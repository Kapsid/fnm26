// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Persian (`fa`).
class AppLocalizationsFa extends AppLocalizations {
  AppLocalizationsFa([String locale = 'fa']) : super(locale);

  @override
  String get matchPreviewTitle => 'پیش‌نمایش بازی';

  @override
  String get matchKickOff => 'شروع بازی';

  @override
  String get matchTactics => 'تاکتیک';

  @override
  String get matchYourXi => 'ترکیب اصلی شما';

  @override
  String get matchHeadToHead => 'رودررو';

  @override
  String matchCouldNotLoad(String error) {
    return 'بارگذاری بازی ممکن نشد.\n$error';
  }

  @override
  String get matchNoUpcoming => 'بازی پیش رو ندارید.';

  @override
  String get matchUnknownNation => 'نامشخص';

  @override
  String get matchH2hFirstMeeting => 'اولین دیدار تاریخ';

  @override
  String get matchH2hYouLead => 'در رودررو برتری با شماست';

  @override
  String matchH2hOppEdge(String opponent) {
    return 'برتری با $opponent است';
  }

  @override
  String get matchH2hEven => 'کاملاً برابر';

  @override
  String matchH2hMet(int count) {
    return '$count دیدار';
  }

  @override
  String get matchH2hWon => 'برد';

  @override
  String get matchH2hDrawn => 'مساوی';

  @override
  String get matchH2hLost => 'باخت';

  @override
  String get matchDossierTitle => 'گزارش آنالیز حریف';

  @override
  String get matchDossierForm => 'فرم';

  @override
  String get matchDossierNoGames => 'بازی اخیری ندارد';

  @override
  String get matchDossierKeyMen => 'مهره‌های کلیدی';

  @override
  String get matchDossierHowTheyPlay => 'سبک بازی';

  @override
  String matchScoutFormation1(String formation) {
    return 'معمولاً با آرایش $formation به میدان می‌آیند.';
  }

  @override
  String matchScoutFormation2(String formation) {
    return 'آرایش همیشگی‌شان $formation است.';
  }

  @override
  String matchScoutFormation3(String formation) {
    return 'اغلب با چیدمان $formation بازی می‌کنند.';
  }

  @override
  String get matchScoutStrengthPressing =>
      'پرس بالا می‌زنند و دنبال توپ می‌دوند.';

  @override
  String get matchScoutStrengthDirect =>
      'مستقیم بازی می‌کنند و توپ را زود به جلو می‌فرستند.';

  @override
  String get matchScoutStrengthPossession =>
      'توپ را خوب نگه می‌دارند و با حوصله بازی می‌سازند.';

  @override
  String get matchScoutStrengthCounter =>
      'عقب می‌نشینند و با ضدحمله‌های سریع می‌زنند.';

  @override
  String get matchScoutStrengthDeepDefence =>
      'عمیق دفاع می‌کنند و باز کردن قفل دفاعشان سخت است.';

  @override
  String get matchScoutStrengthWide =>
      'زمین را باز می‌کنند و از جناحین حمله می‌کنند.';

  @override
  String get matchScoutStrengthAttacking =>
      'دوست دارند بازی را به حریف تحمیل کنند.';

  @override
  String get matchScoutStrengthQuickForwards =>
      'مهاجمانشان سریع‌اند و عاشق دویدن پشت مدافعان.';

  @override
  String get matchScoutStrengthPassingMidfield =>
      'هافبک‌هایشان پاس‌کاری خوبی دارند.';

  @override
  String get matchScoutStrengthHardRunning =>
      'خط میانی‌شان نفس دارد که تمام بازی بدود.';

  @override
  String get matchScoutStrengthSetPieces => 'در ضربات ایستگاهی خطرناک‌اند.';

  @override
  String get matchScoutStrengthQuickDefence =>
      'خط دفاعی‌شان سریع است و نفوذ به پشتش سخت.';

  @override
  String get matchScoutStrengthNone => 'چیز خاصی در بازی‌شان به چشم نمی‌آید.';

  @override
  String get matchScoutWeakSpaceBehind =>
      'خط دفاعی بالایشان پشت سر فضا می‌گذارد؛ با توپ بلند از بالای سرشان بزنید.';

  @override
  String get matchScoutWeakPressedBuildUp =>
      'پرس بالا می‌تواند بازی‌سازی کندشان را به هم بریزد.';

  @override
  String get matchScoutWeakDeepBlock =>
      'صبور باشید: دفاع عمیقی مثل دفاع آن‌ها را می‌شود باز کرد.';

  @override
  String get matchScoutWeakLongBall =>
      'خط دفاعتان را عقب‌تر بکشید تا توپ‌های بلندشان جایی برای رفتن نداشته باشد.';

  @override
  String get matchScoutWeakSlowDefence =>
      'مدافعانشان سرعت ندارند؛ بازیکن پشت سرشان بفرستید.';

  @override
  String get matchScoutWeakAerial =>
      'در دفاع از ضربات ایستگاهی لرزان به نظر می‌رسند.';

  @override
  String get matchScoutWeakPoorPassing =>
      'هافبک‌هایشان زیر فشار با پاس‌کاری راه فرار پیدا نمی‌کنند.';

  @override
  String get matchScoutWeakTiringMidfield => 'خط میانی‌شان نفس پرس کردن ندارد.';

  @override
  String get matchScoutWeakBluntAttack => 'مهاجمانشان سرعت ندارند.';

  @override
  String get matchScoutApproachTakeTheGame =>
      'مقابل شما انتظار داشته باشید ابتکار عمل را در دست بگیرند.';

  @override
  String get matchScoutApproachEven =>
      'مقابل شما منتظر یک بازی نزدیک و متعادل باشید.';

  @override
  String get matchScoutApproachSitDeep =>
      'مقابل شما انتظار داشته باشید محتاط بازی کنند و دنبال ضدحمله باشند.';

  @override
  String get matchScoutLeaningAttacking => 'از دور تیمی هجومی به نظر می‌رسند.';

  @override
  String get matchScoutLeaningCautious => 'از دور تیمی محتاط به نظر می‌رسند.';

  @override
  String get matchScoutLeaningUnclear =>
      'از دور سخت است بگوییم چطور دوست دارند بازی کنند.';

  @override
  String get matchScoutHireHint =>
      'یک سرپرست استعدادیابی استخدام کنید تا سبک بازی‌شان را بفهمید.';

  @override
  String matchCouldNotContinue(String error) {
    return 'ادامه ممکن نشد: $error';
  }

  @override
  String get matchSkipToFullTime => 'رفتن به پایان بازی';

  @override
  String get matchStatShots => 'شوت';

  @override
  String get matchStatGoals => 'گل';

  @override
  String get matchStatYellowCards => 'زرد';

  @override
  String get matchStatRedCards => 'قرمز';

  @override
  String get matchMomentum => 'جریان بازی';

  @override
  String get matchSwingAtk => 'حمله';

  @override
  String get matchSwingDef => 'دفاع';

  @override
  String ceremonyWorldCupYear(int year) {
    return 'قهرمانی جهان $year';
  }

  @override
  String get ceremonyFinalsAreHere => 'رقابت‌ها از راه رسید';

  @override
  String ceremonyHostedBy(String hosts) {
    return 'میزبان:  $hosts';
  }

  @override
  String get ceremonyHostTbc => 'میزبان هنوز مشخص نشده';

  @override
  String get matchHalfTime => 'بین دو نیمه';

  @override
  String matchHalfTimeScore(int home, int away) {
    return 'نیمه اول $home : $away';
  }

  @override
  String resultAggregate(int home, int away) {
    return 'مجموع $home-$away';
  }

  @override
  String get matchContinue => 'ادامه';

  @override
  String get matchContinuing => 'در حال ادامه…';

  @override
  String matchTacticsWithSubs(int used, int max) {
    return 'تاکتیک · $used/$max تعویض';
  }

  @override
  String matchTiredCount(int count) {
    return 'خسته ×$count';
  }

  @override
  String get matchTacticsLabel => 'تاکتیک';

  @override
  String get teamOverallOverTime => 'امتیاز کلی در طول زمان';

  @override
  String get teamOverall => 'امتیاز کلی';

  @override
  String get teamTalkHeading => 'صحبت با تیم';

  @override
  String get teamTalkPrompt => 'لحن نیمه دوم را تعیین کنید.';

  @override
  String get teamTalkCalmLabel => 'آرامش';

  @override
  String get teamTalkCalmBlurb => 'تیم را آرام کنید. کمی بهبود در همه‌جا.';

  @override
  String get teamTalkEncourageLabel => 'تشویق';

  @override
  String get teamTalkEncourageBlurb => 'بروید جلو و بازی را ببرید.';

  @override
  String get teamTalkDemandMoreLabel => 'بیشتر بخواهید';

  @override
  String get teamTalkDemandMoreBlurb =>
      'همه چیز را بریزید وسط. با قدرت حمله کنید.';

  @override
  String get teamTalkPraiseLabel => 'فشرده بمانید';

  @override
  String get teamTalkPraiseBlurb => 'جمع و جور بمانید و از نتیجه محافظت کنید.';

  @override
  String get teamTalkBelieveLabel => 'باور';

  @override
  String get teamTalkBelieveBlurb =>
      'به خودتان ایمان داشته باشید. تقویت در هر دو سوی زمین.';

  @override
  String get teamTalkFocusLabel => 'هوشیار بمانید';

  @override
  String get teamTalkFocusBlurb => 'تمرکز کامل. بازی را قفل کنید.';

  @override
  String get teamTalkUrgencyLabel => 'عجله کنید';

  @override
  String get teamTalkUrgencyBlurb =>
      'همین حالا دنبالش بروید. همه به جلو، و فضا باز می‌ماند.';

  @override
  String get teamTalkReassureLabel => 'بدون فشار';

  @override
  String get teamTalkReassureBlurb =>
      'اعصابتان را آرام کنید و شکل تیم را حفظ کنید.';

  @override
  String get commonRetry => 'تلاش دوباره';

  @override
  String get commonSomethingWentWrong => 'مشکلی پیش آمد';

  @override
  String get commonCrashBox =>
      'اینجا مشکلی پیش آمد.\nجزئیات در تنظیمات → عیب‌یابی است.';

  @override
  String get hubSimulatingMatchday => 'در حال شبیه‌سازی روز مسابقه…';

  @override
  String hubCouldNotAdvance(String error) {
    return 'جلو بردن جهان ممکن نشد: $error';
  }

  @override
  String get settingsDiagnosticsTitle => 'عیب‌یابی';

  @override
  String get settingsDiagnosticsBlurb =>
      'خطاهای ثبت‌شده روی این دستگاه. چیزی به جایی فرستاده نمی‌شود.';

  @override
  String get settingsContactTitle => 'تماس';

  @override
  String get settingsContactCopied => 'نشانی کپی شد.';

  @override
  String get settingsCommunityTitle => 'جامعه';

  @override
  String get settingsDiscordSubtitle => 'به جامعه بپیوندید';

  @override
  String get settingsLinkCopied => 'پیوند کپی شد.';

  @override
  String get diagnosticsEmpty => 'هیچ خطایی ثبت نشده. هدف همین است.';

  @override
  String get diagnosticsCopy => 'کپی';

  @override
  String get diagnosticsCopied => 'گزارش در کلیپ‌بورد کپی شد.';

  @override
  String get diagnosticsClear => 'پاک کردن';

  @override
  String get navHub => 'مرکز';

  @override
  String get navSquad => 'تیم';

  @override
  String get navStandings => 'جدول';

  @override
  String get navCareers => 'دوران من';

  @override
  String get settingsTitle => 'تنظیمات';

  @override
  String get settingsSoundHapticsTitle => 'صدا و لرزش';

  @override
  String get settingsSoundHapticsBlurb =>
      'لرزش و یک صدای کوتاه هنگام گل، شروع و پایان بازی.';

  @override
  String get settingsLanguageTitle => 'زبان';

  @override
  String get settingsLanguageBlurb =>
      'زبان برنامه را انتخاب کنید یا از زبان دستگاه پیروی کنید.';

  @override
  String get settingsLanguageSystem => 'سیستم';

  @override
  String get settingsTextSizeTitle => 'اندازه متن';

  @override
  String get settingsTextSizeBlurb =>
      'اگر خواندن سخت است، متن را بزرگ‌تر کنید.';

  @override
  String get settingsTextSizeNormal => 'معمولی';

  @override
  String get settingsTextSizeLarge => 'بزرگ';

  @override
  String get settingsTextSizeLarger => 'بزرگ‌تر';

  @override
  String get settingsDateFormatTitle => 'قالب تاریخ';

  @override
  String get settingsDateFormatBlurb => 'روز یا ماه، کدام اول بیاید.';

  @override
  String get settingsDateFormatAutomatic => 'خودکار';

  @override
  String get settingsDateFormatDayMonth => 'روز/ماه';

  @override
  String get settingsDateFormatMonthDay => 'ماه/روز';

  @override
  String get settingsDrawStyleTitle => 'سبک قرعه‌کشی';

  @override
  String get settingsDrawStyleBlurb => 'نحوه نمایش قرعه‌کشی مسابقات نهایی.';

  @override
  String get settingsDrawStyleAnimated => 'متحرک';

  @override
  String get settingsDrawStyleClassic => 'کلاسیک';

  @override
  String get matchPreviewAllMeetings => 'همه دیدارها';

  @override
  String get recordsMeetings => 'دیدارها';

  @override
  String get recordsResultWon => 'برد';

  @override
  String get recordsResultDrawn => 'مساوی';

  @override
  String get recordsResultLost => 'باخت';

  @override
  String get recordsLegends => 'اسطوره‌ها';

  @override
  String get recordsAllTimeXi => 'تیم منتخب تاریخ';

  @override
  String get recordsHallOfFame => 'تالار مشاهیر';

  @override
  String get recordsAllTimeWorld => 'رکوردهای تاریخ جهان';

  @override
  String get recordsAllTimeTopScorers => 'بهترین گلزنان تاریخ';

  @override
  String get recordsMostCapped => 'بیشترین بازی ملی';

  @override
  String get recordsMostWcStarts => 'بیشترین بازی در قهرمانی جهان';

  @override
  String get recordsMostTournaments => 'بیشترین حضور در تورنمنت‌ها';

  @override
  String get recordsRecordBook => 'کتاب رکوردها';

  @override
  String get recordsHeadToHead => 'رودررو';

  @override
  String get recordsFiercestRival => 'سرسخت‌ترین رقیب';

  @override
  String get recordsMostCaps => 'بیشترین بازی ملی';

  @override
  String get recordsTopScorers => 'برترین گلزنان';

  @override
  String get recordsMostAssists => 'بیشترین پاس گل';

  @override
  String get recordsYourRecord => 'کارنامه شما';

  @override
  String get callUpHome => 'خانه';

  @override
  String get callUpAway => 'خارج';

  @override
  String get recordsHome => 'میزبان';

  @override
  String get recordsAway => 'میهمان';

  @override
  String get recordsActive => 'فعال';

  @override
  String get recordsStillActive => 'هنوز فعال';

  @override
  String get recordsAvg => 'میانگین';

  @override
  String get recordsSelect => 'انتخاب';

  @override
  String get recordsVs => 'مقابل';

  @override
  String get recordsDraws => 'مساوی';

  @override
  String get recordsGoalsLabel => 'گل';

  @override
  String get recordsBestFinish => 'بهترین نتیجه';

  @override
  String get recordsNoFinalsYet => 'هنوز در مرحله نهایی حاضر نشده';

  @override
  String get recordsLongestUnbeaten => 'طولانی‌ترین شکست‌ناپذیری';

  @override
  String get recordsBiggestWin => 'بزرگ‌ترین برد';

  @override
  String get recordsTileMatches => 'بازی‌ها';

  @override
  String get recordsTileWins => 'بردها';

  @override
  String get recordsTileTrophies => 'جام‌ها';

  @override
  String recordsWinSharePercent(String pct) {
    return '$pct%';
  }

  @override
  String recordsTrophyLatest(String competition, String year) {
    return '$competition $year';
  }

  @override
  String get recordsNoTrophiesYet => 'هنوز هیچ';

  @override
  String get recordsBiggestDefeat => 'سنگین‌ترین شکست';

  @override
  String get recordsRecordHolders => 'رکورددارها';

  @override
  String get recordsMostCleanSheets => 'بیشترین کلین‌شیت';

  @override
  String get recordsSeeAllMeetings => 'دیدن همه دیدارها';

  @override
  String get recordsSaveNotFound => 'ذخیره پیدا نشد.';

  @override
  String get recordsNoMatches => 'موردی یافت نشد.';

  @override
  String get recordsSearchPlayerOrNation => 'جستجوی بازیکن یا کشور';

  @override
  String get recordsSearchNation => 'جستجوی کشور';

  @override
  String get recordsPickTwoDifferent => 'دو کشور متفاوت انتخاب کنید.';

  @override
  String get recordsPlayToBuildRecord =>
      'چند بازی انجام دهید تا کارنامه‌تان مقابل هر حریف اینجا شکل بگیرد.';

  @override
  String get recordsTapOpponent => 'برای جزئیات کامل روی یک حریف بزنید.';

  @override
  String get recordsEdgeUpperHand => 'دست بالا با شماست';

  @override
  String get recordsEdgeTheirNumber => 'آن‌ها حریف شما هستند';

  @override
  String get recordsEdgeEven => 'کاملاً برابر';

  @override
  String get recordsAllTimeWorldSubtitle =>
      'گلزنان و پربازی‌ترین‌های جهان، همه کشورها';

  @override
  String get recordsHeadToHeadSubtitle =>
      'کارنامه تاریخی هر دو کشوری را مقایسه کنید';

  @override
  String get recordsLegendsSubtitle => 'تیم منتخب تاریخ و تالار مشاهیر';

  @override
  String get recordsUnitGoals => 'گل';

  @override
  String get recordsUnitCaps => 'بازی';

  @override
  String get recordsUnitStarts => 'بازی';

  @override
  String get recordsUnitCups => 'دوره';

  @override
  String get recordsUnitAssists => 'پاس گل';

  @override
  String recordsCapsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count بازی ملی',
      one: '1 بازی ملی',
    );
    return '$_temp0';
  }

  @override
  String recordsGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count گل',
      one: '1 گل',
    );
    return '$_temp0';
  }

  @override
  String recordsAssistsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count پاس گل',
      one: '1 پاس گل',
    );
    return '$_temp0';
  }

  @override
  String recordsMotmCount(int count) {
    return '$count بهترین بازیکن زمین';
  }

  @override
  String recordsMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count بازی',
      one: '1 بازی',
    );
    return '$_temp0';
  }

  @override
  String recordsMeetingsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count دیدار',
      one: '1 دیدار',
    );
    return '$_temp0';
  }

  @override
  String recordsCodeWins(String code) {
    return 'برد $code';
  }

  @override
  String recordsMeetingsWdl(int meetings, int wins, int draws, int losses) {
    String _temp0 = intl.Intl.pluralLogic(
      meetings,
      locale: localeName,
      other: '$meetings دیدار',
      one: '1 دیدار',
    );
    return '$_temp0 · $wins برد $draws مساوی $losses باخت';
  }

  @override
  String recordsWdl(int wins, int draws, int losses) {
    return '$wins برد $draws مساوی $losses باخت';
  }

  @override
  String recordsRivalLine(int meetings, String record, String edge) {
    String _temp0 = intl.Intl.pluralLogic(
      meetings,
      locale: localeName,
      other: '$meetings دیدار',
      one: '1 دیدار',
    );
    return '$_temp0 · $record · $edge';
  }

  @override
  String recordsNeverMet(String a, String b) {
    return '$a و $b در این ذخیره هرگز با هم روبه‌رو نشده‌اند.';
  }

  @override
  String tacticsSentOffNote(String names) {
    return '$names اخراج شد. جایگزینی نیست، پس با یک نفر کمتر بازی می‌کنید.';
  }

  @override
  String tacticsNeedFitPlayers(int required, int have) {
    return '$required بازیکن آماده لازم است ($have آماده)';
  }

  @override
  String tacticsMissesOfCamp(int missed, int total) {
    return 'غیبت $missed/$total';
  }

  @override
  String get tacticsOutForWholeCamp => 'کل این اردو را از دست می‌دهد';

  @override
  String get rankingCentreOnMe => 'تمرکز روی کشور من';

  @override
  String get recordsAfterExtraTime => 'وقت اضافه';

  @override
  String recordsOnPenalties(int a, int b) {
    return 'پنالتی $a–$b';
  }

  @override
  String recordsVersus(String a, String b) {
    return '$a مقابل $b';
  }

  @override
  String recordsPlayedScore(int played, int gf, int ga) {
    return '$played بازی · $gf–$ga';
  }

  @override
  String recordsBiggestWinValue(int gf, int ga, String opp) {
    return '$gf–$ga مقابل $opp';
  }

  @override
  String recordsCouldNotLoad(String error) {
    return 'بارگذاری ممکن نشد.\n$error';
  }

  @override
  String recordsCouldNotLoadLegends(String error) {
    return 'بارگذاری اسطوره‌ها ممکن نشد.\n$error';
  }

  @override
  String recordsCouldNotLoadRecords(String error) {
    return 'بارگذاری رکوردها ممکن نشد.\n$error';
  }

  @override
  String recordsCouldNotLoadNations(String error) {
    return 'بارگذاری کشورها ممکن نشد.\n$error';
  }

  @override
  String recordsCouldNotLoadYourRecord(String error) {
    return 'بارگذاری کارنامه شما ممکن نشد.\n$error';
  }

  @override
  String recordsCouldNotLoadRecord(String error) {
    return 'بارگذاری کارنامه ممکن نشد.\n$error';
  }

  @override
  String recordsNoLegends(String nation) {
    return 'هنوز اسطوره‌ای نیست. چند دوره بازی کنید تا بزرگان $nation اینجا ظاهر شوند.';
  }

  @override
  String recordsGreatestSide(String nation) {
    return 'بهترین تیمی که $nation می‌تواند به میدان بفرستد.';
  }

  @override
  String get recordsAllTimeXiSubtitle => 'تیم منتخب تاریخ';

  @override
  String get recordsNoWorldHistory =>
      'جهان هنوز تاریخی ندارد. چند دوره بازی کنید تا بزرگان تاریخ اینجا ظاهر شوند.';

  @override
  String recordsPlayToWriteHistory(String nation) {
    return 'چند بازی انجام دهید تا نوشتن تاریخ $nation آغاز شود.';
  }

  @override
  String get tacticsLineGk => 'دروازه';

  @override
  String get tacticsLineDef => 'دفاع';

  @override
  String get tacticsLineMid => 'هافبک';

  @override
  String get tacticsLineFwd => 'حمله';

  @override
  String get tacticsGoalkeepers => 'دروازه‌بانان';

  @override
  String get tacticsDefenders => 'مدافعان';

  @override
  String get tacticsMidfielders => 'هافبک‌ها';

  @override
  String get tacticsForwards => 'مهاجمان';

  @override
  String get tacticsCallUpsTitle => 'دعوت‌شدگان';

  @override
  String tacticsPickAtLeastPlayers(int min) {
    return 'دست‌کم $min بازیکن انتخاب کنید.';
  }

  @override
  String tacticsCouldNotLoadSquad(String error) {
    return 'بارگذاری تیم ممکن نشد.\n$error';
  }

  @override
  String get tacticsNoSquad => 'تیمی وجود ندارد.';

  @override
  String tacticsSquadCount(int count, int max) {
    return 'تیم · $count/$max';
  }

  @override
  String tacticsMinMax(int min, int max) {
    return 'حداقل $min · حداکثر $max';
  }

  @override
  String get tacticsBestQuality => 'بهترین کیفیت';

  @override
  String get tacticsPreviousSquad => 'تیم قبلی';

  @override
  String get tacticsSquadLockedBack => 'بازگشت (تیم قفل است)';

  @override
  String get tacticsConfirmSquad => 'تأیید تیم';

  @override
  String tacticsSquadFullMax(int max) {
    return 'تیم کامل است (حداکثر $max)';
  }

  @override
  String get tacticsSquadLocked => 'تیم قفل شد';

  @override
  String get tacticsNominationOpen =>
      'مهلت معرفی باز است. تیمتان را انتخاب کنید';

  @override
  String get tacticsSquadFixedBlurb =>
      'این تیم برای بازی‌های زیر ثابت است. پیش از مهلت معرفی بعدی دوباره انتخاب کنید.';

  @override
  String get tacticsSquadWillPlayBlurb =>
      'این تیم بازی‌های زیر را انجام خواهد داد.';

  @override
  String get tacticsUnknown => 'نامشخص';

  @override
  String tacticsAgeValue(int age, String value) {
    return 'سن $age · $value';
  }

  @override
  String get tacticsFatigueExhausted => 'از پا افتاده';

  @override
  String get tacticsFatigueTired => 'خسته';

  @override
  String get tacticsFatigueMatchLegs => 'خستگی بازی';

  @override
  String tacticsTooManySubs(int max) {
    return 'تعویض بیش از حد (حداکثر $max).';
  }

  @override
  String tacticsMinuteTitle(int minute) {
    return 'تاکتیک · دقیقه $minute';
  }

  @override
  String get tacticsApply => 'اعمال';

  @override
  String get tacticsTabLineupSubs => 'ترکیب و تعویض‌ها';

  @override
  String get tacticsTabTactics => 'تاکتیک';

  @override
  String get squadLineKeepers => 'دروازه‌بانان';

  @override
  String get squadLineDefenders => 'دفاع';

  @override
  String get squadLineMidfielders => 'خط میانی';

  @override
  String get squadLineForwards => 'حمله';

  @override
  String get squadStatXiRating => 'امتیاز ترکیب';

  @override
  String get squadStatAvgAge => 'میانگین سنی';

  @override
  String get squadStatSize => 'تیم';

  @override
  String get squadStatUnavailable => 'غایب';

  @override
  String get squadDepthTitle => 'عمق هر خط';

  @override
  String squadAgeShort(int age) {
    return '$age سال';
  }

  @override
  String get tacticsTabOtherPositions => 'پست‌های دیگر';

  @override
  String get tacticsOutOfPositionNote => 'اینجا خارج از پست است';

  @override
  String get tacticsNobodyElse => 'کس دیگری برای امتحان اینجا نیست.';

  @override
  String get tacticsPickSomebodyFirst =>
      'انتخاب کنید چه کسی بیرون برود تا بقیه نیمکت اینجا ظاهر شوند، با امتیازی که در این پست می‌گیرند.';

  @override
  String get tacticsTabSuitable => 'مناسب';

  @override
  String get tacticsTabOnPitch => 'داخل زمین';

  @override
  String tacticsSectionSuitable(int count) {
    return 'مناسب · $count';
  }

  @override
  String get tacticsNobodySuits =>
      'هیچ‌کس روی نیمکت ذاتاً مناسب این پست نیست، پس همه را می‌بینید.';

  @override
  String tacticsSectionOnPitch(int count, int max) {
    return 'داخل زمین · $count/$max';
  }

  @override
  String tacticsSectionAvailable(int count) {
    return 'در دسترس · $count';
  }

  @override
  String get tacticsRowStarted => 'فیکس';

  @override
  String tacticsRowCameOn(int minute) {
    return 'ورود در دقیقه $minute';
  }

  @override
  String get tacticsRowSubstitute => 'تعویضی';

  @override
  String get tacticsEnergyLabel => 'انرژی';

  @override
  String tacticsPickReplacementFor(String name) {
    return 'جانشین $name را انتخاب کنید، یا برای لغو دوباره روی او بزنید.';
  }

  @override
  String get tacticsSlotLostToRedCard =>
      'کارت قرمز این جایگاه را از شما گرفت. یک هم‌تیمی را اینجا بکشید تا جای خالی جابه‌جا شود.';

  @override
  String get tacticsSentOffShort => 'اخراج';

  @override
  String get tacticsFullBackLeft => 'دفاع چپ';

  @override
  String get tacticsFullBackRight => 'دفاع راست';

  @override
  String get tacticsFullBackUp => 'بالا بیا';

  @override
  String get tacticsFullBackDown => 'عقب بمان';

  @override
  String get tacticsFullBackOff => 'بدون دستور';

  @override
  String tacticsFullBackSemantics(String side, String state) {
    return 'پیکان $side: $state';
  }

  @override
  String tacticsSubsUsed(int used, int max) {
    return 'تعویض‌ها · $used/$max';
  }

  @override
  String get tacticsNoSubs => 'بازیکن ذخیره‌ای در دسترس نیست.';

  @override
  String get tacticsChooseShape => 'یک آرایش انتخاب کنید';

  @override
  String get tacticsFormation => 'آرایش';

  @override
  String get tacticsInstructions => 'دستورها';

  @override
  String get tacticsDrilling => 'تمرین‌شدگی';

  @override
  String get tacticsDrillingUnplayed => 'بازی‌نشده';

  @override
  String get tacticsDrillingNew => 'تازه';

  @override
  String get tacticsDrillingSettling => 'در حال جاافتادن';

  @override
  String get tacticsDrillingDrilled => 'جاافتاده';

  @override
  String get tacticsInstrMentality => 'رویکرد';

  @override
  String get tacticsInstrDefensive => 'دفاعی';

  @override
  String get tacticsInstrAttacking => 'هجومی';

  @override
  String get tacticsInstrPressing => 'پرس';

  @override
  String get tacticsInstrLowBlock => 'دفاع عمیق';

  @override
  String get tacticsInstrHighPress => 'پرس بالا';

  @override
  String get tacticsInstrTempo => 'ریتم';

  @override
  String get tacticsInstrPatient => 'صبورانه';

  @override
  String get tacticsInstrFast => 'سریع';

  @override
  String get tacticsInstrWidth => 'عرض';

  @override
  String get tacticsInstrNarrow => 'بسته';

  @override
  String get tacticsInstrWide => 'باز';

  @override
  String get tacticsInstrDefLine => 'خط دفاع';

  @override
  String get tacticsInstrDefensiveLine => 'خط دفاعی';

  @override
  String get tacticsInstrDeep => 'عقب';

  @override
  String get tacticsInstrHigh => 'بالا';

  @override
  String get tacticsInstrDirectness => 'مستقیم‌بودن';

  @override
  String get tacticsInstrPossession => 'مالکیت';

  @override
  String get tacticsInstrDirect => 'مستقیم';

  @override
  String get tacticsPickGoalkeeper => 'انتخاب دروازه‌بان';

  @override
  String get tacticsPickLeftBack => 'انتخاب دفاع چپ';

  @override
  String get tacticsPickCentreBack => 'انتخاب مدافع میانی';

  @override
  String get tacticsPickRightBack => 'انتخاب دفاع راست';

  @override
  String get tacticsPickDefensiveMid => 'انتخاب هافبک دفاعی';

  @override
  String get tacticsPickCentralMid => 'انتخاب هافبک میانی';

  @override
  String get tacticsPickAttackingMid => 'انتخاب هافبک هجومی';

  @override
  String get tacticsPickLeftMid => 'انتخاب هافبک چپ';

  @override
  String get tacticsPickRightMid => 'انتخاب هافبک راست';

  @override
  String get tacticsPickLeftWing => 'انتخاب وینگر چپ';

  @override
  String get tacticsPickRightWing => 'انتخاب وینگر راست';

  @override
  String get tacticsPickStriker => 'انتخاب مهاجم';

  @override
  String tacticsRoleOutOfPosition(String role) {
    return '$role · خارج از پست';
  }

  @override
  String tacticsAgeOnly(int age) {
    return 'سن $age';
  }

  @override
  String tacticsRoleAge(String role, int age) {
    return '$role · سن $age';
  }

  @override
  String get tacticsOn => 'در زمین';

  @override
  String get tacticsSquad => 'تیم';

  @override
  String get tacticsTabLineup => 'ترکیب';

  @override
  String get tacticsTabInstructions => 'دستورها';

  @override
  String get tacticsTabRoles => 'نقش‌ها';

  @override
  String get tacticsTabSetPieces => 'ضربات ایستگاهی';

  @override
  String get tacticsTooltipCallUps => 'دعوت‌ها';

  @override
  String get tacticsTooltipPresets => 'تاکتیک‌های ذخیره‌شده';

  @override
  String get tacticsTooltipInstructions => 'دستورها';

  @override
  String get tacticsNoTacticSet => 'تاکتیکی تعیین نشده.';

  @override
  String tacticsReplaceStarters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'جایگزینی $count بازیکن ترکیب',
      one: 'جایگزینی $count بازیکن ترکیب',
    );
    return '$_temp0';
  }

  @override
  String tacticsPlayerOut(String name, String reason) {
    return '$name: $reason';
  }

  @override
  String get tacticsOut => 'غایب';

  @override
  String get tacticsTapSpotReplace =>
      'روی جایگاهش در زمین بزنید تا جانشین انتخاب کنید.';

  @override
  String get tacticsPlayerRoles => 'نقش بازیکنان';

  @override
  String get tacticsRolesBlurb =>
      'به هر بازیکن وظیفه بدهید: گلزن کمین‌گر، بازی‌ساز، مهاجم هدف. مشخص می‌کند چه کسی گل می‌زند و چه کسی موقعیت می‌سازد.';

  @override
  String get tacticsSetPieceTakers => 'زنندگان ضربات ایستگاهی';

  @override
  String get tacticsSetPieceBlurb =>
      'چه کسی پنالتی و ضربات ایستگاهی را بزند، یا به مناسب‌ترین بازیکن بسپارید.';

  @override
  String get tacticsTakerAuto => 'خودکار';

  @override
  String get tacticsTakerQuickPick => 'بهترین زنندگان';

  @override
  String get tacticsPenalties => 'پنالتی';

  @override
  String get tacticsCorners => 'کرنر';

  @override
  String get tacticsFreeKicks => 'ضربه آزاد';

  @override
  String get tacticsThrowIns => 'پرتاب اوت';

  @override
  String get tacticsThrowInStyle => 'سبک پرتاب اوت';

  @override
  String get tacticsThrowInLong => 'اوت بلند';

  @override
  String get tacticsThrowInNeutral => 'معمولی';

  @override
  String get tacticsThrowInDefensive => 'اوت مطمئن';

  @override
  String get tacticsThrowInLongBlurb =>
      'اوت‌های نزدیک محوطه به داخل محوطه پرتاب می‌شوند. کمی خطر بیشتر، و با یک پرتاب‌کننده قوی و مهاجمان بلندقد بیشتر، ولی توپ کمی بیشتر از دست می‌رود.';

  @override
  String get tacticsThrowInNeutralBlurb =>
      'اوت‌ها بنا به جریان بازی زده می‌شوند. چیزی تغییر نمی‌کند.';

  @override
  String get tacticsThrowInDefensiveBlurb =>
      'همه اوت‌ها کوتاه و مطمئن. توپ کمتری برای ضدحمله حریف از دست می‌رود، و کمی موقعیت کمتر ساخته می‌شود.';

  @override
  String get matchGoalLongThrow => 'اوت بلند';

  @override
  String get tacticsSkillFin => 'ضربه';

  @override
  String get tacticsSkillPas => 'پاس';

  @override
  String get roleFitGood => 'تناسب خوب';

  @override
  String get roleFitFair => 'تناسب متوسط';

  @override
  String get roleFitPoor => 'تناسب ضعیف';

  @override
  String get arrowNone => 'حفظ موقعیت';

  @override
  String get arrowForward => 'بالا برو';

  @override
  String get arrowBack => 'عقب‌تر بایست';

  @override
  String get arrowInside => 'به داخل بیا';

  @override
  String get arrowOutside => 'باز بمان';

  @override
  String get arrowForwardInside => 'جلو و داخل';

  @override
  String get arrowForwardOutside => 'جلو و باز';

  @override
  String get tacticsRunLegendRole => 'حرکت طبیعی نقش';

  @override
  String get tacticsRunLegendManual => 'دستور شما';

  @override
  String get tacticsSheetPost => 'پست';

  @override
  String get tacticsSheetAdvanced => 'پیشرفته';

  @override
  String get tacticsSheetAutoPick => 'اکنون خودکار می‌زند';

  @override
  String get tacticsSheetFresh => 'شاداب';

  @override
  String get tacticsSheetFitHere => 'در این پست';

  @override
  String tacticsSheetFitSemantics(int dots) {
    return 'تناسب با این پست: $dots از 5';
  }

  @override
  String get tacticsSheetSwap => 'تعویض';

  @override
  String get tacticsSubBoxDetails => 'پست، نقش و حرکت';

  @override
  String get tacticsSheetProfile => 'پروفایل';

  @override
  String get tacticsSheetRecommended => 'پیشنهادی';

  @override
  String get tacticsSheetRunHint =>
      'برای پیکان خودتان روی یک جهت بزنید. مرکز، حرکت نقش را برمی‌گرداند.';

  @override
  String get tacticsPostDm => 'جلوی خط دفاع می‌ایستد و از آن محافظت می‌کند.';

  @override
  String get tacticsPostCm =>
      'دفاع و حمله را به هم وصل می‌کند و در هر دو کار می‌کند.';

  @override
  String get tacticsPostAm => 'بین خطوط، پشت مهاجمان بازی می‌کند.';

  @override
  String get tacticsPostWideMid =>
      'عقب‌تر و بازتر، به مدافع کناری‌اش کمک می‌کند.';

  @override
  String get tacticsPostWinger => 'بالاتر، با مدافع کناری حریف درگیر می‌شود.';

  @override
  String get tacticsPostSt => 'نوک حمله است و موقعیت‌ها را تمام می‌کند.';

  @override
  String get tacticsPitchHint =>
      'روی بازیکن بزنید تا پست، نقش و حرکتش را تعیین کنید. نگه دارید و بکشید تا جابه‌جایش کنید.';

  @override
  String get tacticsSubHint =>
      'روی بازیکن بزنید تا تنظیمش کنید یا عوضش کنید. یک ذخیره را نگه دارید و رویش بکشید.';

  @override
  String get tacticsLegendTooltip => 'راهنمای زمین';

  @override
  String get tacticsLegendRoleTag => 'نشان کوچک روی هر بازیکن، نقش اوست.';

  @override
  String get tacticsPlanRoleHeading => 'نقش';

  @override
  String get tacticsPlanMovementHeading => 'حرکت';

  @override
  String get tacticsKeeperNoRun => 'دروازه‌بان حرکتی برای تعیین ندارد.';

  @override
  String get tacticsPenaltyTaker => 'پنالتی‌زن';

  @override
  String get tacticsAutomatic => 'خودکار';

  @override
  String get tacticsLetBestSuited => 'بگذارید مناسب‌ترین بازیکن بزند.';

  @override
  String get tacticsInXi => 'در ترکیب';

  @override
  String get tacticsTeamInstructions => 'دستورهای تیمی';

  @override
  String get tacticsTeamInstructionsBlurb =>
      'تعیین کنید تیمتان چطور بازی کند. هر درجه کل تیم را کمی جابه‌جا می‌کند.';

  @override
  String tacticsSavedPreset(String name) {
    return '«$name» ذخیره شد';
  }

  @override
  String tacticsAppliedPreset(String name) {
    return '«$name» اعمال شد';
  }

  @override
  String get tacticsTacticPresets => 'تاکتیک‌های ذخیره‌شده';

  @override
  String get tacticsPresetsBlurb =>
      'این آرایش را به‌عنوان سبکی قابل استفاده دوباره ذخیره کنید، یا یکی از ذخیره‌های قبلی را اعمال کنید.';

  @override
  String get tacticsSaveCurrentTactic => 'ذخیره تاکتیک فعلی';

  @override
  String tacticsCouldNotLoadPresets(String error) {
    return 'بارگذاری تاکتیک‌های ذخیره‌شده ممکن نشد.\n$error';
  }

  @override
  String get tacticsNoPresetsYet =>
      'هنوز تاکتیکی ذخیره نشده. روی «ذخیره تاکتیک فعلی» بزنید تا این چیدمان را به‌عنوان یک سبک نگه دارید.';

  @override
  String get tacticsNameThisTactic => 'نام این تاکتیک';

  @override
  String get tacticsNameHint => 'مثلاً پرس بالا 4-3-3';

  @override
  String get tacticsCancel => 'انصراف';

  @override
  String get tacticsSave => 'ذخیره';

  @override
  String get tacticsHoldDragSub =>
      'یک ذخیره را نگه دارید و روی بازیکنی بکشید تا وارد زمین شود.';

  @override
  String get hubContinue => 'ادامه';

  @override
  String get hubBrackets => 'جدول حذفی';

  @override
  String hubCouldNotLoad(String error) {
    return 'بارگذاری ممکن نشد.\n$error';
  }

  @override
  String hubCouldNotLoadFinances(String error) {
    return 'بارگذاری امور مالی ممکن نشد.\n$error';
  }

  @override
  String hubCouldNotLoadSave(String error) {
    return 'بارگذاری ذخیره ممکن نشد.\n$error';
  }

  @override
  String get hubSaveNotFound => 'ذخیره پیدا نشد.';

  @override
  String get hubUnknown => 'نامشخص';

  @override
  String hubWorldChampionsYear(int year) {
    return 'قهرمانان جهان $year';
  }

  @override
  String get hubCycleComplete => 'این دوره به پایان رسید.';

  @override
  String hubReviewTitle(int from, int to) {
    return 'مرور دوره $from–$to';
  }

  @override
  String get hubReviewEyebrow => 'چهار سال شما';

  @override
  String get hubReviewTournaments => 'تورنمنت‌ها';

  @override
  String get hubReviewPlayers => 'بازیکنان';

  @override
  String get hubReviewMostCaps => 'بیشترین حضور';

  @override
  String get hubReviewBestRated => 'بهترین میانگین نمره';

  @override
  String hubReviewDebutants(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count بازیکن اولین بازی ملی‌شان را انجام دادند',
      one: '$count بازیکن اولین بازی ملی‌اش را انجام داد',
    );
    return '$_temp0';
  }

  @override
  String hubReviewRankMove(int from, int to) {
    return 'از رتبه $from به $to';
  }

  @override
  String hubReviewObjectives(int met, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$met از $total هدف هیئت‌مدیره محقق شد',
      one: '$met از $total هدف هیئت‌مدیره محقق شد',
    );
    return '$_temp0';
  }

  @override
  String get hubReviewNoMatches => 'در این دوره بازی‌ای انجام نشد.';

  @override
  String get hubYourJob => 'شغل شما';

  @override
  String get hubStayProject => 'بمانید و پروژه‌تان را ادامه دهید';

  @override
  String get hubChooseNextJob => 'شغل بعدی‌تان را انتخاب کنید';

  @override
  String get hubOffersOnTable => 'پیشنهادهای روی میز';

  @override
  String hubOfferSubtitle(String tier, int position) {
    return '$tier · رتبه $position جهان';
  }

  @override
  String hubContinueWith(String nation) {
    return 'ادامه با $nation';
  }

  @override
  String get hubYourNation => 'کشور شما';

  @override
  String get hubTakeTheJob => 'قبول شغل';

  @override
  String get hubFederationFinances => 'امور مالی فدراسیون';

  @override
  String get hubBudgetIntro =>
      'اولین کار شما در دوره بعد، تعیین بودجه فدراسیون و تقسیم آن میان بخش‌هاست.';

  @override
  String get hubStarting => 'در حال شروع…';

  @override
  String get hubBeginNextCycle => 'شروع دوره بعد';

  @override
  String get hubContinueCareer => 'ادامه دوران مربیگری';

  @override
  String get hubBackToSaves => 'بازگشت به ذخیره‌ها';

  @override
  String get hubOpeningBalance => 'موجودی اولیه';

  @override
  String get hubCentralFunding => 'بودجه مرکزی';

  @override
  String get hubPrizeMoney => 'جوایز نقدی';

  @override
  String get hubCommercialReturn => 'درآمد تجاری';

  @override
  String get hubAvailableToInvest => 'قابل سرمایه‌گذاری';

  @override
  String hubReputation(String label, int rep) {
    return 'اعتبار: $label ($rep)';
  }

  @override
  String get hubNationalHero => 'قهرمان ملی';

  @override
  String get hubFinal => 'فینال';

  @override
  String get hubStageRoundOf32 => 'یک‌شانزدهم نهایی';

  @override
  String get hubStageThirdPlace => 'رده‌بندی';

  @override
  String get hubEventAdvanceWorld => 'جلو بردن جهان';

  @override
  String hubEventStartCycle(int year) {
    return 'شروع دوره $year';
  }

  @override
  String hubEventWorldChampions(String nation) {
    return '$nation قهرمان جهان شد';
  }

  @override
  String get hubEventSetBudget => 'بودجه فدراسیون را تعیین کنید';

  @override
  String get hubEventSetBudgetSub =>
      'پیش از شروع فصل، بودجه این دوره را تقسیم کنید';

  @override
  String get hubEventNaturalization => 'بررسی پیشنهاد تابعیت';

  @override
  String get hubEventNaturalizationSub =>
      'یک بازیکن خارجی می‌خواهد برای شما بازی کند';

  @override
  String get hubEventCampaignVerdict => 'ماموریت تمام شد: نتیجه را ببینید';

  @override
  String get hubEventCampaignComplete => 'ماموریت کامل شد';

  @override
  String get hubEventIntercontinentalPlayoff => 'پلی‌آف بین‌قاره‌ای';

  @override
  String get hubEventWatchWcDraw => 'تماشای قرعه‌کشی قهرمانی جهان';

  @override
  String get hubEventWorldCupHere => 'قهرمانی جهان از راه رسید';

  @override
  String get hubEventWatchFinalsDraw => 'تماشای قرعه‌کشی مرحله نهایی';

  @override
  String get hubEventFinalsHere => 'مرحله نهایی از راه رسید';

  @override
  String hubEventRegionalCupHere(String cup) {
    return '$cup آغاز می‌شود';
  }

  @override
  String get hubEventPlayWcRound => 'انجام دور بعد قهرمانی جهان';

  @override
  String hubEventPlayCupMatch(String cup) {
    return 'انجام بازی بعدی $cup';
  }

  @override
  String get hubEventPlayNationsCupMatch => 'انجام بازی بعدی جام ملت‌ها';

  @override
  String get hubEventWatchNationsCupDraw => 'تماشای قرعه‌کشی جام ملت‌ها';

  @override
  String get hubEventWatchHostSelection => 'تماشای انتخاب میزبان';

  @override
  String get hubEventWatchQualifyingDraw => 'تماشای قرعه‌کشی مقدماتی';

  @override
  String get hubEventWatchWcHostSelection =>
      'تماشای انتخاب میزبان قهرمانی جهان';

  @override
  String get hubEventWatchWcQualifyingDraw =>
      'تماشای قرعه‌کشی مقدماتی قهرمانی جهان';

  @override
  String get hubEventArrangeFriendlies => 'برنامه‌ریزی بازی‌های دوستانه';

  @override
  String hubEventFriendliesSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'هنوز $count پنجره بازی دوستانه‌تان را پر نکرده‌اید',
      one: 'هنوز پنجره بازی دوستانه‌تان را پر نکرده‌اید',
    );
    return '$_temp0';
  }

  @override
  String get hubEventReshapeXi => 'ترکیب اصلی‌تان را بازسازی کنید';

  @override
  String hubEventReshapeOutSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count نفر از ترکیب اصلی غایب‌اند (محروم یا مصدوم). جانشین‌هایشان را انتخاب کنید',
      one:
          '1 نفر از ترکیب اصلی غایب است (محروم یا مصدوم). جانشینش را انتخاب کنید',
    );
    return '$_temp0';
  }

  @override
  String hubEventReshapeShortSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ترکیب اصلی ناقص است. جاهای خالی را پر کنید',
      one: 'ترکیب اصلی ناقص است. جای خالی را پر کنید',
    );
    return '$_temp0';
  }

  @override
  String hubEventPlayOpponent(String opponent) {
    return 'بازی با $opponent';
  }

  @override
  String get hubEventContinentalFinalsFallback => 'مرحله نهایی قاره‌ای';

  @override
  String get hubCallUpFriendlies =>
      'تیمتان را برای بازی‌های دوستانه معرفی کنید';

  @override
  String get hubCallUpRequalify => 'تیم مقدماتی‌تان را دوباره معرفی کنید';

  @override
  String get hubCallUpWorldCup => 'تیم قهرمانی جهان را معرفی کنید';

  @override
  String get hubCallUpFinals => 'تیمتان را برای مرحله نهایی معرفی کنید';

  @override
  String get hubCallUpNationsCup => 'تیم جام ملت‌ها را معرفی کنید';

  @override
  String get hubCallUpQualifying => 'تیم مقدماتی‌تان را معرفی کنید';

  @override
  String get hubCallUpGeneric => 'تیمتان را معرفی کنید';

  @override
  String get hubHost => 'میزبان';

  @override
  String get hubGoldenBoot => 'آقای گل';

  @override
  String hubGoldenBootValue(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals گل',
      one: '1 گل',
    );
    return '$name · $_temp0';
  }

  @override
  String get hubPens => '(پنالتی)';

  @override
  String get hubNationalHub => 'مرکز تیم ملی';

  @override
  String get hubMessages => 'پیام‌ها';

  @override
  String get hubWorldChampions => 'قهرمانان جهان';

  @override
  String get hubViewBracket => 'جدول حذفی ›';

  @override
  String get hubBoardDelighted => 'بسیار خشنود';

  @override
  String get hubBoardPleased => 'راضی';

  @override
  String get hubBoardExpectingMore => 'انتظار بیشتر';

  @override
  String get hubBoardConcerned => 'نگران';

  @override
  String get hubBoardJobAtRisk => 'شغل در خطر';

  @override
  String get boardRemarkNoted =>
      'هیئت‌مدیره نتیجه را ثبت کرد. ارزیابی‌اش از این دوره تغییری نکرده است.';

  @override
  String get boardRemarkEncouraged =>
      'هیئت‌مدیره از نتیجه مقابل حریفی قوی‌تر استقبال می‌کند.';

  @override
  String get boardRemarkExpected =>
      'شکست مقابل حریفی قوی‌تر قابل پیش‌بینی بود. ارزیابی هیئت‌مدیره تغییری نکرده است.';

  @override
  String get boardRemarkConcerned =>
      'هیئت‌مدیره شکست را ثبت کرده و انتظار واکنش دارد.';

  @override
  String get hubBoard => 'هیئت‌مدیره';

  @override
  String get hubFunds => 'بودجه';

  @override
  String hubBoardObjective(String label) {
    return 'هدف هیئت‌مدیره: $label';
  }

  @override
  String hubObjectiveMet(String result) {
    return 'محقق شد · $result';
  }

  @override
  String hubObjectiveMissed(String result) {
    return 'محقق نشد · $result';
  }

  @override
  String get hubNoMoreFixtures => 'در این دوره بازی دیگری نیست.';

  @override
  String get hubVs => 'مقابل';

  @override
  String hubWorldRank(int rank) {
    return '#$rank';
  }

  @override
  String get hubWorldRankLabel => 'رده‌بندی جهانی';

  @override
  String get hubSquadStatus => 'وضعیت تیم';

  @override
  String hubPlayers(int count) {
    return '$count بازیکن';
  }

  @override
  String get hubAvgRating => 'میانگین امتیاز';

  @override
  String get hubMorale => 'روحیه';

  @override
  String get hubManageTeam => 'مدیریت تیم';

  @override
  String get hubGroupsToBeDrawn =>
      'گروه‌ها هنوز قرعه‌کشی نشده‌اند. قرعه‌کشی را تماشا کنید.';

  @override
  String hubGroupName(String name) {
    return 'گروه $name';
  }

  @override
  String get hubTblTeam => 'تیم';

  @override
  String get hubTblP => 'ب';

  @override
  String get hubTblGd => 'تفاضل';

  @override
  String get hubTblPts => 'امتیاز';

  @override
  String get homeSettings => 'تنظیمات';

  @override
  String get homeLeadTheNation => 'رهبر تیم ملی باشید';

  @override
  String get homeYourNation => 'کشور شما';

  @override
  String get homeNewGame => 'بازی جدید';

  @override
  String get homeAllSaves => 'همه ذخیره‌ها';

  @override
  String get homeLoadGame => 'بارگذاری بازی';

  @override
  String get homeContinue => 'ادامه';

  @override
  String homeRoadToWorldCup(String date, int year) {
    return '$date · در مسیر قهرمانی جهان $year';
  }

  @override
  String get careerManageSaves => 'مدیریت ذخیره‌ها';

  @override
  String get careerNewGameTitle => 'بازی جدید';

  @override
  String careerCouldNotLoadNation(String error) {
    return 'بارگذاری کشور ممکن نشد.\n$error';
  }

  @override
  String get careerNationNotFound => 'کشور پیدا نشد.';

  @override
  String careerWorldRankNum(int rank) {
    return 'رده جهانی $rank';
  }

  @override
  String get careerManagerName => 'نام سرمربی';

  @override
  String get careerManagerNameHint => 'مثلاً مارتین';

  @override
  String get careerBeginsBlurb =>
      'دوران مربیگری شما از سپتامبر 2026 در مسیر قهرمانی جهان 2030 آغاز می‌شود.';

  @override
  String get careerFreeCycleNote =>
      'یک دوره کامل چهارساله رایگان: مقدماتی، قهرمانی قاره‌تان و قهرمانی جهان، روی دو ذخیره. پس از آن، یک پرداخت دوره‌های بی‌پایان را باز می‌کند.';

  @override
  String get careerStartCareer => 'شروع دوران مربیگری';

  @override
  String get careersTitle => 'دوران مربیگری';

  @override
  String get careerManagerCareer => 'دوران سرمربیگری';

  @override
  String get careerManagerCareerSubtitle =>
      'هر دوره‌ای که هدایت کرده‌اید و کارنامه کلی‌تان';

  @override
  String get careerSummaryTitle => 'خلاصه دوران';

  @override
  String get careerSummarySubtitle => 'ویترین جام‌ها و کارنامه مربیگری شما';

  @override
  String get careerAchievements => 'دستاوردها';

  @override
  String get careerAchievementsSubtitle =>
      'نقاط عطف، عنوان‌ها و رضایت هیئت‌مدیره';

  @override
  String get careerChallenges => 'چالش‌ها';

  @override
  String get careerChallengesSubtitle => 'آزمون‌های سخت در طول دوران مربیگری';

  @override
  String get careerTeamRecords => 'رکوردهای تیم';

  @override
  String get careerTeamRecordsSubtitle =>
      'بهترین گلزنان و پربازی‌ترین‌های تاریخ';

  @override
  String get careerMyMatches => 'بازی‌های من';

  @override
  String get careerMyMatchesSubtitle => 'همه نتایج و بازی‌های پیش رو';

  @override
  String get careerTitle => 'دوران مربیگری';

  @override
  String careerCouldNotLoadCareer(String error) {
    return 'بارگذاری دوران مربیگری ممکن نشد.\n$error';
  }

  @override
  String get careerNoCareer => 'دورانی وجود ندارد.';

  @override
  String get careerTrophyCabinet => 'ویترین جام‌ها';

  @override
  String get careerTournamentHistory => 'تاریخچه تورنمنت‌ها';

  @override
  String get careerNoTournamentsYet => 'هنوز هیچ تورنمنتی تمام نشده.';

  @override
  String get careerTeamFallback => 'تیم';

  @override
  String careerWorldNum(int rank) {
    return 'رتبه $rank جهان';
  }

  @override
  String careerPointsNum(int points) {
    return '$points امتیاز';
  }

  @override
  String careerSeasonNum(int season) {
    return 'فصل $season';
  }

  @override
  String get careerStatPlayedShort => 'بازی';

  @override
  String get careerStatsHeading => 'به زبان آمار';

  @override
  String get careerStatsWinRate => 'درصد برد';

  @override
  String get careerStatsGoalsFor => 'گل زده';

  @override
  String get careerStatsGoalsAgainst => 'گل خورده';

  @override
  String get careerStatsGoalDiff => 'تفاضل گل';

  @override
  String get careerStatsCleanSheets => 'کلین‌شیت';

  @override
  String get careerStatsBiggestWin => 'بزرگ‌ترین برد';

  @override
  String get careerStatsWinStreak => 'برد متوالی';

  @override
  String get careerStatsUnbeaten => 'شکست‌ناپذیری';

  @override
  String get careerStatsShootouts => 'ضربات پنالتی';

  @override
  String get careerStatsHatTricks => 'هت‌تریک';

  @override
  String get careerStatsMotms => 'بهترین بازیکن زمین';

  @override
  String get careerStatsBestRating => 'بهترین نمره';

  @override
  String get careerStatWonShort => 'برد';

  @override
  String get careerStatDrawnShort => 'مساوی';

  @override
  String get careerStatLostShort => 'باخت';

  @override
  String get careerStatGoalsForShort => 'زده';

  @override
  String get careerStatGoalsAgainstShort => 'خورده';

  @override
  String get careerStatGoalDiffShort => 'تفاضل';

  @override
  String get careerNoSilverware => 'هنوز جامی نیست. بروید و یکی ببرید.';

  @override
  String get careerMedalGold => 'طلا';

  @override
  String get careerMedalSilver => 'نقره';

  @override
  String get careerMedalBronze => 'برنز';

  @override
  String careerWinnersName(String name) {
    return 'قهرمان: $name';
  }

  @override
  String get careerSavesTitle => 'ذخیره‌ها';

  @override
  String careerCouldNotLoadSaves(String error) {
    return 'بارگذاری ذخیره‌ها ممکن نشد.\n$error';
  }

  @override
  String careerSlotsCount(int used, int limit) {
    return 'جایگاه‌ها  $used/$limit';
  }

  @override
  String get careerThisSave => 'این ذخیره';

  @override
  String get careerSlotsFull => 'جایگاه‌ها پر است';

  @override
  String careerSlotsUsed(int used) {
    return 'جایگاه‌ها  $used';
  }

  @override
  String get careerSlotsUnlockMore => 'باز کردن ذخیره‌های بیشتر';

  @override
  String get careerSlotsKeepNote =>
      'همه ذخیره‌های فعلی‌تان قابل بازی می‌مانند. فقط ذخیره جدید به باز کردن نیاز دارد.';

  @override
  String get careerNewGame => 'بازی جدید';

  @override
  String get careerDeleteSaveTitle => 'ذخیره حذف شود؟';

  @override
  String careerDeleteSaveBody(String label) {
    return 'این کار دوران مربیگری $label شما را برای همیشه حذف می‌کند.';
  }

  @override
  String get careerCancel => 'انصراف';

  @override
  String get careerDelete => 'حذف';

  @override
  String get careerNoSavesYet =>
      'هنوز ذخیره‌ای نیست.\nیک بازی جدید شروع کنید و هدایت یک کشور را بر عهده بگیرید.';

  @override
  String get careerUnknownNation => 'نامشخص';

  @override
  String careerPlayedMinutes(int minutes) {
    return '$minutes دقیقه';
  }

  @override
  String careerPlayedHours(int hours, int minutes) {
    return '$hours ساعت $minutes دقیقه';
  }

  @override
  String careerLastPlayed(String when) {
    return 'آخرین بازی $when';
  }

  @override
  String get careerJustNow => 'همین الان';

  @override
  String get careerYesterday => 'دیروز';

  @override
  String careerMinutesAgo(int n) {
    return '$n دقیقه پیش';
  }

  @override
  String careerHoursAgo(int n) {
    return '$n ساعت پیش';
  }

  @override
  String careerDaysAgo(int n) {
    return '$n روز پیش';
  }

  @override
  String careerRoadToWorldCup(int year) {
    return 'در مسیر قهرمانی جهان $year';
  }

  @override
  String homeNextFixture(String match, String when) {
    return 'بعدی: $match، $when';
  }

  @override
  String homeCycleComplete(int year) {
    return 'قهرمانی جهان $year تمام شد. نوبت حکم هیئت‌مدیره است.';
  }

  @override
  String homeFollowingFinals(int year) {
    return 'پس از قهرمانی جهان $year';
  }

  @override
  String get careerManagerCareerTitle => 'دوران سرمربیگری';

  @override
  String careerCouldNotLoad(String error) {
    return 'بارگذاری ممکن نشد.\n$error';
  }

  @override
  String get careerCycleByCycle => 'دوره به دوره';

  @override
  String careerCyclesNationsLed(int cycles, int nations) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles دوره',
      one: '1 دوره',
    );
    String _temp1 = intl.Intl.pluralLogic(
      nations,
      locale: localeName,
      other: 'هدایت $nations کشور',
      one: 'هدایت 1 کشور',
    );
    return '$_temp0 · $_temp1';
  }

  @override
  String get careerStatTitles => 'عنوان‌ها';

  @override
  String get careerStatPlayed => 'بازی';

  @override
  String get careerStatWon => 'برد';

  @override
  String get careerStatDrawn => 'مساوی';

  @override
  String get careerStatLost => 'باخت';

  @override
  String careerGoalsWinRate(
    int goalsFor,
    int goalsAgainst,
    String gd,
    int winRate,
  ) {
    return 'گل‌ها $goalsFor–$goalsAgainst  ($gd)  ·  درصد برد $winRate%';
  }

  @override
  String get careerRecordResults => 'نتایج رکورد';

  @override
  String get careerBestWin => 'بهترین برد';

  @override
  String get careerWorstDefeat => 'بدترین شکست';

  @override
  String careerVsOpponentDate(String opponent, String date) {
    return 'مقابل $opponent · $date';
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
    return '$won برد $drawn مساوی $lost باخت  ·  زده $goalsFor خورده $goalsAgainst ($gd)';
  }

  @override
  String get careerWorldCupLabel => 'قهرمانی جهان';

  @override
  String get careerContinentalLabel => 'قاره‌ای';

  @override
  String get messagesTitle => 'پیام‌ها';

  @override
  String get messagesNoMessagesYet => 'هنوز پیامی نیست.';

  @override
  String messagesCouldNotLoad(String error) {
    return 'بارگذاری پیام‌ها ممکن نشد.\n$error';
  }

  @override
  String get messagesDone => 'تمام';

  @override
  String get messagesNext => 'بعدی';

  @override
  String get rankingWorldRanking => 'رده‌بندی جهانی';

  @override
  String rankingCouldNotLoad(String error) {
    return 'بارگذاری رده‌بندی ممکن نشد.\n$error';
  }

  @override
  String get rankingNoRanking => 'رده‌بندی‌ای وجود ندارد.';

  @override
  String get rankingAll => 'همه';

  @override
  String get rankingYourTeam => 'تیم شما';

  @override
  String get rankingYourRankingOverTime => 'رده شما در طول زمان';

  @override
  String rankingNowRank(int rank) {
    return 'اکنون $rank';
  }

  @override
  String rankingBestWorst(int best, int worst) {
    return 'بهترین $best · بدترین $worst';
  }

  @override
  String get friendliesTitle => 'بازی‌های دوستانه';

  @override
  String friendliesLoadError(String error) {
    return 'بارگذاری بازی‌های دوستانه ممکن نشد.\n$error';
  }

  @override
  String get friendliesContinue => 'ادامه';

  @override
  String friendliesArrangeIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count پنجره باز',
      one: '1 پنجره باز',
    );
    return 'برای $_temp0 پیش از بازی رسمی بعدی، بازی تدارکاتی ترتیب دهید. روی یک حریف بزنید یا خالی بگذارید.';
  }

  @override
  String get friendliesFree => 'آزاد';

  @override
  String matchGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count گل',
      one: '1 گل',
    );
    return '$_temp0';
  }

  @override
  String get matchGoalsTitle => 'گل‌ها';

  @override
  String get matchGoalsNone => 'بدون گل';

  @override
  String get matchGoalPenalty => 'پنالتی';

  @override
  String get matchGoalSetPiece => 'ایستگاهی';

  @override
  String matchGoalAssist(String name) {
    return 'پاس گل $name';
  }

  @override
  String get friendliesHome => 'خانه';

  @override
  String get friendliesAway => 'خارج';

  @override
  String get friendliesNoneThisWindow => 'در این پنجره بازی دوستانه‌ای نیست';

  @override
  String friendliesConfirmCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count بازی دوستانه',
      one: '1 بازی دوستانه',
    );
    return 'تأیید $_temp0';
  }

  @override
  String get friendliesMonthJan => 'ژانویه';

  @override
  String get friendliesMonthFeb => 'فوریه';

  @override
  String get friendliesMonthMar => 'مارس';

  @override
  String get friendliesMonthApr => 'آوریل';

  @override
  String get friendliesMonthMay => 'مه';

  @override
  String get friendliesMonthJun => 'ژوئن';

  @override
  String get friendliesMonthJul => 'ژوئیه';

  @override
  String get friendliesMonthAug => 'اوت';

  @override
  String get friendliesMonthSep => 'سپتامبر';

  @override
  String get friendliesMonthOct => 'اکتبر';

  @override
  String get friendliesMonthNov => 'نوامبر';

  @override
  String get friendliesMonthDec => 'دسامبر';

  @override
  String get resultsMyMatches => 'بازی‌های من';

  @override
  String resultsCouldNotLoad(String error) {
    return 'بارگذاری نتایج ممکن نشد.\n$error';
  }

  @override
  String get resultsNoFixtures => 'بازی‌ای نیست.';

  @override
  String get resultsVs => 'مقابل';

  @override
  String get resultsStageQualifier => 'مقدماتی';

  @override
  String get resultsStageFriendly => 'دوستانه';

  @override
  String get resultsStageGroupStage => 'مرحله گروهی';

  @override
  String get resultsStageSemiFinal => 'نیمه‌نهایی';

  @override
  String get resultsStageFinal => 'فینال';

  @override
  String get resultsStageContinentalClash => 'دیدار قهرمانان قاره‌ها';

  @override
  String get resultsStageFinalsGroup => 'گروه مرحله نهایی';

  @override
  String get resultsStageRoundOf32 => 'یک‌شانزدهم نهایی';

  @override
  String get resultsStageRoundOf16 => 'یک‌هشتم نهایی';

  @override
  String get resultsStageQuarterFinal => 'یک‌چهارم نهایی';

  @override
  String get resultsStageThirdPlace => 'رده‌بندی';

  @override
  String get matchSetupWarnCaptain =>
      'کاپیتانی تعیین نشده. بزنید تا بازوبند را به کسی بدهید';

  @override
  String matchSetupWarnCaptainInjured(String name) {
    return '$name مصدوم است و نمی‌تواند تیم را در این بازی هدایت کند. بزنید تا بازوبند را به دیگری بدهید';
  }

  @override
  String matchSetupWarnCaptainSuspended(String name) {
    return '$name در این بازی محروم است. بزنید تا بازوبند را به دیگری بدهید';
  }

  @override
  String matchSetupWarnCaptainDropped(String name) {
    return '$name بازوبند دارد ولی در تیم شما نیست. بزنید تا آن را به دیگری بدهید';
  }

  @override
  String get matchSetupWarnSetPieces =>
      'زننده ضربات ایستگاهی تعیین نشده. بزنید تا انتخاب کنید';

  @override
  String get matchSetupWarnBoth =>
      'نه کاپیتان تعیین شده نه زننده ضربات ایستگاهی. بزنید تا تعیینشان کنید';

  @override
  String matchStageMatchday(int matchday) {
    return 'هفته $matchday';
  }

  @override
  String get squadCaptain => 'کاپیتان';

  @override
  String deptEffectYouth(int points) {
    return 'استعدادهای آکادمی با حدود $points امتیاز کلی بهتر می‌آیند';
  }

  @override
  String deptEffectCommercial(String amount) {
    return '$amount بازگشت در پایان دوره';
  }

  @override
  String deptEffectMedical(int percent) {
    return '$percent% مصدومیت کمتر';
  }

  @override
  String deptEffectNaturalisation(int percent) {
    return 'قدرت استعدادیاب $percent%: نام‌های بیشتر و بهتر در گزارش سال دوم';
  }

  @override
  String deptEffectBoard(int points) {
    return '+$points صبر بیشتر هیئت‌مدیره پیش از به خطر افتادن شغلتان';
  }

  @override
  String get deptEffectNone => 'بدون بودجه، بی‌اثر';

  @override
  String get statsBestRated => 'نمره‌ها';

  @override
  String get statsMyCareer => 'دوران';

  @override
  String get statsBestAverageRating => 'بهترین میانگین نمره';

  @override
  String get statsMyCareerRecord => 'کارنامه شما';

  @override
  String get statsNoRatingsRecorded => 'هنوز نمره‌ای ثبت نشده.';

  @override
  String get statsGroupRecord => 'کارنامه';

  @override
  String get statsGroupRuns => 'روندها';

  @override
  String get statsGroupExtremes => 'بیشینه‌ها';

  @override
  String get statsGroupSplits => 'خانه و خارج';

  @override
  String get statsGroupSquad => 'بازیکنان شما';

  @override
  String get statsPlayed => 'بازی‌های انجام‌شده';

  @override
  String get statsWinDrawLoss => 'برد–مساوی–باخت';

  @override
  String get statsWinRate => 'درصد برد';

  @override
  String get statsGoals => 'گل زده:خورده';

  @override
  String get statsCleanSheets => 'کلین‌شیت';

  @override
  String get statsFailedToScore => 'بدون گل زده';

  @override
  String get statsLongestWinStreak => 'طولانی‌ترین روند برد';

  @override
  String get statsLongestUnbeaten => 'طولانی‌ترین روند بدون شکست';

  @override
  String get statsLongestCleanSheets => 'طولانی‌ترین روند کلین‌شیت';

  @override
  String get statsLongestWinless => 'طولانی‌ترین روند بدون برد';

  @override
  String get statsCurrentWinRun => 'روند فعلی برد';

  @override
  String get statsCurrentRun => 'روند فعلی بدون شکست';

  @override
  String get statsBiggestWin => 'بزرگ‌ترین برد';

  @override
  String get statsHeaviestDefeat => 'سنگین‌ترین شکست';

  @override
  String get statsMostGoalsInAGame => 'بیشترین گل در یک بازی';

  @override
  String get statsShootouts => 'ضربات پنالتی برد–باخت';

  @override
  String get statsComebackWins => 'برد با کامبک';

  @override
  String get statsHome => 'خانه';

  @override
  String get statsAway => 'خارج';

  @override
  String get statsNeutral => 'بی‌طرف';

  @override
  String get statsCompetitive => 'رسمی';

  @override
  String get statsFriendlies => 'دوستانه';

  @override
  String get statsHatTricks => 'هت‌تریک';

  @override
  String get statsBraces => 'دبل';

  @override
  String get statsMotms => 'جایزه بهترین بازیکن زمین';

  @override
  String get statsAssists => 'پاس گل';

  @override
  String get statsCards => 'کارت‌ها';

  @override
  String get statsBestRating => 'بهترین نمره فردی';

  @override
  String statsAppsShort(int apps) {
    String _temp0 = intl.Intl.pluralLogic(
      apps,
      locale: localeName,
      other: '$apps بازی',
      one: '1 بازی',
    );
    return '$_temp0';
  }

  @override
  String statsMotmShort(int motms) {
    return '$motms بهترین زمین';
  }

  @override
  String get captainArmband => 'ک';

  @override
  String get captainCurrent => 'کاپیتان. بزنید تا بازوبند برداشته شود';

  @override
  String get captainFitBorn => 'رهبری مادرزاد';

  @override
  String get captainFitNatural => 'کاپیتانی طبیعی';

  @override
  String get captainFitCapable => 'از پسش برمی‌آید';

  @override
  String get captainFitUnproven => 'هنوز رهبر نیست';

  @override
  String get captainNone => 'کاپیتانی تعیین نشده';

  @override
  String captainMoraleBoost(int morale) {
    return '+$morale روحیه تیم';
  }

  @override
  String get viceCaptainFirst => 'کاپیتان دوم';

  @override
  String get viceCaptainSecond => 'کاپیتان سوم';

  @override
  String get viceCaptainNone => 'جانشین کاپیتان تعیین نشده';

  @override
  String get viceCaptainHint =>
      'وقتی کاپیتان نمی‌تواند بازی کند، بازوبند را می‌بندد.';

  @override
  String captainStandIn(String vice, String captain) {
    return '$vice به‌عنوان جانشین کاپیتان بازوبند می‌بندد؛ کاپیتان $captain در دسترس نیست';
  }

  @override
  String captainStandInUnnamed(String vice) {
    return '$vice به‌عنوان جانشین کاپیتان بازوبند می‌بندد';
  }

  @override
  String get resultsCategoryWorldCupQualifying => 'مقدماتی قهرمانی جهان';

  @override
  String get resultsCategoryFriendlies => 'دوستانه';

  @override
  String get resultsCategoryContinentalClash => 'دیدار قهرمانان قاره‌ها';

  @override
  String get resultsCategoryNationsCup => 'جام ملت‌ها';

  @override
  String get resultsCategoryContinentalCup => 'جام قاره‌ای';

  @override
  String get resultsCategoryWorldCupQualifyingShort => 'مقدماتی جهان';

  @override
  String get resultsCategoryContinentalQualifyingShort => 'مقدماتی قاره‌ای';

  @override
  String get resultsCategoryContinentalQualifying => 'مقدماتی جام قاره‌ای';

  @override
  String get resultsCategoryWorldCupFinals => 'مرحله نهایی قهرمانی جهان';

  @override
  String get resultsRoundResults => 'نتایج این دور';

  @override
  String get resultsFriendlyInternationals => 'بازی‌های دوستانه ملی';

  @override
  String get resultsKnockout => 'حذفی';

  @override
  String resultsEarlierMatches(int count) {
    return 'بازی‌های قبلی ($count)';
  }

  @override
  String resultsMatchday(int matchday) {
    return 'هفته $matchday';
  }

  @override
  String get resultsContinue => 'ادامه';

  @override
  String resultsGroup(String name) {
    return 'گروه $name';
  }

  @override
  String get achievementsScreenTitle => 'دستاوردها';

  @override
  String get achievementsChallengesTooltip => 'چالش‌ها';

  @override
  String get achievementsChallengesHeading => 'چالش‌ها';

  @override
  String get achievementsBrutalTests => 'آزمون‌های سخت دوران مربیگری';

  @override
  String achievementsCouldNotLoad(String error) {
    return 'بارگذاری ممکن نشد.\n$error';
  }

  @override
  String achievementsUnlockedCount(int earned, int total) {
    return '$earned / $total باز شده';
  }

  @override
  String achievementsConqueredCount(int done, int total) {
    return '$done / $total فتح شده';
  }

  @override
  String get achievementsBoardSatisfaction => 'رضایت هیئت‌مدیره';

  @override
  String achievementsUnlockedBanner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count دستاورد باز شد',
      one: 'دستاورد باز شد',
    );
    return '$_temp0';
  }

  @override
  String get achCatWins => 'بردها';

  @override
  String get achCatMatches => 'بازی‌ها';

  @override
  String get achCatGoals => 'گل‌ها';

  @override
  String get achTierBronze => 'برنز';

  @override
  String get achTierSilver => 'نقره';

  @override
  String get achTierGold => 'طلا';

  @override
  String get achTierPlatinum => 'پلاتین';

  @override
  String achGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count گل',
    );
    return '$_temp0';
  }

  @override
  String achGoalsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count گل بزنید.',
      one: '1 گل بزنید.',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count کلین‌شیت',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheetsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count کلین‌شیت ثبت کنید.',
      one: '1 کلین‌شیت ثبت کنید.',
    );
    return '$_temp0';
  }

  @override
  String get achStreakWin5 => 'عادت به برد';

  @override
  String get achStreakWin5Desc => 'پنج بازی پیاپی ببرید.';

  @override
  String get achStreakWin10 => 'ده برد پیاپی';

  @override
  String get achStreakWin10Desc => 'ده بازی پیاپی ببرید.';

  @override
  String get achStreakWin20 => 'غول بی‌شکست';

  @override
  String get achStreakWin20Desc => 'بیست بازی پیاپی ببرید.';

  @override
  String get achUnbeaten15 => 'شکست‌ناپذیر';

  @override
  String get achUnbeaten15Desc => 'پانزده بازی بدون شکست بمانید.';

  @override
  String get achUnbeaten30 => 'سی بازی بدون شکست';

  @override
  String get achUnbeaten30Desc => 'سی بازی بدون شکست بمانید.';

  @override
  String get achHattrick => 'قهرمان هت‌تریک';

  @override
  String get achHattrickDesc => 'یکی از بازیکنانتان هت‌تریک کند.';

  @override
  String get achMotm10 => 'درخشان';

  @override
  String get achMotm10Desc => '10 جایزه بهترین بازیکن زمین بگیرید.';

  @override
  String get achMotm50 => 'طلسم تیم';

  @override
  String get achMotm50Desc => '50 جایزه بهترین بازیکن زمین بگیرید.';

  @override
  String get achPerfect => 'ده کامل';

  @override
  String get achPerfectDesc => 'یکی از بازیکنانتان نمره 9.5 یا بیشتر بگیرد.';

  @override
  String get achShootout => 'یخ در رگ‌ها';

  @override
  String get achShootoutDesc => 'پنج بار در ضربات پنالتی ببرید.';

  @override
  String get achMassacre => 'قتل‌عام';

  @override
  String get achMassacreDesc => 'با اختلاف 7 گل یا بیشتر ببرید.';

  @override
  String get achAnnihilation => 'نابودی کامل';

  @override
  String get achAnnihilationDesc => 'با اختلاف 10 گل یا بیشتر ببرید.';

  @override
  String get chTierBronze => 'برنز';

  @override
  String get chTierSilver => 'نقره';

  @override
  String get chTierGold => 'طلا';

  @override
  String get chTierLegendary => 'افسانه‌ای';

  @override
  String get chFirstSteps => 'روی نیمکت';

  @override
  String get chFirstStepsDesc => '5 سال سرمربیگری کنید.';

  @override
  String get chUnbeaten10 => 'در اوج';

  @override
  String get chUnbeaten10Desc => '10 بازی رسمی بدون شکست بمانید.';

  @override
  String get chTwoNations => 'چالش تازه';

  @override
  String get chTwoNationsDesc => '2 کشور مختلف را هدایت کنید.';

  @override
  String get chCont1 => 'قهرمان قاره';

  @override
  String get chCont1Desc => 'یک قهرمانی قاره‌ای ببرید.';

  @override
  String get chNc1 => 'قهرمان جام ملت‌ها';

  @override
  String get chNc1Desc => 'جام ملت‌ها را ببرید.';

  @override
  String get chWc1 => 'قهرمان جهان';

  @override
  String get chWc1Desc => 'قهرمانی جهان را ببرید.';

  @override
  String get chYears25 => 'ستون فوتبال';

  @override
  String get chYears25Desc => '25 سال سرمربیگری کنید.';

  @override
  String get chWc3 => 'برنده سریالی';

  @override
  String get chWc3Desc => '3 بار قهرمان جهان شوید.';

  @override
  String get chWc5 => 'سلسله';

  @override
  String get chWc5Desc => '5 بار قهرمان جهان شوید.';

  @override
  String get chWc10 => 'جاودانه';

  @override
  String get chWc10Desc => '10 بار قهرمان جهان شوید.';

  @override
  String get chWc2Teams => 'کفش به پا، آماده سفر';

  @override
  String get chWc2TeamsDesc => 'با 2 کشور مختلف قهرمان جهان شوید.';

  @override
  String get chWc3Teams => 'جهانگرد';

  @override
  String get chWc3TeamsDesc => 'با 3 کشور مختلف قهرمان جهان شوید.';

  @override
  String get chWcStreak3 => 'سه‌گانه';

  @override
  String get chWcStreak3Desc => '3 بار پیاپی قهرمان جهان شوید.';

  @override
  String get chWcAllconf => 'فاتح جهان';

  @override
  String get chWcAllconfDesc =>
      'با کشوری از هر کنفدراسیون (6) قهرمان جهان شوید.';

  @override
  String get chCont5 => 'پادشاه قاره';

  @override
  String get chCont5Desc => '5 قهرمانی قاره‌ای ببرید.';

  @override
  String get chContAll => 'فتح شش قاره';

  @override
  String get chContAllDesc => 'قهرمانی قاره‌ای همه کنفدراسیون‌ها (6) را ببرید.';

  @override
  String get chTreble => 'جاروی کامل';

  @override
  String get chTrebleDesc =>
      'در یک دوران مربیگری، قهرمانی جهان، یک عنوان قاره‌ای و جام ملت‌ها را ببرید.';

  @override
  String get chNations10 => 'خانه‌به‌دوش';

  @override
  String get chNations10Desc => '10 کشور مختلف را هدایت کنید.';

  @override
  String get chYears100 => 'یک قرن';

  @override
  String get chYears100Desc => '100 سال سرمربیگری کنید.';

  @override
  String get chYears500 => 'نیم هزاره';

  @override
  String get chYears500Desc => '500 سال سرمربیگری کنید.';

  @override
  String get chYears1000 => 'ابدی';

  @override
  String get chYears1000Desc => '1000 سال سرمربیگری کنید.';

  @override
  String get chGrandmaster => 'استاد بزرگ';

  @override
  String get chGrandmasterDesc => '3 قهرمانی جهان و 5 قهرمانی قاره‌ای ببرید.';

  @override
  String get chUndefeated => 'دست‌نیافتنی';

  @override
  String get chUndefeatedDesc => 'بدون حتی یک باخت قهرمان جهان شوید.';

  @override
  String get chPerfectQual => 'صعود بی‌نقص';

  @override
  String get chPerfectQualDesc =>
      'همه بازی‌های یک دوره مقدماتی قهرمانی جهان را ببرید.';

  @override
  String get chMinnow => 'معجزه تیم کوچک';

  @override
  String get chMinnowDesc =>
      'با کشوری خارج از 32 تیم برتر جهان قهرمان جهان شوید.';

  @override
  String get chGrandTour => 'خانه و خارج';

  @override
  String get chGrandTourDesc =>
      'یک بار به‌عنوان میزبان و یک بار دور از خانه قهرمان جهان شوید.';

  @override
  String get chUnbeaten25 => 'دیوار';

  @override
  String get chUnbeaten25Desc => '25 بازی رسمی بدون شکست بمانید.';

  @override
  String get chGoals10k => 'ماشین گلزنی';

  @override
  String get chGoals10kDesc => 'در دوران مربیگری 10,000 گل بزنید.';

  @override
  String get chCleanSheets500 => 'دژ';

  @override
  String get chCleanSheets500Desc => 'در دوران مربیگری 500 کلین‌شیت ثبت کنید.';

  @override
  String get chHatTricks25 => 'عادت به هت‌تریک';

  @override
  String get chHatTricks25Desc => 'بازیکنانتان 25 هت‌تریک کنند.';

  @override
  String get chWinStreak25 => 'بی‌امان';

  @override
  String get chWinStreak25Desc => '25 بازی پیاپی ببرید.';

  @override
  String get chCont10 => 'سلسله قاره‌ای';

  @override
  String get chCont10Desc => '10 قهرمانی قاره‌ای ببرید.';

  @override
  String get chPcWc => 'قهرمان سریالی';

  @override
  String chPcWcDesc(int count) {
    return 'در این ذخیره $count بار قهرمان جهان شوید.';
  }

  @override
  String get chPcMajors => 'کلکسیونر جام';

  @override
  String chPcMajorsDesc(int count) {
    return '$count جام بزرگ ببرید (قهرمانی جهان، قاره‌ای، جام ملت‌ها یا دیدار قهرمانان قاره‌ها).';
  }

  @override
  String get chPcUnbeaten => 'دیوار آهنین';

  @override
  String chPcUnbeatenDesc(int count) {
    return '$count بازی رسمی بدون شکست بمانید.';
  }

  @override
  String get chPcNations => 'مربی دوره‌گرد';

  @override
  String chPcNationsDesc(int count) {
    return '$count کشور مختلف را هدایت کنید.';
  }

  @override
  String get chPcYears => 'راه طولانی';

  @override
  String chPcYearsDesc(int count) {
    return '$count سال سرمربیگری کنید.';
  }

  @override
  String achWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count برد',
      one: '1 برد',
    );
    return '$_temp0';
  }

  @override
  String achWinsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count بازی ببرید.',
      one: '1 بازی ببرید.',
    );
    return '$_temp0';
  }

  @override
  String achMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count بازی',
    );
    return '$_temp0';
  }

  @override
  String achMatchesDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count بازی انجام دهید.',
      one: '1 بازی انجام دهید.',
    );
    return '$_temp0';
  }

  @override
  String get achQualWc => 'صعود به قهرمانی جهان';

  @override
  String get achQualWcDesc => 'به قهرمانی جهان صعود کنید.';

  @override
  String get achQualCont => 'صعود قاره‌ای';

  @override
  String get achQualContDesc => 'به قهرمانی قاره‌تان صعود کنید.';

  @override
  String get achTitleWc => 'قهرمانان جهان';

  @override
  String get achTitleWcDesc => 'قهرمانی جهان را ببرید.';

  @override
  String get achTitleEuro => 'قهرمانان اروپا';

  @override
  String get achTitleEuroDesc => 'قهرمانی اروپا را ببرید.';

  @override
  String get achTitleCopa => 'قهرمانان آمریکای جنوبی';

  @override
  String get achTitleCopaDesc => 'جام آمریکای جنوبی را ببرید.';

  @override
  String get achTitleAfcon => 'قهرمانان آفریقا';

  @override
  String get achTitleAfconDesc => 'قهرمانی آفریقا را ببرید.';

  @override
  String get achTitleAsia => 'قهرمانان آسیا';

  @override
  String get achTitleAsiaDesc => 'قهرمانی آسیا را ببرید.';

  @override
  String get achTitleConcacaf => 'قهرمانان آمریکای شمالی';

  @override
  String get achTitleConcacafDesc => 'جام آمریکای شمالی را ببرید.';

  @override
  String get achTitleOfc => 'قهرمانان اقیانوسیه';

  @override
  String get achTitleOfcDesc => 'جام اقیانوسیه را ببرید.';

  @override
  String get achTitleNations => 'قهرمانان جام ملت‌ها';

  @override
  String get achTitleNationsDesc => 'جام ملت‌ها را ببرید.';

  @override
  String get achTitleClash => 'قهرمانان دیدار قاره‌ها';

  @override
  String get achTitleClashDesc => 'دیدار قهرمانان قاره‌ها را ببرید.';

  @override
  String get achTitleGulf => 'قهرمانان جام واحه';

  @override
  String get achTitleGulfDesc => 'جام واحه را ببرید.';

  @override
  String get achTitleSea => 'قهرمانان جنوب شرق آسیا';

  @override
  String get achTitleSeaDesc => 'قهرمانی جنوب شرق آسیا را ببرید.';

  @override
  String get achMarksman => 'گلزن قهرمانی جهان';

  @override
  String get achMarksmanDesc =>
      'یکی از بازیکنانتان در مرحله نهایی قهرمانی جهان دست‌کم 6 گل بزند.';

  @override
  String get achSweep => 'دوگانه جهانی';

  @override
  String get achSweepDesc =>
      'در یک دوران مربیگری هم قهرمانی جهان و هم عنوان قاره‌ای را داشته باشید.';

  @override
  String get achAllstar => 'تیم منتخب تورنمنت';

  @override
  String get achAllstarDesc =>
      'یکی از بازیکنانتان در تیم منتخب قهرمانی جهان قرار بگیرد.';

  @override
  String get achGoldenboot => 'آقای گل';

  @override
  String get achGoldenbootDesc => 'بازیکنی از کشورتان آقای گل یک رقابت شود.';

  @override
  String get achDemolition => 'درهم‌کوبیدن';

  @override
  String get achDemolitionDesc => 'با اختلاف 5 گل یا بیشتر ببرید.';

  @override
  String get achievementsNice => 'عالی!';

  @override
  String get achievementsHardestTests =>
      'سخت‌ترین آزمون‌های یک سرمربی، در کل دوران و با کشورهای مختلف.';

  @override
  String get achievementsThisSave => 'این ذخیره';

  @override
  String get achievementsBrutalBadge => 'بی‌رحم';

  @override
  String get paywallGoPro => 'نسخه نامحدود';

  @override
  String get paywallOneTimeUnlock => 'یک‌بار پرداخت. بدون اشتراک.';

  @override
  String get paywallBenefitCarryOn =>
      'این ذخیره دقیقاً از همان جایی که متوقف شد ادامه می‌یابد، با همه بازی‌های ملی، رکوردها و رقابت‌ها.';

  @override
  String get paywallBenefitNoAds =>
      'بدون تبلیغ، بدون اشتراک. یک پرداخت، همراه با به‌روزرسانی‌ها.';

  @override
  String get paywallBenefitSaves =>
      'هر چند ذخیره که بخواهید. هم‌زمان یک تیم محبوب و یک تیم کوچک را هدایت کنید و ببینید یک بازی چقدر متفاوت روایت می‌شود.';

  @override
  String get paywallBenefitEndless =>
      'همه دوره‌ها از اینجا به بعد. امروز یک بازیکن هفده‌ساله را انتخاب کنید و در 2034 بفهمید درست دیده بودید یا نه.';

  @override
  String get paywallUnlocked => 'نسخه نامحدود باز شد. لذت ببرید!';

  @override
  String get paywallContactingStore => 'در حال تماس با فروشگاه…';

  @override
  String paywallUnlockProPriced(String price) {
    return 'باز کردن نسخه نامحدود · $price';
  }

  @override
  String get paywallRestorePurchases => 'بازیابی خریدها';

  @override
  String get paywallStoreUnavailable => 'فروشگاه در دسترس نیست';

  @override
  String get paywallStoreUnavailableNote =>
      'قیمت بارگذاری نشد. اتصال اینترنت را بررسی کنید و دوباره تلاش کنید.';

  @override
  String get paywallTryAgain => 'تلاش دوباره';

  @override
  String get gateTitle => 'اولین دوره شما تمام شد';

  @override
  String get gateLead =>
      'چهار سال یک دوره است. برای اینکه بفهمید حق با شما بود یا نه، کافی نیست.';

  @override
  String get gatePriceLead => 'یک پرداخت، برای همیشه';

  @override
  String get gateBuy => 'خرید و ادامه';

  @override
  String get gateExit => 'خروج';

  @override
  String get gateSaveTitle => 'این ذخیره به نسخه نامحدود نیاز دارد';

  @override
  String get gateSaveLead =>
      'ذخیره‌های فراتر از دوره رایگان و ماموریت‌های نامحدود با نسخه نامحدود ادامه می‌یابند. چیزی از دست نمی‌رود: این ذخیره دقیقاً همان‌طور که رهایش کردید منتظر می‌ماند.';

  @override
  String get careerSaveLockedNote =>
      'برای ادامه این ذخیره نسخه نامحدود لازم است';

  @override
  String get federationNaturalisation => 'اعطای تابعیت';

  @override
  String federationNaturalisedTitle(String name) {
    return '$name تابعیت گرفت';
  }

  @override
  String federationNaturalisedBody(String name, String nation) {
    return '$name تغییر تابعیت را کامل کرد و اکنون می‌تواند برای $nation بازی کند. از بخش انتخاب تیم دعوتش کنید.';
  }

  @override
  String federationCouldNotLoadOffer(String error) {
    return 'بارگذاری پیشنهاد ممکن نشد.\n$error';
  }

  @override
  String get federationContinue => 'ادامه';

  @override
  String get federationOfferToSwitchAllegiance => 'پیشنهاد تغییر تابعیت';

  @override
  String federationPlayerMeta(String position, int age, String nation) {
    return '$position · $age ساله · اهل $nation';
  }

  @override
  String federationNaturalisationBlurb(
    String name,
    String playerNation,
    String sourceNation,
  ) {
    return '$name با $playerNation پیوند دارد و آماده گرفتن تابعیت است. اگر بپذیرید قابل انتخاب می‌شود؛ اگر رد کنید با $sourceNation می‌ماند.';
  }

  @override
  String get federationDecline => 'رد';

  @override
  String get federationNaturalise => 'اعطای تابعیت';

  @override
  String get federationBudgetLater => 'بعداً تصمیم می‌گیرم';

  @override
  String get federationSetYourBudget => 'بودجه را تعیین کنید';

  @override
  String federationCouldNotLoadFinances(String error) {
    return 'بارگذاری امور مالی ممکن نشد.\n$error';
  }

  @override
  String get federationSaveNotFound => 'ذخیره پیدا نشد.';

  @override
  String get federationBudgetHeading => 'بودجه فدراسیون';

  @override
  String federationDistributeBudget(String amount) {
    return 'برای شروع دوره $amount را بین بخش‌ها تقسیم کنید. عاقلانه خرج کنید.';
  }

  @override
  String federationOverBudget(String amount) {
    return '$amount بیشتر از موجودی فدراسیون. مقداری را پس بگیرید';
  }

  @override
  String get federationAllocateFullBudget =>
      'برای شروع دوره کل بودجه را تخصیص دهید.';

  @override
  String get federationConfirming => 'در حال تأیید…';

  @override
  String get federationConfirmBudget => 'تأیید بودجه';

  @override
  String get federationFinances => 'امور مالی';

  @override
  String get federationInvestmentUpdated => 'سرمایه‌گذاری به‌روز شد.';

  @override
  String get federationProjectedAtSeasonEnd => 'پیش‌بینی پایان فصل';

  @override
  String get federationCentralFunding => 'بودجه مرکزی';

  @override
  String get federationPrizeMoneySoFar => 'جوایز نقدی تا اینجا';

  @override
  String get federationCommercialReturn => 'درآمد تجاری';

  @override
  String get federationThisSeasonLocked => 'این فصل (قفل)';

  @override
  String get federationInvestForNextSeason => 'سرمایه‌گذاری برای فصل بعد';

  @override
  String get federationNextSeasonImpact => 'تأثیر بر فصل بعد';

  @override
  String get federationSaving => 'در حال ذخیره…';

  @override
  String get federationConfirmInvestment => 'تأیید سرمایه‌گذاری';

  @override
  String get federationBalance => 'موجودی فدراسیون';

  @override
  String get federationCommittedToStaff => 'تعهد به کادر';

  @override
  String get federationFreeToSpend => 'قابل خرج';

  @override
  String get federationWagesNote =>
      'دستمزدها در پایان دوره از موجودی کسر می‌شوند، پس این مقدار از قبل تعهد شده است.';

  @override
  String get federationInvestAtCeremony =>
      'در مراسم پایان دوره برای فصل بعد سرمایه‌گذاری کنید.';

  @override
  String federationLevelBadge(int level) {
    return 'سطح $level';
  }

  @override
  String get federationAcademyProspects => 'استعدادهای آکادمی';

  @override
  String federationPlusOverall(int value) {
    return '+$value امتیاز کلی';
  }

  @override
  String get federationInjuryRisk => 'خطر مصدومیت';

  @override
  String get federationNaturalisationChance => 'احتمال اعطای تابعیت';

  @override
  String get federationBoardPatience => 'صبر هیئت‌مدیره';

  @override
  String get federationUnallocated => 'تخصیص‌نیافته';

  @override
  String get nationsVitrineTitle => 'ویترین ملی';

  @override
  String nationsCouldNotLoad(String error) {
    return 'بارگذاری کشور ممکن نشد.\n$error';
  }

  @override
  String get nationsNoNation => 'کشوری نیست.';

  @override
  String get nationsHonours => 'افتخارات';

  @override
  String get nationsRankingHistory => 'تاریخچه رده‌بندی جهانی';

  @override
  String get nationsTopScorers => 'بهترین گلزنان تاریخ';

  @override
  String get nationsTitles => 'عنوان‌ها';

  @override
  String get nationsYourTeam => 'تیم شما';

  @override
  String get nationsWorld => 'جهان';

  @override
  String get nationsWorldCup => 'قهرمانی جهان';

  @override
  String get nationsContinental => 'قاره‌ای';

  @override
  String nationsAppearances(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count حضور',
      one: '1 حضور',
    );
    return '$_temp0';
  }

  @override
  String get nationsNotEnoughHistory =>
      'هنوز تاریخچه کافی نیست. پس از یکی دو دوره سر بزنید.';

  @override
  String nationsBestRank(int rank) {
    return 'بهترین: $rank';
  }

  @override
  String nationsNowRank(int rank) {
    return 'اکنون: $rank';
  }

  @override
  String get nationsNoGoals => 'هنوز گلی ثبت نشده.';

  @override
  String get nationsGoalsAbbrev => 'گل';

  @override
  String get nationsHosts => 'میزبان';

  @override
  String get nationsSelectTitle => 'انتخاب تیم ملی';

  @override
  String nationsCouldNotLoadNations(String error) {
    return 'بارگذاری کشورها ممکن نشد.\n$error';
  }

  @override
  String get nationsNoMatch => 'کشوری یافت نشد.';

  @override
  String get nationsSelectHeading => 'انتخاب تیم ملی';

  @override
  String get nationsSearchHint => 'جستجوی کشور…';

  @override
  String get nationsRank => 'رتبه ';

  @override
  String get nationsPremium => 'ویژه';

  @override
  String get nationsSelect => 'انتخاب';

  @override
  String get statsTeamRecords => 'رکوردهای تیم';

  @override
  String get statsRecordBook => 'کتاب رکوردها';

  @override
  String statsCouldNotLoadStats(String error) {
    return 'بارگذاری آمار ممکن نشد.\n$error';
  }

  @override
  String get statsNoData => 'داده‌ای نیست.';

  @override
  String get statsTopScorers => 'بهترین گلزنان';

  @override
  String get statsMostGamesPlayed => 'بیشترین بازی';

  @override
  String get statsTeam => 'تیم';

  @override
  String get statsTopScorersShort => 'گلزنان';

  @override
  String get statsMostGames => 'بیشترین بازی';

  @override
  String get statsMostGamesShort => 'بازی‌ها';

  @override
  String get statsNoGoalsRecorded => 'هنوز گلی ثبت نشده.';

  @override
  String get statsUnknown => 'نامشخص';

  @override
  String get playerTitle => 'بازیکن';

  @override
  String playerLoadError(String error) {
    return 'بارگذاری بازیکن ممکن نشد.\n$error';
  }

  @override
  String get playerNotFound => 'بازیکن پیدا نشد.';

  @override
  String get playerClub => 'باشگاه';

  @override
  String get playerClubRole => 'در باشگاهش';

  @override
  String get playerPosition => 'پست';

  @override
  String get playerPotential => 'پتانسیل';

  @override
  String get playerAge => 'سن';

  @override
  String get playerValue => 'ارزش';

  @override
  String get clubFirstChoice => 'هر هفته بازی می‌کند';

  @override
  String get clubRotation => 'گاهی بازی می‌کند';

  @override
  String get clubFringe => 'به‌ندرت بازی می‌کند';

  @override
  String get clubFrozenOut => 'بازی نمی‌کند';

  @override
  String clubAtClub(String club, String standing) {
    return '$club: $standing';
  }

  @override
  String yWinUpset0(String opponent, String score) {
    return 'سی سال است فوتبال می‌بینم و این یکی را پیش‌بینی نکردم. $opponent را $score بردیم.';
  }

  @override
  String yWinUpset1(String opponent, String score) {
    return 'هیچ‌کس مقابل $opponent شانسی برایشان قائل نبود. $score. هیچ‌کس.';
  }

  @override
  String yWinUpset2(String opponent, String score) {
    return '$score مقابل $opponent. بروید همسایه‌ها را بیدار کنید.';
  }

  @override
  String yWinUpset3(String opponent, String score) {
    return 'از آن شب‌هایی که آدم برای نوه‌هایش تعریف می‌کند. $opponent $score.';
  }

  @override
  String yWinUpset4(String opponent, String score) {
    return '$score مقابل $opponent. هر طور که شد، شد.';
  }

  @override
  String yWinUpset5(String opponent, String score) {
    return 'روی کاغذ این بازی قبل از شروع تمام شده بود. $opponent $score چیز دیگری می‌گوید.';
  }

  @override
  String yWinUpset6(String opponent, String score) {
    return '$opponent را $score بردیم. یک سال دیگر هیچ‌کس این نتیجه را باور نمی‌کند.';
  }

  @override
  String yWinUpset7(String opponent, String score) {
    return '$opponent $score. لذتش را ببرید، بعد نگاهی به برنامه بازی‌ها بیندازید.';
  }

  @override
  String yWinUpset8(String opponent, String score) {
    return '$score مقابل $opponent، و هشتاد دقیقه از نود دقیقه را با شانس جلو رفتیم.';
  }

  @override
  String yWinUpset9(String opponent, String score) {
    return 'یک شب مقابل $opponent یک سال را جبران نمی‌کند. $score.';
  }

  @override
  String yWinUpset10(String opponent, String score) {
    return '$opponent را $score بردیم و حالا می‌گویند ورق برگشته. برنگشته.';
  }

  @override
  String yWinUpset11(String opponent, String score) {
    return '$opponent $score. فوق‌العاده. وقتی بازی مهم شد دوباره بپرسید.';
  }

  @override
  String yWinRoutine0(String opponent, String score) {
    return '$opponent را $score بردیم. دقیقاً همان‌طور که باید، و همین لذت دارد.';
  }

  @override
  String yWinRoutine1(String opponent, String score) {
    return '$score مقابل $opponent. بی‌رحمانه، و بی‌رحمانه تعریف است.';
  }

  @override
  String yWinRoutine2(String opponent, String score) {
    return '$opponent $score. بی‌دردسر، بی‌استرس، بی‌گلایه.';
  }

  @override
  String yWinRoutine3(String opponent, String score) {
    return 'یک $score تمیز مقابل $opponent. تیم خوب در یک روز آرام همین شکلی است.';
  }

  @override
  String yWinRoutine4(String opponent, String score) {
    return '$score مقابل $opponent. کار تمام شد، چیزی هم یاد نگرفتیم.';
  }

  @override
  String yWinRoutine5(String opponent, String score) {
    return '$opponent را $score بردیم. قرار بود ببریم، بردیم.';
  }

  @override
  String yWinRoutine6(String opponent, String score) {
    return 'یک $score حرفه‌ای مقابل $opponent. بعدی.';
  }

  @override
  String yWinRoutine7(String opponent, String score) {
    return '$opponent با $score کنار زده شد. بایگانی کنید و برویم سراغ بعدی.';
  }

  @override
  String yWinRoutine8(String opponent, String score) {
    return '$score مقابل $opponent و قرار است تشویق کنیم. برای بردن آن‌ها.';
  }

  @override
  String yWinRoutine9(String opponent, String score) {
    return 'به همه دست‌اندرکاران $score مقابل $opponent تبریک می‌گویم، لابد.';
  }

  @override
  String yWinRoutine10(String opponent, String score) {
    return '$opponent $score. بردن چنین تیم‌هایی حداقل است، نه افتخار.';
  }

  @override
  String yWinRoutine11(String opponent, String score) {
    return '$opponent را $score بردیم و در همین بردن هم نفس‌نفس زدیم.';
  }

  @override
  String yWinTight0(String opponent, String score) {
    return '$score مقابل $opponent و تک‌تک دقایقش را با زحمت به دست آوردیم.';
  }

  @override
  String yWinTight1(String opponent, String score) {
    return 'این یکی شخصیت می‌خواست. $opponent $score.';
  }

  @override
  String yWinTight2(String opponent, String score) {
    return '$opponent را $score و به سختی بردیم، و برد سخت ماندگار است.';
  }

  @override
  String yWinTight3(String opponent, String score) {
    return '$score مقابل $opponent. تیم‌هایی که این بازی‌ها را می‌برند، در تیرماه هنوز سرپا هستند.';
  }

  @override
  String yWinTight4(String opponent, String score) {
    return 'پر استرس، زشت، ولی برد. $opponent $score.';
  }

  @override
  String yWinTight5(String opponent, String score) {
    return '$opponent را $score بردیم. سه امتیاز را بگیرید و دیگر هرگز تکرارش را نبینید.';
  }

  @override
  String yWinTight6(String opponent, String score) {
    return '$score. $opponent ما را برای هر وجب زمین به زحمت انداخت.';
  }

  @override
  String yWinTight7(String opponent, String score) {
    return '$opponent $score. قشنگ نبود. ولی همان حساب می‌شود.';
  }

  @override
  String yWinTight8(String opponent, String score) {
    return '$score مقابل $opponent و ده برابر سخت‌ترش کردیم.';
  }

  @override
  String yWinTight9(String opponent, String score) {
    return 'نباید مقابل $opponent آویزان می‌ماندیم. $score.';
  }

  @override
  String yWinTight10(String opponent, String score) {
    return '$opponent $score. بردیم، و چیز خوبی درباره خودمان یاد نگرفتیم.';
  }

  @override
  String yWinTight11(String opponent, String score) {
    return 'یک $score مقابل $opponent که بیش از حقمان بود.';
  }

  @override
  String yDrew0(String opponent, String score) {
    return 'یک امتیاز مقابل $opponent، $score. بگیرید و بگذرید.';
  }

  @override
  String yDrew1(String opponent, String score) {
    return '$score با $opponent. عصرهای بدتر از این هم داشته‌ایم.';
  }

  @override
  String yDrew2(String opponent, String score) {
    return '$opponent را با $score متوقف کردیم. لازم نیست از همه چیز داستان ساخت.';
  }

  @override
  String yDrew3(String opponent, String score) {
    return '$opponent $score. یک امتیاز، یک امتیاز است و جدول نمی‌پرسد چطور.';
  }

  @override
  String yDrew4(String opponent, String score) {
    return '$score با $opponent. دو امتیاز از دست رفته یا یک امتیاز به دست آمده. حال خودتان را انتخاب کنید.';
  }

  @override
  String yDrew5(String opponent, String score) {
    return 'مساوی مقابل $opponent، $score. نه کسی خوشحال است، نه کسی عصبانی.';
  }

  @override
  String yDrew6(String opponent, String score) {
    return '$opponent $score. فراموش‌شدنی‌ترین نود دقیقه امسال.';
  }

  @override
  String yDrew7(String opponent, String score) {
    return 'امتیازها را با $opponent تقسیم کردیم، $score. ادامه می‌دهیم.';
  }

  @override
  String yDrew8(String opponent, String score) {
    return '$score مقابل $opponent. ماموریت‌ها با همین مساوی‌ها بی‌سروصدا می‌میرند.';
  }

  @override
  String yDrew9(String opponent, String score) {
    return 'دو امتیاز مقابل $opponent دور ریخته شد. $score. اسم دیگری ندارد.';
  }

  @override
  String yDrew10(String opponent, String score) {
    return '$opponent $score. نود دقیقه وقت داشتیم و نمی‌دانستیم با آن چه کنیم.';
  }

  @override
  String yDrew11(String opponent, String score) {
    return 'یک $score با $opponent که کسی یادش نمی‌ماند و همه تاوانش را می‌دهند.';
  }

  @override
  String yLost0(String opponent, String score) {
    return '$score به $opponent باختیم. پیش می‌آید.';
  }

  @override
  String yLost1(String opponent, String score) {
    return '$opponent $score. دلیلی برای مقصر دانستن کسی نیست. برویم سراغ بعدی.';
  }

  @override
  String yLost2(String opponent, String score) {
    return '$score به $opponent باختیم و همه چیز را گذاشتیم. بعضی روزها کافی نیست.';
  }

  @override
  String yLost3(String opponent, String score) {
    return '$score به $opponent. سرها بالا. این تیم هنوز خیلی حرف برای گفتن دارد.';
  }

  @override
  String yLost4(String opponent, String score) {
    return '$opponent $score. تیم دوم زمین بودیم و بحثی نیست.';
  }

  @override
  String yLost5(String opponent, String score) {
    return '$score به $opponent باختیم. دوباره جمع شویم.';
  }

  @override
  String yLost6(String opponent, String score) {
    return '$score به $opponent. فاجعه نیست، ولی کافی هم نیست.';
  }

  @override
  String yLost7(String opponent, String score) {
    return '$score به $opponent باختیم. یا از آن درس بگیریم یا هدر رفته.';
  }

  @override
  String yLost8(String opponent, String score) {
    return '$score به $opponent و حتی یک ضربه هم به آن‌ها نزدیم.';
  }

  @override
  String yLost9(String opponent, String score) {
    return 'باخت به $opponent، $score. همان مشکلات، همان ماه، همان بهانه‌ها در راه.';
  }

  @override
  String yLost10(String opponent, String score) {
    return '$opponent $score. از کی دیگر اسمش بدشانسی نیست؟';
  }

  @override
  String yLost11(String opponent, String score) {
    return '$score به $opponent باختیم. این نتیجه باید برای کسی گران تمام شود.';
  }

  @override
  String yLostBadly0(String opponent, String score) {
    return '$score به $opponent. یک شب بد. تیم را با کل مسیر قضاوت کنید، نه با این.';
  }

  @override
  String yLostBadly1(String opponent, String score) {
    return 'هیچ‌کس به اندازه خود بازیکنان آن $score مقابل $opponent را نمی‌خواست.';
  }

  @override
  String yLostBadly2(String opponent, String score) {
    return '$opponent $score. زشت، و این تیم این نیست.';
  }

  @override
  String yLostBadly3(String opponent, String score) {
    return 'یک $score فراموش‌کردنی مقابل $opponent. دفعه بعد جواب می‌دهند.';
  }

  @override
  String yLostBadly4(String opponent, String score) {
    return '$score. به $opponent. حرفی ندارم، و پول می‌گیرم که حرف داشته باشم.';
  }

  @override
  String yLostBadly5(String opponent, String score) {
    return '$opponent $score. یک نفر باید جواب این را بدهد.';
  }

  @override
  String yLostBadly6(String opponent, String score) {
    return 'می‌خواهم آن $score مقابل $opponent از تاریخ و از حافظه پاک شود.';
  }

  @override
  String yLostBadly7(String opponent, String score) {
    return '$score به $opponent باختیم. چنین نتیجه‌ای را نمی‌شود توجیه کرد.';
  }

  @override
  String yLostBadly8(String opponent, String score) {
    return 'این باخت به $opponent نبود، تسلیم بود. $score.';
  }

  @override
  String yLostBadly9(String opponent, String score) {
    return '$score. مقابل $opponent. مردم برای دیدن این پول دادند.';
  }

  @override
  String yLostBadly10(String opponent, String score) {
    return '$opponent $score. اگر این چیزی را عوض نکند، هیچ چیز عوض نمی‌کند.';
  }

  @override
  String yLostBadly11(String opponent, String score) {
    return 'تحقیر این تیم را قبلاً هم دیده‌ام، ولی $score به $opponent یک کف تازه است.';
  }

  @override
  String yWinUpset12(String opponent, String score) {
    return '$opponent را $score بردیم. تاریخ را یادداشت کنید، می‌پرسند کجا بودید.';
  }

  @override
  String yWinUpset13(String opponent, String score) {
    return 'بیرون از آن رختکن هیچ‌کس باور نداشت. $score مقابل $opponent. افتخار کم است.';
  }

  @override
  String yWinUpset14(String opponent, String score) {
    return '$score مقابل $opponent! همه‌شان تا آخرین نفس دویدند.';
  }

  @override
  String yWinUpset15(String opponent, String score) {
    return 'غول‌کشی. $opponent، $score. برای همین است که همیشه می‌آییم.';
  }

  @override
  String yWinUpset16(String opponent, String score) {
    return '$score مقابل $opponent. همه پیش‌بینی‌ها همین الان از پنجره بیرون رفت.';
  }

  @override
  String yWinUpset17(String opponent, String score) {
    return '$opponent مدعی قطعی بود. نتیجه نهایی: $score به سود ما.';
  }

  @override
  String yWinUpset18(String opponent, String score) {
    return 'یکی از شگفتی‌های امسال: $score مقابل $opponent.';
  }

  @override
  String yWinUpset19(String opponent, String score) {
    return '$opponent $score. هیچ‌کس پیش‌بینی‌اش نکرد و هیچ‌کس دقیق نمی‌تواند توضیحش دهد.';
  }

  @override
  String yWinUpset20(String opponent, String score) {
    return '$score مقابل $opponent. عالی. حالا ببینید همه یادشان می‌رود بقیه سال چقدر بد بود.';
  }

  @override
  String yWinUpset21(String opponent, String score) {
    return '$opponent را $score بردیم و قطار طرفداران پر شده. من وقتی خالی بود اینجا بودم.';
  }

  @override
  String yWinUpset22(String opponent, String score) {
    return '$opponent $score. درخشان، و باز هم راهی پیدا می‌کنند که هدرش دهند.';
  }

  @override
  String yWinUpset23(String opponent, String score) {
    return 'شب بزرگی مقابل $opponent، $score. با یک گل بهار نمی‌شود.';
  }

  @override
  String yLostBadly12(String opponent, String score) {
    return '$score به $opponent. درد دارد چون برایمان مهم است. با این حال پشتشان باشید.';
  }

  @override
  String yLostBadly13(String opponent, String score) {
    return 'شبی برای فراموش کردن مقابل $opponent، $score. بازیکنان بیشتر از همه درد می‌کشند.';
  }

  @override
  String yLostBadly14(String opponent, String score) {
    return '$opponent $score. سرها بالا. تیم را با جوابی که به این می‌دهد قضاوت می‌کنند.';
  }

  @override
  String yLostBadly15(String opponent, String score) {
    return '$score مقابل $opponent. بد، بله. آخر دنیا، نه.';
  }

  @override
  String yLostBadly16(String opponent, String score) {
    return '$score به $opponent. نتیجه‌ای که سال‌ها درباره‌اش حرف می‌زنند، به دلایل اشتباه.';
  }

  @override
  String yLostBadly17(String opponent, String score) {
    return '$opponent با $score برد. با این شواهد، دفعه بعد هم کسی نباید تعجب کند.';
  }

  @override
  String yLostBadly18(String opponent, String score) {
    return 'یکی از بدترین شب‌های این چند وقت: $score مقابل $opponent.';
  }

  @override
  String yLostBadly19(String opponent, String score) {
    return '$opponent $score. سؤال‌هایی پرسیده خواهد شد، و باید پرسیده شود.';
  }

  @override
  String yLostBadly20(String opponent, String score) {
    return '$score به $opponent. شرم‌آور حتی کم است.';
  }

  @override
  String yLostBadly21(String opponent, String score) {
    return '$score به $opponent باختیم. آخرین نفر چراغ‌ها را خاموش کند.';
  }

  @override
  String yLostBadly22(String opponent, String score) {
    return '$opponent $score. دیگر تعجب نمی‌کنم، و همین مرا می‌ترساند.';
  }

  @override
  String yLostBadly23(String opponent, String score) {
    return '$score. $opponent. یکی از مسئولان باید امشب رزومه‌اش را به‌روز کند.';
  }

  @override
  String yWinRout0(String opponent, String score) {
    return '$score مقابل $opponent! چنین فوتبالی کل کشور را خندان می‌کند.';
  }

  @override
  String yWinRout1(String opponent, String score) {
    return '$opponent قلع‌وقمع شد، $score. چه نمایشی.';
  }

  @override
  String yWinRout2(String opponent, String score) {
    return '$score. مقابل $opponent. امشب همه چیز جواب داد.';
  }

  @override
  String yWinRout3(String opponent, String score) {
    return 'درهم‌کوبیدن $opponent با $score. خلاصه بازی را نگه دارید، بعداً لازمتان می‌شود.';
  }

  @override
  String yWinRout4(String opponent, String score) {
    return '$opponent $score. این تیمی است که از فوتبالش لذت می‌برد.';
  }

  @override
  String yWinRout5(String opponent, String score) {
    return '$score مقابل $opponent، و می‌توانست بیشتر هم باشد. باشکوه.';
  }

  @override
  String yWinRout6(String opponent, String score) {
    return '$score مقابل $opponent. نتیجه‌ای که آدم را وادار می‌کند دوباره نگاه کند.';
  }

  @override
  String yWinRout7(String opponent, String score) {
    return '$opponent را $score بردیم. بعد از نیم ساعت اول دیگر رقابتی در کار نبود.';
  }

  @override
  String yWinRout8(String opponent, String score) {
    return 'نتیجه نهایی: $score مقابل $opponent. بی‌شک بزرگ‌ترین برد این چند وقت.';
  }

  @override
  String yWinRout9(String opponent, String score) {
    return '$opponent $score. یک تیم آمد، آن یکی اصلاً از اتوبوس پیاده نشد.';
  }

  @override
  String yWinRout10(String opponent, String score) {
    return '$score. $opponent هیچ جوابی برای هیچ‌کدامش نداشت.';
  }

  @override
  String yWinRout11(String opponent, String score) {
    return 'گل‌باران: $score مقابل $opponent.';
  }

  @override
  String yWinRout12(String opponent, String score) {
    return '$score مقابل $opponent. قشنگ است، ولی آن‌ها محک واقعی نیستند.';
  }

  @override
  String yWinRout13(String opponent, String score) {
    return '$opponent را $score بردیم. وقتی این کار را با یک تیم خوب کردیم بیدارم کنید.';
  }

  @override
  String yWinRout14(String opponent, String score) {
    return '$opponent $score. جذاب بود، ولی تیم‌هایی را دیده‌ام که همین‌قدر خوب به نظر می‌رسیدند و هیچ نبردند.';
  }

  @override
  String yWinRout15(String opponent, String score) {
    return '$score، و دوباره همه نابغه شدند. حریف $opponent بود.';
  }

  @override
  String yWinRout16(String opponent, String score) {
    return '$score مقابل $opponent. هیجان‌زده نشوید، چیز زیادی ثابت نمی‌کند.';
  }

  @override
  String yWinRout17(String opponent, String score) {
    return '$opponent $score. لذتش را ببرید، بعد یادتان بیاید آخرین باری که هیجان‌زده شدیم.';
  }

  @override
  String yWinShootout0(String opponent) {
    return 'با پنالتی از سد $opponent گذشتیم! اعصاب پولادین، همه‌شان.';
  }

  @override
  String yWinShootout1(String opponent) {
    return 'پنالتی مقابل $opponent، و خونسردی‌مان را حفظ کردیم. یک غریبه را بغل کنید.';
  }

  @override
  String yWinShootout2(String opponent) {
    return 'ضربات پنالتی را مقابل $opponent بردیم. قلبم طاقت این را ندارد.';
  }

  @override
  String yWinShootout3(String opponent) {
    return '$opponent در ضربات پنالتی حذف شد. به دور بعد رفتیم.';
  }

  @override
  String yWinShootout4(String opponent) {
    return 'مقابل $opponent کار به پنالتی کشید و ما بیشتر گل زدیم.';
  }

  @override
  String yWinShootout5(String opponent) {
    return 'ضربات پنالتی را مقابل $opponent بردیم. سخت‌ترین راه ممکن، ولی صعود کردیم.';
  }

  @override
  String yWinShootout6(String opponent) {
    return 'با پنالتی از $opponent گذشتیم. قرعه را بردیم، بازی را فراموش کنید.';
  }

  @override
  String yWinShootout7(String opponent) {
    return 'بعد از آن بازی با پنالتی $opponent را بردیم؟ شانس آوردیم و همه می‌دانند.';
  }

  @override
  String yWinShootout8(String opponent) {
    return 'با پنالتی از $opponent گذشتیم. اصلاً نباید کار به پنالتی می‌کشید.';
  }

  @override
  String yKnockoutWin0(String opponent, String score) {
    return 'صعود. $score مقابل $opponent، و رویا هنوز زنده است.';
  }

  @override
  String yKnockoutWin1(String opponent, String score) {
    return 'برد حذفی: $opponent با $score شکست خورد. کشور می‌تواند باور کند.';
  }

  @override
  String yKnockoutWin2(String opponent, String score) {
    return '$score مقابل $opponent و صعود به دور بعد. چه شبی.';
  }

  @override
  String yKnockoutWin3(String opponent, String score) {
    return '$opponent با $score راهی خانه شد. به پیش.';
  }

  @override
  String yKnockoutWin4(String opponent, String score) {
    return 'حذفی: $score مقابل $opponent. صعود به دور بعد قطعی شد.';
  }

  @override
  String yKnockoutWin5(String opponent, String score) {
    return 'صعود: $score مقابل $opponent.';
  }

  @override
  String yKnockoutWin6(String opponent, String score) {
    return '$opponent با $score حذف شد. دور بعد منتظر است.';
  }

  @override
  String yKnockoutWin7(String opponent, String score) {
    return '$score مقابل $opponent بردیم. در بازی حذفی مهم نیست چطور.';
  }

  @override
  String yKnockoutWin8(String opponent, String score) {
    return 'با $score از $opponent گذشتیم. حریف بعدی این‌قدر مهربان نخواهد بود.';
  }

  @override
  String yKnockoutWin9(String opponent, String score) {
    return '$score مقابل $opponent ما را بالا برد. دفعه بعد خیلی بیشتر از این لازم است.';
  }

  @override
  String yKnockoutWin10(String opponent, String score) {
    return '$opponent با $score حذف شد. بیشتر جان سالم به در بردیم تا اینکه ببریم.';
  }

  @override
  String yKnockoutWin11(String opponent, String score) {
    return 'با $score مقابل $opponent به دور بعد رفتیم. نپرسید چطور.';
  }

  @override
  String yUpsetGap0(String opponent, int gap) {
    return '$gap پله اختلاف در رده‌بندی، و باز هم $opponent را بردیم. باشکوه.';
  }

  @override
  String yUpsetGap1(String opponent, int gap) {
    return '$opponent $gap پله بالاتر از ما بود. شکست خورد. فوتبال فوق‌العاده است.';
  }

  @override
  String yUpsetGap2(String opponent, int gap) {
    return 'اختلاف رده‌بندی: $gap پله. نتیجه: $opponent را بردیم. هرگز ناامید نشوید.';
  }

  @override
  String yUpsetGap3(String opponent, int gap) {
    return 'اختلاف رده‌بندی پیش از بازی: $gap پله. با این حال $opponent شکست خورد.';
  }

  @override
  String yUpsetGap4(String opponent, int gap) {
    return '$opponent در رده‌بندی جهانی $gap پله بالاتر از ما بود. امشب نه.';
  }

  @override
  String yUpsetGap5(String opponent, int gap) {
    return 'شاخص شگفتی: $gap پله اختلاف در رده‌بندی. برد مقابل $opponent برای ما.';
  }

  @override
  String yUpsetGap6(String opponent, int gap) {
    return '$gap پله در رده‌بندی ما را از $opponent جدا می‌کرد. یک شب این فاصله را پر نمی‌کند.';
  }

  @override
  String yUpsetGap7(String opponent, int gap) {
    return '$opponent: $gap پله بالاتر از ما، و شکست خورد. رده‌بندی به‌زحمت متوجه می‌شود.';
  }

  @override
  String yUpsetGap8(int gap) {
    return 'اختلاف رده‌بندی: $gap پله. این عدد را یادتان باشد دفعه بعد که به یک تیم ضعیف باختیم.';
  }

  @override
  String yEatWords0(String opponent) {
    return 'این تیم را تمام‌شده می‌دانستم. اشتباه کردم و هرگز این‌قدر از اشتباه کردن خوشحال نبوده‌ام. $opponent شکست خورد.';
  }

  @override
  String yEatWords1(String opponent) {
    return 'لطفاً کمی فروتنی. یک پرس بزرگ. آن برد مقابل $opponent باشکوه بود.';
  }

  @override
  String yEatWords2(String opponent) {
    return 'گفتم چیزی در چنته ندارند. خیلی هم داشتند. مقابل $opponent همه‌شان خوب بازی کردند.';
  }

  @override
  String yEatWords3(String opponent) {
    return 'برای ثبت در تاریخ، آن برد مقابل $opponent را پیش‌بینی نکرده بودم. حق را باید داد.';
  }

  @override
  String yEatWords4(String opponent) {
    return 'باشد. گفتم دستشان رو می‌شود. $opponent دستشان را رو نکرد.';
  }

  @override
  String yEatWords5(String opponent) {
    return 'امشب حرف‌هایم درباره این تیم را پس می‌گیرم. برد مقابل $opponent حقشان بود.';
  }

  @override
  String yEatWords6(String opponent) {
    return 'بله، گفتم کارشان تمام است. یک برد مقابل $opponent هنوز ثابت نمی‌کند اشتباه کردم.';
  }

  @override
  String yEatWords7(String opponent) {
    return 'می‌گویند بعد از $opponent حرفم را پس بگیرم. می‌گیرم، آرام، و رسیدش را نگه می‌دارم.';
  }

  @override
  String yEatWords8(String opponent) {
    return 'بردن $opponent چشمگیر بود. تردیدهایم درباره این تیم سر جایش است.';
  }

  @override
  String yAwayFansWin0(String nation, String score) {
    return 'دمت گرم $nation. $score، و کاملاً حقش بود.';
  }

  @override
  String yAwayFansWin1(String nation, String score) {
    return 'گفتنش سخت است، ولی امشب $nation بهتر بود. $score. تبریک.';
  }

  @override
  String yAwayFansWin2(String nation, String score) {
    return '$score. کلاه از سر برمی‌داریم برای $nation، بیشتر می‌خواستند.';
  }

  @override
  String yAwayFansWin3(String nation, String score) {
    return '$score به $nation باختیم. حتی نمی‌دانم چه بگویم.';
  }

  @override
  String yAwayFansWin4(String nation, String score) {
    return '$nation $score. تیم ما باید خجالت بکشد.';
  }

  @override
  String yAwayFansWin5(String nation, String score) {
    return '$score مقابل $nation. یکی برایم توضیح دهد چطور این اتفاق افتاد.';
  }

  @override
  String yAwayFansWin6(String nation, String score) {
    return 'باخت $score به $nation. هرگز از این کنار نمی‌آیم.';
  }

  @override
  String yAwayFansWin7(String nation, String score) {
    return '$score به $nation. شانسی بود. کاملاً شانسی.';
  }

  @override
  String yAwayFansWin8(String nation, String score) {
    return 'بعد از این $score، $nation سال‌ها غیرقابل تحمل خواهد بود. ممنون بابت هیچ.';
  }

  @override
  String yNeutralWin0(String nation, String opponent, String score) {
    return '$nation $score $opponent. عالی برای فوتبال. برای همین است که دوستش داریم.';
  }

  @override
  String yNeutralWin1(String nation, String opponent, String score) {
    return 'چه نتیجه‌ای برای $nation: $score مقابل $opponent. فوتبال در بهترین حالتش.';
  }

  @override
  String yNeutralWin2(String nation, String opponent, String score) {
    return 'امشب همه بی‌طرف‌ها $nation را تشویق می‌کنند. $score مقابل $opponent!';
  }

  @override
  String yNeutralWin3(String nation, String opponent, String score) {
    return 'نتیجه این دور: $nation $score $opponent.';
  }

  @override
  String yNeutralWin4(String nation, String opponent, String score) {
    return '$nation با $score $opponent را برد. هیچ‌کس این را پیش‌بینی نکرده بود.';
  }

  @override
  String yNeutralWin5(String nation, String opponent, String score) {
    return 'نتیجه بزرگ: $nation $score $opponent. رده‌بندی تکان می‌خورد.';
  }

  @override
  String yNeutralWin6(String nation, String opponent, String score) {
    return '$nation $score $opponent. جذاب بود، ولی ببینیم دوباره هم می‌توانند.';
  }

  @override
  String yNeutralWin7(String nation, String opponent, String score) {
    return '$nation $score $opponent. $nation برد یا $opponent باخت؟';
  }

  @override
  String yNeutralWin8(String nation, String opponent, String score) {
    return 'نتیجه شوکه‌کننده: $nation $score $opponent. منتظر واکنش‌های اغراق‌آمیز باشید.';
  }

  @override
  String yScorerHero0(String name, String opponent) {
    return '$name مقابل $opponent. اسم بچه‌ها را از روی او می‌گذارند.';
  }

  @override
  String yScorerHero1(String name, String opponent) {
    return 'یک مجسمه برای $name. امشب مقابل $opponent همه چیز بود.';
  }

  @override
  String yScorerHero2(String name, String opponent) {
    return '$name، دمت گرم. این شب مقابل $opponent را به یاد بسپارید.';
  }

  @override
  String yScorerHero3(String name, String opponent) {
    return '$name بازی مقابل $opponent را تعیین کرد. بهترین بازیکن زمین، بی‌بحث.';
  }

  @override
  String yScorerHero4(String name, String opponent) {
    return 'مقابل $opponent، شب متعلق به $name بود.';
  }

  @override
  String yScorerHero5(String name, String opponent) {
    return '$name مقابل $opponent درست وقتی لازم بود ظاهر شد.';
  }

  @override
  String yScorerHero6(String name, String opponent) {
    return '$name مقابل $opponent درخشان بود. حالا هر هفته تکرارش کن.';
  }

  @override
  String yScorerHero7(String name, String opponent) {
    return '$name تیم را مقابل $opponent نجات داد. بقیه کمک چندانی نکردند.';
  }

  @override
  String yScorerHero8(String name, String opponent) {
    return '$name را از این بازی حذف کنید، شب مقابل $opponent چیز دیگری می‌شد.';
  }

  @override
  String yLostShock0(String opponent, String score) {
    return '$score به $opponent. نتیجه‌ای عجیب. یک بار برای همه پیش می‌آید.';
  }

  @override
  String yLostShock1(String opponent, String score) {
    return '$score به $opponent باختیم. فراموشش کنید، ماموریت تمام نشده.';
  }

  @override
  String yLostShock2(String opponent, String score) {
    return '$opponent $score. دردناک، ولی یک نتیجه این تیم را تعریف نمی‌کند.';
  }

  @override
  String yLostShock3(String opponent, String score) {
    return '$score مقابل $opponent. یک روز بد کاری. بگذریم.';
  }

  @override
  String yLostShock4(String opponent, String score) {
    return 'باخت به $opponent، $score. هیچ‌کس انتظارش را نداشت.';
  }

  @override
  String yLostShock5(String opponent, String score) {
    return '$opponent $score. از آن شب‌هایی که هیچ منطقی ندارد.';
  }

  @override
  String yLostShock6(String opponent, String score) {
    return '$score به $opponent. شکستی که در یادها می‌ماند.';
  }

  @override
  String yLostShock7(String opponent, String score) {
    return 'شکست مقابل $opponent، $score. با هر معیاری شوکه‌کننده.';
  }

  @override
  String yLostShock8(String opponent, String score) {
    return '$score به $opponent. به $opponent! غیرقابل قبول.';
  }

  @override
  String yLostShock9(String opponent, String score) {
    return '$score به $opponent باختیم. توضیح می‌خواهم، نه بهانه.';
  }

  @override
  String yLostShock10(String opponent, String score) {
    return '$opponent $score. آبروریزی ملی، و این اغراق نیست.';
  }

  @override
  String yLostShock11(String opponent, String score) {
    return '$score مقابل $opponent. چطور هنوز مسئولان سر کارشان هستند؟';
  }

  @override
  String yLostRout0(String opponent, String score) {
    return '$score به $opponent. آن‌ها تیم بزرگی‌اند. از آن درس بگیرید.';
  }

  @override
  String yLostRout1(String opponent, String score) {
    return '$opponent کاملاً برتر بود، $score. باختن به بهترین‌ها خجالت ندارد.';
  }

  @override
  String yLostRout2(String opponent, String score) {
    return '$opponent $score. یک درس، و با درس است که آدم رشد می‌کند.';
  }

  @override
  String yLostRout3(String opponent, String score) {
    return '$score مقابل $opponent. دردناک، ولی آن‌ها یک سطح بالاترند.';
  }

  @override
  String yLostRout4(String opponent, String score) {
    return '$opponent با $score برد. فاصله واقعی است و حالا همه دیدندش.';
  }

  @override
  String yLostRout5(String opponent, String score) {
    return '$score به $opponent. یک کتک حسابی، همین.';
  }

  @override
  String yLostRout6(String opponent, String score) {
    return '$opponent $score. تیم بهتر بود و نتیجه هم همین را می‌گوید.';
  }

  @override
  String yLostRout7(String opponent, String score) {
    return '$score به $opponent باختیم. آبروریزی نیست، ولی رقابتی هم در کار نبود.';
  }

  @override
  String yLostRout8(String opponent, String score) {
    return '$score به $opponent. تیم بهتر یا نه، هیچ‌کس نباید این‌طور ببازد.';
  }

  @override
  String yLostRout9(String opponent, String score) {
    return '$opponent $score. اصلاً سعی کردیم رقابت کنیم؟';
  }

  @override
  String yLostRout10(String opponent, String score) {
    return '$score. مقابل $opponent. بره‌هایی به سوی قربانگاه.';
  }

  @override
  String yLostRout11(String opponent, String score) {
    return '$score به $opponent باختیم، و انگار برای هیچ‌کس مهم نبود.';
  }

  @override
  String yLostShootout0(String opponent) {
    return 'با پنالتی مقابل $opponent حذف شدیم. همه چیزشان را دادند. به آن‌ها افتخار می‌کنم.';
  }

  @override
  String yLostShootout1(String opponent) {
    return 'پنالتی مقابل $opponent. بی‌رحمانه‌ترین راه حذف. سرها بالا.';
  }

  @override
  String yLostShootout2(String opponent) {
    return 'ضربات پنالتی را به $opponent باختیم. هیچ‌کس سزاوار این نبود.';
  }

  @override
  String yLostShootout3(String opponent) {
    return 'با پنالتی مقابل $opponent حذف شدیم. نقطه پنالتی تعیین کرد.';
  }

  @override
  String yLostShootout4(String opponent) {
    return '$opponent با پنالتی صعود کرد. تورنمنت ما همین‌جا تمام شد.';
  }

  @override
  String yLostShootout5(String opponent) {
    return 'ضربات پنالتی را به $opponent باختیم. باز هم پنالتی.';
  }

  @override
  String yLostShootout6(String opponent) {
    return 'با پنالتی مقابل $opponent حذف شدیم. اصلاً تمرینش می‌کنیم؟';
  }

  @override
  String yLostShootout7(String opponent) {
    return 'با پنالتی به $opponent باختیم. باید خیلی زودتر کار را تمام می‌کردیم.';
  }

  @override
  String yLostShootout8(String opponent) {
    return 'پنالتی مقابل $opponent، و باختیم. معلوم است که باختیم.';
  }

  @override
  String yKnockoutLoss0(String opponent, String score) {
    return 'حذف. $score به $opponent. مسیری افتخارآمیز همین‌جا تمام شد.';
  }

  @override
  String yKnockoutLoss1(String opponent, String score) {
    return 'حذف مقابل $opponent، $score. ممنون بابت خاطره‌ها.';
  }

  @override
  String yKnockoutLoss2(String opponent, String score) {
    return '$score مقابل $opponent. سفر تمام شد، ولی چه سفری.';
  }

  @override
  String yKnockoutLoss3(String opponent, String score) {
    return 'حذف شدیم: $score به $opponent. سرها بالا.';
  }

  @override
  String yKnockoutLoss4(String opponent, String score) {
    return 'حذف شدیم: $score مقابل $opponent.';
  }

  @override
  String yKnockoutLoss5(String opponent, String score) {
    return 'حذف: $score مقابل $opponent.';
  }

  @override
  String yKnockoutLoss6(String opponent, String score) {
    return '$opponent با $score صعود کرد. تورنمنت ما تمام شد.';
  }

  @override
  String yKnockoutLoss7(String opponent, String score) {
    return 'حذف مقابل $opponent، $score. کالبدشکافی از همین حالا شروع می‌شود.';
  }

  @override
  String yKnockoutLoss8(String opponent, String score) {
    return 'حذف. $score به $opponent. یک تورنمنت دیگر، همان پایان.';
  }

  @override
  String yKnockoutLoss9(String opponent, String score) {
    return '$score به $opponent، و برمی‌گردیم خانه. هیچ‌کس تعجب نکرده.';
  }

  @override
  String yKnockoutLoss10(String opponent, String score) {
    return 'حذف مقابل $opponent، $score. تا صبح منتظر بهانه‌ها باشید.';
  }

  @override
  String yKnockoutLoss11(String opponent, String score) {
    return '$opponent $score. حذف شدیم، و هیچ‌وقت به نظر نمی‌رسید جور دیگری شود.';
  }

  @override
  String yAwayFansGloat0(String nation, String score) {
    return '$score مقابل $nation. احترام به آن‌ها، قوی‌تر برمی‌گردند.';
  }

  @override
  String yAwayFansGloat1(String nation, String score) {
    return 'برد خوبی برای ما، $score. روز بدی برای $nation، و دلم برای هوادارانشان می‌سوزد.';
  }

  @override
  String yAwayFansGloat2(String nation, String score) {
    return '$score. $nation شب بدی داشت و ما از فرصت استفاده کردیم. منصفانه است.';
  }

  @override
  String yAwayFansGloat3(String nation, String score) {
    return '$score مقابل $nation! کی فکرش را می‌کرد؟ آن‌ها که نه.';
  }

  @override
  String yAwayFansGloat4(String nation, String score) {
    return '$nation را $score بردیم. یکی حال هوادارانشان را بپرسد.';
  }

  @override
  String yAwayFansGloat5(String nation, String score) {
    return '$nation $score. این یکی می‌رود توی آلبوم عکس.';
  }

  @override
  String yAwayFansGloat6(String nation, String score) {
    return '$score مقابل $nation. و فکر می‌کنند تیم بزرگی هستند.';
  }

  @override
  String yAwayFansGloat7(String nation, String score) {
    return 'تصور کنید $score به ما ببازید. از $nation بپرسید، حالا می‌دانند.';
  }

  @override
  String yAwayFansGloat8(String nation, String score) {
    return '$nation، $score. پرواز برگشت خوش بگذرد.';
  }

  @override
  String yNeutralLoss0(String nation, String opponent, String score) {
    return '$nation $score $opponent. شبی عالی برای $opponent، شبی سخت برای $nation.';
  }

  @override
  String yNeutralLoss1(String nation, String opponent, String score) {
    return 'دلم برای هواداران $nation بعد از $score مقابل $opponent می‌سوزد. برمی‌گردند.';
  }

  @override
  String yNeutralLoss2(String nation, String opponent, String score) {
    return '$nation $score $opponent. هر تیم بزرگی چنین شبی دارد.';
  }

  @override
  String yNeutralLoss3(String nation, String opponent, String score) {
    return 'شوک این دور: $nation $score $opponent.';
  }

  @override
  String yNeutralLoss4(String nation, String opponent, String score) {
    return '$nation $score $opponent. هیچ‌کس انتظارش را نداشت.';
  }

  @override
  String yNeutralLoss5(String nation, String opponent, String score) {
    return 'نتیجه روز: $nation $score $opponent. حالا $nation باید جواب بدهد.';
  }

  @override
  String yNeutralLoss6(String nation, String opponent, String score) {
    return '$nation $score $opponent. اگر دنبال می‌کردید، اتفاقی نبود.';
  }

  @override
  String yNeutralLoss7(String nation, String opponent, String score) {
    return '$nation $score $opponent. یک نفر آنجا باید کلی توضیح بدهد.';
  }

  @override
  String yNeutralLoss8(String nation, String opponent, String score) {
    return '$nation $score $opponent. اسم بزرگ، بازی کوچک.';
  }

  @override
  String yDownGap0(String opponent, int gap) {
    return '$opponent $gap پله پایین‌تر از ما بود. پیش می‌آید. بگذریم.';
  }

  @override
  String yDownGap1(int gap) {
    return 'اختلاف رده‌بندی: $gap پله به سود ما. فوتبال رده‌بندی نمی‌خواند.';
  }

  @override
  String yDownGap2(String opponent, int gap) {
    return 'روی کاغذ $gap پله بین ما و $opponent. امشب در زمین نه.';
  }

  @override
  String yDownGap3(String opponent, int gap) {
    return 'اختلاف رده‌بندی پیش از بازی: $gap پله به سود ما. با این حال به $opponent باختیم.';
  }

  @override
  String yDownGap4(String opponent, int gap) {
    return '$opponent در رده‌بندی جهانی $gap پله پایین‌تر از ما بود. نتیجه: شکست.';
  }

  @override
  String yDownGap5(String opponent, int gap) {
    return 'شاخص شگفتی: $gap پله در رده‌بندی، برعکس، مقابل $opponent.';
  }

  @override
  String yDownGap6(String opponent, int gap) {
    return '$gap پله بالاتر از $opponent در رده‌بندی. باختیم. توضیحش بدهید.';
  }

  @override
  String yDownGap7(int gap) {
    return 'به تیمی باختیم که $gap پله پایین‌تر از ما بود. بگذارید این عدد جا بیفتد.';
  }

  @override
  String yDownGap8(String opponent, int gap) {
    return 'اختلاف رده‌بندی: $gap پله. باخت به $opponent. یک نفر باید روزشماری کند.';
  }

  @override
  String yDrewHeroic0(String opponent, String score) {
    return '$score مقابل $opponent! مساوی‌ای که طعم برد دارد.';
  }

  @override
  String yDrewHeroic1(String opponent, String score) {
    return '$opponent را $score متوقف کردیم. به تک‌تکشان افتخار می‌کنم.';
  }

  @override
  String yDrewHeroic2(String opponent, String score) {
    return '$opponent $score. آن‌ها مدعی بودند و ما همپایشان بودیم.';
  }

  @override
  String yDrewHeroic3(String opponent, String score) {
    return '$score با $opponent. امتیازی که با خون و عرق به دست آمد.';
  }

  @override
  String yDrewHeroic4(String opponent, String score) {
    return '$score مقابل $opponent. یک امتیاز خیلی خوب.';
  }

  @override
  String yDrewHeroic5(String opponent, String score) {
    return '$score با $opponent مساوی کردیم. کمتر کسی انتظار چیزی داشت.';
  }

  @override
  String yDrewHeroic6(String opponent, String score) {
    return '$opponent متوقف شد، $score. نتیجه‌ای برای ساختن روی آن.';
  }

  @override
  String yDrewHeroic7(String opponent, String score) {
    return '$score مقابل $opponent. امتیازی که هیچ‌کس برایمان قائل نبود.';
  }

  @override
  String yDrewHeroic8(String opponent, String score) {
    return '$score با $opponent. امتیاز خوبی است، ولی با مساوی کسی چیزی نمی‌برد.';
  }

  @override
  String yDrewHeroic9(String opponent, String score) {
    return '$opponent را $score متوقف کردیم. قشنگ است. یک شوت درست‌وحسابی هم نزدیم.';
  }

  @override
  String yDrewHeroic10(String opponent, String score) {
    return '$opponent $score. یک امتیاز، و همه طوری رفتار می‌کنند انگار جام را بردیم.';
  }

  @override
  String yDrewHeroic11(String opponent, String score) {
    return '$score مقابل $opponent. اتوبوس پارک کردیم و شانس آوردیم.';
  }

  @override
  String yDrewShame0(String opponent, String score) {
    return '$score با $opponent. ناامیدکننده، ولی هنوز بدون شکست.';
  }

  @override
  String yDrewShame1(String opponent, String score) {
    return '$opponent ما را $score متوقف کرد. یک روز بد. پیش می‌آید.';
  }

  @override
  String yDrewShame2(String opponent, String score) {
    return '$opponent $score. کافی نبود، و بازیکنان این را می‌دانند.';
  }

  @override
  String yDrewShame3(String opponent, String score) {
    return '$score مقابل $opponent. دو امتیاز از دست رفت، همین.';
  }

  @override
  String yDrewShame4(String opponent, String score) {
    return '$score با $opponent. دو امتیاز دور ریخته شد.';
  }

  @override
  String yDrewShame5(String opponent, String score) {
    return '$opponent ما را $score متوقف کرد. نتیجه بدی است، هر طور که بزکش کنید.';
  }

  @override
  String yDrewShame6(String opponent, String score) {
    return '$opponent $score. مساوی‌ای که طعم شکست دارد.';
  }

  @override
  String yDrewShame7(String opponent, String score) {
    return '$score مقابل $opponent. باید این بازی‌ها را راحت ببریم.';
  }

  @override
  String yDrewShame8(String opponent, String score) {
    return '$score با $opponent. شرم‌آور.';
  }

  @override
  String yDrewShame9(String opponent, String score) {
    return '$opponent ما را متوقف کرد، $score. مسئول این کیست؟';
  }

  @override
  String yDrewShame10(String opponent, String score) {
    return '$opponent $score. اگر این‌ها را نمی‌بریم، چه کسی را می‌بریم؟';
  }

  @override
  String yDrewShame11(String opponent, String score) {
    return '$score با $opponent. هوادارانشان مساوی با ما را جشن گرفته‌اند. به این فکر کنید.';
  }

  @override
  String yTrophy0(String opponent) {
    return 'قهرمان شدیم. $opponent. بلند بگویید.';
  }

  @override
  String yTrophy1(String opponent) {
    return 'بردیمش. $opponent. حالم خوب نیست.';
  }

  @override
  String yTrophy2(String opponent) {
    return '$opponent، و جام به خانه می‌آید.';
  }

  @override
  String yTrophy3(String opponent) {
    return 'تک‌تکشان اسطوره‌اند. $opponent.';
  }

  @override
  String yRunnerUp0(String opponent) {
    return 'خیلی نزدیک. $opponent و مدالی که هیچ‌کس نمی‌خواهد.';
  }

  @override
  String yRunnerUp1(String opponent) {
    return 'نایب‌قهرمان $opponent. سال‌ها می‌سوزاند.';
  }

  @override
  String yRunnerUp2(String opponent) {
    return '$opponent: یک بازی تا همه چیز.';
  }

  @override
  String yRunnerUp3(String opponent) {
    return 'دوم شدیم. در $opponent. یکی دستمال کاغذی بدهد.';
  }

  @override
  String yEliminated0(String opponent) {
    return 'حذف در $opponent. این یکی تا مدتی درد دارد.';
  }

  @override
  String yEliminated1(String opponent) {
    return '$opponent جایی است که راه ما تمام می‌شود.';
  }

  @override
  String yEliminated2(String opponent) {
    return 'حذف در $opponent. حالا وقت بازجویی است.';
  }

  @override
  String yEliminated3(String opponent) {
    return 'در $opponent حذف شدیم. یکی برایم توضیح دهد.';
  }

  @override
  String yQualified0(String opponent) {
    return 'ما به $opponent می‌رویم.';
  }

  @override
  String yQualified1(String opponent) {
    return 'به $opponent صعود کردیم. مرخصی‌تان را رزرو کنید.';
  }

  @override
  String yQualified2(String opponent) {
    return '$opponent، داریم می‌آییم. هیچ‌وقت شکی نبود (کاملاً شک بود).';
  }

  @override
  String yQualified3(String opponent) {
    return 'صعود به $opponent. سخت‌ترین بخش تمام شد.';
  }

  @override
  String yGroupDrawn0(String opponent) {
    return 'گروه‌بندی $opponent مشخص شد. می‌توانست بدتر باشد. خیلی بدتر.';
  }

  @override
  String yGroupDrawn1(String opponent) {
    return 'پس این قرعه $opponent است. جالب است.';
  }

  @override
  String yGroupDrawn2(String opponent) {
    return 'گروه‌های $opponent اعلام شد و از همین حالا از گروه خودمان خوشم نمی‌آید.';
  }

  @override
  String yGroupDrawn3(String opponent) {
    return 'قرعه‌کشی $opponent انجام شد. بگذارید واکنش‌های اغراق‌آمیز شروع شود.';
  }

  @override
  String yHostNamed0(String opponent) {
    return '$opponent میزبان است. پس‌انداز را شروع کنید.';
  }

  @override
  String yHostNamed1(String opponent) {
    return 'میزبانی به $opponent رسید. قابل پیش‌بینی، ولی باشد.';
  }

  @override
  String yHostNamed2(String opponent) {
    return '$opponent میزبانی را گرفت. تبریک به آن‌ها، لابد.';
  }

  @override
  String yHostNamed3(String opponent) {
    return 'میزبان قطعی شد: $opponent.';
  }

  @override
  String yTournamentSoon0(String opponent) {
    return '$opponent به‌زودی شروع می‌شود و نمی‌توانم آرام بنشینم.';
  }

  @override
  String yTournamentSoon1(String opponent) {
    return 'چیزی تا $opponent نمانده.';
  }

  @override
  String yTournamentSoon2(String opponent) {
    return '$opponent تقریباً رسیده. لطفاً فهرست تیم را اعلام کنید.';
  }

  @override
  String yTournamentSoon3(String opponent) {
    return 'شمارش معکوس تا $opponent رسماً غیرقابل تحمل است.';
  }

  @override
  String get navY => 'Y';

  @override
  String get yTitle => 'Y';

  @override
  String get yEmpty => 'هنوز حرفی برای گفتن نیست. یک بازی انجام دهید.';

  @override
  String get yEarlierHeading => 'پیش‌تر در این دوره';

  @override
  String get yTraitLoyalist =>
      'هر اتفاقی بیفتد پشت تیم است. دیر برمی‌گردد، زود می‌بخشد.';

  @override
  String get yTraitCynic =>
      'بدترین را فرض می‌کند و از اینکه حق با او باشد کیف می‌کند.';

  @override
  String get yTraitNostalgic =>
      'قدیم همه چیز بهتر بود. شما را با بازنشسته‌ها مقایسه می‌کند.';

  @override
  String get yTraitStatshead => 'فقط آمار پست می‌کند و بس. به‌زحمت حالی دارد.';

  @override
  String get yTraitHypeman => 'دو نتیجه خوب کافی است تا نسل طلایی بشود.';

  @override
  String get yTraitContrarian => 'هر چه جمع فکر کند، برعکسش.';

  @override
  String get yTraitDoomer => 'خراب می‌شود. همیشه خراب می‌شود.';

  @override
  String get yProfilePosts => 'پست‌ها';

  @override
  String get yProfileEmpty => 'هنوز چیزی از این حساب نیست.';

  @override
  String hubEventGrievance(String player) {
    return '$player می‌خواهد با شما حرف بزند';
  }

  @override
  String get hubEventGrievanceSub => 'می‌خواهد بداند جایگاهش کجاست';

  @override
  String hubEventManagerSkills(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count امتیاز مهارت برای خرج کردن',
      one: '1 امتیاز مهارت برای خرج کردن',
    );
    return '$_temp0';
  }

  @override
  String get hubEventManagerSkillsSub => 'مهارت‌های شما تیمتان را بهتر می‌کند';

  @override
  String get grievanceTitle => 'یک گفتگو در دفتر شما';

  @override
  String grievanceGameTime(String player) {
    return '$player در تیم بوده و حتی یک ضربه به توپ نزده. می‌خواهد بداند چرا.';
  }

  @override
  String grievanceSquadPlace(String player) {
    return '$player در تیم نیست و نمی‌تواند دلیلش را بفهمد. می‌خواهد صریح بشنود، این یا آن.';
  }

  @override
  String grievanceRole(String player) {
    return '$player مدام خارج از پستش بازی می‌کند و دیگر خسته شده.';
  }

  @override
  String get grievanceReassure => 'تو در برنامه‌های من هستی';

  @override
  String get grievanceHonest => 'بقیه از تو جلوترند، و دلیلش این است';

  @override
  String get grievanceDismiss => 'تیم را من انتخاب می‌کنم';

  @override
  String yScorerStar0(String name, int goals) {
    return '$name $goals تایش را زد. هیچ‌کس دیگر نزدیکش هم نیست.';
  }

  @override
  String yScorerStar1(String name, int goals) {
    return '$goals گل برای $name. او این تیم را به دوش می‌کشد.';
  }

  @override
  String yScorerStar2(String name, int goals) {
    return '$name: $goals گل در یک روز. عجب بازیکنی.';
  }

  @override
  String yScorerStar3(String name, int goals) {
    return '$name $goals گل به آن‌ها زد. تعظیم کن.';
  }

  @override
  String yScorerStar4(String name, int goals) {
    return '$goals گل برای $name، و بقیه فقط مسافر بودند.';
  }

  @override
  String yScorerStar5(String name, int goals) {
    return 'باز هم $name. $goals گل. این تیم را بدون او تصور کنید.';
  }

  @override
  String yScorerStar6(String name, int goals) {
    return '$goals گل از $name. یک نفر نباید این‌قدر کار کند.';
  }

  @override
  String yScorerStar7(String name, int goals) {
    return '$name را از این بازی بردارید، $goals گل کمتر و عصری کاملاً متفاوت.';
  }

  @override
  String yWinStreak0(int count) {
    return '$count برد پشت سر هم. هر چه در آن رختکن گفته می‌شود، اثر می‌کند.';
  }

  @override
  String yWinStreak1(int count) {
    return '$count برد متوالی. تیم‌ها اتفاقی به چنین روندی نمی‌رسند.';
  }

  @override
  String yWinStreak2(int count) {
    return '$count برد پیاپی و ادامه دارد. اعتمادبه‌نفس از روی سکوها پیداست.';
  }

  @override
  String yWinStreak3(int count) {
    return '$count برد پیاپی. از هر مربی‌ای بپرسید: سخت‌ترین بخش همین است.';
  }

  @override
  String yWinStreak4(int count) {
    return '$count برد پیاپی. تا برنامه بازی‌ها مهربان است لذتش را ببرید.';
  }

  @override
  String yWinStreak5(int count) {
    return '$count برد متوالی، و هیچ تیم مهمی را نبرده‌ایم.';
  }

  @override
  String yWinStreak6(int count) {
    return 'روند $count برد. وقتی محک خورد دوباره بپرسید.';
  }

  @override
  String yWinStreak7(int count) {
    return '$count برد پشت سر هم. هر تیمی یک بار چنین روندی دارد.';
  }

  @override
  String yLossStreak0(int count) {
    return '$count بازی پیاپی از دست رفت. دیگر یک لغزش ساده نیست.';
  }

  @override
  String yLossStreak1(int count) {
    return '$count شکست متوالی. یک نفر باید جواب بدهد.';
  }

  @override
  String yLossStreak2(int count) {
    return '$count پشت سر هم. هر چه امتحان می‌شود، جواب نمی‌دهد.';
  }

  @override
  String yLossStreak3(int count) {
    return '$count پیاپی. این یک مسیر است، نه یک افت.';
  }

  @override
  String yWinlessRun0(int count) {
    return '$count بازی بدون برد. یک جایی بهانه‌ها تمام می‌شود.';
  }

  @override
  String yWinlessRun1(int count) {
    return '$count بازی بدون برد. در بازی‌شان پیداست.';
  }

  @override
  String yWinlessRun2(int count) {
    return '$count بازی بدون برد و هر هفته همان اشتباه‌ها.';
  }

  @override
  String yWinlessRun3(int count) {
    return '$count بازی بدون برد، و هیچ‌کس آن بالا حرفی نزده.';
  }

  @override
  String yUnbeatenRun0(int count) {
    return 'حالا $count بازی بدون شکست. تیم‌هایی که سخت شکست می‌خورند، جام می‌برند.';
  }

  @override
  String yUnbeatenRun1(int count) {
    return '$count بازی بدون شکست. از هر مربی‌ای بپرسید: سخت‌ترین بخش همین است.';
  }

  @override
  String yUnbeatenRun2(int count) {
    return '$count بازی بدون شکست، اما تساوی‌ها بیشتر از آن است که هیجان‌زده شویم.';
  }

  @override
  String yUnbeatenRun3(int count) {
    return '$count بازی بدون شکست. نباختن با بردن یکی نیست.';
  }

  @override
  String yRivalry0(String opponent, String score) {
    return '$opponent $score. درباره فوتبالش هر چه می‌خواهید بگویید. این یکی دو برابر حساب می‌شود.';
  }

  @override
  String yRivalry1(String opponent, String score) {
    return 'مقابل $opponent، از بین همه. $score. هیچ‌کس اینجا فراموشش نمی‌کند.';
  }

  @override
  String yRivalry2(String opponent, String score) {
    return '$score مقابل $opponent. همان بازی که در قهوه‌خانه‌ها درباره‌اش حرف می‌زنند.';
  }

  @override
  String yRivalry3(String opponent, String score) {
    return 'همسایه‌ها، $score. تا مدتی حق پز دادن با ماست.';
  }

  @override
  String yRivalry4(String opponent, String score) {
    return '$opponent $score. امسال هر اتفاقی بیفتد، این یکی را داریم.';
  }

  @override
  String yRivalry5(String opponent, String score) {
    return '$score مقابل $opponent. بعضی از ما بیشتر از جدول به این احتیاج داشتیم.';
  }

  @override
  String yRivalry6(String opponent, String score) {
    return '$opponent $score. و دفعه بعد تلافی می‌کنند، همیشه می‌کنند.';
  }

  @override
  String yRivalry7(String opponent, String score) {
    return 'مقابل $opponent، $score. یک سال تمام این را به رخمان می‌کشند.';
  }

  @override
  String yInjuryBlow0(String name) {
    return '$name مصدوم بیرون رفت. آخرین چیزی که این تیم لازم داشت.';
  }

  @override
  String yInjuryBlow1(String name) {
    return 'از دست دادن $name همه چیز را عوض می‌کند.';
  }

  @override
  String yInjuryBlow2(String name) {
    return '$name می‌لنگد. نفس‌ها را حبس کنید.';
  }

  @override
  String yInjuryBlow3(String name) {
    return 'پس تا مدتی $name نداریم. یک نفر باید قد علم کند.';
  }

  @override
  String yInjuryBlow4(String name) {
    return '$name غایب است. معلوم است که $name است.';
  }

  @override
  String yInjuryBlow5(String name) {
    return 'بدون $name این تیمی کاملاً معمولی می‌شود.';
  }

  @override
  String yInjuryBlow6(String name) {
    return '$name باز هم مصدوم شد. یک نفر باید بپرسد چرا.';
  }

  @override
  String yInjuryBlow7(String name) {
    return '$name را از دست دادیم و کسی پشت سرش نیست. مشکل اصلی این است.';
  }

  @override
  String ySentOff0(String name, String minute) {
    return 'کارت قرمز برای $name در دقیقه $minute و کل کشور علیه او شده. او بیشتر از خیلی‌ها به ما داده. ولش کنید.';
  }

  @override
  String ySentOff1(String name, String minute) {
    return '$name بعد از $minute دقیقه اخراج شد. سخت‌گیرانه بود. با ده نفر هم جنگیدیم، که خودش چیزی می‌گوید.';
  }

  @override
  String ySentOff2(String name, String minute) {
    return '$name، دقیقه $minute، کارت قرمز. از آنجا با ده نفر.';
  }

  @override
  String ySentOff3(String name, String minute) {
    return 'اخراج: $name در دقیقه $minute. اولین بازی نیست که با یک تصمیم عوض می‌شود.';
  }

  @override
  String ySentOff4(String name, String minute) {
    return 'عالی شد. $name در دقیقه $minute اخراج شد و ده نفره شدیم. باز هم.';
  }

  @override
  String ySentOff5(String name, String minute) {
    return '$name بعد از $minute دقیقه اخراج شد. دقیقاً چه کسی اینجا انضباط را آموزش می‌دهد؟';
  }

  @override
  String ySentOff6(String name, String minute) {
    return '$minute دقیقه. $name همین‌قدر توانست خونسردی‌اش را حفظ کند. فوتبال حرفه‌ای.';
  }

  @override
  String ySentOff7(String name, String minute) {
    return 'کارت قرمز برای $name در دقیقه $minute، و قرار است باور کنم این پیشرفت است.';
  }

  @override
  String ySentOffAgain0(String name, String minute, String count) {
    return 'یک قرمز دیگر، $name در دقیقه $minute، و $count نفره شدیم. صدای من با تک‌تک بچه‌هایی است که هنوز در زمین‌اند.';
  }

  @override
  String ySentOffAgain1(String name, String minute, String count) {
    return 'یک قرمز دیگر: $name، دقیقه $minute. $count نفر در زمین ماندیم.';
  }

  @override
  String ySentOffAgain2(String name, String minute, String count) {
    return 'یک قرمز دیگر. $name در دقیقه $minute اخراج شد و $count نفره شدیم. باورنکردنی.';
  }

  @override
  String ySentOffAgain3(String name, String minute, String count) {
    return '$name هم، در دقیقه $minute. $count نفر مانده. اصلاً کسی مسئول این تیم هست؟';
  }

  @override
  String get yBoardPressure0 =>
      'هیئت‌مدیره خیلی ساکت شده. این هیچ‌وقت نشانه خوبی نیست.';

  @override
  String get yBoardPressure1 =>
      'شنیده‌ها می‌گوید هیئت‌مدیره سؤال‌هایی را شروع کرده.';

  @override
  String get yBoardPressure2 =>
      'می‌شود حس کرد آن بالا زمین زیر پا دارد می‌لرزد.';

  @override
  String get yBoardPressure3 =>
      'هیچ‌کس در فدراسیون حرف حمایتی نمی‌زند. خودتان نتیجه بگیرید.';

  @override
  String get yBoardPressure4 =>
      'هفته‌هاست کسی آن بالا علناً از او حمایت نکرده.';

  @override
  String get yBoardPressure5 =>
      'فدراسیون علیه سرمربی خودش خبر درز می‌دهد. مثل همیشه.';

  @override
  String get yBoardPressure6 =>
      'وقتی هیئت‌مدیره سکوت می‌کند، یعنی تصمیمش را گرفته.';

  @override
  String get yBoardPressure7 =>
      'می‌گذارند همین‌طور پیش برود تا تصمیمش گردن یکی دیگر بیفتد.';

  @override
  String get yReplies => 'درباره همین بازی';

  @override
  String get yPlayerGrievance0 => 'پرسیدم جایگاهم کجاست. هنوز منتظر جوابم.';

  @override
  String get yPlayerGrievance1 =>
      'سخت تمرین می‌کنم. کار دیگری از دستم برنمی‌آید.';

  @override
  String get yPlayerGrievance2 => 'بعضی سؤال‌ها را فقط یک بار می‌شود پرسید.';

  @override
  String get yPlayerGrievance3 =>
      'این همه راه نیامدم که فقط جلیقه‌ها را جمع کنم.';

  @override
  String get playerHonoursTitle => 'افتخارات';

  @override
  String get awardGoldenBall => 'بهترین بازیکن';

  @override
  String get awardGoldenBoot => 'آقای گل';

  @override
  String get awardGoldenGlove => 'بهترین دروازه‌بان';

  @override
  String get awardTeamOfTournament => 'تیم منتخب تورنمنت';

  @override
  String get awardPlayerOfYear => 'بهترین بازیکن سال جهان';

  @override
  String get awardYoungPlayerOfYear => 'بهترین بازیکن جوان سال';

  @override
  String get playerClubHistory => 'سابقه باشگاهی';

  @override
  String get playerCareerRecord => 'کارنامه دوران';

  @override
  String get playerInternationalGoals => 'گل‌های ملی';

  @override
  String get playerRecentForm => 'فرم اخیر';

  @override
  String get playerMatchHistory => 'سابقه بازی‌ها';

  @override
  String get playerAttributes => 'ویژگی‌ها';

  @override
  String get playerUnknown => 'نامشخص';

  @override
  String get playerAttrPace => 'سرعت';

  @override
  String get playerAttrPhysical => 'بدنی';

  @override
  String get playerAttrTechnical => 'تکنیکی';

  @override
  String get playerAttrShooting => 'شوتزنی';

  @override
  String get playerAttrPassing => 'پاس‌کاری';

  @override
  String get playerAttrDribbling => 'دریبل';

  @override
  String get playerAttrTackling => 'تکل';

  @override
  String get playerAttrPositioning => 'جای‌گیری';

  @override
  String get playerAttrComposure => 'خونسردی';

  @override
  String get playerAttrDecisions => 'تصمیم‌گیری';

  @override
  String get playerAttrStamina => 'استقامت';

  @override
  String get playerAttrStrength => 'قدرت';

  @override
  String get playerStatCaps => 'بازی ملی';

  @override
  String get playerStatGoals => 'گل';

  @override
  String get playerStatAssists => 'پاس گل';

  @override
  String get playerStatAvgRating => 'میانگین نمره';

  @override
  String get playerStatForm => 'فرم';

  @override
  String get playerStatMotm => 'بهترین بازیکن زمین';

  @override
  String get playerStatCleanSheets => 'کلین‌شیت';

  @override
  String get playerStatBestGame => 'بهترین بازی';

  @override
  String get playerStatCards => 'کارت‌ها';

  @override
  String playerCardsValue(int yellows, int reds) {
    return '$yellows زرد $reds قرمز';
  }

  @override
  String get tourSharedYourRun => 'مسیر شما';

  @override
  String get tourSharedList => 'فهرست';

  @override
  String get tourSharedBracket => 'جدول';

  @override
  String get tourSharedVs => 'مقابل';

  @override
  String tourSharedGroupSeed(String seed) {
    return 'گروه $seed';
  }

  @override
  String get tourSharedThisEdition => 'این دوره';

  @override
  String get tourSharedAllTime => 'همه ادوار';

  @override
  String get tourSharedUnknown => 'نامشخص';

  @override
  String get tourSharedActive => 'فعال';

  @override
  String get tourSharedMedalTable => 'جدول مدال‌ها';

  @override
  String get tourSharedPastWinners => 'قهرمانان پیشین';

  @override
  String tourSharedHost(String host) {
    return 'میزبان: $host';
  }

  @override
  String get tourSharedBeat => 'برد مقابل';

  @override
  String get tourSharedPens => ' (پنالتی)';

  @override
  String get tourSharedAwardsEmpty => 'جوایز پس از پایان تورنمنت مشخص می‌شوند.';

  @override
  String get tourSharedGoldenBall => 'بهترین بازیکن';

  @override
  String get tourSharedPlayerOfTournament => 'بهترین بازیکن تورنمنت';

  @override
  String get tourSharedGoldenBoot => 'آقای گل';

  @override
  String tourSharedGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count گل',
      one: '1 گل',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedGoldenGlove => 'بهترین دروازه‌بان';

  @override
  String get tourSharedTeamOfTournament => 'تیم منتخب تورنمنت';

  @override
  String get tourSharedStatsEmpty =>
      'رکوردها وقتی رقابت تاریخچه‌ای پیدا کند ظاهر می‌شوند.';

  @override
  String get tourSharedRecordScorer => 'رکورددار گلزنی';

  @override
  String get tourSharedStillActive => 'هنوز فعال';

  @override
  String get tourSharedMostTitles => 'بیشترین عنوان';

  @override
  String tourSharedTitlesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count عنوان',
      one: '1 عنوان',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinals => 'بیشترین فینال';

  @override
  String tourSharedFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count حضور در فینال',
      one: '1 حضور در فینال',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostGamesPlayed => 'بیشترین بازی';

  @override
  String tourSharedMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count بازی',
      one: '1 بازی',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinalsPlayed => 'بیشترین حضور در مرحله نهایی';

  @override
  String tourSharedFinalsTournamentsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count حضور در مرحله نهایی',
      one: '1 حضور در مرحله نهایی',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedBiggestFinalWin => 'بزرگ‌ترین برد در فینال';

  @override
  String tourStatsGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count گل',
      one: '1 گل',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsStillActive => 'هنوز فعال';

  @override
  String tourStatsTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count عنوان',
      one: '1 عنوان',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count حضور در فینال',
      one: '1 حضور در فینال',
    );
    return '$_temp0';
  }

  @override
  String tourStatsMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count بازی',
      one: '1 بازی',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsTournaments(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count حضور در مرحله نهایی',
      one: '1 حضور در مرحله نهایی',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsLeaders => 'برترین‌های تاریخ';

  @override
  String get tourStatsTabGames => 'بازی‌ها';

  @override
  String get tourStatsTabCups => 'دوره‌ها';

  @override
  String get tourStatsTabScorers => 'گلزنان';

  @override
  String tourSharedFinalWinDetail(String opponent, int year) {
    return 'مقابل $opponent · $year';
  }

  @override
  String get tourHolders => 'مدافع عنوان';

  @override
  String tourHoldersSince(int year) {
    return 'قهرمان $year';
  }

  @override
  String get tourSharedAllTimeScorers => 'گلزنان تاریخ';

  @override
  String get tourSharedSummaryEmpty =>
      'میزبان و ورزشگاه‌هایش پس از قرعه‌کشی این دوره ظاهر می‌شوند.';

  @override
  String get tourSharedHostHeading => 'میزبان';

  @override
  String get tourSharedHostsHeading => 'میزبانان';

  @override
  String get tourSharedCoHostsHeading => 'میزبانان مشترک';

  @override
  String get tourSharedVenues => 'ورزشگاه‌ها';

  @override
  String get tourSharedMapHeading => 'نقشه میزبانی';

  @override
  String get tourSharedMapFit => 'نمایش کل نقشه';

  @override
  String get tourSharedMapFinalVenue => 'محل برگزاری فینال';

  @override
  String get tourSharedMapTapHint => 'برای دیدن ورزشگاه روی نشانگر بزنید';

  @override
  String get tourSharedMascot => 'نماد';

  @override
  String get tourSharedMatchBall => 'توپ رسمی';

  @override
  String tourSharedVenueSeats(String city, String capacity) {
    return '$city · $capacity صندلی';
  }

  @override
  String get tourSharedCouldNotLoad => 'بارگذاری ممکن نشد.';

  @override
  String get tourSharedHostTbc => 'میزبان هنوز مشخص نشده';

  @override
  String get tourSharedFinalsAreHere => 'مرحله نهایی از راه رسید';

  @override
  String tourSharedHostedBy(String hosts) {
    return 'میزبان:  $hosts';
  }

  @override
  String get tourSharedLetFinalsBegin => 'مرحله نهایی آغاز شود';

  @override
  String get tourSharedCompetitions => 'رقابت‌ها';

  @override
  String get tourSharedWorldRanking => 'رده‌بندی جهانی';

  @override
  String get tourSharedCouldNotLoadTournaments =>
      'بارگذاری تورنمنت‌ها ممکن نشد.';

  @override
  String get tourSharedPrestigeStage => 'صحنه افتخار';

  @override
  String get tourSharedOverview => 'نمای کلی';

  @override
  String get tourSharedWorldRankingTitle => 'رده‌بندی جهانی';

  @override
  String get tourSharedYourCompetitions => 'رقابت‌های شما';

  @override
  String get tourSharedOtherContinents => 'قاره‌های دیگر';

  @override
  String get tourSharedComingSoon => 'تورنمنت به‌زودی';

  @override
  String get tourSharedSoon => 'به‌زودی';

  @override
  String get tourSharedNoQualifyingDraw => 'قرعه‌کشی مقدماتی وجود ندارد.';

  @override
  String get tourSharedOpenEnvelope => 'باز کردن پاکت';

  @override
  String tourSharedGroupName(String name) {
    return 'گروه $name';
  }

  @override
  String get tourSharedBall => 'توپ';

  @override
  String get tourSharedPot => 'سید';

  @override
  String get tourSharedAll => 'همه';

  @override
  String get tourSharedTapDrawTeam => 'برای قرعه تیم بعدی بزنید';

  @override
  String get tourSharedTapDrawPot => 'برای قرعه سید بعدی بزنید';

  @override
  String get tourSharedTapDrawAll => 'برای نمایش کل قرعه‌کشی بزنید';

  @override
  String get tourSharedContinue => 'ادامه';

  @override
  String get tourSharedPause => 'توقف';

  @override
  String get tourSharedPlay => 'پخش';

  @override
  String get tourSharedSkip => 'رد کردن';

  @override
  String tourSharedPotNumber(int number) {
    return 'سید $number';
  }

  @override
  String get tourSharedDrawComplete => 'قرعه‌کشی کامل شد';

  @override
  String get tourSharedDrawing => 'در حال قرعه‌کشی…';

  @override
  String get tourContChampionship => 'قهرمانی';

  @override
  String get tourContTabSummary => 'خلاصه';

  @override
  String get tourContTabQualifying => 'مقدماتی';

  @override
  String get tourContTabFinals => 'مرحله نهایی';

  @override
  String get tourContTabBracket => 'جدول حذفی';

  @override
  String get tourContTabAwards => 'جوایز';

  @override
  String get tourContTabScorers => 'گلزنان';

  @override
  String get tourContTabHistory => 'تاریخچه';

  @override
  String get tourContTabRecords => 'رکوردها';

  @override
  String tourContCouldNotLoadCup(String error) {
    return 'بارگذاری جام ممکن نشد.\n$error';
  }

  @override
  String get tourContNoCupData => 'داده‌ای از جام نیست.';

  @override
  String get tourContUnknown => 'نامشخص';

  @override
  String get tourContGroupsToBeDrawnQual =>
      'گروه‌های مقدماتی در مراسم قرعه‌کشی مشخص می‌شوند. از مرکز تماشا کنید تا حریفانتان را ببینید.';

  @override
  String get tourContQualSeeded =>
      'کشور شما مستقیم به مرحله نهایی راه یافته. در این دوره مقدماتی ندارید.';

  @override
  String tourContBackgroundRegion(String name) {
    return '$name در پس‌زمینه شبیه‌سازی می‌شود. نتایج با برگزاری هر دور اینجا ظاهر می‌شوند.';
  }

  @override
  String get tourContGroupsToBeDrawnFinals =>
      'گروه‌های مرحله نهایی در مراسم قرعه‌کشی مشخص می‌شوند. از مرکز تماشا کنید تا گروهتان را ببینید.';

  @override
  String get tourContFinalsDrawAfterQual =>
      'قرعه‌کشی مرحله نهایی پس از پایان مقدماتی انجام می‌شود.';

  @override
  String get tourContContestedBeforeWc =>
      'مرحله حذفی پیش از قهرمانی جهان برگزار می‌شود.';

  @override
  String tourContChampionsHeading(String name) {
    return 'قهرمانان $name';
  }

  @override
  String tourContWinnersTitle(String name) {
    return 'قهرمانان $name';
  }

  @override
  String get tourContNoGoalsYet => 'هنوز گلی زده نشده.';

  @override
  String tourContGroupHeading(String name) {
    return 'گروه $name';
  }

  @override
  String get tourContBestRunnersUp => 'بهترین تیم‌های دوم';

  @override
  String tourContGroupDropdown(String name) {
    return 'گروه $name';
  }

  @override
  String get tourContMatches => 'بازی‌ها';

  @override
  String get tourContNoGroupsDrawn => 'هنوز گروهی قرعه‌کشی نشده.';

  @override
  String get tourContQualifyingDraw => 'قرعه‌کشی مقدماتی';

  @override
  String get tourContWorldQualifyingDraw => 'قرعه‌کشی مقدماتی جهانی';

  @override
  String get tourContFinalsDraw => 'قرعه‌کشی مرحله نهایی';

  @override
  String get tourContSeedingPots => 'سیدبندی';

  @override
  String get tourContGroupDraw => 'قرعه‌کشی گروه‌ها';

  @override
  String tourContCouldNotLoadDraw(String error) {
    return 'بارگذاری قرعه‌کشی ممکن نشد.\n$error';
  }

  @override
  String get tourContDrawNotReady => 'قرعه‌کشی هنوز آماده نیست.';

  @override
  String get tourContContinentalClash => 'دیدار قهرمانان قاره‌ها';

  @override
  String get tourContTabThisCycle => 'این دوره';

  @override
  String tourContCouldNotLoadClash(String error) {
    return 'بارگذاری ممکن نشد.\n$error';
  }

  @override
  String get tourContNoSaveFound => 'ذخیره پیدا نشد.';

  @override
  String get tourContClashSoon =>
      'دیدار قهرمانان قاره‌ها وقتی برگزار می‌شود که هر دو قهرمان قاره‌ای مشخص شده باشند.';

  @override
  String get tourContTwoContinentsOneMatch => 'دو قاره، یک بازی';

  @override
  String get tourContVersusShort => 'مقابل';

  @override
  String tourContWinTheClash(String name) {
    return '$name قهرمان دیدار قاره‌ها شد';
  }

  @override
  String get tourContNoClashYet => 'هنوز دیدار قهرمانان قاره‌ها برگزار نشده.';

  @override
  String get tourContNationsCup => 'جام ملت‌ها';

  @override
  String get tourContTabLeagues => 'لیگ‌ها';

  @override
  String get tourContTabFinalsFour => 'مرحله نهایی چهارجانبه';

  @override
  String tourContCouldNotLoad(String error) {
    return 'بارگذاری ممکن نشد.\n$error';
  }

  @override
  String get tourContNoNationsCupGoals => 'هنوز گلی در جام ملت‌ها ثبت نشده.';

  @override
  String get tourContNoNationsCupChampions =>
      'هنوز قهرمانی برای جام ملت‌ها تاج‌گذاری نکرده.';

  @override
  String get tourContNationsCupOffSeason =>
      'جام ملت‌های این دوره پس از مرحله نهایی قاره‌ای شروع می‌شود. قهرمانان پیشین در بخش تاریخچه‌اند.';

  @override
  String get tourContNationsCupGroupsSoon =>
      'گروه‌های جام ملت‌های این دوره در مراسم قرعه‌کشی مشخص می‌شوند. از مرکز تماشا کنید تا حریفانتان را ببینید.';

  @override
  String get tourContLeagueNoGroups => 'در این دور، بازی‌ای در این لیگ نیست.';

  @override
  String tourContLeagueHeading(String letter) {
    return 'لیگ $letter';
  }

  @override
  String tourContLeagueHeadingYours(String letter) {
    return 'لیگ $letter · لیگ شما';
  }

  @override
  String get tourContFinalsFourSoon =>
      'مرحله نهایی چهارجانبه پس از پایان مرحله گروهی میان صدرنشینان گروه‌های لیگ A برگزار می‌شود.';

  @override
  String tourContLeagueChip(String letter) {
    return 'لیگ $letter';
  }

  @override
  String tourContLeagueChipStar(String letter) {
    return 'لیگ $letter ★';
  }

  @override
  String get tourContSemiFinals => 'نیمه‌نهایی';

  @override
  String get tourContFinal => 'فینال';

  @override
  String get tourContNationsCupDraw => 'قرعه‌کشی جام ملت‌ها';

  @override
  String get tourContIntercontinentalPlayoff => 'پلی‌آف بین‌قاره‌ای';

  @override
  String get tourContNoPlayoffThisCycle => 'در این دوره پلی‌آفی نیست.';

  @override
  String get tourContPlayoffIntro =>
      'دو سهمیه قهرمانی جهان در رقابتی حذفی میان بهترین جاماندگان مقدماتی تعیین می‌شود.';

  @override
  String get tourContPlayoffThrough =>
      'از پلی‌آف گذشتید. شما در قهرمانی جهان هستید!';

  @override
  String get tourContPlayoffOut =>
      'در پلی‌آف کم آوردید. این بار از قهرمانی جهان خبری نیست.';

  @override
  String get tourContContinue => 'ادامه';

  @override
  String get tourContPlayoffFinals => 'فینال‌های پلی‌آف';

  @override
  String get tourContPlayoffSeeded => 'سیددار (استراحت)';

  @override
  String get tourCupTabSummary => 'خلاصه';

  @override
  String get tourCupTabQualifying => 'مقدماتی';

  @override
  String get tourCupTabPlayoff => 'پلی‌آف';

  @override
  String get tourCupPlayoffSoon =>
      'پلی‌آف بین‌قاره‌ای پس از پایان مقدماتی همه کنفدراسیون‌ها تعیین می‌شود.';

  @override
  String get tourCupTabFinals => 'مرحله نهایی';

  @override
  String get tourCupTabBracket => 'جدول حذفی';

  @override
  String get tourCupTabAwards => 'جوایز';

  @override
  String get tourCupTabScorers => 'گلزنان';

  @override
  String get tourCupTabHistory => 'تاریخچه';

  @override
  String get tourCupTabRecords => 'رکوردها';

  @override
  String get tourCupTitle => 'قهرمانی جهان';

  @override
  String get tourCupNoData => 'داده‌ای از جام نیست.';

  @override
  String tourCupLoadError(String error) {
    return 'بارگذاری جام ممکن نشد.\n$error';
  }

  @override
  String get tourCupUnknown => 'نامشخص';

  @override
  String get tourCupWorldChampions => 'قهرمانان جهان';

  @override
  String get tourCupWorldChampionsTitle => 'قهرمانان جهان';

  @override
  String get tourCupStillActive => 'هنوز فعال';

  @override
  String get tourCupAllTimeScorers => 'گلزنان تاریخ';

  @override
  String get tourCupAllConfederations => 'همه کنفدراسیون‌ها';

  @override
  String get tourCupBestRunnersUp => 'بهترین تیم‌های دوم';

  @override
  String get tourCupCompWorld => 'قهرمانی جهان';

  @override
  String get tourCupCompEurope => 'قهرمانی اروپا';

  @override
  String get tourCupCompSAmerica => 'جام آمریکای جنوبی';

  @override
  String get tourCupDestRoundOf16 => 'یک‌هشتم نهایی';

  @override
  String get tourCupDestKnockouts => 'مرحله حذفی';

  @override
  String get tourCupDestFinals => 'مرحله نهایی';

  @override
  String get tourCupDestFinalsPlayoff => 'پلی‌آف مرحله نهایی';

  @override
  String get tourCupDestIntercontPlayoff => 'پلی‌آف بین‌قاره‌ای';

  @override
  String get tourCupFinalsDrawnAfterQual =>
      'قرعه‌کشی مرحله نهایی پس از پایان مقدماتی انجام می‌شود.';

  @override
  String get tourCupFinalsDrawSoon =>
      'گروه‌ها هنوز قرعه‌کشی نشده‌اند. قرعه‌کشی قهرمانی جهان را از مرکز تماشا کنید.';

  @override
  String tourCupGroupName(String name) {
    return 'گروه $name';
  }

  @override
  String tourCupGroupNameShort(String name) {
    return 'گروه $name';
  }

  @override
  String tourCupHostLabel(String host) {
    return 'میزبان: $host';
  }

  @override
  String tourCupHostLabelMulti(String hosts) {
    return 'میزبانان: $hosts';
  }

  @override
  String get tourCupIntercontPlayoff => 'پلی‌آف بین‌قاره‌ای';

  @override
  String get tourCupKnockoutSoon =>
      'جدول حذفی پس از پایان مرحله گروهی شروع می‌شود.';

  @override
  String get tourCupMatches => 'بازی‌ها';

  @override
  String get tourCupMedalTable => 'جدول مدال‌ها';

  @override
  String get tourCupMostTitles => 'بیشترین عنوان';

  @override
  String tourCupMostTitlesValue(String nation, int titles, int editions) {
    String _temp0 = intl.Intl.pluralLogic(
      titles,
      locale: localeName,
      other: '$titles عنوان',
      one: '1 عنوان',
    );
    String _temp1 = intl.Intl.pluralLogic(
      editions,
      locale: localeName,
      other: '$editions دوره',
      one: '1 دوره',
    );
    return '$nation: $_temp0 از $_temp1';
  }

  @override
  String get tourCupNoGoals => 'هنوز گلی نیست.';

  @override
  String get tourCupNoGroups => 'گروهی قرعه‌کشی نشده.';

  @override
  String get tourCupNoHistory => 'هنوز تاریخچه‌ای نیست.';

  @override
  String get tourCupPastWinners => 'قهرمانان پیشین';

  @override
  String get tourCupPlayoffIntro =>
      'دو سهمیه قهرمانی جهان در رقابتی حذفی میان بهترین جاماندگان مقدماتی تعیین می‌شود.';

  @override
  String tourCupPlayoffNoEntrants(String confederation) {
    return '$confederation پلی‌آف ندارد: همه سهمیه‌هایش در گروه‌های مقدماتی تعیین می‌شوند.';
  }

  @override
  String get tourCupQualDrawSoon =>
      'گروه‌ها هنوز قرعه‌کشی نشده‌اند. قرعه‌کشی مقدماتی را از مرکز تماشا کنید.';

  @override
  String tourCupRegionYours(String region) {
    return '$region · منطقه شما';
  }

  @override
  String tourCupScorePens(int home, int away) {
    return '$home–$away (پنالتی)';
  }

  @override
  String get tourCupSegAllTime => 'همه ادوار';

  @override
  String get tourCupSegFinals => 'مرحله نهایی';

  @override
  String get tourCupSegQualifying => 'مقدماتی';

  @override
  String get playerTraitsTitle => 'شناخته‌شده برای';

  @override
  String get traitBigGame => 'بازیکن بازی‌های بزرگ';

  @override
  String get traitBigGameBlurb => 'در بازی‌های حذفی سطحش را بالا می‌برد.';

  @override
  String get traitSetPiece => 'متخصص ضربات ایستگاهی';

  @override
  String get traitSetPieceBlurb =>
      'ارسال بهتر، و گل‌های بیشتر از ضربات ایستگاهی.';

  @override
  String get traitHothead => 'تندخو';

  @override
  String get traitHotheadBlurb => 'خیلی بیشتر از هم‌تیمی‌هایش کارت می‌گیرد.';

  @override
  String get traitIronMan => 'مرد آهنین';

  @override
  String get traitIronManBlurb => 'به‌ندرت مصدوم می‌شود و دیرتر خسته می‌شود.';

  @override
  String get traitWonderkid => 'اعجوبه';

  @override
  String get traitWonderkidBlurb =>
      'جوان، همین حالا خوب، و هنوز به‌سرعت در حال پیشرفت.';

  @override
  String get traitLeader => 'رهبر';

  @override
  String get traitLeaderBlurb => 'روحیه همه هم‌تیمی‌ها را در زمین بالا می‌برد.';

  @override
  String get traitPacey => 'سرعتی';

  @override
  String get traitPaceyBlurb => 'سرعتی سرسام‌آور، تهدیدی پشت خط دفاع.';

  @override
  String get traitOldHead => 'کهنه‌کار';

  @override
  String get traitOldHeadBlurb =>
      'پیشکسوتی که بازی‌خوانی‌اش بیشتر از پاهایش دوام دارد.';

  @override
  String get traitWasteful => 'موقعیت‌سوز';

  @override
  String get traitWastefulBlurb => 'موقعیت‌های خوب زیادی را به بیرون می‌زند.';

  @override
  String get objectiveWorldCup => 'قهرمانی جهان';

  @override
  String get objectiveWinTournament => 'قهرمانی';

  @override
  String get objectiveQualifyGeneric => 'صعود';

  @override
  String hubBoardObjectiveFor(String competition, String label) {
    return '$competition: $label';
  }

  @override
  String get objectiveWinWorldCup => 'قهرمانی در قهرمانی جهان';

  @override
  String get objectiveReachFinal => 'رسیدن به فینال';

  @override
  String get objectiveReachSemis => 'رسیدن به نیمه‌نهایی';

  @override
  String get objectiveTopThree => 'قرار گرفتن در میان سه تیم برتر';

  @override
  String get objectiveTopTwo => 'قرار گرفتن در میان دو تیم برتر';

  @override
  String get objectiveReachQuarters => 'رسیدن به یک‌چهارم نهایی';

  @override
  String get objectiveReachKnockouts => 'رسیدن به مرحله حذفی';

  @override
  String get objectiveQualify => 'صعود به قهرمانی جهان';

  @override
  String get finishChampions => 'قهرمان';

  @override
  String get finishRunnersUp => 'نایب‌قهرمان';

  @override
  String get finishSemiFinals => 'نیمه‌نهایی';

  @override
  String get finishQuarterFinals => 'یک‌چهارم نهایی';

  @override
  String get finishRoundOf16 => 'یک‌هشتم نهایی';

  @override
  String get finishGroupStage => 'مرحله گروهی';

  @override
  String get objectiveQualifyingTopHalf =>
      'قرار گرفتن در نیمه بالای جدول مقدماتی';

  @override
  String get objectiveQualifyingChallenge =>
      'رقابت برای صعود: دست‌کم نیمه بالای جدول مقدماتی';

  @override
  String get finishQualifyingTopHalf => 'نیمه بالای گروه مقدماتی';

  @override
  String get finishQualifyingBottomHalf => 'نیمه پایین گروه مقدماتی';

  @override
  String get objectiveNcWinIt => 'قهرمانی جام ملت‌ها';

  @override
  String get objectiveNcReachFinal => 'رسیدن به فینال جام ملت‌ها';

  @override
  String get objectiveNcFinalsFour => 'رسیدن به مرحله نهایی چهارجانبه';

  @override
  String get objectiveNcWinGroup => 'صدرنشینی گروه و صعود';

  @override
  String get objectiveNcTopHalf => 'قرار گرفتن در نیمه بالای گروه';

  @override
  String get objectiveNcSurvive => 'فرار از سقوط';

  @override
  String get objectiveNcOffTheBottom => 'بالاتر از قعر گروه';

  @override
  String get finishNcChampions => 'قهرمان جام ملت‌ها';

  @override
  String get finishNcFinalsFour => 'مرحله نهایی چهارجانبه';

  @override
  String get finishNcGroupWinners => 'صدرنشین گروه';

  @override
  String get finishNcTopHalf => 'نیمه بالای گروه';

  @override
  String get finishNcStayedUp => 'ماندن در لیگ';

  @override
  String get finishNcClearOfBottom => 'بالاتر از قعر گروه';

  @override
  String get finishNcBottom => 'قعر گروه';

  @override
  String get careerNationsCupLabel => 'جام ملت‌ها';

  @override
  String get squadDevPlayer => 'بازیکن';

  @override
  String get squadDevAge => 'سن';

  @override
  String get squadDevPosition => 'پست';

  @override
  String get squadDevChange => 'امتیاز';

  @override
  String get squadDevNew => 'جدید';

  @override
  String get squadDevRetired => 'بازنشسته';

  @override
  String get squadDevEmpty => 'یک سال آرام. هیچ تغییری در تیم نبود.';

  @override
  String get squadDevTierRegulars => 'ثابت‌ها';

  @override
  String get squadDevTierFringe => 'حاشیه‌ای‌ها';

  @override
  String get squadDevTierYouth => 'جوانان';

  @override
  String get boardObjectivesTitle => 'اهداف هیئت‌مدیره';

  @override
  String get boardObjectivesConfidence => 'اعتماد هیئت‌مدیره';

  @override
  String boardObjectiveBeatenBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$rounds دور بهتر از خواسته',
      one: 'یک دور بهتر از خواسته',
    );
    return '$result: $_temp0';
  }

  @override
  String boardObjectiveShortBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$rounds دور کمتر',
      one: 'یک دور کمتر',
    );
    return '$result: $_temp0';
  }

  @override
  String get boardObjectivesPending => 'هنوز مشخص نشده';

  @override
  String boardObjectiveSoFar(String result) {
    return 'تا اینجا · $result';
  }

  @override
  String get boardObjectivesEmpty =>
      'هیئت‌مدیره برای این دوره هدفی تعیین نکرده.';

  @override
  String get tourContBestWinners => 'بهترین صدرنشینان گروه';

  @override
  String tourNcWinnersUp(int count, String league) {
    return '$count تیم برتر به لیگ $league صعود می‌کنند';
  }

  @override
  String get tourContBestThirds => 'بهترین تیم‌های سوم';

  @override
  String tourContBestPlaced(String position) {
    return 'بهترین تیم‌های رده $position';
  }

  @override
  String squadDevPageOf(String page, String pages, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$total بازیکن',
      one: '1 بازیکن',
    );
    return '$page/$pages · $_temp0';
  }

  @override
  String get matchSoldOut => 'بلیت‌ها تمام شد';

  @override
  String matchAttendanceOf(String attendance, String capacity) {
    return '$attendance از $capacity صندلی پر شد';
  }

  @override
  String get matchGroundTitle => 'ورزشگاه';

  @override
  String get absenceInjured => 'مصدوم';

  @override
  String get absenceSuspended => 'محروم';

  @override
  String absenceWeeks(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString هفته',
      one: '1 هفته',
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
      other: '$countString بازی',
      one: '1 بازی',
    );
    return '$_temp0';
  }

  @override
  String absenceBackFor(String opponent) {
    return 'بازگشت برای $opponent';
  }

  @override
  String get penaltyOrderTitle => 'پنالتی‌ها';

  @override
  String get penaltyOrderBlurb =>
      'پنج پنالتی‌زن را به ترتیب انتخاب کنید. برای تغییر روی هر جایگاه بزنید.';

  @override
  String penaltyOrderPick(int number) {
    return 'ضربه $number';
  }

  @override
  String get penaltyOrderPickBlurb =>
      'انتخاب کنید چه کسی جلو بیاید. نوار، خونسردی او پشت نقطه پنالتی است.';

  @override
  String get penaltyOrderConfirm => 'شروع ضربات';

  @override
  String get penaltyOrderCancel => 'بازگشت';

  @override
  String get youthTitle => 'پایه‌ها';

  @override
  String get youthEmptyLevel => 'هنوز کسی در این سطح نیست.';

  @override
  String get youthReleased => 'جداشدگان امسال';

  @override
  String get u21Title => 'امیدها';

  @override
  String get u21Blurb =>
      'نسل بعدی، بهترین استعداد اول. ستاره‌های توخالی تخمین استعدادیاب است. بازیکن را به تیم ملی دعوت کنید تا بفهمید واقعاً چه دارد.';

  @override
  String get u21Empty =>
      'در حال حاضر بازیکن زیر 21 سالی در فهرست نیست. گروه بعدی با دوره جدید می‌آید.';

  @override
  String u21Breakout(int gain) {
    return '+$gain امسال';
  }

  @override
  String u21AgeCaps(int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps بازی ملی',
      one: '1 بازی ملی',
    );
    return 'سن $age · $_temp0';
  }

  @override
  String u21AgeUncapped(int age) {
    return 'سن $age · بدون بازی ملی';
  }

  @override
  String get u21CallUps => 'رفتن به دعوت‌ها';

  @override
  String get youthWatching => 'زیر نظر';

  @override
  String get youthWatchEmpty =>
      'هنوز کسی را علامت نزده‌اید. پسری را در هر سطحی علامت بزنید تا اینجا ظاهر شود، با آنچه از آن زمان شده.';

  @override
  String get youthWatchMark => 'دنبال کردن این پسر';

  @override
  String get youthWatchUnmark => 'دیگر دنبالش نکن';

  @override
  String youthWatchMarked(int rating, int age) {
    return 'علامت‌خورده با $rating، در $age سالگی';
  }

  @override
  String get youthWatchSenior => 'به فهرست بزرگسالان رسید';

  @override
  String get youthWatchReleased => 'آکادمی جدایش کرد';

  @override
  String get youthWatchGone => 'دیگر در هرم پایه نیست';

  @override
  String get tacticsYouth => 'امیدها';

  @override
  String get pressSquad => 'تیم';

  @override
  String get pressBoard => 'هیئت‌مدیره';

  @override
  String get pressNoEffect => 'کسی چندان جدی‌اش نمی‌گیرد';

  @override
  String get matchNeutralGround => 'بی‌طرف';

  @override
  String get matchExtraTimeAhead => 'وقت اضافه';

  @override
  String get matchExtraTimeHalf => 'وقت اضافه · بین دو نیمه';

  @override
  String get matchClockFullTime => 'پایان بازی';

  @override
  String get matchClockAfterExtraTime => 'پس از وقت اضافه';

  @override
  String get matchClockPenalties => 'ضربات پنالتی';

  @override
  String get matchClockFullTimePenalties => 'پایان بازی · پنالتی';

  @override
  String get hubEventPressConference => 'روبه‌رو شدن با خبرنگاران';

  @override
  String get hubEventPressConferenceSub =>
      'رسانه‌های جهان پیش از بازی بعدی می‌خواهند با شما صحبت کنند';

  @override
  String get squadDevWonderkid => 'اعجوبه';

  @override
  String get tacticsPlaystyle => 'سبک بازی';

  @override
  String get tacticsPlaystyleBlurb =>
      'انتخاب کنید تیم چطور بازی کند؛ درجه‌های زیر آن را دقیق‌تر تنظیم می‌کنند.';

  @override
  String get tacticsPlaystyleCustom =>
      'تنظیمات خودتان. هیچ سبک نام‌داری با این درجه‌ها جور نیست.';

  @override
  String get playstyleCustom => 'دلخواه';

  @override
  String get playstyleBalanced => 'متعادل';

  @override
  String get playstylePossession => 'مالکانه';

  @override
  String get playstyleGegenpress => 'گگن‌پرس';

  @override
  String get playstyleCounter => 'ضدحمله';

  @override
  String get playstyleDirect => 'مستقیم';

  @override
  String get playstyleLowBlock => 'دفاع عمیق';

  @override
  String get playstyleWingPlay => 'بازی از جناحین';

  @override
  String get playstyleBalancedBlurb =>
      'محکم در هر دو نیمه زمین، بدون زیاده‌روی.';

  @override
  String get playstylePossessionBlurb =>
      'توپ را نگه دارید، با حوصله بچرخانید، زمین را تنگ کنید.';

  @override
  String get playstyleGegenpressBlurb =>
      'توپ را همان لحظه که از دست رفت، بالای زمین پس بگیرید.';

  @override
  String get playstyleCounterBlurb =>
      'عقب بنشینید، فشرده بمانید، بعد با سرعت ضربه بزنید.';

  @override
  String get playstyleDirectBlurb =>
      'زود توپ را جلو بفرستید و برای توپ دوم بجنگید.';

  @override
  String get playstyleLowBlockBlurb => 'عقب، بسته و بسیار سخت‌نفوذ.';

  @override
  String get playstyleWingPlayBlurb =>
      'زمین را باز کنید، از کناره‌ها عبور کنید و سانتر بزنید.';

  @override
  String get nationsRandomTeam => 'تیم تصادفی';

  @override
  String get nationsFromTheBottom => 'از صفر';

  @override
  String get bottomStartTitle => 'بیکار';

  @override
  String get bottomStartHeading => 'سه فدراسیون می‌خواهند با شما صحبت کنند';

  @override
  String get bottomStartBlurb =>
      'نه شغلی دارید نه اعتباری. این‌ها تنها تیم‌هایی‌اند که حاضرند روی شما ریسک کنند. یکی را بپذیرید و از هیچ چیزی بسازید.';

  @override
  String get bottomStartAccept => 'قبول';

  @override
  String get bottomStartBack => 'بازگشت به منو';

  @override
  String bottomStartRankOf(int rank, int total) {
    return '$rank از $total در جهان';
  }

  @override
  String get campTitle => 'اردوگاه';

  @override
  String campBasedIn(String host) {
    return 'مستقر در $host';
  }

  @override
  String get campBlurb =>
      'جایی که تیم در تمام تورنمنت زندگی می‌کند. پس از شروع بازی‌ها قابل تغییر نیست و در هر بازی روی سه چیز اثر می‌گذارد: چقدر سرحال می‌رسند، مصدومیت‌ها چقدر زود خوب می‌شوند، و چقدر آماده‌اند.';

  @override
  String get campEffectTravel => 'سرحال رسیدن';

  @override
  String get campEffectRecovery => 'بهبود مصدومیت';

  @override
  String get campEffectSharpness => 'آمادگی مسابقه';

  @override
  String get campTerrainCity => 'مرکز شهر';

  @override
  String get campTerrainCoastal => 'تفرجگاه ساحلی';

  @override
  String get campTerrainMountain => 'اقامتگاه کوهستانی';

  @override
  String get campTerrainAltitude => 'اردوی ارتفاع';

  @override
  String get campTerrainNationalCentre => 'مرکز ملی';

  @override
  String get campTerrainCityBlurb =>
      'همه چیز دم دست است و سفری در کار نیست، ولی نه آرامشی هست نه راه فراری از سروصدا.';

  @override
  String get campTerrainCoastalBlurb =>
      'آرام، راحت و خوب برای روحیه؛ تا هر ورزشگاه یک سفر طولانی با اتوبوس.';

  @override
  String get campTerrainMountainBlurb =>
      'هوای خنک و امکانات پزشکی درجه یک که مصدومیت‌ها را سریع درمان می‌کند، دور از تورنمنت.';

  @override
  String get campTerrainAltitudeBlurb =>
      'تمرین در آن سخت است، و پاهایی می‌سازد که تا عمق تورنمنت دوام می‌آورند.';

  @override
  String get campTerrainNationalCentreBlurb =>
      'امکانات خود فدراسیون: چیز خاصی نیست، ولی چیزی هم خراب نمی‌شود.';

  @override
  String get hubEventChooseCamp => 'انتخاب اردوگاه';

  @override
  String hubEventChooseCampSub(String host) {
    return 'محل استقرار تیم در $host';
  }

  @override
  String get tacticsTabBench => 'نیمکت';

  @override
  String get squadSearchHint => 'جستجو با نام یا باشگاه';

  @override
  String get squadFilterAll => 'همه';

  @override
  String get squadFilterInSquad => 'در تیم';

  @override
  String get squadFilterUncapped => 'بدون بازی ملی';

  @override
  String get squadFilterUnavailable => 'غایب';

  @override
  String get squadLineAll => 'همه خطوط';

  @override
  String get squadSortBy => 'مرتب‌سازی';

  @override
  String get squadSortRating => 'امتیاز';

  @override
  String get squadSortCaps => 'بازی ملی';

  @override
  String get squadSortGoals => 'گل';

  @override
  String get squadSortAge => 'سن';

  @override
  String get squadSortName => 'نام';

  @override
  String get squadLegendTitle => 'معنی نشانه‌ها';

  @override
  String get squadLegendStarting => 'در ترکیب اصلی شما';

  @override
  String get squadLegendCalledUp => 'دعوت‌شده، روی نیمکت';

  @override
  String get squadLegendInjured => 'مصدوم، غایب';

  @override
  String get squadLegendSuspended => 'محروم، غایب';

  @override
  String get squadLegendTired =>
      'خسته (نارنجی) یا از پا افتاده (قرمز): یک بازی استراحتش دهید';

  @override
  String get squadLegendShift =>
      'تغییر شخصی امتیازش در بازی بعد (فرم، آمادگی، باشگاه)';

  @override
  String get squadLegendTraits => 'شناخته‌شده برای';

  @override
  String squadShowingOf(int shown, int total) {
    return 'نمایش $shown از $total بازیکن';
  }

  @override
  String get squadNobodyMatches => 'هیچ بازیکنی با این فیلترها جور نیست.';

  @override
  String get squadStatPool => 'فهرست';

  @override
  String get squadStatInSquad => 'دعوت‌شده';

  @override
  String get squadMostCapped => 'پربازی‌ترین';

  @override
  String get squadTopScorer => 'بهترین گلزن';

  @override
  String squadCapsValue(String name, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps بازی ملی',
      one: '1 بازی ملی',
    );
    return '$name · $_temp0';
  }

  @override
  String squadGoalsValue(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals گل',
      one: '1 گل',
    );
    return '$name · $_temp0';
  }

  @override
  String squadAgeClub(int age, String club) {
    return '$age · $club';
  }

  @override
  String get squadCapsShort => 'بازی';

  @override
  String get squadGoalsShort => 'گل';

  @override
  String get recordsRecordBookSubtitle => 'بازی ملی، گل و رکوردهای اصلی تیم';

  @override
  String get statsLegacy => 'میراث';

  @override
  String tacticsSubAlreadyOff(String name) {
    return '$name قبلاً تعویض شده و نمی‌تواند برگردد.';
  }

  @override
  String tacticsSubSentOff(String name) {
    return '$name اخراج شده و دیگر در بازی نقشی ندارد.';
  }

  @override
  String get tacticsInjuredShort => 'مصدوم';

  @override
  String get tacticsSuspendedShort => 'محروم';

  @override
  String get confEurope => 'اروپا';

  @override
  String get confSouthAmerica => 'آمریکای جنوبی';

  @override
  String get confNorthAmerica => 'آمریکای شمالی';

  @override
  String get confAfrica => 'آفریقا';

  @override
  String get confAsia => 'آسیا';

  @override
  String get confOceania => 'اقیانوسیه';

  @override
  String get compWorldCup => 'قهرمانی جهان';

  @override
  String get compWorldCupFinals => 'مرحله نهایی قهرمانی جهان';

  @override
  String get compWorldCupQualifying => 'مقدماتی قهرمانی جهان';

  @override
  String compQualifiers(String region) {
    return 'مقدماتی $region';
  }

  @override
  String get compFriendlies => 'بازی‌های دوستانه';

  @override
  String get compNationsCup => 'جام ملت‌ها';

  @override
  String get compContinentalClash => 'دیدار قهرمانان قاره‌ها';

  @override
  String get compIntercontinentalPlayoff => 'پلی‌آف بین‌قاره‌ای';

  @override
  String get compContinentalChampionship => 'قهرمانی قاره‌ای';

  @override
  String get compEuropeanChampionship => 'قهرمانی اروپا';

  @override
  String get compSouthAmericaCup => 'جام آمریکای جنوبی';

  @override
  String get compAfricanChampionship => 'قهرمانی آفریقا';

  @override
  String get compAsianChampionship => 'قهرمانی آسیا';

  @override
  String get compNorthAmericaCup => 'جام آمریکای شمالی';

  @override
  String get compOceaniaCup => 'جام اقیانوسیه';

  @override
  String get msgANation => 'یک کشور';

  @override
  String get msgAPlayer => 'یک بازیکن';

  @override
  String get msgAHostNation => 'یک کشور میزبان';

  @override
  String get msgCycleTitle1 => 'دوره‌ای تازه آغاز می‌شود';

  @override
  String msgCycleTitle2(int year) {
    return 'مسیر $year باز شد';
  }

  @override
  String get msgCycleTitle3 => 'سپیده‌دم ماموریتی تازه';

  @override
  String get msgCycleTitle4 => 'بازگشت به کار';

  @override
  String msgCycleBody1(int year) {
    return 'مسیر قهرمانی جهان $year از اینجا شروع می‌شود.';
  }

  @override
  String msgCycleBody2(int year) {
    return 'دوره‌ای تازه. هدف، قهرمانی جهان $year است.';
  }

  @override
  String msgCycleBody3(int year) {
    return 'چهار سال تا قهرمانی جهان $year. کار از همین حالا شروع می‌شود.';
  }

  @override
  String msgCycleBody4(int year) {
    return 'ماموریت $year از امروز آغاز می‌شود.';
  }

  @override
  String msgContHostTitle(String cup, String host) {
    return 'میزبان $cup: $host';
  }

  @override
  String msgContHostBody(String host, String cup) {
    return '$host میزبان دوره بعدی $cup خواهد بود.';
  }

  @override
  String msgContQualDrawTitle(String cup) {
    return 'قرعه‌کشی مقدماتی $cup';
  }

  @override
  String msgContQualDrawBody(String cup) {
    return 'گروه‌های مقدماتی $cup قرعه‌کشی شد.';
  }

  @override
  String msgWcHostTitle(String host, int year) {
    return 'میزبان قهرمانی جهان $year: $host';
  }

  @override
  String msgWcHostBody(String host, int year) {
    return '$host میزبان قهرمانی جهان $year خواهد بود.';
  }

  @override
  String get msgWcQualDrawTitle => 'قرعه‌کشی مقدماتی قهرمانی جهان';

  @override
  String get msgWcQualDrawBody => 'گروه‌های مقدماتی قهرمانی جهان قرعه‌کشی شد.';

  @override
  String msgContFinalsDrawTitle(String cup) {
    return 'قرعه‌کشی مرحله نهایی $cup';
  }

  @override
  String msgContFinalsDrawBody(String cup) {
    return 'گروه‌های مرحله نهایی $cup قرعه‌کشی شد.';
  }

  @override
  String get msgWcFinalsDrawTitle => 'قرعه‌کشی مرحله نهایی قهرمانی جهان';

  @override
  String msgWcFinalsDrawBody(int year) {
    return 'قرعه‌کشی مرحله نهایی قهرمانی جهان $year انجام شد.';
  }

  @override
  String get msgQualWcTitle1 => 'صعود به قهرمانی جهان';

  @override
  String get msgQualWcTitle2 => 'بلیت قهرمانی جهان رزرو شد';

  @override
  String get msgQualWcTitle3 => 'ما به قهرمانی جهان می‌رویم';

  @override
  String get msgQualWcTitle4 => 'بلیت صادر شد';

  @override
  String msgQualWcBody1(int year) {
    return 'شما به مرحله نهایی قهرمانی جهان $year صعود کردید.';
  }

  @override
  String msgQualWcBody2(int year) {
    return 'رسمی شد: کشور شما در قهرمانی جهان $year حاضر است.';
  }

  @override
  String msgQualWcBody3(int year) {
    return 'جایی در قهرمانی جهان $year قطعی شد.';
  }

  @override
  String msgQualWcBody4(int year) {
    return 'شما به مرحله نهایی قهرمانی جهان $year راه یافتید.';
  }

  @override
  String msgQualContTitle1(String cup) {
    return 'صعود به $cup';
  }

  @override
  String msgQualContTitle2(String cup) {
    return 'بلیت $cup رزرو شد';
  }

  @override
  String msgQualContTitle3(String cup) {
    return 'صعود به $cup قطعی شد';
  }

  @override
  String msgQualContBody1(String cup) {
    return 'شما به مرحله نهایی $cup صعود کردید.';
  }

  @override
  String msgQualContBody2(String cup) {
    return 'کشور شما جایش را در $cup قطعی کرد.';
  }

  @override
  String msgQualContBody3(String cup) {
    return 'شما به $cup راه یافتید.';
  }

  @override
  String msgChampTitleMine1(String comp) {
    return 'قهرمان $comp!';
  }

  @override
  String msgChampTitleMine2(String comp) {
    return 'قهرمانان $comp!';
  }

  @override
  String msgChampTitleMine3(String comp) {
    return '$comp را بردید!';
  }

  @override
  String msgChampTitleOther1(String comp) {
    return 'تکلیف $comp روشن شد';
  }

  @override
  String msgChampTitleOther2(String comp) {
    return 'قهرمان $comp تاج‌گذاری کرد';
  }

  @override
  String msgChampTitleOther3(String comp) {
    return '$comp صاحب پیدا کرد';
  }

  @override
  String msgChampBodyMine1(String comp, String loser, String result, int year) {
    return 'کشور شما قهرمان $comp $year شد، با پیروزی مقابل $loser$result.';
  }

  @override
  String msgChampBodyMine2(String comp, String loser, String result, int year) {
    return '$comp $year را بردید و $loser را کنار زدید$result.';
  }

  @override
  String msgChampBodyMine3(String comp, String loser, String result, int year) {
    return '$comp $year مال شماست. $loser شکست خورد$result.';
  }

  @override
  String msgChampBodyOther1(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner قهرمان $comp $year شد، با پیروزی مقابل $loser$result.';
  }

  @override
  String msgChampBodyOther2(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner قهرمان $comp $year است و $loser را شکست داد$result.';
  }

  @override
  String msgFinalScoreSuffix(int home, int away) {
    return ' با نتیجه $home–$away در فینال';
  }

  @override
  String msgFinalPensSuffix(int home, int away) {
    return ' در ضربات پنالتی، پس از فینالی $home–$away';
  }

  @override
  String get msgWpotyTitle => 'بهترین بازیکن تورنمنت';

  @override
  String msgWpotyBodyMine(String name, String nation, int year) {
    return '$name ($nation) بهترین بازیکن تورنمنت $year شد، یکی از بازیکنان شما.';
  }

  @override
  String msgWpotyBodyOther(String name, String nation, int year) {
    return '$name ($nation) بهترین بازیکن تورنمنت $year شد.';
  }

  @override
  String get msgYpotTitle => 'بهترین بازیکن جوان تورنمنت';

  @override
  String msgYpotBodyMine(String name, String nation, int age, int year) {
    return '$name ($nation)، $age ساله، بهترین بازیکن جوان تورنمنت $year شد، یکی از بازیکنان شما.';
  }

  @override
  String msgYpotBodyOther(String name, String nation, int age, int year) {
    return '$name ($nation)، $age ساله، بهترین بازیکن جوان تورنمنت $year شد.';
  }

  @override
  String msgRankHold1(int rank) {
    return 'در رتبه $rank ماندید.';
  }

  @override
  String msgRankHold2(int rank) {
    return 'بدون تغییر، همچنان رتبه $rank.';
  }

  @override
  String msgRankHold3(int rank) {
    return 'ثابت در رتبه $rank.';
  }

  @override
  String msgRankUp1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move پله',
      one: '1 پله',
    );
    return 'در مجموع $_temp0 صعود، تا رتبه $rank.';
  }

  @override
  String msgRankUp2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move پله‌ای',
      one: '1 پله‌ای',
    );
    return 'صعود $_temp0 شما را به رتبه $rank رساند.';
  }

  @override
  String msgRankUp3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move پله',
      one: '1 پله',
    );
    return '$_temp0 صعود، اکنون رتبه $rank.';
  }

  @override
  String msgRankDown1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move پله',
      one: '1 پله',
    );
    return 'در مجموع $_temp0 سقوط، تا رتبه $rank.';
  }

  @override
  String msgRankDown2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move پله‌ای',
      one: '1 پله‌ای',
    );
    return 'سقوط $_temp0 شما را به رتبه $rank رساند.';
  }

  @override
  String msgRankDown3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move پله',
      one: '1 پله',
    );
    return '$_temp0 سقوط، اکنون رتبه $rank.';
  }

  @override
  String get msgRankLeadYou => 'شما صدرنشین جهان هستید.';

  @override
  String msgRankLeadOther(String nation) {
    return '$nation صدرنشین جهان است.';
  }

  @override
  String msgRankTitle(int rank) {
    return 'رده‌بندی جهانی · رتبه $rank';
  }

  @override
  String msgRankBody(String lead, String movement) {
    return 'رده‌بندی جهانی به‌روز شد. $lead $movement';
  }

  @override
  String msgRankJumpTitleUp(int rank) {
    return 'صعود به رتبه $rank';
  }

  @override
  String msgRankJumpTitleDown(int rank) {
    return 'سقوط به رتبه $rank';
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
      other: '$move پله‌ای',
      one: '1 پله‌ای',
    );
    return '$tournament رده‌بندی جهانی را جابه‌جا کرد. $nation با رتبه $from وارد شد و با رتبه $to بیرون آمد، صعودی $_temp0.';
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
      other: '$move پله‌ای',
      one: '1 پله‌ای',
    );
    return '$tournament رده‌بندی جهانی را جابه‌جا کرد. $nation با رتبه $from وارد شد و با رتبه $to بیرون آمد، سقوطی $_temp0.';
  }

  @override
  String get rankingSinceWcDraw => 'از زمان قرعه‌کشی قهرمانی جهان';

  @override
  String get rankingSinceCycleStart => 'از آغاز ماموریت';

  @override
  String rankingMovedFromTo(int from, int now) {
    return 'از $from به $now';
  }

  @override
  String get rankingSinceWcDrawShort => 'از قرعه‌کشی جهانی';

  @override
  String get rankingSinceCycleStartShort => 'این ماموریت';

  @override
  String get rankingTrend => 'روند رده‌بندی';

  @override
  String msgCapsTitle(String name, int count) {
    return '$name به $count بازی ملی رسید';
  }

  @override
  String msgCapsBody(String name, int count) {
    return '$name اکنون $count بار برای کشورتان بازی کرده است.';
  }

  @override
  String msgGoalsTitle(String name, int count) {
    return '$name به $count گل رسید';
  }

  @override
  String msgGoalsBody(String name, int count) {
    return '$name برای کشورتان $count گل ملی زده است.';
  }

  @override
  String msgDevTitle(int year) {
    return 'پیشرفت تیم · $year';
  }

  @override
  String msgThroughTitle(int year) {
    return 'بالاآمده از آکادمی · $year';
  }

  @override
  String get msgThroughNote =>
      'این‌ها ورودی تازه نیستند. پسرانی‌اند که در یازده‌سالگی آمدند و حالا به فهرست بزرگسالان رسیده‌اند.';

  @override
  String msgNewFacesTitle(int year) {
    return 'چهره‌های تازه · $year';
  }

  @override
  String get msgIntakeNoteAcademy =>
      'سرمایه‌گذاری روی آکادمی جواب داده: این گروه قوی‌تر از آنچه می‌توانست، آمده است.';

  @override
  String get msgIntakeNoteStanding =>
      'کشور این تیم را زیر نظر دارد: با صعود تیم در رده‌بندی جهانی، بهترین پسرها فوتبال را انتخاب می‌کنند و این گروه قوی‌تر آمده است.';

  @override
  String get msgIntakeNoteBoth =>
      'هم پول آکادمی و هم صعود تیم در رده‌بندی جهانی اثر کرده: این گروه قوی‌تر از آنچه می‌توانست، آمده است.';

  @override
  String msgIntakeTitle(int year) {
    return 'ورودی آکادمی · $year';
  }

  @override
  String msgRetireCaptainTitle(String name) {
    return 'کاپیتان شما $name خداحافظی کرد';
  }

  @override
  String msgRetireTitle(String name) {
    return '$name از بازی‌های ملی خداحافظی کرد';
  }

  @override
  String msgRetireBody(String name, int age) {
    return '$name در $age سالگی از فوتبال ملی خداحافظی کرد.';
  }

  @override
  String msgRetireBodyWith(String name, String tally, int age) {
    return '$name در $age سالگی با $tally از فوتبال ملی خداحافظی کرد.';
  }

  @override
  String msgTallyCaps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count بازی ملی',
      one: '1 بازی ملی',
    );
    return '$_temp0';
  }

  @override
  String msgTallyGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count گل',
      one: '1 گل',
    );
    return '$_temp0';
  }

  @override
  String get msgArmbandVacant =>
      ' بازوبند کاپیتانی خالی است. از صفحه دعوت‌ها کاپیتان جدیدی انتخاب کنید.';

  @override
  String msgHofTitle(String name) {
    return '$name به تالار مشاهیر راه یافت';
  }

  @override
  String msgHofBody(String name, int caps, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps بازی ملی',
      one: '1 بازی ملی',
    );
    String _temp1 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals گل',
      one: '1 گل',
    );
    return '$name به تالار مشاهیر کشورتان پیوست ($_temp0، $_temp1). او را در بخش اسطوره‌ها ببینید.';
  }

  @override
  String hubBanTitle(String name) {
    return '$name محروم شد';
  }

  @override
  String hubBanBody(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches بازی بعدی',
      one: 'بازی بعدی',
    );
    return '$name $how و برای $_temp0 محروم است. برای انتخاب در دسترس نخواهد بود.';
  }

  @override
  String get hubBanHowSecondYellow => 'با کارت زرد دوم اخراج شد';

  @override
  String get hubBanHowViolent => 'به دلیل خشونت کارت قرمز مستقیم گرفت';

  @override
  String get hubBanHowRed => 'اخراج شد';

  @override
  String hubInjuryTitle(String name) {
    return '$name مصدوم شد';
  }

  @override
  String hubInjuryBody(String name, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches بازی',
      one: '1 بازی',
    );
    return '$name آسیب دید و $_temp0 غایب است.';
  }

  @override
  String get hubRunnerUpTitle1 => 'نایب‌قهرمان';

  @override
  String get hubRunnerUpTitle2 => 'این‌قدر نزدیک، این‌قدر دور';

  @override
  String get hubRunnerUpTitle3 => 'مدال نقره';

  @override
  String hubRunnerUpBody1(String cup, String opponent) {
    return 'به فینال $cup رسیدید ولی به $opponent باختید. خیلی نزدیک بود. این بار نقره.';
  }

  @override
  String hubRunnerUpBody2(String cup, String opponent) {
    return 'شکست مقابل $opponent در فینال $cup. نایب‌قهرمان، به‌شکلی دردناک نزدیک.';
  }

  @override
  String hubRunnerUpBody3(String cup, String opponent) {
    return 'فینال $cup مقابل $opponent از دست رفت. کلی دلیل برای افتخار، ولی نه جام.';
  }

  @override
  String get hubKnockedOutTitle1 => 'حذف شدید';

  @override
  String get hubKnockedOutTitle2 => 'پایان راه';

  @override
  String get hubKnockedOutTitle3 => 'سفر تمام شد';

  @override
  String hubKnockedOutBody1(String cup, String opponent, String stage) {
    return 'از $cup حذف شدید؛ در $stage به $opponent باختید.';
  }

  @override
  String hubKnockedOutBody2(String cup, String opponent, String stage) {
    return '$opponent در $stage به $cup شما پایان داد.';
  }

  @override
  String hubKnockedOutBody3(String cup, String opponent, String stage) {
    return '$cup شما در $stage تمام شد؛ شکست مقابل $opponent.';
  }

  @override
  String get hubGroupExitTitle1 => 'حذف در مرحله گروهی';

  @override
  String get hubGroupExitTitle2 => 'وداع در مرحله گروهی';

  @override
  String get hubGroupExitTitle3 => 'خداحافظی زودهنگام';

  @override
  String hubGroupExitBody1(String cup) {
    return '$cup شما در مرحله گروهی تمام شد. برای رسیدن به حذفی کافی نبود.';
  }

  @override
  String hubGroupExitBody2(String cup) {
    return 'نتوانستید از گروه صعود کنید. $cup شما همین‌جا تمام می‌شود.';
  }

  @override
  String hubGroupExitBody3(String cup) {
    return 'این بار جایی در مرحله حذفی نیست. $cup شما در مرحله گروهی به پایان رسید.';
  }

  @override
  String boardObjectiveMetTitle(String comp) {
    return 'هدف محقق شد: $comp';
  }

  @override
  String boardObjectiveMissedTitle(String comp) {
    return 'هدف محقق نشد: $comp';
  }

  @override
  String boardObjectiveMetBody(String comp, String demand, String finish) {
    return 'هدف هیئت‌مدیره در $comp: $demand. نتیجه شما: $finish. آنچه خواسته بودند را گرفتند.';
  }

  @override
  String boardObjectiveMissedBody(String comp, String demand, String finish) {
    return 'هدف هیئت‌مدیره در $comp: $demand. نتیجه شما: $finish. کمتر از انتظار است.';
  }

  @override
  String get newsWcMissTitle => 'رویای قهرمانی جهان تمام شد';

  @override
  String newsWcMissBody(int year) {
    return 'به قهرمانی جهان $year نرسیدید. مسیر مقدماتی ناکام ماند. چهار سال دیگر.';
  }

  @override
  String get newsRecordScorerTitle => 'بهترین گلزن تاریخ';

  @override
  String newsRecordScorerBody(String name, int goals) {
    return '$name اکنون با $goals گل بهترین گلزن تاریخ بازی است.';
  }

  @override
  String get newsRecordCapsTitle => 'پربازی‌ترین بازیکن';

  @override
  String newsRecordCapsBody(String name, int caps) {
    return '$name اکنون با $caps بازی، پربازی‌ترین بازیکن تاریخ بازی است.';
  }

  @override
  String get newsARecordBreaker => 'یک رکوردشکن تازه';

  @override
  String newsTransferTitle(String name, String club) {
    return '$name به $club پیوست';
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
    return '$name ($position، $rating) از $fromClub جدا شد و با مبلغ $fee به $destination پیوست.';
  }

  @override
  String newsTransferAbroad(String club, String country) {
    return '$club در $country';
  }

  @override
  String get newsTransferFree => 'آزاد';

  @override
  String newsNatzStarTitle(String name, String nation) {
    return '$name حاضر است برای $nation بازی کند!';
  }

  @override
  String newsNatzTitle(String name, String nation) {
    return '$name می‌خواهد برای $nation بازی کند';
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
    return '$name، $position $age ساله با امتیاز $rating که فعلاً عضو $fromNation است، ریشه خانوادگی در $nation دارد و آماده تغییر تابعیت است. پیشنهاد اعطای تابعیت را باز کنید تا بپذیرید یا رد کنید.';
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
    return '$name، $position $age ساله با امتیاز $rating که فعلاً عضو $fromNation است، یک ستاره است که ریشه خانوادگی در $nation دارد و آماده تغییر تابعیت است. پیشنهاد اعطای تابعیت را باز کنید تا بپذیرید یا رد کنید.';
  }

  @override
  String get newsTheirNation => 'کشورش';

  @override
  String get newsYourNation => 'کشور شما';

  @override
  String get tourStatusChampions => 'قهرمان';

  @override
  String get tourStatusFinals => 'مرحله نهایی';

  @override
  String get tourStatusQualifying => 'مقدماتی';

  @override
  String get tourStatusUpcoming => 'پیش رو';

  @override
  String get tourStatusInProgress => 'در جریان';

  @override
  String get tourStatusComingSoon => 'به‌زودی';

  @override
  String get tourStatusDecided => 'تمام‌شده';

  @override
  String tourStatusLeague(String letter) {
    return 'لیگ $letter';
  }

  @override
  String get tourDrawWcQualifying => 'قرعه‌کشی مقدماتی جهانی';

  @override
  String tourDrawContQualifying(String cup) {
    return 'قرعه‌کشی مقدماتی $cup';
  }

  @override
  String get tourDrawWcHost => 'میزبان قهرمانی جهان';

  @override
  String tourDrawContHost(String cup) {
    return 'میزبان $cup';
  }

  @override
  String get tourDrawHostsReveal => 'و میزبانان عبارت‌اند از…';

  @override
  String get tourDrawHostReveal => 'و میزبان عبارت است از…';

  @override
  String get hostDrawBidWon => 'پیشنهاد میزبانی ما برنده شد.';

  @override
  String get hostDrawBidLost => 'پیشنهاد میزبانی ما کافی نبود.';

  @override
  String get tourDrawHostCandidates => 'نامزدهای رقابت:';

  @override
  String get tourKickoffContinentalCup => 'جام قاره‌ای';

  @override
  String tourHostCompetitionYear(String competition, int year) {
    return '$competition $year';
  }

  @override
  String newsContMissTitle(String cup) {
    return '$cup از دست رفت';
  }

  @override
  String newsContMissBody(String cup) {
    return 'به $cup صعود نکردید. این بار مسیر مقدماتی ناکام ماند.';
  }

  @override
  String get potyLabelBest => 'بهترین بازیکن سال';

  @override
  String get potyLabelYoung => 'بهترین بازیکن جوان سال';

  @override
  String potyTallyAssists(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count پاس گل',
      one: '1 پاس گل',
    );
    return '$_temp0';
  }

  @override
  String potyOverallValue(int value) {
    return 'امتیاز $value';
  }

  @override
  String potyRatingValue(String value) {
    return 'نمره $value';
  }

  @override
  String newsPotyTitle(int year) {
    return 'بهترین بازیکن سال جهان $year';
  }

  @override
  String newsPotyBody(String name) {
    return '$name امسال بهترین بازیکن جهان است.';
  }

  @override
  String newsPotyYoungSuffix(String name) {
    return ' $name جایزه بهترین بازیکن جوان را گرفت.';
  }

  @override
  String newsWatchTitle(int year) {
    return 'پسرانی که زیر نظر دارید، $year';
  }

  @override
  String newsWatchJump(String name, int rating, int gain) {
    String _temp0 = intl.Intl.pluralLogic(
      gain,
      locale: localeName,
      other: '$gain امتیاز',
      one: 'یک امتیاز',
    );
    return '$name به $rating رسید، $_temp0 بیشتر از سال گذشته.';
  }

  @override
  String newsWatchBand(String name, String band) {
    return '$name به رده $band‌ها رسید.';
  }

  @override
  String newsWatchDebutTitle(String name) {
    return 'اولین بازی ملی $name';
  }

  @override
  String newsWatchDebutBody(String name, int age, int rating) {
    return '$name در $age سالگی با امتیاز $rating اولین بازی ملی‌اش را انجام داد. یکی از پسرانی که زیر نظر دارید.';
  }

  @override
  String get matchStatsAtFullTime =>
      'مالکیت توپ، نمره بازیکنان و بهترین بازیکن زمین با سوت پایان مشخص می‌شوند.';

  @override
  String get matchPlayerRatings => 'نمره بازیکنان';

  @override
  String get matchSubstitutions => 'تعویض‌ها';

  @override
  String get matchSubstitutes => 'ذخیره‌ها';

  @override
  String get matchLineupsViewPitch => 'زمین';

  @override
  String get matchLineupsViewList => 'فهرست';

  @override
  String get matchLineupsCameOn => 'وارد شدند';

  @override
  String get matchConditionsKickOff => 'شروع';

  @override
  String get matchWeatherClear => 'صاف';

  @override
  String get matchWeatherRain => 'باران سبک';

  @override
  String get matchWeatherSnow => 'برف';

  @override
  String get matchWeatherHaze => 'مه‌آلود';

  @override
  String get matchWeatherHeavyRain => 'باران شدید';

  @override
  String get matchWeatherThunderstorm => 'طوفان و رعد';

  @override
  String get matchWeatherFog => 'مه';

  @override
  String get matchWeatherWindy => 'بادی';

  @override
  String get matchWeatherDustStorm => 'طوفان گرد و خاک';

  @override
  String get matchWeatherFrostyNight => 'شب یخبندان';

  @override
  String get matchWeatherDrizzle => 'نم‌نم باران';

  @override
  String get matchWeatherFrost => 'یخبندان';

  @override
  String get matchPlayerOfTheMatch => 'بهترین بازیکن زمین';

  @override
  String get ratingPlayerOfTheMatch => 'بهترین بازیکن زمین';

  @override
  String ratingSemantics(String rating) {
    return 'نمره $rating';
  }

  @override
  String get matchAverageRating => 'میانگین نمره';

  @override
  String get matchLiveRatingsNote =>
      'نمره‌ها بر اساس بازی تا این لحظه است و با سوت پایان قطعی می‌شود.';

  @override
  String get matchGoalShout => 'گل!';

  @override
  String get matchRedCardShout => 'کارت قرمز';

  @override
  String matchShootoutScore(int home, int away) {
    return 'پنالتی‌ها $home–$away';
  }

  @override
  String matchShootoutKickScored(String name) {
    return '$name: گل شد';
  }

  @override
  String matchShootoutKickMissed(String name) {
    return '$name: از دست رفت';
  }

  @override
  String get matchFeedKickOff => 'بازی شروع شد!';

  @override
  String get matchFeedNoEvents => 'هنوز اتفاقی نیفتاده.';

  @override
  String get tourVenues => 'ورزشگاه‌ها';

  @override
  String tourPot(int number) {
    return 'سید $number';
  }

  @override
  String get tourHostSelection => 'انتخاب میزبان';

  @override
  String get tourCandidates => 'نامزدها';

  @override
  String get tourJointBid => 'درخواست مشترک';

  @override
  String get tourGoldenGlove => 'بهترین دروازه‌بان';

  @override
  String get tourTeamOfTournament => 'تیم منتخب تورنمنت';

  @override
  String get tourYourRun => 'مسیر شما';

  @override
  String get tourMedalTable => 'جدول مدال‌ها';

  @override
  String tourHostLine(String nation) {
    return 'میزبان: $nation';
  }

  @override
  String tourHostLineMulti(String hosts) {
    return 'میزبانان: $hosts';
  }

  @override
  String tourGroupNamed(String name) {
    return 'گروه $name';
  }

  @override
  String get tourFinalsDrawBlurb =>
      'سیدبندی بر اساس رده‌بندی جهانی. پیش از قرعه‌کشی کشورتان را پیدا کنید.';

  @override
  String get tourWorldRanking => 'رده‌بندی جهانی';

  @override
  String get tourYourCompetitions => 'رقابت‌های شما';

  @override
  String get tourOtherContinents => 'قاره‌های دیگر';

  @override
  String get tourZoneGlobal => 'جهانی';

  @override
  String get tourZoneEurope => 'اروپا';

  @override
  String get tourZoneSouthAmerica => 'آمریکای جنوبی';

  @override
  String get tourZoneNorthAmerica => 'آمریکای شمالی';

  @override
  String get tourZoneAfrica => 'آفریقا';

  @override
  String get tourZoneAsia => 'آسیا';

  @override
  String get tourZoneOceania => 'اقیانوسیه';

  @override
  String get tourBetweenContinents => 'بین‌قاره‌ای';

  @override
  String get tourZoneIntercontinental => 'بین‌قاره‌ای';

  @override
  String tourZoneLeague(String league) {
    return 'لیگ $league';
  }

  @override
  String tourHostedBy(String hosts) {
    return 'میزبان:  $hosts';
  }

  @override
  String tourThirdsAdvance(int count, String destination) {
    return '$count تیم برتر به $destination می‌روند';
  }

  @override
  String newsWalkoutTitle(String name) {
    return '$name کنار کشید';
  }

  @override
  String newsWalkoutBody(String name, int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps بازی ملی',
      one: '1 بازی ملی',
    );
    return '$name در $age سالگی با $_temp0 از فوتبال ملی خداحافظی کرد. خواسته بود جایگاهش را بداند و جوابی نگرفت، و دیگر منتظر نمی‌ماند.';
  }

  @override
  String get pressHeadlineWent1 => 'سرمربی‌ای که سالن را در دست داشت';

  @override
  String get pressHeadlineWent2 => 'آمده بودند دعوا کنند و یک رهبر دیدند';

  @override
  String get pressHeadlineWent3 => 'جواب‌های صریح، و اثر کرد';

  @override
  String get pressHeadlineMixed1 => 'زیاد گفته شد، کم روشن شد';

  @override
  String get pressHeadlineMixed2 => 'برای همه چیزی بود، و برای هیچ‌کس هیچ';

  @override
  String get pressHeadlineMixed3 => 'کنفرانسی که سؤال‌ها را باز گذاشت';

  @override
  String get pressHeadlineBadly1 => 'عصری دردناک جلوی دوربین‌ها';

  @override
  String get pressHeadlineBadly2 => 'سالن برگشت، و پیدا بود';

  @override
  String get pressHeadlineBadly3 => 'جواب‌هایی که فردا صبح بدتر خوانده می‌شوند';

  @override
  String get pressHeadlineFlat1 => 'هیچ گفته نشد، هیچ به دست نیامد';

  @override
  String get pressHeadlineFlat2 => 'ده دقیقه، بدون خبر';

  @override
  String get pressHeadlineFlat3 => 'صفحه‌ای سفید برای صفحه ورزشی';

  @override
  String get pressConferenceTitle => 'کنفرانس خبری';

  @override
  String pressQuestionOf(int index, int total) {
    return 'سؤال $index از $total';
  }

  @override
  String get pressTomorrowsHeadline => 'تیتر فردای روزنامه‌ها';

  @override
  String get pressLeaveRoom => 'ترک سالن';

  @override
  String get pressRoomVerdictSquad => 'رختکن';

  @override
  String get pressRoomVerdictBoard => 'هیئت‌مدیره';

  @override
  String get yReactionElation0 => 'هیچ ایرادی. هیچی. بی‌نقص.';

  @override
  String get yReactionElation1 => 'حالم خوب نیست (به معنای خوبش).';

  @override
  String get yReactionElation2 => 'قابش می‌کنم. می‌زنمش بالای شومینه.';

  @override
  String get yReactionElation3 => 'برگشتیم، اونم چه برگشتنی';

  @override
  String get yReactionElation4 =>
      'از این اسکرین‌شات می‌گیرم برای بدبین‌ها. همه‌شان.';

  @override
  String get yReactionElation5 =>
      'تا ده سال درباره این غیرقابل تحمل خواهم بود.';

  @override
  String get yReactionElation6 => 'خب. برای همین است که تماشا می‌کنیم.';

  @override
  String get yReactionElation7 =>
      'روزهایی مثل این تاوان بقیه روزها را می‌دهند.';

  @override
  String get yReactionElation8 => 'بالاخره. واقعاً، بالاخره.';

  @override
  String get yReactionElation9 =>
      'عالی. حالا هفته بعد هم تکرارش کنید تا باور کنم.';

  @override
  String get yReactionElation10 =>
      'از امشب لذت ببرید، چون این‌ها راهی پیدا می‌کنند که خرابش کنند.';

  @override
  String get yReactionElation11 => 'یک شب خوب هیچ‌کس را تیم بزرگی نمی‌کند.';

  @override
  String get yReactionRelief0 => 'قشنگ نبود، ولی هر بار قبولش دارم.';

  @override
  String get yReactionRelief1 => 'یک جوری. یک جوری!';

  @override
  String get yReactionRelief2 => 'زشت. سه امتیاز. بگذریم.';

  @override
  String get yReactionRelief3 => 'زشت هم باشد قبول، به شرطی که امتیاز بیاورد.';

  @override
  String get yReactionRelief4 => 'ده سال پیرم کرد';

  @override
  String get yReactionRelief5 => 'کسی حرف نزند. کسی چشم نزند.';

  @override
  String get yReactionRelief6 => 'ضربان قلب: غیرقابل قبول.';

  @override
  String get yReactionRelief7 => 'زنده ماندیم. کلمه‌اش همین است. زنده ماندیم.';

  @override
  String get yReactionRelief8 => 'نباید از چنین بازی‌هایی نفس راحت بکشیم.';

  @override
  String get yReactionRelief9 =>
      'خیالم راحت شد، و کمی هم خجالت می‌کشم که خیالم راحت شد.';

  @override
  String get yReactionRelief10 =>
      'اگر این سطحی است که برایش هورا می‌کشیم، به دردسر افتاده‌ایم.';

  @override
  String get yReactionRelief11 =>
      'به‌زور بالا رفتن عادت شده، و عادت خوبی نیست.';

  @override
  String get yReactionFury0 => 'کافی نیست. اصلاً.';

  @override
  String get yReactionFury1 => 'یکی آرام برایم توضیح دهد.';

  @override
  String get yReactionFury2 => 'دیدنش سخت بود و دارم مؤدبانه می‌گویم.';

  @override
  String get yReactionFury3 => 'ناامید شدم. واقعاً ناامید.';

  @override
  String get yReactionFury4 => 'وضع را ببین.';

  @override
  String get yReactionFury5 => 'اسم می‌خواهم.';

  @override
  String get yReactionFury6 =>
      'برنامه را پاک می‌کنم. پنجشنبه دوباره نصبش می‌کنم.';

  @override
  String get yReactionFury7 => 'هیچ‌کس آنجا به نظر نمی‌رسید که بخواهدش.';

  @override
  String get yReactionFury8 => 'هر چهار سال، همین. هر چهار سال.';

  @override
  String get yReactionFury9 => 'این نمایش نبود، توهین بود.';

  @override
  String get yReactionFury10 =>
      'مردم آخر هفته و پولشان را برای این می‌دهند. به آن فکر کنید.';

  @override
  String get yReactionFury11 =>
      'سال‌ها از این تیم دفاع کرده‌ام. امشب نه. بعد از این نه.';

  @override
  String get yReactionDespair0 => 'خب.';

  @override
  String get yReactionDespair1 => 'امروز شوخی نداریم. هیچی.';

  @override
  String get yReactionDespair2 => 'می‌روم قدم بزنم. یک قدم‌زدن طولانی.';

  @override
  String get yReactionDespair3 => 'دیگر راهی برای گفتنش ندارم.';

  @override
  String get yReactionDespair4 => 'چهار سال دیگر بیدارم کنید.';

  @override
  String get yReactionDespair5 => 'این تاریک‌ترین خط زمانی است';

  @override
  String get yReactionDespair6 =>
      'دیگر حتی عصبانی هم نیستم. نگران‌کننده‌اش همین است.';

  @override
  String get yReactionDespair7 => 'این یکی تا مدت‌ها می‌سوزاند.';

  @override
  String get yReactionDespair8 =>
      'دیگر نمی‌دانم این چیست، ولی تیم فوتبال نیست.';

  @override
  String get yReactionDespair9 =>
      'از قبل دورتر شده‌ایم، و هیچ‌کس به زبان نمی‌آورد.';

  @override
  String get yReactionDespair10 =>
      'یک نسل کامل هدر رفت و همان آدم‌ها درباره آینده تصمیم می‌گیرند.';

  @override
  String get yReactionDespair11 =>
      'دیگر نگویید این یک فرایند است. به هیچ‌جا نمی‌رود.';

  @override
  String get yReactionSmugness0 => 'آرام می‌گویم، ولی: گفته بودم.';

  @override
  String get yReactionSmugness1 => 'این یکی را نشان کنید';

  @override
  String get yReactionSmugness2 => 'بدبین‌ها خیلی ساکت شده‌اند.';

  @override
  String get yReactionSmugness3 => 'نه اینکه کسی بشمارد. من می‌شمارم.';

  @override
  String get yReactionSmugness4 => 'ژانویه گفتم. تایم‌لاین را چک کنید.';

  @override
  String get yReactionSmugness5 =>
      'بعضی از شما به بعضی از ما یک عذرخواهی بدهکارید.';

  @override
  String get yReactionSmugness6 =>
      'این را می‌گذارم در پوشه چیزهایی که من اول گفتم.';

  @override
  String get yReactionSmugness7 => 'پز نمی‌دهم. یک کم پز می‌دهم.';

  @override
  String get yReactionSmugness8 => 'کارشناس‌ها الان کجا هستند؟ سؤال جدی است.';

  @override
  String get yReactionSmugness9 =>
      'دلم می‌خواهد تک‌تک شما همین را به خودم بگویید.';

  @override
  String get yReactionSmugness10 =>
      'اسکرین‌شات، چاپ، قاب، فرستاده برای کسانی که خندیدند.';

  @override
  String get yReactionSmugness11 => 'تا آخر عمر این را پیش می‌کشم و حقتان است.';

  @override
  String get yReactionShrug0 => 'اتفاق افتاد. بعدی.';

  @override
  String get yReactionShrug1 => 'باشد. هر چه. به پیش.';

  @override
  String get yReactionShrug2 => 'این یکی را می‌گذارم زیر عنوان «فوتبال».';

  @override
  String get yReactionShrug3 => 'واقعاً چیزی برای اضافه کردن ندارم.';

  @override
  String get yReactionShrug4 => 'بی‌فکر، ذهن خالی';

  @override
  String get yReactionShrug5 => 'برای بعدی بیدارم کنید.';

  @override
  String get yReactionShrug6 => 'نود دقیقه‌ای که دیگر برنمی‌گردد.';

  @override
  String get yReactionShrug7 => 'نه این‌ور نه آن‌ور، راستش.';

  @override
  String get yReactionShrug8 => 'حتی یک اتفاقش را هم نمی‌توانم بگویم.';

  @override
  String get yReactionShrug9 => 'یکی دیگر از آن‌ها. از آن‌ها زیاد داریم.';

  @override
  String get yReactionShrug10 => 'همه‌اش را دیدم و هیچ حسی نداشتم.';

  @override
  String get yReactionShrug11 =>
      'اگر دیگر کسی اسمش را نیاورد، برای من مشکلی نیست.';

  @override
  String get tourThirdsUneven =>
      'گروه‌ها نابرابرند، پس نتایج مقابل تیم آخر هر گروه بزرگ حذف می‌شود و همه تیم‌ها بر اساس تعداد بازی یکسان سنجیده می‌شوند.';

  @override
  String get careerExportSave => 'پشتیبان‌گیری از این ذخیره';

  @override
  String get careerBackupAll => 'پشتیبان‌گیری از همه ذخیره‌ها';

  @override
  String get careerBackupAllFailed => 'نوشتن نسخه پشتیبان ممکن نشد.';

  @override
  String get backupTitle => 'پشتیبان‌ها';

  @override
  String get backupBlurb =>
      'همه ذخیره‌ها در یک فایل روی این گوشی است و هیچ چیز خودبه‌خود از آن پشتیبان نمی‌گیرد، مگر اینکه پشتیبان‌گیری خودکار زیر را روشن کنید. یک نسخه در فضای ابری نگه دارید تا گم شدن گوشی یا حذف برنامه به قیمت دوران مربیگری‌تان تمام نشود.';

  @override
  String get backupBlurbNoAuto =>
      'همه ذخیره‌ها در یک فایل روی این گوشی است و هیچ چیز خودبه‌خود از آن پشتیبان نمی‌گیرد. یک نسخه در فضای ابری نگه دارید تا گم شدن گوشی یا حذف برنامه به قیمت دوران مربیگری‌تان تمام نشود.';

  @override
  String get backupExport => 'پشتیبان‌گیری در فضای ابری';

  @override
  String get backupExportSubject => 'ذخیره‌های FNM';

  @override
  String get backupRestore => 'بازیابی از فایل';

  @override
  String get backupRestoreWarnTitle => 'همه ذخیره‌ها جایگزین شوند؟';

  @override
  String get backupRestoreWarnBody =>
      'بازیابی، همه ذخیره‌های این گوشی را با ذخیره‌های فایل جایگزین می‌کند. برنامه دوباره راه‌اندازی می‌شود.';

  @override
  String get backupRestoreConfirm => 'جایگزینی';

  @override
  String get backupCancel => 'انصراف';

  @override
  String get backupExported =>
      'نسخه پشتیبان آماده است. جای نگهداری‌اش را انتخاب کنید.';

  @override
  String get backupFailed => 'نوشتن نسخه پشتیبان ممکن نشد.';

  @override
  String get backupRejectedUnreadable => 'این فایل باز نشد.';

  @override
  String get backupRejectedNotFnm => 'این یک ذخیره FNM نیست.';

  @override
  String get backupRejectedNewer =>
      'این ذخیره با نسخه جدیدتری از برنامه ساخته شده. اول به‌روزرسانی کنید.';

  @override
  String get backupRejectedTooOld =>
      'این ذخیره قدیمی‌تر از آن است که این نسخه بتواند بازیابی‌اش کند.';

  @override
  String get careerShare => 'اشتراک‌گذاری این دوران';

  @override
  String get careerImport => 'وارد کردن یک دوران';

  @override
  String get careerShareSubject => 'یک دوران مربیگری FNM';

  @override
  String get careerImported => 'دوران وارد شد.';

  @override
  String get careerImportFailedUnreadable => 'این فایل یک دوران FNM نیست.';

  @override
  String get careerImportFailedNewer =>
      'این دوران با نسخه جدیدتری از برنامه خروجی گرفته شده. اول به‌روزرسانی کنید.';

  @override
  String get careerImportFailedSlotsFull =>
      'همه جایگاه‌های ذخیره پر است. یک ذخیره را حذف کنید یا ذخیره‌های نامحدود را باز کنید.';

  @override
  String get careerImportFailedNeedsPremium =>
      'این دوران از دوره اول رایگان گذشته است. برای وارد کردنش بازی کامل را باز کنید.';

  @override
  String get careerImportFailedCampaignRun =>
      'این ماموریت از قبل یک بازی در جریان دارد. اول آن را ادامه دهید یا رها کنید.';

  @override
  String get careerShareFailed => 'خروجی گرفتن از این دوران ممکن نشد.';

  @override
  String get managerRename => 'تغییر نام';

  @override
  String get managerRenameSave => 'ذخیره';

  @override
  String get managerTitle => 'سرمربی';

  @override
  String get managerSkills => 'مهارت‌های شما';

  @override
  String managerPointsAvailable(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count امتیاز برای خرج کردن',
      one: '1 امتیاز برای خرج کردن',
      zero: 'امتیازی برای خرج کردن نیست',
    );
    return '$_temp0';
  }

  @override
  String get managerPointsHow =>
      'دو امتیاز برای هر دوره‌ای که تمام می‌کنید، یک امتیاز برای هر جامی که می‌برید.';

  @override
  String get managerSkillsScale =>
      'هر مهارت از 5 شروع می‌شود و در 20 متوقف می‌شود. امتیاز خرج‌شده دائمی است.';

  @override
  String get managerSkillManManagement => 'مدیریت انسانی';

  @override
  String get managerSkillManManagementBlurb =>
      'هر امتیاز باعث می‌شود حرف‌های شما به رسانه‌ها و بازیکنان 3% بیشتر در رختکن اثر کند.';

  @override
  String get managerSkillTactical => 'تاکتیکی';

  @override
  String get managerSkillTacticalBlurb =>
      'هر امتیاز آرایش جدید را 3% سریع‌تر جا می‌اندازد، پس تغییر آرایش بازی‌های کمتری از شما می‌گیرد.';

  @override
  String get managerSkillYouth => 'پرورش جوانان';

  @override
  String get managerSkillYouthBlurb =>
      'هر امتیاز 1% به استعدادهای خروجی آکادمی‌تان اضافه می‌کند، علاوه بر بودجه‌ای که به آن می‌دهید.';

  @override
  String get managerSkillNegotiation => 'مذاکره';

  @override
  String get managerSkillNegotiationBlurb =>
      'هر امتیاز در هر دوره 2% پول بیشتر از فدراسیون می‌گیرد.';

  @override
  String get managerSkillScouting => 'استعدادیابی';

  @override
  String get managerSkillScoutingBlurb =>
      'هر امتیاز خطای ارزیابی بازیکن جوان را 4% کم می‌کند. از 15 به بالا، گزارش حریفان جزئیات بیشتری دارد.';

  @override
  String get managerSkillDiplomacy => 'دیپلماسی';

  @override
  String get managerSkillDiplomacyBlurb =>
      'هر امتیاز شانس درخواست‌های میزبانی شما را 1% بیشتر می‌کند. هر 5 امتیاز هیئت‌مدیره را کمی صبورتر می‌کند.';

  @override
  String get managerSkillMotivation => 'انگیزه‌بخشی';

  @override
  String get managerSkillMotivationBlurb =>
      'هر امتیاز اثر یک دورهٔ بد بر روحیه را 2% کم می‌کند.';

  @override
  String get legacyTitle => 'میراث مربی';

  @override
  String legacyLevel(int level) {
    return 'سطح $level';
  }

  @override
  String get legacyIntro =>
      'امتیازهای اضافه را در یک ورزشگاه خرج کنید. آنچه می‌سازید در بازی دوبعدی آنجا دیده می‌شود و حتی با تغییر شغل باقی می‌ماند. روی نتایج اثری ندارد.';

  @override
  String get legacyChange => 'تغییر';

  @override
  String get legacyAddPoint => 'افزودن امتیاز';

  @override
  String legacyNext(String step, int count) {
    return 'بعدی: $step. امتیاز لازم: $count';
  }

  @override
  String get legacyGroundFull =>
      'اینجا همه‌چیز ساخته شده است. ورزشگاه دیگری انتخاب کنید.';

  @override
  String get legacyPickGround => 'انتخاب ورزشگاه';

  @override
  String get legacyStepBanner => 'بنر روی سکوها';

  @override
  String legacyStepStatue(int number) {
    return 'مجسمهٔ $number';
  }

  @override
  String get legacyStepStand => 'جایگاهی به نام شما';

  @override
  String get legacyStepChoreo => 'طرح موزاییکی به افتخار شما';

  @override
  String get legacyStepStadium => 'ورزشگاهی به نام شما';

  @override
  String legacyStandSign(String name) {
    return 'جایگاه $name';
  }

  @override
  String legacyStadiumSign(String name) {
    return 'ورزشگاه $name';
  }

  @override
  String get managerStaff => 'کادر شما';

  @override
  String managerStaffWages(String amount) {
    return 'دستمزد: $amount در هر دوره';
  }

  @override
  String get managerRoleAssistant => 'دستیار سرمربی';

  @override
  String get managerRoleAssistantBlurb =>
      'تمرین‌ها را اداره می‌کند: مصدومیت کمتر، و جوانان بهتری که بالا می‌آیند.';

  @override
  String get managerRoleScout => 'سرپرست استعدادیابی';

  @override
  String get managerRoleScoutBlurb =>
      'استعدادها و حریف بعدی شما را می‌خواند: ستاره‌های دقیق‌تر و برتری در روز بازی.';

  @override
  String get managerRoleFitness => 'مربی بدنساز';

  @override
  String get managerRoleFitnessBlurb => 'آن‌ها را در زمین نگه می‌دارد.';

  @override
  String staffEffectInjury(int percent) {
    return '$percent% مصدومیت کمتر';
  }

  @override
  String staffEffectYouth(int points) {
    return 'جوانان +$points امتیاز کلی';
  }

  @override
  String staffHiringInjury(int min, int max) {
    return 'با استخدام: $min% تا $max% مصدومیت کمتر';
  }

  @override
  String staffHiringYouth(int minPoints, int maxPoints) {
    return 'و جوانان +$minPoints تا +$maxPoints امتیاز کلی';
  }

  @override
  String staffEffectScoutRead(int percent) {
    return '$percent% استعدادها را دقیق می‌خواند';
  }

  @override
  String staffEffectScoutCaps(int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: 'پتانسیل پس از $caps بازی ملی معلوم می‌شود',
      one: 'پتانسیل پس از 1 بازی ملی معلوم می‌شود',
    );
    return '$_temp0';
  }

  @override
  String staffEffectScoutDossier(int points) {
    return '+$points امتیاز از گزارش‌های آنالیز حریف';
  }

  @override
  String staffHiringScoutRead(int min, int max) {
    return 'با استخدام: $min% تا $max% ارزیابی‌ها دقیق';
  }

  @override
  String staffHiringScoutCaps(int minCaps, int maxCaps) {
    return 'و پتانسیل $minCaps تا $maxCaps بازی ملی زودتر معلوم می‌شود';
  }

  @override
  String staffHiringScoutDossier(int minPoints, int maxPoints) {
    return 'و +$minPoints تا +$maxPoints امتیاز در هر بازی';
  }

  @override
  String get staffEffectNone => 'هنوز تأثیری روی تیمتان ندارد';

  @override
  String get staffVacant => 'کسی در این سمت نیست';

  @override
  String get staffLeaveVacant => 'سمت را خالی بگذار';

  @override
  String get staffLegendSticker => 'اسطوره';

  @override
  String get managerTierNone => 'هیچ';

  @override
  String get managerTierBasic => 'پایه';

  @override
  String get managerTierGood => 'خوب';

  @override
  String get managerTierElite => 'نخبه';

  @override
  String get managerFree => 'رایگان';

  @override
  String get managerTraining => 'بین پنجره‌ها';

  @override
  String get managerTrainingBlurb =>
      'تیم وقتی بازی‌ای در کار نیست روی چه کار کند.';

  @override
  String get managerFocusBalanced => 'متعادل';

  @override
  String get managerFocusBalancedBlurb => 'کمی از همه چیز.';

  @override
  String get managerFocusFitness => 'آمادگی جسمانی';

  @override
  String get managerFocusFitnessBlurb => 'آسیب کمتر.';

  @override
  String get managerFocusCohesion => 'هماهنگی';

  @override
  String get managerFocusCohesionBlurb => 'آرایش سریع‌تر جا می‌افتد.';

  @override
  String get managerFocusYouth => 'جوانان';

  @override
  String get managerFocusYouthBlurb => 'ساعت‌ها کار با جوان‌ترین‌های فهرست.';

  @override
  String get tourOfferTitle => 'اولین بار است؟';

  @override
  String get tourOfferBody =>
      'این یک بازی بزرگ است. یک گشت سریع در صفحه‌های مهم می‌خواهید؟ یک دقیقه طول می‌کشد و هر وقت بخواهید می‌توانید از تنظیمات دوباره شروعش کنید.';

  @override
  String get tourOfferYes => 'نشانم بده';

  @override
  String get tourOfferNo => 'نه، ممنون';

  @override
  String get tourBack => 'بازگشت';

  @override
  String get tourNext => 'بعدی';

  @override
  String get tourDone => 'تمام';

  @override
  String get tourSkip => 'رد کردن';

  @override
  String get tourHubTitle => 'همه بازی همین است';

  @override
  String get tourHubBody =>
      'یک دکمه که با پیش رفتن دوره تغییر می‌کند: قرعه‌کشی برای تماشا، تیمی برای معرفی، بازی‌ای برای انجام. بالای آن اعتماد هیئت‌مدیره به شما و اهدافی که تعیین کرده‌اند قرار دارد.';

  @override
  String get tourBudgetTitle => 'پول فدراسیون';

  @override
  String get tourBudgetBody =>
      'هر دوره چهارساله یک بار بودجه را بین بخش‌ها تقسیم می‌کنید. دستمزد کادرتان اول از آن پرداخت می‌شود، پس استخدام یک استعدادیاب نخبه تصمیمی است به ضرر آکادمی، نه در کنار آن.';

  @override
  String get tourTacticsTitle => 'تیم چطور بازی می‌کند';

  @override
  String get tourTacticsBody =>
      'آرایش، سبک بازی، کاپیتان و زنندگان ضربات ایستگاهی. اگر دو مورد آخر را تعیین نکنید، بازی پیش از شروع هشدار می‌دهد به‌جای اینکه بی‌سروصدا برایتان انتخاب کند.';

  @override
  String get tourSquadTitle => 'همه کسانی که می‌توانید انتخاب کنید';

  @override
  String get tourSquadBody =>
      'کل فهرست، نه فقط تیم: چه کسی در فرم است، چه کسی آسیب دارد، چه کسی محروم است و چه کسی تازه از آکادمی آمده.';

  @override
  String get tourCallUpsTitle => 'معرفی تیم';

  @override
  String get tourCallUpsBody =>
      'برای هر پنجره ملی یک تیم معرفی می‌کنید و همان تیم همه بازی‌های آن پنجره را انجام می‌دهد، درست مثل یک سرمربی واقعی. مصدومیت در طول پنجره، جانشینی را برایتان دعوت می‌کند.';

  @override
  String get tourRecordsTitle => 'دوران مربیگری شما';

  @override
  String get tourRecordsBody =>
      'هر کاری که کرده‌اید: بازی‌ها، رکوردهای تیم، جام‌ها، و همه کشورهایی که هدایت کرده‌اید.';

  @override
  String get tourCupsTitle => 'بقیه جهان';

  @override
  String get tourCupsBody =>
      'همه رقابت‌هایی که الان در جریان است: گروه‌ها، جدول‌ها و مراحل حذفی، حتی آن‌هایی که شما در آن نیستید. جهان چه صعود کرده باشید چه نه، به بازی ادامه می‌دهد.';

  @override
  String get settingsTourTitle => 'مرور دوباره آموزش';

  @override
  String get settingsTourBlurb => 'دوباره صفحه‌های اصلی را از ابتدا مرور کنید.';

  @override
  String get tourBoardTitle => 'به چه کسی جواب پس می‌دهید';

  @override
  String get tourBoardBody =>
      'اعتماد هیئت‌مدیره به شما و اهدافی که برای این دوره تعیین کرده‌اند. اگر از هدف عقب بیفتید، اینجا می‌بینید که دارد می‌آید.';

  @override
  String get tourStaffTitle => 'آدم‌های اطراف شما';

  @override
  String get tourStaffBody =>
      'یک دستیار، یک استعدادیاب و یک مربی بدنساز که با نام استخدام می‌شوند. دستمزدشان پیش از بخش‌ها از همین بودجه کم می‌شود، پس یک استعدادیاب عالی تصمیمی به ضرر آکادمی است.';

  @override
  String get tourPlaystyleTitle => 'سبک بازی شما';

  @override
  String get tourPlaystyleBody =>
      'آرایش فقط نیمی از تاکتیک است. این نیمه دیگر است: چقدر بالا پرس کنید، چقدر مستقیم باشید، چقدر ریسک کنید.';

  @override
  String get settingsTourNoSave =>
      'اول یک دوران مربیگری شروع کنید. این گشت از صفحه‌های خود شما عبور می‌کند.';

  @override
  String tacticsOutOfPositionAge(int age) {
    return 'خارج از پست · سن $age';
  }

  @override
  String get federationNextCycleLocked =>
      'بودجه دوره بعد در ابتدای همان دوره و یکجا تعیین می‌شود. تا آن موقع پولتان این کار را می‌کند.';

  @override
  String get federationBudgetAlreadySet => 'برای این دوره تعیین شده';

  @override
  String yFinalLooms0(String opponent) {
    return 'برای بازی بزرگ، $opponent حریف است. تمام هفته همه فقط درباره همین حرف می‌زنند.';
  }

  @override
  String yFinalLooms1(String opponent) {
    return 'قطعی شد: $opponent بین ما و جام ایستاده. چهار سال برای همین.';
  }

  @override
  String yFinalLooms2(String opponent) {
    return 'خب. $opponent. تا این تمام نشود هیچ‌کس نمی‌خوابد.';
  }

  @override
  String yFinalLooms3(String opponent) {
    return 'بعدی $opponent است و بقیه چیزها می‌توانند صبر کنند. چه هفته‌ای برای زنده بودن.';
  }

  @override
  String get matchSetupLeaveToCoach => 'انتخاب زنندگان را به مربی بسپار';

  @override
  String friendliesLikeYourGroup(String rivals) {
    return 'علامت‌خورده در زیر: تیم‌هایی که مثل $rivals بازی می‌کنند، حریفان گروهی شما در این دوره.';
  }

  @override
  String newsTransferWindowTitle(int year) {
    return 'پنجره نقل‌وانتقالات · $year';
  }

  @override
  String careerLastAgo(String when) {
    return 'آخرین بار $when پیش';
  }

  @override
  String get settingsFreeScopeTitle => 'یک دوره چهارساله رایگان';

  @override
  String get settingsFreeScopeBlurb =>
      'یک دوره کامل (مقدماتی، قهرمانی قاره‌تان و قهرمانی جهان) روی دو ذخیره، همه کشورهای جهان، بدون هیچ محدودیتی. دوره‌های بی‌پایان و ذخیره‌های نامحدود با یک پرداخت یکباره، همراه با به‌روزرسانی‌ها. همین پرداخت همه ماموریت‌ها، همه جام‌های کلاسیک و بازی چندنفره را هم باز می‌کند.';

  @override
  String get settingsUnlockedTitle => 'باز شده';

  @override
  String get settingsUnlockedBlurb =>
      'دوره‌های بی‌پایان، ذخیره‌های نامحدود، همه ماموریت‌ها، همه جام‌های کلاسیک، بازی چندنفره، همراه با به‌روزرسانی‌ها. ممنونیم.';

  @override
  String get settingsFromDeveloperTitle => 'از طرف سازنده';

  @override
  String get settingsFromDeveloperBlurb =>
      'Football Nations Manager را یک نفر می‌سازد و برای مدتی طولانی پشتیبانی خواهد شد. هرگز تبلیغ نخواهد داشت. اگر از بازی لذت می‌برید، لطفاً خرید نسخه کامل را در نظر بگیرید. همین است که به‌روزرسانی‌ها را ادامه می‌دهد.';

  @override
  String get settingsFromDeveloperThanksBlurb =>
      'Football Nations Manager را یک نفر می‌سازد و برای مدتی طولانی پشتیبانی خواهد شد. هرگز تبلیغ نخواهد داشت. ممنون که نسخه کامل را خریدید. همین است که به‌روزرسانی‌ها را ادامه می‌دهد.';

  @override
  String friendliesLikeYourCampaign(String rivals) {
    return 'علامت‌خورده در زیر: تیم‌هایی که مثل $rivals بازی می‌کنند، حریفانی که هنوز باید با آن‌ها روبه‌رو شوید.';
  }

  @override
  String get friendliesCloseToYou =>
      'علامت‌خورده در زیر: نزدیک‌ترین تیم‌ها به شما در رده‌بندی جهانی. پس از قرعه‌کشی، علامت‌ها گروه شما را دنبال می‌کنند.';

  @override
  String transfersMoves(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count انتقال',
      one: '1 انتقال',
    );
    return '$_temp0';
  }

  @override
  String hubRoundPage(int page, int pages) {
    return '$page / $pages';
  }

  @override
  String get transfersNewer => 'جدیدتر';

  @override
  String get transfersOlder => 'بیشتر';

  @override
  String get transfersPagePrevious => 'قبلی';

  @override
  String get transfersPageNext => 'بعدی';

  @override
  String transfersPageOf(int page, int pages) {
    return 'صفحه $page از $pages';
  }

  @override
  String get transfersMovedTo => 'منتقل شد به';

  @override
  String get transfersUnknownClub => 'باشگاه نامشخص';

  @override
  String yAgainstThemAgain0(String opponent, int count) {
    return 'این $countمین بار مقابل $opponent است. یک نفر حساب نگه می‌دارد، و آن‌ها هستند.';
  }

  @override
  String yAgainstThemAgain1(String opponent, int count) {
    return 'باز هم $opponent. $count دیدار، و هنوز رمزشان را پیدا نکرده‌ایم.';
  }

  @override
  String yAgainstThemAgain2(String opponent, int count) {
    return 'دیدار شماره $count مقابل $opponent. دیگر تصادف نیست.';
  }

  @override
  String yAgainstThemAgain3(String opponent, int count) {
    return '$count بار با $opponent بازی کرده‌ایم و از هیچ‌کدام چیزی یاد نگرفته‌ایم.';
  }

  @override
  String yAgainstThemAgain4(String opponent, int count) {
    return '$opponent، $count بار. دقیقاً می‌دانند می‌خواهیم چه کار کنیم.';
  }

  @override
  String yAgainstThemAgain5(String opponent, int count) {
    return 'هر چه $opponent از ما در دست دارد، بعد از $count دیدار هنوز دارد.';
  }

  @override
  String ySameOldStory0(int count) {
    return 'این $countمین بار است که اخیراً این اتفاق افتاده. از کی دیگر این خود ماییم؟';
  }

  @override
  String ySameOldStory1(int count) {
    return 'تا حالا $count عصر مثل این. این یک الگوست، نه بدشانسی.';
  }

  @override
  String ySameOldStory2(int count) {
    return 'اخیراً همین بازی را $count بار دیده‌ایم. همان فیلمنامه، همان پایان.';
  }

  @override
  String ySameOldStory3(int count) {
    return 'حالا $count نسخه از همان نود دقیقه. هیچ‌کس درستش نمی‌کند.';
  }

  @override
  String ySameOldStory4(int count) {
    return '$count بار. اگر تا حالا الگو را نمی‌بینید، نگاه نمی‌کنید.';
  }

  @override
  String ySameOldStory5(int count) {
    return 'همان داستان، $count بار. بهانه‌ها زودتر از نتایج تمام شد.';
  }

  @override
  String get yToldYouSo0 => 'وقتی همه مشغول جشن بودند گفتم این در راه است.';

  @override
  String get yToldYouSo1 =>
      'دو هفته خوب و دوباره نسل طلایی شدیم. و حالا اینجاییم.';

  @override
  String get yToldYouSo2 =>
      'کسانی که ماه پیش می‌گفتند لذتش را ببر، ساکت شده‌اند.';

  @override
  String get yToldYouSo3 => 'هیچ لذتی از این نمی‌برم. خیلی کم. یک کمی.';

  @override
  String get yToldYouSo4 =>
      'هیچ‌وقت به آن خوبی که می‌گفتند نبود، و این هم مدرکش.';

  @override
  String get yToldYouSo5 =>
      'هر بار. می‌گویند این بار فرق دارد، و هر بار فرقی ندارد.';

  @override
  String get tacticsSubOffAlready => 'تعویض شده';

  @override
  String get tacticsSubInjured => 'مصدوم';

  @override
  String get tacticsSubSentOffMark => 'اخراج';

  @override
  String get tacticsSubNoneLeft => 'تعویضی باقی نمانده';

  @override
  String get tacticsUndoLastChange => 'لغو آخرین تغییر';

  @override
  String get matchStrengthTitle => 'چه چیزی تیم را جابه‌جا می‌کند';

  @override
  String get strengthFactorFamiliarity => 'آرایش جاافتاده';

  @override
  String get strengthFactorFatigue => 'پاهای خسته';

  @override
  String get strengthFactorClubForm => 'فرم باشگاهی';

  @override
  String get strengthFactorMorale => 'رختکن';

  @override
  String get strengthFactorCaptain => 'کاپیتان';

  @override
  String get strengthFactorStaff => 'کادر فنی';

  @override
  String get strengthFactorDossier => 'گزارش استعدادیاب';

  @override
  String yDebut0(String name) {
    return '$name اولین بازی ملی‌اش را انجام می‌دهد. این اسم را به خاطر بسپارید.';
  }

  @override
  String yDebut1(String name) {
    return 'اولین بازی برای $name. در وجودش پیداست، نه؟';
  }

  @override
  String yDebut2(String name) {
    return '$name، اولین بازی ملی. ببینیم با آن چه می‌کند.';
  }

  @override
  String yDebut3(String name) {
    return 'اولین بازی برای $name. تیم یک جایی پاهای تازه لازم داشت.';
  }

  @override
  String yDebut4(String name) {
    return '$name به تیم ملی دعوت شد. این اواخر خیلی دعوت داده‌ایم.';
  }

  @override
  String yDebut5(String name) {
    return 'اولین بازی برای $name. یکی دیگر که تا بهار فراموشش می‌کنیم.';
  }

  @override
  String yDrought0(String name, int count) {
    return '$name $count بازی است گل نزده و هر کار دیگری در زمین می‌کند.';
  }

  @override
  String yDrought1(String name, int count) {
    return '$count بازی بدون گل برای $name. گل‌ها سه‌تایی می‌آیند، همیشه همین بوده.';
  }

  @override
  String yDrought2(String name, int count) {
    return '$name: $count بازی، بدون گل.';
  }

  @override
  String yDrought3(String name, int count) {
    return '$count بازی بدون گل برای $name. ارزش زیر نظر گرفتن دارد.';
  }

  @override
  String yDrought4(String name, int count) {
    return '$count بازی. بدون گل. $name دروازه طویله را هم نمی‌تواند بزند.';
  }

  @override
  String yDrought5(String name, int count) {
    return '$name در $count بازی گل نزده. هر کس دیگری را بازی بدهید.';
  }

  @override
  String yRivalryLooms0(String opponent, int count) {
    return 'بعدی $opponent. $count دیدار و هنوز همه چیز است.';
  }

  @override
  String yRivalryLooms1(String opponent, int count) {
    return 'حالا $count بار مقابل $opponent. بیایند.';
  }

  @override
  String yRivalryLooms2(String opponent, int count) {
    return 'بعدی $opponent. $count دیدار.';
  }

  @override
  String yRivalryLooms3(String opponent, int count) {
    return 'دیدار شماره $count با $opponent این هفته.';
  }

  @override
  String yRivalryLooms4(String opponent, int count) {
    return 'باز هم $opponent. $count بار و هیچ یاد نگرفته‌ایم.';
  }

  @override
  String yRivalryLooms5(String opponent, int count) {
    return '$count بازی مقابل $opponent و هنوز ما را می‌برند. فوق‌العاده.';
  }

  @override
  String get positionGoalkeeper => 'دروازه‌بان';

  @override
  String get positionLeftBack => 'دفاع چپ';

  @override
  String get positionCentreBack => 'مدافع میانی';

  @override
  String get positionRightBack => 'دفاع راست';

  @override
  String get positionDefensiveMid => 'هافبک دفاعی';

  @override
  String get positionCentralMid => 'هافبک میانی';

  @override
  String get positionAttackingMid => 'هافبک هجومی';

  @override
  String get positionLeftMid => 'هافبک چپ';

  @override
  String get positionRightMid => 'هافبک راست';

  @override
  String get positionLeftWing => 'وینگر چپ';

  @override
  String get positionRightWing => 'وینگر راست';

  @override
  String get positionStriker => 'مهاجم';

  @override
  String get roleNone => 'بدون نقش';

  @override
  String get roleTargetMan => 'مهاجم هدف';

  @override
  String get rolePoacher => 'گلزن کمین‌گر';

  @override
  String get rolePlaymaker => 'بازی‌ساز';

  @override
  String get roleBallWinner => 'توپ‌گیر';

  @override
  String get roleInvertedWinger => 'وینگر معکوس';

  @override
  String get roleBallPlayingDefender => 'مدافع توپ‌ساز';

  @override
  String get roleNoneBlurb => 'بازی طبیعی خودش را انجام می‌دهد.';

  @override
  String get roleTargetManBlurb =>
      'توپ‌های هوایی را می‌برد و دست به دست می‌کند. پاس گل و ضربات ایستگاهی.';

  @override
  String get rolePoacherBlurb => 'در محوطه کمین می‌کند. گل‌های خیلی بیشتر.';

  @override
  String get rolePlaymakerBlurb => 'موقعیت می‌سازد. پاس گل‌های خیلی بیشتر.';

  @override
  String get roleBallWinnerBlurb =>
      'بیشتر بازی را خراب می‌کند تا اینکه تمامش کند.';

  @override
  String get roleInvertedWingerBlurb =>
      'به داخل می‌زند تا شوت بزند. گل‌های بیشتر.';

  @override
  String get roleBallPlayingDefenderBlurb => 'حملات را از عقب شروع می‌کند.';

  @override
  String get roleLineKeeper => 'دروازه‌بان روی خط';

  @override
  String get roleSweeperKeeper => 'دروازه‌بان لیبرو';

  @override
  String get roleStopper => 'مدافع پیش‌رو';

  @override
  String get roleCoveringDefender => 'مدافع پوششی';

  @override
  String get roleDefensiveFullBack => 'مدافع کناری دفاعی';

  @override
  String get roleWingBack => 'وینگ‌بک';

  @override
  String get roleInvertedFullBack => 'مدافع کناری معکوس';

  @override
  String get roleAnchor => 'لنگر';

  @override
  String get roleDeepPlaymaker => 'بازی‌ساز عقب';

  @override
  String get roleBoxToBox => 'باکس‌تو‌باکس';

  @override
  String get roleShadowStriker => 'مهاجم سایه';

  @override
  String get roleTouchlineWinger => 'وینگر چسبیده به خط';

  @override
  String get roleDefensiveWinger => 'وینگر دفاعی';

  @override
  String get roleFalseNine => 'مهاجم کاذب';

  @override
  String get rolePressingForward => 'مهاجم پرسینگ';

  @override
  String get roleLineKeeperBlurb =>
      'روی خط می‌ماند. امن‌تر، ولی کندتر در شروع حمله.';

  @override
  String get roleSweeperKeeperBlurb =>
      'پشت خط دفاع را جارو می‌کند و حملات را شروع می‌کند.';

  @override
  String get roleStopperBlurb =>
      'جلو می‌آید تا زود توپ را بگیرد. در هوا قوی است.';

  @override
  String get roleCoveringDefenderBlurb =>
      'عقب می‌نشیند تا فضای پشت را پوشش دهد.';

  @override
  String get roleDefensiveFullBackBlurb =>
      'در جای خود می‌ماند و از جناح محافظت می‌کند.';

  @override
  String get roleWingBackBlurb =>
      'اورلپ می‌کند و سانتر می‌زند. زمین زیادی را پوشش می‌دهد.';

  @override
  String get roleInvertedFullBackBlurb =>
      'به خط میانی می‌آید تا به حفظ توپ کمک کند.';

  @override
  String get roleAnchorBlurb => 'سپر خط دفاع است. به‌ندرت گل می‌زند.';

  @override
  String get roleDeepPlaymakerBlurb =>
      'بازی را از عقب کنترل می‌کند. پاس گل بیشتر.';

  @override
  String get roleBoxToBoxBlurb =>
      'تمام بازی بالا و پایین می‌رود. استقامت می‌خواهد.';

  @override
  String get roleShadowStrikerBlurb => 'دیر به محوطه می‌رسد. گل‌های بیشتر.';

  @override
  String get roleTouchlineWingerBlurb =>
      'به خط کناری می‌چسبد و سانتر می‌زند. پاس گل بیشتر.';

  @override
  String get roleDefensiveWingerBlurb =>
      'برای محافظت از مدافع کناری عقب می‌آید.';

  @override
  String get roleFalseNineBlurb =>
      'عقب می‌آید تا بازی را وصل کند. بیشتر می‌سازد تا گل بزند.';

  @override
  String get rolePressingForwardBlurb =>
      'پرس را از جلو هدایت می‌کند. زودتر خسته می‌شود.';

  @override
  String get federationDeptYouth => 'آکادمی جوانان';

  @override
  String get federationDeptCommercial => 'بازرگانی / روابط عمومی';

  @override
  String get federationDeptMedical => 'پزشکی و علوم ورزشی';

  @override
  String get federationDeptNaturalisation => 'دفتر اعطای تابعیت';

  @override
  String get federationDeptBoardRelations => 'روابط با هیئت‌مدیره';

  @override
  String get federationDeptYouthBlurb =>
      'استعدادهای بهتری از آکادمی در دوره بعد برای کشورتان به میدان می‌آیند.';

  @override
  String get federationDeptCommercialBlurb =>
      'اسپانسرها در پایان دوره درآمد اضافه می‌آورند.';

  @override
  String get federationDeptMedicalBlurb =>
      'مصدومیت کمتر. تیمتان در تمام دوره در دسترس می‌ماند.';

  @override
  String get federationDeptNaturalisationBlurb =>
      'استعدادیاب شما بازیکنانی را پیدا می‌کند که می‌توانید تابعیتشان را بگیرید. پول بیشتر یعنی نام‌های بیشتر و بهتر در گزارشش.';

  @override
  String get federationDeptBoardRelationsBlurb =>
      'هیئت‌مدیره نتایج شما را با صبر بیشتری قضاوت می‌کند.';

  @override
  String get federationBuildingAcademy => 'آکادمی';

  @override
  String get federationBuildingCommercial => 'دفتر بازرگانی';

  @override
  String get federationBuildingMedical => 'مرکز پزشکی';

  @override
  String get federationBuildingScouting => 'دفتر استعدادیابی';

  @override
  String get federationBuildingBoardroom => 'اتاق هیئت‌مدیره';

  @override
  String get moraleBuoyant => 'سرشار';

  @override
  String get moralePositive => 'مثبت';

  @override
  String get moraleSettled => 'آرام';

  @override
  String get moraleUneasy => 'ناآرام';

  @override
  String get moraleRockBottom => 'در کف';

  @override
  String get matchTabTimeline => 'روند بازی';

  @override
  String get matchTabStats => 'آمار';

  @override
  String get matchTabLineups => 'ترکیب‌ها';

  @override
  String get matchPenalty => 'پنالتی';

  @override
  String get matchStateLevel => 'بازی مساوی است';

  @override
  String matchStateLead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'با $count گل جلو هستید',
      one: 'با یک گل جلو هستید',
    );
    return '$_temp0';
  }

  @override
  String matchStateTrail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'با $count گل عقب هستید',
      one: 'با یک گل عقب هستید',
    );
    return '$_temp0';
  }

  @override
  String matchPossessionShare(int possession) {
    return '$possession% مالکیت توپ';
  }

  @override
  String get boardVerdictSackedTitle => 'هیئت‌مدیره شما را برکنار کرد';

  @override
  String boardVerdictSackedBody(int rating) {
    return 'دوره‌ای فاجعه‌بار (امتیاز $rating%). دوران شما همین‌جا تمام می‌شود. حالا فقط کشورهای ضعیف‌تر روی شما ریسک می‌کنند.';
  }

  @override
  String get boardVerdictDelightedTitle => 'هیئت‌مدیره بسیار خشنود است';

  @override
  String boardVerdictDelightedBody(int rating, String best) {
    return 'دوره‌ای درخشان (امتیاز $rating%) پس از $best. کشورهای بزرگ‌تر علاقه دارند، یا می‌توانید بمانید و بسازید.';
  }

  @override
  String get boardVerdictSolidTitle => 'دوره‌ای محکم';

  @override
  String boardVerdictSolidBody(int rating) {
    return 'هیئت‌مدیره راضی است (امتیاز $rating%). چند کشور هم‌سطح شما را می‌پذیرند، ولی فشاری برای رفتن نیست.';
  }

  @override
  String get boardVerdictExpectedMoreTitle => 'هیئت‌مدیره انتظار بیشتری داشت';

  @override
  String boardVerdictExpectedMoreBody(int rating) {
    return 'دوره‌ای ناامیدکننده (امتیاز $rating%). شغلتان را حفظ می‌کنید، ولی هر پیشنهادی یک پله پایین‌تر است.';
  }

  @override
  String get boardVerdictPressureTitle => 'زیر فشار واقعی هستید';

  @override
  String boardVerdictPressureBody(int rating) {
    return 'دوره‌ای ضعیف (امتیاز $rating%). می‌مانید، ولی اگر شروعی تازه بخواهید فقط کشورهای ضعیف‌تر علاقه دارند.';
  }

  @override
  String get boardVerdictHeroTitle => 'کشور پشت شماست';

  @override
  String boardVerdictHeroNote(String nation, int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles دوره',
      one: '1 دوره',
    );
    return ' $nation شما را می‌پرستد؛ قهرمانی ملی پس از $_temp0. تا هر وقت بخواهید شغلتان امن است.';
  }

  @override
  String get boardVerdictTheNation => 'کشور';

  @override
  String get boardVerdictBestQuiet => 'دوره‌ای آرام';

  @override
  String get boardVerdictBestCycle => 'این دوره';

  @override
  String boardVerdictBestWorld(String placement) {
    return 'قهرمانی جهان: $placement';
  }

  @override
  String get finishThirdPlace => 'سوم';

  @override
  String get finishFourthPlace => 'چهارم';

  @override
  String get finishDidNotQualify => 'صعود نکرد';

  @override
  String get careerRepIconic => 'نمادین';

  @override
  String get careerRepRenowned => 'نامدار';

  @override
  String get careerRepEstablished => 'جاافتاده';

  @override
  String get careerRepRising => 'رو به رشد';

  @override
  String get careerRepUnproven => 'ناشناخته';

  @override
  String get hubOfferStepUp => 'یک پله بالاتر';

  @override
  String get hubOfferLateral => 'هم‌سطح';

  @override
  String get hubOfferRebuild => 'بازسازی';

  @override
  String careerNationsCupWon(String league) {
    return 'لیگ $league · قهرمان';
  }

  @override
  String careerNationsCupRunnerUp(String league) {
    return 'لیگ $league · نایب‌قهرمان';
  }

  @override
  String careerNationsCupSemi(String league) {
    return 'لیگ $league · نیمه‌نهایی';
  }

  @override
  String careerNationsCupThird(String league) {
    return 'لیگ $league · سوم';
  }

  @override
  String careerNationsCupFourth(String league) {
    return 'لیگ $league · چهارم';
  }

  @override
  String careerNationsCupPlaced(String league, int position) {
    return 'لیگ $league · رده $position';
  }

  @override
  String tourRunInto(String round) {
    return 'راه‌یافته به $round';
  }

  @override
  String get tourRunIntoThirdPlace => 'راه‌یافته به رده‌بندی';

  @override
  String tourRunThrough(String round) {
    return 'صعود از $round';
  }

  @override
  String tourRunOut(String round) {
    return 'حذف در $round';
  }

  @override
  String get tourRunInGroup => 'در حال رقابت در مرحله گروهی';

  @override
  String get tourRunGroupOut => 'حذف در مرحله گروهی';

  @override
  String resultsCycleTitle(int year, String nation) {
    return 'دوره $year · $nation';
  }

  @override
  String resultsCycleRecord(int played, int won, int drawn, int lost) {
    return '$played بازی  ·  $won برد $drawn مساوی $lost باخت';
  }

  @override
  String resultsCycleFinish(String finish) {
    return 'قهرمانی جهان: $finish';
  }

  @override
  String get resultsCycleUnderway => 'هنوز در جریان';

  @override
  String yTurnedItRound0(String opponent) {
    return 'بین دو نیمه دو گل از $opponent عقب بودیم و همه را پس گرفتند. این یعنی تیم.';
  }

  @override
  String yTurnedItRound1(String opponent) {
    return 'دو گل عقب مقابل $opponent و در پایان مهم نبود. تیم‌های زیادی این کار را نمی‌کنند.';
  }

  @override
  String yTurnedItRound2(String opponent) {
    return 'نیمه اول: دو گل عقب از $opponent. پایان بازی: نه. نیمه دوم بازی دیگری بود.';
  }

  @override
  String yTurnedItRound3(String opponent) {
    return 'مقابل $opponent از دو گل عقب برگشتیم. هر چه بین دو نیمه گفته شد، هر هفته بگویید.';
  }

  @override
  String yTurnedItRound4(String opponent) {
    return 'باشد، مقابل $opponent برگشتیم. حالا یکی چهل‌وپنج دقیقه اول را توضیح دهد.';
  }

  @override
  String yTurnedItRound5(String opponent) {
    return 'دو گل از $opponent عقب بودیم و قرار است خوشحال باشیم. نیمه اول را درست کنید.';
  }

  @override
  String yThrewItAway0(String opponent) {
    return 'بین دو نیمه دو گل از $opponent جلو بودیم و از دست رفت. برای تیم‌های بهتر هم پیش می‌آید.';
  }

  @override
  String yThrewItAway1(String opponent) {
    return 'دو گل جلوتر از $opponent و از دستمان در رفت. دوره طولانی است، وقت زیاد است.';
  }

  @override
  String yThrewItAway2(String opponent) {
    return 'نیمه اول: دو گل جلو از $opponent. پایان بازی: هیچ شباهتی.';
  }

  @override
  String yThrewItAway3(String opponent) {
    return 'برتری دو گله مقابل $opponent، در کمتر از چهل‌وپنج دقیقه رفت.';
  }

  @override
  String yThrewItAway4(String opponent) {
    return 'دو گل جلو بودیم و باختیم. به $opponent. یک نفر باید جواب بدهد.';
  }

  @override
  String yThrewItAway5(String opponent) {
    return 'دو گل جلو مقابل $opponent و این را تحویل دادیم. هر بار.';
  }

  @override
  String get cycleBackupDone =>
      'از دوران مربیگری در پوشه FNM این گوشی پشتیبان گرفته شد. حذف برنامه آن را پاک می‌کند: برای نگه داشتن نسخه‌ای در جای دیگر، از «پشتیبان‌گیری از این ذخیره» در صفحه ذخیره‌ها استفاده کنید.';

  @override
  String get cycleBackupFailed => 'این بار پشتیبان‌گیری از دوران ممکن نشد.';

  @override
  String pressMomentBigWinWarm1(String opponent) {
    return 'شبی به‌یادماندنی مقابل $opponent. چقدر به این گروه افتخار می‌کنید؟';
  }

  @override
  String pressMomentBigWinWarm2(String opponent) {
    return '$opponent حریف شما نبود. این همان تیمی است که همیشه باور داشتید دارید؟';
  }

  @override
  String pressMomentBigWinNeutral1(String opponent) {
    return 'یک برد بزرگ مقابل $opponent. امشب چه چیزی تفاوت را ساخت؟';
  }

  @override
  String pressMomentBigWinNeutral2(String opponent) {
    return '$opponent شکست خورد، آن هم راحت. بازی را کجا بردید؟';
  }

  @override
  String pressMomentBigWinHostile1(String opponent) {
    return 'برد خوبی مقابل $opponent. یک شب خوب: چرا کسی باید باور کند ادامه دارد؟';
  }

  @override
  String pressMomentBigWinHostile2(String opponent) {
    return 'نتیجه خوبی مقابل $opponent. این برنامه شما بود، یا بازیکنان خودشان راهش را پیدا کردند؟';
  }

  @override
  String pressMomentBigLossWarm1(String opponent) {
    return 'شب سختی مقابل $opponent. بعد از چنین بازی‌ای به بازیکنان چه می‌گویید؟';
  }

  @override
  String pressMomentBigLossWarm2(String opponent) {
    return 'هیچ‌کس چنین چیزی را مقابل $opponent پیش‌بینی نمی‌کرد. فقط یکی از آن شب‌ها بود؟';
  }

  @override
  String pressMomentBigLossNeutral1(String opponent) {
    return 'شبی تلخ و عبرت‌آموز مقابل $opponent. چه چیزی اشتباه پیش رفت؟';
  }

  @override
  String pressMomentBigLossNeutral2(String opponent) {
    return '$opponent شما را از هم پاشید. این تیم به اندازه کافی خوب است؟';
  }

  @override
  String pressMomentBigLossHostile1(String opponent) {
    return 'مقابل $opponent در همه چیز دوم بودید. چطور گذاشتید کار به اینجا بکشد؟';
  }

  @override
  String pressMomentBigLossHostile2(String opponent) {
    return '$opponent هر وقت خواست گل زد. امشب برنامه کجا بود؟';
  }

  @override
  String pressMomentCrisisWarm1(String opponent) {
    return 'یک بازی دیگر از دست رفت، این بار مقابل $opponent. این روند را چطور برمی‌گردانید؟';
  }

  @override
  String pressMomentCrisisWarm2(String opponent) {
    return 'نتایج ته کشیده و $opponent اوضاع را بدتر کرد. هنوز به این گروه باور دارید؟';
  }

  @override
  String pressMomentCrisisNeutral1(String opponent) {
    return 'باز هم بدون برد، این بار مقابل $opponent، و هیئت‌مدیره نگاه می‌کند. شغلتان امن است؟';
  }

  @override
  String pressMomentCrisisNeutral2(String opponent) {
    return 'بعد از $opponent، این روند دارد طولانی می‌شود. نگران آینده‌تان هستید؟';
  }

  @override
  String pressMomentCrisisHostile1(String opponent) {
    return 'حالا $opponent هم. سلفتان با چنین روندی برکنار شد. چرا شما باید دوام بیاورید؟';
  }

  @override
  String pressMomentCrisisHostile2(String opponent) {
    return 'بعد از یک شب دیگر مثل $opponent، همه برنامه‌های رادیویی رفتن شما را می‌خواهند. اگر هیئت‌مدیره بخواهد کنار می‌روید؟';
  }

  @override
  String pressMomentJobVerdictWarm1(String opponent) {
    return 'شغلتان را گرو گذاشتید و بعد از $opponent به سود شما نشد. حالتان چطور است؟';
  }

  @override
  String pressMomentJobVerdictWarm2(String opponent) {
    return 'سه بازی تمام شد، آخری مقابل $opponent. خودتان آزمون را تعیین کردید. درباره نتیجه چه فکر می‌کنید؟';
  }

  @override
  String pressMomentJobVerdictNeutral1(String opponent) {
    return 'گفتید با سه بازی بعدی قضاوتتان کنیم. بعد از $opponent، کردیم. شغلتان هنوز مال شماست؟';
  }

  @override
  String pressMomentJobVerdictNeutral2(String opponent) {
    return 'سه بازی، آخری مقابل $opponent، و نه آنچه قول داده بودید. با هیئت‌مدیره درباره آینده‌تان صحبت کرده‌اید؟';
  }

  @override
  String pressMomentJobVerdictHostile1(String opponent) {
    return 'خودتان آزمون را تعیین کردید و مقابل $opponent رد شدید. استعفا می‌دهید؟';
  }

  @override
  String pressMomentJobVerdictHostile2(String opponent) {
    return 'حرف خودتان بود، نه ما: با سه بازی بعدی قضاوتم کنید. بعد از $opponent، چرا هنوز اینجا نشسته‌اید؟';
  }

  @override
  String get pressBeatWhoToBlameWarm1 =>
      'بیشتر از آن‌ها می‌خواهید. شخص خاصی مد نظرتان است؟';

  @override
  String get pressBeatWhoToBlameWarm2 =>
      'سطح انتظار را بالا گذاشته‌اید. چه کسی باید اول قد علم کند؟';

  @override
  String get pressBeatWhoToBlameNeutral1 =>
      'می‌گویید بعضی‌ها باید به خودشان نگاه کنند. منظورتان کیست؟';

  @override
  String get pressBeatWhoToBlameNeutral2 =>
      'می‌گویید کافی نبود. درباره چه کسی حرف می‌زنید؟';

  @override
  String get pressBeatWhoToBlameHostile1 =>
      'مبهم حرف می‌زنید. اسم می‌برید، یا برمی‌گردد به خودتان؟';

  @override
  String get pressBeatWhoToBlameHostile2 =>
      'هر هفته تقصیر یکی دیگر است. این بار تقصیر کیست؟';

  @override
  String get pressBeatIfYouDontWarm1 =>
      'حرف‌های شجاعانه. و اگر بازی بعد به سود شما نشد؟';

  @override
  String get pressBeatIfYouDontWarm2 =>
      'کشور شما را پای این حرف نگه می‌دارد. اگر جواب نداد چه؟';

  @override
  String get pressBeatIfYouDontNeutral1 => 'و اگر نبردید؟ آن وقت چه؟';

  @override
  String get pressBeatIfYouDontNeutral2 =>
      'حالا که گفتید. اگر اشتباه کنید چه می‌شود؟';

  @override
  String get pressBeatIfYouDontHostile1 =>
      'قبلاً هم در این سالن وعده شنیده‌ایم. اگر این یکی هم بشکند به هواداران چه بدهکارید؟';

  @override
  String get pressBeatIfYouDontHostile2 =>
      'و وقتی اتفاق نیفتاد، بهانه چه خواهد بود؟';

  @override
  String get pressBeatFollowUpWarm1 =>
      'یک سؤال دیگر، اگر حوصله دارید. این گروه هنوز روی چه چیزی باید کار کند؟';

  @override
  String get pressBeatFollowUpWarm2 =>
      'وقتی گرد و خاک فرو نشست، از امشب چه چیزی به بازی بعد می‌برید؟';

  @override
  String get pressBeatFollowUpNeutral1 =>
      'کمی عمیق‌تر برویم. پیش از بازی بعد چه چیزی باید بهتر شود؟';

  @override
  String get pressBeatFollowUpNeutral2 =>
      'فراتر از نتیجه: این تیم همان‌جایی است که می‌خواهید؟';

  @override
  String get pressBeatFollowUpHostile1 =>
      'کلی حرف، ولی چیز زیادی گفته نشد. از اینجا به بعد واقعاً چه تغییری می‌کند؟';

  @override
  String get pressBeatFollowUpHostile2 =>
      'هواداران جواب سرراست می‌خواهند. این تیم به اندازه کافی خوب است، بله یا نه؟';

  @override
  String pressBeatStandoutWarm1(String player) {
    return '$player امشب فوق‌العاده بود. تا کجا می‌تواند پیش برود؟';
  }

  @override
  String pressBeatStandoutWarm2(String player) {
    return '$player امشب تیتر همه رسانه‌هاست. انتظارش را داشتید؟';
  }

  @override
  String pressBeatStandoutNeutral1(String player) {
    return '$player درخشید. امشب از او چه خواسته بودید؟';
  }

  @override
  String pressBeatStandoutNeutral2(String player) {
    return 'امشب $player تفاوت را ساخت؟';
  }

  @override
  String pressBeatStandoutHostile1(String player) {
    return 'بدون $player داستان فرق می‌کرد. این یک تیم است، یا یک بازیکن؟';
  }

  @override
  String pressBeatStandoutHostile2(String player) {
    return '$player درخشان بود. کار شما بود، یا کار خودش؟';
  }

  @override
  String pressBeatStrugglerWarm1(String player) {
    return '$player شب سختی داشت. آسیب دیده؟';
  }

  @override
  String pressBeatStrugglerWarm2(String player) {
    return 'امشب شب $player نبود. دلداری‌اش می‌دهید؟';
  }

  @override
  String pressBeatStrugglerNeutral1(String player) {
    return '$player امشب به زحمت افتاد. جایش را حفظ می‌کند؟';
  }

  @override
  String pressBeatStrugglerNeutral2(String player) {
    return '$player از ریتم بازی عقب به نظر می‌رسید. نظرتان درباره بازی‌اش چیست؟';
  }

  @override
  String pressBeatStrugglerHostile1(String player) {
    return '$player باز هم فقط مسافر بود. چرا مدام انتخابش می‌کنید؟';
  }

  @override
  String pressBeatStrugglerHostile2(String player) {
    return 'همه دیدند $player در بازی نبود. همه به‌جز نیمکت؟';
  }

  @override
  String get pressThrowbackWinNextKeptWarm =>
      'گفتید بازی بعد را می‌برید، و بردید. حس خوبی دارد که حق با شما بود؟';

  @override
  String get pressThrowbackWinNextKeptNeutral =>
      'وعده برد در بازی بعد را دادید و عمل کردید. اعتمادبه‌نفس بود، یا خودنمایی؟';

  @override
  String get pressThrowbackWinNextKeptHostile =>
      'گفتید بازی بعد را می‌برید، و بردید. شانس بود، یا از این به بعد باید به حرفتان گوش کنیم؟';

  @override
  String get pressThrowbackWinNextBrokenWarm =>
      'گفتید آن بازی را می‌برید. نشد. چه چیزی اشتباه پیش رفت؟';

  @override
  String get pressThrowbackWinNextBrokenNeutral =>
      'گفتید بازی بعد را می‌برید. نبردید. چرا باید وعده بعدی را باور کنیم؟';

  @override
  String get pressThrowbackWinNextBrokenHostile =>
      'گفتید بازی بعد را می‌برید. نبردید. حرف‌هایتان هنوز در این سالن ارزشی دارد؟';

  @override
  String get pressThrowbackJobKeptWarm =>
      'خواستید با سه بازی قضاوتتان کنیم، و قبول شدید. حقانیتتان ثابت شد؟';

  @override
  String get pressThrowbackJobKeptNeutral =>
      'گفتید با سه بازی بعد قضاوتم کنید. کردیم، و نتایج آمد. آن آزمون به شما چه یاد داد؟';

  @override
  String get pressThrowbackJobKeptHostile =>
      'به خودتان سه بازی فرصت دادید و از آن گذشتید. آن آزمون اصلاً سخت بود؟';

  @override
  String get pressThrowbackJobBrokenWarm =>
      'خواستید با سه بازی قضاوتتان کنیم. به سود شما نشد. چه یاد گرفتید؟';

  @override
  String get pressThrowbackJobBrokenNeutral =>
      'گفتید با سه بازی بعد قضاوتم کنید. آن سه بازی رفت، و فرصت تردید هم رفت. حالا چه؟';

  @override
  String get pressThrowbackJobBrokenHostile =>
      'خودتان آزمون را تعیین کردید و رد شدید. چرا حالا کسی باید حرفتان را باور کند؟';

  @override
  String pressThrowbackBackKeptWarm(String player) {
    return 'وقتی دیگران از $player حمایت نمی‌کردند شما کردید. او جواب داد. بخشی از اعتبارش مال شماست؟';
  }

  @override
  String pressThrowbackBackKeptNeutral(String player) {
    return 'از $player حمایت کردید. او جواب داد. ایمان بود، یا شناخت؟';
  }

  @override
  String pressThrowbackBackKeptHostile(String player) {
    return 'از $player حمایت کردید و این بار جواب داد. دفعه بعد هم این‌قدر مطمئن خواهید بود؟';
  }

  @override
  String pressThrowbackBackBrokenWarm(String player) {
    return 'پشت $player ایستادید و نتیجه نداد. هنوز به او باور دارید؟';
  }

  @override
  String pressThrowbackBackBrokenNeutral(String player) {
    return 'از $player حمایت کردید. جبران نکرد. اشتباه بود؟';
  }

  @override
  String pressThrowbackBackBrokenHostile(String player) {
    return 'قضاوتتان یا وفاداری‌تان: کدام در مورد $player شکست خورد؟';
  }

  @override
  String pressThrowbackBlameKeptWarm(String player) {
    return 'با $player سخت‌گیر بودید و بازی‌های بعدی ثابت کرد حق با شما بود. رضایتی از این دارید؟';
  }

  @override
  String pressThrowbackBlameKeptNeutral(String player) {
    return '$player را مقصر دانستید و جوابی نداد. راه برگشتی برایش هست؟';
  }

  @override
  String pressThrowbackBlameKeptHostile(String player) {
    return '$player را تنها رها کردید و او هنوز سرپا نشده. شما او را شکستید؟';
  }

  @override
  String pressThrowbackBlameBrokenWarm(String player) {
    return '$player را مقصر دانستید و او در زمین جوابتان را داد. از اول همین را می‌خواستید؟';
  }

  @override
  String pressThrowbackBlameBrokenNeutral(String player) {
    return '$player را مقصر دانستید و از آن موقع یکی از بهترین‌هایتان بوده. یک عذرخواهی به او بدهکارید؟';
  }

  @override
  String pressThrowbackBlameBrokenHostile(String player) {
    return '$player را زیر اتوبوس انداختید و از آن موقع بهترین بازیکنتان بوده. عذرخواهی می‌کنید؟';
  }

  @override
  String get pressReplyCreditPlayers1 =>
      'این بازیکنان همه چیزشان را به من دادند. هیچ‌کدامشان را با کسی عوض نمی‌کنم.';

  @override
  String get pressReplyCreditPlayers2 =>
      'هیچ‌کس سخت‌تر از این گروه کار نمی‌کند. تمام روز از آن‌ها دفاع می‌کنم.';

  @override
  String get pressReplyCreditPlayers3 =>
      'از این صندلی یک کلمه علیه بازیکنانم نمی‌شنوید.';

  @override
  String get pressReplyCreditPlayers4 =>
      'اعتبار مال بازیکنان است، نه من. درباره آن‌ها بنویسید.';

  @override
  String get pressReplyTakeResponsibility1 =>
      'این یکی گردن من است. من تیم را انتخاب کردم و من چیدمش.';

  @override
  String get pressReplyTakeResponsibility2 =>
      'مرا قضاوت کنید، نه آن‌ها را. تیم من است و مسئولیتش با من.';

  @override
  String get pressReplyTakeResponsibility3 =>
      'اگر دنبال مقصر هستید، من همین‌جا نشسته‌ام.';

  @override
  String get pressReplyTakeResponsibility4 =>
      'مسئولیت با من است. بازیکنان را کنار بگذارید.';

  @override
  String get pressReplyDemandMore1 =>
      'بیشتر می‌خواهم. بعضی‌هایشان دقیقاً می‌دانند منظورم چیست.';

  @override
  String get pressReplyDemandMore2 =>
      'در این سطح تلاش کافی نیست. بیشتر می‌خواهم و به آن‌ها هم گفته‌ام.';

  @override
  String get pressReplyDemandMore3 =>
      'از تک‌تکشان بیشتر انتظار دارم، از همین فردا.';

  @override
  String get pressReplyDemandMore4 =>
      'بعضی‌ها باید به خودشان نگاه کنند. راضی نیستم.';

  @override
  String get pressReplyPromiseWinNext1 =>
      'بازی بعد را می‌بریم. می‌توانید یادداشتش کنید.';

  @override
  String get pressReplyPromiseWinNext2 => 'یادتان باشد: بازی بعد را می‌بریم.';

  @override
  String get pressReplyPromiseWinNext3 =>
      'بازی بعد، می‌بریم. اینجا می‌گویم تا مرا پای حرفم نگه دارید.';

  @override
  String get pressReplyPromiseWinNext4 =>
      'به این تیم اطمینان دارم. بازی بعد را می‌بریم.';

  @override
  String get pressReplyJobOnTheLine1 =>
      'با سه بازی بعدی قضاوتم کنید. منصفانه است.';

  @override
  String get pressReplyJobOnTheLine2 =>
      'سه بازی به من فرصت بدهید. اگر تا آن موقع درست نشد، قضاوتم کنید.';

  @override
  String get pressReplyJobOnTheLine3 =>
      'سه بازی بعدی نشان می‌دهد مرد این کار هستم یا نه. مرا پای این حرف نگه دارید.';

  @override
  String get pressReplyJobOnTheLine4 =>
      'سه بازی. بعد هر چه خواستید درباره من بنویسید.';

  @override
  String get pressReplyDeflect1 => 'بازی به بازی جلو می‌رویم. حرف دیگری ندارم.';

  @override
  String get pressReplyDeflect2 => 'امروز قرار نیست برایتان تیتر بسازم.';

  @override
  String get pressReplyDeflect3 => 'بازی بعد. فقط به همین فکر می‌کنم.';

  @override
  String get pressReplyDeflect4 => 'آنچه فکر می‌کنم در رختکن می‌ماند.';

  @override
  String get pressReplyTakeCredit1 => 'گفتم چون باور داشتم، و حق با من بود.';

  @override
  String get pressReplyTakeCredit2 => 'درست خواندمش. برای همین اینجا هستم.';

  @override
  String get pressReplyTakeCredit3 =>
      'اسمش را بگذارید قضاوت. می‌دانستم چه می‌گویم.';

  @override
  String get pressReplyTakeCredit4 =>
      'تصمیم را گرفتم و جواب داد. قبولش می‌کنم.';

  @override
  String get pressReplyStandByIt1 => 'آنچه باور داشتم گفتم. پایش هستم.';

  @override
  String get pressReplyStandByIt2 => 'یک کلمه‌اش را هم پس نمی‌گیرم.';

  @override
  String get pressReplyStandByIt3 => 'همان جواب قبلی. منظورم بود و هنوز هست.';

  @override
  String get pressReplyStandByIt4 => 'فردا هم دوباره می‌گفتمش.';

  @override
  String get pressReplyAdmitMistake1 => 'این یکی را اشتباه کردم. قبولش دارم.';

  @override
  String get pressReplyAdmitMistake2 =>
      'قبول، اشتباه سنجیدم. از آن درس می‌گیرم.';

  @override
  String get pressReplyAdmitMistake3 => 'اشتباه کردم و می‌توانم بگویم.';

  @override
  String get pressReplyAdmitMistake4 => 'آن تصمیم جواب نداد، و تصمیم من بود.';

  @override
  String pressReplyBackPlayer1(String player) {
    return '$player حمایت کامل من را دارد. برمی‌گردد.';
  }

  @override
  String pressReplyBackPlayer2(String player) {
    return 'به $player باور دارم و خودش نشانتان می‌دهد چرا.';
  }

  @override
  String pressReplyBackPlayer3(String player) {
    return 'یک کلمه علیه $player از من نمی‌شنوید. جواب می‌دهد.';
  }

  @override
  String pressReplyBackPlayer4(String player) {
    return '$player در برنامه‌های من می‌ماند. ببینید بعد چه می‌کند.';
  }

  @override
  String pressReplyBlamePlayer1(String player) {
    return '$player امشب ما را ناامید کرد و خودش می‌داند.';
  }

  @override
  String pressReplyBlamePlayer2(String player) {
    return 'از $player خیلی بیشتر انتظار داشتم. باید جواب بدهد.';
  }

  @override
  String pressReplyBlamePlayer3(String player) {
    return '$player در سطح لازم نبود. این را علنی می‌گویم.';
  }

  @override
  String pressReplyBlamePlayer4(String player) {
    return 'این از $player کافی نبود، و از من خواهد شنید.';
  }

  @override
  String get pressOnRecordWinNext => 'ثبت شد: بازی بعد را می‌برید.';

  @override
  String get pressOnRecordJob => 'ثبت شد: با سه بازی بعدی قضاوتتان کنند.';

  @override
  String pressOnRecordBack(String player) {
    return 'ثبت شد: حمایت از $player.';
  }

  @override
  String pressOnRecordBlame(String player) {
    return 'ثبت شد: $player شما را ناامید کرد.';
  }

  @override
  String yStatementKept0(String nation) {
    return 'گفت، و اتفاق افتاد. $nation سرمربی‌ای دارد که پای حرفش است.';
  }

  @override
  String yStatementKept1(String nation) {
    return 'بلند گفت، بعد رفت و انجامش داد. $nation همین مرد را لازم داشت.';
  }

  @override
  String yStatementKept2(String nation) {
    return '$nation: پیش‌بینی کرد و درست درآمد. قبول.';
  }

  @override
  String yStatementKept3(String nation) {
    return 'رسماً گفت و سر حرفش ماند. یک امتیاز برای او. $nation ادامه می‌دهد.';
  }

  @override
  String yStatementKept4(String nation) {
    return 'یکی را درست گفت. $nation، عادت نکنید.';
  }

  @override
  String yStatementKept5(String nation) {
    return 'ساعت خوابیده هم روزی دو بار درست است. $nation این بار شانس آورد.';
  }

  @override
  String yStatementBroken0(String nation) {
    return 'گفت و نشد. هنوز با او هستم. $nation دوباره تلاش می‌کند.';
  }

  @override
  String yStatementBroken1(String nation) {
    return '$nation: بیشتر از آنچه گرفتیم قول داد، ولی سرمربی‌ای را ترجیح می‌دهم که به خودش باور دارد.';
  }

  @override
  String yStatementBroken2(String nation) {
    return '$nation: رسماً گفت و نشد. مردم یادشان می‌ماند.';
  }

  @override
  String yStatementBroken3(String nation) {
    return 'حرف‌های بزرگ، پشتش هیچ. $nation: دفعه بعد کمتر بگو.';
  }

  @override
  String yStatementBroken4(String nation) {
    return 'آنجا ایستاد و به ما گفت. بعد این. $nation لایق چیزی بیش از حرف است.';
  }

  @override
  String yStatementBroken5(String nation) {
    return 'حرفش دیگر ارزشی ندارد. یادداشتش کن، $nation.';
  }

  @override
  String get ncZoneNorth => 'منطقه شمال';

  @override
  String get ncZoneWest => 'منطقه غرب';

  @override
  String get ncZoneEast => 'منطقه شرق';

  @override
  String get ncZoneCentralSouthern => 'منطقه مرکز و جنوب';

  @override
  String careerNationsCupZoneWon(String zone) {
    return '$zone · قهرمان';
  }

  @override
  String careerNationsCupZoneRunnerUp(String zone) {
    return '$zone · نایب‌قهرمان';
  }

  @override
  String careerNationsCupZoneSemi(String zone) {
    return '$zone · نیمه‌نهایی';
  }

  @override
  String careerNationsCupZoneRoundOf16(String zone) {
    return '$zone · یک‌هشتم نهایی';
  }

  @override
  String careerNationsCupZoneQuarter(String zone) {
    return '$zone · یک‌چهارم نهایی';
  }

  @override
  String careerNationsCupZonePlaced(String zone, int position) {
    return '$zone · رده $position';
  }

  @override
  String get objectiveNcFinalsEight => 'رسیدن به یک‌چهارم نهایی';

  @override
  String get objectiveNcZoneWinGroup => 'صدرنشینی گروه';

  @override
  String get finishNcFinalsEight => 'یک‌چهارم نهایی';

  @override
  String get finishNcBottomHalf => 'نیمه پایین گروه';

  @override
  String get tourContTabZones => 'مناطق';

  @override
  String get tourContTabFinalsEight => 'مرحله حذفی';

  @override
  String get tourContFinalsEightSoon =>
      'مرحله حذفی در نوامبر با یک‌هشتم نهایی شروع می‌شود: همه 14 صدرنشین گروه‌ها و 2 تیم دوم برتر.';

  @override
  String get tourContQuarterFinals => 'یک‌چهارم نهایی';

  @override
  String get tourContZoneAdvancement =>
      'همه صدرنشینان گروه‌ها به یک‌هشتم نهایی می‌روند و 2 تیم دوم برتر به آن‌ها می‌پیوندند. هیچ‌کس سقوط نمی‌کند.';

  @override
  String tourContZoneHeadingYours(String zone) {
    return '$zone ★';
  }

  @override
  String get compNorthAmericaNationsCup => 'جام ملت‌های آمریکای شمالی';

  @override
  String get compAfricanNationsCup => 'جام ملت‌ها';

  @override
  String get objectiveNcWinItNorthAmerica =>
      'قهرمانی جام ملت‌های آمریکای شمالی';

  @override
  String get objectiveNcWinItAfrica => 'قهرمانی جام ملت‌ها';

  @override
  String get objectiveNcReachFinalNorthAmerica =>
      'رسیدن به فینال جام ملت‌های آمریکای شمالی';

  @override
  String get objectiveNcReachFinalAfrica => 'رسیدن به فینال جام ملت‌ها';

  @override
  String get finishNcChampionsNorthAmerica =>
      'قهرمان جام ملت‌های آمریکای شمالی';

  @override
  String get finishNcChampionsAfrica => 'قهرمان جام ملت‌ها';

  @override
  String pressAimQualWarm1(String competition) {
    return 'مقدماتی $competition همین حالا شروع می‌شود و کشور به این تیم باور دارد. هدفتان چیست؟';
  }

  @override
  String pressAimQualWarm2(String competition) {
    return 'یک دوره تازه از مقدماتی $competition و روحیه‌ها بالاست. این تیم تا کجا می‌تواند برود؟';
  }

  @override
  String pressAimQualNeutral1(String competition) {
    return 'مقدماتی $competition شروع می‌شود. هدف این دوره چیست؟';
  }

  @override
  String pressAimQualNeutral2(String competition) {
    return 'مقدماتی $competition از راه رسید. این تیم را کجای جدول می‌بینید؟';
  }

  @override
  String pressAimQualHostile1(String competition) {
    return 'مقدماتی $competition شروع می‌شود و خیلی‌ها شک دارند که به آنجا برسید. به آن‌ها چه می‌گویید؟';
  }

  @override
  String pressAimQualHostile2(String competition) {
    return 'یک دوره دیگر از مقدماتی $competition. چرا کسی باید باور کند این بار فرق می‌کند؟';
  }

  @override
  String pressAimFinalsWarm1(String competition) {
    return '$competition از راه رسیده و کل کشور پشت شماست. تا کجا می‌توانید بروید؟';
  }

  @override
  String pressAimFinalsWarm2(String competition) {
    return 'در $competition هستید و هواداران رویاپردازی می‌کنند. هدف چیست؟';
  }

  @override
  String pressAimFinalsNeutral1(String competition) {
    return '$competition این هفته شروع می‌شود. چه چیزی موفقیت حساب می‌شود؟';
  }

  @override
  String pressAimFinalsNeutral2(String competition) {
    return 'اولین بازی‌تان در $competition نزدیک است. یک هدف برایمان تعیین کنید.';
  }

  @override
  String pressAimFinalsHostile1(String competition) {
    return '$competition از راه رسیده و کسی انتظار زیادی ندارد. واقعاً به چه امید دارید؟';
  }

  @override
  String pressAimFinalsHostile2(String competition) {
    return 'در $competition هستید، اما تردیدها از بین نرفته. هدفتان چیست؟';
  }

  @override
  String pressBeatRivalWarm1(String rival) {
    return '$rival در گروه شماست. نگرانتان می‌کند؟';
  }

  @override
  String pressBeatRivalWarm2(String rival) {
    return 'قرعه $rival را سر راهتان گذاشت. آن بازی را چطور می‌بینید؟';
  }

  @override
  String pressBeatRivalNeutral1(String rival) {
    return '$rival قوی‌ترین تیم گروهتان به نظر می‌رسد. مدعی اصلی است؟';
  }

  @override
  String pressBeatRivalNeutral2(String rival) {
    return 'نظرتان درباره $rival چیست؟';
  }

  @override
  String pressBeatRivalHostile1(String rival) {
    return '$rival در گروه شماست. صادق باشید، حریفش می‌شوید؟';
  }

  @override
  String pressBeatRivalHostile2(String rival) {
    return 'بیشتر مردم انتظار دارند $rival شما را ببرد. اشتباه می‌کنند؟';
  }

  @override
  String pressBeatKeyPlayerWarm1(String player) {
    return '$player در فرم فوق‌العاده‌ای است. زمان درخشش اوست؟';
  }

  @override
  String pressBeatKeyPlayerWarm2(String player) {
    return '$player تیتر همه رسانه‌هاست. می‌تواند این تیم را به دوش بکشد؟';
  }

  @override
  String pressBeatKeyPlayerNeutral1(String player) {
    return 'این دوره چقدر به $player وابسته است؟';
  }

  @override
  String pressBeatKeyPlayerNeutral2(String player) {
    return '$player آماده رهبری این تیم است؟';
  }

  @override
  String pressBeatKeyPlayerHostile1(String player) {
    return 'اگر $player در بهترین حالتش نباشد، این تیم چیزی در چنته دارد؟';
  }

  @override
  String pressBeatKeyPlayerHostile2(String player) {
    return 'بار سنگینی روی دوش $player است. بیش از حد؟';
  }

  @override
  String get pressReplyAimHigher1 =>
      'از آنچه هر کسی انتظار دارد جلوتر می‌رویم.';

  @override
  String get pressReplyAimHigher2 =>
      'بیشتر از آنچه فدراسیون خواسته می‌خواهم و این را بلند می‌گویم.';

  @override
  String get pressReplyMatchBrief1 => 'هدف را می‌دانیم و به آن می‌رسیم.';

  @override
  String get pressReplyMatchBrief2 =>
      'فدراسیون هدفی تعیین کرده. محققش می‌کنیم.';

  @override
  String get pressReplyPlayDown1 => 'بیایید بازی به بازی جلو برویم.';

  @override
  String get pressReplyPlayDown2 => 'قول بزرگی نمی‌دهم. می‌بینیم کجا هستیم.';

  @override
  String get pressReplyPromiseQualify1 =>
      'صعود می‌کنیم. می‌توانید یادداشتش کنید.';

  @override
  String get pressReplyPromiseQualify2 => 'این تیم در مرحله نهایی خواهد بود.';

  @override
  String get pressReplyFearNobody1 => 'از هیچ‌کس نمی‌ترسیم.';

  @override
  String get pressReplyFearNobody2 => 'آن‌ها هم باید با ما بازی کنند.';

  @override
  String get pressReplyRespectRival1 =>
      'آن‌ها مدعی اصلی‌اند و به آن‌ها احترام می‌گذاریم.';

  @override
  String get pressReplyRespectRival2 =>
      'تیم خیلی خوبی است. باید در بهترین حالتمان باشیم.';

  @override
  String get pressReplyTeamFirst1 => 'موضوع کل تیم است، نه یک بازیکن.';

  @override
  String get pressReplyTeamFirst2 => 'هیچ‌کس به تنهایی این را نمی‌برد.';

  @override
  String pressOnRecordTarget(String aim) {
    return 'ثبت شد: $aim.';
  }

  @override
  String get pressOnRecordPlayDown => 'ثبت شد: بدون قول.';

  @override
  String get pressThrowbackTargetKeptWarm =>
      'پیش از این دوره هدفی تعیین کردید و به آن رسیدید. این تا امروز پرافتخارترین لحظه‌تان است؟';

  @override
  String get pressThrowbackTargetKeptNeutral =>
      'گفتید به چه می‌رسید و رسیدید. هیچ‌وقت جای تردید داشت؟';

  @override
  String get pressThrowbackTargetKeptHostile =>
      'به هدفی که گفته بودید رسیدید. شانس بود یا واقعاً برنامه همین بود؟';

  @override
  String get pressThrowbackTargetBrokenWarm =>
      'هدفی تعیین کردید و به آن نرسیدید. چه چیزی اشتباه پیش رفت؟';

  @override
  String get pressThrowbackTargetBrokenNeutral =>
      'بیشتر از آنچه این تیم انجام داد قول دادید. از گفتنش پشیمانید؟';

  @override
  String get pressThrowbackTargetBrokenHostile =>
      'پیش از این دوره حرف‌های بزرگ زدید و کم آوردید. چرا حالا باید باورتان کنیم؟';

  @override
  String hubEventPressPreviewSub(String competition) {
    return 'خبرنگاران می‌خواهند اهدافتان را در $competition بشنوند';
  }

  @override
  String deptLevelCost(int level, String amount) {
    return 'سطح $level · $amount';
  }

  @override
  String get formOnFire => 'آتشین';

  @override
  String get formGood => 'در فرم';

  @override
  String get formSteady => 'ثابت';

  @override
  String get formPoor => 'بی‌فرم';

  @override
  String get formCold => 'یخ‌زده';

  @override
  String get playerFormTitle => 'فرم و آمادگی';

  @override
  String playerFormAverage(String rating) {
    return 'میانگین $rating در بازی‌های اخیرش';
  }

  @override
  String get playerFormNoGames => 'بازی اخیر کافی برای قضاوت نیست';

  @override
  String playerFormNextMatch(String delta) {
    return '$delta به نمره‌اش در بازی بعد';
  }

  @override
  String get playerFormNoEffect => 'بدون تغییر در نمره‌اش در بازی بعد';

  @override
  String playerFormSquadShare(String delta) {
    return 'شامل $delta که کل تیم در آن سهیم است (روحیه، اردوگاه)';
  }

  @override
  String get sideGroupHome => 'خانه';

  @override
  String get sideGroupTeam => 'تیم';

  @override
  String get sideGroupCompetitions => 'رقابت‌ها';

  @override
  String get sideGroupFederation => 'فدراسیون';

  @override
  String get sideGroupHistory => 'تاریخچه';

  @override
  String get sideInbox => 'صندوق پیام';

  @override
  String get sideSquad => 'تیم';

  @override
  String get sideTactics => 'تاکتیک';

  @override
  String get sideMainMenu => 'منوی اصلی';

  @override
  String get sideCallUps => 'دعوت‌ها';

  @override
  String get sideTournaments => 'تورنمنت‌ها';

  @override
  String get sideRanking => 'رده‌بندی';

  @override
  String get sideResults => 'نتایج';

  @override
  String get sideFinances => 'مالی';

  @override
  String get sideBoard => 'هیئت‌مدیره';

  @override
  String get sideManager => 'سرمربی و کادر';

  @override
  String get sideRecords => 'رکوردها';

  @override
  String get sideLegends => 'اسطوره‌ها';

  @override
  String get sideHeadToHead => 'رودررو';

  @override
  String get sideAchievements => 'دستاوردها';

  @override
  String get sideCareer => 'دوران مربیگری';

  @override
  String get topBarNext => 'بعدی';

  @override
  String get topBarDrawPending => 'قرعه در راه است';

  @override
  String get paneFullProfile => 'پروفایل کامل';

  @override
  String get panePickPlayer =>
      'بازیکنی را انتخاب کنید تا کارتش اینجا نمایش داده شود';

  @override
  String get inboxPickMessage => 'پیامی را انتخاب کنید تا اینجا خوانده شود';

  @override
  String get inboxFilterAll => 'همه';

  @override
  String get panelViewAll => 'مشاهده همه';

  @override
  String get gridViewOverview => 'نمای کلی';

  @override
  String get gridColCondition => 'آمادگی';

  @override
  String get gridColStatus => 'وضعیت';

  @override
  String get gridColRank => 'رتبه';

  @override
  String get gridColMove => 'تغییر';

  @override
  String get gridColNation => 'کشور';

  @override
  String get gridColRegion => 'منطقه';

  @override
  String get gridColPoints => 'امتیاز';

  @override
  String get panePickNation =>
      'کشوری را انتخاب کنید تا کارنامه‌اش اینجا نمایش داده شود';

  @override
  String get resultsCyclesTitle => 'دوره‌ها';

  @override
  String get tourDrawStart => 'شروع قرعه‌کشی';

  @override
  String get tourDrawViewGroups => 'مشاهده گروه‌ها';

  @override
  String get gridColCeiling => 'سقف';

  @override
  String get gridColYearGain => 'پیشرفت';

  @override
  String get gridColMarkedAt => 'هنگام نشان‌گذاری';

  @override
  String get budgetSetupTitle => 'بودجه‌تان را تعیین کنید';

  @override
  String get budgetEffectsTitle => 'این بودجه چه چیزی می‌خرد';

  @override
  String get naturalisationTitle => 'تابعیت';

  @override
  String get yTrending => 'داغ';

  @override
  String get yVoices => 'صداها';

  @override
  String get yConversation => 'گفت‌وگو';

  @override
  String get allTimeRecordsTitle => 'رکوردهای تاریخ جهان';

  @override
  String get h2hMeetingsTitle => 'همه دیدارها';

  @override
  String get h2hPickOpponent =>
      'حریفی را انتخاب کنید تا همه دیدارها اینجا نمایش داده شود';

  @override
  String get savesTitle => 'ذخیره‌ها';

  @override
  String get gridColPlayer => 'بازیکن';

  @override
  String get gridColPos => 'پست';

  @override
  String get gridColActive => 'فعال';

  @override
  String get gridColMotm => 'بهترین';

  @override
  String get gridColAvg => 'میانگین';

  @override
  String get gridColOpponent => 'حریف';

  @override
  String get gridColStarts => 'ترکیب اصلی';

  @override
  String get gridColTournaments => 'تورنمنت‌ها';

  @override
  String get gridColDate => 'تاریخ';

  @override
  String get gridColLastPlayed => 'آخرین بازی';

  @override
  String get gridColManager => 'سرمربی';

  @override
  String nationsShownCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count کشور',
      one: '1 کشور',
    );
    return '$_temp0';
  }

  @override
  String get nationsSortedByRank => 'مرتب‌شده بر اساس رتبه جهانی';

  @override
  String get nationsStrength => 'قدرت';

  @override
  String nationsStrengthOf(int tier) {
    return '$tier از 5';
  }

  @override
  String get nationsSquadOverall => 'میانگین تیم';

  @override
  String get nationsOpeningBudget => 'بودجه اولیه';

  @override
  String get nationsStarPlayer => 'ستاره تیم';

  @override
  String nationsStarTile(String position, int rating) {
    return 'ستاره $position $rating';
  }

  @override
  String nationsStarAge(int age) {
    return 'سن $age';
  }

  @override
  String get nationsBoardExpects => 'انتظار هیئت‌مدیره';

  @override
  String nationsManage(String nation) {
    return 'هدایت $nation';
  }

  @override
  String get nationsManagerNext =>
      'در مرحله بعد سرمربی‌تان را نام‌گذاری می‌کنید';

  @override
  String get playerPageTitle => 'بازیکن';

  @override
  String get nationPageTitle => 'کشور';

  @override
  String get friendliesYourGames => 'بازی‌های دوستانه شما';

  @override
  String get friendliesInviteAny => 'دعوت از هر تیمی';

  @override
  String get friendliesInviteSearchHint => 'جست‌وجو با نام یا کد';

  @override
  String get friendliesInviteAvailable => 'آزاد';

  @override
  String get friendliesInviteBusyCompetitive => 'در آن زمان بازی رسمی دارد';

  @override
  String get friendliesInviteBusyFriendly => 'در آن زمان بازی دوستانه دارد';

  @override
  String get friendliesInviteNoMatch => 'هیچ تیمی با جست‌وجوی شما جور نیست.';

  @override
  String get friendliesInvitePicked => 'انتخاب‌شده';

  @override
  String hubEventInjuryCover(String player) {
    return 'جایگزینی $player مصدوم';
  }

  @override
  String hubEventInjuryCoverSub(int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches بازی را از دست می‌دهد',
      one: 'بازی بعد را از دست می‌دهد',
    );
    return '$_temp0. کسی را دعوت کنید یا بدون او ادامه دهید.';
  }

  @override
  String get injuryCoverTitle => 'جایگزین';

  @override
  String injuryCoverBanner(String player, String position) {
    return '$player ($position) مصدوم است. هر کسی را از بیرون فهرست، در هر پستی، دعوت کنید یا او را نگه دارید و ادامه دهید.';
  }

  @override
  String injuryCoverConfirm(String player) {
    return 'دعوت از $player';
  }

  @override
  String injuryCoverKeep(String player) {
    return 'نگه داشتن $player و ادامه';
  }

  @override
  String get injuryCoverPick => 'یک جایگزین انتخاب کنید';

  @override
  String get injuryCoverNone => 'هیچ‌کس بیرون از فهرست آماده پیوستن نیست.';

  @override
  String get nationNowRanking => 'رده‌بندی جهانی';

  @override
  String get nationNowForm => 'فرم';

  @override
  String get nationNowNoForm => 'هنوز بازی‌ای انجام نشده';

  @override
  String get nationNowNext => 'بازی بعدی';

  @override
  String get nationNowNoNext => 'برنامه‌ای در کار نیست';

  @override
  String get nationNowSquad => 'تیم';

  @override
  String get nationNowAgainstYou => 'در برابر شما';

  @override
  String nationNowRecord(int w, int d, int l) {
    return '$w برد $d مساوی $l باخت';
  }

  @override
  String get nationNowLastMeeting => 'آخرین دیدار';

  @override
  String nationNowOverall(int value) {
    return 'میانگین $value';
  }

  @override
  String get hubUpcoming => 'پیش رو';

  @override
  String get hubFullSchedule => 'برنامه کامل';

  @override
  String get scheduleTitle => 'برنامه بازی‌ها';

  @override
  String get scheduleToday => 'امروز';

  @override
  String get scheduleKnockoutPending => 'مرحله حذفی، اگر صعود کنید';

  @override
  String get scheduleNextRoundPending => 'دور بعد';

  @override
  String scheduleFromDate(String date) {
    return 'از $date';
  }

  @override
  String get scheduleHomeShort => 'خ';

  @override
  String get scheduleAwayShort => 'م';

  @override
  String get tacticsNoPresetsInMatch =>
      'هنوز تاکتیک ذخیره‌شده‌ای ندارید. پیش از بازی یکی را از صفحه تاکتیک ذخیره کنید.';

  @override
  String get homeCampaigns => 'ماموریت‌ها';

  @override
  String get homeContinueCampaign => 'ادامه ماموریت';

  @override
  String homeCampaignCycle(String date, int cycle, int total) {
    return '$date · دوره $cycle از $total';
  }

  @override
  String get campaignsTitle => 'ماموریت‌ها';

  @override
  String get campaignTransplantTitle => 'پیوند';

  @override
  String get campaignTransplantTwist =>
      'شش ستاره ایتالیا به سان مارینو می‌پیوندند';

  @override
  String get campaignTransplantGoal => 'صعود به قهرمانی اروپا';

  @override
  String get campaignGrudgeTitle => 'کینه';

  @override
  String get campaignGrudgeTwist => 'گرجستان و آلبانی، در یک گروه';

  @override
  String get campaignGrudgeGoal => 'بالاتر از آلبانی در مقدماتی';

  @override
  String get campaignTransplantIntro =>
      'سان مارینو هیچ‌وقت دوره مقدماتی قابل ذکری نداشته. حالا شش ستاره ایتالیا گذرنامه این کشور را می‌گیرند و به تیم می‌پیوندند. یک دوره فرصت دارید تا یک کنجکاوی را به یک تیم واقعی تبدیل کنید.';

  @override
  String get campaignGrudgeIntro =>
      'گرجستان و آلبانی در یک گروه مقدماتی افتاده‌اند و هیچ‌کدام شکست را نمی‌بخشد. بالاتر از آلبانی تمام کنید، بعد ببینید تا کجا می‌توانید پیش بروید.';

  @override
  String get campaignStars1Transplant => 'صعود';

  @override
  String get campaignStars2Transplant => 'رسیدن به مرحله حذفی';

  @override
  String get campaignStars3Transplant => 'قهرمانی اروپا';

  @override
  String get campaignStars1Grudge => 'بالاتر از آلبانی';

  @override
  String get campaignStars2Grudge => 'و صعود';

  @override
  String get campaignStars3Grudge => 'و دو بار شکستشان دهید';

  @override
  String get campaignStart => 'شروع';

  @override
  String get campaignPartOfUnlimited => 'بخشی از نسخه نامحدود';

  @override
  String get campaignResume => 'ادامه';

  @override
  String get campaignAbandon => 'رها کردن';

  @override
  String get campaignAbandonConfirm =>
      'این دور را رها می‌کنید؟ پیشرفتش از دست می‌رود، اما مهرتان می‌ماند.';

  @override
  String get campaignMoveToSaves => 'انتقال به ذخیره‌ها';

  @override
  String get campaignCannotContinue =>
      'دنیای این ماموریت آن‌قدر با دنیای واقعی فاصله دارد که نمی‌شود آن را به‌عنوان دوران مربیگری ادامه داد.';

  @override
  String get campaignMoveSlotsFull =>
      'جایگاه‌های ذخیره‌تان پر است. اول یکی را خالی کنید.';

  @override
  String get campaignStampConquered => 'فتح شد';

  @override
  String get campaignStampFailed => 'شکست';

  @override
  String get campaignDifficultyHard => 'سخت';

  @override
  String get campaignDifficultyMedium => 'متوسط';

  @override
  String get campaignGoalLabel => 'هدف';

  @override
  String get campaignStarsLabel => 'ستاره‌ها';

  @override
  String get campaignRunInProgress =>
      'این ماموریت از قبل یک دور در جریان دارد.';

  @override
  String get campaignVerdictWon => 'فتح شد';

  @override
  String get campaignVerdictLost => 'این بار نه';

  @override
  String get campaignVerdictContinue => 'ادامه';

  @override
  String get campaignVerdictKeepPlaying => 'ادامه بازی';

  @override
  String get campaignVerdictKeepPlayingNote =>
      'کمپین به ذخیره‌ها منتقل می‌شود و مثل یک دوران حرفه‌ای عادی ادامه می‌یابد. اهداف کمپین دیگر حساب نمی‌شوند.';

  @override
  String campaignProgressQualifying(String position) {
    return 'مقدماتی: $position';
  }

  @override
  String campaignProgressRival(String rival, String position) {
    return '$rival: $position';
  }

  @override
  String campaignProgressFinals(String stage) {
    return 'مرحله نهایی: $stage';
  }

  @override
  String get campaignRunInNumbers => 'این دور در یک نگاه';

  @override
  String campaignRunMeetings(int won, int played) {
    return 'دیدارهای برده: $won از $played';
  }

  @override
  String campaignPlace(String which, int n) {
    String _temp0 = intl.Intl.selectLogic(
      which,
      {
        'first': 'اول',
        'second': 'دوم',
        'third': 'سوم',
        'other': '$nم',
      },
    );
    return '$_temp0';
  }

  @override
  String get campaignGuineasTitle => 'بهترین گینه';

  @override
  String get campaignGuineasTwist =>
      'گینه استوایی، کوچک‌ترین گینه آفریقا، برای دو دوره';

  @override
  String get campaignGuineasGoal => 'پیروزی بر گینه و گینه بیسائو';

  @override
  String get campaignGuineasIntro =>
      'سه کشور آفریقایی نام گینه را دارند و گینه استوایی کوچک‌ترینشان است. دو دوره فرصت دارید تا دست‌کم یک بار گینه و گینه بیسائو را شکست دهید، بعد ببینید در قهرمانی آفریقا تا کجا می‌روید. با پاپوآ گینه نو، چهارمین گینه، از قبل یک بازی دوستانه هماهنگ شده.';

  @override
  String get campaignStars1Guineas => 'پیروزی بر گینه و گینه بیسائو';

  @override
  String get campaignStars2Guineas => 'و صعود به قهرمانی آفریقا';

  @override
  String get campaignStars3Guineas =>
      'و رسیدن به یک‌چهارم نهایی قهرمانی آفریقا';

  @override
  String get campaignYoungFinnsTitle => 'فنلاندی‌های جوان';

  @override
  String get campaignYoungFinnsTwist =>
      'نسل طلایی نوجوانان فنلاند، برای سه دوره';

  @override
  String get campaignYoungFinnsGoal => 'صعود به قهرمانی جهان';

  @override
  String get campaignYoungFinnsIntro =>
      'بازیکنان باتجربه فنلاند کنار رفته‌اند و یک نسل طلایی جایشان را گرفته: همه بازیکنانی که می‌توانید انتخاب کنید 18 ساله یا کوچک‌ترند. امروز خام‌اند، اما استعداد دارند که یکی از بهترین تیم‌های دنیا شوند، درست مثل نسل جوان نروژ. سه دوره فرصت دارید تا آن‌ها را به قهرمانی جهان برسانید، بعد قهرمان اروپا و جهان شوید.';

  @override
  String get campaignStars1YoungFinns => 'صعود به قهرمانی جهان';

  @override
  String get campaignStars2YoungFinns => 'قهرمانی اروپا';

  @override
  String get campaignStars3YoungFinns => 'قهرمانی جهان';

  @override
  String get campaignGreenlandTitle => 'یک قرن گرینلند';

  @override
  String get campaignGreenlandTwist =>
      'گرینلند جای سان مارینو را در اروپا می‌گیرد، برای صد سال';

  @override
  String get campaignGreenlandGoal => 'صعود به قهرمانی اروپا';

  @override
  String get campaignGreenlandIntro =>
      'گرینلند هیچ‌وقت یک بازی رسمی ملی انجام نداده. در این دنیا جای سان مارینو را در اروپا گرفته و از انتهای رده‌بندی جهانی شروع می‌کند: بازیکنان آماتور، زمین‌های چمن مصنوعی و فصلی که میان برف‌ها فشرده شده. صد سال، بیست‌وپنج دوره، فرصت دارید تا به قهرمانی اروپا برسید، بعد به قهرمانی جهان، و اگر جرئت رویا دیدن دارید، یکی از آن‌ها را ببرید.';

  @override
  String get campaignStars1Greenland => 'صعود به قهرمانی اروپا';

  @override
  String get campaignStars2Greenland => 'صعود به قهرمانی جهان';

  @override
  String get campaignStars3Greenland => 'قهرمانی اروپا یا جهان';

  @override
  String get campaignZanzibarTitle => 'خیزش زنگبار';

  @override
  String get campaignZanzibarTwist =>
      'زنگبار جای چاد را در آفریقا می‌گیرد، برای صد سال';

  @override
  String get campaignZanzibarGoal => 'صعود به قهرمانی آفریقا';

  @override
  String get campaignZanzibarIntro =>
      'زنگبار فدراسیون فوتبال و تیم ملی خودش را دارد، اما در فوتبال آفریقا و جهان جایی ندارد. در این دنیا جای چاد را در آفریقا گرفته و از نزدیک انتهای رده‌بندی جهانی شروع می‌کند: بازیکنان جزیره‌ای، ورزشگاه‌های کوچک و گرمای موسمی. صد سال، بیست‌وپنج دوره، فرصت دارید تا به قهرمانی آفریقا برسید، بعد به قهرمانی جهان، و اگر جرئت رویا دیدن دارید، قهرمان جهان شوید.';

  @override
  String get campaignStars1Zanzibar => 'صعود به قهرمانی آفریقا';

  @override
  String get campaignStars2Zanzibar => 'صعود به قهرمانی جهان';

  @override
  String get campaignStars3Zanzibar => 'قهرمانی جهان';

  @override
  String get campaignPro => 'نسخه نامحدود';

  @override
  String campaignProgressCup(String cup, String year, String status) {
    return '$cup $year: $status';
  }

  @override
  String get campaignCupNotQualified => 'صعود نکرد';

  @override
  String get campaignCupOpen => 'هنوز مشخص نیست';

  @override
  String campaignWorldRenames(String nation) {
    return 'این پایگاه داده نام کشوری را که این ماموریت حول آن ساخته شده تغییر می‌دهد: $nation.';
  }

  @override
  String newsYouthTitle1(String name, String level) {
    return 'درخشش $name در تیم $level';
  }

  @override
  String newsYouthTitle2(String name, String level) {
    return 'گزارش آکادمی: $name چشم‌ها را گرفت';
  }

  @override
  String newsYouthTitle3(String name, String level) {
    return 'ستاره تیم $level: $name';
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
      other: '$count بار',
      one: 'یک بار',
    );
    return '$name در پنجره ملی اخیر $_temp0 برای تیم $level مقابل $opponent گلزنی کرد.';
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
      other: '$count گل',
      one: 'یک گل',
    );
    return '$_temp0 برای $name در دیدار تیم $level با $opponent در این پنجره.';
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
      other: '$count گل',
      one: 'یک گل',
    );
    return 'تیم $level به مصاف $opponent رفت و $name با $_temp0 از زمین بیرون آمد.';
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
      other: '$count پاس گل',
      one: 'یک پاس گل',
    );
    return '$name برای تیم $level مقابل $opponent $_temp0 داد و از ابتدا تا انتها بازی را در دست داشت.';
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
      other: '$count پاس گل',
      one: 'یک پاس گل',
    );
    return 'تیم $level در این پنجره با $opponent روبه‌رو شد و $name مهره کلیدی بود: $_temp0 و نمایشی که کادر فنی هنوز درباره‌اش حرف می‌زند.';
  }

  @override
  String newsYouthCleanSheet1(String name, String level, String opponent) {
    return '$name درخشان بود و تیم $level مقابل $opponent کلین‌شیت کرد.';
  }

  @override
  String newsYouthCleanSheet2(String name, String level, String opponent) {
    return 'کلین‌شیت تیم $level مقابل $opponent، و بیشترش به لطف $name بود.';
  }

  @override
  String newsYouthDisplay1(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$name در تیم $level مقابل $opponent درخشید و کادر فنی به نمایشش نمره $mark از ده داد.';
  }

  @override
  String newsYouthDisplay2(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return 'تیم $level در این پنجره با $opponent بازی کرد و مربیان از $name تقدیر کردند: نمره $mark از ده، بهترین نمره تیم.';
  }

  @override
  String get newsYouthDevReady1 =>
      'با این فرم، همین حالا آن‌قدر خوب است که برای تیم بزرگسالان در نظر گرفته شود.';

  @override
  String get newsYouthDevReady2 =>
      'کادر فنی معتقد است او حالا برای فوتبال بزرگسالان آماده است. تصمیم با شماست.';

  @override
  String get newsYouthDevClose1 =>
      'پیشرفت خوبی دارد و به راه یافتن به تیم بزرگسالان نزدیک است.';

  @override
  String get newsYouthDevClose2 =>
      'فاصله زیادی با تیم بزرگسالان ندارد و یک فصل خوب دیگر می‌تواند کار را تمام کند.';

  @override
  String get newsYouthDevGrowing1 =>
      'به خوبی رشد می‌کند، هرچند تیم بزرگسالان هنوز یکی‌دو قدم با او فاصله دارد.';

  @override
  String get newsYouthDevGrowing2 =>
      'تا ملی‌پوش شدن در بزرگسالان کار دارد، اما همه چیز در مسیر درست است.';

  @override
  String get newsYouthDevRaw1 =>
      'هنوز خام است و چند سال تا رقابت برای تیم بزرگسالان فاصله دارد، اما استعدادش آشکار است.';

  @override
  String get newsYouthDevRaw2 =>
      'هنوز اول راه است و کادر آکادمی به‌جای تیتر، صبر می‌خواهد.';

  @override
  String get newsYouthStrengthGkPhysical =>
      'دست‌های بلند و تسلطش بر محوطه جریمه او را متمایز می‌کند.';

  @override
  String get newsYouthStrengthGkTechnical =>
      'مهار توپ و توزیعش بهترین چیزی است که آکادمی در این سال‌ها دیده.';

  @override
  String get newsYouthStrengthGkStamina =>
      'تمرکزش هیچ‌وقت افت نمی‌کند و در دقیقه نود همان‌قدر هوشیار است که در دقیقه اول.';

  @override
  String get newsYouthStrengthDefPhysical =>
      'سرعت و توانایی‌اش در توپ‌های هوایی کلید بازی اوست.';

  @override
  String get newsYouthStrengthDefTechnical =>
      'بازی را خیلی بیشتر از سنش می‌خواند و با توپ آرام است.';

  @override
  String get newsYouthStrengthDefStamina =>
      'هیچ‌وقت تمرکزش را از دست نمی‌دهد و در دقیقه آخر هم برای دفاع عقب می‌دود.';

  @override
  String get newsYouthStrengthMidPhysical =>
      'با قدرت واقعی توپ را پس می‌گیرد و با آن رو به جلو می‌تازد.';

  @override
  String get newsYouthStrengthMidTechnical =>
      'دید و تنوع پاس‌هایش کلید بازی اوست.';

  @override
  String get newsYouthStrengthMidStamina =>
      'نفسش خارق‌العاده است: همه جای زمین را پوشش می‌دهد.';

  @override
  String get newsYouthStrengthFwdPhysical =>
      'سرعتش پشت مدافعان و قدرتش در هوا او را برای هر خط دفاعی دردسرساز می‌کند.';

  @override
  String get newsYouthStrengthFwdTechnical =>
      'دقت در زدن ضربه آخر و حرکاتش در محوطه کلید بازی اوست.';

  @override
  String get newsYouthStrengthFwdStamina =>
      'تمام بازی از جلو پرس می‌کند و یک لحظه آرامش به مدافعان نمی‌دهد.';

  @override
  String pressMomentBigWinWarm3(String opponent) {
    return 'هواداران تا مدت‌ها از این بازی مقابل $opponent خواهند خواند. با سوت پایان به بازیکنان چه گفتید؟';
  }

  @override
  String pressMomentBigWinNeutral3(String opponent) {
    return 'این یک پیام قاطع به $opponent بود. چقدرش از زمین تمرین آمد؟';
  }

  @override
  String pressMomentBigWinHostile3(String opponent) {
    return 'نتیجه مقابل $opponent قابل تقدیر است، اما چنین شب‌هایی را قبلاً هم دیده‌ایم. این بار چه فرقی دارد؟';
  }

  @override
  String pressMomentBigLossWarm3(String opponent) {
    return 'همه یک شب بد دارند و آن شب مقابل $opponent بود. چقدر زود می‌توانید پشت سرش بگذارید؟';
  }

  @override
  String pressMomentBigLossNeutral3(String opponent) {
    return '$opponent در همه بخش‌ها بهتر بود. از کجا شروع به اصلاح می‌کنید؟';
  }

  @override
  String pressMomentBigLossHostile3(String opponent) {
    return 'هواداران پیش از پایان بازی با $opponent ورزشگاه را ترک می‌کردند. می‌توانید سرزنششان کنید؟';
  }

  @override
  String pressMomentCrisisWarm3(String opponent) {
    return 'مسیر سختی بوده و $opponent هم آن را آسان‌تر نکرد. چه چیزی شما را سرپا نگه می‌دارد؟';
  }

  @override
  String pressMomentCrisisNeutral3(String opponent) {
    return 'یک بازی دیگر بدون برد، این بار مقابل $opponent. این وضع تا کی می‌تواند ادامه داشته باشد پیش از آنکه هیئت‌مدیره وارد عمل شود؟';
  }

  @override
  String pressMomentCrisisHostile3(String opponent) {
    return '$opponent هم همین‌طور. چیزی در برنامه‌تان مانده یا وقتش رسیده جایتان را به کس دیگری بدهید؟';
  }

  @override
  String get pressReplyCreditPlayers5 =>
      'هر چه می‌نویسید، درباره بازیکنان بنویسید. حقشان است.';

  @override
  String get pressReplyCreditPlayers6 =>
      'گروهی دارم که برای همدیگر از دیوار رد می‌شوند. این کم نیست.';

  @override
  String get pressReplyTakeResponsibility5 =>
      'من تصمیم می‌گیرم، پس انتقاد هم متوجه من است. کار همین است.';

  @override
  String get pressReplyTakeResponsibility6 =>
      'اول سرمربی را ببینید. اشتباه کردم و درستش می‌کنم.';

  @override
  String get pressReplyDemandMore5 =>
      'خوب بودن اینجا کافی نیست. این را رو در رو به آن‌ها گفته‌ام.';

  @override
  String get pressReplyDemandMore6 =>
      'پیراهن هیچ‌کس در آن رختکن تضمینی نیست. حالا این را می‌دانند.';

  @override
  String get pressReplyDeflect5 =>
      'می‌توانید سه جور مختلف بپرسید. همان جواب را می‌گیرید.';

  @override
  String get pressReplyDeflect6 =>
      'فکرهایم را برای بازیکنان نگه می‌دارم. درک می‌کنید.';

  @override
  String yWinRoutine12(String opponent, String score) {
    return '$score مقابل $opponent. فوتبال آرام، کنترل‌شده و پخته. عاشق دیدنش هستم.';
  }

  @override
  String yWinRoutine13(String opponent, String score) {
    return '$opponent را $score بردیم بی‌آنکه عرق کنیم. این تیم دارد در فوتبال خسته‌کننده خوب می‌شود و فوتبال خسته‌کننده جام می‌برد.';
  }

  @override
  String yWinRoutine14(String opponent, String score) {
    return '$opponent $score. سه امتیاز، بدون دردسر، برگردیم سر کار.';
  }

  @override
  String yWinRoutine15(String opponent, String score) {
    return 'یک $score معمولی مقابل $opponent. کسی یادش نمی‌ماند و لازم هم نیست.';
  }

  @override
  String yWinRoutine16(String opponent, String score) {
    return '$score مقابل $opponent و نمی‌دانم چرا باز هم نگرانم.';
  }

  @override
  String yWinRoutine17(String opponent, String score) {
    return '$opponent را $score بردیم. مقابل یک تیم واقعی، این بازی تنبیه می‌شد.';
  }

  @override
  String yWinTight12(String opponent, String score) {
    return '$score مقابل $opponent. جنگیدیم، رنج کشیدیم، بردیم. این یعنی تیم.';
  }

  @override
  String yWinTight13(String opponent, String score) {
    return '$opponent را فقط با اعصاب پولادین $score بردیم. تیمی که باخت را نمی‌پذیرد قبول دارم.';
  }

  @override
  String yWinTight14(String opponent, String score) {
    return '$opponent $score. تا ثانیه آخر کشید، اما امتیازها مال ماست.';
  }

  @override
  String yWinTight15(String opponent, String score) {
    return 'برد نزدیک $score مقابل $opponent. فاصله زیادی نبود، فوتبال همین است.';
  }

  @override
  String yWinTight16(String opponent, String score) {
    return '$score مقابل $opponent. یک برگشت توپ شانسی به سمت دیگر، و الان داشتیم حرف خیلی متفاوتی می‌زدیم.';
  }

  @override
  String yWinTight17(String opponent, String score) {
    return 'مقابل $opponent به سختی دوام آوردیم، $score. کسی اسم این را بازی خوب نگذارد.';
  }

  @override
  String yDrew12(String opponent, String score) {
    return '$score با $opponent. باخت نیست، و بعضی روزها کار همین است.';
  }

  @override
  String yDrew13(String opponent, String score) {
    return 'یک امتیاز سخت‌به‌دست‌آمده مقابل $opponent، $score. جنگندگی‌مان را دوست داشتم.';
  }

  @override
  String yDrew14(String opponent, String score) {
    return '$opponent $score. به قول گزارشگرهای قدیمی، حق به حق‌دار رسید.';
  }

  @override
  String yDrew15(String opponent, String score) {
    return '$score با $opponent. هیچ‌کدام آن‌قدر کار نکردند که بیشتر بخواهند.';
  }

  @override
  String yDrew16(String opponent, String score) {
    return '$score با $opponent. از آن تساوی‌ها که در اتوبوس برگشت حس باخت دارد.';
  }

  @override
  String yDrew17(String opponent, String score) {
    return '$score با $opponent مساوی کردیم. مدام از پیشرفت حرف می‌زنیم و مدام همین را تکرار می‌کنیم.';
  }

  @override
  String yLost12(String opponent, String score) {
    return '$score به $opponent. درد دارد، اما آن‌قدر دیدم که به این تیم باور داشته باشم.';
  }

  @override
  String yLost13(String opponent, String score) {
    return '$score به $opponent باختیم و آن‌ها خوب بودند. احترام بگذار و دوباره شروع کن.';
  }

  @override
  String yLost14(String opponent, String score) {
    return '$opponent $score. یک باخت، چند درس، و بازی بعدی به زودی.';
  }

  @override
  String yLost15(String opponent, String score) {
    return '$score به $opponent باختیم. حرفی برای گفتن نیست.';
  }

  @override
  String yLost16(String opponent, String score) {
    return '$score به $opponent. همان اشتباهات دفعه قبل، با همان اعتماد به نفس.';
  }

  @override
  String yLost17(String opponent, String score) {
    return '$score به $opponent باختیم. اگر کسی جوابگوی این نیست، پس داریم چه می‌کنیم؟';
  }

  @override
  String get yReactionShrug12 =>
      'برای من که خوب است. هر شبی آتش‌بازی لازم ندارد.';

  @override
  String get yReactionShrug13 => 'امتیاز امتیاز است. امشب راحت می‌خوابم.';

  @override
  String get yReactionShrug14 => 'دیدمش. حرفی ندارم.';

  @override
  String get yReactionShrug15 => 'یک جایی بین خوب و خوب.';

  @override
  String get yReactionShrug16 =>
      'برای این پول پخش زنده دادم. دیگر هرگز (برمی‌گردم).';

  @override
  String get yReactionShrug17 => 'نود دقیقه هیچ در قالب فوتبال.';

  @override
  String get yReactionRelief12 =>
      'دوباره نفس می‌کشم. به خاطر دوام آوردنشان به آن‌ها افتخار می‌کنم.';

  @override
  String get yReactionRelief13 => 'این بردهاست که تیم می‌سازد. زشت یعنی زیبا.';

  @override
  String get yReactionRelief14 => 'ناخن‌هایم رفت، ولی امتیازها نه.';

  @override
  String get yReactionRelief15 => 'هیچ سوت پایانی این‌قدر قشنگ نبوده.';

  @override
  String get yReactionRelief16 => 'خوشحالم بردیم، نگرانم از اینکه چطور بردیم.';

  @override
  String get yReactionRelief17 => 'مدام قسر در می‌رویم. یک روز دیگر نه.';

  @override
  String get yReactionFury12 =>
      'عاشق این تیمم و دقیقاً برای همین این درد دارد.';

  @override
  String get yReactionFury13 =>
      'شب بدی بود. دفعه بعد به ما بدهکارند و خودشان می‌دانند.';

  @override
  String get yReactionFury14 => 'بعد از هفتاد دقیقه خاموشش کردم. باید شصت بود.';

  @override
  String get yReactionFury15 => 'نه جنگندگی، نه ایده، نه بهانه.';

  @override
  String get yReactionFury16 =>
      'هر بار همان مشکلات، و هیچ‌کس هیچ چیز را درست نمی‌کند.';

  @override
  String get yReactionFury17 =>
      'یک نفر در فدراسیون باید این را دوباره ببیند و توضیح بدهد.';

  @override
  String get backupShareHint =>
      'یک فایل پشتیبان از همه ذخیره‌ها می‌سازد. برای نگه داشتنش Google Drive، iCloud Drive یا Files را انتخاب کنید.';

  @override
  String backupLastAt(String date) {
    return 'آخرین پشتیبان: $date';
  }

  @override
  String get backupNever => 'هنوز پشتیبانی گرفته نشده';

  @override
  String get backupRemindersTitle => 'یادآوری پشتیبان‌گیری';

  @override
  String get backupRemindersBlurb =>
      'یک یادداشت در صندوق پیامتان وقتی آخرین پشتیبان قدیمی می‌شود.';

  @override
  String get backupAutoICloudTitle => 'پشتیبان‌گیری خودکار iCloud';

  @override
  String get backupAutoDriveTitle => 'پشتیبان‌گیری خودکار Google Drive';

  @override
  String get backupAutoBlurb =>
      'پس از بازی‌ها، پایان هر دوره و هنگام خروج از برنامه پشتیبان می‌گیرد. دو نسخه آخر را نگه می‌دارد.';

  @override
  String get backupStatusUploading => 'در حال پشتیبان‌گیری.';

  @override
  String get backupStatusUploaded => 'پشتیبان گرفته شد.';

  @override
  String get backupStatusICloudSignedOut =>
      'iCloud خاموش است. در برنامه Settings وارد iCloud شوید و iCloud Drive را روشن کنید.';

  @override
  String get backupStatusDriveSignedOut =>
      'وارد نشده‌اید. کلید را روشن کنید تا با Google وارد شوید.';

  @override
  String get backupStatusNotConfigured =>
      'هنوز در این نسخه برنامه در دسترس نیست.';

  @override
  String get backupStatusUnavailable =>
      'فعلاً دسترسی به فضای ابری ممکن نیست. بعداً دوباره تلاش می‌کند.';

  @override
  String get backupStatusFailed =>
      'آخرین پشتیبان‌گیری خودکار انجام نشد. بعداً دوباره تلاش می‌کند.';

  @override
  String backupDriveSignedInAs(String email) {
    return 'وارد شده با $email';
  }

  @override
  String get backupDriveSignOut => 'خروج';

  @override
  String get backupDriveSignInFailed =>
      'ورود با Google انجام نشد. بعداً دوباره تلاش کنید.';

  @override
  String get backupRestoreICloud => 'بازیابی از ICLOUD';

  @override
  String get backupRestoreDrive => 'بازیابی از GOOGLE DRIVE';

  @override
  String get backupCrossPlatformHelp =>
      'بین iPhone و Android جابه‌جا می‌شوید؟ در یک گوشی روی فایل پشتیبان بگیرید، بعد در گوشی دیگر از همان فایل بازیابی کنید.';

  @override
  String get backupCloudListBlurb =>
      'پشتیبان‌های دستگاه‌هایتان در این حساب. برای بازیابی روی یکی بزنید.';

  @override
  String get backupCloudListEmpty =>
      'هنوز پشتیبانی پیدا نشد. ممکن است رسیدن پشتیبان تازه به دستگاه دیگر چند دقیقه طول بکشد.';

  @override
  String get backupCloudListFailed =>
      'خواندن پشتیبان‌ها ممکن نشد. اتصالتان را بررسی کنید و دوباره تلاش کنید.';

  @override
  String get backupCloudThisDevice => 'این دستگاه';

  @override
  String backupCloudMore(int count) {
    return 'ذخیره‌های بیشتر: $count';
  }

  @override
  String get backupCloudNewer =>
      'با نسخه جدیدتری از برنامه ساخته شده. اول برنامه را به‌روز کنید.';

  @override
  String get backupCloudDownloading => 'در حال دریافت پشتیبان.';

  @override
  String get backupRestoreSafetyNote =>
      'اول یک نسخه از ذخیره‌های این گوشی روی همین گوشی نگه داشته می‌شود.';

  @override
  String get backupRejectedSafety =>
      'نگه داشتن نسخه‌ای از ذخیره‌های فعلی ممکن نشد، پس چیزی جایگزین نشد.';

  @override
  String get newsBackupReminderTitle => 'وقت پشتیبان‌گیری است';

  @override
  String get newsBackupReminderBody =>
      'ذخیره‌هایتان فقط روی این گوشی است. تنظیمات را باز کنید و روی پشتیبان‌گیری در فضای ابری بزنید، یا پشتیبان‌گیری خودکار را همان‌جا روشن کنید. این یادآوری‌ها را هم می‌توانید در تنظیمات خاموش کنید.';

  @override
  String get backupSafetyTitle => 'نسخه‌های پیش از بازیابی';

  @override
  String get backupSafetyBlurb =>
      'روی این گوشی نگه داشته می‌شوند، اگر بازیابی اشتباه بود. سه نسخه جدیدتر نگه داشته می‌شود.';

  @override
  String get backupSafetyRestore => 'بازیابی';

  @override
  String get backupSafetyShare => 'اشتراک‌گذاری';

  @override
  String get saveUpgradeFailedTitle => 'ذخیره‌تان به‌روز نشد';

  @override
  String get saveUpgradeFailedBody =>
      'ذخیره‌تان به‌روز نشد. چیزی پاک نشد و نسخه‌ای از پیش از به‌روزرسانی روی این گوشی نگه داشته شده.';

  @override
  String get saveUpgradeRestoreButton => 'بازیابی نسخه پیش از به‌روزرسانی';

  @override
  String get saveUpgradeRestoreFailed =>
      'نسخه بازیابی نشد. ذخیره‌تان همان‌طور که بود ماند.';

  @override
  String get saveOpenFailedTitle => 'ذخیره‌هایتان باز نشد';

  @override
  String get saveOpenFailedBody =>
      'ذخیره‌هایتان باز نشد. چیزی پاک نشد. کمی بعد دوباره تلاش کنید.';

  @override
  String get backupCloudNoDetails => 'جزئیات هنوز در راه است.';

  @override
  String get tacticsLibraryTitle => 'کتابخانه تاکتیک';

  @override
  String get tacticsLibraryBlurb =>
      'تاکتیک‌های کتابخانه‌تان را می‌توانید در هر ذخیره‌ای بارگذاری کنید، حتی ذخیره‌های جدید. نقش‌ها و زننده‌های ضربات ایستگاهی بر اساس پست نگه داشته می‌شوند، نه بازیکن.';

  @override
  String get tacticsSaveToLibrary => 'ذخیره در کتابخانه';

  @override
  String get tacticsLoadFromLibrary => 'بارگذاری از کتابخانه';

  @override
  String get tacticsLibraryEmpty =>
      'کتابخانه‌تان خالی است. یک تاکتیک اینجا ذخیره کنید تا در هر ذخیره‌ای بارگذاری‌اش کنید.';

  @override
  String tacticsLibrarySaved(String name) {
    return '«$name» در کتابخانه‌تان ذخیره شد';
  }

  @override
  String tacticsLibraryLoaded(String name) {
    return '«$name» بارگذاری شد';
  }

  @override
  String tacticsLibraryNotFitted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count نقش یا زننده ضربه ایستگاهی با این تیم جور نشد.',
      one: '1 نقش یا زننده ضربه ایستگاهی با این تیم جور نشد.',
    );
    return '$_temp0';
  }

  @override
  String get tacticsLibraryRename => 'تغییر نام';

  @override
  String get tacticsLibraryRenameTitle => 'تغییر نام تاکتیک';

  @override
  String get tacticsLibraryDelete => 'حذف';

  @override
  String tacticsLibraryDeleteTitle(String name) {
    return '«$name» حذف شود؟';
  }

  @override
  String get tacticsLibraryDeleteBody =>
      'از کتابخانه همه ذخیره‌هایتان حذف می‌شود.';

  @override
  String get tacticsLibraryNameTaken =>
      'کتابخانه‌تان از قبل تاکتیکی با این نام دارد.';

  @override
  String tacticsLibraryCouldNotLoad(String error) {
    return 'بارگذاری کتابخانه ممکن نشد.\n$error';
  }

  @override
  String hostBidHeading(String competition, int year) {
    return 'پیشنهاد میزبانی: $competition $year';
  }

  @override
  String get hostBidScreenTitle => 'پیشنهاد میزبانی';

  @override
  String get hostBidBlurb =>
      'میزبان با قرعه از میان نامزدها انتخاب می‌شود. پیشنهاد، وزن بیشتری پشت نام شما می‌گذارد: ورزشگاه‌هایتان شانس اولیه را می‌دهند و پول به آن اضافه می‌کند، هرچند هر میلیون اضافه کمی کمتر اثر دارد. پول، چه ببرید چه نه، خرج می‌شود.';

  @override
  String hostBidPrize(String amount) {
    return 'اگر ببرید، میزبان می‌شوید، مستقیم صعود می‌کنید و یک کمک‌هزینه یک‌باره $amount برای بودجه بعدی می‌گیرید.';
  }

  @override
  String get hostBidPartnerTitle => 'میزبان مشترک';

  @override
  String get hostBidPartnerBlurb =>
      'همراه با کشور دیگری از کنفدراسیون خودتان پیشنهاد بدهید. ورزشگاه‌های هر دو کشور حساب می‌شود، یک همسایه قوی به پرونده‌تان کمک می‌کند و اگر ببرید هر دو کشور میزبان می‌شوند و مستقیم صعود می‌کنند. کمک‌هزینه تقسیم می‌شود، پس سهم شما کمتر است.';

  @override
  String get hostBidPartnerNeeded =>
      'ورزشگاه‌هایتان به تنهایی کافی نیست. یک میزبان مشترک برای پیشنهاد مشترک انتخاب کنید.';

  @override
  String get hostBidPartnerAlone => 'پیشنهاد انفرادی';

  @override
  String get hostBidPartnerAgrees => 'آماده میزبانی مشترک';

  @override
  String get hostBidPartnerDeclinesOwnBid =>
      'رد می‌کند: ترجیح می‌دهد خودش پیشنهاد بدهد.';

  @override
  String get hostBidPartnerDeclinesTooFar =>
      'رد می‌کند: برای پیشنهاد مشترک زیادی دور است.';

  @override
  String get hostBidPartnerDeclinesFunds =>
      'رد می‌کند: این بار نمی‌تواند سهمش را تامین کند.';

  @override
  String hostBidPrizeJoint(String nation, String amount) {
    return 'اگر ببرید، همراه با $nation میزبان می‌شوید: هر دو کشور مستقیم صعود می‌کنند و یک کمک‌هزینه یک‌باره $amount، سهم شما، برای بودجه بعدی می‌گیرید.';
  }

  @override
  String get hostBidChance => 'شانس میزبانی';

  @override
  String get hostBidBaseLabel => 'ورزشگاه‌ها و جایگاه';

  @override
  String get hostBidInvestLabel => 'سرمایه‌گذاری';

  @override
  String hostBidCeiling(String nation, String percent) {
    return 'سقف برای $nation: $percent';
  }

  @override
  String get hostBidInvestment => 'سرمایه‌گذاری شما';

  @override
  String hostBidFreeFunds(String amount) {
    return 'بودجه آزاد: $amount';
  }

  @override
  String get hostBidSubmit => 'ثبت پیشنهاد';

  @override
  String get hostBidDecline => 'این بار نه';

  @override
  String get hostBidUnavailable => 'این پیشنهاد دیگر باز نیست.';

  @override
  String hostBidWonTitle(String competition, int year) {
    return 'پیشنهاد پذیرفته شد: $competition $year';
  }

  @override
  String hostBidWonBody(String amount) {
    return 'میزبان تورنمنت خواهیم بود و به‌عنوان میزبان مستقیم صعود می‌کنیم. یک کمک‌هزینه یک‌باره $amount اکنون در بودجه فدراسیون است و می‌توانید آن را مستقیم از مرکز به بخش‌های این دوره اختصاص دهید.';
  }

  @override
  String hostBidLostTitle(String competition, int year) {
    return 'پیشنهاد رد شد: $competition $year';
  }

  @override
  String hostBidLostBody(String hosts) {
    return '$hosts حق میزبانی را به دست آورد. این بار پیشنهاد ما کافی نبود و پولی که خرجش شد از دست رفته، اما فدراسیون حرفش را زد.';
  }

  @override
  String get hostBidGrantEvent => 'اختصاص کمک‌هزینه میزبانی';

  @override
  String hostBidGrantBanner(String amount) {
    return 'کمک‌هزینه میزبانی: $amount که همین حالا به بخش‌های این دوره اضافه می‌شود. آنچه قبلاً تعیین کرده‌اید می‌ماند و باقی‌مانده در حساب می‌ماند.';
  }

  @override
  String get stadiumsTitle => 'ورزشگاه‌های ملی';

  @override
  String get stadiumsEntrySub => 'ارتقای یک ورزشگاه یا ساخت ورزشگاه جدید';

  @override
  String get stadiumsBlurb =>
      'سطح هر ورزشگاه همان اندازه آن است: سطح 1 زیر 15,000 صندلی، سطح 2 از 15,000، سطح 3 از 25,000، سطح 4 از 40,000 و سطح 5 از 60,000. هر ورزشگاه در آغاز هر دوره درآمد کمی دارد، و هرچه صندلی بیشتر باشد درآمد بیشتر است، تا جایی که تماشاگرانتان پرش کنند. ارتقا فوراً صندلی اضافه می‌کند و از دوره بعد کمی اعتبار؛ کوچک کردن هزینه نگهداری را کم می‌کند اما پولی برنمی‌گرداند. ورزشگاه‌هایتان تعیین می‌کنند برای میزبانی کدام تورنمنت‌ها می‌توانید پیشنهاد بدهید.';

  @override
  String stadiumsIncome(String amount) {
    return 'درآمد ورزشگاه‌ها: $amount در هر دوره';
  }

  @override
  String stadiumsReputation(int points) {
    return 'اعتبار از ورزشگاه‌ها: +$points';
  }

  @override
  String get stadiumsClosed =>
      'سفارش کارها در آغاز دوره و پیش از تعیین بودجه انجام می‌شود.';

  @override
  String stadiumsCapacity(String seats) {
    return 'ظرفیت: $seats';
  }

  @override
  String stadiumsLevel(int level, int max) {
    return 'سطح $level/$max';
  }

  @override
  String stadiumsUpgrade(String cost) {
    return 'ارتقا: $cost';
  }

  @override
  String get stadiumsTopLevel => 'بالاترین سطح';

  @override
  String stadiumsOpens(int year) {
    return 'در دست ساخت، افتتاح در $year';
  }

  @override
  String get stadiumsBuildTitle => 'ساخت ورزشگاه جدید';

  @override
  String get stadiumsOtherGrounds => 'ورزشگاه‌های دیگر';

  @override
  String get stadiumsOtherGroundsBody =>
      'در پایگاه داده شما اضافه شده‌اند. میزبان برخی بازی‌های خانگی هستند؛ مرحله نهایی، پیشنهادهای میزبانی و درآمد ورزشگاه از مجموعه ملی بالا می‌آید.';

  @override
  String stadiumsBudgetSetAside(String amount) {
    return 'بودجه تأییدنشده شما هم‌اکنون $amount را در نظر گرفته است. برای آزاد کردن پول ساخت‌وساز آن را کم کنید.';
  }

  @override
  String stadiumsCostRise(int step, int cap) {
    return 'هزینه‌های ساخت و نگهداری در هر دوره $step% افزایش می‌یابد، حداکثر تا $cap% بالاتر از قیمت‌های دوره اول.';
  }

  @override
  String get stadiumsBuildBody =>
      'نسبتاً گران: ورزشگاهی جدید در شهری که انتخاب می‌کنید، از آغاز دوره بعد آماده.';

  @override
  String get stadiumsBuildCity => 'شهر';

  @override
  String stadiumsBuildButton(String cost) {
    return 'ساخت: $cost';
  }

  @override
  String get stadiumsBuilding => 'یک ورزشگاه از قبل در دست ساخت است.';

  @override
  String get stadiumsNoCity => 'همه شهرها از قبل ورزشگاه جدید دارند.';

  @override
  String stadiumsConfirmUpgrade(String stadium, int level, String cost) {
    return '$stadium با هزینه $cost به سطح $level ارتقا یابد؟';
  }

  @override
  String stadiumsConfirmBuild(String city, String cost) {
    return 'ورزشگاه جدیدی در $city با هزینه $cost ساخته شود؟';
  }

  @override
  String get stadiumsConfirm => 'تایید';

  @override
  String get stadiumsCancel => 'انصراف';

  @override
  String get stadiumsRefused => 'سفارش انجام نشد. هزینه‌ای کسر نشد.';

  @override
  String get stadiumsNameLabel => 'نام ورزشگاه';

  @override
  String get stadiumsNameHint => 'برای نگه داشتن نام پیشنهادی خالی بگذارید.';

  @override
  String get stadiumsRename => 'تغییر نام ورزشگاه';

  @override
  String get hostBidSectionTitle => 'پیشنهادهای میزبانی';

  @override
  String get hostBidOpenSub => 'اختیاری. پیش از شروع دوره جدید تصمیم بگیرید.';

  @override
  String get hostBidDecidedAtRollover =>
      'میزبان با شروع دوره جدید اعلام می‌شود.';

  @override
  String get hostBidLodged =>
      'پیشنهاد ثبت شد. میزبان با شروع دوره جدید اعلام می‌شود.';

  @override
  String hostBidJointWith(String nation) {
    return 'پیشنهاد مشترک با $nation.';
  }

  @override
  String get hostBidJointOnlyOpen =>
      'برای میزبانی انفرادی کوچک است، اما پیشنهاد مشترک با یک میزبان دیگر ممکن است.';

  @override
  String get hostBidDeclinedNote => 'این بار تصمیم گرفتید پیشنهاد ندهید.';

  @override
  String get hostBidOpensLater =>
      'واجد شرایط. در پایان این دوره می‌توانید پیشنهاد بدهید.';

  @override
  String get hostBidNoFunds => 'بودجه آزاد کافی برای پیشنهاد ندارید.';

  @override
  String hostBidNeedStadiums(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'به $count ورزشگاه دیگر با $seats+ صندلی نیاز دارید.',
      one: 'به 1 ورزشگاه دیگر با $seats+ صندلی نیاز دارید.',
    );
    return '$_temp0';
  }

  @override
  String hostBidBarredConf(String confederation) {
    return '$confederation میزبان قهرمانی جهان قبلی بود.';
  }

  @override
  String get hostBidRecentHost => 'شما میزبان یکی از سه دوره اخیر بودید.';

  @override
  String hostBidBarRequirement(
    int grounds,
    String otherSeats,
    String finalSeats,
    int semiGrounds,
    String semiSeats,
  ) {
    return '$grounds ورزشگاه با $otherSeats+ صندلی لازم است. فینال: $finalSeats+ صندلی. نیمه‌نهایی: $semiGrounds × $semiSeats+ صندلی.';
  }

  @override
  String hostBidBarRequirementNoSemis(
    int grounds,
    String otherSeats,
    String finalSeats,
  ) {
    return '$grounds ورزشگاه با $otherSeats+ صندلی لازم است. فینال: $finalSeats+ صندلی.';
  }

  @override
  String hostBidNeedFinalGround(String seats) {
    return 'برای فینال به ورزشگاهی با $seats+ صندلی نیاز دارید.';
  }

  @override
  String hostBidNeedSemiGrounds(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'برای نیمه‌نهایی به $count ورزشگاه دیگر با $seats+ صندلی نیاز دارید.',
      one: 'برای نیمه‌نهایی به 1 ورزشگاه دیگر با $seats+ صندلی نیاز دارید.',
    );
    return '$_temp0';
  }

  @override
  String get hostBidBelowBar =>
      'ورزشگاه‌هایتان شرایط ورزشگاهی این تورنمنت را ندارند.';

  @override
  String get hostBidRulesPending =>
      'امکان پیشنهاد دادن پس از اعلام میزبانان این دوره روشن می‌شود.';

  @override
  String get hostBidBackToBack =>
      'شما میزبان تورنمنت درست پیش از این هستید. هیچ کشوری دو بار پشت سر هم میزبان نمی‌شود.';

  @override
  String get hostBidOneOnly =>
      'برای تورنمنت دیگر پیشنهاد داده‌اید. هیچ کشوری دو بار پشت سر هم میزبان نمی‌شود، پس فقط برای یکی می‌توانید پیشنهاد بدهید.';

  @override
  String hostBidRequirement(
    int grounds,
    String minSeats,
    int bigGrounds,
    String bigSeats,
  ) {
    return '$grounds ورزشگاه با $minSeats+ صندلی لازم است، $bigGrounds تا از آن‌ها با $bigSeats+.';
  }

  @override
  String hostBidWonBodyBudget(String amount) {
    return 'میزبان تورنمنت خواهیم بود و به‌عنوان میزبان مستقیم صعود می‌کنیم. یک کمک‌هزینه یک‌باره $amount از قبل در بودجه فدراسیون است، آماده برای بودجه این دوره.';
  }

  @override
  String hostBidWonJointBody(String hosts, String amount) {
    return '$hosts به‌طور مشترک میزبان تورنمنت خواهند بود و ما به‌عنوان میزبان مستقیم صعود می‌کنیم. سهم ما از کمک‌هزینه میزبانی، $amount، اکنون در بودجه فدراسیون است و می‌توانید آن را مستقیم از مرکز به بخش‌های این دوره اختصاص دهید.';
  }

  @override
  String hostBidWonJointBodyBudget(String hosts, String amount) {
    return '$hosts به‌طور مشترک میزبان تورنمنت خواهند بود و ما به‌عنوان میزبان مستقیم صعود می‌کنیم. سهم ما از کمک‌هزینه میزبانی، $amount، از قبل در بودجه فدراسیون است، آماده برای بودجه این دوره.';
  }

  @override
  String get hubStadiumIncome => 'درآمد ورزشگاه‌ها';

  @override
  String get stadiumsDownsize => 'کوچک کردن';

  @override
  String stadiumsConfirmDownsize(String stadium, String seats, int level) {
    return '$stadium به $seats صندلی (سطح $level) کوچک شود؟ پولی برنمی‌گردد، اما هزینه نگهداری کم می‌شود.';
  }

  @override
  String get stadiumsResizedThisCycle => 'این دوره بازسازی شد';

  @override
  String stadiumsGroundIncome(String amount) {
    return 'درآمد $amount در هر دوره';
  }

  @override
  String hostBidLapsedTitle(String competition, int year) {
    return 'پیشنهاد پس گرفته شد: $competition $year';
  }

  @override
  String hostBidLapsedBodyNation(String nation) {
    return 'پیشنهاد برای $nation داده شده بود و شما دوره جدید را جای دیگری شروع می‌کنید. پیشنهاد پس گرفته شد و هزینه‌ای کسر نشد.';
  }

  @override
  String get hostBidLapsedBodyFunds =>
      'در پایان دوره، بودجه فدراسیون دیگر کفاف سهم را نمی‌داد. پیشنهاد پس گرفته شد و هزینه‌ای کسر نشد.';

  @override
  String get stadiumsViewMap => 'نقشه';

  @override
  String get stadiumsViewList => 'فهرست';

  @override
  String get stadiumsMapPickCity =>
      'روی یک شهر بزنید تا ورزشگاه جدیدی آنجا بسازید.';

  @override
  String get stadiumsMapFit => 'نمایش کل کشور';

  @override
  String get campaignLegacyTitle => 'تکمیل میراث';

  @override
  String get campaignLegacyTwist => 'اسپانیا، قهرمان فعلی اروپا، برای یک دوره';

  @override
  String get campaignLegacyGoal => 'دفاع از عنوان قهرمانی اروپا';

  @override
  String get campaignLegacyIntro =>
      'اسپانیا قهرمان فعلی اروپاست و منتقدان این دوران طلایی را اتفاقی می‌دانند. یک دوره فرصت دارید ثابت کنید این‌طور نیست: از تاج قاره دفاع کنید، بعد سراغ جهان بروید. جام ملت‌ها را هم اضافه کنید تا میراث کامل شود.';

  @override
  String get campaignStars1Legacy => 'قهرمانی اروپا';

  @override
  String get campaignStars2Legacy => 'و قهرمانی جهان';

  @override
  String get campaignStars3Legacy => 'و جام ملت‌ها';

  @override
  String get campaignHomeSoilTitle => 'در خانه';

  @override
  String get campaignHomeSoilTwist =>
      'سوئد همراه با دانمارک و نروژ میزبان قهرمانی جهان است، برای یک دوره';

  @override
  String get campaignHomeSoilGoal => 'صعود از گروه در خاک خودی';

  @override
  String get campaignHomeSoilIntro =>
      'قهرمانی جهان به شمال می‌آید. سوئد پیشنهاد میزبانی را همراه با دانمارک و نروژ رهبری می‌کند و کل کشور منتظر تابستانی به‌یادماندنی است. تیم صادق است اما از متوسط بهتر نیست، و هر میزبانی آن میزبانی را به یاد دارد که جلوی تماشاگران خودش در مرحله گروهی حذف شد. آن میزبان نباشید: از گروه صعود کنید، بعد به یک‌چهارم نهایی برسید و اگر شمال واقعاً باور دارد، به نیمه‌نهایی.';

  @override
  String get campaignStars1HomeSoil => 'صعود از گروه';

  @override
  String get campaignStars2HomeSoil => 'رسیدن به یک‌چهارم نهایی';

  @override
  String get campaignStars3HomeSoil => 'رسیدن به نیمه‌نهایی';

  @override
  String get campaignFilterAll => 'همه';

  @override
  String get campaignFilterNew => 'بازی‌نشده';

  @override
  String get campaignFilterInProgress => 'در جریان';

  @override
  String get campaignFilterDone => 'تمام‌شده';

  @override
  String get campaignFilterEmpty => 'هنوز ماموریتی اینجا نیست.';

  @override
  String get campaignNew => 'جدید';

  @override
  String get campaignCategoryUnrecognised => 'ملت‌های به‌رسمیت‌شناخته‌نشده';

  @override
  String get campaignCategoryStory => 'ملت‌های واقعی، داستان ویژه';

  @override
  String get campaignFilterCategory => 'دسته';

  @override
  String get campaignFilterLength => 'مدت';

  @override
  String get campaignFilterDifficulty => 'سختی';

  @override
  String get campaignFilterContinent => 'قاره';

  @override
  String get campaignFilterStatus => 'وضعیت';

  @override
  String campaignLengthBetween(int from, int to) {
    String _temp0 = intl.Intl.pluralLogic(
      to,
      locale: localeName,
      other: '$from–$to دوره',
      one: '$from–$to دوره',
    );
    return '$_temp0';
  }

  @override
  String campaignLengthAtLeast(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count+ دوره',
      one: '$count+ دوره',
    );
    return '$_temp0';
  }

  @override
  String campaignCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ماموریت',
      one: '1 ماموریت',
    );
    return '$_temp0';
  }

  @override
  String campaignSortBy(String order) {
    return 'مرتب‌سازی: $order';
  }

  @override
  String get campaignSortNewest => 'جدیدترین';

  @override
  String get campaignSortTitle => 'نام';

  @override
  String get campaignSortLength => 'کوتاه‌ترین اول';

  @override
  String get campaignContinueRun => 'ادامه';

  @override
  String get campaignFiltersClear => 'پاک کردن فیلترها';

  @override
  String get campaignsAbout => 'درباره ماموریت‌ها';

  @override
  String campaignStarsEarned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ستاره',
      one: '1 ستاره',
      zero: 'بدون ستاره',
    );
    return '$_temp0';
  }

  @override
  String campaignCycles(int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles دوره',
      one: '1 دوره',
    );
    return '$_temp0';
  }

  @override
  String get msgIntlRetireNoteHigh =>
      ' او در اوج و به‌عنوان قهرمان کنار می‌رود.';

  @override
  String get msgIntlRetireNoteMissed =>
      ' از دست دادن مرحله نهایی تیر خلاص بود.';

  @override
  String get msgIntlRetireNoteSurprise => ' هیچ‌کس انتظارش را نداشت.';

  @override
  String get msgIntlRetireNoteRecord =>
      ' او به‌عنوان رکورددار ملی کنار می‌رود.';

  @override
  String msgIntlRetireNewsTitle(String nation, String name) {
    return '$nation: $name از بازی‌های ملی خداحافظی کرد';
  }

  @override
  String msgIntlRetireNewsBody(String name, String nation, int age) {
    return '$name ($nation) در $age سالگی خداحافظی‌اش از بازی‌های ملی را اعلام کرد.';
  }

  @override
  String msgIntlComebackTitle(String name) {
    return '$name از خداحافظی ملی بازمی‌گردد';
  }

  @override
  String msgIntlComebackBody(String name, int age) {
    return '$name در $age سالگی دوباره خودش را برای انتخاب در دسترس قرار داده.';
  }

  @override
  String get msgIntlComebackNoteCrisis =>
      ' حالا که تیم گرفتار مصدومیت است، او به ندا پاسخ داده.';

  @override
  String get msgIntlComebackNoteManager => ' سرمربی جدید راضی‌اش کرد.';

  @override
  String msgIntlComebackNewsTitle(String nation, String name) {
    return '$nation: $name از خداحافظی ملی بازمی‌گردد';
  }

  @override
  String msgIntlComebackNewsBody(String name, String nation, int age) {
    return '$name ($nation) در $age سالگی دوباره برای انتخاب در دسترس است.';
  }

  @override
  String msgPoachTitle(String rival, String name) {
    return '$rival در تلاش برای جذب $name';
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
    return '$rival درباره تغییر تابعیت ورزشی با $name ($age، $position) تماس گرفته. او هنوز بازی رسمی برای $nation انجام نداده، پس هنوز آزاد است تغییر کند. در یکی از $count بازی رسمی بعدی به او دقیقه بدهید تا برای همیشه به ما گره بخورد. وگرنه ممکن است پیشنهادشان را بپذیرد.';
  }

  @override
  String msgPoachTiedTitle(String name, String rival) {
    return '$rival $name را از دست داد';
  }

  @override
  String msgPoachTiedBody(String name, String rival, String nation) {
    return '$name یک بازی رسمی برای $nation انجام داده، پس $rival دیگر نمی‌تواند او را انتخاب کند. او برای همیشه به ما گره خورده.';
  }

  @override
  String msgPoachStayedTitle(String name, String rival) {
    return '$name به $rival نه گفت';
  }

  @override
  String msgPoachStayedBody(String name, String rival, String nation) {
    return '$name هنوز بازی رسمی برای $nation ندارد، اما به $rival گفته می‌خواهد منتظر فرصتش با ما بماند.';
  }

  @override
  String msgPoachSwitchedTitle(String name, String rival) {
    return '$name به $rival پیوست';
  }

  @override
  String msgPoachSwitchedBody(String name, String rival, String nation) {
    return '$name پیشنهاد $rival را پذیرفت و از این پس برای آن‌ها بازی می‌کند. بدون بازی رسمی برای $nation، چیزی نمی‌توانست نگهش دارد.';
  }

  @override
  String msgPoachSwitchedBodyPromise(String name, String rival, String nation) {
    return '$name پیشنهاد $rival را پذیرفت. به او قول دقیقه بازی برای $nation داده شده بود که هرگز محقق نشد، و از این پس برای $rival بازی می‌کند.';
  }

  @override
  String get poachPromiseButton => 'قول دقیقه بازی';

  @override
  String get poachPromisedLabel => 'قول داده شد';

  @override
  String get poachCallUpsButton => 'باز کردن دعوت‌ها';

  @override
  String get poachPromiseHint =>
      'یک قول باعث می‌شود یک بازی رسمی دیگر صبر کند، اما اگر زیر قول بزنید احتمال رفتنش بیشتر می‌شود.';

  @override
  String playerIntlRetired(int year) {
    return 'خداحافظی از بازی‌های ملی، $year';
  }

  @override
  String playerIntlComeback(int year) {
    return 'بازگشت از خداحافظی ملی، $year';
  }

  @override
  String yLegendRetires0(String name) {
    return 'ممنون، $name. بعضی پیراهن را می‌پوشند، او آن را به دوش کشید.';
  }

  @override
  String yLegendRetires1(String name) {
    return '$name به دوران ملی‌اش پایان می‌دهد. پایان یک دوران.';
  }

  @override
  String yLegendRetires2(String name) {
    return '$name خداحافظی می‌کند. اگر صادق باشیم، یک تورنمنت دیر.';
  }

  @override
  String yLegendRetires3(String name) {
    return 'پس کار $name تمام شد. وقت آن است که به جوان‌ها فرصت بدهیم.';
  }

  @override
  String matchAltitudeOpponentsTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'ارتفاع $altitudeString متر: حریف زودتر خسته می‌شود';
  }

  @override
  String matchAltitudeYouTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'ارتفاع $altitudeString متر: بازیکنان شما زودتر خسته می‌شوند';
  }

  @override
  String matchAltitudeBothTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'ارتفاع $altitudeString متر: هر دو تیم زودتر خسته می‌شوند';
  }

  @override
  String matchAltitudeUsedTo(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'ارتفاع $altitudeString متر: هر دو تیم به آن عادت دارند';
  }

  @override
  String matchHeatExpected(int temp) {
    final intl.NumberFormat tempNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String tempString = tempNumberFormat.format(temp);

    return 'گرما: $tempString°C پیش‌بینی می‌شود، پاها زودتر می‌بُرند';
  }

  @override
  String get matchConditionsAdvice =>
      'تعویض‌هایتان را زود برنامه‌ریزی کنید: پاهای تازه اینجا ارزش بیشتری دارد';

  @override
  String get fanMoodFurious => 'خشمگین';

  @override
  String get fanMoodRestless => 'بی‌قرار';

  @override
  String get fanMoodCalm => 'آرام';

  @override
  String get fanMoodUpbeat => 'سرحال';

  @override
  String get fanMoodEuphoric => 'سرمست';

  @override
  String matchHomeFans(String mood) {
    return 'هواداران میزبان: $mood';
  }

  @override
  String federationFans(String mood) {
    return 'هواداران: $mood';
  }

  @override
  String federationFansIncome(String change) {
    return 'درآمد ورزشگاه در دوره بعد: $change';
  }

  @override
  String yFansProtest0(String nation, String manager) {
    return 'بیست سال است این تیم را در خانه و خارج دنبال می‌کنم. تا چیزی عوض نشود بلیت فصلی‌ام را تمدید نمی‌کنم.';
  }

  @override
  String yFansProtest1(String nation, String manager) {
    return 'برای پیراهن می‌خوانیم. اما پلاکارد امشب در جایگاه شمالی حرف دل همه ما را زد.';
  }

  @override
  String yFansProtest2(String nation, String manager) {
    return 'نصف ورزشگاه خالی، و آن نصفی که آمده بود نیمه دوم را با شعار #${manager}_برو گذراند.';
  }

  @override
  String yFansProtest3(String nation, String manager) {
    return 'کانون‌های هواداری درباره تحریم بازی خانگی بعدی حرف می‌زنند. نمی‌شود سرزنششان کرد.';
  }

  @override
  String yFansProtest4(String nation, String manager) {
    return '#${manager}_برو. دیگر عصبانی نیستم. فقط خسته‌ام.';
  }

  @override
  String yFansProtest5(String nation, String manager) {
    return 'عکس امشب: ردیف‌های صندلی خالی و یک ملافه که رویش نوشته #${manager}_برو. گزارش بازی همین است.';
  }

  @override
  String yFansSellOut0(String nation) {
    return 'باز هم همه بلیت‌ها فروخته شد. بهترین تیمی که این کشور در این سال‌ها داشته و همه این را می‌دانند.';
  }

  @override
  String yFansSellOut1(String nation) {
    return 'بلیت‌های بازی خانگی بعدی در یازده دقیقه تمام شد. این تیم آخر هفته‌هایمان را به ما برگرداند.';
  }

  @override
  String yFansSellOut2(String nation) {
    return 'همه صندلی‌های بازی خانگی بعدی فروخته شد. فدراسیون با لبخند پول بلیت‌ها را می‌شمارد.';
  }

  @override
  String yFansSellOut3(String nation) {
    return 'باز هم ورزشگاه پر شد. درباره تاکتیک هر چه می‌خواهید بگویید، مردم می‌خواهند در آن ورزشگاه باشند.';
  }

  @override
  String yFansSellOut4(String nation) {
    return 'بلیت‌ها تمام شد، باشد. همین آدم‌ها هجده ماه پیش این تیم را هو می‌کردند.';
  }

  @override
  String yFansSellOut5(String nation) {
    return 'ناگهان ورزشگاه پر، ناگهان همه کارشناس. وقتی هیچ‌کس را نمی‌بردیم همه کجا بودند؟';
  }

  @override
  String get campaignsIntro =>
      'ماموریت‌ها چالش‌های دست‌ساز هستند: یک کشور مشخص، دنیایی با پیچش خودش و هدفی که باید در تعداد معینی دوره به آن برسید. هر دور جدا از ذخیره‌های دوران مربیگری‌تان نگه داشته می‌شود و هرچه جلوتر بروید ستاره بیشتری می‌گیرید، تا سه ستاره.';

  @override
  String hubEventScandal(String player) {
    return 'رسوایی اردو: $player';
  }

  @override
  String get hubEventScandalSub => 'او را به خانه بفرستید یا نگهش دارید؟';

  @override
  String get scandalTitle => 'رسوایی اردو';

  @override
  String scandalStoryParty(String player) {
    return '$player در مهمانی‌ای بود که تا سحر طول کشید، و صبح روز جمع شدن تیم عکس‌هایش در همه روزنامه‌ها بود.';
  }

  @override
  String scandalStoryCurfew(String player) {
    return '$player مقررات خاموشی تیم را زیر پا گذاشت و نیمه‌شب هنگام برگشت به هتل گیر افتاد.';
  }

  @override
  String scandalStoryNightclub(String player) {
    return '$player شب پیش از اردو در یک کلوب شبانه عکاسی شد و عکس‌ها همه جا پخش شده.';
  }

  @override
  String scandalStoryCasino(String player) {
    return '$player شب پیش از اردو را پشت میز کازینو گذراند و یک روزنامه زرد عکس‌هایش را دارد.';
  }

  @override
  String get scandalSendHome => 'فرستادن به خانه';

  @override
  String scandalSendHomeCover(String player) {
    return 'فرستادن به خانه، دعوت از $player';
  }

  @override
  String scandalKeep(String player) {
    return 'نگه داشتن $player';
  }

  @override
  String get scandalKeepNote =>
      'نگه داشتنش: روحیه تیم حدود -4 و هیئت‌مدیره حدود -3 تا پایان دوره.';

  @override
  String get scandalSendHomeNote =>
      'فرستادنش به خانه: بدون هزینه برای روحیه یا هیئت‌مدیره، و می‌توانید جایگزین دعوت کنید.';

  @override
  String get scandalFinalsNote =>
      'فرستادنش به خانه: بدون هزینه برای روحیه یا هیئت‌مدیره، اما در تورنمنت نهایی هیچ‌کس نمی‌تواند جایش را بگیرد.';

  @override
  String get scandalPickCover => 'دعوت از یک جایگزین (اختیاری)';

  @override
  String newsScandalTitle(String player) {
    return 'رسوایی اردو: $player';
  }

  @override
  String yScandalParty0(String player, String tag) {
    return 'جوان‌اند دیگر. $player شب پیش از اردو در مهمانی بود و من هنوز می‌خواهم در زمین باشد. #$tag';
  }

  @override
  String yScandalParty1(String player, String tag) {
    return 'عکس $player در یک مهمانی تمام‌شب، چند ساعت پیش از جمع شدن تیم. فدراسیون در جریان است. #$tag';
  }

  @override
  String yScandalParty2(String player, String tag) {
    return 'مهمانی تمام‌شب پیش از اردو. $player، به چه فکر می‌کردی؟ باورنکردنی. #$tag';
  }

  @override
  String yScandalCurfew0(String player, String tag) {
    return 'بعد از خاموشی برگشته، باشد، پیش می‌آید. $player فقط باید در زمین جبران کند. #$tag';
  }

  @override
  String yScandalCurfew1(String player, String tag) {
    return '$player چند ساعت پیش از تمرین، بعد از خاموشی هنگام برگشت به هتل تیم گیر افتاد. #$tag';
  }

  @override
  String yScandalCurfew2(String player, String tag) {
    return 'مقررات خاموشی پیچیده نیست. $player یک شب هم نتوانست رعایتش کند. #$tag';
  }

  @override
  String yScandalNightclub0(String player, String tag) {
    return 'خب $player در کلوب شبانه بود. فوتبالیست‌ها هم زندگی دارند. بگذارید بازی کند. #$tag';
  }

  @override
  String yScandalNightclub1(String player, String tag) {
    return 'عکس‌ها $player را شب پیش از اردوی تیم ملی در یک کلوب شبانه نشان می‌دهد. #$tag';
  }

  @override
  String yScandalNightclub2(String player, String tag) {
    return 'عکس‌های کلوب شبانه شب پیش از اردو. $player آبروی پیراهن را برد. #$tag';
  }

  @override
  String yScandalCasino0(String player, String tag) {
    return 'یک شب در کازینو جرم نیست. $player مشکلی پیدا نمی‌کند. #$tag';
  }

  @override
  String yScandalCasino1(String player, String tag) {
    return '$player شب پیش از جمع شدن تیم پشت میز کازینو دیده شد. #$tag';
  }

  @override
  String yScandalCasino2(String player, String tag) {
    return 'تمام شب در کازینو پیش از اردو. $player با چیزی بیش از پول قمار کرد. #$tag';
  }

  @override
  String yScandalSentHome0(String player) {
    return 'تصمیم درست. هیچ‌کس از تیم بزرگ‌تر نیست، $player هم.';
  }

  @override
  String yScandalSentHome1(String player) {
    return 'فرستادن $player به خانه تنها جواب بود. احترام به سرمربی.';
  }

  @override
  String yScandalSentHome2(String player) {
    return 'انضباط یعنی انضباط. $player قوانین را می‌دانست.';
  }

  @override
  String yScandalSentHome3(String player) {
    return 'یک پیام روشن به تیم: $player در هواپیمای برگشت است.';
  }

  @override
  String yScandalSentHome4(String player) {
    return 'برای $player سخت‌گیرانه است. یک شب بیرون رفتن و پنجره‌اش تمام؟';
  }

  @override
  String yScandalSentHome5(String player) {
    return 'فرستادن $player به خانه ما را ضعیف می‌کند. تاوانش را در زمین می‌دهیم.';
  }

  @override
  String yScandalKept0(String player) {
    return 'نگه داشتن $player قمار است. بهتر است در زمین جبرانش کند.';
  }

  @override
  String yScandalKept1(String player) {
    return 'باشد، $player می‌ماند. پس به همه یک بازی خوب بدهکار است.';
  }

  @override
  String yScandalKept2(String player) {
    return 'پس قوانین شامل $player نمی‌شود. خوب شد فهمیدیم.';
  }

  @override
  String yScandalKept3(String player) {
    return 'ظاهراً خاموشی حالا اختیاری است. از $player بپرسید.';
  }

  @override
  String yScandalKept4(String player) {
    return 'بعد از آن ماجرا $player را نگه داشتید؟ این تیم اردوی تفریحی است.';
  }

  @override
  String yScandalKept5(String player) {
    return 'تمام شب مهمانی، بعد مستقیم در ترکیب اصلی. پیام عالی، آقای سرمربی. $player حتماً کلی ذوق کرده.';
  }

  @override
  String get yStreamerBreaks0 =>
      'طرف گیر افتاددد 😭😭 شب قبل از اردو؟؟ دارم گریه می‌کنم 💀💀💀';

  @override
  String get yStreamerBreaks1 =>
      'نههه بچه‌ها اینو ببینید 🤯🤯 واقعاً قبل از اردو این کارو کرد 😭🔥';

  @override
  String get yStreamerBreaks2 =>
      'کی ولش کرد؟؟ کی ولش کرد 😭😭💀 این خود سینماست 🔥🔥';

  @override
  String get yStreamerSentHome0 =>
      'فرستادنش خونه؟؟ فرستادنش خونه!!! 😭😭😭 سرمربی شوخی نداره 💀🔥';

  @override
  String get yStreamerSentHome1 =>
      'طرف زنده جلوی دوربین چمدونشو بست 🤯🤯 خداحافظ داداش 😭👋';

  @override
  String get yStreamerSentHome2 =>
      'امکان نداررره فرستادنش خونه 💀💀 بچه‌ها دارم می‌لرزم 🔥🔥🔥';

  @override
  String get yStreamerKept0 =>
      'می‌مونه؟؟؟ می‌مونههه 🤯🤯 طرف دست‌نیافتنیه 😭🔥';

  @override
  String get yStreamerKept1 =>
      'تمام شب مهمونی و هنوز تو تیمه 💀💀 من اون قرارداد رو می‌خوام 😭😭';

  @override
  String get yStreamerKept2 => 'سرمربی گفت اشکالی نداره 😭😭 داداش چی 🤯🤯🤯';

  @override
  String get yCameoUjfaloci => 'من هیچ پولی ندادم، و آن رقم هم جور در نمی‌آید';

  @override
  String get yCameoHavir0 => 'ماهی‌های کوچک شنا کردند و رفتند.';

  @override
  String get yCameoHavir1 => 'تور انداختیم، ماهی‌ها جای دیگری بودند.';

  @override
  String get yCameoHavir2 => 'همان شهریور سر یک بشقاب گولاش گفته بودم.';

  @override
  String get yCameoHavir3 => 'کسی که به موقع ماهی نگرفت حالا نباید گریه کند.';

  @override
  String get yCameoHavir4 => 'مثل گربه‌ماهی روی خشکی بازی کردیم.';

  @override
  String get yCameoHavir5 => 'باد می‌وزد، برکه یخ می‌زند. همین است که هست.';

  @override
  String get yCameoHavir6 => 'بعضی روزها فقط یک لنگه کفش کهنه از آب درمی‌آوری.';

  @override
  String get yCameoHavir7 =>
      'زمان ما دست‌کم بعدش یک نوشیدنی با هم می‌خوردیم. حالا آن هم نه.';

  @override
  String get yCameoLzimberskyHome0 =>
      'یک جوان را به خاطر یک شب به خانه می‌فرستید؟ رسوایی این است، نه مهمانی!';

  @override
  String get yCameoLzimberskyHome1 =>
      'بچه‌ها حق دارند کمی خوش بگذرانند! باز هم رسانه‌های ریاکار بردند.';

  @override
  String get yCameoLzimberskyHome2 =>
      'این شکار جادوگر است. یک جوان یک شب بیرون می‌رود و شما به دارش می‌کشید.';

  @override
  String get yCameoLzimberskyHome3 =>
      'آن خبرنگاری که هرگز به مهمانی نرفته سنگ اول را بیندازد. شرم‌آور است!';

  @override
  String get yCameoLzimberskyHome4 =>
      'سرمربی از روزنامه‌های زرد ترسید. من تا آخرین نفس از آن جوان دفاع می‌کردم!';

  @override
  String get yCameoLzimberskyKept0 =>
      'بالاخره یک سرمربی با جربزه! آن جوان را نگه داشت و رسانه‌ها بروند گریه کنند.';

  @override
  String get yCameoLzimberskyKept1 =>
      'بچه‌ها حق دارند کمی خوش بگذرانند، نه؟ آفرین، آقای سرمربی!';

  @override
  String get yCameoLzimberskyKept2 =>
      'رسانه‌های ریاکار جیغ می‌زنند، سرمربی کوتاه نمی‌آید. کار یعنی این!';

  @override
  String get yCameoLzimberskyKept3 =>
      'یک شب بیرون رفته و مطبوعات می‌خواهند سنگسارش کنند. سرمربی مرد واقعی است!';

  @override
  String get yCameoLzimberskyKept4 =>
      'من می‌گویم: بگذارید جوان‌ها زندگی کنند! سخت کار کن، خوب خوش بگذران. لایک.';

  @override
  String get yCameoMarena => 'این تیم را حتی من هم می‌توانم مربی‌گری کنم.';

  @override
  String get yCameoKralik => 'چه انتظاری داشتید هههه، زیروزیروی ما را بخرید';

  @override
  String get yCameoPosuk0 => 'افتضاح';

  @override
  String get yCameoPosuk1 => 'ای باااابا';

  @override
  String get yCameoPosuk2 => 'کسی پایه قهوه‌خونه هست؟';

  @override
  String get yTraitStreamer =>
      'همه چیز را پخش زنده می‌کند، با صدای بلند و فریاد.';

  @override
  String hubEventAwardsCeremony(int year) {
    return 'بازیکن سال $year';
  }

  @override
  String get hubEventAwardsCeremonySub => 'آرا شمرده شد';

  @override
  String get potyCeremonyWatch => 'تماشای مراسم';

  @override
  String get potyCeremonySkipToList => 'پرش به پنج نفر برتر';

  @override
  String get potyCeremonySkip => 'رد شدن';

  @override
  String get potyCeremonyIntro =>
      'آرا شمرده شد. این‌ها پنج بازیکن برتر جهان در این سال هستند.';

  @override
  String potyCeremonyPlace(int place) {
    return 'رده $place';
  }

  @override
  String get potyCeremonyWinnerIs => 'و بازیکن سال کسی نیست جز...';

  @override
  String get potyTop5Heading => 'پنج نفر برتر جهان';

  @override
  String get potyYoungTop3Heading => 'بازیکن جوان سال: سه نفر برتر';

  @override
  String get potySeeTop5 => 'مشاهده پنج نفر برتر';

  @override
  String get potyYourPlayer => 'بازیکن شما';

  @override
  String potyTallyCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count کلین‌شیت',
      one: '1 کلین‌شیت',
    );
    return '$_temp0';
  }

  @override
  String get campaignFullBrief => 'شرح کامل';

  @override
  String campaignStarsSoFar(int earned, int total) {
    return 'ستاره‌های کسب‌شده تا اینجا: $earned از $total';
  }

  @override
  String get campaignStarEarned => 'تا اینجا کسب شده';

  @override
  String get campaignStarNotYet => 'هنوز کسب نشده';

  @override
  String get stadiumsEntrySubClosed =>
      'ورزشگاه‌هایتان را ببینید. کارها از آغاز دوره بعد دوباره باز می‌شود.';

  @override
  String get boardObjectiveNoBrief => 'هدفی تعیین نشده';

  @override
  String get boardObjectiveNoBriefBody =>
      'هیئت‌مدیره انتظار ندارد به این مرحله نهایی برسید. به‌جایش بر اساس نتایجتان قضاوت می‌کند.';

  @override
  String get boardObjectiveAwaitingDraw => 'هدف پس از قرعه';

  @override
  String get boardObjectiveAwaitingDrawBody =>
      'هیئت‌مدیره پس از قرعه‌کشی گروه‌ها این هدف را تعیین می‌کند.';

  @override
  String get boardObjectiveLaterEdition => 'هدف در جام دوم';

  @override
  String get boardObjectiveLaterEditionBody =>
      'این دوره دو جام ملت‌ها دارد و هیئت‌مدیره فقط دومی را قضاوت می‌کند. این یکی هدفی ندارد، اما نتایجش پیش از قرعه دومی شما را یک لیگ بالا یا پایین می‌برد.';

  @override
  String tourThirdsNextAdvance(int count, String destination) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count تیم بعدی به $destination می‌روند',
      one: 'تیم بعدی به $destination می‌رود',
    );
    return '$_temp0';
  }

  @override
  String yWinEuphoric0(String opponent, String score) {
    return 'یک شب شگفت‌انگیز. حتی در خیال‌انگیزترین رویاهایمان هم این را پیش‌بینی نمی‌کردیم. $score مقابل $opponent!';
  }

  @override
  String yWinEuphoric1(String opponent, String score) {
    return '$score مقابل $opponent. یکی نیشگونم بگیرد. لطفاً یکی نیشگونم بگیرد.';
  }

  @override
  String yWinEuphoric2(String opponent, String score) {
    return 'در جایگاه گریه می‌کنم. $opponent $score شکست خورد. عاشق این تیمم.';
  }

  @override
  String yWinEuphoric3(String opponent, String score) {
    return '$score مقابل $opponent. بهترین شب زندگی‌ام به‌عنوان هوادار، با اختلاف.';
  }

  @override
  String yWinEuphoric4(String opponent, String score) {
    return '$score مقابل $opponent. یکی از بزرگ‌ترین نتایج تاریخ این کشور.';
  }

  @override
  String yWinEuphoric5(String opponent, String score) {
    return 'هیچ‌کس در هیچ کجا $score مقابل $opponent را پیش‌بینی نکرده بود. تاریخی.';
  }

  @override
  String yWinEuphoric6(String opponent, String score) {
    return '$opponent $score شکست خورد. مردم ده‌ها سال از این حرف خواهند زد.';
  }

  @override
  String yWinEuphoric7(String opponent, String score) {
    return 'یادتان بماند امشب کجا بودید: $score مقابل $opponent.';
  }

  @override
  String yWinEuphoric8(String opponent, String score) {
    return 'تمام سال غر زدم و فردا هم دوباره غر می‌زنم. امشب؟ $score مقابل $opponent. باورنکردنی.';
  }

  @override
  String yWinEuphoric9(String opponent, String score) {
    return 'حتی من هم چیزی برای شکایت پیدا نمی‌کنم. $score مقابل $opponent. غیرواقعی.';
  }

  @override
  String yWinEuphoric10(String opponent, String score) {
    return '$score مقابل $opponent. گفته بودم کار این تیم تمام است. هیچ‌وقت از اشتباه کردن این‌قدر خوشحال نبودم.';
  }

  @override
  String yWinEuphoric11(String opponent, String score) {
    return 'باشد، قبول دارم: $score مقابل $opponent از جنس رویاست. احتمالاً هفته بعد همه چیز عادی می‌شود.';
  }

  @override
  String yDrewGiant0(String opponent, String score) {
    return '$score مقابل $opponent. یک کلمه: باورنکردنی!';
  }

  @override
  String yDrewGiant1(String opponent, String score) {
    return 'یک امتیاز از یکی از بهترین تیم‌های دنیا. هر روز قبولش داریم. $score مقابل $opponent.';
  }

  @override
  String yDrewGiant2(String opponent, String score) {
    return '$opponent را $score متوقف کردیم! صدایم دیگر درنمی‌آید و برایم مهم نیست.';
  }

  @override
  String yDrewGiant3(String opponent, String score) {
    return '$score مقابل $opponent. مساوی؟ حس می‌کنم کل جام را بردیم.';
  }

  @override
  String yDrewGiant4(String opponent, String score) {
    return 'گرفتن یک امتیاز از تیمی مثل $opponent قابل انتظار نبود، اما قطعاً قبولش داریم. $score، نتیجه عالی.';
  }

  @override
  String yDrewGiant5(String opponent, String score) {
    return '$score مقابل $opponent. امتیازی که مردم سال‌ها به یاد خواهند داشت.';
  }

  @override
  String yDrewGiant6(String opponent, String score) {
    return '$opponent به‌عنوان مدعی قطعی آمد و با $score رفت. شبی پرافتخار.';
  }

  @override
  String yDrewGiant7(String opponent, String score) {
    return '$score مقابل $opponent. تقریباً هیچ تیمی در سطح ما از آن‌ها امتیاز نمی‌گیرد.';
  }

  @override
  String yDrewGiant8(String opponent, String score) {
    return 'منتظر یک شکست سنگین بودم. $score مقابل $opponent. با کمال میل حرفم را پس می‌گیرم.';
  }

  @override
  String yDrewGiant9(String opponent, String score) {
    return 'طرفدار تساوی نیستم، اما $score مقابل $opponent؟ با لبخند قبولش می‌کنم.';
  }

  @override
  String yDrewGiant10(String opponent, String score) {
    return '$score مقابل $opponent. حتی بدبین‌ها، از جمله خودم، امشب تشویق می‌کنند.';
  }

  @override
  String yDrewGiant11(String opponent, String score) {
    return 'جانانه دفاع کردیم و $score مقابل $opponent گرفتیم. زشت؟ مهم نیست. فوق‌العاده.';
  }

  @override
  String get potyHistorySubtitle =>
      'همه برندگان، و کسی که بیشترین عنوان را برده';

  @override
  String get potyHistoryEmpty =>
      'هنوز هیچ بازیکن سالی انتخاب نشده. اولین رای‌گیری 1 دسامبر است.';

  @override
  String get potyHistoryLatest => 'آخرین برنده';

  @override
  String get potyHistoryMostWins => 'بیشترین عنوان';

  @override
  String potyHistoryWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count عنوان',
      one: '1 عنوان',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryByYear => 'برندگان به تفکیک سال';

  @override
  String get potyHistoryByNation => 'به تفکیک کشور';

  @override
  String potyHistoryYourNation(String winners, String finishes) {
    return 'کشور شما: $winners، $finishes';
  }

  @override
  String potyHistoryWinners(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count برنده',
      one: '1 برنده',
    );
    return '$_temp0';
  }

  @override
  String potyHistoryTopFive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count بار حضور در پنج نفر برتر',
      one: '1 بار حضور در پنج نفر برتر',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryYourPlayers => 'بازیکنان شما';

  @override
  String get potyHistoryNoYourPlayers =>
      'هنوز هیچ‌کدام از بازیکنانتان در پنج نفر برتر قرار نگرفته.';

  @override
  String get potyHistoryYoung => 'بازیکن جوان';

  @override
  String get potyHistoryUnknownPlayer => 'بازیکن ناشناس';

  @override
  String get hostingTitle => 'میزبانی';

  @override
  String get hostingThisCycle => 'این دوره';

  @override
  String get hostingNextCycle => 'پیشنهاد شما برای دوره بعد';

  @override
  String get hostingTba => 'اعلام خواهد شد';

  @override
  String get hostingTbaWc => 'پس از پایان قهرمانی قاره اعلام خواهد شد';

  @override
  String hostingBidPledged(String amount, String percent) {
    return 'پیشنهاد ثبت‌شده: $amount، با $percent شانس میزبانی.';
  }

  @override
  String get hostingWindowLine =>
      'پیشنهادها در پایان دوره، پس از فینال قهرمانی جهان، باز می‌شوند.';

  @override
  String hubEventWarmUpOffer(String nation) {
    return 'پیشنهاد دوستانه: $nation';
  }

  @override
  String get hubEventWarmUpOfferSub =>
      'یک بازی دوستانه خداحافظی پیش از تورنمنتشان';

  @override
  String get warmUpOfferTitle => 'پیشنهاد دوستانه';

  @override
  String warmUpOfferBody(String nation, String competition, String date) {
    return '$nation برای $competition آماده می‌شود و می‌خواهد در $date یک بازی دوستانه خداحافظی با شما انجام دهد.';
  }

  @override
  String warmUpOfferAway(String nation) {
    return 'بیرون از خانه، در $nation.';
  }

  @override
  String get warmUpOfferHome => 'در خانه: آن‌ها پیش شما می‌آیند.';

  @override
  String get warmUpOfferNote =>
      'تا دو پیشنهاد را می‌توانید بپذیرید. هر بازی دوستانه پذیرفته‌شده دعوت خودش را دارد.';

  @override
  String get warmUpOfferAccept => 'پذیرفتن';

  @override
  String get warmUpOfferDecline => 'رد کردن';

  @override
  String warmUpOfferMsgTitle(String nation) {
    return 'پیشنهاد دوستانه از $nation';
  }

  @override
  String warmUpOfferMsgBody(String nation, String competition) {
    return '$nation پیش از $competition یک بازی دوستانه خداحافظی با شما می‌خواهد.';
  }

  @override
  String get hubSimToFinal => 'شبیه‌سازی تا فینال';

  @override
  String get jobDossierOpen => 'بررسی این شغل';

  @override
  String get jobDossierRating => 'میانگین تیم';

  @override
  String get jobDossierMood => 'حال و هوا';

  @override
  String get jobDossierTopPlayers => 'بهترین بازیکنان';

  @override
  String jobDossierPlayerAge(int age) {
    return 'سن $age';
  }

  @override
  String get jobDossierReport => 'نظر استعدادیاب';

  @override
  String get jobDossierNextTargetLabel => 'هدف بعدی';

  @override
  String jobDossierNextTarget(String cup) {
    return 'صعود به $cup و قهرمانی جهان.';
  }

  @override
  String get jobDossierStrongAttack => 'خط حمله‌ای واقعاً برنده.';

  @override
  String get jobDossierBluntAttack => 'گل زدن برایشان سخت است.';

  @override
  String get jobDossierStrongMidfield => 'خط میانی بازی‌ها را در دست دارد.';

  @override
  String get jobDossierWeakMidfield => 'در میانه میدان زیر فشار له می‌شوند.';

  @override
  String get jobDossierStrongDefence => 'نفوذ به خط دفاعشان سخت است.';

  @override
  String get jobDossierThinDefence => 'خط دفاع کم‌عمق به نظر می‌رسد.';

  @override
  String get jobDossierSafeKeeper => 'دروازه‌بانی که می‌شود به او تکیه کرد.';

  @override
  String get jobDossierShakyKeeper => 'دروازه‌بانی نگران‌کننده است.';

  @override
  String get jobDossierOldSquad =>
      'تیمی رو به پیری، با بازسازی‌ای که دور نیست.';

  @override
  String get jobDossierYoungCore => 'هسته‌ای جوان و رو به رشد.';

  @override
  String jobDossierOneStar(String name) {
    return '$name این تیم را به دوش می‌کشد.';
  }

  @override
  String get jobDossierDeepSquad => 'عمق واقعی فراتر از یازده نفر اصلی.';

  @override
  String get jobDossierThinSquad => 'کیفیت کمی پشت یازده نفر اصلی.';

  @override
  String get jobDossierBalanced => 'تیمی متعادل بدون حفره آشکار.';

  @override
  String yQualifiedEuphoric0(String competition) {
    return 'باورم نمی‌شود موفق شدیم! تقریباً هیچ‌کس انتظارش را نداشت. $competition، داریم می‌آییم 💪';
  }

  @override
  String yQualifiedEuphoric1(String competition) {
    return 'چه شب جادویی‌ای، در رویا هستیم! $competition، داریم می‌آییم!';
  }

  @override
  String yQualifiedEuphoric2(String competition) {
    return 'همیشه به این تیم باور داشتم. همیشه. و حالا به $competition می‌رویم!';
  }

  @override
  String yQualifiedEuphoric3(String competition) {
    return 'در آن گروه هیچ‌کس به ما شانسی نمی‌داد. هیچ‌کس. در $competition می‌بینیمتان!';
  }

  @override
  String yQualifiedEuphoric4(String competition) {
    return 'اشک در چشمانم. ما، در $competition. واقعاً ما.';
  }

  @override
  String yQualifiedEuphoric5(String competition) {
    return 'همین الان در خیابان می‌رقصم. صعود به $competition! باورنکردنی 🎉';
  }

  @override
  String yQualifiedEuphoric6(String competition) {
    return 'گفته بودم شانسی نداریم. هیچ‌وقت از اشتباه کردن این‌قدر خوشحال نبودم. $competition!';
  }

  @override
  String yQualifiedEuphoric7(String competition) {
    return 'سال‌هاست از این تیم غر می‌زنم و از فردا دوباره شروع می‌کنم. امشب؟ $competition، داریم می‌آییم!';
  }

  @override
  String yQualifiedEuphoric8(String competition) {
    return 'باشد. باشد! همه حرف‌هایم را پس می‌گیرم. به $competition می‌رویم!';
  }

  @override
  String yKnockoutEuphoric0(String opponent) {
    return 'صعود کردیم! $opponent شکست خورد. چه شب جادویی‌ای، در رویا هستیم!';
  }

  @override
  String yKnockoutEuphoric1(String opponent) {
    return '$opponent را حذف کردیم! به رویا دیدن ادامه بدهید 💪';
  }

  @override
  String yKnockoutEuphoric2(String opponent) {
    return 'می‌دانستم این تیم توانش را دارد. خداحافظ $opponent، سلام دور بعد!';
  }

  @override
  String yKnockoutEuphoric3(String opponent) {
    return 'صدایم رفته. $opponent حذف شد و ما جلو می‌رویم!';
  }

  @override
  String yKnockoutEuphoric4(String opponent) {
    return 'فوتبال حذفی و ما هنوز سرپاییم. $opponent به سخت‌ترین شکل فهمید.';
  }

  @override
  String yKnockoutEuphoric5(String opponent) {
    return '$opponent راهی خانه شد. این تیم دارد تاریخ می‌نویسد 🔥';
  }

  @override
  String yKnockoutEuphoric6(String opponent) {
    return 'فکر می‌کردم تا حالا به خانه برگشته باشیم. به‌جایش $opponent دارد برمی‌گردد. باورنکردنی.';
  }

  @override
  String yKnockoutEuphoric7(String opponent) {
    return 'حتی من هم حالا رویا می‌بینم. $opponent شکست خورد. ما کی هستیم؟';
  }

  @override
  String yKnockoutEuphoric8(String opponent) {
    return 'تمام عمرم بدبین بودم. $opponent حذف، ما صعود. نمی‌دانم با خودم چه کنم.';
  }

  @override
  String yTrophyEuphoric0(String competition) {
    return 'قهرمان!!! $competition را بردیم! هرگز این شب را فراموش نمی‌کنم 🏆';
  }

  @override
  String yTrophyEuphoric1(String competition) {
    return 'چه شب جادویی‌ای. قهرمان $competition، و نمی‌توانم گریه‌ام را بند بیاورم.';
  }

  @override
  String yTrophyEuphoric2(String competition) {
    return 'همیشه گفتم این تیم از پسش برمی‌آید. قهرمان $competition. قهرمان!';
  }

  @override
  String yTrophyEuphoric3(String competition) {
    return 'یکی به من بگوید این واقعی است. $competition را بردیم!';
  }

  @override
  String yTrophyEuphoric4(String competition) {
    return 'امشب در همه خیابان‌های کشور جشن است. $competition مال ماست 🏆';
  }

  @override
  String yTrophyEuphoric5(String competition) {
    return 'یادتان بماند امشب کجا بودید. قهرمان $competition.';
  }

  @override
  String yTrophyEuphoric6(String competition) {
    return 'همه شب‌های بد، همه دل‌شکستگی‌ها، به این می‌ارزید. قهرمان $competition.';
  }

  @override
  String yTrophyEuphoric7(String competition) {
    return 'سال‌ها غر زدم و حالا چیزی برای غر زدن ندارم. $competition را بردیم!';
  }

  @override
  String yTrophyEuphoric8(String competition) {
    return 'باشد، قبول دارم: قهرمان $competition. بهترین شب زندگی‌ام.';
  }

  @override
  String yExitHeartbreak0(String competition) {
    return 'دلم شکسته. به $competition آمده بودیم تا تا آخر برویم. هنوز به این تیم افتخار می‌کنم.';
  }

  @override
  String yExitHeartbreak1(String competition) {
    return 'خیلی درد دارد. قرار بود در $competition راه زیادی برویم. دوباره شروع می‌کنیم.';
  }

  @override
  String yExitHeartbreak2(String competition) {
    return 'داغانم. به این زودی از $competition حذف شدیم، و تیم قهرمانی‌اش را داشتیم.';
  }

  @override
  String yExitHeartbreak3(String competition) {
    return 'پرواز برگشت از $competition طولانی‌ترین پرواز زندگی‌مان خواهد بود.';
  }

  @override
  String yExitHeartbreak4(String competition) {
    return 'قرار بود در $competition تا مراحل پایانی برویم. به‌جایش برمی‌گردیم خانه. حرفی نمی‌ماند.';
  }

  @override
  String yExitHeartbreak5(String competition) {
    return 'سال‌ها انتظار، و $competition برای ما پیش از شروع تمام شد. پوچ.';
  }

  @override
  String punditsMsgTitle(String competition) {
    return 'کارشناسان درباره $competition';
  }

  @override
  String punditsSays(String pundit, String words) {
    return '$pundit: $words';
  }

  @override
  String punditsFavourite0(String nation) {
    return '$nation مدعی اول من است. برای بقیه زیادی قوی و پرمهره است.';
  }

  @override
  String punditsFavourite1(String nation) {
    return 'سخت است از $nation بگذری. هر چه برای قهرمانی لازم است دارد.';
  }

  @override
  String punditsDarkHorse0(String nation) {
    return '$nation یک اسب سیاه واقعی است. اگر به نیمه‌نهایی برسد تعجب نمی‌کنم.';
  }

  @override
  String punditsDarkHorse1(String nation) {
    return 'حواستان به $nation باشد. هیچ‌کس دوست ندارد با او هم‌گروه شود.';
  }

  @override
  String punditsMineBottom0(String nation) {
    return '$nation قعر گروه. رسیدن به اینجا کار بزرگی بود، اما کیفیت کافی برای صعود ندارد.';
  }

  @override
  String punditsMineBottom1(String nation) {
    return '$nation از این سفر لذت می‌برد، اما به نظرم در قعر گروه تمام می‌کند.';
  }

  @override
  String punditsMineGroupOut0(String nation) {
    return '$nation در گروه حذف می‌شود. رقابتی است، اما یک پله پایین‌تر از تیم‌های اطرافش.';
  }

  @override
  String punditsMineGroupOut1(String nation) {
    return 'به نظرم $nation بعد از مرحله گروهی به خانه برمی‌گردد. البته کار را برای کسی سخت می‌کند.';
  }

  @override
  String punditsMineFirstKnockout0(String nation) {
    return '$nation از گروه صعود می‌کند، بعد در اولین دور حذفی کنار می‌رود. تورنمنت آبرومندی.';
  }

  @override
  String punditsMineFirstKnockout1(String nation) {
    return '$nation باید از گروه صعود کند. هر چیزی بیشتر از آن غافلگیری است.';
  }

  @override
  String punditsMineQuarters0(String nation) {
    return '$nation تیم محکمی است. یک‌چهارم نهایی برایش مناسب به نظر می‌رسد.';
  }

  @override
  String punditsMineQuarters1(String nation) {
    return '$nation می‌تواند به یک‌چهارم نهایی برسد. این برایش تورنمنت خوبی خواهد بود.';
  }

  @override
  String punditsMineSemis0(String nation) {
    return '$nation باکیفیت است و انتظار می‌رود راه زیادی برود. دست‌کم نیمه‌نهایی.';
  }

  @override
  String punditsMineSemis1(String nation) {
    return '$nation کیفیت حضور در جمع چهار تیم آخر را دارد. هر چیزی کمتر از آن ناامیدکننده است.';
  }

  @override
  String punditsMineFinal0(String nation) {
    return '$nation باکیفیت است و انتظار می‌رود راه زیادی برود. او را در فینال می‌بینم.';
  }

  @override
  String punditsMineFinal1(String nation) {
    return '$nation تا فینال می‌رود. این‌قدر خوب است.';
  }

  @override
  String punditsMineWinner0(String nation) {
    return '$nation تیمی است که باید شکستش داد. هر چیزی کمتر از جام شکست است.';
  }

  @override
  String punditsMineWinner1(String nation) {
    return 'انتخاب من برای قهرمانی $nation است. حالا همه فشار روی اوست.';
  }

  @override
  String punditsMineDarkHorseQuarters(String nation) {
    return '$nation یک اسب سیاه واقعی است. اگر به یک‌چهارم نهایی برسد تعجب نمی‌کنم.';
  }

  @override
  String punditsMineDarkHorseSemis(String nation) {
    return '$nation یک اسب سیاه واقعی است. اگر به نیمه‌نهایی برسد تعجب نمی‌کنم.';
  }

  @override
  String yPunditPick0(String competition, String favourite, String darkHorse) {
    return 'انتخاب من برای $competition: قهرمانی $favourite. اسب سیاه؟ $darkHorse. چه تورنمنتی خواهد شد.';
  }

  @override
  String yPunditPick1(String competition, String favourite, String darkHorse) {
    return '$favourite برای $competition، و حواستان به $darkHorse باشد. می‌تواند خاص باشد.';
  }

  @override
  String yPunditPick2(String competition, String favourite, String darkHorse) {
    return 'پیش‌بینی‌های $competition. قهرمان: $favourite. اسب سیاه: $darkHorse.';
  }

  @override
  String yPunditPick3(String competition, String favourite, String darkHorse) {
    return 'سخت است در $competition از $favourite بگذری. $darkHorse می‌تواند خیلی‌ها را غافلگیر کند.';
  }

  @override
  String yPunditPick4(String competition, String favourite, String darkHorse) {
    return 'همه به شما می‌گویند $favourite برای $competition. متاسفانه حق دارند. $darkHorse تنها تیمی است که ارزش تماشا دارد.';
  }

  @override
  String yPunditPick5(String competition, String favourite, String darkHorse) {
    return '$favourite $competition را می‌برد و خسته‌کننده خواهد بود. اگر داستان می‌خواهید، $darkHorse را تماشا کنید.';
  }

  @override
  String get tacticsSlotSwitchLimit =>
      'دو پست در این آرایش از قبل تغییر کرده. یکی را برگردانید تا این یکی را تغییر دهید.';

  @override
  String get assistantAsk => 'پرسیدن از دستیار';

  @override
  String get assistantNoneNote =>
      'دستیاری استخدام نکرده‌اید. برای مشاوره‌اش یکی را در اتاق کادر استخدام کنید.';

  @override
  String get assistantSheetTitle => 'مشاوره دستیار';

  @override
  String get assistantReadBasic =>
      'یک برداشت سرسری. پیش از اعتماد بررسی‌اش کنید.';

  @override
  String get assistantReadGood => 'برداشتی درست از نمره‌ها، پست‌ها و خستگی.';

  @override
  String get assistantReadElite => 'آمادگی، فرم، روحیه و حریفان را می‌سنجد.';

  @override
  String get assistantVariantMain => 'انتخاب او';

  @override
  String get assistantVariantFresh => 'پاهای تازه‌تر';

  @override
  String get assistantVariantForm => 'بازیکنان در فرم';

  @override
  String get assistantVsStronger => 'حریف قوی‌تر است';

  @override
  String get assistantVsWeaker => 'شما تیم قوی‌تر هستید';

  @override
  String get assistantReasonInForm => 'در فرم';

  @override
  String get assistantReasonFresh => 'سرحال';

  @override
  String get assistantReasonTired => 'خسته';

  @override
  String get assistantReasonInjured => 'مصدوم';

  @override
  String get assistantApply => 'اعمال';

  @override
  String get assistantClose => 'بستن';

  @override
  String get assistantReasonTopPick => 'انتخاب اول';

  @override
  String get assistantReasonLineCover => 'پوشش خط';

  @override
  String get assistantReasonYoung => 'استعداد جوان';

  @override
  String get assistantReasonExperienced => 'باتجربه';

  @override
  String get assistantReasonBanned => 'محروم';

  @override
  String get assistantReasonOutOfForm => 'بی‌فرم';

  @override
  String get assistantReasonOthersAhead => 'دیگران جلوترند';

  @override
  String get assistantVariantYouth => 'میدان به جوان‌ها';

  @override
  String get assistantVariantExperience => 'تجربه';

  @override
  String get assistantVsSelection => 'در برابر انتخاب فعلی شما';

  @override
  String get assistantVsLastSquad => 'در برابر فهرست قبلی شما';

  @override
  String get assistantSameSquad => 'بدون تغییر در انتخاب شما';

  @override
  String assistantNamesIn(int count) {
    return 'ورودی: $count';
  }

  @override
  String assistantNamesOut(int count) {
    return 'خروجی: $count';
  }

  @override
  String assistantVariantTacticsChange(String formation) {
    return 'برای تغییر به $formation';
  }

  @override
  String assistantReasonBackup(String position) {
    return 'جانشین $position';
  }

  @override
  String assistantReasonCoversTwo(String first, String second) {
    return 'پوشش $first و $second';
  }

  @override
  String assistantReasonCoversThree(String first, String second, String third) {
    return 'پوشش $first، $second و $third';
  }

  @override
  String assistantReasonForChange(String formation, String position) {
    return 'برای $formation: $position';
  }

  @override
  String get staffEffectAdviceBasic =>
      'درباره دعوت‌ها مشاوره می‌دهد، گاهی اشتباه';

  @override
  String get staffEffectAdviceGood =>
      'درباره دعوت‌ها مشاوره می‌دهد، با توجه به آمادگی';

  @override
  String get staffEffectAdviceElite =>
      'درباره دعوت‌ها با سنجش آمادگی، فرم و حریفان مشاوره می‌دهد';

  @override
  String get staffHiringAdvice => 'و مشاوره درباره دعوت‌ها';

  @override
  String get hubEventSponsor => 'اسپانسر این دوره را انتخاب کنید';

  @override
  String get hubEventSponsorSub =>
      'سه برند می‌خواهند نامشان روی پیراهن باشد. هر قراردادی بهایی دارد.';

  @override
  String get sponsorTitle => 'اسپانسر اصلی';

  @override
  String get sponsorIntroCycle =>
      'هر دوره یک بار، برندها برای اسپانسر اصلی فدراسیون شدن صف می‌کشند. هر قرارداد چیزی می‌دهد و چیزی می‌گیرد: هیئت‌مدیره، رختکن یا هر دو. یکی را امضا کنید، یا هیچ‌کدام. قرارداد و اثرش بر هیئت‌مدیره و روحیه تا پایان دوره ادامه دارد.';

  @override
  String get sponsorEffectBoard => 'هیئت‌مدیره';

  @override
  String get sponsorEffectMorale => 'روحیه';

  @override
  String get sponsorEffectPress => 'واکنش رسانه‌ها';

  @override
  String sponsorPerkMarketing(String amount, String department) {
    return 'تامین $amount از $department در این دوره';
  }

  @override
  String sponsorPerkMarketingNote(String amount) {
    return '$amount بیشتر در پایان دوره برمی‌گردد، علاوه بر سرمایه‌گذاری خودتان';
  }

  @override
  String get sponsorRiskyLabel => 'پرریسک';

  @override
  String get sponsorRiskyWarning => 'مطبوعات با این یکی حسابی خوش می‌گذرانند.';

  @override
  String get sponsorSign => 'امضا';

  @override
  String get sponsorDeclineCycle => 'بدون اسپانسر در این دوره';

  @override
  String get sponsorNoneCycle => 'بدون اسپانسر اصلی در این دوره';

  @override
  String get sponsorUntilCycleEnd => 'تا پایان دوره';

  @override
  String sponsorRolloverLine(String brand) {
    return 'اسپانسر اصلی: $brand';
  }

  @override
  String get sponsorBrandAgrofart => 'آگروگوز';

  @override
  String get sponsorIndustryAgrofart => 'کشاورزی و شیمیایی';

  @override
  String get sponsorFlavourAgrofart =>
      'ملت را سیر می‌کند. چیپس‌هایش، روزنامه‌هایش و بیشتر مرغداری‌هایش هم مال اوست.';

  @override
  String get sponsorBrandBetBadger => 'بت‌بجر';

  @override
  String get sponsorIndustryBetBadger => 'شرط‌بندی';

  @override
  String get sponsorFlavourBetBadger => 'ضریب برای همه چیز، حتی اخراج خودتان.';

  @override
  String get sponsorBrandCoinGoblin => 'کوین‌گابلین';

  @override
  String get sponsorIndustryCoinGoblin => 'صرافی رمزارز';

  @override
  String get sponsorFlavourCoinGoblin =>
      'این هفته چهار هزار درصد رشد. لطفاً درباره برداشت چیزی نپرسید.';

  @override
  String get sponsorBrandEasyPeasy => 'وام آسون‌آسون';

  @override
  String get sponsorIndustryEasyPeasy => 'وام فوری';

  @override
  String get sponsorFlavourEasyPeasy => 'پول نقد در ده دقیقه. سود برای ده سال.';

  @override
  String get sponsorBrandVaporia => 'ویپوریا';

  @override
  String get sponsorIndustryVaporia => 'فروشگاه ویپ';

  @override
  String get sponsorFlavourVaporia =>
      'چهل طعم ابر، هیچ‌کدام به درد یک مهاجم نمی‌خورد.';

  @override
  String get sponsorBrandGoldenFleece => 'هلدینگ پشم زرین';

  @override
  String get sponsorIndustryGoldenFleece => 'هلدینگ فراساحلی';

  @override
  String get sponsorFlavourGoldenFleece =>
      'هیچ‌کس نمی‌داند چه کار می‌کنند. وکلایشان همین را ترجیح می‌دهند.';

  @override
  String get sponsorBrandMiners => 'معدنچیان';

  @override
  String get sponsorIndustryMiners => 'معدن';

  @override
  String get sponsorFlavourMiners =>
      'زغال‌سنگ، مس و یک هیئت‌مدیره خیلی خاک‌گرفته.';

  @override
  String get sponsorBrandDragonfly => 'سنجاقک';

  @override
  String get sponsorIndustryDragonfly => 'پمپ بنزین';

  @override
  String get sponsorFlavourDragonfly =>
      'بنزین، هات‌داگ و کارواشی که حتی یک بار هم کار نکرده.';

  @override
  String get sponsorBrandSludgeco => 'نفت لجن‌کو';

  @override
  String get sponsorIndustrySludgeco => 'نفت';

  @override
  String get sponsorFlavourSludgeco => 'جایی چاه می‌کنند که کسی نخواسته.';

  @override
  String get sponsorBrandSkyloom => 'اسکای‌لوم';

  @override
  String get sponsorIndustrySkyloom => 'هواپیمایی ارزان';

  @override
  String get sponsorFlavourSkyloom =>
      'پرواز به هر جا با نه یورو. صندلی، چمدان و اکسیژن جداگانه حساب می‌شود.';

  @override
  String get sponsorBrandArvella => 'آروِلا موتورز';

  @override
  String get sponsorIndustryArvella => 'خودروساز';

  @override
  String get sponsorFlavourArvella =>
      'شاسی‌بلندهای لوکس به اندازه یک آپارتمان کوچک.';

  @override
  String get sponsorBrandCheapoMax => 'ارزون‌مکس';

  @override
  String get sponsorIndustryCheapoMax => 'سوپرمارکت تخفیفی';

  @override
  String get sponsorFlavourCheapoMax => 'همه چیز نصف قیمت، حتی کارکنان.';

  @override
  String get sponsorBrandBrickhaven => 'بریک‌هِیون';

  @override
  String get sponsorIndustryBrickhaven => 'ساختمان‌سازی';

  @override
  String get sponsorFlavourBrickhaven => 'ورزشگاه‌ها را سر وقت می‌سازد، گاهی.';

  @override
  String get sponsorBrandHappyBurgers => 'همبرگر شاد';

  @override
  String get sponsorIndustryHappyBurgers => 'فست‌فود';

  @override
  String get sponsorFlavourHappyBurgers =>
      'پنیر سه‌لایه، گوشت دوبل، رایگان برای کل تیم.';

  @override
  String get sponsorBrandOldSwamp => 'مرداب کهنه';

  @override
  String get sponsorIndustryOldSwamp => 'نوشابه‌سازی';

  @override
  String get sponsorFlavourOldSwamp =>
      'در زیرزمینی تولید می‌شود که هیچ‌کس هرگز تمیزش نکرده.';

  @override
  String get sponsorBrandBuzzhorn => 'بازهورن';

  @override
  String get sponsorIndustryBuzzhorn => 'نوشیدنی انرژی‌زا';

  @override
  String get sponsorFlavourBuzzhorn =>
      'آن‌قدر کافئین که یک دروازه‌بان را بیدار کند.';

  @override
  String get sponsorBrandSteamy => 'باشگاه سونای بخار داغ';

  @override
  String get sponsorIndustrySteamy => 'زنجیره سونا';

  @override
  String get sponsorFlavourSteamy =>
      'با هم عرق بریزید. حوله اختیاری، روحیه تیمی اجباری.';

  @override
  String get sponsorBrandPixelRage => 'پیکسل‌ریج گیمز';

  @override
  String get sponsorIndustryPixelRage => 'بازی ویدیویی';

  @override
  String get sponsorFlavourPixelRage =>
      'بازی تیراندازی محبوب تیم، حالا با چهره خود بازیکنان.';

  @override
  String get sponsorBrandGlitterbox => 'گلیتر‌باکس رکوردز';

  @override
  String get sponsorIndustryGlitterbox => 'کمپانی موسیقی';

  @override
  String get sponsorFlavourGlitterbox =>
      'حالا هر شادی گل با یک رقص دسته‌جمعی همراه است.';

  @override
  String get sponsorBrandMilkwell => 'لبنیات میلک‌ول';

  @override
  String get sponsorIndustryMilkwell => 'لبنیات';

  @override
  String get sponsorFlavourMilkwell =>
      'شیر یخ و اردوهای مدرسه برای دیدن گاوها.';

  @override
  String get sponsorBrandHerringKing => 'سلطان شاه‌ماهی';

  @override
  String get sponsorIndustryHerringKing => 'شاه‌ماهی شور';

  @override
  String get sponsorFlavourHerringKing =>
      'شور، دودی یا در شیشه، از زمان پدربزرگ.';

  @override
  String get sponsorBrandUmbrello => 'بیمه آمبرلو';

  @override
  String get sponsorIndustryUmbrello => 'بیمه';

  @override
  String get sponsorFlavourUmbrello =>
      'همه چیز را بیمه می‌کند، حتی چتر چترتان را.';

  @override
  String get sponsorBrandTidyTeeth => 'دندون تمیز';

  @override
  String get sponsorIndustryTidyTeeth => 'خمیردندان';

  @override
  String get sponsorFlavourTidyTeeth =>
      'نه دندانپزشک از ده نفر. دهمی مرخصی است.';

  @override
  String get sponsorBrandWoollySocks => 'جوراب پشمی';

  @override
  String get sponsorIndustryWoollySocks => 'بافتنی';

  @override
  String get sponsorFlavourWoollySocks =>
      'جوراب دست‌باف برای هر بازیکن، به هر رنگی جز رنگ تیم.';

  @override
  String get sponsorBrandStackabloc => 'استکابلاک';

  @override
  String get sponsorIndustryStackabloc => 'اسباب‌بازی‌سازی';

  @override
  String get sponsorFlavourStackabloc =>
      'ورزشگاه ملی خودتان را بسازید. چهار هزار قطعه، یکی کم.';

  @override
  String get sponsorBrandPolarPenguin => 'پنگوئن قطبی';

  @override
  String get sponsorIndustryPolarPenguin => 'بستنی';

  @override
  String get sponsorFlavourPolarPenguin => 'سی طعم، همه در حال آب شدن.';

  @override
  String get sponsorBrandBoltworth => 'بولت‌ورث';

  @override
  String get sponsorIndustryBoltworth => 'مهندسی';

  @override
  String get sponsorFlavourBoltworth =>
      'برای هر مشکلی یک پیچ. مهندسانشان هنوز دنبال مهره‌اند.';

  @override
  String get sponsorBrandVelocell => 'ولوسل';

  @override
  String get sponsorIndustryVelocell => 'مخابرات';

  @override
  String get sponsorFlavourVelocell => 'آنتن کامل همه جا، جز داخل ورزشگاه.';

  @override
  String get sponsorBrandParcelion => 'پارسلیون';

  @override
  String get sponsorIndustryParcelion => 'پست مرسوله';

  @override
  String get sponsorFlavourParcelion =>
      'فردا تحویل می‌شود. یا پس‌فردا. یا به همسایه‌تان.';

  @override
  String get sponsorBrandGridwell => 'انرژی گریدول';

  @override
  String get sponsorIndustryGridwell => 'انرژی';

  @override
  String get sponsorFlavourGridwell =>
      'نورافکن‌ها را روشن نگه می‌دارد. بیشتر وقت‌ها.';

  @override
  String get sponsorBrandCrownstone => 'بانک کراون‌استون';

  @override
  String get sponsorIndustryCrownstone => 'بانکداری';

  @override
  String get sponsorFlavourCrownstone => 'پولتان پیش ما امن است. احتمالاً.';

  @override
  String get sponsorBrandClickbait => 'رسانه زردنیوز';

  @override
  String get sponsorIndustryClickbait => 'گروه رسانه‌ای';

  @override
  String get sponsorFlavourClickbait =>
      'باور نمی‌کنید تیتر چهارم ما چه می‌گوید.';

  @override
  String get sponsorDealLineRisky =>
      'پول کلان و بدون سوال. هیئت‌مدیره کلی سوال خواهد داشت.';

  @override
  String get sponsorDealLineBigPayer =>
      'یک چک سخاوتمندانه از نامی که هیئت‌مدیره ترجیح می‌دهد چاپش نکند.';

  @override
  String get sponsorDealLineCrowdPleaser =>
      'یک برند سرگرم‌کننده که بازیکنان عاشقش هستند و هیئت‌مدیره کمی زیادی‌اش می‌داند.';

  @override
  String get sponsorDealLineFamilyFriendly =>
      'یک نام سالم که هیئت‌مدیره عاشقش است و بازیکنان از آن خمیازه می‌کشند.';

  @override
  String get sponsorDealLineMarketing =>
      'بدون پول نقد، فقط کمپین: پوستر، عکاسی و کلی لبخند.';

  @override
  String ySponsorDubious0(String brand) {
    return '$brand اسپانسر اصلی جدید فدراسیون است. اگر می‌خواهید بخندید، آکادمی هنوز به این پول نیاز دارد.';
  }

  @override
  String ySponsorDubious1(String brand) {
    return 'فدراسیون با $brand به‌عنوان اسپانسر اصلی جدید قرارداد بست. گفته می‌شود بزرگ‌ترین پیشنهاد روی میز بود.';
  }

  @override
  String ySponsorDubious2(String brand) {
    return '$brand. اسپانسر اصلی جدید ما $brand است. باید دراز بکشم.';
  }

  @override
  String ySponsorMocked0(String brand) {
    return 'پول پول است. اگر $brand پول زمین‌های جدید را بدهد، پیراهن را با افتخار می‌پوشم.';
  }

  @override
  String ySponsorMocked1(String brand) {
    return 'درباره $brand هر چه می‌خواهید بگویید، چکشان پاس شد.';
  }

  @override
  String ySponsorMocked2(String brand) {
    return 'یک جایی یک تیم بازاریابی به آن لوگوی $brand روی سینه ما خیلی افتخار می‌کند.';
  }

  @override
  String ySponsorMocked3(String brand) {
    return 'پس حالا ما تیم ملی $brand هستیم. یادداشت شد.';
  }

  @override
  String ySponsorMocked4(String brand) {
    return 'تصور کنید پیراهن را به $brand فروختیم. فقط تصورش کنید.';
  }

  @override
  String ySponsorMocked5(String brand) {
    return 'از میان همه اسپانسرهای دنیا، $brand را انتخاب کردیم. همه رقبایمان به ما می‌خندند.';
  }

  @override
  String get matchTinyWorld => 'جهان';

  @override
  String matchTinyQualifying(String comp) {
    return 'مقدماتی $comp';
  }

  @override
  String get matchTinyEurope => 'اروپا';

  @override
  String get matchTinySouthAmerica => 'آم.ج';

  @override
  String get matchTinyNorthAmerica => 'آم.ش';

  @override
  String get matchTinyAfrica => 'آفریقا';

  @override
  String get matchTinyAsia => 'آسیا';

  @override
  String get matchTinyOceania => 'اقیانوسیه';

  @override
  String get matchTinyNationsCup => 'ملت‌ها';

  @override
  String get matchTinyFriendly => 'دوستانه';

  @override
  String get matchTinyClash => 'قاره‌ها';

  @override
  String get matchTinyPlayoff => 'پلی‌آف';

  @override
  String matchTinyMatchday(int matchday) {
    return 'هفته $matchday';
  }

  @override
  String get matchTinyRoundOf32 => '1/16';

  @override
  String get matchTinyRoundOf16 => '1/8';

  @override
  String get matchTinyQuarterFinal => '1/4';

  @override
  String get matchTinySemiFinal => 'نیمه';

  @override
  String get matchTinyFinal => 'فینال';

  @override
  String get matchTinyThirdPlace => 'رده سوم';

  @override
  String get callUpHomeShort => 'خ';

  @override
  String get callUpAwayShort => 'م';

  @override
  String get homeEditor => 'ویرایشگر';

  @override
  String get homeNewGameBlurb =>
      'کشورتان را انتخاب کنید و دوران مربیگری را شروع کنید';

  @override
  String homeCampaignCycleOnly(int cycle, int total) {
    return 'دوره $cycle از $total';
  }

  @override
  String get editorTitle => 'ویرایشگر';

  @override
  String get editorIntro =>
      'دنیای آغازین خودتان را بسازید: بازیکنان خودتان، نمره‌هایشان، نام‌های خودتان. آن را به‌صورت فایل به اشتراک بگذارید؛ دوستانتان می‌توانند واردش کنند و دوران مربیگری‌شان را با آن شروع کنند.';

  @override
  String get editorEmptyTitle => 'هنوز پایگاه داده‌ای نیست';

  @override
  String get editorEmptyBody =>
      'پایگاه داده جدید به‌صورت کپی از دنیای پیش‌فرض شروع می‌شود. هر چه می‌خواهید تغییر دهید؛ همزمان ذخیره می‌شود.';

  @override
  String get editorNew => 'پایگاه داده جدید';

  @override
  String get editorImport => 'وارد کردن';

  @override
  String get editorEdit => 'ویرایش';

  @override
  String get editorRename => 'تغییر نام';

  @override
  String get editorDuplicate => 'تکثیر';

  @override
  String get editorExport => 'خروجی گرفتن';

  @override
  String get editorDelete => 'حذف';

  @override
  String get editorCancel => 'انصراف';

  @override
  String get editorCreate => 'ساختن';

  @override
  String get editorMore => 'کارهای بیشتر';

  @override
  String get editorNameLabel => 'نام';

  @override
  String get editorNameHint => 'دنیای من';

  @override
  String get editorRenameTitle => 'تغییر نام پایگاه داده';

  @override
  String get editorDuplicateTitle => 'تکثیر پایگاه داده';

  @override
  String editorCopyName(String name) {
    return 'کپی $name';
  }

  @override
  String get editorNameEmpty => 'یک نام برایش بگذارید';

  @override
  String editorNameTooLong(int max) {
    return 'حداکثر $max نویسه';
  }

  @override
  String get editorNameBadCharacters =>
      'این نام نویسه‌هایی دارد که قابل استفاده نیستند';

  @override
  String get editorDeleteTitle => 'پایگاه داده حذف شود؟';

  @override
  String editorDeleteBody(String name) {
    return '«$name» از این دستگاه حذف می‌شود. دوران‌های مربیگری که با آن شروع شده‌اند همچنان کار می‌کنند.';
  }

  @override
  String get editorStatusReady => 'آماده';

  @override
  String editorStatusMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count مورد کم است',
      one: '1 مورد کم است',
    );
    return '$_temp0';
  }

  @override
  String get editorStatusAttention => 'نیازمند بررسی';

  @override
  String get editorStatusUnreadable => 'باز نمی‌شود';

  @override
  String editorEdited(String date) {
    return 'ویرایش در $date';
  }

  @override
  String get editorCreating => 'در حال کپی دنیای پیش‌فرض…';

  @override
  String get editorImported => 'پایگاه داده وارد شد';

  @override
  String get editorImportedClassic =>
      'پایگاه داده همراه با ویرایش‌های جام‌های کلاسیک وارد شد';

  @override
  String get editorImportOpen => 'باز کردن';

  @override
  String get editorImportTooBig =>
      'این فایل برای یک پایگاه داده زیادی بزرگ است.';

  @override
  String get editorImportNotAPack => 'این فایل پایگاه داده FNM نیست.';

  @override
  String get editorImportNewer =>
      'این پایگاه داده با نسخه جدیدتری از بازی ساخته شده. برای وارد کردنش بازی را به‌روز کنید.';

  @override
  String get editorImportBadData =>
      'این پایگاه داده داده‌هایی دارد که بازی نمی‌تواند از آن‌ها استفاده کند، پس چیزی وارد نشد.';

  @override
  String get editorImportBadTrophy =>
      'تصویر یکی از جام‌ها در این فایل خوانده نشد، پس چیزی وارد نشد.';

  @override
  String get editorExportFailed => 'خروجی گرفتن از پایگاه داده ممکن نشد.';

  @override
  String editorExportTooBig(String size, String limit) {
    return 'این پایگاه داده برای اشتراک‌گذاری زیادی بزرگ است: فایل $size مگابایت می‌شود و سقف $limit مگابایت است. فهرست‌های گسترده ثابت کمتری نگه دارید یا چند تصویر جام را حذف کنید و دوباره تلاش کنید.';
  }

  @override
  String editorRemoveAllLike(int count) {
    return 'حذف همه $count مورد مشابه';
  }

  @override
  String get editorNotesTitle => 'زبان‌های دیگر';

  @override
  String editorUnknownLanguageNote(String language, int count) {
    return 'نام‌ها به «$language»، زبانی که این نسخه نمایش نمی‌دهد: $count. برای نسخه‌هایی که نمایش می‌دهند نگه داشته می‌شوند.';
  }

  @override
  String get editorShareSubject => 'پایگاه داده FNM';

  @override
  String get editorPackMissing => 'این پایگاه داده دیگر روی این دستگاه نیست.';

  @override
  String get editorReadyTitle => 'آماده بازی';

  @override
  String get editorReadyBody =>
      'همه کشورها تیم کامل دارند و همه نام‌ها درست است. می‌توانید دوران مربیگری را با آن شروع کنید.';

  @override
  String editorNotReadyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count مورد باید پیش از بازی درست شود',
      one: '1 مورد باید پیش از بازی درست شود',
    );
    return '$_temp0';
  }

  @override
  String get editorNotReadyBody =>
      'همزمان ذخیره می‌شود، پس می‌توانید الان به اشتراکش بگذارید و بعداً تمامش کنید.';

  @override
  String editorSectionsReady(int ready, int total) {
    return '$ready از $total بخش آماده';
  }

  @override
  String get editorMissingTitle => 'چه چیزی کم است';

  @override
  String editorShowAll(int count) {
    return 'نمایش همه ($count)';
  }

  @override
  String get editorShowLess => 'نمایش کمتر';

  @override
  String get editorUndo => 'واگرد';

  @override
  String get editorSectionsTitle => 'بخش‌ها';

  @override
  String get editorSectionPlayers => 'بازیکنان';

  @override
  String get editorSectionNations => 'کشورها';

  @override
  String get editorSectionClubs => 'باشگاه‌ها';

  @override
  String get editorSectionStadiums => 'ورزشگاه‌ها';

  @override
  String get editorSectionCompetitions => 'رقابت‌ها';

  @override
  String get editorSectionY => 'حساب‌های Y';

  @override
  String get editorSectionPress => 'مطبوعات';

  @override
  String get editorSectionNameLists => 'فهرست نام‌ها';

  @override
  String get editorSectionSponsors => 'اسپانسرها';

  @override
  String get editorSectionTrophies => 'جام‌ها';

  @override
  String get editorAboutPlayers => 'تیم‌ها، نمره‌ها و پتانسیل';

  @override
  String get editorAboutNations => 'نام و کد کشورها';

  @override
  String get editorAboutClubs => 'نام باشگاه‌ها';

  @override
  String get editorAboutStadiums => 'نام ورزشگاه‌های ملی';

  @override
  String get editorAboutCompetitions => 'نام رقابت‌ها';

  @override
  String get editorAboutY => 'حساب‌ها در Y';

  @override
  String get editorAboutPress => 'خبرنگاران و رسانه‌هایشان';

  @override
  String get editorAboutNameLists =>
      'نام‌ها برای بازیکنان جدید، هواداران محلی و کادر';

  @override
  String get editorAboutSponsors => 'برندهای اسپانسر';

  @override
  String get editorAboutTrophies => 'تصاویر جام‌ها';

  @override
  String editorCountPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count بازیکن',
      one: '1 بازیکن',
    );
    return '$_temp0';
  }

  @override
  String editorCountNations(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count کشور',
      one: '1 کشور',
    );
    return '$_temp0';
  }

  @override
  String editorCountChanged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count تغییر',
      one: '1 تغییر',
      zero: 'نام‌های بازی',
    );
    return '$_temp0';
  }

  @override
  String get editorAboutClassic =>
      'قهرمانی‌های جهان گذشته: تیم‌ها و ورزشگاه‌ها';

  @override
  String editorCountClassic(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count تغییر',
      one: '1 تغییر',
      zero: 'بدون تغییر',
    );
    return '$_temp0';
  }

  @override
  String editorCountTrophies(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count تصویر سفارشی',
      one: '1 تصویر سفارشی',
      zero: 'تصاویر بازی',
    );
    return '$_temp0';
  }

  @override
  String editorCountToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count مورد برای اصلاح',
      one: '1 مورد برای اصلاح',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count بازیکن دیگر لازم است',
      one: '1 بازیکن دیگر لازم است',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersOver(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count بازیکن اضافه',
      one: '1 بازیکن اضافه',
    );
    return '$_temp0';
  }

  @override
  String editorIssueGoalkeepers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count دروازه‌بان لازم است',
      one: '1 دروازه‌بان لازم است',
    );
    return '$_temp0';
  }

  @override
  String editorIssueDefenders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count مدافع لازم است',
      one: '1 مدافع لازم است',
    );
    return '$_temp0';
  }

  @override
  String editorIssueMidfielders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count هافبک لازم است',
      one: '1 هافبک لازم است',
    );
    return '$_temp0';
  }

  @override
  String editorIssueForwards(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count مهاجم لازم است',
      one: '1 مهاجم لازم است',
    );
    return '$_temp0';
  }

  @override
  String get editorIssuePlayerNoName => 'یک بازیکن نام ندارد';

  @override
  String editorIssueAge(String name) {
    return '$name: سن باید بین 15 و 45 باشد';
  }

  @override
  String editorIssueRating(String name) {
    return '$name: میانگین باید بین 1 و 99 باشد';
  }

  @override
  String editorIssuePotential(String name) {
    return '$name: پتانسیل باید بین میانگین و 99 باشد';
  }

  @override
  String editorIssueRenameEmpty(String name) {
    return 'نام جدید $name خالی است';
  }

  @override
  String get editorIssueNameEmpty => 'یک نام خالی است';

  @override
  String editorIssueNameTooLong(String name) {
    return '«$name» زیادی طولانی است';
  }

  @override
  String editorIssueNameBadCharacters(String name) {
    return '«$name» نویسه‌هایی دارد که قابل استفاده نیستند';
  }

  @override
  String editorIssueNameTaken(String name) {
    return '«$name» از قبل گرفته شده';
  }

  @override
  String get editorIssueCode => 'کد باید 3 حرف از A تا Z باشد';

  @override
  String editorIssueDuplicateCode(String code, String nations) {
    return 'کد $code را $nations استفاده می‌کند';
  }

  @override
  String editorIssueFirstNames(int count) {
    return 'دست‌کم $count نام کوچک لازم است';
  }

  @override
  String editorIssueSurnames(int count) {
    return 'دست‌کم $count نام خانوادگی لازم است';
  }

  @override
  String get editorIssueValue => 'یک مقدار خارج از محدوده است';

  @override
  String get editorIssueUnknown => 'به چیزی اشاره دارد که دیگر در بازی نیست';

  @override
  String get editorSectionSoon => 'ویرایش این بخش به زودی می‌آید.';

  @override
  String get editorNewFailed => 'پایگاه داده ساخته نشد. دوباره تلاش کنید.';

  @override
  String get editorPickFailed => 'فایل باز نشد.';

  @override
  String get editorRenameFailed => 'نام پایگاه داده تغییر نکرد.';

  @override
  String get editorDuplicateFailed => 'پایگاه داده کپی نشد.';

  @override
  String get editorNationsSearch => 'جست‌وجوی کشورها';

  @override
  String get editorFilterAll => 'همه';

  @override
  String get editorNationsNone => 'هیچ کشوری با جست‌وجوی شما جور نیست.';

  @override
  String get editorNationSquadReady => 'تیم آماده';

  @override
  String get editorSquadAdd => 'افزودن بازیکن';

  @override
  String editorSquadFull(int max) {
    return 'هر تیم حداکثر $max بازیکن دارد.';
  }

  @override
  String editorSquadRemoved(String name) {
    return '$name از تیم حذف شد';
  }

  @override
  String get editorPlayerUnnamed => 'بازیکن بی‌نام';

  @override
  String get editorSquadDuplicate =>
      'بازیکن دیگری در این تیم همین نام را دارد.';

  @override
  String get editorSquadEmpty => 'هنوز بازیکنی نیست. اولی را اضافه کنید.';

  @override
  String get editorSquadReady => 'این تیم آماده بازی است.';

  @override
  String get editorSquadFill => 'تکمیل بازیکنان کم';

  @override
  String get editorSquadFillAbout =>
      'بازیکنان ساخته‌شده خود کشور را، از قوی‌ترین، اضافه می‌کند تا تیم به اندازه و ترکیب پستی لازم برای دوران مربیگری برسد.';

  @override
  String editorSquadFilled(int count) {
    return 'بازیکنان اضافه‌شده: $count';
  }

  @override
  String get editorCommunityTitle =>
      'هواداران پایگاه داده‌هایشان را در Discord ما به اشتراک می‌گذارند';

  @override
  String get editorCommunityAbout =>
      'به اشتراک گذاشته‌شده توسط جامعه کاربران. ما این پایگاه داده‌ها را میزبانی یا بررسی نمی‌کنیم.';

  @override
  String editorSquadRules(int min, int max, int gk, int def, int mid, int fwd) {
    return '$min تا $max بازیکن، با دست‌کم $gk دروازه‌بان، $def مدافع، $mid هافبک و $fwd مهاجم.';
  }

  @override
  String get editorShortGk => 'دروازه';

  @override
  String get editorShortDef => 'دفاع';

  @override
  String get editorShortMid => 'هافبک';

  @override
  String get editorShortFwd => 'حمله';

  @override
  String editorPlayerAgeShort(int age) {
    return 'سن $age';
  }

  @override
  String get editorPlayerName => 'نام';

  @override
  String get editorPlayerNameHint => 'نامش را بنویسید';

  @override
  String get editorPlayerNameNeeded => 'نام لازم است.';

  @override
  String get editorPlayerNameBad => 'نویسه‌های غیرعادی را حذف کنید.';

  @override
  String get editorPlayerAge => 'سن';

  @override
  String get editorPlayerPosition => 'پست';

  @override
  String get editorPlayerClub => 'باشگاه';

  @override
  String get editorPlayerHistory => 'سابقه ملی';

  @override
  String get editorPlayerHistoryHint =>
      'بازی‌های ملی و گل‌هایی که در آغاز دوران دارد. از همان‌جا ادامه می‌دهد.';

  @override
  String editorPlayerCapsRange(int max) {
    return '0 تا $max';
  }

  @override
  String editorPlayerGoalsRange(int max) {
    return 'حداکثر $max برای این تعداد بازی';
  }

  @override
  String editorIssueHistory(String name, int caps, int goals, int perCap) {
    return '$name: بازی‌های ملی باید 0 تا $caps و گل‌ها 0 تا $goals باشد، حداکثر $perCap در هر بازی';
  }

  @override
  String get editorPlayerFreeAgent => 'بازیکن آزاد';

  @override
  String get editorPlayerClubSearch => 'جست‌وجوی باشگاه‌ها';

  @override
  String get editorPlayerClubNone => 'هیچ باشگاهی با جست‌وجوی شما جور نیست.';

  @override
  String get editorPlayerClubPick => 'انتخاب باشگاه';

  @override
  String get editorPlayerOverall => 'میانگین';

  @override
  String get editorPlayerType => 'نوع بازیکن';

  @override
  String get editorPlayerPotential => 'پتانسیل';

  @override
  String get editorPlayerPotentialAbout =>
      'اوجی که اگر خوب رشد کند به آن می‌رسد. هیچ‌وقت کمتر از میانگینش نیست.';

  @override
  String get editorPlayerQualities => 'آنچه بازی ذخیره می‌کند';

  @override
  String get editorTypeBalanced => 'متعادل';

  @override
  String get editorTypeAthlete => 'ورزشکار';

  @override
  String get editorTypeTechnician => 'تکنیکی';

  @override
  String get editorTypeEngine => 'پرکار';

  @override
  String get editorTypeBalancedAbout => 'یکنواخت در بدن، تکنیک و استقامت.';

  @override
  String get editorTypeAthleteAbout => 'قوی و سریع، با تکنیک کمی ضعیف‌تر.';

  @override
  String get editorTypeTechnicianAbout => 'با توپ ماهر، کمتر بدنی.';

  @override
  String get editorTypeEngineAbout => 'تمام روز می‌دود، در بقیه چیزها ثابت.';

  @override
  String get editorPlayerLess => 'یکی کمتر';

  @override
  String get editorPlayerMore => 'یکی بیشتر';

  @override
  String get editorPlayerRemove => 'حذف از تیم';

  @override
  String get editorPlayerGone => 'این بازیکن دیگر در تیم نیست.';

  @override
  String get editorNationGone => 'این کشور در پایگاه داده نیست.';

  @override
  String get editorPickPlayer => 'یک بازیکن را برای ویرایش انتخاب کنید.';

  @override
  String get editorPlayerClubAuto => 'انتخاب توسط بازی';

  @override
  String get editorPlayerClubAutoAbout =>
      'بازی او را در باشگاهی متناسب با سطحش قرار می‌دهد.';

  @override
  String get editorNamesSearch => 'جست‌وجوی نام‌ها';

  @override
  String get editorNamesSearchClubs => 'جست‌وجوی باشگاه‌ها یا کشورها';

  @override
  String get editorNamesSearchStadiums =>
      'جست‌وجوی ورزشگاه‌ها، شهرها یا کشورها';

  @override
  String get editorNamesSearchNations => 'جست‌وجوی کشورها یا کدها';

  @override
  String get editorNamesNone => 'چیزی با جست‌وجوی شما جور نیست.';

  @override
  String get editorNamesEveryLanguage =>
      'نام سفارشی در همه زبان‌ها نمایش داده می‌شود، مگر اینکه برای یک زبان نام جداگانه بگذارید.';

  @override
  String editorNamesGameName(String name) {
    return 'نام بازی: $name';
  }

  @override
  String get editorNamesReset => 'بازگشت به نام اصلی';

  @override
  String get editorNamesDone => 'تمام';

  @override
  String get editorNamesKeepHint => 'برای نگه داشتن نام بازی خالی بگذارید.';

  @override
  String get editorNamesCode => 'کد';

  @override
  String get editorNamesCodeHelp =>
      '3 حرف از A تا Z، که کشور دیگری از آن استفاده نکند.';

  @override
  String editorNamesCodeTaken(String code, String nation) {
    return '$code را $nation استفاده می‌کند.';
  }

  @override
  String get editorNamesTaken => 'حساب دیگری از قبل این نام را دارد.';

  @override
  String get editorLanguageTitle => 'نام‌ها به کدام زبان';

  @override
  String get editorLanguageAll => 'همه زبان‌ها';

  @override
  String get editorLanguageAllShort => 'همه';

  @override
  String get editorLanguageNote =>
      'فقط ویرایشگر تغییر می‌کند. بازی به زبان خودش می‌ماند.';

  @override
  String editorLanguageEditing(String language) {
    return 'نام‌ها به $language. برای استفاده از نام اصلی خالی بگذارید.';
  }

  @override
  String get editorLanguageSame => 'یکسان در همه زبان‌ها';

  @override
  String editorLanguageMainName(String name) {
    return 'نام اصلی: $name';
  }

  @override
  String get editorLanguageKeepHint => 'برای استفاده از نام اصلی خالی بگذارید.';

  @override
  String get editorLanguageClear => 'استفاده از نام اصلی';

  @override
  String get editorLanguageFull =>
      'این پایگاه داده جای نام بیشتری برای هر زبان ندارد.';

  @override
  String get editorPlayerDelete => 'حذف بازیکن';

  @override
  String get editorPlayerAdvanced => 'پیشرفته';

  @override
  String get editorPlayerAdvancedAbout =>
      'مقادیر بدنی، تکنیکی و استقامت او را تک‌تک تنظیم کنید.';

  @override
  String get editorPlayerAdvancedOverall => 'میانگین حاصل';

  @override
  String get editorPlayerTraits => 'ویژگی‌ها';

  @override
  String get editorPlayerTraitsRandom => 'تصادفی';

  @override
  String get editorPlayerTraitsRandomAbout =>
      'هر دوران مربیگری ویژگی‌هایش را به‌طور تصادفی تعیین می‌کند، مثل همیشه.';

  @override
  String get editorPlayerTraitsNone => 'بدون ویژگی، در هر دوران مربیگری.';

  @override
  String editorPlayerTraitsPicked(int max) {
    return 'همین ویژگی‌ها در هر دوران مربیگری. تا $max مورد انتخاب کنید.';
  }

  @override
  String editorPlayerTraitsMax(int max) {
    return 'هر بازیکن حداکثر $max ویژگی دارد. اول یکی را بردارید.';
  }

  @override
  String playerAlsoPlays(String positions) {
    return 'همچنین $positions';
  }

  @override
  String playerSecondaryAbout(String position) {
    return 'در پست $position تقریباً به خوبی پست اصلی‌اش بازی می‌کند';
  }

  @override
  String playerLearningPosition(String position) {
    return 'در حال یادگیری $position:';
  }

  @override
  String playerLearnedPosition(String position) {
    return '$position را یاد گرفته';
  }

  @override
  String playerLearningAbout(int minutes) {
    return 'یک بازی فقط وقتی حساب می‌شود که دست‌کم $minutes دقیقه در این پست بازی کرده باشد.';
  }

  @override
  String get tacticsSecondBadge => 'دوم';

  @override
  String get editorPlayerSecondaries => 'پست‌های دیگر';

  @override
  String get editorPlayerSecondariesDerived => 'خودکار';

  @override
  String get editorPlayerSecondariesDerivedAbout =>
      'بازی پست‌های دیگرش را از ویژگی‌هایش تعیین می‌کند.';

  @override
  String get editorPlayerSecondariesNone =>
      'فقط پست خودش، در هر دوران مربیگری.';

  @override
  String editorPlayerSecondariesPicked(int max) {
    return 'همین پست‌ها در هر دوران مربیگری. تا $max مورد انتخاب کنید.';
  }

  @override
  String editorPlayerSecondariesMax(int max) {
    return 'هر بازیکن حداکثر $max پست دوم دارد. اول یکی را بردارید.';
  }

  @override
  String editorPlayerTraitUnknown(String trait) {
    return '$trait (برای این نسخه ناشناخته)';
  }

  @override
  String editorIssueInLanguage(String issue, String language) {
    return '$issue ($language)';
  }

  @override
  String get editorTabSquad => 'تیم';

  @override
  String get editorTabPool => 'فهرست گسترده';

  @override
  String get editorPoolGenerated => 'ساخته‌شده توسط بازی';

  @override
  String get editorPoolGeneratedAbout =>
      'هر دوران مربیگری این فهرست را از نو می‌سازد، مثل همیشه. اولین تغییر شما آن را دقیقاً همان‌طور که اینجا می‌بینید، در هر دوران مربیگری ثابت می‌کند.';

  @override
  String get editorPoolFixed => 'فهرست شما';

  @override
  String get editorPoolFixedAbout =>
      'هر دوران مربیگری دقیقاً با همین بازیکنان شروع می‌شود.';

  @override
  String get editorPoolReset => 'بازگشت به حالت خودکار';

  @override
  String get editorPoolResetTitle => 'بازگشت به فهرست خودکار؟';

  @override
  String get editorPoolResetBody =>
      'تغییرات شما در این فهرست کنار گذاشته می‌شود و هر دوران مربیگری دوباره آن را می‌سازد.';

  @override
  String editorPoolMax(int max) {
    return 'تا $max';
  }

  @override
  String editorPoolFull(int max) {
    return 'هر فهرست حداکثر $max بازیکن دارد.';
  }

  @override
  String editorPoolRemoved(String name) {
    return '$name از فهرست حذف شد';
  }

  @override
  String get editorPoolRemove => 'حذف از فهرست';

  @override
  String get editorPoolPlayerGone => 'این بازیکن دیگر در فهرست نیست.';

  @override
  String get editorPoolDuplicate =>
      'بازیکن دیگری در این فهرست همین نام را دارد.';

  @override
  String get editorPoolEmpty =>
      'بازیکنی در این فهرست نیست. اولی را اضافه کنید.';

  @override
  String get editorPoolLoadFailed => 'فهرست بازی خوانده نشد.';

  @override
  String editorPlayerTraitsUnknownDropped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ویژگی ناشناخته حذف شد',
      one: '1 ویژگی ناشناخته حذف شد',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedTag => 'اضافه‌شده';

  @override
  String get editorAddedGroup => 'اضافه‌شده';

  @override
  String get editorAddedGameGroup => 'در بازی';

  @override
  String get editorAddClub => 'افزودن باشگاه';

  @override
  String get editorAddSponsor => 'افزودن اسپانسر';

  @override
  String get editorAddY => 'افزودن حساب';

  @override
  String get editorAddedAdd => 'افزودن';

  @override
  String get editorAddedDelete => 'حذف';

  @override
  String editorAddedRemoved(String name) {
    return '$name حذف شد';
  }

  @override
  String get editorYDelete => 'حذف حساب';

  @override
  String get editorYDeleteTitle => 'این حساب Y حذف شود؟';

  @override
  String editorYDeleteBody(String name) {
    return '$name دیگر در Y پست نمی‌گذارد. واگرد آن را برمی‌گرداند.';
  }

  @override
  String get editorYDeleted => 'حذف‌شده';

  @override
  String get editorYDeletedNote =>
      'این حساب حذف شده و دیگر در Y پست نمی‌گذارد.';

  @override
  String get editorYRestore => 'بازگرداندن حساب';

  @override
  String get editorYRestoreAll => 'بازگرداندن همه';

  @override
  String get editorYRestoredAll => 'حساب‌های حذف‌شده بازگردانده شدند';

  @override
  String editorYDeletedCount(int count) {
    return 'حساب‌های حذف‌شده: $count';
  }

  @override
  String get editorSponsorDelete => 'حذف اسپانسر';

  @override
  String get editorSponsorDeleteTitle => 'این اسپانسر حذف شود؟';

  @override
  String editorSponsorDeleteBody(String name) {
    return '$name دیگر قراردادی پیشنهاد نمی‌دهد. واگرد آن را برمی‌گرداند.';
  }

  @override
  String get editorSponsorDeleted => 'حذف‌شده';

  @override
  String get editorSponsorDeletedNote =>
      'این اسپانسر حذف شده و دیگر قراردادی پیشنهاد نمی‌دهد.';

  @override
  String get editorSponsorRestore => 'بازگرداندن اسپانسر';

  @override
  String get editorSponsorRestoreAll => 'بازگرداندن همه';

  @override
  String get editorSponsorRestoredAll => 'اسپانسرهای حذف‌شده بازگردانده شدند';

  @override
  String editorSponsorDeletedCount(int count) {
    return 'اسپانسرهای حذف‌شده: $count';
  }

  @override
  String get editorSponsorKeepLast =>
      'هر نوع قرارداد دست‌کم به یک اسپانسر نیاز دارد و این آخرین اسپانسر از نوع خودش است. اول اسپانسر دیگری اضافه یا بازگردانی کنید.';

  @override
  String editorAddedClubsFull(int max) {
    return 'یک پایگاه داده حداکثر $max باشگاه می‌تواند اضافه کند.';
  }

  @override
  String editorAddedSponsorsFull(int max) {
    return 'یک پایگاه داده حداکثر $max اسپانسر می‌تواند اضافه کند.';
  }

  @override
  String editorAddedYFull(int max) {
    return 'یک پایگاه داده حداکثر $max حساب می‌تواند اضافه کند.';
  }

  @override
  String get editorAddReporter => 'افزودن خبرنگار';

  @override
  String get editorAddStadium => 'افزودن ورزشگاه';

  @override
  String editorAddedReportersFull(int max) {
    return 'یک پایگاه داده حداکثر $max خبرنگار می‌تواند اضافه کند.';
  }

  @override
  String editorAddedStadiumsFull(int max) {
    return 'یک پایگاه داده حداکثر $max ورزشگاه می‌تواند اضافه کند.';
  }

  @override
  String get editorAddedCity => 'شهر';

  @override
  String get editorAddedCityHelp =>
      'هر شهری قبول است. شهری که بازی نمی‌شناسد ظاهر کشورش را می‌گیرد و در ارتفاع سطح دریا بازی می‌کند.';

  @override
  String get editorAddedCapacity => 'صندلی';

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

    return '$minString تا $maxString صندلی';
  }

  @override
  String editorAddedStadiumTaken(String country) {
    return '$country از قبل ورزشگاه اضافه‌شده‌ای با این نام دارد.';
  }

  @override
  String get editorAddedFieldNeeded => 'این را پر کنید';

  @override
  String get editorAddedReporterAbout =>
      'در دوران‌های مربیگری با این پایگاه داده به اتاق مطبوعات می‌پیوندد و در نشست‌های خبری سوال می‌پرسد.';

  @override
  String get editorAddedStadiumAbout =>
      'در دوران‌های مربیگری با این پایگاه داده میزبان برخی بازی‌های خانگی کشورش است. مرحله نهایی در ورزشگاه‌های خود بازی می‌ماند.';

  @override
  String get editorAddedGone => 'این دیگر در پایگاه داده نیست.';

  @override
  String get editorAddedNameNeeded => 'یک نام برایش بگذارید';

  @override
  String get editorAddedCountry => 'کشور';

  @override
  String get editorAddedCountryPick => 'انتخاب کشور';

  @override
  String editorAddedNoLeague(String country) {
    return '$country در بازی لیگ یا شهری ندارد، پس این باشگاه فقط بازیکنانی را دارد که شما آنجا قرار می‌دهید.';
  }

  @override
  String editorAddedClubTaken(String country) {
    return '$country از قبل باشگاهی با این نام دارد.';
  }

  @override
  String get editorAddedClubGameName =>
      'باشگاهی در بازی از قبل همین نام را دارد.';

  @override
  String editorAddedClubPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count بازیکن این پایگاه داده اینجا بازی می‌کنند. اگر باشگاه را حذف کنید، بازی آن‌ها را جای دیگری قرار می‌دهد.',
      one:
          '1 بازیکن این پایگاه داده اینجا بازی می‌کند. اگر باشگاه را حذف کنید، بازی او را جای دیگری قرار می‌دهد.',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedDeal => 'نوع قرارداد';

  @override
  String get editorDealBigPayer => 'پرداخت کلان';

  @override
  String get editorDealCrowdPleaser => 'محبوب هواداران';

  @override
  String get editorDealFamilyFriendly => 'خانوادگی';

  @override
  String get editorDealMarketing => 'بازاریابی';

  @override
  String get editorAddedIndustry => 'صنعت';

  @override
  String get editorAddedIndustryPick => 'انتخاب صنعت';

  @override
  String get editorHandleLabel => 'شناسه';

  @override
  String get editorHandleHelp =>
      'حروف، ارقام و زیرخط. برای پیروی از نام خالی بگذارید.';

  @override
  String get editorHandleBadCharacters =>
      'فقط از حروف A تا Z، ارقام و زیرخط استفاده کنید';

  @override
  String get editorHandleTaken => 'حساب دیگری از قبل این شناسه را دارد.';

  @override
  String get editorAddedDescription => 'توضیح (اختیاری)';

  @override
  String get editorAddedDescriptionHelp =>
      'اگر خالی بماند، پیشنهاد از جمله معمول نوع قرارداد استفاده می‌کند.';

  @override
  String get editorAddedVoice => 'نوع حساب';

  @override
  String get editorYVoiceFan => 'هوادار';

  @override
  String get editorYVoicePundit => 'کارشناس';

  @override
  String get editorYVoiceMeme => 'میم';

  @override
  String get editorYVoiceStats => 'آمار';

  @override
  String get editorYVoiceRival => 'رقیب';

  @override
  String get editorYVoiceExpro => 'پیشکسوت';

  @override
  String get editorYVoiceNeutral => 'بی‌طرف';

  @override
  String get editorYVoiceFanAbout =>
      'یکی از هواداران خودتان. شاد، خشمگین، دمدمی.';

  @override
  String get editorYVoicePunditAbout =>
      'صدایی سنجیده که در طول دوران مربیگری مدام پیدایش می‌شود.';

  @override
  String get editorYVoiceMemeAbout =>
      'هیچ حرف مفیدی نمی‌زند و اول از همه خوانده می‌شود.';

  @override
  String get editorYVoiceStatsAbout => 'فقط عدد پست می‌کند و بس.';

  @override
  String get editorYVoiceRivalAbout => 'از بدبیاری شما لذت می‌برد.';

  @override
  String get editorYVoiceExproAbout =>
      'یک ملی‌پوش سابق با یک ستون ثابت و بی‌حوصلگی تمام.';

  @override
  String get editorYVoiceNeutralAbout =>
      'همه فوتبال‌ها را می‌بیند و فقط وقتی اتفاق بزرگی بیفتد پیدایش می‌شود.';

  @override
  String get editorAddedPostsIn => 'پست در';

  @override
  String get editorAddedAllNations => 'همه کشورها';

  @override
  String get editorAddedSearch => 'جست‌وجو';

  @override
  String editorCountAdded(int count) {
    return '$count مورد اضافه‌شده';
  }

  @override
  String get editorNamesOutlet => 'رسانه';

  @override
  String get editorNamesFirstNames => 'نام‌های کوچک';

  @override
  String get editorNamesSurnames => 'نام‌های خانوادگی';

  @override
  String editorNamesFirstCount(int count, int min) {
    return '$count / $min نام کوچک';
  }

  @override
  String editorNamesSurCount(int count, int min) {
    return '$count / $min نام خانوادگی';
  }

  @override
  String editorNamesListsHelp(int min) {
    return 'نام‌ها را با ویرگول یا خط جدید جدا کنید. هر فهرست دست‌کم $min نام لازم دارد. این نام‌ها به بازیکنان جدید، هواداران محلی و کادر داده می‌شود.';
  }

  @override
  String editorNamesListCounts(int first, int sur) {
    return '$first نام کوچک، $sur نام خانوادگی';
  }

  @override
  String editorNamesMainStadium(String city) {
    return 'ورزشگاه اصلی $city';
  }

  @override
  String editorNamesOtherStadium(int number, String city) {
    return 'ورزشگاه شماره $number در $city';
  }

  @override
  String get editorNamesChanged => 'تغییریافته';

  @override
  String get editorNamesPick => 'یک نام را برای ویرایش انتخاب کنید.';

  @override
  String get editorNamesStadiumsNote =>
      'فقط ورزشگاه‌های ملی فهرست‌شده در اینجا قابل تغییر نام هستند: هر ورزشگاه هر شهر، دومی و سومی یک شهر هم.';

  @override
  String get editorTrophiesIntro =>
      'روی یک جام بزنید تا تصویر خودتان را به آن بدهید. فایل PNG با پس‌زمینه شفاف بهترین نتیجه را دارد.';

  @override
  String get editorTrophyCustom => 'سفارشی';

  @override
  String get editorTrophyDefault => 'تصویر بازی';

  @override
  String get editorTrophyChoose => 'انتخاب تصویر';

  @override
  String get editorTrophyReplace => 'انتخاب تصویر دیگر';

  @override
  String get editorTrophyReset => 'بازگشت به پیش‌فرض';

  @override
  String get editorTrophyResetTitle => 'از تصویر بازی استفاده شود؟';

  @override
  String get editorTrophyResetBody =>
      'تصویر شما برای این جام حذف می‌شود. واگرد نمی‌تواند آن را برگرداند.';

  @override
  String get editorTrophyResetConfirm => 'حذف تصویر';

  @override
  String get editorTrophyUnusable =>
      'این تصویر قابل استفاده نیست. یک PNG یا JPEG با حداکثر 4096 پیکسل در هر ضلع انتخاب کنید.';

  @override
  String get editorTrophyOpening => 'در حال باز کردن تصویر';

  @override
  String get editorTrophyPreparing => 'در حال آماده‌سازی جام';

  @override
  String get editorTrophyFrameTitle => 'قاب‌بندی جام';

  @override
  String get editorTrophyFrameHint =>
      'برای جابه‌جایی بکشید و برای بزرگ‌نمایی دو انگشت را باز کنید. آنچه داخل قاب است جام می‌شود.';

  @override
  String get editorTrophyFit => 'اندازه کردن';

  @override
  String get editorTrophyPreview => 'پیش‌نمایش';

  @override
  String get editorTrophyPreviewTitle => 'چطور به نظر می‌رسد';

  @override
  String get editorTrophyAdjust => 'تنظیم';

  @override
  String get editorTrophyUse => 'استفاده از این تصویر';

  @override
  String get editorTrophyRectangle =>
      'این تصویر پس‌زمینه شفاف ندارد، پس بازی آن را به‌صورت مستطیل نمایش می‌دهد.';

  @override
  String get editorTrophyRectangleShort => 'به‌صورت مستطیل';

  @override
  String get editorTrophySaved => 'تصویر جام ذخیره شد.';

  @override
  String get editorTrophyRemoved => 'تصویر بازی برگشت.';

  @override
  String get editorTrophySaveFailed => 'تصویر ذخیره نشد. دوباره تلاش کنید.';

  @override
  String get editorSaveFailed =>
      'آخرین تغییراتتان ذخیره نشد. دوباره تلاش می‌کنیم.';

  @override
  String get editorTrophyPick => 'یک جام را برای تغییر تصویرش انتخاب کنید.';

  @override
  String editorTrophySize(int width, int height) {
    return 'ذخیره‌شده در $width x $height پیکسل';
  }

  @override
  String editorIssueUnknownEntry(String name) {
    return '$name دیگر در بازی نیست';
  }

  @override
  String get editorAttentionBody =>
      'چیزی در این پایگاه داده با این نسخه بازی سازگار نیست: تداخل نام، یا چیزی که یک به‌روزرسانی حذف کرده. هر مورد زیر را اصلاح یا حذف کنید تا دوباره بتوان با آن دوران مربیگری را شروع کرد.';

  @override
  String get editorRemove => 'حذف';

  @override
  String worldChip(String name) {
    return 'دنیا: $name';
  }

  @override
  String get worldDefault => 'پیش‌فرض';

  @override
  String get worldDefaultAbout => 'دنیای خود بازی';

  @override
  String get worldSheetTitle => 'انتخاب دنیا';

  @override
  String get worldSheetBlurb =>
      'پایگاه داده‌هایی که در ویرایشگر ساخته یا باز کرده‌اید. فقط موارد کامل می‌توانند دوران مربیگری را شروع کنند.';

  @override
  String get worldPackGone =>
      'این پایگاه داده دیگر روی این دستگاه نیست. دوران مربیگری شروع نشد.';

  @override
  String get worldStarting => 'در حال آماده‌سازی دنیای شما';

  @override
  String get settingsDefaultWorldTitle => 'دنیای پیش‌فرض';

  @override
  String get settingsDefaultWorldBlurb =>
      'دنیایی که بازی جدید با آن شروع می‌شود. همچنان می‌توانید برای هر دوران مربیگری تغییرش دهید.';

  @override
  String get worldPackNotReady =>
      'این پایگاه داده دیگر نمی‌تواند دوران مربیگری را شروع کند. در ویرایشگر اصلاحش کنید یا دنیای دیگری انتخاب کنید.';

  @override
  String pitchComShotGoal1(String player) {
    return 'گل! $player دروازه را باز می‌کند!';
  }

  @override
  String pitchComShotGoal2(String player) {
    return '$player توپ را به تور می‌کوبد! گل!';
  }

  @override
  String pitchComShotGoal3(String player) {
    return 'گل! یک ضربه دقیق از $player.';
  }

  @override
  String pitchComReboundGoal1(String player, String other) {
    return '$other شوت می‌زند، دروازه‌بان دفع می‌کند و $player توپ برگشتی را می‌زند! گل!';
  }

  @override
  String pitchComReboundGoal2(String player, String other) {
    return '$other ناکام می‌ماند، اما $player روی توپ برگشتی می‌پرد! گل!';
  }

  @override
  String pitchComReboundGoal3(String player, String other) {
    return 'گل! $other دروازه‌بان را به واکنش وادار می‌کند و $player توپ برگشتی را به تور می‌فرستد!';
  }

  @override
  String pitchComReboundOwn1(String player) {
    return 'مهار شد، اما $player پیگیری می‌کند! گل!';
  }

  @override
  String pitchComReboundOwn2(String player, String keeper) {
    return '$keeper دفع می‌کند، اما $player زودتر به توپ برگشتی می‌رسد! گل!';
  }

  @override
  String pitchComReboundOwn3(String player) {
    return 'گل! دفع شد و $player زودتر از همه به توپ برگشتی رسید!';
  }

  @override
  String pitchComPostRebound(String player, String other) {
    return '$other به تیرک می‌زند و $player توپ برگشتی را گل می‌کند! گل!';
  }

  @override
  String pitchComBarRebound(String player, String other) {
    return '$other به تیر افقی می‌زند و $player توپ برگشتی را گل می‌کند! گل!';
  }

  @override
  String pitchComPostReboundOwn(String player) {
    return 'به تیرک خورد، توپ به $player برگشت و وارد دروازه شد! گل!';
  }

  @override
  String pitchComBarReboundOwn(String player) {
    return 'به تیر افقی خورد، توپ به $player برگشت و وارد دروازه شد! گل!';
  }

  @override
  String pitchComSoloGoal1(String player) {
    return 'گل! $player از مدافع می‌گذرد و خودش کار را تمام می‌کند!';
  }

  @override
  String pitchComSoloGoal2(String player) {
    return 'چه حرکت انفرادی زیبایی از $player! گل!';
  }

  @override
  String pitchComShotSaved1(String player, String keeper) {
    return '$player شوت می‌زند، اما $keeper مهار می‌کند.';
  }

  @override
  String pitchComShotSaved2(String player) {
    return '$player شانسش را امتحان می‌کند، اما دروازه‌بان آماده است.';
  }

  @override
  String pitchComShotSaved3(String player, String keeper) {
    return '$player محکم می‌زند، $keeper توپ را دفع می‌کند!';
  }

  @override
  String pitchComShotWide1(String player) {
    return 'شوت $player به بیرون می‌رود.';
  }

  @override
  String pitchComShotWide2(String player) {
    return 'شوت $player از چارچوب دور است.';
  }

  @override
  String pitchComShotWide3(String player) {
    return '$player توپ را کنار تیرک می‌فرستد.';
  }

  @override
  String pitchComShotBlocked1(String player) {
    return '$player شوت می‌زند، اما توپ بلاک می‌شود.';
  }

  @override
  String pitchComShotBlocked2(String player) {
    return 'بلاک شد! $player راهی پیدا نمی‌کند.';
  }

  @override
  String pitchComShotBlocked3(String player) {
    return '$player محکم می‌زند، اما یک مدافع سر راه است.';
  }

  @override
  String pitchComShotWoodwork1(String player) {
    return 'به تیرک خورد! $player خیلی نزدیک بود.';
  }

  @override
  String pitchComShotWoodwork2(String player) {
    return '$player به چارچوب دروازه می‌زند!';
  }

  @override
  String pitchComShotWoodwork3(String player) {
    return 'تیر افقی! چارچوب جلوی $player را می‌گیرد.';
  }

  @override
  String pitchComHeaderGoal1(String player) {
    return 'گل! $player با ضربه سر گل می‌زند!';
  }

  @override
  String pitchComHeaderGoal2(String player) {
    return '$player از همه بالاتر می‌پرد و گل می‌زند! گل!';
  }

  @override
  String pitchComHeaderGoal3(String player) {
    return 'گل! یک ضربه سر قدرتمند از $player.';
  }

  @override
  String pitchComHeaderSaved1(String player, String keeper) {
    return '$player سر می‌زند، $keeper مهار می‌کند.';
  }

  @override
  String pitchComHeaderSaved2(String player) {
    return 'ضربه سر از $player، اما دروازه‌بان توپ را می‌گیرد.';
  }

  @override
  String pitchComHeaderSaved3(String player, String keeper) {
    return '$keeper ضربه سر $player را دفع می‌کند.';
  }

  @override
  String pitchComHeaderWide1(String player) {
    return 'ضربه سر $player به بیرون می‌رود.';
  }

  @override
  String pitchComHeaderWide2(String player) {
    return 'ضربه سر از $player، اما خارج از چارچوب.';
  }

  @override
  String pitchComHeaderWide3(String player) {
    return '$player نمی‌تواند ضربه سرش را پایین نگه دارد.';
  }

  @override
  String pitchComHeaderBlocked1(String player) {
    return '$player سر می‌زند، اما توپ بلاک می‌شود.';
  }

  @override
  String pitchComHeaderBlocked2(String player) {
    return '$player به سمت دروازه سر می‌زند، اما جلویش گرفته می‌شود.';
  }

  @override
  String pitchComHeaderBlocked3(String player) {
    return 'بلاک شد! $player به توپ می‌رسد، اما یک مدافع آنجاست.';
  }

  @override
  String pitchComHeaderWoodwork1(String player) {
    return 'ضربه سر $player به تیر افقی می‌خورد!';
  }

  @override
  String pitchComHeaderWoodwork2(String player) {
    return 'به تیرک خورد! ضربه سر $player برمی‌گردد.';
  }

  @override
  String pitchComHeaderWoodwork3(String player) {
    return 'چارچوب! $player با ضربه سر دروازه را می‌لرزاند.';
  }

  @override
  String pitchComSetPieceGoal1(String player) {
    return 'گل! $player کار را تمام می‌کند!';
  }

  @override
  String pitchComSetPieceGoal2(String player, String other) {
    return 'گل! $other ارسال می‌کند و $player گل می‌زند!';
  }

  @override
  String pitchComSetPieceGoal3(String player) {
    return 'از روی ضربه ایستگاهی، $player گل می‌زند! گل!';
  }

  @override
  String pitchComSetPieceSaved1(String player, String keeper) {
    return '$player به توپ می‌رسد، اما $keeper مهار می‌کند.';
  }

  @override
  String pitchComSetPieceSaved2(String player) {
    return '$player توپ را لمس می‌کند، دروازه‌بان می‌گیرد.';
  }

  @override
  String pitchComSetPieceSaved3(String player, String keeper) {
    return '$player شوت می‌زند، $keeper هوشیار است.';
  }

  @override
  String pitchComSetPieceWide1(String player) {
    return '$player به توپ می‌رسد، اما به بیرون.';
  }

  @override
  String pitchComSetPieceWide2(String player) {
    return '$player به ارسال می‌رسد، خارج از چارچوب.';
  }

  @override
  String pitchComSetPieceWide3(String player) {
    return 'توپ $player از بالای دروازه می‌رود.';
  }

  @override
  String pitchComSetPieceBlocked1(String player) {
    return '$player به توپ می‌رسد، اما بلاک می‌شود.';
  }

  @override
  String pitchComSetPieceBlocked2(String player) {
    return 'شلوغی در محوطه! ضربه $player بلاک می‌شود.';
  }

  @override
  String pitchComSetPieceBlocked3(String player) {
    return '$player می‌خواهد توپ را به زور وارد کند، اما دفع می‌شود.';
  }

  @override
  String pitchComSetPieceWoodwork1(String player) {
    return '$player به توپ می‌رسد و به تیرک می‌زند!';
  }

  @override
  String pitchComSetPieceWoodwork2(String player) {
    return 'به تیر افقی خورد! $player از روی ضربه ایستگاهی نزدیک گل بود.';
  }

  @override
  String pitchComSetPieceWoodwork3(String player) {
    return 'چارچوب! $player از روی ارسال خیلی نزدیک بود.';
  }

  @override
  String pitchComDirectFreeKickGoal1(String player) {
    return 'گل! $player توپ را از بالای دیوار پیچ می‌دهد!';
  }

  @override
  String pitchComDirectFreeKickGoal2(String player) {
    return 'چه ضربه آزادی! $player گوشه بالای دروازه را پیدا می‌کند!';
  }

  @override
  String pitchComDirectFreeKickGoal3(String player) {
    return 'گل! $player با ضربه آزاد دروازه‌بان را شکست می‌دهد.';
  }

  @override
  String pitchComDirectFreeKickSaved1(String player, String keeper) {
    return '$player مستقیم به دروازه می‌زند، $keeper مهار می‌کند.';
  }

  @override
  String pitchComDirectFreeKickSaved2(String player) {
    return 'ضربه آزاد $player دفع می‌شود.';
  }

  @override
  String pitchComDirectFreeKickSaved3(String player, String keeper) {
    return 'مهار خوب! $keeper ضربه آزاد $player را مهار می‌کند.';
  }

  @override
  String pitchComDirectFreeKickWide1(String player) {
    return 'ضربه آزاد $player از بالای دروازه می‌رود.';
  }

  @override
  String pitchComDirectFreeKickWide2(String player) {
    return '$player مستقیم به دروازه می‌زند، اما به بیرون.';
  }

  @override
  String pitchComDirectFreeKickWide3(String player) {
    return '$player با ضربه آزاد چارچوب را پیدا نمی‌کند.';
  }

  @override
  String pitchComDirectFreeKickBlocked1(String player) {
    return 'ضربه آزاد $player به دیوار می‌خورد.';
  }

  @override
  String pitchComDirectFreeKickBlocked2(String player) {
    return 'ضربه $player به دیوار می‌خورد.';
  }

  @override
  String pitchComDirectFreeKickBlocked3(String player) {
    return 'دیوار مقابل $player محکم می‌ایستد.';
  }

  @override
  String pitchComDirectFreeKickWoodwork1(String player) {
    return 'ضربه آزاد $player به تیر افقی می‌خورد!';
  }

  @override
  String pitchComDirectFreeKickWoodwork2(String player) {
    return 'به تیرک خورد! $player با ضربه آزاد خیلی نزدیک بود.';
  }

  @override
  String pitchComDirectFreeKickWoodwork3(String player) {
    return 'چارچوب به داد دروازه‌بان رسید! $player خیلی نزدیک بود.';
  }

  @override
  String pitchComPenaltyGoal1(String player) {
    return 'گل! $player دروازه‌بان را به سمت اشتباه می‌فرستد.';
  }

  @override
  String pitchComPenaltyGoal2(String player) {
    return '$player پشت توپ می‌رود و گل می‌زند! گل!';
  }

  @override
  String pitchComPenaltyGoal3(String player) {
    return 'گل! $player پنالتی را به تور می‌فرستد.';
  }

  @override
  String pitchComPenaltySaved1(String player, String keeper) {
    return 'مهار شد! $keeper پنالتی $player را می‌گیرد!';
  }

  @override
  String pitchComPenaltySaved2(String player) {
    return '$player پشت توپ می‌رود... و مهار می‌شود!';
  }

  @override
  String pitchComPenaltySaved3(String player, String keeper) {
    return '$keeper درست حدس می‌زند و جلوی $player را می‌گیرد!';
  }

  @override
  String pitchComPenaltyMissed1(String player) {
    return '$player پنالتی را از دست می‌دهد!';
  }

  @override
  String pitchComPenaltyMissed2(String player) {
    return 'بیرون! $player پنالتی را کنار تیرک می‌زند.';
  }

  @override
  String pitchComPenaltyMissed3(String player) {
    return 'از بالای دروازه! $player پنالتی را به آسمان می‌فرستد.';
  }

  @override
  String pitchComPenaltyWoodwork1(String player) {
    return '$player از روی نقطه به تیرک می‌زند!';
  }

  @override
  String pitchComPenaltyWoodwork2(String player) {
    return 'به تیر افقی خورد! پنالتی $player گل نمی‌شود.';
  }

  @override
  String pitchComPenaltyWoodwork3(String player) {
    return 'چارچوب! $player باورش نمی‌شود.';
  }

  @override
  String pitchComPenaltyReboundGoal1(String player) {
    return 'توپ رهاست! $player پیگیری می‌کند و توپ برگشتی را به تور می‌فرستد!';
  }

  @override
  String pitchComPenaltyReboundGoal2(String player) {
    return '$player زودتر از همه به توپ رها می‌رسد و در تلاش دوم گل می‌زند!';
  }

  @override
  String pitchComPenaltyReboundGoal3(String player) {
    return 'تلاش دوم جواب داد! $player روی توپ رها می‌پرد و گل می‌زند!';
  }

  @override
  String pitchComPenaltyReboundSaved1(String player, String keeper) {
    return '$player پیگیری می‌کند، اما $keeper دوباره مهار می‌کند!';
  }

  @override
  String pitchComPenaltyReboundSaved2(String player) {
    return '$player به توپ برگشتی می‌رسد، اما باز هم مهار می‌شود!';
  }

  @override
  String pitchComPenaltyReboundSaved3(String player, String keeper) {
    return '$keeper سریع روی زمین می‌رود و جلوی پیگیری $player را می‌گیرد!';
  }

  @override
  String pitchComPenaltyReboundWide1(String player) {
    return '$player به توپ برگشتی می‌رسد و کنار تیرک می‌زند!';
  }

  @override
  String pitchComPenaltyReboundWide2(String player) {
    return '$player زودتر از همه به توپ رها می‌رسد، اما به آسمان می‌فرستد!';
  }

  @override
  String pitchComPenaltyReboundWide3(String player) {
    return 'یک موقعیت طلایی برای $player روی توپ برگشتی، اما به بیرون می‌رود!';
  }

  @override
  String pitchComPenaltyReboundBlocked1(String player) {
    return '$player پیگیری می‌کند، اما یک مدافع شوت را بلاک می‌کند!';
  }

  @override
  String pitchComPenaltyReboundBlocked2(String player) {
    return '$player روی توپ برگشتی می‌پرد، اما جلویش گرفته می‌شود!';
  }

  @override
  String pitchComPenaltyReboundBlocked3(String player) {
    return 'توپ برگشتی به $player می‌رسد و شوتش بلاک می‌شود!';
  }

  @override
  String pitchComPenaltyReboundWoodwork1(String player) {
    return '$player پیگیری می‌کند و به تیرک می‌زند!';
  }

  @override
  String pitchComPenaltyReboundWoodwork2(String player) {
    return 'به چارچوب خورد! پیگیری $player برمی‌گردد!';
  }

  @override
  String pitchComPenaltyReboundWoodwork3(String player) {
    return '$player به توپ برگشتی می‌رسد و چارچوب دروازه را می‌لرزاند!';
  }

  @override
  String pitchComPenaltyReboundCleared1(String defender) {
    return 'توپ در محوطه رهاست، اما $defender آن را دور می‌کند!';
  }

  @override
  String pitchComPenaltyReboundCleared2(String defender) {
    return '$defender زودتر از همه به توپ رها می‌رسد و دفع می‌کند!';
  }

  @override
  String pitchComPenaltyReboundCleared3(String defender) {
    return '$defender اول واکنش نشان می‌دهد و توپ رها را به بیرون می‌فرستد!';
  }

  @override
  String pitchComPenaltyAwarded1(String player) {
    return 'پنالتی! $player در محوطه زمین می‌خورد.';
  }

  @override
  String pitchComPenaltyAwarded2(String player, String other) {
    return 'داور به نقطه پنالتی اشاره می‌کند! $other روی $player خطا می‌کند.';
  }

  @override
  String pitchComPenaltyAwarded3(String player, String other) {
    return 'پنالتی اعلام شد! $other در محوطه $player را می‌زند.';
  }

  @override
  String pitchComPenaltyAwardedYellow1(String player, String other) {
    return 'پنالتی! $player زمین می‌خورد و $other کارت زرد می‌گیرد.';
  }

  @override
  String pitchComPenaltyAwardedYellow2(String player, String other) {
    return 'ضربه پنالتی، و کارت زرد برای $other پس از خطا روی $player.';
  }

  @override
  String pitchComPenaltyAwardedYellow3(String player, String other) {
    return 'پنالتی و کارت زرد! $other در محوطه پای $player را می‌گیرد.';
  }

  @override
  String pitchComPenaltyAwardedRed1(String player, String other) {
    return 'پنالتی و کارت قرمز! $player زمین می‌خورد، $other اخراج می‌شود.';
  }

  @override
  String pitchComPenaltyAwardedRed2(String player, String other) {
    return 'ضربه پنالتی، و $other به خاطر خطا روی $player اخراج می‌شود!';
  }

  @override
  String pitchComPenaltyAwardedRed3(String player, String other) {
    return 'کارت قرمز و پنالتی! $other جلوی تک‌به‌تک $player را می‌گیرد.';
  }

  @override
  String pitchComCorner1(String player) {
    return 'کرنر. $player می‌زند.';
  }

  @override
  String pitchComCorner2(String player) {
    return '$player کرنر را ارسال می‌کند.';
  }

  @override
  String pitchComCorner3(String player) {
    return 'یک کرنر، و $player پشت توپ است.';
  }

  @override
  String pitchComFreeKick1(String player) {
    return 'ضربه آزاد. $player می‌زند.';
  }

  @override
  String pitchComFreeKick2(String player) {
    return 'ضربه آزاد در نقطه خطرناک. $player پشت توپ است.';
  }

  @override
  String pitchComFreeKick3(String player) {
    return '$player ضربه آزاد را آماده می‌کند.';
  }

  @override
  String pitchComLongThrow1(String player) {
    return 'پرتاب بلند! $player توپ را به محوطه می‌فرستد.';
  }

  @override
  String pitchComLongThrow2(String player) {
    return '$player با یک پرتاب بلند به محوطه.';
  }

  @override
  String pitchComLongThrow3(String player) {
    return 'پرتاب بلند $player در راه است.';
  }

  @override
  String pitchComFoulYellow1(String player) {
    return 'کارت زرد برای $player.';
  }

  @override
  String pitchComFoulYellow2(String player, String other) {
    return '$player به خاطر خطا روی $other کارت زرد می‌گیرد.';
  }

  @override
  String pitchComFoulYellow3(String player, String other) {
    return 'یک تکل دیرهنگام روی $other و $player کارت زرد می‌گیرد.';
  }

  @override
  String pitchComFoulSecondYellow1(String player) {
    return 'زرد دوم! $player اخراج شد.';
  }

  @override
  String pitchComFoulSecondYellow2(String player) {
    return '$player دوباره کارت زرد می‌گیرد و اخراج می‌شود.';
  }

  @override
  String pitchComFoulSecondYellow3(String player) {
    return 'یک زرد دیگر برای $player، یعنی قرمز.';
  }

  @override
  String pitchComFoulRed1(String player) {
    return 'کارت قرمز! $player اخراج می‌شود.';
  }

  @override
  String pitchComFoulRed2(String player, String other) {
    return 'قرمز مستقیم برای $player پس از خطا روی $other!';
  }

  @override
  String pitchComFoulRed3(String player) {
    return '$player کارت قرمز می‌گیرد و باید برود.';
  }

  @override
  String pitchComOffside1(String player) {
    return 'آفساید. $player زود حرکت کرد.';
  }

  @override
  String pitchComOffside2(String player) {
    return 'پرچم کمک‌داور علیه $player بالا می‌رود.';
  }

  @override
  String pitchComOffside3(String player) {
    return '$player در دام آفساید می‌افتد.';
  }

  @override
  String get pitchVarConfirmed => 'گل تایید شد';

  @override
  String get pitchVarDisallowedOffside => 'گل مردود: آفساید';

  @override
  String get pitchVarDisallowedFoul => 'گل مردود: خطا';

  @override
  String get pitchComVarCheck1 =>
      'صبر کنید. داور دستش را روی گوشش گذاشته: VAR در حال بررسی گل است.';

  @override
  String pitchComVarCheck2(String player) {
    return '$player در حال شادی است، اما VAR دارد نگاهی می‌اندازد.';
  }

  @override
  String get pitchComVarConfirmed1 => 'VAR مشکلی ندارد. گل پابرجاست!';

  @override
  String pitchComVarConfirmed2(String player) {
    return 'بررسی و تایید شد: گل $player می‌ماند.';
  }

  @override
  String get pitchComVarOffside1 =>
      'گل نیست! VAR در شکل‌گیری حمله آفساید پیدا می‌کند.';

  @override
  String pitchComVarOffside2(String player) {
    return 'مردود! VAR آفساید پیدا می‌کند و گل $player پذیرفته نمی‌شود.';
  }

  @override
  String get pitchComVarFoul1 => 'گل نیست! VAR در شکل‌گیری حمله خطا می‌بیند.';

  @override
  String pitchComVarFoul2(String player) {
    return 'مردود! VAR خطا می‌بیند و گل $player پذیرفته نمی‌شود.';
  }

  @override
  String get pitchVarTag => 'وی‌ای‌آر';

  @override
  String get pitchCalloutPost => 'تیرک دروازه';

  @override
  String get pitchCalloutCrossbar => 'تیر افقی';

  @override
  String get pitchCalloutYellowCard => 'کارت زرد';

  @override
  String get pitchCalloutRedCard => 'کارت قرمز';

  @override
  String get pitchCalloutHandball => 'هند';

  @override
  String get pitchVarCheckingGoal => 'بررسی گل';

  @override
  String get pitchVarCheckingOffside => 'بررسی آفساید';

  @override
  String get pitchVarCheckingRed => 'بررسی کارت قرمز';

  @override
  String get pitchVarCheckingChallenge => 'بررسی کارت قرمز احتمالی';

  @override
  String get pitchVarOnside => 'گل برگشت: آفساید نبود';

  @override
  String get pitchVarRedUpheld => 'کارت قرمز تایید شد';

  @override
  String get pitchVarRedToYellow => 'کارت قرمز لغو شد: زرد';

  @override
  String get pitchVarRedCancelled => 'کارت زرد دوم لغو شد';

  @override
  String get pitchVarYellowToRed => 'تبدیل به کارت قرمز';

  @override
  String get pitchComVarRedCheck1 =>
      'صبر کنید. VAR در حال بررسی کارت قرمز است.';

  @override
  String pitchComVarRedCheck2(String player) {
    return '$player منتظر است تا VAR کارت قرمزش را بررسی کند.';
  }

  @override
  String get pitchComVarYellowCheck1 =>
      'صبر کنید. VAR می‌خواهد آن تکل را دوباره ببیند.';

  @override
  String pitchComVarYellowCheck2(String player) {
    return 'فقط کارت زرد برای $player؟ VAR دوباره نگاه می‌کند.';
  }

  @override
  String get pitchComVarOnside1 => 'گل برگشت! VAR تشخیص می‌دهد آفساید نبود.';

  @override
  String pitchComVarOnside2(String player) {
    return 'پرچم اشتباه بود: $player در آفساید نبود و گلش می‌ماند.';
  }

  @override
  String get pitchComVarRedUpheld1 =>
      'VAR از داور حمایت می‌کند. کارت قرمز می‌ماند.';

  @override
  String pitchComVarRedUpheld2(String player) {
    return 'بررسی و تایید شد: $player اخراج است.';
  }

  @override
  String get pitchComVarRedToYellow1 =>
      'داور به سمت مانیتور می‌رود و نظرش عوض می‌شود: زرد، نه قرمز.';

  @override
  String pitchComVarRedToYellow2(String player) {
    return '$player نجات پیدا کرد! کارت قرمز به زرد تبدیل شد.';
  }

  @override
  String get pitchComVarYellowToRed1 =>
      'داور به سمت مانیتور می‌رود و کارت را به قرمز تبدیل می‌کند!';

  @override
  String get pitchComVarRedCancelled1 =>
      'داور به سمت مانیتور می‌رود و کارت زرد دوم را لغو می‌کند. کارت قرمزی در کار نیست!';

  @override
  String pitchComVarRedCancelled2(String player) {
    return '$player نجات پیدا کرد! کارت زرد دوم لغو شد و به بازی ادامه می‌دهد.';
  }

  @override
  String pitchComVarYellowToRed2(String player) {
    return 'VAR وارد عمل می‌شود و $player اخراج می‌شود: زرد به قرمز تبدیل شد.';
  }

  @override
  String pitchComSub1(String player, String other) {
    return 'تعویض: $player وارد، $other خارج.';
  }

  @override
  String pitchComSub2(String player, String other) {
    return '$other جایش را به $player می‌دهد.';
  }

  @override
  String pitchComSub3(String player, String other) {
    return '$player به‌جای $other وارد زمین می‌شود.';
  }

  @override
  String pitchComSubFill1(String player) {
    return '$player وارد زمین می‌شود.';
  }

  @override
  String pitchComSubFill2(String player) {
    return 'تعویض: $player وارد زمین شد.';
  }

  @override
  String pitchComSubFill3(String player) {
    return '$player وارد میدان می‌شود.';
  }

  @override
  String pitchComInjury1(String player) {
    return '$player روی زمین افتاده و نیاز به درمان دارد.';
  }

  @override
  String pitchComInjury2(String player) {
    return 'نگرانی اینجا، $player آسیب دیده.';
  }

  @override
  String pitchComInjury3(String player) {
    return 'نگرانی از مصدومیت $player.';
  }

  @override
  String pitchComGoalScore(String line, int home, int away) {
    return '$line $home–$away';
  }

  @override
  String get pitchComSomeone => 'بازیکن';

  @override
  String pitchComPenaltyAwardedSecondYellow1(String player, String other) {
    return 'پنالتی و زرد دوم! $other به خاطر خطا روی $player اخراج می‌شود.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow2(String player, String other) {
    return 'ضربه پنالتی! $player زمین می‌خورد و $other زرد دوم را می‌گیرد.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow3(String player, String other) {
    return 'پنالتی! $other پای $player را می‌گیرد و دوباره کارت زرد می‌گیرد، یعنی قرمز.';
  }

  @override
  String get matchViewChooseTitle => 'بازی را چطور می‌خواهید تماشا کنید؟';

  @override
  String get matchViewChooseHint =>
      'انتخاب شما برای بازی بعد حفظ می‌شود. هر وقت خواستید می‌توانید تغییرش دهید.';

  @override
  String get matchViewPitch => 'تلویزیون دوبعدی';

  @override
  String get matchViewPitchBlurb => 'بازیکنان را در زمین تماشا کنید';

  @override
  String get matchViewTimeline => 'روند بازی';

  @override
  String get matchViewTimelineBlurb => 'بازی را رویداد به رویداد دنبال کنید';

  @override
  String get matchViewSwitchToPitch => 'تماشا در حالت تلویزیون دوبعدی';

  @override
  String get matchViewSwitchToTimeline => 'تماشای روند بازی';

  @override
  String get matchTabCommentary => 'گزارش';

  @override
  String get matchSubShout => 'تعویض';

  @override
  String matchSubOff(String name) {
    return 'خروج: $name';
  }

  @override
  String matchSubOn(String name) {
    return 'ورود: $name';
  }

  @override
  String get editorFilterToFix => 'نیازمند اصلاح';

  @override
  String get editorNothingToFix => 'اینجا چیزی نیاز به اصلاح ندارد.';

  @override
  String get editorPromoteTooltip => 'انتقال به تیم';

  @override
  String editorPromoted(String name) {
    return '$name به تیم منتقل شد';
  }

  @override
  String get editorPromoteFullTitle => 'تیم کامل است';

  @override
  String editorPromoteFullBody(int max) {
    return 'هر تیم حداکثر $max بازیکن دارد. بازیکنی را انتخاب کنید که به‌جای او به فهرست گسترده برمی‌گردد.';
  }

  @override
  String get editorTrophyGallery => 'انتخاب از عکس‌هایتان';

  @override
  String get editorTrophyFile => 'به‌جایش یک فایل انتخاب کنید';

  @override
  String clubStrengthOf(int stars) {
    return 'قدرت باشگاه: $stars از 5';
  }

  @override
  String get editorClubStrength => 'قدرت';

  @override
  String get editorClubStrengthDefault => 'پیش‌فرض';

  @override
  String editorClubStrengthHelp(int stars) {
    return 'بازیکنان بهتر به باشگاه‌های قوی‌تر می‌پیوندند. پیش‌فرض: $stars از 5، بر اساس لیگش.';
  }

  @override
  String mgrNewsSacked(String nation, String name) {
    return '$nation $name را برکنار کرد';
  }

  @override
  String mgrNewsResigned(String nation, String name) {
    return '$nation: $name استعفا داد';
  }

  @override
  String mgrNewsPoached(String nation, String name) {
    return '$nation: $name به تیم ملی دیگری می‌رود';
  }

  @override
  String mgrNewsRetired(String nation, String name) {
    return '$nation: $name از مربیگری کناره‌گیری کرد';
  }

  @override
  String mgrNewsContractEnd(String nation, String name) {
    return '$nation: $name با پایان قراردادش جدا می‌شود';
  }

  @override
  String mgrNewsReplacedByPlayer(String nation, String name) {
    return '$nation: $name جایش را به شما می‌دهد';
  }

  @override
  String mgrNewsAppointed(String nation, String name) {
    return '$nation $name را منصوب کرد';
  }

  @override
  String mgrNewsAppointedBody(String nation, String name) {
    return '$name هدایت $nation را بر عهده می‌گیرد.';
  }

  @override
  String pressBeatOpposingManager(String manager) {
    return 'شما و $manager سابقه‌ای با هم دارید. حرفی درباره او دارید؟';
  }

  @override
  String get pressAnswerHitBackAtManager => 'بهتر است نگران تیم خودش باشد.';

  @override
  String get pressAnswerRespectManager => 'احترام زیادی برایش قائلم.';

  @override
  String yMgrTie1(String manager) {
    return 'بازی بعد $manager روی نیمکت حریف است. با سرمربی ما سابقه دارد و بی‌صبرانه منتظرم.';
  }

  @override
  String yMgrTie2(String manager) {
    return 'بعدی، $manager روی نیمکت حریف. او و سرمربی ما سابقه طولانی دارند.';
  }

  @override
  String yMgrTie3(String manager) {
    return 'باز هم $manager. سرمربی ما بهتر است این را شخصی نکند.';
  }

  @override
  String yMgrTie4(String manager) {
    return 'شروع شد. $manager کنار خط، و سرمربی ما به‌جای بردن بازی دنبال بردن دعواست.';
  }

  @override
  String get mgrRowLabel => 'سرمربی';

  @override
  String mgrRowDetail(int age, String date) {
    return '$age ساله، از $date';
  }

  @override
  String mgrRecordWdl(int won, int drawn, int lost) {
    return '$won برد، $drawn مساوی، $lost باخت';
  }

  @override
  String mgrRowRecord(String record) {
    return 'در دوران او: $record';
  }

  @override
  String get mgrTieNeutral => 'بدون سابقه';

  @override
  String get mgrTieRespect => 'احترام';

  @override
  String get mgrTieRival => 'رقیب';

  @override
  String get mgrTieGrudge => 'کینه';

  @override
  String get mgrTieSuccessor => 'جانشین';

  @override
  String get mgrTieProtege => 'شاگرد';

  @override
  String get mgrTieFormerPlayer => 'بازیکن سابق';

  @override
  String get mgrEndSacked => 'برکنار شد';

  @override
  String get mgrEndResigned => 'استعفا داد';

  @override
  String get mgrEndPoached => 'به تیم ملی دیگری رفت';

  @override
  String get mgrEndRetired => 'از مربیگری کناره گرفت';

  @override
  String get mgrEndContractEnd => 'قراردادش تمام شد';

  @override
  String get mgrEndReplacedByPlayer => 'شما جایش را گرفتید';

  @override
  String get mgrProfileSpells => 'سوابق';

  @override
  String mgrProfileSpellNow(String nation, String from) {
    return '$nation، از $from';
  }

  @override
  String mgrProfileSpellRange(String nation, String from, String to) {
    return '$nation، $from تا $to';
  }

  @override
  String mgrProfileSpellEnded(String range, String reason) {
    return '$range، $reason';
  }

  @override
  String get mgrProfileRecordVsYou => 'کارنامه او مقابل شما';

  @override
  String get mgrProfileNoMeetings => 'با هم روبه‌رو نشده‌اید';

  @override
  String get mgrProfileReputation => 'اعتبار';

  @override
  String get mgrProfileAge => 'سن';

  @override
  String get mgrProfileAppointed => 'انتصاب';

  @override
  String get mgrProfileStyle => 'سبک';

  @override
  String get mgrProfileTie => 'رابطه شما';

  @override
  String mgrPreviewLine(String name) {
    return 'سرمربی آن‌ها: $name';
  }

  @override
  String mgrDossierStyle(String style) {
    return 'سبک سرمربی: $style';
  }

  @override
  String mgrDossierRecord(String record) {
    return 'کارنامه شما مقابل او: $record';
  }

  @override
  String get mgrStylePossession => 'مالکیت توپ';

  @override
  String get mgrStyleHighPress => 'پرس بالا';

  @override
  String get mgrStyleDefensive => 'دفاعی';

  @override
  String get mgrStyleDirect => 'مستقیم';

  @override
  String get mgrStyleCounter => 'ضدحمله';

  @override
  String get mgrStyleFlair => 'خلاقانه';

  @override
  String get mgrStylePhysical => 'فیزیکی';

  @override
  String get mgrStyleBalanced => 'متعادل';

  @override
  String get mgrListTitle => 'سرمربیان';

  @override
  String get mgrListCurrent => 'فعلی';

  @override
  String get mgrListRecentMoves => 'جابه‌جایی‌های اخیر';

  @override
  String get mgrListFilterAll => 'همه';

  @override
  String get mgrListSortReputation => 'اعتبار';

  @override
  String get mgrListSortName => 'نام';

  @override
  String get mgrListEmptyMoves => 'در دو سال گذشته تغییری نبوده.';

  @override
  String get mgrListEmptyCurrent =>
      'سرمربیان پس از گذار فصل بعد نمایش داده می‌شوند.';

  @override
  String get mgrRankTab => 'همه دوران';

  @override
  String get mgrRankActive => 'فعال';

  @override
  String get mgrRankColManager => 'سرمربی';

  @override
  String get mgrRankColPoints => 'امتیاز';

  @override
  String get mgrRankColPlayed => 'ب';

  @override
  String get mgrRankColWinPct => 'برد %';

  @override
  String mgrRankYou(int rank) {
    return 'شما #$rank';
  }

  @override
  String get mgrRankEmpty => 'هنوز سرمربی‌ای برای رتبه‌بندی نیست.';

  @override
  String get mgrRankNoMedals => 'هنوز مدالی نیست.';

  @override
  String get mgrRankNote =>
      'رتبه‌بندی بر اساس امتیاز مدال‌ها با وزن اعتبار تورنمنت، سپس عناوین، درصد برد و بازی‌ها.';

  @override
  String get editorSectionManagers => 'سرمربیان';

  @override
  String get editorAboutManagers =>
      'چه کسی در روز اول هدایت هر کشور را بر عهده دارد';

  @override
  String get editorManagersHint => 'هنگام شروع دوران مربیگری انتخاب می‌شود';

  @override
  String get editorManagerName => 'نام سرمربی';

  @override
  String get editorManagerNationality => 'ملیت';

  @override
  String editorIssueManagerName(int max) {
    return 'سرمربی به نامی از 1 تا $max نویسه نیاز دارد که بازی بتواند نمایش دهد';
  }

  @override
  String get editorIssueManagerNationality =>
      'یک ملیت از فهرست برای سرمربی انتخاب کنید';

  @override
  String get shareButton => 'اشتراک‌گذاری';

  @override
  String get shareSheetTitle => 'اشتراک‌گذاری به‌صورت تصویر';

  @override
  String get shareFormatSquare => 'مربع';

  @override
  String get shareFormatStory => 'استوری';

  @override
  String get shareFailed => 'ساخت تصویر ممکن نشد.';

  @override
  String get shareSaveToPhotos => 'ذخیره در گالری';

  @override
  String get shareSavedToPhotos => 'در گالری ذخیره شد';

  @override
  String get sharePhotosDenied =>
      'FNM اجازه افزودن به گالری شما را ندارد. می‌توانید در تنظیمات اجازه دهید.';

  @override
  String get editorCountryAll => 'همه کشورها';

  @override
  String get editorCountryFilterTitle => 'فیلتر بر اساس کشور';

  @override
  String get shareCabinetBig => 'اشتراک‌گذاری جام‌هایم';

  @override
  String yExitProud0(String competition) {
    return 'مسیر غیرمنتظره‌ای در $competition بود و در نهایت نتیجه‌ای عالی. به بچه‌ها افتخار می‌کنم.';
  }

  @override
  String yExitProud1(String competition) {
    return 'هیچ‌کس در $competition به ما شانسی نمی‌داد. از آنچه کسی جرئت رویایش را داشت جلوتر رفتیم. ممنون، بچه‌ها.';
  }

  @override
  String yExitProud2(String competition) {
    return 'از $competition حذف شدیم، اما چه سفری بود. این تیم کل کشور را به باور رساند. افتخار می‌کنم.';
  }

  @override
  String yExitProud3(String competition) {
    return 'انتظار نداشتم در $competition از گروه صعود کنیم. هر چه بعدش آمد جایزه بود. رو به جلو.';
  }

  @override
  String yExitProud4(String competition) {
    return 'به امید یکی‌دو امتیاز به $competition رفتیم و با یک مسیر حذفی برگشتیم. تورنمنت خوبی بود.';
  }

  @override
  String yExitProud5(String competition) {
    return 'در $competition از آنچه پیش‌بینی‌ها می‌گفتند جلوتر رفتیم. این یک قدم رو به جلوست، ساده و روشن.';
  }

  @override
  String yExitProud6(String competition) {
    return 'از $competition حذف شدیم و کمی می‌سوزاند. اما صادق باشیم: هیچ‌کس فکر نمی‌کرد تا اینجا بیاییم.';
  }

  @override
  String yExitProud7(String competition) {
    return 'باشد، از $competition حذف شدیم. باز هم بیشتر از چیزی است که سال‌ها به دست آورده بودیم. قبول.';
  }

  @override
  String yExitProud8(String competition) {
    return 'جامی از $competition نیامد و قرار هم نبود بیاید. یک مسیر خوب، مسیر خوب است. حالا دوباره تکرارش کنید.';
  }

  @override
  String get yReactionPride0 => 'به تک‌تکشان افتخار می‌کنم.';

  @override
  String get yReactionPride1 => 'چه مسیری. ممنون، بچه‌ها.';

  @override
  String get yReactionPride2 => 'هیچ‌کس انتظارش را نداشت. این را یادتان باشد.';

  @override
  String get yReactionPride3 => 'رو به جلو و رو به بالا.';

  @override
  String get yReactionPride4 => 'همه‌اش جایزه بود. لذتش را ببرید.';

  @override
  String get yReactionPride5 => 'بهتر از پیش‌بینی همه. تورنمنت خوبی بود.';

  @override
  String get yReactionPride6 => 'حذف شدیم، اما سرافکنده نه. منصفانه است.';

  @override
  String get yReactionPride7 => 'تیم بهتر صعود کرد. ما به هر حال سربلند بودیم.';

  @override
  String get yReactionPride8 => 'زیاده‌روی نکنیم. ولی بله، مسیر خوبی بود.';

  @override
  String yExitAccepted0(String competition) {
    return 'از $competition حذف شدیم، تقریباً همان جایی که همیشه قرار بود تمام کنیم. افتخار می‌کنم که تلاششان را کردند.';
  }

  @override
  String yExitAccepted1(String competition) {
    return '$competition برای ما تمام شد. با تیم‌های بزرگ جنگیدیم. سرتان را بالا بگیرید، بچه‌ها.';
  }

  @override
  String yExitAccepted2(String competition) {
    return 'از $competition حذف شدیم. روی کاغذ همیشه همین پایان محتمل بود. درس بگیرید و دوباره شروع کنید.';
  }

  @override
  String yExitAccepted3(String competition) {
    return '$competition ما همان جایی تمام شد که رده‌بندی می‌گفت. شرمی ندارد.';
  }

  @override
  String yExitAccepted4(String competition) {
    return 'از $competition حذف شدیم، همان‌طور که بیشترمان انتظار داشتیم. فاجعه نیست، شوک هم نیست.';
  }

  @override
  String yExitAccepted5(String competition) {
    return '$competition برای این تیم یک قدم زیادی بود. فاصله واقعی است. وقت کم کردنش است.';
  }

  @override
  String get yReactionAcceptance0 =>
      'همه چیزشان را گذاشتند. بیشتر از این نمی‌شود خواست.';

  @override
  String get yReactionAcceptance1 => 'سرتان را بالا بگیرید. برمی‌گردیم.';

  @override
  String get yReactionAcceptance2 => 'درد دارد، اما آبرویمان را نبردند.';

  @override
  String get yReactionAcceptance3 =>
      'راستش تقریباً همان چیزی که انتظار داشتیم.';

  @override
  String get yReactionAcceptance4 =>
      'تیم‌های بهتر صعود کردند. فوتبال همین است.';

  @override
  String get yReactionAcceptance5 => 'ناامید، نه عصبانی.';

  @override
  String get yReactionAcceptance6 =>
      'اگر صادق باشم کمی بی‌رمق بود. با این حال، شوکی در کار نبود.';

  @override
  String get yReactionAcceptance7 =>
      'هنوز به آنجا نرسیده‌ایم. همه این را می‌دانند.';

  @override
  String get yReactionAcceptance8 =>
      'همان سطح دفعه قبل. دوره بعد باید یک پله بالاتر برویم.';

  @override
  String get sponsorIndustryExtraSportswear => 'پوشاک ورزشی';

  @override
  String get sponsorIndustryExtraAirline => 'هواپیمایی';

  @override
  String get sponsorIndustryExtraRailway => 'راه‌آهن';

  @override
  String get sponsorIndustryExtraHotels => 'زنجیره هتل';

  @override
  String get sponsorIndustryExtraCoffee => 'زنجیره کافه';

  @override
  String get sponsorIndustryExtraChocolate => 'شکلات';

  @override
  String get sponsorIndustryExtraMineralWater => 'آب معدنی';

  @override
  String get sponsorIndustryExtraPharmacy => 'زنجیره داروخانه';

  @override
  String get sponsorIndustryExtraFashion => 'مد و پوشاک';

  @override
  String get sponsorIndustryExtraWatches => 'ساعت‌سازی';

  @override
  String get sponsorIndustryExtraElectronics => 'لوازم الکترونیکی';

  @override
  String get sponsorIndustryExtraSoftware => 'نرم‌افزار';

  @override
  String get sponsorIndustryExtraStreaming => 'سرویس استریم';

  @override
  String get sponsorIndustryExtraSocialNetwork => 'شبکه اجتماعی';

  @override
  String get sponsorIndustryExtraFurniture => 'مبلمان';

  @override
  String get sponsorIndustryExtraTyres => 'لاستیک';

  @override
  String get sponsorIndustryExtraShipping => 'کشتیرانی';

  @override
  String get sponsorIndustryExtraLottery => 'بخت‌آزمایی';

  @override
  String get sponsorIndustryExtraTourism => 'سازمان گردشگری';

  @override
  String get sponsorIndustryExtraCosmetics => 'لوازم آرایشی';

  @override
  String get sponsorIndustryExtraPetFood => 'غذای حیوانات خانگی';

  @override
  String get sponsorIndustryExtraBakery => 'نانوایی';

  @override
  String get sponsorIndustryExtraSupermarket => 'سوپرمارکت';

  @override
  String get sponsorIndustryExtraSportsNutrition => 'مکمل ورزشی';

  @override
  String get sponsorIndustryExtraWine => 'شراب';

  @override
  String get sponsorIndustryExtraTea => 'چای';

  @override
  String get sponsorIndustryExtraRealEstate => 'املاک';

  @override
  String get sponsorIndustryExtraFitness => 'باشگاه بدنسازی';

  @override
  String get sponsorIndustryExtraNewspaper => 'روزنامه';

  @override
  String mgrDetailCurrentJob(String nation) {
    return 'شغل فعلی: $nation';
  }

  @override
  String get mgrDetailFree => 'بیکار';

  @override
  String get mgrDetailMatches => 'بازی‌ها';

  @override
  String get mgrDetailTrophies => 'جام‌ها';

  @override
  String get mgrDetailWinRate => 'درصد برد';

  @override
  String get mgrDetailRecord => 'کارنامه';

  @override
  String get mgrDetailNationsLed => 'کشورهای هدایت‌شده';

  @override
  String get mgrDetailInCharge => 'سر کار';

  @override
  String get mgrDetailNoSpells =>
      'هنوز هدایت هیچ تیم ملی‌ای را بر عهده نداشته.';

  @override
  String get mgrDetailNotFound => 'سرمربی پیدا نشد.';

  @override
  String get mgrDetailBackground => 'پیشینه';

  @override
  String get mgrOriginFresh => 'مربی حرفه‌ای';

  @override
  String get mgrOriginExAssistant => 'دستیار سابق';

  @override
  String mgrNewsSeeManager(String name) {
    return 'پروفایل: $name';
  }

  @override
  String get mgrChangesTitle => 'تغییرات سرمربیان';

  @override
  String mgrChangesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count تغییر',
      one: '1 تغییر',
    );
    return '$_temp0';
  }

  @override
  String mgrChangesLeftFor(String nation) {
    return 'رفتن به $nation';
  }

  @override
  String get mgrChangesAppointed => 'منصوب شد';

  @override
  String get mgrChangesVacant => 'خالی';

  @override
  String get editorNameNotAllowed => 'این نام مجاز نیست.';

  @override
  String editorIssueNameNotAllowed(String name) {
    return '«$name» مجاز نیست';
  }

  @override
  String get matchWeatherPlaysHeavyRain =>
      'باران شدید: شوت‌ها و ارسال‌ها کم‌دقت‌تر، لیز خوردن بیشتر';

  @override
  String get matchWeatherPlaysStorm =>
      'طوفان رعد و برق: شوت‌ها و ارسال‌ها کم‌دقت‌تر، لیز خوردن بیشتر';

  @override
  String get matchWeatherPlaysSnow => 'برف: بازی کندتر، پاس دادن کمی سخت‌تر';

  @override
  String get matchWeatherPlaysFrost =>
      'زمین یخ‌زده: بازی کندتر، پاس دادن کمی سخت‌تر';

  @override
  String get matchWeatherPlaysGale =>
      'باد شدید: توپ‌های بلند و ارسال‌ها نامنظم، شوت از راه دور سخت‌تر';

  @override
  String get matchWeatherPlaysFog => 'مه: شوت از راه دور سخت‌تر';

  @override
  String get matchWeatherPlaysHaze =>
      'هوای گرم و مه‌آلود: گرم‌تر از معمول، پاها زودتر می‌بُرند';

  @override
  String get pitchComKickOffHeavyRain =>
      'بازی زیر باران شدید شروع شد. توپ روی این زمین سُر می‌خورد.';

  @override
  String get pitchComKickOffStorm =>
      'شروع بازی در طوفان رعد و برق. زمین زیر پا خطرناک خواهد بود.';

  @override
  String get pitchComKickOffSnow =>
      'بازی در برف شروع شد. بازی کند و محتاطانه‌ای خواهد بود.';

  @override
  String get pitchComKickOffFrost =>
      'یک شب سرد و زمینی سفت. پاس دادن آسان نخواهد بود.';

  @override
  String get pitchComKickOffFrostDay =>
      'آفتاب کم‌جان زمستانی و زمینی سفت و یخ‌زده. توپ سُر می‌خورد.';

  @override
  String get pitchComKickOffGale =>
      'شروع بازی در باد شدید. توپ‌های بلند منحرف می‌شوند.';

  @override
  String get pitchComKickOffFog =>
      'شروع بازی در مه غلیظ. هیچ‌کس به راحتی از راه دور گل نمی‌زند.';

  @override
  String get pitchComKickOffHaze =>
      'شروع بازی در هوای گرم و مه‌آلود. امروز پاها زود خسته می‌شوند.';

  @override
  String get matchOwnGoal => 'گل به خودی';

  @override
  String get matchGoalOwnGoal => 'به خودی';

  @override
  String get matchGoalVarOffside => 'VAR: آفساید';

  @override
  String get matchGoalVarFoul => 'VAR: خطا';

  @override
  String pitchComOwnGoal1(String defender) {
    return 'گل به خودی! $defender توپ را به دروازه خودش می‌فرستد.';
  }

  @override
  String pitchComOwnGoal2(String defender, String shooter) {
    return 'شوت $shooter با برخورد بدشانسانه به $defender تغییر مسیر می‌دهد و گل می‌شود.';
  }

  @override
  String pitchComOwnGoal3(String defender) {
    return 'فاجعه برای $defender که توپ را از کنار دروازه‌بان خودش به تور می‌فرستد.';
  }

  @override
  String pitchComBigSave1(String keeper, String player) {
    return 'چه مهاری! $keeper از فاصله نزدیک جلوی $player را می‌گیرد.';
  }

  @override
  String pitchComBigSave2(String keeper) {
    return 'مهار فوق‌العاده از $keeper!';
  }

  @override
  String pitchComBigSave3(String keeper, String player) {
    return 'به نظر می‌رسید $player حتماً گل می‌زند، اما $keeper به هر شکلی توپ را مهار می‌کند.';
  }

  @override
  String matchTimelineWoodwork(String name) {
    return '$name به چارچوب دروازه زد';
  }

  @override
  String matchTimelineBigSave(String name) {
    return 'مهار بزرگ $name';
  }

  @override
  String get matchChartXg => 'xG در طول بازی';

  @override
  String get matchChartMomentum => 'چه کسی برتر بود';

  @override
  String get editorDemoteTooltip => 'انتقال به فهرست گسترده';

  @override
  String editorDemoted(String name) {
    return '$name به فهرست گسترده منتقل شد';
  }

  @override
  String get profileTabOverview => 'نمای کلی';

  @override
  String get profileTabStats => 'آمار';

  @override
  String get profileTabCareer => 'سوابق';

  @override
  String get profileTabVsYou => 'مقابل شما';

  @override
  String get playerStatFitness => 'آمادگی';

  @override
  String get settingsAboutProtected =>
      'بازی، کد و محتوای آن تحت حمایت قانون حق نشر است.';

  @override
  String get matchTabSummary => 'خلاصه';

  @override
  String get matchSummaryOtherMatches => 'بازی‌های دیگر';

  @override
  String get matchSummaryLive => 'زنده';

  @override
  String get matchSummaryHalfTimeMark => 'نیمه';

  @override
  String get matchSummaryFullTimeMark => 'پایان';

  @override
  String get matchSummaryExtraTimeMark => 'وقت اضافه';

  @override
  String get matchStatMinutes => 'دقیقه';

  @override
  String get matchStatSaves => 'مهار';

  @override
  String editorWebTitle(String address) {
    return 'ویرایش روی رایانه: $address';
  }

  @override
  String get editorWebAbout =>
      'از پایگاه داده‌تان خروجی بگیرید، آن را در مرورگر باز کنید، دوباره دانلودش کنید و اینجا واردش کنید.';

  @override
  String get editorWebAnother => 'گزینه دیگر';

  @override
  String get editorMerge => 'ادغام پایگاه داده دیگر';

  @override
  String get editorMergeAbout =>
      'تغییراتی را که کس دیگری در نسخه خودش داده به این نسخه بیاورید.';

  @override
  String get editorHistory => 'تاریخچه';

  @override
  String get editorHistoryAbout =>
      'نسخه‌های ذخیره‌شده این پایگاه داده. به هر کدام می‌توانید برگردید.';

  @override
  String get editorMergeFromTitle => 'ادغام از';

  @override
  String get editorMergeFromFile => 'یک فایل پایگاه داده';

  @override
  String get editorMergeFromFileAbout =>
      'یک فایل .fnmdb که کسی با شما به اشتراک گذاشته انتخاب کنید.';

  @override
  String get editorMergeFromDevice => 'روی این دستگاه';

  @override
  String get editorMergeComparing => 'در حال مقایسه پایگاه داده‌ها';

  @override
  String get editorMergeNothing =>
      'چیزی برای ادغام نیست. پایگاه داده شما از قبل همه تغییرات آن را دارد.';

  @override
  String get editorMergeFailed => 'ادغام پایگاه داده‌ها ممکن نشد.';

  @override
  String editorMergeReviewTitle(String name) {
    return 'تغییرات از $name';
  }

  @override
  String editorMergeFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count تغییر برای بررسی',
      one: '1 تغییر برای بررسی',
    );
    return '$_temp0';
  }

  @override
  String editorMergeConflicts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count تداخل',
      one: '1 تداخل',
      zero: 'بدون تداخل',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeConflictsOnly => 'فقط تداخل‌ها';

  @override
  String get editorMergeNoConflicts =>
      'بدون تداخل. همه تغییرات برای پایگاه داده شما جدید است.';

  @override
  String get editorMergeAll => 'همه';

  @override
  String get editorMergeNone => 'هیچ';

  @override
  String editorMergeTake(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'برداشتن $count تغییر',
      one: 'برداشتن 1 تغییر',
      zero: 'هیچ تغییری برداشته نشود',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeApply => 'اعمال';

  @override
  String get editorMergeYours => 'مال شما';

  @override
  String get editorMergeTheirs => 'مال آن‌ها';

  @override
  String get editorMergeNew => 'جدید';

  @override
  String get editorMergeConflict => 'تداخل';

  @override
  String get editorMergeGameValue => 'مانند بازی';

  @override
  String get editorMergeNotHere => 'در این پایگاه داده نیست';

  @override
  String editorMergeSquadOf(String nation) {
    return 'تیم $nation';
  }

  @override
  String editorMergePoolOf(String nation) {
    return 'فهرست گسترده $nation';
  }

  @override
  String get editorMergePlace => 'جابه‌جایی';

  @override
  String editorMergeNames(int first, int sur) {
    return '$first نام کوچک، $sur نام خانوادگی';
  }

  @override
  String editorMerged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count تغییر ادغام شد',
      one: '1 تغییر ادغام شد',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeTabOverview => 'نمای کلی';

  @override
  String get editorMergeTabNames => 'نام‌ها';

  @override
  String get editorMergeTabPress => 'مطبوعات و Y';

  @override
  String get editorMergeEveryChange => 'همه تغییرات';

  @override
  String editorMergeNewCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count جدید',
      one: '1 جدید',
      zero: 'چیز جدیدی نیست',
    );
    return '$_temp0';
  }

  @override
  String get editorHistorySave => 'ذخیره نسخه';

  @override
  String get editorHistorySaveTitle => 'ذخیره این نسخه';

  @override
  String get editorHistoryNameHint => 'نام (اختیاری)';

  @override
  String get editorHistorySaved => 'نسخه ذخیره شد';

  @override
  String get editorHistoryEmpty =>
      'هنوز نسخه ذخیره‌شده‌ای نیست. پیش از هر ادغام و بازیابی، و وقتی پس از مدتی به این پایگاه داده برمی‌گردید، یک نسخه ذخیره می‌شود.';

  @override
  String get editorHistoryKeep =>
      '30 نسخه خودکار آخر نگه داشته می‌شوند. نسخه‌هایی که خودتان ذخیره می‌کنید تا وقتی حذفشان کنید می‌مانند.';

  @override
  String get editorHistorySession => 'هنگام شروع ویرایش';

  @override
  String editorHistoryBeforeMerge(String name) {
    return 'پیش از ادغام $name';
  }

  @override
  String get editorHistoryBeforeRestore => 'پیش از بازیابی';

  @override
  String get editorHistoryManual => 'نسخه ذخیره‌شده';

  @override
  String get editorHistoryAuto => 'خودکار';

  @override
  String editorHistoryDiff(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count تفاوت با الان',
      one: '1 تفاوت با الان',
      zero: 'مثل الان',
    );
    return '$_temp0';
  }

  @override
  String get editorHistoryRestore => 'بازیابی';

  @override
  String get editorHistoryRestoreTitle => 'این نسخه بازیابی شود؟';

  @override
  String get editorHistoryRestoreBody =>
      'پایگاه داده به این نسخه برمی‌گردد. وضعیت فعلی‌اش اول در تاریخچه ذخیره می‌شود.';

  @override
  String get editorHistoryRestored => 'نسخه بازیابی شد';

  @override
  String get editorHistoryFailed => 'انجام نشد. لطفاً دوباره تلاش کنید.';

  @override
  String get editorHistoryRenameTitle => 'تغییر نام نسخه';

  @override
  String get editorHistoryDeleteTitle => 'این نسخه حذف شود؟';

  @override
  String get editorHistoryDeleteBody =>
      'از تاریخچه حذف می‌شود. خود پایگاه داده تغییری نمی‌کند.';

  @override
  String get financesTabDepartments => 'بخش‌ها';

  @override
  String get financesTabFacilities => 'امکانات';

  @override
  String get tacticsQuickBest => 'بهترین';

  @override
  String get tacticsQuickPrevious => 'قبلی';

  @override
  String get assistantAskShort => 'دستیار';

  @override
  String get editorRankingTitle => 'رده‌بندی جهانی';

  @override
  String editorRankingPlace(int rank) {
    return 'رتبه $rank';
  }

  @override
  String get editorRankingAuto => 'خودکار';

  @override
  String editorRankingAutoPlace(int rank) {
    return 'خودکار (رتبه $rank)';
  }

  @override
  String get editorRankingAbout =>
      'جایی که این کشور در رده‌بندی جهانی یک دوران مربیگری جدید را شروع می‌کند. حالت خودکار از قدرت تیمش پیروی می‌کند.';

  @override
  String editorRankingHint(int min, int max) {
    return '$min تا $max';
  }

  @override
  String editorRankingOf(String nation) {
    return '$nation: رده‌بندی جهانی';
  }

  @override
  String editorIssueRanking(int min, int max) {
    return 'یک رتبه جهانی از $min تا $max تعیین کنید.';
  }

  @override
  String get editorRegionWorldwide => 'جهانی';

  @override
  String get editorRegionNone => 'برای این منطقه چیزی اینجا نیست.';

  @override
  String get nationTabResults => 'نتایج';

  @override
  String get nationTabHistory => 'تاریخچه';

  @override
  String get nationTabStadiums => 'ورزشگاه‌ها';

  @override
  String get nationStatRanking => 'رده‌بندی';

  @override
  String get nationStatOverall => 'میانگین';

  @override
  String get nationFactsTitle => 'واقعیت‌ها';

  @override
  String get nationFactAgainstYou => 'کارنامه شما مقابل آن‌ها (برد-مساوی-باخت)';

  @override
  String nationFactBiggestWin(String opponent, String year) {
    return 'بزرگ‌ترین برد ($opponent، $year)';
  }

  @override
  String get nationFactHomeUnbeaten => 'بازی‌های خانگی پیاپی بدون شکست';

  @override
  String nationFactTitleDrought(String year) {
    return 'سال‌ها از آخرین عنوان ($year)';
  }

  @override
  String get nationFactNoTitles => 'هنوز در انتظار اولین عنوان';

  @override
  String nationFactRecordScorer(String name) {
    return 'گل‌های رکورددار گلزنی، $name';
  }

  @override
  String nationFactRankClimb(int rank, String year) {
    return 'صعود رتبه در یک دوره، تا رتبه $rank در $year';
  }

  @override
  String nationFactWorldFinals(String year) {
    return 'حضور در مرحله نهایی قهرمانی جهان از $year';
  }

  @override
  String nationBestRankYear(int rank, String year) {
    return 'بهترین: رتبه $rank ($year)';
  }

  @override
  String get nationLikelyEleven => 'ترکیب احتمالی';

  @override
  String get nationBestYoung => 'بهترین زیر 21 سال';

  @override
  String get nationWhereTheyPlay => 'محل بازی بازیکنان';

  @override
  String get nationOtherCountries => 'کشورهای دیگر';

  @override
  String get nationBiggestWinYou => 'بزرگ‌ترین برد شما';

  @override
  String nationAllMeetings(int count) {
    return 'همه دیدارها ($count)';
  }

  @override
  String get nationUpcoming => 'پیش رو';

  @override
  String get nationLastResults => 'آخرین نتایج';

  @override
  String nationAllMatches(int count) {
    return 'همه بازی‌ها ($count)';
  }

  @override
  String get nationShowMore => 'نمایش بیشتر';

  @override
  String get nationHostingRecord => 'سابقه میزبانی';

  @override
  String get nationNeverHosted => 'هنوز میزبان هیچ مرحله نهایی نبوده';

  @override
  String get nationHostChampions => 'قهرمان';

  @override
  String get nationHostRunnersUp => 'نایب‌قهرمان';

  @override
  String get nationHostThird => 'سوم';

  @override
  String get nationCoHosts => 'میزبان مشترک';

  @override
  String get nationNoStadiums => 'ورزشگاهی ثبت نشده';

  @override
  String get nationManageStadiums => 'مدیریت ورزشگاه‌ها';

  @override
  String get scheduleHome => 'خانه';

  @override
  String get scheduleAway => 'خارج';

  @override
  String scheduleGroupTag(String name) {
    return 'گروه $name';
  }

  @override
  String get scheduleFilterMine => 'مال من';

  @override
  String get scheduleFilterCompetitions => 'رقابت‌ها';

  @override
  String get scheduleFilterDraws => 'قرعه‌ها';

  @override
  String scheduleDrawOf(String competition) {
    return 'قرعه‌کشی $competition';
  }

  @override
  String get scheduleDrawCeremony => 'مراسم قرعه‌کشی';

  @override
  String get scheduleNoDraws => 'قرعه‌کشی دیگری در پیش نیست';

  @override
  String get scheduleFinalsOpen => 'صعود هنوز قطعی نشده';

  @override
  String get scheduleFinalsQualified => 'صعود کرده';

  @override
  String scheduleDateSpan(String from, String until) {
    return '$from – $until';
  }

  @override
  String hubCallUpClosesIn(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'مهلت دعوت $count روز دیگر تمام می‌شود',
      one: 'مهلت دعوت فردا تمام می‌شود',
      zero: 'مهلت دعوت امروز تمام می‌شود',
    );
    return '$_temp0';
  }

  @override
  String hubNextWindowLabel(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count بازی دیگر',
      one: '1 بازی دیگر',
    );
    return '$month: $_temp0';
  }

  @override
  String get careerManagerAge => 'سن';

  @override
  String managerAgeRange(int min, int max) {
    return 'از $min تا $max';
  }

  @override
  String managerNameAge(String name, int age) {
    return '$name ($age ساله)';
  }

  @override
  String get managerSuccession => 'هیئت‌مدیره درباره برنامه جانشینی می‌پرسد.';

  @override
  String get managerAgePromptTitle => 'سرمربی شما چند سال دارد؟';

  @override
  String get managerAgePromptBody =>
      'این ذخیره هنوز سنی برای سرمربی شما ندارد. یک بار تعیینش کنید تا کنار نامتان نمایش داده شود. چیزی را در بازی تغییر نمی‌دهد.';

  @override
  String get managerAgePromptSet => 'تعیین سن';

  @override
  String get managerAgePromptSkip => 'رد شدن';

  @override
  String mgrNewsRetiredAge(String nation, String name, int age) {
    return '$nation: $name ($age ساله) از مربیگری کناره‌گیری کرد';
  }

  @override
  String get editorManagerAge => 'سن';

  @override
  String get editorManagerAgeHint => 'خالی: بازی انتخاب می‌کند';

  @override
  String editorIssueManagerAge(int min, int max) {
    return 'سن سرمربی باید از $min تا $max باشد.';
  }

  @override
  String pressFloor(int index, int total) {
    return 'نوبت شماست · $index/$total';
  }

  @override
  String pressTickerStanding(String code, int points, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$points امتیاز',
      one: '1 امتیاز',
    );
    return '$code $_temp0 · $place';
  }

  @override
  String get pressAfterTitle => 'پس از نشست';

  @override
  String get pressTileMorale => 'روحیه';

  @override
  String get pressTilePress => 'مطبوعات';

  @override
  String get pressPromiseHeading => 'قول دادید';

  @override
  String get pressPromiseWinNext => 'برد در بازی بعد.';

  @override
  String get pressPromiseJob => 'شغلتان در گرو سه بازی بعد.';

  @override
  String get pressPromiseJudgedCampaign =>
      'هیئت‌مدیره پس از مشخص شدن نتیجه این دوره قضاوت می‌کند.';

  @override
  String get pressPromiseJudgedMatch => 'با نتیجه بازی بعد قضاوت می‌شود.';

  @override
  String get hubEventWatchEuroPlayoffDraw => 'تماشای قرعه‌کشی پلی‌آف';

  @override
  String get hubEventWatchEuroPlayoffs => 'تماشای پلی‌آف‌ها';

  @override
  String get hubCallUpPlayoffs => 'دعوت برای پلی‌آف';

  @override
  String compPlayoffs(String competition) {
    return 'پلی‌آف $competition';
  }

  @override
  String newsEuroPlayoffPathTitle(String cup, String path) {
    return 'پلی‌آف $cup: مسیر $path';
  }

  @override
  String newsEuroPlayoffPathBodyHome(String opponent) {
    return 'یک نیمه‌نهایی تک‌بازی در خانه مقابل $opponent در ماه مارس، سپس یک فینال تک‌بازی برای سهمیه مرحله نهایی.';
  }

  @override
  String newsEuroPlayoffPathBodyAway(String opponent) {
    return 'یک نیمه‌نهایی تک‌بازی در خانه $opponent در ماه مارس، سپس یک فینال تک‌بازی برای سهمیه مرحله نهایی.';
  }

  @override
  String get euroPlayoffDrawTitle => 'قرعه‌کشی پلی‌آف';

  @override
  String get euroPlayoffIntro =>
      'دو تیم اول هر گروه مقدماتی صعود کرده‌اند. سهمیه‌های آخر در مسیرهای پلی‌آف چهار تیمی، یکی برای هر لیگ جام ملت‌ها، به دست می‌آید: نیمه‌نهایی‌های تک‌بازی در ماه مارس در خانه تیم سید بالاتر، سپس یک فینال تک‌بازی.';

  @override
  String euroPlayoffPath(String path) {
    return 'مسیر $path';
  }

  @override
  String get euroPlayoffYourPath => 'مسیر شما';

  @override
  String euroPlayoffSemi(int number) {
    return 'نیمه‌نهایی $number';
  }

  @override
  String euroPlayoffFinalHost(int number) {
    return 'فینال، به میزبانی برنده نیمه‌نهایی $number';
  }

  @override
  String euroPlayoffFinalPending(int first, int second) {
    return 'برنده نیمه‌نهایی $first مقابل برنده نیمه‌نهایی $second';
  }

  @override
  String euroPlayoffWinnerToGroup(String group) {
    return 'برنده به گروه $group می‌رود';
  }

  @override
  String euroPlayoffWinnerPlaceholder(String path) {
    return 'برنده مسیر $path';
  }

  @override
  String euroPlayoffYourGroupIfWin(String path, String group) {
    return 'گروه شما اگر مسیر $path را ببرید: گروه $group';
  }

  @override
  String get euroPlayoffBracketHeading => 'پلی‌آف‌ها';

  @override
  String get wcPlayoffIntro =>
      'دوازده تیم اول گروه‌ها صعود کرده‌اند. سهمیه‌های آخر اروپا در مسیرهای پلی‌آف چهار تیمی به دست می‌آید: بهترین تیم‌های دوم و بهترین تیم‌های اول گروه‌های جام ملت‌ها که هنوز صعود نکرده‌اند، نیمه‌نهایی‌های تک‌بازی در ماه مارس در خانه تیم سید بالاتر، سپس یک فینال تک‌بازی.';

  @override
  String get icPlayoffIntro =>
      'شش تیم از پنج کنفدراسیون برای دو سهمیه آخر. دو تیم با رتبه بهتر در فینال مسیرها منتظر می‌مانند، چهار تیم دیگر نیمه‌نهایی بازی می‌کنند و همه بازی‌ها در ماه مارس در کشور میزبان برگزار می‌شود.';

  @override
  String get icPlayoffSeeded => 'مستقیم به فینال مسیر';

  @override
  String icPlayoffFinalPending(String nation) {
    return '$nation مقابل برنده نیمه‌نهایی';
  }

  @override
  String wcPlaceholderUefa(String path) {
    return 'برنده مسیر $path اروپا';
  }

  @override
  String wcPlaceholderIc(String path) {
    return 'برنده مسیر $path بین‌قاره‌ای';
  }

  @override
  String newsIcPlayoffTitle(String path) {
    return 'پلی‌آف بین‌قاره‌ای: مسیر $path';
  }

  @override
  String newsIcPlayoffBodySemi(String opponent) {
    return 'یک نیمه‌نهایی تک‌بازی مقابل $opponent در ماه مارس در کشور میزبان، سپس فینال مسیر برای سهمیه مرحله نهایی.';
  }

  @override
  String newsIcPlayoffBodyBye(String first, String second) {
    return 'مستقیم به فینال مسیر در ماه مارس در کشور میزبان، مقابل برنده دیدار $first و $second.';
  }

  @override
  String newsCafPlayoffTitle(String opponent) {
    return 'پلی‌آف آفریقا: نیمه‌نهایی مقابل $opponent';
  }

  @override
  String get newsCafPlayoffBody =>
      'چهار تیم دوم برتر گروه‌های آفریقا در ماه نوامبر در کشور میزبان قهرمانی آفریقا به مصاف هم می‌روند: یک نیمه‌نهایی تک‌بازی، سپس فینال. برنده به پلی‌آف بین‌قاره‌ای می‌رود.';

  @override
  String newsAfcFourthRoundTitle(String group) {
    return 'دور چهارم آسیا: گروه $group';
  }

  @override
  String newsAfcFourthRoundBody(String first, String second) {
    return 'یک دور بازی در ماه نوامبر مقابل $first و $second. تیم اول گروه صعود می‌کند؛ تیم دوم برای سهمیه پلی‌آف بین‌قاره‌ای یک دور پنجم رفت و برگشت بازی می‌کند.';
  }

  @override
  String newsAfcFifthRoundTitle(String opponent) {
    return 'دور پنجم آسیا: $opponent در دو بازی';
  }

  @override
  String get newsAfcFifthRoundBody =>
      'رفت و برگشت در ماه نوامبر. برنده مجموع دو بازی به پلی‌آف بین‌قاره‌ای می‌رود؛ در صورت تساوی پس از بازی برگشت، کار به وقت اضافه و پنالتی می‌کشد.';

  @override
  String newsOfcFinalTitle(String opponent) {
    return 'فینال اقیانوسیه: $opponent';
  }

  @override
  String get newsOfcFinalBody =>
      'یک بازی در ماه نوامبر، در کشور میزبان جام اقیانوسیه، برای سهمیه اقیانوسیه در مرحله نهایی. بازنده به پلی‌آف بین‌قاره‌ای می‌رود.';

  @override
  String newsOfcPrelimTitle(String opponent) {
    return 'دور مقدماتی اقیانوسیه: $opponent';
  }

  @override
  String get newsOfcPrelimBody =>
      'چهار تیم اقیانوسیه با پایین‌ترین رده در ماه مارس در یک ورزشگاه روبه‌رو می‌شوند: نیمه‌نهایی و سه روز بعد فینال. فقط برنده به گروه‌های مقدماتی می‌رود.';

  @override
  String get newsOfcPrelimFinalBody =>
      'فینال دور مقدماتی، در همان ورزشگاه. برنده به گروه‌های مقدماتی می‌رود.';

  @override
  String newsOfcSemiTitle(String opponent) {
    return 'نیمه‌نهایی اقیانوسیه: $opponent';
  }

  @override
  String get newsOfcSemiBody =>
      'یک بازی در ماه نوامبر در کشور میزبان جام اقیانوسیه و چهار روز بعد فینال. برنده فینال به مرحله نهایی می‌رود و بازنده به پلی‌آف بین‌قاره‌ای.';

  @override
  String get qualLegendOfcSemis => 'زرد: در مسیر نیمه‌نهایی اقیانوسیه';

  @override
  String get tourCupDestOfcSemis => 'نیمه‌نهایی اقیانوسیه';

  @override
  String get tourOfcShapeNote =>
      'اقیانوسیه در سه دور مقدماتی بازی می‌کند. چهار تیم با پایین‌ترین رده یک دور مقدماتی بازی می‌کنند؛ برنده آن در دو گروه به بقیه می‌پیوندد و هر تیم یک بار با دیگران روبه‌رو می‌شود. دو تیم اول هر گروه نیمه‌نهایی و فینال تک‌بازی انجام می‌دهند: برنده به مرحله نهایی می‌رود و بازنده به پلی‌آف بین‌قاره‌ای.';

  @override
  String get tourOfcGroupsSoon =>
      'گروه‌ها پس از مشخص شدن برنده دور مقدماتی قرعه‌کشی می‌شوند.';

  @override
  String get tourOfcFinalRound => 'نیمه‌نهایی و فینال';

  @override
  String get matchTinyFirstLeg => 'رفت';

  @override
  String get matchTinySecondLeg => 'برگشت';

  @override
  String get matchTinyFourthRound => 'دور 4';

  @override
  String get resultsStageFourthRound => 'دور چهارم';

  @override
  String get resultsStageFifthRound => 'دور پنجم';

  @override
  String newsNcPromotedTitle(String league) {
    return 'صعود به لیگ $league';
  }

  @override
  String newsNcPromotedBody(String cup) {
    return 'صدرنشین گروه در $cup: دوره بعد یک لیگ بالاتر برگزار می‌شود و این صعود 1 میلیون یورو برای فدراسیون می‌ارزد که در پایان دوره پرداخت می‌شود.';
  }

  @override
  String newsNcRelegatedTitle(String league) {
    return 'سقوط به لیگ $league';
  }

  @override
  String newsNcRelegatedBody(String cup) {
    return 'قعرنشین گروه در $cup: دوره بعد یک لیگ پایین‌تر برگزار می‌شود.';
  }

  @override
  String stadiumsBuildFrom(String cost) {
    return 'ساخت: از $cost';
  }

  @override
  String stadiumsConfirmBuildSized(String seats, String city, String cost) {
    return 'یک ورزشگاه $seats نفری در $city با هزینه $cost ساخته شود؟';
  }

  @override
  String stadiumsCapacityRange(String min, String max) {
    return 'ظرفیت: به انتخاب شما، $min تا $max صندلی';
  }

  @override
  String get hubAssistantFriendly => 'بگذارید دستیار هدایت کند';

  @override
  String pitchComHandballPenalty1(String player) {
    return 'هند! $player در محوطه توپ را با دست لمس می‌کند و پنالتی است.';
  }

  @override
  String pitchComHandballPenalty2(String player) {
    return 'دستش باز بود: پنالتی به خاطر هند $player!';
  }

  @override
  String pitchComHandballPenaltyYellow(String player) {
    return 'هند $player در محوطه: پنالتی و کارت زرد.';
  }

  @override
  String pitchComHandballPenaltyRed(String player) {
    return '$player با دست جلوی گل را می‌گیرد! پنالتی، و او اخراج می‌شود.';
  }

  @override
  String pitchComHandballYellow(String player) {
    return '$player به خاطر هند کارت زرد می‌گیرد.';
  }

  @override
  String pitchComHandballRed(String player) {
    return 'هند عمدی! $player اخراج می‌شود.';
  }

  @override
  String get matchLiveTable => 'جدول زنده';

  @override
  String get matchShotMap => 'نقشه شوت‌ها';

  @override
  String get shotGoal => 'گل';

  @override
  String get shotSaved => 'مهارشده';

  @override
  String get shotOffTarget => 'خارج از چارچوب';

  @override
  String get shotBlocked => 'بلاک‌شده';

  @override
  String get shotWoodwork => 'تیرک';

  @override
  String get playerStatSaves => 'مهار';

  @override
  String get playerStatPenSaved => 'پنالتی مهارشده';

  @override
  String get playerStatPenalties => 'پنالتی‌ها';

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
    return 'قرعه پلی‌آف $competition: $opponent بین ما و مرحله نهایی ایستاده.';
  }

  @override
  String yPlayoffDrawn1(String competition, String opponent) {
    return 'در پلی‌آف $competition حریف $opponent است. یک دیدار، همه چیز روی آن.';
  }

  @override
  String yPlayoffDrawn2(String competition, String opponent) {
    return '$opponent در پلی‌آف. همین الان باید دراز بکشم. $competition، داریم می‌آییم. شاید.';
  }

  @override
  String yPlayoffDrawn3(String competition, String opponent) {
    return 'قرعه پلی‌آف: $opponent. ببریمشان و $competition در یک قدمی است.';
  }

  @override
  String get matchElsewhereShout => 'گل در زمین دیگر';

  @override
  String get assistantMatchTitle => 'دستیار هدایت می‌کند';

  @override
  String assistantMatchBody(String opponent) {
    return 'مقابل $opponent با تیم و تاکتیک شما بازی می‌کند. اگر خواستید اول آن‌ها را تنظیم کنید.';
  }

  @override
  String get assistantMatchPlay => 'بگذارید بازی کند';

  @override
  String get assistantMatchResult => 'بازی دستیار';

  @override
  String get euroPlayoffCourseTitle => 'پلی‌آف از مسیر جام ملت‌ها';

  @override
  String get euroPlayoffCourseNote =>
      'دو تیم اول هر گروه مستقیم صعود می‌کنند. سهمیه‌های آخر به مسیرهای پلی‌آف برای بهترین تیم‌های جام ملت‌ها که صعود نکرده‌اند می‌رسد. با وضعیت فعلی:';

  @override
  String get euroPlayoffToFinal => 'به فینال';

  @override
  String get euroPlayoffQualified => 'صعود کرد';

  @override
  String get playerOtherPositions => 'در همه پست‌ها';

  @override
  String get compGulfCup => 'جام واحه';

  @override
  String get compSoutheastAsianChampionship => 'قهرمانی جنوب شرق آسیا';

  @override
  String get matchTinyGulfCup => 'واحه';

  @override
  String get matchTinySoutheastAsia => 'ج.ش.آسیا';

  @override
  String hubCallUpRegional(String cup) {
    return 'فهرست تیم را برای $cup اعلام کنید';
  }

  @override
  String newsRegionalDrawTitle(String cup, String group) {
    return '$cup: گروه $group';
  }

  @override
  String newsRegionalDrawBody(String cup, String rivals) {
    return 'قرعه $cup انجام شد. در ماه دسامبر با $rivals روبه‌رو می‌شوید.';
  }

  @override
  String newsRegionalDrawBodyHosted(String cup, String rivals, String host) {
    return 'قرعه $cup انجام شد. در ماه دسامبر با $rivals روبه‌رو می‌شوید، به میزبانی $host.';
  }

  @override
  String newsRegionalWonTitle(String cup) {
    return 'قهرمانی $cup!';
  }

  @override
  String newsRegionalWonBody(String cup, String opponent, String score) {
    return 'با پیروزی $score مقابل $opponent در فینال، قهرمان $cup شدید.';
  }

  @override
  String get tourZoneGulf => 'خلیج فارس';

  @override
  String get tourZoneSoutheastAsia => 'جنوب شرق آسیا';

  @override
  String regionalCupNext(int year) {
    return 'دوره بعد در دسامبر $year برگزار می‌شود.';
  }

  @override
  String get regionalCupNoWinners => 'هنوز قهرمانی ثبت نشده.';

  @override
  String regionalCupEdition(String cup, int year) {
    return '$cup $year';
  }

  @override
  String regionalCupChampion(String name) {
    return 'قهرمان: $name';
  }

  @override
  String regionalCupHosted(String host) {
    return 'میزبان: $host';
  }

  @override
  String get regionalCupHomeAndAway => 'بازی‌های گروهی به‌صورت رفت و برگشت';

  @override
  String get regionalCupGroups => 'گروه‌ها';

  @override
  String newsNcPlayoffNetTitle(String finals) {
    return 'تور نجات پلی‌آف: $finals';
  }

  @override
  String newsNcPlayoffNetBody(String cup, String finals) {
    return 'با وضعیت فعلی جدول‌های $cup، یک سهمیه پلی‌آف در اختیار دارید. اگر مستقیم صعود نکنید، این مسیر دومی برای رسیدن به $finals است. مسیرها پس از پایان مقدماتی قرعه‌کشی می‌شوند.';
  }

  @override
  String get ncLegendWinnerUp => 'تیم اول گروه: صعود یک لیگ';

  @override
  String get ncLegendWinnerFinalsFour =>
      'تیم اول گروه: راهیابی به مرحله نهایی چهار تیمی';

  @override
  String get ncLegendLastDown => 'قعر جدول: سقوط یک لیگ';

  @override
  String get ncLegendMayMove =>
      'قطعی نیست: سهمیه‌ها کمتر از گروه‌هاست، پس فقط بهترین تیم‌های اول صعود و بدترین تیم‌های آخر کل لیگ سقوط می‌کنند';

  @override
  String get campaignIsleOfManTitle => 'سه پا';

  @override
  String get campaignIsleOfManTwist =>
      'جزیره من جای آندورا را در اروپا می‌گیرد، برای صد سال';

  @override
  String get campaignIsleOfManIntro =>
      'جزیره من فدراسیون فوتبال، لیگ و تیم ملی خودش را دارد که در بازی‌های جزیره‌ها شرکت می‌کند، اما در فوتبال اروپا و جهان جایی ندارد. در این دنیا جای آندورا را در اروپا گرفته و از نزدیک انتهای رده‌بندی جهانی شروع می‌کند: بازیکنان نیمه‌وقت، یک ورزشگاه کوچک در داگلاس و باد دریای ایرلند در هر بازی. صد سال، بیست‌وپنج دوره، فرصت دارید تا به قهرمانی اروپا برسید، بعد به قهرمانی جهان، و اگر جرئت رویا دیدن دارید، یکی از آن‌ها را ببرید.';

  @override
  String get campaignIsleOfManGoal => 'صعود به قهرمانی اروپا';

  @override
  String get campaignStars1IsleOfMan => 'صعود به قهرمانی اروپا';

  @override
  String get campaignStars2IsleOfMan => 'صعود به قهرمانی جهان';

  @override
  String get campaignStars3IsleOfMan => 'قهرمانی اروپا یا جهان';

  @override
  String get campaignCzechoslovakiaTitle => 'دوباره متحد';

  @override
  String get campaignCzechoslovakiaTwist =>
      'چک و اسلواکی دوباره به‌عنوان یک تیم بازی می‌کنند، برای چهار دوره';

  @override
  String get campaignCzechoslovakiaIntro =>
      'چکسلواکی در سال 1976 قهرمان اروپا شد و دو بار به فینال قهرمانی جهان رسید، سپس در سال 1993 دو تکه شد. در این دنیا این دو دوباره به هم پیوسته‌اند: همه ملی‌پوشان چک و اسلواکی دوباره برای یک تیم بازی می‌کنند و این دو کشور از اروپا حذف شده‌اند. درست درون سی تیم برتر جهان شروع می‌کنید و بهترین‌های هر دو تیم را در اختیار دارید. چهار دوره فرصت دارید تا چکسلواکی را به قهرمانی جهان برسانید، بعد قهرمان اروپا و جهان شوید.';

  @override
  String get campaignCzechoslovakiaGoal => 'صعود به قهرمانی جهان';

  @override
  String get campaignStars1Czechoslovakia => 'صعود به قهرمانی جهان';

  @override
  String get campaignStars2Czechoslovakia => 'قهرمانی اروپا';

  @override
  String get campaignStars3Czechoslovakia => 'قهرمانی جهان';

  @override
  String get campaignTexasTitle => 'ستاره تنها';

  @override
  String get campaignTexasTwist =>
      'جمهوری تگزاس جای آنگویلا را در آمریکای شمالی می‌گیرد، برای پنج دوره';

  @override
  String get campaignTexasIntro =>
      'تگزاس پیش از پیوستن به ایالات متحده نُه سال جمهوری مستقل بود و امروز بیش از بیشتر کشورها فوتبالیست پرورش می‌دهد: سه آکادمی لیگ برتری، یکی از عمیق‌ترین فوتبال‌های پایه دنیا و تگزاسی‌ها در همه لیگ‌ها. در این دنیا جمهوری تگزاس برای خودش بازی می‌کند، به‌جای آنگویلا در آمریکای شمالی. همه بازیکنان متولد تگزاس هستند، از هیوستون، دالاس، سن‌آنتونیو، آستین و ال‌پاسو، و تیم در میانه جدول منطقه است: آن‌قدر خوب که برای هر کسی دردسر بسازد، اما هنوز نه آن‌قدر که از آن بترسند. پنج دوره فرصت دارید تا به قهرمانی جهان برسید، جام آمریکای شمالی را ببرید و اگر جرئت رویا دیدن دارید، خود قهرمانی جهان را.';

  @override
  String get campaignTexasGoal => 'صعود به قهرمانی جهان';

  @override
  String get campaignStars1Texas => 'صعود به قهرمانی جهان';

  @override
  String get campaignStars2Texas => 'قهرمانی جام آمریکای شمالی';

  @override
  String get campaignStars3Texas => 'قهرمانی جهان';

  @override
  String get campaignVaticanTitle => 'دعای آخر';

  @override
  String get campaignVaticanTwist =>
      'واتیکان جای آندورا را در اروپا می‌گیرد، برای پنجاه دوره';

  @override
  String get campaignVaticanIntro =>
      'کوچک‌ترین کشور دنیا چند صد شهروند دارد که بیشترشان روحانی‌اند، یک گارد از نیزه‌داران سوئیسی و حتی یک فوتبالیست قابل ذکر هم ندارد. در این دنیا واتیکان به هر حال بازی می‌کند، به‌جای آندورا در اروپا، و از سان مارینو در بدترین روزهایش هم خیلی بدتر است: اسقف‌ها، طلاب، نگهبانان موزه و نگهبانان خارج از شیفت، زمینی درون دیوارها با جای 1,500 نفر و گاهی یک بازی خانگی در ورزشگاهی قرضی در رم. پنجاه دوره زمان زیادی است، اما باز هم معجزه لازم است: به قهرمانی اروپا برسید، بعد به قهرمانی جهان و اگر آسمان صدایتان را بشنود، یکی را ببرید.';

  @override
  String get campaignVaticanGoal => 'صعود به قهرمانی اروپا';

  @override
  String get campaignStars1Vatican => 'صعود به قهرمانی اروپا';

  @override
  String get campaignStars2Vatican => 'صعود به قهرمانی جهان';

  @override
  String get campaignStars3Vatican => 'قهرمانی جهان';

  @override
  String get campaignNoEnd => 'بی‌پایان';

  @override
  String homeCampaignCycleNoEnd(int cycle) {
    return 'دوره $cycle';
  }

  @override
  String get wcPlayoffCourseNote =>
      'هر تیم اول گروه مستقیم صعود می‌کند. سهمیه‌های آخر به مسیرهای پلی‌آف می‌رسد: بهترین تیم‌های دوم (زرد در گروه‌ها) و بهترین تیم‌های اول گروه‌های جام ملت‌ها که صعود نکرده‌اند. از جام ملت‌ها، با وضعیت فعلی:';

  @override
  String get playoffCourseLegend =>
      'زرد: با وضعیت فعلی، به‌عنوان یکی از بهترین تیم‌های دوم راهی مسیر پلی‌آف';

  @override
  String get playoffCourseFooter =>
      'چرا اینجا هستند: جام ملت‌ها به تیم‌های اول گروه‌هایش، و بعد به بهترین تیم‌های بعدی هر لیگ، اگر مستقیم صعود نکنند سهمیه پلی‌آف می‌دهد. این فقط وضعیت امروز است و بعد از هر دور تغییر می‌کند.';

  @override
  String get traitShotStopper => 'مهارکننده قهار شوت';

  @override
  String get traitShotStopperBlurb => 'بیشتر از سهمش شوت مهار می‌کند.';

  @override
  String get traitPenaltyStopper => 'پنالتی‌گیر درجه یک';

  @override
  String get traitPenaltyStopperBlurb =>
      'پنالتی بیشتری مهار می‌کند، هم در بازی و هم در ضربات پنالتی.';

  @override
  String get playoffCourseLegendAll => 'زرد: همه تیم‌های دوم به پلی‌آف می‌روند';

  @override
  String get wcRunnersUpTableTitle => 'تیم‌های دوم: همه به پلی‌آف می‌روند';

  @override
  String get wcRunnersUpTableNote =>
      'رده‌بندی بر اساس کارنامه‌های قابل مقایسه. سیدبندی پلی‌آف پس از پایان مقدماتی بر اساس رده‌بندی جهانی انجام می‌شود.';

  @override
  String ncRouteNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'سید 4 پلی‌آف $count سهمیه برای جام ملت‌ها دارد.',
      one: 'سید 4 پلی‌آف 1 سهمیه برای جام ملت‌ها دارد.',
    );
    return '$_temp0 این سهمیه‌ها اول به بهترین تیم‌های اول گروه‌هایش می‌رسد که نه صدرنشین گروه مقدماتی‌شان هستند و نه تیم دوم، سپس به ترتیب رده‌بندی پایین می‌رود. با وضعیت فعلی:';
  }

  @override
  String ncRouteHostCycle(int paths, int runnersUp) {
    return 'یک کشور اروپایی میزبان این قهرمانی جهان است، پس $runnersUp تیم دوم همه $paths مسیر پلی‌آف را پر می‌کنند و در این دوره هیچ سهمیه‌ای از مسیر جام ملت‌ها نمی‌گذرد.';
  }

  @override
  String get ncRouteTagHolds => 'دارای سهمیه';

  @override
  String get ncRouteTagQualified => 'صعودکرده';

  @override
  String get ncRouteTagRunnerUp => 'تیم دوم';

  @override
  String get ncRouteTagWaiting => 'نفر بعدی';

  @override
  String get ncRouteLegendHolds => 'با وضعیت فعلی، صاحب یک سهمیه سید 4';

  @override
  String get ncRouteLegendQualified =>
      'صدرنشین گروه مقدماتی‌اش: مستقیم صعود می‌کند، پس سهمیه‌اش به بعدی می‌رسد';

  @override
  String get ncRouteLegendRunnerUp =>
      'دوم گروه مقدماتی‌اش: به هر حال در پلی‌آف است، پس سهمیه‌اش به بعدی می‌رسد';

  @override
  String get ncRouteLegendWaiting =>
      'نفر بعدی، اگر یکی از تیم‌های بالاتر از این مسیر کنار برود';

  @override
  String get ncQueueProjection => 'پیش‌بینی';

  @override
  String get ncQueueFinal => 'قرعه‌کشی شد';

  @override
  String get ncQueueProjectionNote =>
      'پیش‌بینی بر اساس جدول‌های فعلی: تا پایان مقدماتی بعد از هر دور تغییر می‌کند.';

  @override
  String get ncQueueFinalNote =>
      'مقدماتی تمام شده و قرعه‌کشی پلی‌آف انجام شده: این‌ها شرکت‌کنندگان هستند.';

  @override
  String ncQueueRuleWc(int count) {
    return 'سهمیه‌ها از مسیر جام ملت‌ها: $count. اول به تیم‌های اول گروه‌هایش می‌رسد که نه صدرنشین گروه مقدماتی‌شان هستند و نه تیم دوم، سپس به ترتیب رده‌بندی پایین می‌رود.';
  }

  @override
  String ncQueueRule28(int count) {
    return 'سهمیه‌ها از مسیر جام ملت‌ها: $count، بعد از تیم‌های دومی که صعود مستقیم را از دست داده‌اند. اول به بهترین تیم‌های اول گروه‌هایش که صعود نکرده‌اند می‌رسد، سپس به ترتیب رده‌بندی پایین می‌رود.';
  }

  @override
  String ncQueueRulePath(String path, String league) {
    return 'مسیر $path مال لیگ $league است: اول تیم‌های اول گروه‌هایش که صعود نکرده‌اند، سپس بهترین تیم‌های بعدی‌اش، سپس بهترین‌های لیگ‌های پایین‌تر.';
  }

  @override
  String ncQueueNoPath(String league) {
    return 'لیگ $league در این دوره مسیر پلی‌آف ندارد.';
  }

  @override
  String get ncQueueNone =>
      'در این دوره هیچ سهمیه پلی‌آفی از مسیر جام ملت‌ها نمی‌گذرد.';

  @override
  String get ncQueueNoTables =>
      'جام ملت‌هایی که به این پلی‌آف می‌رسد هنوز جدولی ندارد.';

  @override
  String get ncQueueGroupWinner => 'اول گروه';

  @override
  String get ncQueueTagViaGroups => 'از گروه';

  @override
  String get ncQueueTagOut => 'بیرون';

  @override
  String get ncQueueLegendHolds => 'سهمیه پلی‌آف از مسیر جام ملت‌ها دارد';

  @override
  String get ncQueueLegendQualified =>
      'مستقیم صعود کرده یا میزبان: رد می‌شود، سهمیه‌اش به بعدی می‌رسد';

  @override
  String get ncQueueLegendViaGroups =>
      'از مسیر گروه مقدماتی‌اش در پلی‌آف: رد می‌شود';

  @override
  String get ncQueueLegendOtherPath => 'در مسیر لیگی دیگر: رد می‌شود';

  @override
  String get ncQueueLegendOut => 'پشت سهمیه‌ها، با وضعیت فعلی';

  @override
  String get ncQueueLegendOutFinal => 'جا ماند';

  @override
  String ncQueueLinkNote(String worldChampionship, String championship) {
    return '$worldChampionship · $championship: چه کسانی در صف سهمیه‌های پلی‌آف هستند و تیم ملی تو کجاست.';
  }

  @override
  String get statsTabHistory => 'تاریخچه';

  @override
  String get tourCupDestAfcFourthRound => 'دور چهارم آسیا';

  @override
  String get tourCupDestCafPlayoff => 'پلی‌آف آفریقا';

  @override
  String get tourCupDestOfcFinal => 'فینال اقیانوسیه';

  @override
  String get qualLegendDirect => 'سبز: با وضعیت فعلی، در مسیر مرحله نهایی';

  @override
  String get qualLegendAfcStep => 'زرد: در مسیر دور چهارم آسیا';

  @override
  String get qualLegendCafStep => 'زرد: در مسیر پلی‌آف آفریقا';

  @override
  String get qualLegendOfcStep => 'زرد: در مسیر فینال اقیانوسیه';

  @override
  String get qualLegendIntercont => 'زرد: در مسیر پلی‌آف بین‌قاره‌ای';

  @override
  String get legendThrough => 'سبز: با وضعیت فعلی، راهی دور بعد';

  @override
  String get campaignRunInNumbersNote =>
      'فقط بازی‌هایی که این ماموریت بر اساس آن‌ها قضاوت می‌شود: بازی‌های دوستانه و رقابت‌های دیگر حساب نمی‌شوند.';

  @override
  String get resultsStagePlayoff => 'پلی‌آف';

  @override
  String newsEuroPlayoffTieTitle(String cup, String path) {
    return 'پلی‌آف $cup: دیدار $path';
  }

  @override
  String newsEuroPlayoffTieBodyHome(String opponent) {
    return 'یک دیدار رفت و برگشت مقابل $opponent در ماه مارس: رفت در خانه، برگشت در خانه حریف. تیمی که در مجموع جلوتر باشد به مرحله نهایی می‌رود.';
  }

  @override
  String newsEuroPlayoffTieBodyAway(String opponent) {
    return 'یک دیدار رفت و برگشت مقابل $opponent در ماه مارس: رفت در خانه حریف، برگشت در خانه. تیمی که در مجموع جلوتر باشد به مرحله نهایی می‌رود.';
  }

  @override
  String newsEuroHostPlaceTitle(String cup) {
    return 'صعود به‌عنوان میزبان: $cup';
  }

  @override
  String newsEuroHostPlaceBody(String cup) {
    return 'سهمیه مستقیم را از دست دادید، اما به‌عنوان میزبان یکی از سهمیه‌های رزروشده برای میزبانان را می‌گیرید. به مرحله نهایی $cup صعود کردید.';
  }

  @override
  String get euro28LegendPlayoff =>
      'زرد: با وضعیت فعلی، تیم دومی که راهی پلی‌آف است';

  @override
  String euro28LegendHosts(String hosts) {
    return 'میزبانان ($hosts) هم در مقدماتی بازی می‌کنند: اگر صعود نکنند، یک سهمیه برایشان رزرو شده.';
  }

  @override
  String euro28LegendHostsMany(String hosts) {
    return 'میزبانان ($hosts) هم در مقدماتی بازی می‌کنند: دو سهمیه برای دو تیم برتری که صعود نکنند رزرو شده.';
  }

  @override
  String get euro28DestPlayoffs => 'پلی‌آف';

  @override
  String get euro28CourseTitle => 'پلی‌آف، با وضعیت فعلی';

  @override
  String get euro28CourseNote =>
      'تیم‌های اول گروه‌ها و هشت تیم دوم برتر مستقیم صعود می‌کنند. بقیه تیم‌های دوم همراه با بهترین تیم‌های اول گروه‌های جام ملت‌ها که صعود نکرده‌اند به پلی‌آف می‌روند. با وضعیت فعلی:';

  @override
  String get euro28CourseFooter =>
      'چرا اینجا هستند: اول تیم‌های دومی که جا مانده‌اند، بعد بهترین تیم‌های اول گروه‌های جام ملت‌ها که هنوز صعود نکرده‌اند، و بعد بهترین تیم‌های بعدی آن. این فقط وضعیت امروز است و بعد از هر دور تغییر می‌کند.';

  @override
  String euroPlayoffTie(String path) {
    return 'دیدار $path';
  }

  @override
  String get euroPlayoffYourTie => 'دیدار شما';

  @override
  String euroPlayoffAggregate(String score) {
    return 'مجموع: $score';
  }

  @override
  String euroPlayoffTieWinnerPlaceholder(String path) {
    return 'برنده دیدار $path';
  }

  @override
  String euroPlayoffYourGroupIfWinTie(String path, String group) {
    return 'گروه شما اگر دیدار $path را ببرید: گروه $group';
  }

  @override
  String get euro28PlayoffIntroTies =>
      'تیم‌های اول گروه‌ها و هشت تیم دوم برتر صعود کرده‌اند. چهار سهمیه آخر در دیدارهای رفت و برگشت ماه مارس به دست می‌آید: چهار تیم برتر سید هستند و بازی برگشت را در خانه انجام می‌دهند.';

  @override
  String euro28PlayoffIntroPaths(int count) {
    return 'تیم‌های اول گروه‌ها و هشت تیم دوم برتر صعود کرده‌اند و میزبانانی که جا مانده‌اند سهمیه‌های رزروشده را می‌گیرند. $count سهمیه آخر در مسیرهای چهار تیمی ماه مارس به دست می‌آید: نیمه‌نهایی‌های تک‌بازی در خانه تیم با رتبه بهتر، سپس یک فینال تک‌بازی.';
  }

  @override
  String get classicCupsTitle => 'جام‌های کلاسیک';

  @override
  String get classicCupsIntro =>
      'یک قهرمانی جهان واقعی را دوباره بازی کنید: میزبانانش، قرعه‌اش، قالبش. هر کشوری را انتخاب کنید و تا آخر ببرید.';

  @override
  String classicEditionLabel(String year, String hosts) {
    return 'قهرمانی جهان $year · $hosts';
  }

  @override
  String classicHostsTwo(String first, String second) {
    return '$first و $second';
  }

  @override
  String classicHostsThree(String first, String second, String third) {
    return '$first، $second و $third';
  }

  @override
  String classicTeamsCount(int count) {
    return '$count تیم';
  }

  @override
  String classicRealChampion(String nation) {
    return 'قهرمان واقعی: $nation';
  }

  @override
  String classicMedalsProgress(int earned, int total) {
    return '$earned از $total مدال';
  }

  @override
  String get classicPickNation => 'یک کشور انتخاب کنید';

  @override
  String get classicStart => 'شروع تورنمنت';

  @override
  String get classicAbandonConfirm =>
      'این دور را رها می‌کنید؟ همه بازی‌های انجام‌شده از دست می‌رود.';

  @override
  String classicRunWith(String nation) {
    return 'دور در جریان با $nation';
  }

  @override
  String get classicLockedNote =>
      'این دوره همراه با نسخه نامحدود می‌آید. الان می‌توانید میزبانان و قرعه را ببینید؛ برای بازی کردنش به نسخه نامحدود نیاز دارید.';

  @override
  String classicPot(int pot) {
    return 'سید $pot';
  }

  @override
  String get classicWonHere => 'با این کشور از قبل قهرمان شده‌اید';

  @override
  String get classicNextMatch => 'بازی بعدی';

  @override
  String get classicPlayMatch => 'انجام بازی';

  @override
  String get classicTabGroups => 'گروه‌ها';

  @override
  String classicMatchday(int number) {
    return 'هفته $number';
  }

  @override
  String get classicBestXi => 'بهترین ترکیب';

  @override
  String get classicChampionTitle => 'قهرمان جهان!';

  @override
  String classicChampionBody(String nation, String year) {
    return '$nation قهرمان جهان $year شد.';
  }

  @override
  String get classicOutTitle => 'حذف شد';

  @override
  String classicOutBody(String stage, String nation) {
    return '$stage: راه $nation اینجا به پایان می‌رسد.';
  }

  @override
  String get classicMedalsEarned => 'مدال‌های کسب‌شده';

  @override
  String get classicNoRun =>
      'دوری در جریان نیست. یک کشور انتخاب کنید تا شروع کنید.';

  @override
  String classicPensShort(int home, int away) {
    return '$home-$away در ضربات پنالتی';
  }

  @override
  String get classicMedalsTitle => 'مدال‌ها';

  @override
  String get classicMedalsAll => 'همه دوره‌ها';

  @override
  String get classicMedalLocked => 'نیازمند نسخه نامحدود';

  @override
  String get classicUnlimited => 'نسخه نامحدود';

  @override
  String get classicMedalChampion => 'قهرمان';

  @override
  String get classicMedalChampionHow => 'با هر کشوری قهرمان این دوره شوید.';

  @override
  String get classicMedalCollection => 'کلکسیونر';

  @override
  String classicMedalCollectionHow(int count) {
    return 'با $count کشور مختلف قهرمان این دوره شوید.';
  }

  @override
  String get classicMedalContinents => 'همه قاره‌ها';

  @override
  String get classicMedalContinentsHow =>
      'با کشوری از هر کنفدراسیون حاضر در مسابقات قهرمان شوید.';

  @override
  String get classicMedalGiantKiller => 'غول‌کش';

  @override
  String get classicMedalGiantKillerHow =>
      'با یک تیم دست‌پایین قهرمان شوید: تیمی از سید آخر یا یک‌سوم ضعیف‌تر مسابقات.';

  @override
  String get classicMedalRewrite => 'بازنویسی تاریخ';

  @override
  String get classicMedalRewriteHow =>
      'کشوری را که واقعاً قهرمان این دوره شد حذف کنید.';

  @override
  String get classicMedalUnbeaten => 'شکست‌ناپذیر';

  @override
  String get classicMedalUnbeatenHow => 'بدون باخت قهرمان این دوره شوید.';

  @override
  String get classicMedalGoldenBootHow =>
      'یکی از بازیکنانتان آقای گل مسابقات شود.';

  @override
  String get classicMedalGrandSlam => 'گرند اسلم';

  @override
  String get classicMedalGrandSlamHow => 'قهرمان همه دوره‌ها شوید.';

  @override
  String get classicMedalSevenFlags => 'هفت پرچم';

  @override
  String get classicMedalSevenFlagsHow => 'با هفت کشور مختلف قهرمان شوید.';

  @override
  String get classicMedalConfederations => 'شش کنفدراسیون';

  @override
  String get classicMedalConfederationsHow =>
      'با کشوری از هر شش کنفدراسیون قهرمان شوید.';

  @override
  String get classicMedalOneNation => 'یک کشور، همه دوران‌ها';

  @override
  String get classicMedalOneNationHow => 'با یک کشور قهرمان همه دوره‌ها شوید.';

  @override
  String get classicMedalPerfect => 'کمال‌گرا';

  @override
  String get classicMedalPerfectHow => 'همه مدال‌های یک دوره را به دست آورید.';

  @override
  String get classicNationRussia => 'روسیه';

  @override
  String get classicNationSerbiaMontenegro => 'صربستان و مونته‌نگرو';

  @override
  String get classicNationSovietUnion => 'اتحاد جماهیر شوروی';

  @override
  String get classicNationYugoslavia => 'یوگسلاوی';

  @override
  String get classicNationWestGermany => 'آلمان غربی';

  @override
  String get classicFirstRound => 'دور اول';

  @override
  String get classicSecondRound => 'دور دوم';

  @override
  String get classicRuleTwoPoints => 'دو امتیاز برای برد';

  @override
  String get classicRuleBestThirds => 'چهار تیم سوم برتر صعود می‌کنند';

  @override
  String get classicRuleSecondStage =>
      'یک مرحله گروهی دوم: چهار تیم اول آن به نیمه‌نهایی می‌رسند';

  @override
  String get classicRuleGoldenGoal => 'گل طلایی در وقت اضافه';

  @override
  String get paywallBenefitClassicCups =>
      'همه جام‌های کلاسیک: قهرمانی‌های جهان 1930، 1958، 1962، 1970، 1982، 1986، 1990، 2002 و 2010 را هم با قرعه‌های واقعی‌شان دوباره بازی کنید.';

  @override
  String get paywallUnlocksLabel => 'آنچه نسخه نامحدود باز می‌کند';

  @override
  String get paywallBenefitCareer =>
      'همه دوره‌های دوران مربیگری پس از دوره رایگان، تا هر وقت که بخواهید مربیگری کنید.';

  @override
  String get paywallBenefitMultiplayer =>
      'چندنفره: تا ۵ مربی در یک اتاق که نوبتی بازی می‌کنند، در حداکثر ۵ اتاق هم‌زمان. همه افراد اتاق به نسخه نامحدود نیاز دارند.';

  @override
  String get paywallBenefitCampaigns =>
      'همه ماموریت‌ها، از جمله ماموریت‌های نسخه نامحدود، از اولین شرح تا حکم نهایی.';

  @override
  String get editorClassicBlurb =>
      'تیم‌های همه قهرمانی‌های جهان و اروپای گذشته: قدرت، لباس و بازیکنان.';

  @override
  String get editorClassicStar => 'بهترین بازیکن';

  @override
  String get editorClassicDepth => 'نیمکت';

  @override
  String get editorClassicKit => 'رنگ لباس';

  @override
  String get editorClassicPrimary => 'پیراهن';

  @override
  String get editorClassicSecondary => 'حاشیه';

  @override
  String get editorClassicReset => 'بازنشانی این تیم';

  @override
  String get editorClassicStadiums => 'ورزشگاه‌های میزبان';

  @override
  String get editorClassicStadiumName => 'نام ورزشگاه';

  @override
  String get editorClassicCity => 'شهر';

  @override
  String get editorClassicCapacity => 'ظرفیت';

  @override
  String editorClassicCapacityRange(String min, String max) {
    return 'بین $min و $max صندلی.';
  }

  @override
  String get editorClassicHostNation => 'کشور میزبان';

  @override
  String get editorClassicAddStadium => 'افزودن ورزشگاه';

  @override
  String get editorClassicRemoveStadium => 'حذف این ورزشگاه';

  @override
  String get editorClassicOpeningVenue => 'بازی افتتاحیه';

  @override
  String get editorClassicFinalVenue => 'فینال';

  @override
  String get editorClassicResetStadiums => 'بازنشانی ورزشگاه‌ها';

  @override
  String get editorClassicAddPlayer => 'افزودن بازیکن';

  @override
  String get editorClassicRemovePlayer => 'حذف این بازیکن';

  @override
  String get editorClassicResetSquad => 'بازنشانی تیم';

  @override
  String editorClassicSquadRule(int min, int max, int keepers) {
    return '$min تا $max بازیکن، دست‌کم $keepers نفر دروازه‌بان.';
  }

  @override
  String editorClassicKeepersNeeded(int count) {
    return 'تیم دست‌کم به $count دروازه‌بان نیاز دارد.';
  }

  @override
  String get traitTwelfthMan => 'یار دوازدهم';

  @override
  String get traitTwelfthManBlurb =>
      'وقتی از نیمکت وارد می‌شود تیم را بالا می‌کشد.';

  @override
  String get traitConsistent => 'ثابت';

  @override
  String get traitConsistentBlurb =>
      'به ندرت بازی بد دارد، یا بازی فوق‌العاده.';

  @override
  String get traitInconsistent => 'بی‌ثبات';

  @override
  String get traitInconsistentBlurb =>
      'از یک بازی به بازی دیگر گاهی درخشان و گاهی کم‌فروغ است.';

  @override
  String get traitInjuryProne => 'مصدومیت‌پذیر';

  @override
  String get traitInjuryProneBlurb => 'خیلی بیشتر از بقیه آسیب می‌بیند.';

  @override
  String get traitEasilyTired => 'زود خسته می‌شود';

  @override
  String get traitEasilyTiredBlurb => 'زودتر از هم‌تیمی‌هایش نفس کم می‌آورد.';

  @override
  String get traitPoorUnderPressure => 'زیر فشار وا می‌دهد';

  @override
  String get traitPoorUnderPressureBlurb => 'در بازی‌های حذفی افت می‌کند.';

  @override
  String get traitIndividualistic => 'تک‌رو';

  @override
  String get traitIndividualisticBlurb =>
      'وقتی باید پاس بدهد شوت می‌زند و پاس گل کمتری می‌دهد.';

  @override
  String get matchScoutTraitTwelfthMan =>
      'یک بازیکن تاثیرگذار خطرناک روی نیمکت دارند.';

  @override
  String get matchScoutTraitEasilyTired =>
      'یکی از بازیکنان اصلی‌شان زود خسته می‌شود، پس نیم ساعت آخر ممکن است باز شود.';

  @override
  String get matchScoutTraitIndividualistic =>
      'یکی از مهاجمانشان شوت زدن را به پاس دادن ترجیح می‌دهد.';

  @override
  String get matchScoutTraitPoorUnderPressure =>
      'یکی از بازیکنان اصلی‌شان در بازی‌های بزرگ غیبش می‌زند.';

  @override
  String get matchScoutTraitInconsistent =>
      'یکی از بازیکنان اصلی‌شان گاهی درخشان و گاهی کم‌فروغ است.';

  @override
  String get matchScoutTraitInjuryProne =>
      'یکی از بازیکنان اصلی‌شان سابقه مصدومیت دارد.';

  @override
  String get teamU21Label => 'امیدها';

  @override
  String get teamU19Label => 'جوانان';

  @override
  String get youthTeamsTitle => 'تیم‌های پایه';

  @override
  String get youthTeamRunByYou => 'این تیم را خودتان هدایت می‌کنید';

  @override
  String youthTeamEligibility(String year) {
    return 'متولد $year یا بعد از آن';
  }

  @override
  String callUpYouthEligible(String year) {
    return 'واجد شرایط: متولد $year یا بعد از آن';
  }

  @override
  String callUpYouthOverAge(String team, String year) {
    return 'متولد $year: در کل این دوره مجاز به بازی برای $team است';
  }

  @override
  String get youthTeamSquad => 'تیم';

  @override
  String get youthTeamShortSquad =>
      'بازیکن واجد شرایط کافی نیست: از رده سنی پایین‌تر تکمیل شد';

  @override
  String get youthTeamReleasedToSenior => 'به تیم بزرگسالان سپرده شد';

  @override
  String get youthTacticFollowSenior => 'مثل تیم بزرگسالان بازی کن';

  @override
  String get youthPhilosophyTitle => 'فلسفه';

  @override
  String get youthPhilosophyResults => 'اول نتیجه';

  @override
  String get youthPhilosophyBalanced => 'متعادل';

  @override
  String get youthPhilosophyDevelopment => 'میدان به جوان‌ترها';

  @override
  String get youthSetupIntro =>
      'بگذارید مربی فدراسیون هر تیم را هدایت کند، یا خودتان هدایتش کنید. هر وقت خواستید می‌توانید تغییرش دهید.';

  @override
  String get youthSetupRunMyself => 'خودم هدایت می‌کنم';

  @override
  String get youthSetupCoach => 'مربی';

  @override
  String get youthSetupCoachSub =>
      'مربی فدراسیون تیم را انتخاب می‌کند و بازی‌ها را انجام می‌دهد';

  @override
  String youthCoachQuality(String tier) {
    return 'کیفیت مربی: $tier، بر اساس سطح آکادمی پایه شما';
  }

  @override
  String get youthTeamRunByCoach => 'مربی فدراسیون این تیم را هدایت می‌کند';

  @override
  String get youthCoachReadOnly =>
      'مربی فدراسیون این تیم را هدایت می‌کند. برای تغییر تاکتیک و دعوت‌ها خودتان هدایتش کنید.';

  @override
  String get teamSeniorLabel => 'بزرگسالان';

  @override
  String get hubEventYouthSetupSub =>
      'انتخاب کنید چه کسی تیم‌های امید، جوانان و نوجوانان را هدایت کند';

  @override
  String get tourYouthBody =>
      'بگذارید مربی فدراسیون هر تیم پایه را هدایت کند، یا خودتان هدایتش کنید. هر وقت خواستید می‌توانید تغییرش دهید.';

  @override
  String get youthUseOwnTactic => 'استفاده از تاکتیک خودمان';

  @override
  String get youthSetupFollow => 'دنبال کردن نتایج پایه‌ها';

  @override
  String get youthSetupFollowSub =>
      'نتایج تیم‌های پایه در برنامه و نتایج شما نمایش داده می‌شود';

  @override
  String get youthSetupPopups => 'پاپ‌آپ‌ها و پیام‌ها';

  @override
  String get youthSetupPopupsSub =>
      'یک گزارش کوتاه پس از هر بازی که مربی یا دستیارتان انجام می‌دهد. برای تیمی که خودتان هدایت می‌کنید هیچ';

  @override
  String get youthHubMessagesSub =>
      'گزارش‌های مربی از بازی‌ها و یادداشت‌های «آماده برای تیم ملی بزرگسالان»، در صندوق پیام. همیشه نمایش داده می‌شود: بازی جوانانی که منتظر شماست، کاهش فهرست به دست مربی، اخبار آکادمی، و مصدومیت‌ها یا ارتقایافتگانی که به تیم بزرگسالان مربوط‌اند';

  @override
  String get youthHubBestTitle => 'بهترین بازیکنان همه رده‌ها';

  @override
  String get youthHubPyramidSub => 'همه رده‌های سنی و استعدادهایشان';

  @override
  String youthPoolCount(int count, int max) {
    return 'فهرست $count / $max';
  }

  @override
  String youthPoolReleaseTitle(String team) {
    return 'کنار گذاشتن از فهرست $team';
  }

  @override
  String youthPoolReleaseConfirm(int count) {
    return 'کنار گذاشتن $count';
  }

  @override
  String msgYouthPoolOverTitle(String team) {
    return '$team: بازیکنان زیادی در فهرست';
  }

  @override
  String msgYouthPoolOverBody(String team, int count, int max) {
    return 'فهرست $team $count بازیکن دارد و جا برای $max نفر. کسانی را که لازم ندارید از صفحه تیم‌های پایه کنار بگذارید.';
  }

  @override
  String msgYouthCoachCutTitle(String team) {
    return 'مربی فهرست $team را کوچک می‌کند';
  }

  @override
  String msgYouthCoachCutBody(int max, String names) {
    return 'برای نگه داشتن فهرست در $max نفر، مربی این بازیکنان را کنار گذاشته: $names.';
  }

  @override
  String get youthSetupStepTitle => 'چه کسی تیم‌های پایه را هدایت می‌کند؟';

  @override
  String get youthSetupBack => 'بازگشت';

  @override
  String get youthSetupContinue => 'ادامه';

  @override
  String get youthHubTitle => 'مرکز پایه‌ها';

  @override
  String get youthTabOverview => 'نمای کلی';

  @override
  String get youthTabPyramid => 'هرم';

  @override
  String get youthBadgeCoach => 'مربی';

  @override
  String get youthBadgeMine => 'با من';

  @override
  String get youthNoForm => 'هنوز بازی‌ای نیست';

  @override
  String get youthNextMatchesTitle => 'بازی‌های بعدی';

  @override
  String get youthNextMatchesEmpty =>
      'مسابقات قهرمانی پایه به زودی شروع می‌شود: بازی‌هایش اینجا نمایش داده می‌شود.';

  @override
  String get youthKnockingTitle => 'پشت در تیم بزرگسالان';

  @override
  String youthYearGain(int count) {
    return '+$count امسال';
  }

  @override
  String get youthCompetitionsTitle => 'رقابت‌ها';

  @override
  String get youthCompetitionsEmpty =>
      'هنوز هیچ مسابقه قهرمانی پایه‌ای در جریان نیست.';

  @override
  String get youthInstructionsTitle => 'دستورات شما به مربی';

  @override
  String youthSeniorSystem(String system) {
    return 'تیم بزرگسالان: $system';
  }

  @override
  String get youthFamiliarityNote =>
      'بازیکنان آشنایی‌شان با سیستم را به تیم بزرگسالان می‌برند.';

  @override
  String get youthPriorityTitle => 'بازیکنان در اولویت';

  @override
  String get youthPriorityAdd => 'افزودن';

  @override
  String get youthReleaseForSenior => 'سپردن به تیم بزرگسالان: همیشه';

  @override
  String get youthFilterAll => 'همه';

  @override
  String get youthPoolKeep => 'نگه داشتن';

  @override
  String get youthPoolKept => 'نگه داشته‌شده';

  @override
  String youthPoolTrimNote(int max) {
    return 'بالاتر از $max، مربی پیشنهاد می‌دهد چه کسانی کنار گذاشته شوند و تصمیم با شماست. بازیکنانی که نگه می‌دارید هرگز پیشنهاد نمی‌شوند.';
  }

  @override
  String get youthPoolReleasedTitle => 'کنار گذاشته‌شده‌های امسال';

  @override
  String get youthPoolOpen => 'باز کردن فهرست';

  @override
  String get youthFilterMovingUp => 'در حال رفتن به امیدها';

  @override
  String get youthRelease => 'کنار گذاشتن';

  @override
  String get youthUndo => 'واگرد';

  @override
  String youthRowAge(int age) {
    return 'سن $age';
  }

  @override
  String get compYouthU21 => 'قهرمانی امیدهای قاره';

  @override
  String get compYouthU19 => 'قهرمانی جوانان قاره';

  @override
  String get compWorldU20 => 'قهرمانی جوانان جهان';

  @override
  String msgYouthReportTitle(String team, String score, String opponent) {
    return '$team: $score مقابل $opponent';
  }

  @override
  String msgYouthReportBody(
    String competition,
    String scorers,
    String best,
    String injuries,
  ) {
    return '$competition. گل‌ها: $scorers. بهترین بازیکن: $best. مصدومیت‌ها: $injuries.';
  }

  @override
  String get youthReportNone => 'هیچ';

  @override
  String youthRecPromote(String name) {
    return 'توصیه: $name برای تیم بزرگسالان آماده است.';
  }

  @override
  String youthRecRest(String name) {
    return 'توصیه: $name پس از آسیب‌دیدگی‌اش استراحت کند.';
  }

  @override
  String get youthRecRethink =>
      'توصیه: پس از این شکست باید برنامه را دوباره بررسی کرد.';

  @override
  String get youthRecKeepGoing => 'توصیه: بدون تغییر، ادامه دهید.';

  @override
  String get youthTakeOverMatch => 'هدایت بازی را به دست بگیرید';

  @override
  String get youthLetAssistantPlay => 'بگذارید دستیار بازی کند';

  @override
  String get compSouthernAfricanCup => 'جام جنوب آفریقا';

  @override
  String get matchTinySouthernAfrica => 'جنوب';

  @override
  String get tourZoneSouthernAfrica => 'جنوب آفریقا';

  @override
  String regionalCupNextSummer(int year) {
    return 'دوره بعد در ژوئن و ژوئیه $year برگزار می‌شود.';
  }

  @override
  String newsRegionalDrawBodySummer(String cup, String rivals, String host) {
    return 'قرعه $cup انجام شد. اواخر ژوئن با $rivals روبه‌رو می‌شوید، به میزبانی $host.';
  }

  @override
  String newsRegionalSeededTitle(String cup) {
    return '$cup: مستقیم به یک‌چهارم نهایی';
  }

  @override
  String newsRegionalSeededBody(String cup, String host) {
    return 'قرعه $cup انجام شد. به‌عنوان یکی از شش تیم سید، از مرحله گروهی معاف می‌شوید و در ماه ژوئیه از یک‌چهارم نهایی وارد می‌شوید، به میزبانی $host.';
  }

  @override
  String get achTitleSouthern => 'قهرمانان جام جنوب آفریقا';

  @override
  String get achTitleSouthernDesc => 'قهرمان جام جنوب آفریقا شوید.';

  @override
  String newsBiennialQualDrawTitle(String cup) {
    return 'قرعه مقدماتی $cup';
  }

  @override
  String newsBiennialQualDrawBody(String cup, int year, String rivals) {
    return 'قرعه مقدماتی $cup $year انجام شد. گروه شما: $rivals. تیم‌های اول و بهترین تیم‌های دوم صعود می‌کنند.';
  }

  @override
  String objectiveSecondEdition(String cup) {
    return '$cup، دوره دوم';
  }

  @override
  String get resultsStageFirstRound => 'دور اول';

  @override
  String newsAfcFirstRoundTitle(String opponent) {
    return 'دور اول آسیا: $opponent در دو بازی';
  }

  @override
  String get newsAfcFirstRoundBody =>
      'رفت و برگشت در ماه سپتامبر. برنده مجموع دو بازی به گروه‌های دور دوم می‌رود؛ بازنده از مقدماتی قهرمانی جهان حذف می‌شود اما برای سهمیه قهرمانی قاره به بازی ادامه می‌دهد.';

  @override
  String newsAfcSecondRoundBody(String rivals, String cup) {
    return 'قرعه دور دوم انجام شد. گروه شما: $rivals. دو تیم اول هر گروه به دور سوم مقدماتی قهرمانی جهان و مستقیم به $cup می‌روند؛ بقیه برای $cup به بازی ادامه می‌دهند.';
  }

  @override
  String newsAfcAcPlayoffTitle(String opponent) {
    return 'دور پلی‌آف: $opponent در دو بازی';
  }

  @override
  String newsAfcAcPlayoffBody(String cup) {
    return 'رفت و برگشت در ماه سپتامبر، برای سهمیه دور آخر مقدماتی $cup. در صورت تساوی در مجموع، کار به وقت اضافه و پنالتی می‌کشد.';
  }

  @override
  String newsAfcAcGroupsBody(String cup, String rivals) {
    return 'قرعه دور آخر مقدماتی $cup انجام شد. گروه شما: $rivals. فقط تیم‌های اول گروه صعود می‌کنند.';
  }

  @override
  String get newsAfcWcOutTitle => 'امیدهای قهرمانی جهان به پایان رسید';

  @override
  String newsAfcWcOutBody(int year, String cup) {
    return 'از مقدماتی قهرمانی جهان $year حذف شدید. $cup هنوز برای جنگیدن باقی است.';
  }

  @override
  String get campaignFallenGiantTitle => 'غول زمین‌خورده';

  @override
  String get campaignFallenGiantTwist =>
      'اسپانیا، از رتبه 40، فقط با بازیکنان زیر 22 سال، برای دو دوره';

  @override
  String get campaignFallenGiantIntro =>
      'یک رسوایی در فدراسیون نسل قدیم را زمین زده: همه بازیکنان باتجربه محروم شده‌اند و کشوری که روزی بر جهان حکم می‌راند از رتبه 40 رده‌بندی شروع می‌کند. هیئت‌مدیره پیراهن را به جوان‌ها سپرده. دو دوره فقط می‌توانید بازیکنان زیر 22 سال را انتخاب کنید و مطبوعات از همین حالا اسمش را بازسازی بزرگ گذاشته‌اند. آن‌ها را به قهرمانی جهان ببرید، بعد به نیمه‌نهایی‌اش و اگر بچه‌ها آماده باشند، به قهرمانی.';

  @override
  String get campaignFallenGiantGoal => 'قهرمانی جهان در دو دوره';

  @override
  String get campaignStars1FallenGiant => 'صعود به قهرمانی جهان';

  @override
  String get campaignStars2FallenGiant => 'رسیدن به نیمه‌نهایی قهرمانی جهان';

  @override
  String get campaignStars3FallenGiant => 'قهرمانی جهان';

  @override
  String campaignRuleUnderAge(int age) {
    return 'قانون: فقط بازیکنان زیر $age سال قابل انتخاب هستند، چه توسط شما و چه هر کسی که به‌جای شما انتخاب می‌کند. بازیکن در فصلی که $age ساله می‌شود کنار می‌رود.';
  }

  @override
  String callUpsAgeCap(int age) {
    return 'فقط زیر $age سال: نسل قدیم محروم است و هیچ بازیکن $age ساله یا بزرگ‌تری قابل دعوت نیست.';
  }

  @override
  String get campaignVerdictFallenGiantWon =>
      'هیئت‌مدیره اسمش را بازسازی قرن گذاشته و مطبوعات دیگر درباره رسوایی سوالی نمی‌پرسند.';

  @override
  String get campaignVerdictFallenGiantLost =>
      'بازسازی تمام نشده. هیئت‌مدیره از صبرتان تشکر می‌کند و جوان‌هایی که به آن‌ها اعتماد کردید فراموشش نمی‌کنند.';

  @override
  String get campaignAntarcticaTitle => 'یازده جنوبگان';

  @override
  String get campaignAntarcticaTwist =>
      'جنوبگان با تیمی از کارکنان ایستگاه‌های تحقیقاتی به اقیانوسیه می‌پیوندد، برای پنجاه دوره';

  @override
  String get campaignAntarcticaIntro =>
      'جدیدترین عضو اقیانوسیه نه شهری دارد، نه باشگاهی و نه تاریخچه فوتبالی. تیمش دانشمندان، مهندسان، آشپزها و خلبانان ایستگاه‌های تحقیقاتی‌اند و بازی‌های خانگی‌اش روی زمین‌های یخ‌زده در انتهای دنیا برگزار می‌شود. هر امتیاز یک موفقیت است. تا جایی که می‌توانند پیش ببریدشان: اولین امتیاز، اولین برد و یک روز، دور نهایی مقدماتی اقیانوسیه.';

  @override
  String get campaignAntarcticaGoal => 'اولین امتیاز جنوبگان را بگیرید';

  @override
  String get campaignStars1Antarctica => 'کسب اولین امتیاز در یک بازی رسمی';

  @override
  String get campaignStars2Antarctica => 'اولین برد در یک بازی رسمی';

  @override
  String get campaignStars3Antarctica =>
      'رسیدن به دور نهایی مقدماتی قهرمانی جهان در اقیانوسیه';

  @override
  String get campaignVerdictAntarcticaWon =>
      'ایستگاه‌ها از رادیو شنیدند. یک جایی روی یخ، یک آشپز هنوز جشن گرفته.';

  @override
  String get campaignVerdictAntarcticaLost =>
      'این بار یخ برد. ایستگاه‌ها با این حال به شما افتخار می‌کنند.';

  @override
  String get campaignFirstGoal => 'اولین گل رسمی';

  @override
  String get campaignFirstPoint => 'اولین امتیاز';

  @override
  String get campaignFirstWin => 'اولین برد';

  @override
  String get campaignFirstFinalRound => 'دور نهایی اقیانوسیه';

  @override
  String campaignFirstNext(String milestone) {
    return 'بعدی: $milestone';
  }

  @override
  String get classicNationEastGermany => 'آلمان شرقی';

  @override
  String get classicNationZaire => 'زئیر';

  @override
  String get classicNationDutchEastIndies => 'هند شرقی هلند';

  @override
  String get classicFinalRound => 'دور نهایی';

  @override
  String get classicReplay => 'تکرار';

  @override
  String get classicRuleKnockout => 'حذفی مستقیم از دور اول';

  @override
  String get classicRuleReplays => 'بازی مساوی پس از وقت اضافه تکرار می‌شود';

  @override
  String get classicRuleSeeded =>
      'دو تیم سید در هر گروه که فقط با تیم‌های غیرسید بازی می‌کنند';

  @override
  String get classicRuleFinalGroup =>
      'بدون فینال: یک گروه نهایی چهار تیمی قهرمان را تعیین می‌کند';

  @override
  String get classicRuleSecondStageFinal =>
      'یک مرحله گروهی دوم: دو تیم اول آن در فینال روبه‌رو می‌شوند';

  @override
  String get classicRuleNoThirdPlace => 'بدون بازی رده سوم';

  @override
  String youthInjuryTitle(String name, String team) {
    return 'مصدومیت $name در $team';
  }

  @override
  String youthInjuryBody(String name, String team, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches بازی',
      one: '1 بازی',
    );
    return '$name در $team آسیب دید و $_temp0 را از دست می‌دهد، از جمله بازی‌های تیم بزرگسالان.';
  }

  @override
  String absenceInjuredWith(String team) {
    return 'مصدوم در $team';
  }

  @override
  String get settingsMatchViewTitle => 'نمای بازی';

  @override
  String get settingsMatchViewBlurb => 'ظاهر بازی دوبعدی، در همه بازی‌ها.';

  @override
  String get kitDesignerTitle => 'طراح لباس';

  @override
  String get settingsKitDesignerBlurb =>
      'لباس‌های خانگی، خارج از خانه و دروازه‌بان کشورتان را برای بازی دوبعدی طراحی کنید.';

  @override
  String get settingsPitchStyleLabel => 'نما';

  @override
  String get pitchViewClassic => 'کلاسیک';

  @override
  String get pitchViewImmersive => 'نزدیک';

  @override
  String get settingsPitchStyleHint =>
      'نمای کلاسیک کل زمین را نشان می‌دهد. نمای نزدیک توپ را از نزدیک، با بزرگ‌نمایی، دنبال می‌کند.';

  @override
  String get settingsPitchViewLabel => 'بزرگ‌نمایی';

  @override
  String get settingsPitchPlayersLabel => 'بازیکنان';

  @override
  String get settingsPitchPlayersFigures => 'آدمک';

  @override
  String get settingsPitchPlayersShirts => 'پیراهن';

  @override
  String get pitchReplay => 'بازپخش';

  @override
  String get settingsAutoReplayLabel => 'بازپخش خودکار';

  @override
  String get settingsAutoReplayOff => 'خاموش';

  @override
  String get settingsAutoReplayGoals => 'فقط گل‌ها';

  @override
  String get settingsAutoReplayChances => 'گل‌ها و موقعیت‌های بزرگ';

  @override
  String get settingsAutoReplayHint =>
      'پس از گل یا موقعیت بزرگ، دکمهٔ بازپخش همیشه چند ثانیه نمایش داده می‌شود.';

  @override
  String msgStadiumEmptyTitle(String stadium) {
    return 'صندلی‌های خالی در $stadium';
  }

  @override
  String msgStadiumEmptyBody(String stadium, int percent) {
    return 'روزنامه‌ها جاهای خالی را می‌شمارند: $stadium فقط $percent% پر بود. ورزشگاه نیمه‌خالی ارزش کمتری برای تیم دارد و کشور هم متوجه شد.';
  }

  @override
  String msgStadiumMovedTitle(String stadium) {
    return 'بازی از $stadium منتقل شد';
  }

  @override
  String msgStadiumMovedBody(String from, String to) {
    return 'زمین $from قابل بازی نبود، پس بازی به $to رفت. زمین را از صفحه ورزشگاه تعمیر کنید.';
  }

  @override
  String get st2Title => 'ورزشگاه‌ها';

  @override
  String st2Overline(String nation) {
    return 'فدراسیون · $nation';
  }

  @override
  String get st2Attendance => 'حضور تماشاگران';

  @override
  String st2FillChange(String change) {
    return '$change نسبت به دوره قبل';
  }

  @override
  String get st2NoCrowdYet => 'هنوز بازی خانگی‌ای نبوده';

  @override
  String get st2NoCompareYet => 'هنوز چیزی برای مقایسه نیست';

  @override
  String get st2GatePerMatch => 'بلیت/بازی';

  @override
  String get st2ForWorks => 'برای کارها';

  @override
  String get st2FreeFunds => 'بودجه آزاد';

  @override
  String get st2AttendanceLink => 'تماشاگران و قیمت بلیت';

  @override
  String get st2National => 'ملی';

  @override
  String st2CityLevel(String city, int level) {
    return '$city · سطح $level';
  }

  @override
  String get st2Seats => 'صندلی';

  @override
  String get st2Filled => 'پر';

  @override
  String get st2Condition => 'وضعیت';

  @override
  String st2OtherGrounds(int count) {
    return 'ورزشگاه‌های دیگر · $count';
  }

  @override
  String get st2BuildNew => '+ ساخت جدید';

  @override
  String st2GroundSub(String city, String seats, int percent) {
    return '$city · $seats · $percent% پر';
  }

  @override
  String st2GroundSubNone(String city, String seats) {
    return '$city · $seats · هنوز میزبان نبوده';
  }

  @override
  String get st2TagKotel => 'دیگ جوشان';

  @override
  String st2TagRebuild(int percent) {
    return 'بازسازی $percent%';
  }

  @override
  String st2TagCondition(int value) {
    return 'وضعیت $value';
  }

  @override
  String get st2TagNewRegion => 'منطقه جدید';

  @override
  String get st2TagUsual => 'همیشگی';

  @override
  String get st2TagRisk => 'پرریسک';

  @override
  String get st2TagExperiment => 'آزمایشی';

  @override
  String st2ArtLabel(String ground) {
    return 'طرح $ground';
  }

  @override
  String get st2FanZoneSign => 'منطقه هواداران';

  @override
  String get st2DetailTitle => 'جزئیات ورزشگاه';

  @override
  String st2NationalSub(String city) {
    return 'ورزشگاه ملی · $city';
  }

  @override
  String get st2Day => 'روز';

  @override
  String get st2Night => 'شب';

  @override
  String get st2TabCondition => 'وضعیت';

  @override
  String get st2TabAttendance => 'تماشاگران';

  @override
  String get st2TabHistory => 'تاریخچه';

  @override
  String get st2TotalCondition => 'وضعیت کلی';

  @override
  String get st2PartPitch => 'زمین';

  @override
  String get st2PartStands => 'سکوها';

  @override
  String get st2PartRoof => 'سقف';

  @override
  String get st2PartFacilities => 'امکانات و VIP';

  @override
  String get st2PartAccess => 'دسترسی و حمل‌ونقل';

  @override
  String get st2PitchNote =>
      'زمین با هر بازی فرسوده می‌شود. زیر 50 بازی آسیب می‌بیند؛ زیر 25 بازی به جای دیگری منتقل می‌شود.';

  @override
  String get st2Capacity => 'ظرفیت';

  @override
  String st2LevelOfFive(int level) {
    return 'سطح $level از 5';
  }

  @override
  String get st2Upkeep => 'نگهداری / دوره';

  @override
  String get st2UpkeepNote => 'با گذشت زمان بیشتر می‌شود';

  @override
  String get st2Rebuild => 'بازسازی و بهبود';

  @override
  String st2RepairCost(String cost) {
    return 'تعمیر · $cost';
  }

  @override
  String st2RepairAsk(String cost) {
    return 'با هزینه $cost تعمیر شود؟ از بودجه آزاد کسر می‌شود.';
  }

  @override
  String get st2RepairGo => 'تعمیر';

  @override
  String get st2Repaired => 'این دوره تعمیر شد';

  @override
  String get st2Last6 => '6 بازی آخر در اینجا';

  @override
  String get st2NoMatchesHere => 'هنوز بازی خانگی‌ای اینجا نبوده.';

  @override
  String st2HomeRecord(int won, int drawn, int lost) {
    return 'کارنامه خانگی اینجا: $won برد، $drawn مساوی، $lost باخت.';
  }

  @override
  String get st2FullBoost =>
      'ورزشگاه پر و پرسروصدا مزیت میزبانی قوی‌تری به تیم می‌دهد.';

  @override
  String st2CycleN(int n) {
    return 'دوره $n';
  }

  @override
  String st2HistoryModule(String module) {
    return 'سفارش $module';
  }

  @override
  String get st2HistoryBuilt => 'ورزشگاه ساخته شد';

  @override
  String st2HistoryEnlarged(String seats) {
    return 'افزایش به $seats صندلی';
  }

  @override
  String st2HistoryReduced(String seats) {
    return 'کاهش به $seats صندلی';
  }

  @override
  String st2HistoryRecord(String crowd, String opponent) {
    return 'رکورد تماشاگر $crowd (مقابل $opponent)';
  }

  @override
  String get st2NoHistory => 'هنوز کاری اینجا انجام نشده.';

  @override
  String get st2RebuildTitle => 'بازسازی ورزشگاه';

  @override
  String get st2ModSecondTier => 'طبقه دوم';

  @override
  String get st2ModRoof => 'سقف روی سکوها';

  @override
  String get st2ModHybrid => 'چمن هیبریدی و گرمایش';

  @override
  String get st2ModLights => 'نورافکن‌های جدید';

  @override
  String get st2ModVip => 'جایگاه‌های VIP و امکانات';

  @override
  String get st2ModFanZone => 'منطقه هواداران و حمل‌ونقل';

  @override
  String st2EffSecondTier(String seats) {
    return '+$seats صندلی · کارها ظرفیت را برای یک دوره کم می‌کند';
  }

  @override
  String get st2EffRoof =>
      'جو ورزشگاه +6% · باران و باد هواداران را دور نگه نمی‌دارد';

  @override
  String get st2EffHybrid => 'زمین فوراً 95 · با نصف سرعت فرسوده می‌شود';

  @override
  String get st2EffLights => 'بازی‌های شبانه · درآمد بلیت +4%';

  @override
  String get st2EffVip => 'درآمد بلیت +12% · چند صندلی از دست می‌رود';

  @override
  String get st2EffFanZone => 'پرشدگی +5% · دسترسی آسان‌تر از منطقه';

  @override
  String get st2ReadyNow => 'فوراً آماده';

  @override
  String st2ReadyCycles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'آماده در $count دوره',
      one: 'آماده در دوره بعد',
    );
    return '$_temp0';
  }

  @override
  String get st2Built => 'ساخته‌شده';

  @override
  String get st2Building => 'در دست ساخت';

  @override
  String get st2Cost => 'هزینه';

  @override
  String get st2NoteNothing => 'انتخاب کنید چه چیزی ساخته شود.';

  @override
  String get st2NoteOk =>
      'همین حالا از بودجه آزاد پرداخت می‌شود. هزینه نگهداری بیشتر از درآمد ورزشگاه کسر می‌شود.';

  @override
  String st2NoteOver(String funds, String over) {
    return 'فقط $funds آزاد است: $over کم دارید.';
  }

  @override
  String get st2NoteThisCycle =>
      'هر ورزشگاه در هر دوره فقط یک بازسازی: کارها اینجا از قبل در جریان است.';

  @override
  String get st2NoteUnder => 'این ورزشگاه هنوز در دست ساخت است.';

  @override
  String get st2Order => 'سفارش کارها';

  @override
  String get st2OverBudget => 'بیش از بودجه';

  @override
  String get st2Ordered => 'کارها سفارش داده شد.';

  @override
  String get st2VenueTitle => 'انتخاب ورزشگاه';

  @override
  String st2VenueQuestion(String opponent) {
    return 'با $opponent کجا بازی کنیم؟';
  }

  @override
  String get st2FanInterest => 'علاقه هواداران';

  @override
  String get st2InterestHigh => 'زیاد';

  @override
  String get st2InterestMid => 'متوسط';

  @override
  String get st2InterestLow => 'کم';

  @override
  String get st2Form => 'فرم';

  @override
  String get st2FormW => 'ب';

  @override
  String get st2FormD => 'م';

  @override
  String get st2FormL => 'ش';

  @override
  String get st2Opponent => 'حریف';

  @override
  String st2VenueSub(String city, String seats) {
    return '$city · $seats';
  }

  @override
  String st2VenueSubNational(String city, String seats) {
    return '$city · $seats · ملی';
  }

  @override
  String st2VenueSubSoldOut(String city, String seats, String interest) {
    return '$city · $seats · بلیت‌ها تمام شد، تقاضا $interest';
  }

  @override
  String st2VenueSubCondition(String city, String seats, int value) {
    return '$city · $seats · وضعیت $value';
  }

  @override
  String st2VenueSubNew(String city, String seats) {
    return '$city · $seats · تیم اخیراً اینجا بازی نکرده';
  }

  @override
  String get st2Crowd => 'تماشاگر';

  @override
  String get st2Atmosphere => 'جو';

  @override
  String get st2Gate => 'بلیت';

  @override
  String get st2Board => 'هیئت‌مدیره:';

  @override
  String get st2BoardUsual => 'انتخاب همیشگی. کسی سوالی نمی‌پرسد.';

  @override
  String get st2BoardKotel =>
      'ورزشگاهی کوچک، پر و پرسروصدا. برد اینجا هیئت‌مدیره را خوشحال می‌کند.';

  @override
  String get st2BoardRisk =>
      'وضعیت ورزشگاه بد است. امتیازهای از دست رفته اینجا به حسابتان نوشته می‌شود.';

  @override
  String get st2BoardExperiment =>
      'یک منطقه جدید. برد اعتبار می‌آورد؛ شکست گران‌تر از معمول تمام می‌شود.';

  @override
  String get st2BoardRiskEmpty =>
      'انتظار می‌رود کمتر از سه‌چهارم پر شود. امتیازهای از دست رفته اینجا به حسابتان نوشته می‌شود.';

  @override
  String get st2BoardRiskBigMatch =>
      'یک بازی بزرگ دور از ورزشگاه ملی. امتیازهای از دست رفته اینجا به حسابتان نوشته می‌شود.';

  @override
  String st2VenueVersus(String ground, String gate, String crowd) {
    return 'در برابر $ground: بلیت $gate، تماشاگر $crowd';
  }

  @override
  String get st2VenueDefault => 'پیش‌فرض';

  @override
  String get st2VenueWeigh =>
      'ورزشگاه بزرگ‌تر بلیت بیشتری می‌فروشد؛ ورزشگاه پر پرسروصداتر است و تیم را بالا می‌برد. برای هر بازی بسنجید.';

  @override
  String st2Confirm(String ground) {
    return 'بازی در $ground';
  }

  @override
  String get st2NoVenue => 'فعلاً بازی خانگی‌ای برای تعیین ورزشگاه نیست.';

  @override
  String get st2ChooseGround => 'انتخاب ورزشگاه';

  @override
  String get st2VenueCardTitle => 'ورزشگاه خانگی';

  @override
  String st2VenueCardExpected(String crowd, int percent) {
    return 'تماشاگر پیش‌بینی‌شده $crowd ($percent%)';
  }

  @override
  String st2TicketsValue(String price) {
    return 'بلیت: $price';
  }

  @override
  String get st2ChangeVenue => 'تغییر ورزشگاه';

  @override
  String get st2VenueCardHint =>
      'ورزشگاه همه بازی‌های خانگی، از جمله دوستانه‌ها، را شما انتخاب می‌کنید.';

  @override
  String get st2PriceEffectLow =>
      'هواداران بیشتر و حال و هوای گرم‌تر، درآمد کمتر از هر بلیت';

  @override
  String get st2PriceEffectNormal => 'قیمت‌های معمول، بدون اثر اضافه';

  @override
  String get st2PriceEffectHigh =>
      'درآمد بیشتر از هر بلیت، حدود 15% هوادار کمتر، و غرولند می‌کنند';

  @override
  String st2EntrySub(String price) {
    return 'ورزشگاه‌ها، تماشاگران و محل هر بازی خانگی. بلیت: $price';
  }

  @override
  String st2NextHome(String opponent) {
    return 'بازی خانگی بعدی: $opponent';
  }

  @override
  String get st2VenuesTitle => 'ورزشگاه‌های خانگی';

  @override
  String get st2VenuesUpcoming => 'بازی‌های خانگی پیش رو';

  @override
  String get st2VenuesRecent => 'بازی‌های خانگی اخیر';

  @override
  String get st2VenuesNoRecent => 'هنوز بازی خانگی‌ای انجام نشده.';

  @override
  String get st2VenueChosen => 'انتخاب شما';

  @override
  String get st2VenueAutomatic => 'خودکار';

  @override
  String get st2BoardRiskAutomatic =>
      'ورزشگاه بدون ریسکی در دسترس نبود، پس هیئت‌مدیره این یکی را به حسابتان نمی‌نویسد.';

  @override
  String st2VenuesBoardTerm(String value) {
    return 'هیئت‌مدیره در این دوره: $value';
  }

  @override
  String get st2Friendly => 'دوستانه';

  @override
  String get st2Competitive => 'رسمی';

  @override
  String get st2Change => 'تغییر';

  @override
  String get st2AttTitle => 'تماشاگران';

  @override
  String get st2FillAndForm => 'پرشدگی و فرم';

  @override
  String get st2LegendFill => 'پرشدگی';

  @override
  String get st2LegendForm => 'فرم';

  @override
  String get st2NoRows => 'هنوز در این دوره تماشاگر خانگی‌ای نبوده.';

  @override
  String get st2LagNote =>
      'تماشاگران با حدود دو بازی تاخیر به نتایج واکنش نشان می‌دهند. اعتماد از دست رفته کندتر از رفتنش برمی‌گردد.';

  @override
  String get st2Factors => 'چه چیزی تقاضا را تغییر می‌دهد';

  @override
  String get st2FactorsNone =>
      'وقتی یک بازی خانگی نزدیک باشد نمایش داده می‌شود.';

  @override
  String get st2FacForm => 'فرم تیم';

  @override
  String get st2FacAppeal => 'جذابیت حریف';

  @override
  String get st2FacOccasion => 'اهمیت بازی';

  @override
  String get st2FacMood => 'حال و هوای هواداران';

  @override
  String get st2FacCondition => 'وضعیت ورزشگاه';

  @override
  String get st2FacPrice => 'قیمت بلیت';

  @override
  String get st2FacNovelty => 'منطقه جدید';

  @override
  String get st2FacWeather => 'آب و هوا';

  @override
  String get st2FacFanBase => 'پایگاه هواداران (کشور رو به رشد)';

  @override
  String get st2Record => 'رکورد دوره';

  @override
  String get st2Lowest => 'کمترین';

  @override
  String st2RecordSub(String opponent, String ground) {
    return '$opponent · ورزشگاه $ground';
  }

  @override
  String st2LowestSub(String opponent, String city, int percent) {
    return '$opponent · $city ($percent%)';
  }

  @override
  String get st2Prices => 'قیمت بلیت';

  @override
  String get st2PriceNote => 'بالاتر = پول بیشتر، هوادار کمتر';

  @override
  String get st2PriceLow => 'پایین';

  @override
  String get st2PriceNormal => 'معمولی';

  @override
  String get st2PriceHigh => 'بالا';

  @override
  String get youthDevTitle => 'رشد در پایه‌ها';

  @override
  String youthDevTrend(int start, int age, int now) {
    return '$start در $age سالگی، اکنون $now';
  }

  @override
  String youthDevSide(String team, int apps, int goals) {
    return '$team: $apps بازی، $goals گل';
  }

  @override
  String get youthDevNone => 'هنوز بازی پایه‌ای نداشته';

  @override
  String get youthDevForm => 'نمره‌های اخیر در پایه‌ها';

  @override
  String get youthDevPotential => 'محدوده پتانسیل';

  @override
  String youthDevBand(String low, String high) {
    return '$low تا $high';
  }

  @override
  String youthDevInjuries(int count, int matches) {
    return 'مصدومیت‌ها در پایه‌ها: $count ($matches بازی از دست رفته)';
  }

  @override
  String youthDevUnbanked(int count) {
    return 'بازی‌های پایه امسال: $count، که از دسامبر آینده در رشدش حساب می‌شود';
  }

  @override
  String get youthPromoteAction => 'انتقال به فهرست بزرگسالان';

  @override
  String get youthAcademyNotInSenior =>
      'بازیکن آکادمی: تا او را به فهرست بزرگسالان منتقل نکنید، در دعوت بزرگسالان نیست (آمار › رشد در پایه‌ها).';

  @override
  String get youthPromoteDone => 'در فهرست بزرگسالان';

  @override
  String youthPromoteConfirm(String name) {
    return '$name برای همیشه به فهرست بزرگسالان می‌پیوندد. تا وقتی واجد شرایط است همچنان می‌تواند برای تیم‌های پایه بازی کند.';
  }

  @override
  String get msgYouthGraduatesTitle =>
      'فارغ‌التحصیلان آکادمی به فهرست بزرگسالان می‌پیوندند';

  @override
  String msgYouthGraduatesBody(String names) {
    return 'سال‌های پایه‌شان تمام شده و جایی در فهرست بزرگسالان به دست آورده‌اند: $names.';
  }

  @override
  String get youthHistoryTitle => 'تاریخچه پایه‌ها';

  @override
  String get youthHistoryEmpty => 'هنوز بازی پایه‌ای انجام نشده.';

  @override
  String youthHistoryRecord(int played, int won, int drawn, int lost) {
    return 'بازی $played: برد $won، مساوی $drawn، باخت $lost';
  }

  @override
  String youthHistoryGoals(int scored, int conceded) {
    return 'گل زده $scored، گل خورده $conceded';
  }

  @override
  String youthHistoryTitles(int count) {
    return 'عناوین: $count';
  }

  @override
  String get youthHistoryMostApps => 'بیشترین بازی';

  @override
  String get youthHistoryTopScorers => 'بهترین گلزنان';

  @override
  String youthHistoryApps(int apps, int goals) {
    return '$apps بازی، $goals گل';
  }

  @override
  String get youthHistoryGraduates => 'راهی تیم بزرگسالان';

  @override
  String youthHistoryCaps(int caps) {
    return 'بازی ملی: $caps';
  }

  @override
  String get youthHistoryHonours => 'فهرست افتخارات';

  @override
  String youthHistoryFinal(String champion, String runnerUp) {
    return 'قهرمان $champion، نایب‌قهرمان $runnerUp';
  }

  @override
  String get youthChampHistoryTitle => 'تاریخچه مسابقات';

  @override
  String get youthChampHistoryEmpty =>
      'هنوز هیچ مسابقه قهرمانی پایه‌ای تمام نشده. هر دوره پس از برگزاری فینالش اینجا نمایش داده می‌شود.';

  @override
  String get youthChampHistoryAll => 'همه';

  @override
  String get youthChampHistoryEdition => 'دوره';

  @override
  String get youthChampHistoryWinner => 'قهرمان';

  @override
  String get youthChampHistoryRunnerUp => 'نایب‌قهرمان';

  @override
  String get youthChampHistoryFinal => 'فینال';

  @override
  String get youthChampHistoryOurFinish => 'جایگاه ما';

  @override
  String get youthChampHistoryOurScorer => 'بهترین گلزن ما';

  @override
  String get youthChampHistoryNotEntered => 'شرکت نکرد';

  @override
  String get youthChampHistoryOurRecord => 'کارنامه ما';

  @override
  String youthChampHistoryRecordLine(int titles, int finals, int editions) {
    return 'عناوین $titles · فینال‌ها $finals · دوره‌ها $editions';
  }

  @override
  String get youthTrophyCabinet => 'ویترین افتخارات';

  @override
  String yYouthTitle0(String side, String competition) {
    return 'قهرمان. تیم $side ما قهرمان $competition شد.';
  }

  @override
  String yYouthTitle1(String side, String competition) {
    return 'آینده روشن است. $side جام $competition را بالای سر برد و من گریه نمی‌کنم، شما گریه می‌کنید.';
  }

  @override
  String yYouthTitle2(String side, String competition) {
    return 'این نام‌ها را همین الان یاد بگیرید. تیم $side که قهرمان $competition شد به زودی تیم بزرگسالان خواهد بود.';
  }

  @override
  String yYouthTitle3(String side, String competition) {
    return 'چه خوب، تیم $side قهرمان $competition شد. حالا ببینیم چندتایشان در تیم بزرگسالان بازی ملی می‌کنند.';
  }

  @override
  String msgYouthDebutTitle(String name) {
    return '$name اولین بازی ملی‌اش در بزرگسالان را انجام داد';
  }

  @override
  String msgYouthDebutBody(String name, int apps) {
    return '$name از تیم‌های پایه ما بالا آمد، در مجموع $apps بازی در پایه‌ها، و حالا برای تیم بزرگسالان بازی کرده.';
  }

  @override
  String youthSideHubTitle(String team) {
    return 'مرکز $team';
  }

  @override
  String get youthSideNextMatch => 'بازی بعدی';

  @override
  String get youthLetCoachPlay => 'بگذارید مربی بازی کند';

  @override
  String get youthMatchWaiting => 'امروز منتظر شماست';

  @override
  String get youthMatchYouPlay => 'این یکی را شما بازی می‌کنید';

  @override
  String get youthMatchCoachPlays => 'این یکی را مربی بازی می‌کند';

  @override
  String get youthMatchAssistantPlays => 'این یکی را دستیارتان بازی می‌کند';

  @override
  String get youthLastResults => 'آخرین نتایج';

  @override
  String youthInjuredCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count مصدوم',
      one: '1 مصدوم',
      zero: 'بدون مصدوم',
    );
    return '$_temp0';
  }

  @override
  String youthInjuredRow(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count بازی',
      one: '1 بازی',
    );
    return '$_temp0 غایب';
  }

  @override
  String get youthCoachReportTitle => 'گزارش مربی';

  @override
  String get youthNoReport => 'هنوز گزارشی نیست. پس از بازی بعدی تیم می‌رسد.';

  @override
  String get youthFullTable => 'جدول و نمودار حذفی';

  @override
  String get youthRunChangeNote =>
      'هر وقت خواستید تغییر دهید. از بازی انجام‌نشده بعدی تیم حساب می‌شود.';

  @override
  String get youthAssistantPlaysToggle => 'دستیارم بازی‌هایم را انجام دهد';

  @override
  String get youthAssistantPlaysSub =>
      'خاموش: تقویم در هر روز بازی متوقف می‌شود تا خودتان بازی کنید';

  @override
  String youthNextWindowDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count روز دیگر',
      one: '1 روز دیگر',
      zero: 'امروز',
    );
    return '$_temp0';
  }

  @override
  String get youthNextWindowTitle => 'پنجره بعدی پایه‌ها';

  @override
  String hubEventYouthMatch(String team, String opponent) {
    return 'بازی $team مقابل $opponent';
  }

  @override
  String get youthNoGoals => 'هنوز گلی زده نشده';

  @override
  String youthRunChangedCoach(String team) {
    return 'مربی از بازی بعد هدایت $team را بر عهده می‌گیرد';
  }

  @override
  String youthRunChangedMine(String team) {
    return 'شما از بازی بعد هدایت $team را بر عهده می‌گیرید';
  }

  @override
  String get matchYouthGround => 'زمین پایه‌ها';

  @override
  String get developmentTitle => 'رشد';

  @override
  String get growthReadCoasting => 'بی‌انگیزه';

  @override
  String get growthReadSlowDeveloper => 'کندرشد';

  @override
  String get growthReadSteady => 'ثابت';

  @override
  String get growthReadQuickLearner => 'تندآموز';

  @override
  String get growthReadHardWorker => 'سخت‌کوش';

  @override
  String get growthReadCouldBeSpecial => 'می‌تواند خاص باشد';

  @override
  String get growthReadLateBloomer => 'دیرشکوفا؟';

  @override
  String growthReadUnsure(String read) {
    return '$read (نظر استعدادیاب)';
  }

  @override
  String get playerGrowthHistoryTitle => 'رشد سال به سال';

  @override
  String playerGrowthHistoryAgeCaps(int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps بازی ملی',
      one: '1 بازی ملی',
    );
    return 'سن $age · $_temp0';
  }

  @override
  String get playerGrowthHistoryNote =>
      'میانگین در پایان هر فصل؛ عدد این فصل همان امروز است.';

  @override
  String get classicTabWorld => 'جهان';

  @override
  String get classicTabEurope => 'اروپا';

  @override
  String get classicEuropeIntro =>
      'یک قهرمانی اروپای واقعی را دوباره بازی کنید: میزبانانش، قرعه‌اش، قالبش. هر کشوری را انتخاب کنید و تا آخر ببرید.';

  @override
  String classicEuropeEditionLabel(String year, String hosts) {
    return 'قهرمانی اروپا $year · $hosts';
  }

  @override
  String get classicHostsAcrossEurope => 'سراسر اروپا';

  @override
  String get classicNationCis => 'مشترک‌المنافع';

  @override
  String get classicRuleFourTeams =>
      'چهار تیم در مرحله نهایی: نیمه‌نهایی، سپس فینال';

  @override
  String get classicRuleGroupsToFinal =>
      'دو تیم اول گروه‌ها در فینال روبه‌رو می‌شوند و تیم‌های دوم برای رده سوم بازی می‌کنند';

  @override
  String get classicRuleReplayFinal =>
      'فینال مساوی پس از وقت اضافه تکرار می‌شود';

  @override
  String get classicRuleSilverGoal =>
      'گل نقره‌ای: تیمی که پس از نیمه اول وقت اضافه جلو باشد برنده است';

  @override
  String get classicEuropeChampionTitle => 'قهرمان اروپا!';

  @override
  String classicEuropeChampionBody(String nation, String year) {
    return '$nation قهرمان اروپا $year شد.';
  }

  @override
  String get studioTitle => 'استودیو';

  @override
  String get studioSettingsBlurb =>
      'بلیت‌های حامی. فقط ظاهر بازی را تغییر می‌دهند، نه چیز دیگری.';

  @override
  String get studioTabSupport => 'حمایت';

  @override
  String get studioTabTheme => 'تم';

  @override
  String get studioTabBroadcast => 'پخش';

  @override
  String get studioTabKits => 'لباس‌ها';

  @override
  String get studioTabCards => 'کارت‌ها';

  @override
  String get studioSupportPersonal =>
      'این را فقط من می‌سازم. ممنون که روی سکوها هستید.';

  @override
  String get studioSignature => 'مارتین';

  @override
  String get studioBadgeTitle => 'نشان شما';

  @override
  String get studioBadgeHint =>
      'نشانی را انتخاب کنید که کنار نامتان و روی کارت‌هایی که به اشتراک می‌گذارید قرار می‌گیرد.';

  @override
  String get studioTestNote =>
      'نسخه آزمایشی: هر کلید بسته مربوطه را روی این دستگاه روشن یا خاموش می‌کند. هزینه‌ای گرفته نمی‌شود.';

  @override
  String get supporterBadgeSupporter => 'حامی';

  @override
  String get supporterBadgeUltras => 'اولتراس';

  @override
  String get supporterBadgeCommentator => 'گزارشگر';

  @override
  String get supporterBadgeKitman => 'تدارکات';

  @override
  String get supporterBadgeCollector => 'کلکسیونر';

  @override
  String get studioTicketSeatBroadcast => 'جایگاه خبرنگاران';

  @override
  String get studioTicketSeatCards => 'جایگاه اصلی · لژ';

  @override
  String get studioTicketPerksBroadcast =>
      'همه سبک‌های نمایش نتیجه · فیلتر تلویزیون قدیمی';

  @override
  String get studioTicketPerksCards =>
      'کارت‌های اسطوره · همه قاب‌ها · آلبوم · اشتراک‌گذاری';

  @override
  String studioTicketSerial(String serial) {
    return 'شماره $serial · مال شما';
  }

  @override
  String get studioTicketOwned => 'خریداری‌شده';

  @override
  String get studioTicketOn => 'روشن';

  @override
  String get studioTicketOff => 'خاموش';

  @override
  String studioTicketBuy(String tier, String price) {
    return 'خرید $tier با $price';
  }

  @override
  String get studioPricesUnavailable =>
      'قیمت‌ها فعلاً در دسترس نیستند. اتصالتان را بررسی کنید یا بعداً دوباره تلاش کنید.';

  @override
  String get studioRestore => 'بازیابی';

  @override
  String get studioPayOnce => 'یک بار بپردازید · برای همیشه نگه دارید';

  @override
  String get studioThanksTitle => 'ممنونم';

  @override
  String studioThanksBody(String tier) {
    return 'بلیت $tier شما ثبت شد. برچسبش حالا کنار نامتان و روی کارت‌هایی که به اشتراک می‌گذارید قرار دارد.';
  }

  @override
  String get studioThanksDone => 'تمام';

  @override
  String get studioErrorUnavailable =>
      'فروشگاه فعلاً در دسترس نیست. بعداً دوباره تلاش کنید.';

  @override
  String get studioErrorFailed => 'خرید انجام نشد.';

  @override
  String get studioErrorNothingToRestore =>
      'بلیتی برای بازیابی در این حساب فروشگاه نیست.';

  @override
  String get studioWaiting => 'در انتظار فروشگاه…';

  @override
  String get studioThemeApply => 'اعمال';

  @override
  String get studioThemeRevert => 'بازگشت';

  @override
  String get studioBroadcastBugStyle => 'سبک نمایش نتیجه';

  @override
  String get studioBroadcastModern => 'مدرن';

  @override
  String get studioBroadcastNineties => 'دهه نود';

  @override
  String get studioBroadcastMinimal => 'ساده';

  @override
  String get studioBroadcastSeventies => 'دهه هفتاد';

  @override
  String get studioBroadcastPaper => 'کاغذی';

  @override
  String get studioBroadcastApplied => 'در حال استفاده';

  @override
  String get studioBroadcastFilter => 'فیلتر تلویزیون قدیمی';

  @override
  String get studioBroadcastFilterOff => 'خاموش';

  @override
  String get studioBroadcastFilterSubtle => 'ملایم';

  @override
  String get studioBroadcastFilterClassic => 'کلاسیک';

  @override
  String get studioBroadcastFilterOldSet => 'تلویزیون قدیمی';

  @override
  String get studioBroadcastFilterBlurb =>
      'خطوط اسکن، رنگ‌های کمی پخش‌شده و تصویری کم‌رنگ روی بازی دوبعدی. با سبک نمایش نتیجه دهه هفتاد جور است.';

  @override
  String studioBroadcastLockedHint(String tier) {
    return 'سبک‌های کم‌رنگ با بلیت $tier باز می‌شوند.';
  }

  @override
  String studioBroadcastInUse(String style, String filter) {
    return 'در حال استفاده: $style، فیلتر: $filter';
  }

  @override
  String get studioKitsHome => 'خانگی';

  @override
  String get studioKitsAway => 'خارج از خانه';

  @override
  String get studioKitsKeeper => 'دروازه‌بان';

  @override
  String get studioKitsOnPitch => 'در زمین';

  @override
  String get studioKitsColours => 'رنگ‌ها';

  @override
  String get studioKitsBase => 'پایه';

  @override
  String get studioKitsDetail => 'جزئیات';

  @override
  String get studioKitsNumber => 'شماره';

  @override
  String get studioKitsPattern => 'طرح';

  @override
  String get studioKitsPatternPlain => 'ساده';

  @override
  String get studioKitsPatternStripes => 'راه‌راه';

  @override
  String get studioKitsPatternHoops => 'راه‌راه افقی';

  @override
  String get studioKitsPatternSash => 'نوار مورب';

  @override
  String get studioKitsPatternHalves => 'دو نیمه';

  @override
  String get studioKitsPatternPinstripes => 'راه‌راه باریک';

  @override
  String get studioKitsPatternChevron => 'هشتی';

  @override
  String get studioKitsCollar => 'برش و یقه';

  @override
  String get studioKitsCollarCrew => 'یقه گرد';

  @override
  String get studioKitsCollarVNeck => 'یقه هفت';

  @override
  String get studioKitsCollarPolo => 'یقه پولو';

  @override
  String get studioKitsCollarLaceUp => 'یقه بنددار';

  @override
  String get studioKitsRefereeWarning =>
      'به لباس داور نزدیک است. هر وقت این لباس تداخل داشته باشد، لباس خارج از خانه‌تان پوشیده می‌شود.';

  @override
  String get studioKitsAwayLikeHome =>
      'لباس خارج از خانه‌تان به لباس خانگی نزدیک است، پس در تداخل کمکی نمی‌کند.';

  @override
  String get studioKitsSavedSets => 'مجموعه‌های ذخیره‌شده';

  @override
  String studioKitsSlots(int used, int total) {
    return '$used از $total';
  }

  @override
  String get studioKitsSetName => 'نام مجموعه';

  @override
  String get studioKitsSave => 'ذخیره';

  @override
  String get studioKitsLoad => 'بارگذاری';

  @override
  String get studioKitsDelete => 'حذف';

  @override
  String get studioKitsSlotsFull =>
      'همه جایگاه‌ها پر است. برای ذخیره مجموعه دیگر یکی را حذف کنید.';

  @override
  String get studioKitsInUseCustom => 'در حال استفاده: لباس‌های شما';

  @override
  String get studioKitsInUseDefault => 'در حال استفاده: لباس‌های خود کشور';

  @override
  String get studioKitsReset => 'لباس‌های خود کشور';

  @override
  String get studioKitsNoNation =>
      'یک دوران مربیگری شروع کنید تا لباس‌های کشورتان را طراحی کنید.';

  @override
  String get studioKitsBlurb =>
      'تیم بزرگسالان و تیم‌های پایه شما این لباس‌ها را در بازی دوبعدی می‌پوشند، فقط روی این دستگاه. جام‌های کلاسیک لباس‌های تاریخی خود را نگه می‌دارند.';

  @override
  String get studioCardsPlayer => 'بازیکن';

  @override
  String get studioCardsSearch => 'جست‌وجوی بازیکنانتان';

  @override
  String get studioCardsNoMatch => 'بازیکنی با این نام نیست.';

  @override
  String get studioCardsRibbon => 'روبان';

  @override
  String get studioCardsAlbum => 'آلبوم';

  @override
  String studioCardsAlbumCount(int count, int max) {
    return '$count / $max';
  }

  @override
  String get studioCardsSeeAll => 'مشاهده همه';

  @override
  String get studioCardsAlbumFull =>
      'آلبوم پر است. برای افزودن کارت دیگر یکی را حذف کنید.';

  @override
  String get studioCardsAlbumEmpty =>
      'هنوز کارتی نیست. یکی اضافه کنید تا آلبومتان را شروع کنید.';

  @override
  String get studioCardsDelete => 'حذف';

  @override
  String get studioCardsShare => 'اشتراک‌گذاری';

  @override
  String get studioCardsAddToAlbum => 'افزودن به آلبوم';

  @override
  String get studioCardsInAlbum => 'در آلبوم';

  @override
  String get studioCardsNoNation =>
      'یک دوران مربیگری شروع کنید تا از بازیکنانتان کارت بسازید.';

  @override
  String get studioCardsBlurb =>
      'کارت‌ها از وضعیت فعلی دوران مربیگری‌تان ساخته می‌شوند، پس کارت ذخیره‌شده همراه بازیکن به‌روز می‌شود. آلبوم فقط روی این دستگاه نگه داشته می‌شود.';

  @override
  String studioCardsLockedHint(String tier) {
    return 'هر دو ظاهر با بلیت $tier باز می‌شوند.';
  }

  @override
  String get studioCardsCaps => 'بازی ملی';

  @override
  String get studioCardsGoals => 'گل';

  @override
  String get studioCardsTitles => 'عنوان';

  @override
  String get studioCardsYears => 'سال‌ها';

  @override
  String studioCardsNumber(String number) {
    return 'شماره $number';
  }

  @override
  String studioCardsRibbonWorld(String year) {
    return 'قهرمان جهان $year';
  }

  @override
  String studioCardsRibbonTitle(String competition, String year) {
    return 'قهرمان $competition $year';
  }

  @override
  String get studioCardsRibbonRecordScorer => 'رکورددار گلزنی';

  @override
  String get studioCardsRibbonMostCapped => 'رکورددار بازی ملی';

  @override
  String get studioCardsRibbonCentury => 'سنچری بازی ملی';

  @override
  String studioCardsRibbonInternational(String year) {
    return 'ملی‌پوش از $year';
  }

  @override
  String get studioCardsRibbonProspect => 'ستاره آینده';

  @override
  String get hubEventTicketPricing => 'تعیین قیمت بلیت';

  @override
  String get hubEventTicketPricingSub =>
      'انتخاب کنید هواداران در بازی‌های خانگی این دوره چقدر بپردازند';

  @override
  String get ticketPricingTitle => 'قیمت بلیت';

  @override
  String get ticketPricingIntro =>
      'پیش از شروع فصل تعیین کنید هواداران در بازی‌های خانگی این دوره چقدر بپردازند.';

  @override
  String get ticketPricingNextHome => 'بازی خانگی بعدی';

  @override
  String get ticketPricingNoHomeMatch => 'هنوز بازی خانگی‌ای برنامه‌ریزی نشده.';

  @override
  String get ticketPricingLater =>
      'هر وقت خواستید می‌توانید قیمت را از بخش ورزشگاه‌ها تغییر دهید.';

  @override
  String get ticketPricingConfirm => 'تایید قیمت‌ها';

  @override
  String deptEffectInclBuilding(String effect, String part) {
    return '$effect (شامل ساختمان $part)';
  }

  @override
  String get campusMapLabel => 'نقشه مجموعه فدراسیون';

  @override
  String campusBuildingSemantics(String building, int level) {
    return '$building، سطح $level';
  }

  @override
  String campusBuildingFadingSemantics(String building, int level) {
    return '$building، سطح $level، در حال افت';
  }

  @override
  String campusLevel(int level) {
    return 'سطح $level';
  }

  @override
  String campusProgressTo(int level) {
    return 'پیشرفت تا سطح $level';
  }

  @override
  String get campusTopLevel => 'به بالاترین سطح رسید';

  @override
  String get campusWhatItGives => 'چه چیزی می‌دهد';

  @override
  String get campusPartBuilding => 'ساختمان';

  @override
  String get campusPartCycle => 'این دوره';

  @override
  String get campusPartTotal => 'مجموع';

  @override
  String get campusExplainer =>
      'بودجه این دوره‌تان همچنان بیشتر کار را انجام می‌دهد. ساختمان کمی به آن اضافه می‌کند و اگر بودجه‌اش را قطع کنید افت می‌کند.';

  @override
  String get campusInvestThisCycle => 'سرمایه‌گذاری در این دوره';

  @override
  String get campusFading => 'در حال افت، بدون بودجه در این دوره';

  @override
  String campusExpectedIntake(int peak) {
    return 'سطح مورد انتظار ورودی‌ها ~$peak';
  }

  @override
  String campusExpectedIntakeAcademy(int peak, int academy) {
    return 'سطح مورد انتظار ورودی‌ها ~$peak (+$academy از آکادمی)';
  }

  @override
  String get campusEntryTitle => 'مجموعه فدراسیون';

  @override
  String get campusEntrySub => 'ساختمان‌هایتان روی نقشه، و آنچه اضافه می‌کنند';

  @override
  String deptEffectPercent(int value) {
    return '$value%';
  }

  @override
  String get historicTitle => 'لحظه تاریخی';

  @override
  String get historicTierEarned => 'شایسته';

  @override
  String get historicTierSurprise => 'غافلگیری';

  @override
  String get historicTierFairytale => 'افسانه';

  @override
  String historicFinalLine(String score, String opponent) {
    return 'فینال: $score مقابل $opponent';
  }

  @override
  String historicFinalLinePens(String score, String opponent) {
    return 'فینال: $score مقابل $opponent، برد در ضربات پنالتی';
  }

  @override
  String historicFactField(int position, int size) {
    return 'پیش از شروع، رتبه $position از $size تیم حاضر';
  }

  @override
  String historicFactGiants(int count) {
    return 'تیم‌های بالاتری که در مسیر شکست خوردند: $count';
  }

  @override
  String historicFactFirstTitle(String competition) {
    return 'اولین عنوان تاریخ کشور: $competition';
  }

  @override
  String get historicFactFirstMajor => 'اولین عنوان بزرگ کشور';

  @override
  String historicFactBoard(int points) {
    return 'اعتماد هیئت‌مدیره +$points';
  }

  @override
  String get historicFrontPages => 'صفحه اول روزنامه‌ها';

  @override
  String historicSwipe(int index, int count) {
    return '$index / $count · بکشید';
  }

  @override
  String get historicPundits => 'کارشناسان';

  @override
  String get historicFans => 'هواداران';

  @override
  String historicHeadlineEarned(String nation) {
    return 'کار تمام شد: عنوان به $nation رسید';
  }

  @override
  String historicStandfirstEarned(String competition) {
    return 'مدعی اول بار انتظارات یک کشور را تا آخر به دوش کشید و درست همان‌طور که همه انتظار داشتند قهرمان $competition شد.';
  }

  @override
  String historicHeadlineSurprise(String nation) {
    return 'مهمانان ناخوانده عنوان را بردند: $nation';
  }

  @override
  String historicStandfirstSurprise(String competition) {
    return 'هیچ‌کس آن‌ها را قهرمان $competition نمی‌دانست. حالا هیچ‌کس فراموششان نمی‌کند.';
  }

  @override
  String historicHeadlineFairytale1(String nation) {
    return '$nation: قهرمان. نیشگون بگیرید.';
  }

  @override
  String get historicStandfirstFairytale1 =>
      'مردان بالغ در اشک، غریبه‌هایی که در خیابان همدیگر را در آغوش می‌گیرند، و جامی که هیچ‌کس جرئت رویایش را نداشت.';

  @override
  String historicHeadlineFairytale2(String nation) {
    return 'بزرگ‌ترین شب تاریخ فوتبال $nation';
  }

  @override
  String historicStandfirstFairytale2(
    String competition,
    int position,
    int size,
  ) {
    return 'پیش از اولین ضربه به توپ رتبه $position از $size بودند، بزرگ‌ترها را یکی‌یکی شکست دادند و با عنوان قهرمانی $competition از زمین بیرون آمدند.';
  }

  @override
  String get historicHeadlineFairytale3 => 'فوتبال یک افسانه تازه دارد';

  @override
  String historicStandfirstFairytale3(String nation) {
    return 'مربیان همه جا بررسی خواهند کرد که چطور انجام شد. هواداران همه جا فقط به یادش خواهند داشت. $nation، برای همیشه.';
  }

  @override
  String get historicPunditEarned0 =>
      'بهترین تیم تورنمنت بودند و همین‌طور هم بازی کردند. بی‌دردسر، بدون نیاز به شانس. قهرمان.';

  @override
  String get historicPunditEarned1 =>
      'مدعی بودن یک بار سنگین است. این گروه آن را طوری به دوش کشید که انگار وزنی ندارد.';

  @override
  String get historicPunditSurprise0 =>
      'صادق باشم، انتظارش را نداشتم. فکر می‌کردم در یک‌چهارم نهایی حذف می‌شوند. هیچ‌وقت از اشتباه کردن این‌قدر خوشحال نبودم.';

  @override
  String get historicPunditSurpriseSemis =>
      'صادق باشم، انتظارش را نداشتم. فکر می‌کردم در نیمه‌نهایی حذف می‌شوند. هیچ‌وقت از اشتباه کردن این‌قدر خوشحال نبودم.';

  @override
  String get historicPunditSurpriseEarly =>
      'صادق باشم، انتظارش را نداشتم. فکر می‌کردم خیلی پیش از فینال به خانه برمی‌گردند. هیچ‌وقت از اشتباه کردن این‌قدر خوشحال نبودم.';

  @override
  String get historicPunditSurprise1 =>
      'منظم، شجاع و در لحظات حساس بی‌رحم. این شانس نیست، این یعنی تیم.';

  @override
  String get historicPunditSurprise2 =>
      'نام‌های بزرگ‌تر با این سوال به خانه برمی‌گردند که چطور. جوابش در آن رختکن است.';

  @override
  String get historicPunditFairytale0 =>
      'سی سال است این ورزش را پوشش می‌دهم. هرگز چیزی شبیه این ندیده‌ام.';

  @override
  String get historicPunditFairytale1 =>
      'همه کارشناسان، همه مدل‌ها، همه دفاتر شرط‌بندی گفتند نه. این تیم هر بار گفت بله.';

  @override
  String get historicPunditFairytale2 =>
      'امشب تخته‌های تاکتیک را فراموش کنید. این باور بود، خالص و ساده، و زیبا بود.';

  @override
  String get historicPunditFairytale3 =>
      'یک جایی یک کودک این را دید و تصمیم گرفت فوتبالیست شود. جام واقعی همین است.';

  @override
  String get historicParadeEarned =>
      'اتوبوس روباز، میدان پر از جمعیت، سرودها: کشور قهرمانی را جشن می‌گیرد که انتظارش را داشت.';

  @override
  String get historicParadeSurprise =>
      'اتوبوس به سختی حرکت می‌کرد. کل کشور بیرون آمد تا از تیمی تشکر کند که جرئت باورش را نداشت.';

  @override
  String get historicParadeFairytale =>
      'هیچ‌کس سر کار نرفت. رژه شش ساعت طول کشید، میدان تا سحر پر شده بود و آواز از آن موقع قطع نشده.';

  @override
  String yTrophyFairytale0(String competition) {
    return 'ما قهرمانیم. $competition. در یک پارکینگ گریه می‌کنم و برایم مهم نیست.';
  }

  @override
  String yTrophyFairytale1(String competition) {
    return 'به نوه‌هایتان بگویید. به همه بگویید. ما $competition را بردیم.';
  }

  @override
  String yTrophyFairytale2(String competition) {
    return 'دوباره بخوانید. ما. قهرمان $competition. نمی‌توانم از خواندنش دست بکشم.';
  }

  @override
  String yTrophyFairytale3(String competition) {
    return 'هیچ‌کس به ما شانسی نمی‌داد. جام $competition مال ماست. فوتبال، ای موجود زیبا.';
  }

  @override
  String yTrophyFairytale4(String competition) {
    return 'گفته بودم مرحله گروهی. بلند هم گفته بودم. هیچ‌وقت از این‌قدر اشتباه کردن این‌قدر خوشحال نبودم. $competition: قهرمان.';
  }

  @override
  String yTrophyFairytale5(String competition) {
    return 'سی سال از این تیم غر زدم و رفتند $competition را بردند. حالا از چه غر بزنم؟';
  }

  @override
  String get achFairytale => 'افسانه';

  @override
  String get achFairytaleDesc =>
      'عنوانی را ببرید که هیچ‌کس به تیمتان شانسی برایش نمی‌داد.';

  @override
  String get classicHistoryTitle => 'دورهای من';

  @override
  String get classicHistoryEmpty =>
      'هنوز دور تمام‌شده‌ای اینجا نیست. هر دوری که در این دوره تمام کنید، چه برده چه باخته، اینجا نگه داشته می‌شود.';

  @override
  String classicHistoryAll(int count) {
    return 'همه ($count)';
  }

  @override
  String get classicHistoryBest => 'بهترین جایگاه';

  @override
  String get classicHistoryRunsLabel => 'دورها';

  @override
  String get classicHistoryTitlesLabel => 'عناوین';

  @override
  String classicHistoryRecord(int won, int drawn, int lost) {
    return '$won برد $drawn مساوی $lost باخت';
  }

  @override
  String get classicHistoryRecordLabel => 'کارنامه';

  @override
  String get classicHistoryGoalsLabel => 'گل‌ها';

  @override
  String get classicHistoryEarlier => 'قبل‌تر';

  @override
  String get classicHistoryTopScorer => 'بهترین گلزن';

  @override
  String get classicHistoryNoScorer => 'کسی گل نزد';

  @override
  String get classicHistoryDecider => 'آخرین بازی';

  @override
  String get classicHistoryStandings => 'رده‌بندی نهایی';

  @override
  String get classicHistoryPath => 'بازی به بازی';

  @override
  String get classicStageWinner => 'قهرمان';

  @override
  String get classicStageThird => 'سوم';

  @override
  String get classicStageFourth => 'چهارم';

  @override
  String get classicStageSecondRound => 'دور دوم';

  @override
  String get classicStageGroup => 'گروهی';

  @override
  String get ftourHeading => 'تورنمنت دوستانه';

  @override
  String get ftourHostIntro =>
      'تیم‌ها را به جامی در ورزشگاه خانگی‌تان دعوت کنید: یک جدول، گروه‌ها یا حذفی، همه در یک پنجره، همه بازی‌ها دوستانه.';

  @override
  String get ftourHostButton => 'میزبانی یک تورنمنت';

  @override
  String get ftourHostAgain => 'میزبانی دوباره';

  @override
  String get ftourDueBody =>
      'دوره بعد امسال است. برگزارش کنید، از آن بگذرید یا مجموعه را تمام کنید.';

  @override
  String get ftourHold => 'برگزار کن';

  @override
  String get ftourSkip => 'گذشتن از این دوره';

  @override
  String get ftourEnd => 'پایان مجموعه';

  @override
  String get ftourEndConfirmTitle => 'مجموعه پایان یابد؟';

  @override
  String get ftourEndConfirmBody =>
      'دوره دیگری پیشنهاد نمی‌شود. سابقه آن باقی می‌ماند.';

  @override
  String get ftourYours => 'تورنمنت‌های شما';

  @override
  String get ftourOneOff => 'یک‌باره';

  @override
  String ftourEveryYears(int years) {
    return 'هر $years سال';
  }

  @override
  String ftourNext(int year) {
    return 'بعدی: $year';
  }

  @override
  String get ftourEnded => 'مجموعه تمام شد';

  @override
  String get ftourSheetTitle => 'تورنمنت دوستانه جدید';

  @override
  String get ftourName => 'نام';

  @override
  String get ftourWindow => 'پنجره';

  @override
  String get ftourFormat => 'قالب';

  @override
  String get ftourInvitations => 'دعوت‌ها';

  @override
  String get ftourOpen => 'باز';

  @override
  String get ftourManual => 'انتخاب تیم‌ها';

  @override
  String get ftourContinent => 'قاره';

  @override
  String get ftourAnyContinent => 'هر قاره';

  @override
  String get ftourField => 'شرکت‌کنندگان';

  @override
  String get ftourHostTag => 'میزبان';

  @override
  String get ftourAccepted => 'پذیرفت';

  @override
  String get ftourDeclined => 'رد کرد';

  @override
  String get ftourNoField => 'در این پنجره تیم آزاد کافی نیست.';

  @override
  String get ftourCreate => 'ساخت تورنمنت';

  @override
  String get ftourStandings => 'جدول';

  @override
  String get ftourHistory => 'تاریخچه';

  @override
  String get ftourNoHistory => 'هنوز هیچ دوره‌ای برگزار نشده.';

  @override
  String ftourWinner(String nation) {
    return 'قهرمان: $nation';
  }

  @override
  String ftourTopScorer(String player, int goals) {
    return 'بهترین گلزن: $player ($goals)';
  }

  @override
  String ftourYourFinish(int position, int size) {
    return 'تیم شما: $position/$size';
  }

  @override
  String get ftourRhythm => 'هر چند وقت';

  @override
  String get ftourFormatRoundRobin => 'دوره‌ای';

  @override
  String get ftourFormatGroups => 'گروهی + حذفی';

  @override
  String get ftourFormatKnockout => 'حذفی';

  @override
  String get ftourHintRoundRobin =>
      'هر تیم یک بار با همه بازی می‌کند؛ جدول تعیین می‌کند.';

  @override
  String get ftourHintGroups =>
      'دو گروه، بعد بهترین‌های هر گروه به مرحله حذفی.';

  @override
  String get ftourHintKnockout =>
      'ببازید و حذف می‌شوید. بازی مساوی به وقت اضافه و پنالتی می‌کشد.';

  @override
  String get ftourNameTaken => 'از قبل جامی با این نام دارید.';

  @override
  String ftourTooLate(String date) {
    return 'گزینه‌های خاکستری در $date یا زودتر شروع می‌شدند و آن روز گذشته است. تورنمنت‌های طولانی‌تر زودتر در پنجره شروع می‌شوند.';
  }

  @override
  String get ftourSides => 'تیم‌ها';

  @override
  String ftourMatchDays(String days) {
    return 'روزهای بازی: $days';
  }

  @override
  String get standingsFriendlyCups => 'جام‌های دوستانه';

  @override
  String get ftourInviteSuggested => 'پیشنهادی';

  @override
  String get ftourInviteEveryone => 'همه تیم‌های ملی';

  @override
  String hubEventConfirmTournament(String name) {
    return 'تایید $name';
  }

  @override
  String hubEventConfirmTournamentSub(int year) {
    return 'دوره $year: برگزار کنید، از آن بگذرید یا مجموعه را تمام کنید';
  }

  @override
  String matchCrowdExpected(String count) {
    return '$count تماشاگر پیش‌بینی‌شده';
  }

  @override
  String get matchCrowdSoldOut => 'همه بلیت‌ها فروخته شد';

  @override
  String get matchAtmosphereQuiet => 'آرام';

  @override
  String get matchAtmosphereSubdued => 'کم‌شور';

  @override
  String get matchAtmosphereLively => 'پرشور';

  @override
  String get matchAtmosphereRoaring => 'پرخروش';

  @override
  String get matchAtmosphereElectric => 'آتشین';

  @override
  String get managerNationality => 'ملیت';

  @override
  String get managerNationalityChange => 'تغییر ملیت';

  @override
  String yHomelandLooms0(String manager, String nation) {
    return 'بعدی: $nation، کشوری که $manager از آنجا آمده. او حالا مال ماست و کاملاً به او اعتماد دارم.';
  }

  @override
  String yHomelandLooms1(String manager, String nation) {
    return 'یک بازی عجیب در پیش است. $manager مقابل کشور خودش، $nation. جذاب است.';
  }

  @override
  String yHomelandLooms2(String manager, String nation) {
    return '$manager مقابل $nation، کشور خودش. ببینیم واقعاً طرف کیست.';
  }

  @override
  String yHomelandLoomsAway0(String manager, String nation) {
    return 'پسر خودمان روی نیمکت حریف، با $nation. به تو افتخار می‌کنیم، $manager، فقط نه این بار.';
  }

  @override
  String yHomelandLoomsAway1(String manager, String nation) {
    return '$manager $nation را به مصاف کشور خودش می‌آورد. هیچ‌وقت فکر نمی‌کردم این را ببینم.';
  }

  @override
  String yHomelandLoomsAway2(String manager, String nation) {
    return '$manager مربی $nation مقابل ما. پسر خودمان، علیه ما. فراموش نمی‌کنیم.';
  }

  @override
  String yHomelandWon0(String manager, String nation, String score) {
    return '$manager کشور خودش را $score برد. هیچ‌وقت به او شک نکردم. او حالا یکی از ماست!';
  }

  @override
  String yHomelandWon1(String manager, String nation, String score) {
    return '$score مقابل $nation، وطنش. هر حسی داشت، کارش را برای ما انجام داد.';
  }

  @override
  String yHomelandWon2(String manager, String nation, String score) {
    return 'باشد، $score مقابل $nation. شاید درباره $manager اشتباه می‌کردم. شاید.';
  }

  @override
  String yHomelandWonAway0(String manager, String nation, String score) {
    return '$score. پسر خودمان شکستمان داد. درد دارد، اما به نوعی $manager ما را سربلند کرد.';
  }

  @override
  String yHomelandWonAway1(String manager, String nation, String score) {
    return '$score به $nation. از همه آدم‌ها، $manager شکستمان داد. شب عجیبی است.';
  }

  @override
  String yHomelandWonAway2(String manager, String nation, String score) {
    return '$score. $manager ما را به $nation فروخت. زحمت برگشتن به خانه را به خودت نده.';
  }

  @override
  String yHomelandLost0(String manager, String nation, String score) {
    return '$score مقابل $nation. شب سختی برای $manager، نمی‌تواند آسان بوده باشد. دوباره شروع می‌کنیم.';
  }

  @override
  String yHomelandLost1(String manager, String nation, String score) {
    return '$score به $nation، کشور خودش، باختیم. مردم حرف خواهند زد.';
  }

  @override
  String yHomelandLost2(String manager, String nation, String score) {
    return '$score مقابل $nation. $manager اصلاً می‌خواست این یکی را ببرد؟ فقط می‌پرسم.';
  }

  @override
  String yHomelandLostAway0(String manager, String nation, String score) {
    return '$score! ببخشید، $manager، اما وطن اول است. به هر حال با $nation موفق باشی.';
  }

  @override
  String yHomelandLostAway1(String manager, String nation, String score) {
    return '$score. $manager با $nation به خانه آمد و دست خالی رفت.';
  }

  @override
  String yHomelandLostAway2(String manager, String nation, String score) {
    return '$score! $manager به ما پشت کرد و این حقش است. از $nation لذت ببر.';
  }

  @override
  String yHomelandDrew0(String manager, String nation, String score) {
    return '$score مقابل $nation. نتیجه‌ای منصفانه در شبی احساسی برای $manager.';
  }

  @override
  String yHomelandDrew1(String manager, String nation, String score) {
    return '$score مقابل وطنش. نه کسی برد، نه کسی باخت، همه نظری دارند.';
  }

  @override
  String yHomelandDrew2(String manager, String nation, String score) {
    return '$score مقابل $nation. برای $manager مناسب شد، نه؟';
  }

  @override
  String yHomelandDrewAway0(String manager, String nation, String score) {
    return '$score. تساوی با پسر خودمان. خوب بازی کردی، $manager.';
  }

  @override
  String yHomelandDrewAway1(String manager, String nation, String score) {
    return '$score مقابل $nation. $manager نتوانست ما را ببرد و ما هم نتوانستیم او را ببریم.';
  }

  @override
  String yHomelandDrewAway2(String manager, String nation, String score) {
    return '$score. حتی $manager هم نتوانست ما را ببرد. تلاش خوبی بود.';
  }

  @override
  String yForeignAppointed0(String manager, String nation) {
    return 'خوش آمدی، $manager! متولد $nation، از امروز یکی از ما. بزن بریم!';
  }

  @override
  String yForeignAppointed1(String manager, String nation) {
    return 'پس سرمربی جدید $manager از $nation است. یک خارجی روی نیمکت ما. جالب است.';
  }

  @override
  String yForeignAppointed2(String manager, String nation) {
    return 'یک سرمربی از $nation؟ نتوانستیم یکی از خودمان را پیدا کنیم؟ $manager بهتر است خوب باشد.';
  }

  @override
  String get studioTabManager => 'سرمربی';

  @override
  String get supporterBadgeGaffer => 'آقای مربی';

  @override
  String get studioTicketSeatManager => 'کنار زمین · نیمکت';

  @override
  String get studioTicketPerksManager =>
      'مدل‌های مو · لباس‌های سرمربی شما · قاب‌های کارت · امضای شما';

  @override
  String get studioManagerCard => 'کارت سرمربی شما';

  @override
  String get studioManagerBlurb =>
      'روی کارت سرمربی و تصاویر اشتراکی شما نمایش داده می‌شود. پرچم ملیت شما همیشه می‌ماند.';

  @override
  String get studioManagerFace => 'چهره';

  @override
  String get studioFaceSkin => 'رنگ پوست';

  @override
  String get studioFaceHair => 'مدل مو';

  @override
  String get studioFaceHairColour => 'رنگ مو';

  @override
  String get studioFaceBrows => 'ابرو';

  @override
  String get studioFaceEyes => 'چشم';

  @override
  String get studioFaceNose => 'بینی';

  @override
  String get studioFaceMouth => 'دهان';

  @override
  String get studioFaceBeard => 'ریش';

  @override
  String get studioFaceGlasses => 'عینک';

  @override
  String get studioFaceLines => 'کک‌ومک و چین';

  @override
  String get studioManagerOutfit => 'لباس';

  @override
  String get studioManagerFrame => 'قاب کارت';

  @override
  String get studioManagerSignature => 'امضا';

  @override
  String get studioOutfitShirt => 'پیراهن و کراوات';

  @override
  String get studioOutfitSuit => 'کت و شلوار';

  @override
  String get studioOutfitScarf => 'کت و شلوار و شال گردن';

  @override
  String get studioOutfitTracksuit => 'گرمکن';

  @override
  String get studioOutfitCoat => 'پالتوی بلند';

  @override
  String get studioOutfitPuffer => 'کاپشن پفی';

  @override
  String get studioOutfitWaistcoat => 'جلیقه';

  @override
  String get studioFramePlain => 'ساده';

  @override
  String get studioFrameDouble => 'دو خطی';

  @override
  String get studioFrameCorners => 'گوشه‌ها';

  @override
  String get studioFrameBand => 'بازوبند کاپیتانی';

  @override
  String get studioFrameStitch => 'دوخت‌دار';

  @override
  String get studioFrameGold => 'طلایی';

  @override
  String get studioSignatureNone => 'هیچ';

  @override
  String get studioSignatureDraw => 'کشیدن';

  @override
  String get studioSignatureType => 'تایپ';

  @override
  String get studioSignatureDrawHint => 'با انگشتتان در کادر امضا کنید.';

  @override
  String get studioSignatureClear => 'پاک کردن';

  @override
  String get studioSignatureText => 'امضای شما';

  @override
  String get studioSignatureStyleFlowing => 'روان';

  @override
  String get studioSignatureStyleBold => 'پررنگ';

  @override
  String get studioSignatureStyleHurried => 'شتاب‌زده';

  @override
  String get studioSignatureStyleFormal => 'رسمی';

  @override
  String studioManagerLockedHint(String tier) {
    return 'موارد کم‌رنگ با بلیت $tier باز می‌شوند.';
  }

  @override
  String get studioManagerSampleName => 'سرمربی شما';

  @override
  String get absenceReasonRed => 'کارت قرمز';

  @override
  String get absenceReasonSecondYellow => 'زرد دوم';

  @override
  String get absenceReasonAccumulation => '3 کارت زرد (تجمعی)';

  @override
  String absenceReasonAccumulationIn(String competition) {
    return '3 کارت زرد (تجمعی، $competition)';
  }

  @override
  String get absenceInjuryMinor => 'مصدومیت جزئی';

  @override
  String get absenceInjuryModerate => 'مصدومیت متوسط';

  @override
  String get absenceInjurySerious => 'مصدومیت شدید';

  @override
  String absenceVsDate(String opponent, String date) {
    return 'مقابل $opponent ($date)';
  }

  @override
  String absenceMissesList(String matches) {
    return 'غایب: $matches';
  }

  @override
  String absenceBackForMatch(String match) {
    return 'بازگشت برای: $match';
  }

  @override
  String absenceMissesNextCompetitive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count بازی رسمی بعدی را از دست می‌دهد',
      one: 'بازی رسمی بعدی را از دست می‌دهد',
    );
    return '$_temp0';
  }

  @override
  String absenceMissesMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count بازی هنوز زمان‌بندی نشده',
      one: '+1 بازی هنوز زمان‌بندی نشده',
    );
    return '$_temp0';
  }

  @override
  String absenceBackAround(String date) {
    return 'بازگشت حدود $date';
  }

  @override
  String absenceOutMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count بازی دیگر غایب است',
      one: '1 بازی دیگر غایب است',
    );
    return '$_temp0';
  }

  @override
  String get absenceSheetReason => 'دلیل';

  @override
  String get absenceSheetReturn => 'بازگشت';

  @override
  String get absenceYellowWarning => 'یک زرد دیگر = محرومیت';

  @override
  String absenceYellowWarningIn(String competition) {
    return 'یک زرد دیگر = محرومیت ($competition)';
  }

  @override
  String get absenceAvailabilityTitle => 'وضعیت آمادگی';

  @override
  String get absenceUnavailableTitle => 'غایب';

  @override
  String get absenceTapForDetails => 'برای جزئیات بزنید';

  @override
  String hubBanHowAccumulation(String competition) {
    return 'سومین کارت زردش را گرفت ($competition)';
  }

  @override
  String get hubBanHowAccumulationPlain => 'سومین کارت زردش را گرفت';

  @override
  String hubBanBodyReason(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches بازی',
      one: 'یک بازی',
    );
    return '$name $how و $_temp0 محروم است.';
  }

  @override
  String msgSaCupNextTitle(String cup, int year, int count) {
    return '$cup $year: $count تیم ملی';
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
    return '$cup از $opener در $host برگزار می‌شود: $members تیم ملی کنفدراسیون و $guests مهمان دعوت‌شده، در $groups گروه چهارتایی، دو تیم اول هر گروه به یک‌چهارم نهایی می‌روند. قرعه‌کشی در $draw است. دعوت‌شدگان: $list.';
  }

  @override
  String get tourGuestTag => 'مهمان';

  @override
  String get tourLegendGuests => 'مهمان: دعوت‌شده از کنفدراسیونی دیگر';

  @override
  String msgSaCupGuestSwapTitle(String cup) {
    return '$cup: فهرست مهمانان تغییر می‌کند';
  }

  @override
  String msgSaCupGuestSwapBody(String out, String added, String cup) {
    return '$out نمی‌تواند شرکت کند، چون در هفته‌های مسابقات بازی‌های خودش را دارد. $added به جای آن به $cup دعوت شد.';
  }

  @override
  String msgSaCupInviteTitle(String cup, int year) {
    return '$cup $year: یک دعوت‌نامه';
  }

  @override
  String msgSaCupInviteBody(
    String nation,
    String cup,
    String host,
    String opener,
    String draw,
  ) {
    return '$nation به عنوان مهمان به $cup دعوت شده است؛ مسابقات از $opener در $host برگزار می‌شود. پیش از قرعه‌کشی در $draw دعوت را بپذیرید یا رد کنید. اگر تا آن زمان پاسخی ندهید، رد به حساب می‌آید و تیم دیگری جای آن را می‌گیرد. اگر بپذیرید، هفته‌های مسابقات را خالی نگه دارید: یک بازی خودتان در آن مدت جایگاه را از دستتان می‌گیرد.';
  }

  @override
  String msgSaCupInviteOffTitle(String cup, String nation) {
    return '$cup: $nation شرکت نمی‌کند';
  }

  @override
  String msgSaCupInviteLapsedBody(String cup, String nation) {
    return 'تا قرعه‌کشی پاسخی نرسید، پس دعوت $nation منقضی شد. تیم دیگری به جای آن به $cup دعوت شد.';
  }

  @override
  String msgSaCupInviteWithdrawnBody(String cup, String nation) {
    return '$nation اکنون در هفته‌های $cup بازی‌های خودش را دارد، پس دعوت پس گرفته شد و تیم دیگری جای آن را می‌گیرد.';
  }

  @override
  String get saCupInviteAccepted => 'دعوت پذیرفته شد';

  @override
  String get saCupInviteDeclined => 'دعوت رد شد';

  @override
  String get youthSquadSortPosition => 'پست';

  @override
  String get youthSquadSortQuality => 'کیفیت';

  @override
  String get youthSquadTopProspectsLegend =>
      '۳ استعداد برتر بر اساس پتانسیل برآوردشده';

  @override
  String youthSquadTopProspectTip(int stars) {
    return 'استعداد برتر، پتانسیل $stars/5 (برآورد استعدادیاب)';
  }

  @override
  String get tourContQualNotDrawnYet =>
      'مقدماتی این دوره هنوز قرعه‌کشی نشده است.';

  @override
  String tourContQualNaDirect(int count, String cup) {
    return 'بهترین‌های لیگ A جام ملت‌ها مستقیم به $cup می‌روند. این دور مقدماتی آخرین سهمیه‌ها را تعیین می‌کند: $count.';
  }

  @override
  String tourContQualNaLeague(String cup) {
    return 'شرکت‌کنندگان $cup از مرحله لیگی جام ملت‌ها، لیگ به لیگ، تعیین می‌شوند: بدون بازی مقدماتی اضافه.';
  }

  @override
  String get resultsStagePrelimRound => 'دور مقدماتی';

  @override
  String newsNaQfTitle(String cup, String opponent) {
    return 'یک‌چهارم نهایی $cup: $opponent';
  }

  @override
  String newsNaQfBody(String opponent, String finals) {
    return 'رفت و برگشت مقابل $opponent در مارس. برنده به مرحله نهایی چهارجانبه و مستقیم به $finals می‌رود و بازنده به دور مقدماتی آن.';
  }

  @override
  String newsNaPrelimTitle(String cup) {
    return '$cup: دور مقدماتی';
  }

  @override
  String newsNaPrelimBody(String opponent, String cup) {
    return 'رفت و برگشت مقابل $opponent. برنده در $cup بازی می‌کند.';
  }

  @override
  String tourContQualNaCupNow(String cup) {
    return 'چه کسانی در $cup بازی می‌کنند: میزبانان، چهار برنده یک‌چهارم نهایی جام ملت‌ها و برندگان دور مقدماتی (رفت و برگشت) میان بازندگان یک‌چهارم نهایی، بقیه لیگ A و بهترین‌های لیگ B.';
  }

  @override
  String tourContQualNaCupPrev(String cup) {
    return 'چه کسانی در $cup بازی می‌کنند: میزبانان، چهار برنده یک‌چهارم نهایی جام ملت‌های گذشته و برندگان دور مقدماتی (رفت و برگشت) میان بقیه لیگ A آن و بهترین‌های لیگ B.';
  }

  @override
  String get tourContQualNaPrelimsSoon =>
      'جفت‌های دور مقدماتی پس از یک‌چهارم نهایی جام ملت‌ها مشخص می‌شوند.';

  @override
  String ncNaRouteQf(String cup, int year) {
    return 'دو تیم برتر هر گروه لیگ A: یک‌چهارم نهایی رفت و برگشت؛ برندگان به مرحله نهایی چهارجانبه و مستقیم به $cup $year';
  }

  @override
  String ncNaRoutePrelims(String cup) {
    return 'بازندگان یک‌چهارم نهایی، بقیه لیگ A و بهترین‌های لیگ B: دور مقدماتی $cup';
  }

  @override
  String tourContQualNaStart(int count, String cup) {
    return 'پیش از این $cup هیچ جام ملت‌هایی برگزار نمی‌شود: لیگ A آن همان لیگ آغاز بازی است، بر پایه رده‌بندی پیش از شروع. بهترین‌های لیگ A جام ملت‌ها مستقیم به $cup می‌روند. این دور مقدماتی آخرین سهمیه‌ها را تعیین می‌کند: $count.';
  }

  @override
  String tourContQualNaYouDirectStart(String nation) {
    return '$nation با جایگاهش در لیگ A هنگام شروع، بر پایه رده‌بندی پیش از شروع، راه یافته است: هیچ بازی مقدماتی ندارد.';
  }

  @override
  String tourContQualNaYouDirect(String nation) {
    return '$nation با جایگاهش در لیگ A از آخرین جام ملت‌ها راه یافته است.';
  }

  @override
  String tourContQualNaYouPrelim(String nation) {
    return '$nation این دور مقدماتی را بازی می‌کند: فقط سرگروه‌ها بالا می‌روند.';
  }

  @override
  String tourContQualNaYouOut(String nation, int year) {
    return '$nation بیرون از این جمع است و در این دوره جایی ندارد. مرحله لیگ جام ملت‌ها در پاییز $year دوره بعد را تعیین می‌کند.';
  }

  @override
  String msgNaEntryTitle(String cup, int year) {
    return '$cup $year: جمع شرکت‌کنندگان چگونه شکل می‌گیرد';
  }

  @override
  String msgNaEntryBodyDirect(String cup, int year, String nation, int ncYear) {
    return 'پیش از $cup $year جام ملت‌ها برگزار نمی‌شود، پس جمع شرکت‌کنندگان وضعیت هنگام شروع است: میزبانان و بهترین‌های لیگ A بر پایه رده‌بندی پیش از شروع مستقیم راه می‌یابند و یک دور مقدماتی آخرین سهمیه‌ها را تعیین می‌کند. $nation در میان بهترین‌هاست و بدون هیچ بازی مقدماتی راه یافته است. از جام ملت‌های پاییز $ncYear به بعد، هر سهمیه در زمین به دست می‌آید.';
  }

  @override
  String msgNaEntryBodyPrelim(String cup, int year, String nation, int ncYear) {
    return 'پیش از $cup $year جام ملت‌ها برگزار نمی‌شود، پس جمع شرکت‌کنندگان وضعیت هنگام شروع است: میزبانان و بهترین‌های لیگ A بر پایه رده‌بندی پیش از شروع مستقیم راه می‌یابند و یک دور مقدماتی آخرین سهمیه‌ها را تعیین می‌کند. $nation در میان بهترین‌ها نیست: از سپتامبر دور مقدماتی را بازی می‌کند و فقط سرگروه‌ها بالا می‌روند. از جام ملت‌های پاییز $ncYear به بعد، هر سهمیه در زمین به دست می‌آید.';
  }

  @override
  String msgNaEntryBodyOut(String cup, int year, String nation, int ncYear) {
    return 'پیش از $cup $year جام ملت‌ها برگزار نمی‌شود، پس جمع شرکت‌کنندگان وضعیت هنگام شروع است: میزبانان و بهترین‌های لیگ A بر پایه رده‌بندی پیش از شروع مستقیم راه می‌یابند و یک دور مقدماتی آخرین سهمیه‌ها را تعیین می‌کند. $nation نه در میان بهترین‌هاست و نه در دور مقدماتی، و در این دوره جایی ندارد. جام ملت‌های پاییز $ncYear جمع $cup بعدی را تعیین می‌کند: سهمیه آنجا به دست می‌آید.';
  }

  @override
  String tourContQualNaPrevStart(int count, String cup) {
    return 'ترکیب $cup از جام ملت‌های پیشین می‌آید، دوره‌ای که پیش از آغاز بازی برگزار شد: یک‌چهارم‌نهایی‌های لیگ A و میزبانان مستقیم راه می‌یابند. بقیه منطقه این دور مقدماتی را برای آخرین سهمیه‌ها بازی می‌کنند: $count.';
  }

  @override
  String tourContQualNaPrev(int count, String cup) {
    return 'ترکیب $cup از آخرین جام ملت‌ها می‌آید: دو تیم اول هر گروه لیگ A و میزبانان مستقیم راه می‌یابند. بقیه منطقه این دور مقدماتی را برای آخرین سهمیه‌ها بازی می‌کنند: $count.';
  }

  @override
  String tourContQualNaPrevTies(String season, String ties) {
    return 'جام ملت‌های پیشین ($season)، یک‌چهارم نهایی لیگ A (هر هشت تیم مستقیم راه می‌یابند):\n$ties';
  }

  @override
  String tourContQualNaYouQfStart(String nation) {
    return '$nation در جام ملت‌های پیش از شروع به یک‌چهارم نهایی لیگ A رسید: مستقیم راه یافته است، بی هیچ بازی مقدماتی.';
  }

  @override
  String tourContQualNaYouQf(String nation) {
    return '$nation در آخرین جام ملت‌ها جزو دو تیم اول گروهش در لیگ A شد: مستقیم راه یافته است، بی هیچ بازی مقدماتی.';
  }

  @override
  String tourContQualNaYouLeagueB(String nation) {
    return '$nation در آخرین جام ملت‌ها صدرنشین گروهش در لیگ B شد: مستقیم صعود می‌کند، بدون بازی مقدماتی.';
  }

  @override
  String tourContQualNaYouQual(String nation) {
    return '$nation این دور مقدماتی را برای یکی از آخرین سهمیه‌ها بازی می‌کند.';
  }

  @override
  String msgNaEntryBodyQf(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'ترکیب $cup $year از جام ملت‌های پیشین می‌آید، دوره‌ای که پیش از آغاز بازی برگزار شد: یک‌چهارم‌نهایی‌های لیگ A و میزبانان مستقیم راه می‌یابند و بقیه منطقه از سپتامبر تا مارس یک دور مقدماتی برای آخرین سهمیه‌ها بازی می‌کنند: $count. $nation به آن یک‌چهارم نهایی رسید و راه یافته است، بی هیچ بازی مقدماتی. جام ملت‌های پاییز $ncYear دوره‌های بعدی را پر می‌کند.';
  }

  @override
  String msgNaEntryBodyQual(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'ترکیب $cup $year از جام ملت‌های پیشین می‌آید، دوره‌ای که پیش از آغاز بازی برگزار شد: یک‌چهارم‌نهایی‌های لیگ A و میزبانان مستقیم راه می‌یابند و بقیه منطقه از سپتامبر تا مارس یک دور مقدماتی برای آخرین سهمیه‌ها بازی می‌کنند: $count. $nation به آن یک‌چهارم نهایی نرسید: از سپتامبر دور مقدماتی را رفت و برگشت برای یکی از آخرین سهمیه‌ها بازی می‌کند. جام ملت‌های پاییز $ncYear دوره‌های بعدی را پر می‌کند.';
  }

  @override
  String msgNaEntryBodyNoPlace(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'ترکیب $cup $year از جام ملت‌های پیشین می‌آید، دوره‌ای که پیش از آغاز بازی برگزار شد: یک‌چهارم‌نهایی‌های لیگ A و میزبانان مستقیم راه می‌یابند و بقیه منطقه از سپتامبر تا مارس یک دور مقدماتی برای آخرین سهمیه‌ها بازی می‌کنند: $count. $nation پایین‌تر از ترکیب دور مقدماتی است و در این دوره جایی ندارد. جام ملت‌های پاییز $ncYear دوره بعدی $cup را پر می‌کند: جایگاهش آنجا به دست می‌آید.';
  }

  @override
  String tourAfcSharedNote(String cup, String world) {
    return 'در آسیا دو دور نخست مقدماتی $world مقدماتی $cup هم هست. دو تیم اول هر گروه دور دوم به $cup می‌روند؛ بقیه در دور پایانی خود آن ادامه می‌دهند.';
  }

  @override
  String tourAfcFirstRoundShared(String other) {
    return 'دور اول · همچنین مقدماتی: $other';
  }

  @override
  String tourAfcSecondRoundShared(String other) {
    return 'دور دوم · همچنین مقدماتی: $other';
  }

  @override
  String get tourAfcSecondRoundSoon =>
      'گروه‌های دور دوم پس از برگزاری دور اول قرعه‌کشی می‌شوند.';

  @override
  String tourAfcOwnStage(String cup) {
    return 'مقدماتی $cup: دور پایانی';
  }

  @override
  String get tourAfcThirdRound => 'دور سوم';

  @override
  String get youthFocusTitle => 'تمرکز آکادمی';

  @override
  String get youthFocusBalanced => 'متعادل';

  @override
  String get youthFocusGoalkeepers => 'دروازه‌بان‌ها';

  @override
  String get youthFocusDefenders => 'مدافعان';

  @override
  String get youthFocusMidfielders => 'هافبک‌ها';

  @override
  String get youthFocusForwards => 'مهاجمان';

  @override
  String get youthFocusHint =>
      'تمرکز در آن گروه، تازه‌واردها و پیشرفت کمی بهتر و در بقیه کمی کمتر می‌دهد. از ورودی بعدی اعمال می‌شود.';

  @override
  String potyTallyYouth(int apps, int goals) {
    return 'جوانان: بازی $apps، گل $goals';
  }

  @override
  String ncNaRouteHeading(String cup, int year) {
    return '$cup $year: معنای این رتبه‌ها';
  }

  @override
  String ncNaRouteTopTwo(String cup, int year) {
    return 'دو تیم برتر هر گروه لیگ A: مستقیم به $cup $year';
  }

  @override
  String get ncNaRouteOthers =>
      'بقیه: گروه‌های مقدماتی بر اساس رنکینگ (۶ گروه ۴ تیمی، رفت و برگشت)؛ کوچک‌ترین تیم‌ها جایی ندارند';

  @override
  String ncNaRouteInNow(String cup, int year) {
    return 'در $cup $year طبق وضعیت فعلی';
  }

  @override
  String get ncNaRouteTable =>
      'جایگاه‌ها را این جدول تعیین می‌کند: لیگ، رتبه در گروه، امتیاز. بدون بازی اضافه';

  @override
  String ncNaRouteLeagueBWinners(int count, String cup, int year) {
    return 'صدرنشینان گروه‌های لیگ B ($count): مستقیم به $cup $year';
  }

  @override
  String get ncNaRouteHosts => 'میزبانان: به‌طور خودکار';

  @override
  String get yActionReply => 'پاسخ';

  @override
  String get yActionRepost => 'بازنشر';

  @override
  String get yActionLike => 'پسندیدن';

  @override
  String get yYouReposted => 'بازنشر کردید';

  @override
  String yAccountReposted(String name) {
    return '$name بازنشر کرد';
  }

  @override
  String get yTagPress => 'مطبوعات';

  @override
  String get yFullTime => 'پایان بازی';

  @override
  String get yAgoToday => 'امروز';

  @override
  String yAgoDays(int count) {
    return '$count روز';
  }

  @override
  String yAgoWeeks(int count) {
    return '$count هفته';
  }

  @override
  String get yThreadReplies => 'پاسخ‌ها';

  @override
  String get tourAfcRoundSecond => 'دور دوم';

  @override
  String get tourAfcRoundSteps => 'دورهای ۴ و ۵';

  @override
  String get tourAfcRoundAcPlayoff => 'دور پلی‌آف';

  @override
  String get tourAfcRoundAcGroups => 'دور آخر';

  @override
  String get tourCupDestAfcThirdRound => 'دور سوم';

  @override
  String get regionalCupLegendBestRunnerUp =>
      'سبز: با وضعیت فعلی، سرگروه‌ها و بهترین تیم دوم راهی نیمه‌نهایی';

  @override
  String get euro28RunnersUpTitle => 'رده‌بندی تیم‌های دوم';

  @override
  String euro28RunnersUpDirect(int count) {
    return 'سبز: $count تیم دوم برتر مستقیم به مرحله نهایی می‌روند';
  }

  @override
  String get euro28RunnersUpOrder =>
      'ترتیب بر اساس امتیاز، سپس تفاضل گل، گل‌های زده و بردها.';

  @override
  String galaTitle(int year) {
    return 'جشن ملت‌ها $year';
  }

  @override
  String get galaSub =>
      'جوایز سال: بهترین هر قاره، بازیکن جوان، بهترین دروازه‌بان، تیم سال و بازیکن سال.';

  @override
  String get galaSkipToResults => 'رفتن به نتایج';

  @override
  String get galaCatContinents => 'بهترین‌های هر قاره';

  @override
  String galaContinentBest(String continent) {
    return 'بهترین بازیکن: $continent';
  }

  @override
  String get galaNominees => 'نامزدها';

  @override
  String get galaWinner => 'برنده';

  @override
  String get galaSkipCategory => 'رد کردن این بخش';

  @override
  String get galaSkipAll => 'رد کردن مراسم';

  @override
  String get galaNext => 'بعدی';

  @override
  String get galaResults => 'نتایج';

  @override
  String get awardContinentPlayerOfYear => 'بهترین بازیکن قاره در سال';

  @override
  String get awardTeamOfYear => 'تیم سال';

  @override
  String get awardGoalkeeperOfYear => 'دروازه‌بان سال';

  @override
  String get galaCatKeeper => 'بهترین دروازه‌بان';

  @override
  String newsGalaOwnTitle(int year) {
    return 'جشن ملت‌ها $year: بازیکنان شما تقدیر شدند';
  }

  @override
  String newsGalaOwnBody(String names) {
    return 'تقدیرشدگان در جشن: $names.';
  }

  @override
  String get natzScoutHubLabel => 'گزارش استعدادیاب';

  @override
  String get natzScoutHubSub => 'استعدادیاب تابعیت نام‌هایی برای مذاکره دارد';

  @override
  String get natzScoutTitle => 'استعدادیاب تابعیت';

  @override
  String get natzScoutIntro =>
      'بازیکنانی که استعدادیاب پیدا کرده و می‌توانند تیم ملی خود را تغییر دهند. با یکی مذاکره کنید، او را زیر نظر داشته باشید یا رهایش کنید. بازیکن زیر نظر در فهرست می‌ماند، اما اگر برای کشورش بازی کند، از فهرست خارج می‌شود.';

  @override
  String natzScoutReportStrength(String pct) {
    return 'قدرت استعدادیاب در این گزارش: $pct';
  }

  @override
  String get natzScoutStrengthTiming =>
      'هر گزارش قدرت استعدادیابی را که با آن تهیه شده نگه می‌دارد. بودجهٔ بیشتر یا سطح بالاتر ساختمان از گزارش بعدی حساب می‌شود و ساختمان با سطحی که در آغاز دوره داشت حساب می‌شود.';

  @override
  String natzScoutReportLabel(int year) {
    return 'گزارش: سال $year';
  }

  @override
  String get natzScoutScouted => 'یافته‌شده';

  @override
  String get natzScoutWatchList => 'زیر نظر';

  @override
  String get natzScoutNobody => 'این بار کسی تازه نیست.';

  @override
  String get natzScoutNoWatch => 'کسی زیر نظر نیست.';

  @override
  String natzScoutWatchedCount(int count) {
    return 'زیر نظر: $count';
  }

  @override
  String get natzScoutBetween =>
      'استعدادیاب در سال اول یا دوم هر دوره یک بار گزارش می‌دهد و اگر دفتر تابعیت بودجه خوبی داشته باشد، گاهی دوباره در سال سوم یا چهارم.';

  @override
  String get natzScoutPotential => 'پتانسیل';

  @override
  String get natzScoutPeak => 'اوج';

  @override
  String get natzScoutNationRank => 'رتبه کشور';

  @override
  String get natzScoutChance => 'شانس';

  @override
  String get natzScoutApproach => 'مذاکره';

  @override
  String get natzScoutWatch => 'ادامه زیر نظر';

  @override
  String get natzScoutDismiss => 'رد';

  @override
  String get natzScoutClose => 'بستن گزارش';

  @override
  String get natzScoutReportTitle => 'گزارش استعدادیاب تابعیت';

  @override
  String natzScoutReportBody(int count) {
    return 'بازیکنانی که استعدادیاب پیدا کرده و می‌توانند تیم ملی خود را تغییر دهند: $count. گزارش را از مرکز باز کنید.';
  }

  @override
  String get natzScoutEmptyTitle => 'استعدادیاب تابعیت: این بار هیچ‌کس';

  @override
  String get natzScoutEmptyBody =>
      'استعدادیاب کسی را شایسته مذاکره نیافت. بودجه بیشتر برای دفتر تابعیت جستجو را گسترده‌تر می‌کند.';

  @override
  String natzRefusedTitle(String name, String nation) {
    return '$nation $name را نگه می‌دارد';
  }

  @override
  String natzRefusedBody(String name, String nation) {
    return '$nation به $name پیشنهاد متقابل داد و او تصمیم گرفت بماند.';
  }

  @override
  String natzCappedTitle(String name) {
    return '$name از فهرست زیر نظر خارج شد';
  }

  @override
  String natzCappedBody(String name, String nation) {
    return '$name برای $nation بازی کرده و دیگر نمی‌تواند تیم ملی را تغییر دهد.';
  }

  @override
  String get natzScoutResultJoined => 'پیشنهاد پذیرفته شد';

  @override
  String get natzScoutResultKept => 'پیشنهاد رد شد';

  @override
  String newsNcPlayoffTitle(String upper, String lower) {
    return 'پلی‌آف لیگ $upper/$lower';
  }

  @override
  String newsNcPlayoffBody(String opponent, String upper, String lower) {
    return 'یک پلی‌آف دو بازی مقابل $opponent در مارس جایگاه دورهٔ بعد را تعیین می‌کند: برنده در لیگ $upper و بازنده در لیگ $lower بازی می‌کند.';
  }

  @override
  String newsNcPlayoffWonTitle(String league) {
    return 'پیروزی در پلی‌آف: لیگ $league';
  }

  @override
  String newsNcPlayoffWonBody(String opponent, String league) {
    return '$opponent در دو بازی شکست خورد: دورهٔ بعد در لیگ $league برگزار می‌شود.';
  }

  @override
  String newsNcPlayoffLostTitle(String league) {
    return 'شکست در پلی‌آف: لیگ $league';
  }

  @override
  String newsNcPlayoffLostBody(String opponent, String league) {
    return '$opponent دیدار رفت و برگشت را برد: دورهٔ بعد در لیگ $league برگزار می‌شود.';
  }

  @override
  String get ncLegendPlayoff =>
      'پلی‌آف: تیم سوم مقابل تیم دوم لیگ پایین‌تر، رفت و برگشت در مارس';

  @override
  String get ncPlayoffsTitle => 'پلی‌آف صعود و سقوط';

  @override
  String ncPlayoffsBoundary(String upper, String lower) {
    return 'لیگ $upper / لیگ $lower';
  }

  @override
  String get ncPlayoffsNote =>
      'دو بازی در مارس: برنده دورهٔ بعد را در لیگ بالاتر و بازنده در لیگ پایین‌تر بازی می‌کند.';

  @override
  String hubEventYouthPoolOver(String side) {
    return 'گروه $side بالاتر از سقف';
  }

  @override
  String hubEventYouthPoolOverSub(int count) {
    return 'مربی پیشنهاد می‌کند چه کسانی کنار گذاشته شوند ($count)';
  }

  @override
  String get youthPoolSuggested => 'پیشنهاد مربی';

  @override
  String get youthPoolReleaseSuggested => 'کنار گذاشتن پیشنهادشده‌ها';

  @override
  String youthPoolSuggestNote(int over, int max) {
    return 'گروه $over نفر بیش از سقف $max است. مربی پیشنهاد می‌کند بازیکنان علامت‌خورده کنار گذاشته شوند: آن‌ها را کنار بگذارید یا دیگران را انتخاب کنید.';
  }

  @override
  String get progressTitle => 'پیشرفت';

  @override
  String get progressSquadAverage => 'میانگین تیم (۲۳ برتر)';

  @override
  String get progressWorldRank => 'رده جهانی';

  @override
  String get progressRankPoints => 'امتیاز رنکینگ';

  @override
  String get progressBestPlayer => 'بهترین بازیکن';

  @override
  String get progressHomegrown => 'بازیکنان پرورش‌یافته';

  @override
  String get progressHomegrownBest => 'بهترین پرورش‌یافته';

  @override
  String get progressNaturalized => 'تابعیت‌گرفته‌ها در این دوره';

  @override
  String get progressBuildings => 'ساختمان‌های فدراسیون';

  @override
  String get progressFromTo => 'آغاز دوره / اکنون';

  @override
  String get progressTrendTitle => 'پیشرفت سال به سال';

  @override
  String get progressTrendSquad => 'میانگین تیم';

  @override
  String get progressTrendRank => 'رده جهانی';

  @override
  String get progressTrendEmpty =>
      'خط با هر سالی که بازی می‌شود یک نقطه بلندتر می‌شود.';

  @override
  String rankingHintNext(int points) {
    return '$points امتیاز تا یک پله صعود';
  }

  @override
  String get rankingHintTop => 'اول جهان';

  @override
  String rankingHintResults(
    String win,
    String draw,
    String friendlyWin,
    String friendlyDraw,
  ) {
    return 'برابر تیمی با رده مشابه. مقدماتی برد $win، تساوی $draw. دوستانه برد $friendlyWin، تساوی $friendlyDraw.';
  }

  @override
  String deptStatYouth(String value) {
    return 'استعدادها $value';
  }

  @override
  String deptStatCommercial(String value) {
    return 'بازده $value';
  }

  @override
  String deptStatMedical(String value) {
    return 'مصدومیت‌ها $value';
  }

  @override
  String deptStatNaturalisation(String value) {
    return 'استعدادیاب $value';
  }

  @override
  String deptStatBoard(String value) {
    return 'صبر $value';
  }

  @override
  String msgYouthReadyTitle(String team, String name) {
    return '$team: $name برای تیم ملی بزرگسالان آماده است';
  }

  @override
  String get youthViewPlayer => 'مشاهده بازیکن';

  @override
  String galaStatCaps(int count) {
    return '$count بازی';
  }

  @override
  String galaStatGoals(int count) {
    return '$count گل';
  }

  @override
  String galaStatCleanSheets(int count) {
    return '$count کلین‌شیت';
  }

  @override
  String galaStatAssists(int count) {
    return '$count پاس گل';
  }

  @override
  String get ncZonePromoted => 'صعود';

  @override
  String get ncZoneFinalsFour => 'چهار تیم نهایی';

  @override
  String get ncZonePromotionPlayoff => 'پلی‌آف صعود';

  @override
  String get ncZoneRelegationPlayoff => 'پلی‌آف سقوط';

  @override
  String get ncZoneRelegated => 'سقوط';

  @override
  String get ncZoneFaded => 'کم‌رنگ: هنوز قطعی نیست';

  @override
  String get ncFourthsRanking => 'رده‌بندی تیم‌های چهارم';

  @override
  String wcRunnersUpTableTitleBest(int count) {
    return 'تیم‌های دوم: $count تیم برتر به پلی‌آف می‌روند';
  }

  @override
  String playoffCourseLegendBest(int count) {
    return 'زرد: $count تیم دوم برتر به پلی‌آف می‌روند';
  }

  @override
  String wcPlayoffIntroPaths(int paths, int teams, String entrants) {
    return 'تیم‌های اول گروه‌ها صعود کرده‌اند. آخرین سهمیه‌های اروپا در مسیرهای پلی‌آف چهارتیمی تعیین می‌شود (مسیرها: $paths، تیم‌ها: $teams): $entrants. نیمه‌نهایی تک‌بازی در خانه تیم بالاتر در ماه مارس، سپس یک فینال.';
  }

  @override
  String wcPlayoffEntrantsRunnersUp(int count) {
    return '$count تیم دوم برتر';
  }

  @override
  String wcPlayoffEntrantsMixed(int runnersUp, int nationsCup) {
    return '$runnersUp تیم دوم برتر و $nationsCup تیم اول برتر گروه‌های جام ملت‌ها که هنوز صعود نکرده‌اند';
  }

  @override
  String ncRouteNone(int count, int paths) {
    return '$count تیم دوم برتر همه $paths مسیر پلی‌آف را پر می‌کنند، پس در این دوره هیچ سهمیه‌ای از مسیر جام ملت‌ها نمی‌گذرد.';
  }

  @override
  String get rivalryQOpen1 => 'یک سؤال دیگر، دربارهٔ نیمکت مقابل.';

  @override
  String get rivalryQOpen2 => 'پیش از رفتن.';

  @override
  String get rivalryQOpen3 => 'روزنامه‌های امروز صبح پر از همین موضوع‌اند.';

  @override
  String get rivalryQOpen4 => 'سؤالی دربارهٔ مردِ نیمکت مقابل.';

  @override
  String rivalryQSaidNeg1(String manager) {
    return '$manager می‌گوید تیم شما بیش از حد بزرگ جلوه داده می‌شود.';
  }

  @override
  String rivalryQSaidNeg2(String manager, String nation) {
    return '$manager مدعی است $nation هیچ ترسی از شما ندارد.';
  }

  @override
  String rivalryQSaidNeg3(String manager) {
    return '$manager فوتبال شما را کسل‌کننده خواند.';
  }

  @override
  String rivalryQSaidNeg4(String manager) {
    return '$manager اشاره کرد که دفعهٔ پیش فقط شانس آوردید.';
  }

  @override
  String rivalryQSaidNeg5(String manager, String nation) {
    return '$manager گفت هیچ‌کدام از بازیکنان شما در تیم او ($nation) جایی ندارند.';
  }

  @override
  String rivalryQSaidNeg6(String manager) {
    return '$manager می‌گوید شما بهتر از بازی تیمتان حرف می‌زنید.';
  }

  @override
  String rivalryQSaidPos1(String manager) {
    return '$manager شما را یکی از تیزبین‌ترین ذهن‌های فوتبال خواند.';
  }

  @override
  String rivalryQSaidPos2(String manager, String nation) {
    return '$manager می‌گوید $nation هفته‌هاست تیم شما را بررسی می‌کند.';
  }

  @override
  String rivalryQSaidPos3(String manager) {
    return '$manager کار بدون توپ تیم شما را ستود.';
  }

  @override
  String rivalryQSaidPos4(String manager) {
    return '$manager انتظار بازی سخت و جوانمردانه‌ای مقابل تیمی دارد که تحسینش می‌کند.';
  }

  @override
  String rivalryQSaidPos5(String manager) {
    return '$manager اعتراف کرد تیم شما آخرین تیمی است که دوست دارد با آن روبه‌رو شود.';
  }

  @override
  String get rivalryQTail1 => 'پاسخ شما؟';

  @override
  String get rivalryQTail2 => 'نظرتان چیست؟';

  @override
  String get rivalryQTail3 => 'جوابی برایش دارید؟';

  @override
  String get rivalryQTail4 => 'این را چطور می‌پذیرید؟';

  @override
  String get rivalryAnsRespect =>
      'برایش آرزوی موفقیت دارم. به کارش احترام می‌گذارم.';

  @override
  String get rivalryAnsNeutral1 => 'حرف زدن را به بازیکنان می‌سپارم.';

  @override
  String get rivalryAnsNeutral2 =>
      'هر چه می‌خواهد بگوید. ما روی خودمان تمرکز داریم.';

  @override
  String get rivalryAnsProvoke =>
      'ببینیم بعد از بازی هم همین را می‌گوید یا نه.';

  @override
  String rivalryReactRespect1(String manager) {
    return '$manager تعریف شما را با تعریف پاسخ داد.';
  }

  @override
  String rivalryReactRespect2(String manager) {
    return '$manager با گرمی پاسخ داد.';
  }

  @override
  String rivalryReactRespect3(String manager) {
    return '$manager با شنیدن حرف شما لبخند زد.';
  }

  @override
  String rivalryReactRespect4(String manager) {
    return '$manager از طریق رسانه‌ها به شما سلام رساند.';
  }

  @override
  String rivalryReactRespect5(String manager) {
    return '$manager حرف‌های شما را به خوبی پذیرفت.';
  }

  @override
  String get rivalryReactRespectTail1 => 'او منتظر یک بازی واقعی و درست است.';

  @override
  String get rivalryReactRespectTail2 =>
      'او شما را مربی‌ای خواند که از او یاد می‌گیرد.';

  @override
  String get rivalryReactRespectTail3 =>
      'گفت دو نیمکت در هر صورت با هم دست می‌دهند.';

  @override
  String rivalryReactNeutral1(String manager) {
    return '$manager از کنار سؤال گذشت.';
  }

  @override
  String rivalryReactNeutral2(String manager) {
    return '$manager کوتاه پاسخ داد.';
  }

  @override
  String rivalryReactNeutral3(String manager) {
    return '$manager وارد این بازی نشد.';
  }

  @override
  String rivalryReactNeutral4(String manager) {
    return '$manager دربارهٔ شما چیز زیادی نگفت.';
  }

  @override
  String rivalryReactNeutral5(String manager) {
    return '$manager گذاشت این لحظه بگذرد.';
  }

  @override
  String get rivalryReactNeutralTail1 => 'گفت بازی خودش حرف می‌زند.';

  @override
  String get rivalryReactNeutralTail2 =>
      'فقط می‌خواهد دربارهٔ بازیکنان خودش حرف بزند.';

  @override
  String get rivalryReactNeutralTail3 => 'گفت هیچ چیز شخصی در کار نیست.';

  @override
  String rivalryReactProvoke1(String manager) {
    return '$manager بی‌درنگ پاسخ داد.';
  }

  @override
  String rivalryReactProvoke2(String manager) {
    return '$manager از حرف شما خوشش نیامد.';
  }

  @override
  String rivalryReactProvoke3(String manager) {
    return '$manager در نشست خبری خودش پاسخ داد.';
  }

  @override
  String rivalryReactProvoke4(String manager) {
    return '$manager از حرف‌های شما رنجید.';
  }

  @override
  String rivalryReactProvoke5(String manager) {
    return '$manager حرف‌های شما را شخصی برداشت کرد.';
  }

  @override
  String get rivalryReactProvokeTail1 =>
      'گفت بهتر است به فکر تیم خودتان باشید.';

  @override
  String get rivalryReactProvokeTail2 =>
      'قول داد بازیکنانش این را فراموش نکنند.';

  @override
  String get rivalryReactProvokeTail3 => 'آن را حرف مردی عصبی خواند.';

  @override
  String get rivalryTitle => 'رابطه';

  @override
  String get rivalryTierFriend => 'دوست';

  @override
  String get rivalryTierPositive => 'مثبت';

  @override
  String get rivalryTierNeutral => 'خنثی';

  @override
  String get rivalryTierNegative => 'منفی';

  @override
  String get rivalryTierRival => 'رقیب';

  @override
  String get rivalryIntensity => 'شدت';

  @override
  String get rivalryMoments => 'لحظه‌های کلیدی';

  @override
  String get rivalryNoMoments => 'هنوز چیزی میان شما نیست.';

  @override
  String rivalryMomentKnockedHimOut(String nation) {
    return '$nation را حذف کردید';
  }

  @override
  String rivalryMomentKnockedYouOut(String nation) {
    return '$nation شما را حذف کرد';
  }

  @override
  String rivalryMomentBigWin(String nation) {
    return 'برد پرگل مقابل $nation';
  }

  @override
  String get rivalryMomentPressDig => 'در رسانه‌ها به او طعنه زدید';

  @override
  String get rivalryMomentPressRespect => 'در رسانه‌ها از او تعریف کردید';

  @override
  String get rivalryMomentPressNeutral => 'در رسانه‌ها بی‌طرف ماندید';

  @override
  String get rivalryMomentPraise => 'تعریف علنی پیش از بازی';

  @override
  String get rivalryMomentMindGames => 'جنگ روانی پیش از بازی';

  @override
  String get rivalryGesturePraise => 'تعریف کن';

  @override
  String get rivalryGestureMindGames => 'جنگ روانی';

  @override
  String rivalryGestureDonePraise(String manager) {
    return 'شما علناً از $manager تعریف کردید.';
  }

  @override
  String rivalryGestureDoneMindGames(String manager) {
    return 'شما با $manager جنگ روانی کردید.';
  }

  @override
  String get rivalryLastWord => 'تازه‌ترین حرف او';

  @override
  String get compPanArabCup => 'جام سراسری عربی';

  @override
  String get matchTinyPanArab => 'عربی';

  @override
  String get tourZoneArabWorld => 'جهان عرب';

  @override
  String newsRegionalTieTitle(String cup) {
    return '$cup: دیدار مقدماتی';
  }

  @override
  String newsRegionalTieBody(String cup, String rival) {
    return 'قرعه دیدارهای مقدماتی $cup انجام شد. $rival را در اوایل دسامبر شکست دهید تا به مرحله گروهی برسید.';
  }

  @override
  String get campaignSiberiaTitle => 'راه طولانی';

  @override
  String get campaignSiberiaTwist =>
      'سیبری به آسیا می‌پیوندد: فدراسیونی پهناور که هر بازی‌اش سفری طولانی است، برای سی دوره';

  @override
  String get campaignSiberiaIntro =>
      'بازیکنان سیبری در باشگاه‌هایی در دوازده منطقهٔ زمانی پراکنده‌اند و میان ورزشگاه‌هایش ساعت‌ها پرواز فاصله است. هر پنجرهٔ ملی با سفری آغاز می‌شود: یازده ساعت در هوا پیش از یک بازی مقدماتی چیز غریبی نیست و صورت‌حساب سفرها روی میز فدراسیون می‌نشیند. انتخاب کن در خانه کجا بازی کنی، ورزشگاه نزدیک یا ورزشگاه بزرگ دور در شرق، و بگذار زمستان کار خودش را بکند. سی دوره تا از رتبهٔ ۱۵۰ جهان به مرحلهٔ حذفی قهرمانی آسیا برسی، بعد به قهرمانی جهان و فراتر.';

  @override
  String get campaignSiberiaGoal => 'سیبری را در قهرمانی آسیا از گروه بالا ببر';

  @override
  String get campaignStars1Siberia => 'صعود از گروه در قهرمانی آسیا';

  @override
  String get campaignStars2Siberia => 'رسیدن به مرحلهٔ نهایی قهرمانی جهان';

  @override
  String get campaignStars3Siberia => 'صعود از گروه در قهرمانی جهان';

  @override
  String get campaignVerdictSiberiaWon =>
      'از تیومن تا یاکوتسک، این راه طولانی به هر ساعتش می‌ارزید.';

  @override
  String get campaignVerdictSiberiaLost =>
      'این بار فاصله‌ها بردند. راه برای کسانی که پس از تو می‌آیند باقی است.';

  @override
  String get campaignKiribatiTitle => 'مرغان ناوی';

  @override
  String get campaignKiribatiTwist =>
      'کیریباتی که نهاد جهانی هرگز آن را نپذیرفت، با تیمی از آماتورهای آبسنگ‌ها به اقیانوسیه می‌پیوندد، برای بیست و پنج دوره';

  @override
  String get campaignKiribatiIntro =>
      'سی و سه آبسنگ مرجانی در امتداد خط استوا، به‌زحمت 800 کیلومتر مربع خشکی و یک اقیانوس کامل در اطرافش. کیریباتی ده‌ها سال است فوتبال بازی می‌کند، اما فقط در بازی‌های جزایر اقیانوس آرام: نهاد جهانی هرگز آن را نپذیرفت. حالا اقیانوسیه در را باز می‌کند. بازیکنان ماهیگیران، معلمان و دریانوردان در مرخصی‌اند و بازی‌های خانگی در بایریکی، یک قدمی تالاب، برگزار می‌شود. بیست و پنج دوره برای اولین برد رسمی، رسیدن به جام اقیانوسیه و روزی صعود از گروه در آن.';

  @override
  String get campaignKiribatiGoal => 'اولین برد رسمی را برای کیریباتی بگیرید';

  @override
  String get campaignStars1Kiribati => 'اولین برد در یک بازی رسمی';

  @override
  String get campaignStars2Kiribati => 'راهیابی به جام اقیانوسیه';

  @override
  String get campaignStars3Kiribati => 'صعود از گروه در جام اقیانوسیه';

  @override
  String get campaignVerdictKiribatiWon =>
      'در هر آبسنگ از تاراوا تا کیریتیماتی، صدای رادیوها را تا آخر بلند کردند. مرغان ناوی پرواز کردند.';

  @override
  String get campaignVerdictKiribatiLost =>
      'اقیانوس پهناور است و راه طولانی بود. نسل بعد از همان جایی که تو ایستادی بادبان برمی‌افرازد.';

  @override
  String get campaignBaliTitle => 'جزیرهٔ خدایان';

  @override
  String get campaignBaliTwist =>
      'بالی، استانی از اندونزی که سرمایه‌گذاران خارجی در آن پول ریخته‌اند، برای ده دوره به آسیا می‌پیوندد';

  @override
  String get campaignBaliIntro =>
      'معبدها، شالیزارهای پلکانی و موج‌سواری. بالی مشهورترین جزیرهٔ اندونزی است، اما هرگز تیمی از آن خود نداشته است. اکنون در کنار اندونزی به آسیا می‌پیوندد، کمی ضعیف‌تر از تیم ملی کشور، و سرمایه‌گذاران خارجی در فدراسیونش پول ریخته‌اند. آکادمی و دفترها از سطح 3 شروع می‌کنند، در حالی که تیمی با رتبهٔ آن از سطح 2 آغاز می‌کرد. اما این هدیه همیشگی نیست، ساختمانی که بودجه نگیرد مثل هر ساختمان دیگری فرسوده می‌شود. بازی‌های خانگی در گیانیار، در دامنهٔ آتشفشان‌ها برگزار می‌شود. ده دوره فرصت برای قهرمانی در قهرمانی جنوب شرق آسیا، رسیدن به قهرمانی جهان و قهرمانی در قهرمانی آسیا.';

  @override
  String get campaignBaliGoal => 'قهرمانی جنوب شرق آسیا را برای بالی بگیرید';

  @override
  String get campaignStars1Bali => 'قهرمان شدن در قهرمانی جنوب شرق آسیا';

  @override
  String get campaignStars2Bali => 'رسیدن به مرحلهٔ نهایی قهرمانی جهان';

  @override
  String get campaignStars3Bali => 'قهرمان شدن در قهرمانی آسیا';

  @override
  String get campaignVerdictBaliWon =>
      'از دنپاسار تا سینگاراجا، گاملان تا دیروقت شب نواخته شد. جزیرهٔ خدایان قهرمانانش را دارد.';

  @override
  String get campaignVerdictBaliLost =>
      'پول سرمایه‌گذاران تمام شده و جزیره همچنان منتظر است. تیم بعدی از آنچه شما ساختید آغاز خواهد کرد.';

  @override
  String msgSiberiaTripTitle(int hours) {
    return '$hours ساعت در هوا پیش از بازی';
  }

  @override
  String msgSiberiaTripBody(String opponent, int km) {
    return 'تیم $km کیلومتر پرواز می‌کند تا با $opponent روبه‌رو شود. انتظار پاهای سنگین را داشته باش؛ سفری به این درازی از شادابی بازیکنان می‌کاهد و فدراسیون هزینهٔ هر کیلومتر را می‌پردازد.';
  }

  @override
  String venueSiberiaTravel(int km) {
    return 'سفر تیم $km کیلومتر';
  }

  @override
  String get studioCardsMake => 'ساخت کارت اسطوره';

  @override
  String get studioCardsEditorTitle => 'کارت اسطوره';

  @override
  String get studioCardsCareer => 'دوران مربیگری';

  @override
  String get studioCardsTrophies => 'جام‌ها';

  @override
  String get studioCardsNoTrophies => 'هنوز جامی نیست';

  @override
  String get studioCardsShareAlbum => 'اشتراک‌گذاری آلبوم';

  @override
  String get studioCardsCollectionTitle => 'مجموعهٔ اسطوره‌ها';

  @override
  String get studioCardsLook => 'ظاهر';

  @override
  String get studioCardsLookMetal => 'فلزی';

  @override
  String get studioCardsLookBlack => 'مشکی';

  @override
  String get studioCardsSignature => 'امضا';

  @override
  String get studioCardsSignatureNone => 'هیچ';

  @override
  String get studioCardsSignatureLeft => 'چپ';

  @override
  String get studioCardsSignatureCentre => 'وسط';

  @override
  String get studioCardsSignatureRight => 'راست';

  @override
  String get studioCardsTeamCard => 'کارت تیم';

  @override
  String get studioCardsTeamBlurb =>
      'تیم ملی تو در یک مسابقات، روی کارت افقی: ورزشگاه میزبان، یازده نفر اصلی و مسیر تا اینجا.';

  @override
  String get studioCardsTeamOpen => 'ساخت کارت تیم';

  @override
  String get studioCardsTeamChampionship => 'مسابقات';

  @override
  String get studioCardsTeamStartingXi => 'ترکیب اصلی';

  @override
  String get studioCardsTeamStillIn => 'هنوز در رقابت';

  @override
  String get studioCardsTeamOut => 'حذف شد';

  @override
  String get studioCardsTeamCoach => 'سرمربی';

  @override
  String get studioCardsFlip => 'برگردان';

  @override
  String get studioCardsSideFront => 'رو';

  @override
  String get studioCardsSideBack => 'پشت';

  @override
  String get studioCardsSideBoth => 'هر دو';

  @override
  String get studioCardsAchievements => 'دستاوردها';

  @override
  String get studioCardsLayout => 'چیدمان';

  @override
  String get studioCardsLayoutCollector => 'کلکسیونر';

  @override
  String get studioCardsLayoutPass => 'گذرنامه';

  @override
  String get studioCardsEdit => 'ویرایش';

  @override
  String get studioCardsViewGallery => 'گالری';

  @override
  String get studioCardsViewGrid => 'شبکه';

  @override
  String get studioSupportBlurb =>
      'می‌خواهید فراتر از نسخه نامحدود هم از بازی حمایت کنید؟ این یک استودیوی نمادین است: چیزی را در بازی تغییر نمی‌دهد و فقط جلوه‌های بصری اضافه می‌کند.';

  @override
  String get studioCardsAllCareers => 'همه';

  @override
  String absenceUndrawnMatchIn(String competition) {
    return '$competition (قرعه‌کشی در راه است)';
  }

  @override
  String get absenceUndrawnMatch => 'بازی‌ای که هنوز قرعه‌کشی نشده';

  @override
  String get shirtNumberTitle => 'شماره پیراهن';

  @override
  String get shirtNumberSwapHint =>
      'یک شماره آزاد انتخاب کنید، یا شماره‌ای گرفته‌شده را تا با صاحبش جابه‌جا شود.';

  @override
  String shirtNumberSemantics(int number) {
    return 'شماره پیراهن $number';
  }

  @override
  String newsMoyTitle(int year) {
    return 'مربی سال $year';
  }

  @override
  String newsMoyBody(String name, String nation, int year) {
    return '$name ($nation) مربی سال $year شد؛ هیچ سرمربی تیم ملی سال بهتری نداشت.';
  }

  @override
  String newsMoyOwnBody(int year) {
    return 'شما مربی سال $year شدید. هیچ سرمربی تیم ملی سال بهتری نداشت.';
  }

  @override
  String get galaCatManager => 'مربی سال';

  @override
  String moyTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count عنوان',
      one: '۱ عنوان',
    );
    return '$_temp0';
  }

  @override
  String moyRise(int places) {
    return '$places پله صعود در رده‌بندی';
  }

  @override
  String coachPoints(int points) {
    return '$points امتیاز';
  }

  @override
  String get coachYourVote => 'رأی شما';

  @override
  String coachYourPoints(int points) {
    return 'رأی شما: $points امتیاز';
  }

  @override
  String ballotTitle(int year) {
    return 'برگه رأی شما برای بازیکن سال $year';
  }

  @override
  String get ballotSub =>
      'به عنوان یکی از سرمربیان تیم‌های ملی جهان، حق رأی دارید. سه نفر برتر خود را انتخاب کنید: ۵، ۳ و ۱ امتیاز.';

  @override
  String get ballotCast => 'ثبت رأی';

  @override
  String get ballotSkip => 'رأی نمی‌دهم';

  @override
  String get achManagerOfYearDesc => 'در جشن پایان سال مربی سال شوید.';

  @override
  String get compSouthAsiaCup => 'جام جنوب آسیا';

  @override
  String get matchTinySouthAsia => 'ج.آسیا';

  @override
  String get tourZoneSouthAsia => 'جنوب آسیا';

  @override
  String get compEastAsiaCup => 'جام شرق آسیا';

  @override
  String get compCentralAsiaCup => 'جام آسیای مرکزی';

  @override
  String get matchTinyEastAsia => 'ش.آسیا';

  @override
  String get matchTinyCentralAsia => 'آ.مرکزی';

  @override
  String get tourZoneEastAsia => 'شرق آسیا';

  @override
  String get tourZoneCentralAsia => 'آسیای مرکزی';

  @override
  String newsRegionalWonTableBody(String cup, String opponent) {
    return 'با صدرنشینی در دور نهایی بالاتر از $opponent، قهرمان $cup شدید.';
  }

  @override
  String get resultsStagePlayIn => 'پلی‌این';

  @override
  String compNcLowerLeague(String cup, String letter) {
    return '$cup، لیگ $letter';
  }

  @override
  String get tourNaSeedsTitle => 'مستقیم به یک‌چهارم نهایی';

  @override
  String get tourNaSwissNote =>
      'گروه‌های شش‌تیمی: هر تیم چهار بازی دارد، دو در خانه و دو در خانهٔ حریف. دو تیم اول به یک‌چهارم نهایی می‌روند و پنجم و ششم سقوط می‌کنند.';

  @override
  String tourNaLeagueFinals(String letter) {
    return 'فینال‌های لیگ $letter';
  }

  @override
  String get tourNaRankingTab => 'رده‌بندی';

  @override
  String get tourNaRankingTitle => 'رده‌بندی آمریکای شمالی';

  @override
  String get tourNaRankingNote =>
      'رده‌بندی خود منطقه برای همهٔ اعضا، از جمله اعضای وابسته: نتایج چهار سال، وزن‌دهی‌شده بر پایهٔ اهمیت و تازگی. لیگ‌ها، سیدها و چهار تیم سرگروه لیگ A و دور مقدماتی قهرمانی را تعیین می‌کند.';

  @override
  String get tourNaAssociate => 'وابسته';

  @override
  String get tourNaPlayInNote =>
      'پنجم و ششم لیگ A برابر برندگان و بهترین دوم لیگ C. برندگان به دور مقدماتی قهرمانی می‌روند.';

  @override
  String get tourNaRankingLine =>
      'سیدبندی بر پایهٔ رده‌بندی آمریکای شمالی است.';

  @override
  String newsNaQfNovemberBody(String opponent, String finals) {
    return 'دو بازی برابر $opponent در نوامبر. برنده به فینال چهارتیمی در مارس و مستقیم به $finals می‌رود و بازنده به دور مقدماتی آن.';
  }

  @override
  String newsNaPlayInTitle(String cup, String opponent) {
    return 'پلی‌این $cup: $opponent';
  }

  @override
  String newsNaPlayInBody(String opponent, String finals) {
    return 'دو بازی برابر $opponent در نوامبر. برنده به دور مقدماتی $finals می‌رود و راه بازنده همین‌جا تمام می‌شود.';
  }

  @override
  String get youthPyramidSortPromise => 'آینده‌دار بودن';

  @override
  String get youthPyramidFilters => 'فیلترها';

  @override
  String get youthPyramidAnyStars => 'هر پتانسیلی';

  @override
  String youthPyramidMinStars(int count) {
    return 'ستاره‌ها: $count+';
  }

  @override
  String get youthPyramidBreakouts => 'جهش‌کرده‌ها';

  @override
  String get youthPyramidWatchedOnly => 'در فهرست زیر نظر من';

  @override
  String get youthPyramidClearFilters => 'پاک کردن فیلترها';

  @override
  String get youthPyramidNobodyMatches =>
      'هیچ‌کس در این سطح با این فیلترها جور نیست.';

  @override
  String get youthPyramidAscending => 'صعودی';

  @override
  String get youthPyramidDescending => 'نزولی';

  @override
  String get scheduleYouthCompU21 => 'امیدهای قاره';

  @override
  String get scheduleYouthCompU19 => 'جوانان قاره';

  @override
  String get scheduleYouthCompWorldU20 => 'جوانان جهان';

  @override
  String hubStadiumGates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'درآمد بلیت $count بازی خانگی',
      one: 'درآمد بلیت ۱ بازی خانگی',
    );
    return '$_temp0';
  }

  @override
  String get hubStadiumMatchdayCosts => 'هزینه‌های برگزاری بازی‌ها';

  @override
  String get hubStadiumUpkeep => 'نگهداری ورزشگاه‌ها';

  @override
  String hubStadiumCapped(String cap) {
    return 'حداکثر $cap، یعنی یک‌پنجم بودجه مرکزی';
  }

  @override
  String st2GateNetNote(String amount) {
    return 'حدود $amount از هر بازی به فدراسیون می‌رسد؛ باقی درآمد بلیت صرف برگزاری آن می‌شود. هزینه نگهداری ورزشگاه‌ها در پایان دوره کسر می‌شود.';
  }

  @override
  String st2NetToFederation(String amount) {
    return '$amount برای فدراسیون';
  }

  @override
  String campusFadingShort(int level, String amount) {
    return 'در حال افت از سطح $level: برای حفظ آن، بودجه این دپارتمان در این دوره $amount کم دارد';
  }

  @override
  String get hostBidAloneNeeds => 'برای میزبانی انفرادی:';

  @override
  String get regionalBidSectionTitle => 'میزبانی جام‌های منطقه‌ای';

  @override
  String regionalBidOpensOn(String date) {
    return 'پیشنهادها از $date باز می‌شوند.';
  }

  @override
  String regionalBidOpenUntil(String date) {
    return 'پیشنهادها تا $date باز هستند.';
  }

  @override
  String regionalBidDecidedOn(String date) {
    return 'میزبان در $date اعلام می‌شود.';
  }

  @override
  String get regionalBidBlurb =>
      'اعضای جام به نوبت میزبانی می‌کنند و نفر بعدی در نوبت میزبان می‌شود، مگر اینکه یک پیشنهاد این حق را ببرد. ورزشگاه‌های شما یک شانس اولیه می‌دهند و پول آن را بیشتر می‌کند. مبلغ همین حالا پرداخت می‌شود، چه ببرید چه نه.';

  @override
  String regionalBidPrize(String amount) {
    return 'اگر ببرید، جام در ورزشگاه‌های شما برگزار می‌شود: بازی‌هایتان در خانه، یک کمک‌هزینه یک‌باره $amount همین حالا و درآمد بلیت همه بازی‌ها پس از پایان جام.';
  }

  @override
  String regionalBidPrizeJoint(String nation, String amount) {
    return 'اگر ببرید، همراه با $nation میزبان می‌شوید: سهم شما از کمک‌هزینه، $amount، همین حالا و نیمی از درآمد بلیت پس از پایان جام.';
  }

  @override
  String get regionalBidPartnerBlurb =>
      'این جام پیش‌تر به‌طور مشترک به دست دو همسایه برگزار شده است. با عضو دیگری پیشنهاد بدهید: ورزشگاه‌های هر دو کشور حساب می‌شوند و اگر ببرید هر دو میزبان می‌شوید.';

  @override
  String regionalBidWonNote(String hosts) {
    return 'پیشنهاد برنده شد. میزبانان: $hosts.';
  }

  @override
  String regionalBidLostNote(String hosts) {
    return 'پیشنهاد باخت. میزبانان: $hosts.';
  }

  @override
  String get regionalBidRotation =>
      'نوبت شما در چرخه میزبانی است: این دوره را شما میزبانی می‌کنید.';

  @override
  String regionalBidWonBody(String amount) {
    return 'جام در ورزشگاه‌های ما برگزار می‌شود و بازی‌هایمان را در خانه انجام می‌دهیم. کمک‌هزینه یک‌باره میزبانی به مبلغ $amount اکنون در بودجه فدراسیون است و درآمد بلیت پس از پایان جام می‌رسد.';
  }

  @override
  String regionalBidWonJointBody(String hosts, String amount) {
    return '$hosts جام را به‌طور مشترک برگزار می‌کنند و بازی‌هایمان را در خانه انجام می‌دهیم. سهم ما از کمک‌هزینه میزبانی، $amount، اکنون در بودجه فدراسیون است و نیمه ما از درآمد بلیت پس از پایان جام می‌رسد.';
  }

  @override
  String regionalHostIncomeTitle(String competition, int year) {
    return 'درآمد میزبانی: $competition $year';
  }

  @override
  String regionalHostIncomeBody(int count, String amount) {
    return 'بازی‌های برگزارشده: $count. درآمد بلیت برای فدراسیون: $amount.';
  }

  @override
  String get teamU23Label => 'زیر ۲۳';

  @override
  String get compSummerGames => 'بازی‌های تابستانی';

  @override
  String get summerGamesGold => 'طلا';

  @override
  String get summerGamesSilver => 'نقره';

  @override
  String get summerGamesBronze => 'برنز';

  @override
  String msgSummerGamesMedalsTitle(String year) {
    return 'بازی‌های تابستانی $year: مدال‌ها';
  }

  @override
  String msgSummerGamesOwnMedalTitle(String nation, String medal, String year) {
    return '$nation: $medal · بازی‌های تابستانی $year';
  }

  @override
  String msgSummerGamesMedalsBody(String gold, String silver, String bronze) {
    return 'طلا: $gold. نقره: $silver. برنز: $bronze.';
  }

  @override
  String get hubEventSummerGamesDraw => 'قرعه‌کشی بازی‌های تابستانی';

  @override
  String hubEventSummerGamesDrawSub(String year) {
    return '$year: شانزده تیم زیر ۲۳ سال در چهار گروه';
  }

  @override
  String get hubEventSummerGamesSquad =>
      'فهرست تیم برای بازی‌های تابستانی را اعلام کن';

  @override
  String hubEventSummerGamesSquadSub(int max) {
    return 'بازیکنان زیر ۲۳ سال و حداکثر $max بازیکن بزرگسال، در مجموع ۱۸ نفر';
  }

  @override
  String summerGamesOverAgeCount(int count, int max) {
    return 'بازیکنان بزرگسال: $count از $max';
  }

  @override
  String get summerGamesOverAgeTag => 'بزرگسال';

  @override
  String summerGamesTooManyOverAge(int max) {
    return 'حداکثر $max بازیکن بزرگسال.';
  }

  @override
  String summerGamesAbout(int max) {
    return 'مسابقات فوتبال بازی‌های تابستانی: هر چهار سال، ۱۶ تیم زیر ۲۳ سال که هر کدام حداکثر $max بازیکن بزرگسال دارند. در رده‌بندی جهانی حساب نمی‌شود.';
  }

  @override
  String get summerGamesNextCycleNote =>
      'فوتبال بازی‌های تابستانی از دوره بعد شروع می‌شود.';

  @override
  String summerGamesAboutNamed(String name, int max) {
    return '$name: هر چهار سال، ۱۶ تیم زیر ۲۳ سال که هر کدام حداکثر $max بازیکن بزرگسال دارند. در رده‌بندی جهانی حساب نمی‌شود.';
  }

  @override
  String summerGamesNextCycleNoteNamed(String name) {
    return '$name: از دوره بعد شروع می‌شود.';
  }

  @override
  String summerGamesQualifyingNote(String year) {
    return 'میزبان و بهترین تیم‌های قهرمانی‌های قاره‌ای امیدهای سال $year راه پیدا می‌کنند.';
  }

  @override
  String get summerGamesNameSquad => 'اعلام فهرست';

  @override
  String summerGamesNameSquadNamed(String name) {
    return '$name: اعلام فهرست';
  }

  @override
  String get summerGamesNotQualified => 'تیم تو به این دوره راه پیدا نکرد.';

  @override
  String get summerGamesNoHistory => 'هنوز هیچ دوره‌ای برگزار نشده است.';

  @override
  String get settingsGameHeading => 'تنظیمات بازی';

  @override
  String get settingsBallotStatsTitle => 'نمایش آمار در برگه‌های رأی جوایز';

  @override
  String get settingsBallotStatsBlurb =>
      'بازی‌ها، گل‌ها، پاس گل‌ها و کلین‌شیت‌های سال جایزه کنار هر نامزد.';

  @override
  String matchAggregateShort(int home, int away) {
    return 'مجموع $home–$away';
  }

  @override
  String get matchAggregateLabel => 'مجموع';

  @override
  String matchFirstLegScore(String score) {
    return 'رفت $score';
  }

  @override
  String get matchTieRule => 'تساوی در مجموع: وقت اضافه، سپس پنالتی';

  @override
  String matchTieThrough(String code) {
    return 'صعود $code';
  }

  @override
  String matchTieThroughPens(String code, int a, int b) {
    return 'صعود $code در پنالتی $a–$b';
  }

  @override
  String matchTieThroughAet(String code) {
    return 'صعود $code پس از وقت اضافه';
  }

  @override
  String get studioCardsTourEdition => 'نسخه تورنمنت';

  @override
  String get studioCardsTourBlurb =>
      'یک بازیکن در یک تورنمنت نهایی: بازی‌هایش، گل‌هایش و اینکه تیم ملی تا کجا رفت.';

  @override
  String get studioCardsMakeCard => 'ساخت کارت';

  @override
  String get studioCardsTourNone => 'هنوز تورنمنت نهایی نبوده';

  @override
  String get studioCardsTourTournament => 'تورنمنت';

  @override
  String get studioCardsTourApps => 'بازی';

  @override
  String get studioCardsTourRating => 'نمره';

  @override
  String get studioCardsTourBestMatch => 'بهترین بازی';

  @override
  String get studioCardsTourAtTournament => 'در تورنمنت';

  @override
  String get studioCardsTourPlayerOfTournament => 'بازیکن تورنمنت';

  @override
  String studioCardsTourCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count تورنمنت',
      one: '۱ تورنمنت',
    );
    return '$_temp0';
  }

  @override
  String get studioCardsTourLegendHint => 'تمام دوران ملی‌اش روی یک کارت.';

  @override
  String get studioCardsTourFinish => 'جایگاه';

  @override
  String stadiumsUpgradeFrom(String cost) {
    return 'ارتقا: از $cost';
  }

  @override
  String stadiumsEnlargeRange(String min, String max) {
    return 'از $min تا $max صندلی';
  }

  @override
  String stadiumsEnlargeAdded(String seats) {
    return '+$seats صندلی';
  }

  @override
  String get stadiumsEnlargeBuildTime => 'مدت ساخت';

  @override
  String stadiumsHostFinal(String competition, String seats) {
    return '$competition: شرط $seats+ برای فینال را دارد';
  }

  @override
  String stadiumsHostSemi(String competition, String seats) {
    return '$competition: شرط $seats+ برای نیمه‌نهایی را دارد';
  }

  @override
  String stadiumsHostGroup(String competition, String seats) {
    return '$competition: شرط $seats+ برای ورزشگاه میزبان را دارد';
  }

  @override
  String stadiumsHostBelow(String competition, String seats) {
    return '$competition: کمتر از $seats صندلی لازم برای ورزشگاه میزبان';
  }

  @override
  String stadiumsFillHint(String crowd, String percent) {
    return 'یک بازی مقدماتی معمولی حدود $crowd تماشاگر می‌آورد: حدود $percent% پر';
  }

  @override
  String get stadiumsFillWarn =>
      'برای تماشاگران بیش از حد بزرگ است: با پر شدن کمتر از سه‌چهارم، سکوها کمتر از تیم پشتیبانی می‌کنند و صندلی‌های خالی هم هزینهٔ نگهداری دارند.';

  @override
  String yLossStreak4(int count) {
    return '$count بازی بدون برد و هر هفته همان اشتباه‌ها.';
  }

  @override
  String yLossStreak5(int count) {
    return '$count پشت سر هم. هر چه امتحان می‌شود، جواب نمی‌دهد.';
  }

  @override
  String yLossStreak6(int count) {
    return '$count پیاپی. این یک مسیر است، نه یک افت.';
  }

  @override
  String yLossStreak7(int count) {
    return '$count بازی بدون برد، و هیچ‌کس آن بالا حرفی نزده.';
  }

  @override
  String get tourContBandsDrawNote =>
      'چهار سطح: سیدهای ۱ و ۲، ۳ و ۴، ۵ و ۶، ۷ و ۸. هر تیم با یک حریف از هر سطح بازی می‌کند.';

  @override
  String get tourContBandsGroupsNote =>
      'دو گروه هشت‌تیمی در چهار سطح (سیدهای ۱ و ۲، ۳ و ۴، ۵ و ۶، ۷ و ۸): هر تیم با یک حریف از هر سطح بازی می‌کند، در مجموع چهار بازی. چهار تیم اول هر گروه به یک‌چهارم نهایی می‌روند؛ دیدار رده‌بندی برگزار نمی‌شود.';

  @override
  String get rankingOwnTeam => 'تیم شما';

  @override
  String get rankingColWas => 'قبلی';

  @override
  String get rankingBiggestClimb => 'بیشترین صعود';

  @override
  String get rankingBiggestFall => 'بیشترین سقوط';

  @override
  String get monthlyTitle => 'چالش ماه';

  @override
  String get monthlyListTitle => 'چالش‌های ماهانه';

  @override
  String monthlyDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days روز مانده',
      one: 'روز آخر',
    );
    return '$_temp0';
  }

  @override
  String get monthlyOver => 'ماه تمام شد';

  @override
  String get monthlyDoubleCrown => 'تاج دوگانه';

  @override
  String get monthlyDoubleCrownBrief =>
      'قهرمانی قاره‌ای و قهرمانی جهان را هرچه زودتر به دست بیاورید.';

  @override
  String monthlyLongHaulBrief(int cycles) {
    return 'در تمام $cycles دوره مربی بمانید. بردها و پیشروی در مسابقات قهرمانی امتیاز دارند.';
  }

  @override
  String monthlyWonIn(String year) {
    return 'برده‌شده در $year';
  }

  @override
  String monthlyNextIn(String year) {
    return 'بعدی در $year';
  }

  @override
  String get monthlySpeedPoints => 'امتیاز سرعت';

  @override
  String monthlyCycle(String cycle) {
    return 'دوره $cycle';
  }

  @override
  String get monthlyScoring => 'امتیازها از کجا می‌آیند';

  @override
  String monthlyEach(int points) {
    return 'هر کدام $points';
  }

  @override
  String get monthlyUpsets => 'برد برابر تیم‌های قوی‌تر';

  @override
  String monthlyUpsetsNote(int points, int places) {
    return 'هر کدام $points امتیاز اضافه، اگر حریف دست‌کم $places پله بالاتر در رده‌بندی باشد';
  }

  @override
  String get monthlyGroupsWon => 'صدرنشینی در گروه';

  @override
  String get monthlyCups => 'جام‌ها';

  @override
  String monthlyCupsNote(
    String cup,
    int knockouts,
    int runnerUp,
    int title,
    int regional,
  ) {
    return '$cup: $knockouts برای مرحله حذفی، $runnerUp برای فینال، $title برای قهرمانی. جام منطقه‌ای: $regional برای قهرمانی.';
  }

  @override
  String get monthlyPlayoff => 'پلی‌آف';

  @override
  String get monthlyBestCounts =>
      'هر مسابقه قهرمانی و هر جام یک بار و با بهترین نتیجه حساب می‌شود. بازی‌ها و گروه‌ها همیشه جمع می‌شوند.';

  @override
  String get monthlySumCounts => 'هر چه در هر دوره به دست بیاورید جمع می‌شود.';

  @override
  String get monthlyOffline => 'آفلاین هم قابل بازی است';

  @override
  String get monthlyStart => 'شروع چالش';

  @override
  String get monthlyContinue => 'ادامه چالش';

  @override
  String get monthlyPlayed => 'چالش‌های شما';

  @override
  String get monthlyPlayedEmpty =>
      'چالش‌هایی که بازی می‌کنید برای همیشه اینجا می‌مانند.';

  @override
  String get monthlyFinal => 'این چالش تمام شده و نتیجه شما نهایی است.';

  @override
  String monthlyPoints(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$points امتیاز',
      one: '$points امتیاز',
    );
    return '$_temp0';
  }

  @override
  String get multiplayerTitle => 'چندنفره';

  @override
  String get multiplayerEveryone =>
      'هر بازیکن در اتاق به نسخه نامحدود نیاز دارد.';

  @override
  String get multiplayerPlayers => 'تا ۵ بازیکن در یک اتاق';

  @override
  String get multiplayerPlayersNote =>
      'نوبتی بازی کنید و رودررو زنده مسابقه دهید';

  @override
  String get multiplayerRooms => 'تا ۵ اتاق هم‌زمان';

  @override
  String get multiplayerRoomsNote => 'هرکدام با محدودیت زمانی نوبت خودش';

  @override
  String get multiplayerRecords => 'سابقه رودررو';

  @override
  String get multiplayerRecordsNote => 'برد، مساوی و باخت برابر هر بازیکن';

  @override
  String get multiplayerNotNow => 'حالا نه';

  @override
  String get multiplayerUnavailable => 'بازی چندنفره اکنون در دسترس نیست';

  @override
  String get multiplayerUnavailableNote => 'اتاق‌ها هنوز باز نشده‌اند.';

  @override
  String get multiplayerRestWorks => 'بقیه بازی مثل همیشه کار می‌کند.';

  @override
  String get multiplayerPlaySolo => 'تک‌نفره بازی کنید';

  @override
  String get onlineOffline => 'اتصال برقرار نیست';

  @override
  String get onlineOfflineNote =>
      'اتصال اینترنت خود را بررسی و دوباره تلاش کنید.';

  @override
  String get onlineMaintenanceNote =>
      'سرور در حال تعمیر است. بعداً دوباره تلاش کنید.';

  @override
  String get onlineUpdate => 'بازی را به‌روز کنید';

  @override
  String get onlineUpdateNote => 'بازی آنلاین به آخرین نسخه نیاز دارد.';

  @override
  String get onlineErrorNote => 'مشکلی پیش آمد. دوباره تلاش کنید.';

  @override
  String get onlineNickname => 'نام مستعار';

  @override
  String get onlineNicknameHint => '۳ تا ۱۶ نویسه';

  @override
  String get onlineNicknameCharacters =>
      'از حروف، اعداد، فاصله، نقطه، خط تیره و زیرخط استفاده کنید.';

  @override
  String get onlineNicknameRefused => 'از این نام نمی‌توان استفاده کرد.';

  @override
  String get onlineNicknameTaken => 'این نام مستعار گرفته شده است.';

  @override
  String get onlineNicknameFree => 'این نام مستعار آزاد است.';

  @override
  String get onlineFlag => 'پرچم';

  @override
  String get onlineFlagPick => 'انتخاب پرچم';

  @override
  String get onlineFlagNote =>
      'پرچم تعیین نمی‌کند هدایت کدام تیم‌ها را می‌توانید بر عهده بگیرید.';

  @override
  String get onlineProfileCreate => 'ساخت نمایه';

  @override
  String get onlineProfileEdit => 'ویرایش نمایه';

  @override
  String get onlineProfileSave => 'ذخیره نمایه';

  @override
  String get onlineProfileNoPassword =>
      'بدون ایمیل و رمز عبور. نمایه روی همین دستگاه می‌ماند.';

  @override
  String get onlineProfileWhy =>
      'بازیکنان دیگر شما را با نام مستعار و پرچم می‌شناسند. برای بازی آنلاین به آن‌ها نیاز دارید.';

  @override
  String get onlineProfilePreview => 'دیگران شما را این‌گونه می‌بینند';

  @override
  String get onlineProfileMine => 'نمایه من';

  @override
  String get onlineProfileOther => 'نمایه بازیکن';

  @override
  String get onlineProfileDelete => 'حذف نمایه';

  @override
  String get onlineProfileDeleteNote => 'همه چیز را از سرور پاک می‌کند';

  @override
  String get onlineProfileDeleteBody =>
      'نام مستعار، نتایج و سوابق شما برای همیشه پاک می‌شود و از همه اتاق‌ها خارج می‌شوید. دوران‌های کاری روی این دستگاه می‌ماند.';

  @override
  String get onlineDeletedPlayer => 'بازیکن حذف‌شده';

  @override
  String onlineSince(String date) {
    return 'بازی از: $date';
  }

  @override
  String onlineOpponents(int count) {
    return 'حریفان: $count';
  }

  @override
  String onlineBestRank(int rank) {
    return 'بهترین رتبه: $rank';
  }

  @override
  String get onlineDefeats => 'باخت‌ها';

  @override
  String get onlineAgainstYou => 'در برابر شما';

  @override
  String get onlineRecordsEmpty => 'هنوز با بازیکن دیگری بازی نکرده‌اید.';

  @override
  String get onlineBlock => 'مسدود کردن';

  @override
  String get onlineUnblock => 'رفع مسدودی';

  @override
  String get onlineBlocked => 'بازیکنان مسدود';

  @override
  String get onlineBlockedNote => 'نمی‌توانند شما را دعوت کنند';

  @override
  String get onlineBlockedEmpty => 'کسی را مسدود نکرده‌اید.';

  @override
  String get onlineReport => 'گزارش';

  @override
  String get onlineReported => 'متشکریم، بررسی می‌کنیم.';

  @override
  String get onlineReportNickname => 'نام مستعار توهین‌آمیز';

  @override
  String get onlineReportDatabase => 'پایگاه داده توهین‌آمیز';

  @override
  String get onlineReportBehaviour => 'بازی ناجوانمردانه';

  @override
  String get onlineBoard => 'جدول برترین‌ها';

  @override
  String get onlineBoardMates => 'حریفان من';

  @override
  String get onlineBoardEmpty => 'هنوز کسی نتیجه‌ای ندارد.';

  @override
  String get onlineBoardTies =>
      'در امتیاز برابر، بازی کمتر و سپس نتیجه زودتر ملاک است.';

  @override
  String onlineBoardPlayers(int count) {
    return 'بازیکنان: $count';
  }

  @override
  String onlineHoursShort(int hours) {
    return '$hours ساعت';
  }

  @override
  String onlineMinutesShort(int minutes) {
    return '$minutes دقیقه';
  }

  @override
  String get onlineClassicCup => 'جام کلاسیک';

  @override
  String get onlineRooms => 'اتاق‌ها';

  @override
  String get onlineRoomsEmpty => 'در اتاق دیگری نیستید.';

  @override
  String get onlineRoomsFull => 'هم‌اکنون در ۵ اتاق هستید.';

  @override
  String get onlineRoomNew => 'اتاق جدید';

  @override
  String get onlineRoomCreate => 'ساخت اتاق';

  @override
  String get onlineRoomCode => 'کد اتاق';

  @override
  String get onlineRoomOver => 'پایان‌یافته';

  @override
  String get onlineEnterCode => 'وارد کردن کد';

  @override
  String get onlineJoin => 'پیوستن';

  @override
  String onlineShareCode(String code) {
    return 'در FNM به اتاق من بیا. کد: $code';
  }

  @override
  String get onlineNoRoom => 'اتاقی با این کد وجود ندارد.';

  @override
  String get onlineRoomFull => 'اتاق پر است.';

  @override
  String get onlineAlreadyStarted => 'این اتاق شروع شده است.';

  @override
  String get onlineRoomOlder => 'این اتاق با نسخه دیگری از بازی کار می‌کند.';

  @override
  String get onlineTeamTaken => 'این تیم را بازیکن دیگری دارد.';

  @override
  String get onlineNoPlayer => 'بازیکنی با این نام مستعار وجود ندارد.';

  @override
  String get onlineAlreadyIn => 'این بازیکن در اتاق است.';

  @override
  String get onlineNoInvite => 'این دعوت دیگر معتبر نیست.';

  @override
  String get onlineYourTurn => 'نوبت شماست';

  @override
  String onlinePlaying(String player) {
    return 'نوبت $player است';
  }

  @override
  String get onlineSending => 'در حال ارسال نتیجه';

  @override
  String onlinePlayersOf(int count, int size) {
    return '$count از $size بازیکن';
  }

  @override
  String get onlineTeams => 'تیم‌ها';

  @override
  String get onlineTeamsOwn => 'انتخاب آزاد';

  @override
  String get onlineTeamsRandom => 'تصادفی';

  @override
  String get onlineTurnLimit => 'مهلت هر نوبت';

  @override
  String get onlineNoLimit => 'بدون محدودیت';

  @override
  String get onlineExpiry => 'وقتی زمان تمام شود';

  @override
  String get onlineExpiryAssistant => 'دستیار بازی می‌کند';

  @override
  String get onlineExpiryForfeit => 'باخت ۰:۳';

  @override
  String get onlineDatabase => 'پایگاه داده';

  @override
  String get onlineHost => 'میزبان';

  @override
  String get onlinePickTeam => 'یک تیم انتخاب کنید';

  @override
  String get onlineChoosing => 'در حال انتخاب تیم';

  @override
  String get onlineInvite => 'دعوت';

  @override
  String get onlineInvitePlayer => 'دعوت از بازیکن';

  @override
  String get onlineInvited => 'دعوت فرستاده شد.';

  @override
  String get onlineDrawTeams => 'تیم تصادفی برای همه';

  @override
  String get onlineRedraw => 'قرعه‌کشی دوباره';

  @override
  String get onlineTeamsBack => 'هر کس خودش انتخاب کند';

  @override
  String get onlineReady => 'آماده‌ام';

  @override
  String get onlineNotReady => 'هنوز نه';

  @override
  String get onlineStart => 'شروع جام';

  @override
  String get onlineStartWhenReady => 'جام وقتی شروع می‌شود که همه آماده باشند.';

  @override
  String get onlineEveryoneReady => 'همه آماده‌اند.';

  @override
  String get onlineHostStarts => 'همه آماده‌اند. در انتظار میزبان.';

  @override
  String get onlineLeave => 'ترک اتاق';

  @override
  String get onlineLeaveBody =>
      'دستیار تیم شما را بر عهده می‌گیرد. نمی‌توانید برگردید.';

  @override
  String get onlineManagers => 'سرمربیان';

  @override
  String get onlineOut => 'حذف‌شده';

  @override
  String get onlineLastMatches => 'آخرین بازی‌ها';

  @override
  String get onlineByAssistant => 'دستیار بازی کرد';

  @override
  String get onlineByForfeit => 'زمان تمام شد';

  @override
  String get onlineInvites => 'دعوت‌ها';

  @override
  String onlineInvitesCount(int count) {
    return 'دعوت‌ها: $count';
  }

  @override
  String get onlineInvitesEmpty => 'دعوتی نیست.';

  @override
  String get onlineInvitesWaiting => 'در انتظار شما';

  @override
  String get onlineInvitesSent => 'فرستاده‌شده';

  @override
  String get onlineInvitation => 'دعوت';

  @override
  String onlineInvitedBy(String player) {
    return '$player شما را دعوت می‌کند';
  }

  @override
  String onlineValidFor(String time) {
    return 'معتبر تا $time دیگر';
  }

  @override
  String onlineNoAnswer(String player) {
    return '$player هنوز پاسخ نداده است';
  }

  @override
  String get onlineAcceptInvite => 'ورود به اتاق';

  @override
  String get onlineWhoPlays => 'چه کسانی بازی می‌کنند';

  @override
  String get livePlay => 'بازی زنده';

  @override
  String liveOffer(String player) {
    return 'بازی بعدی شما با $player است. می‌توانید آن را زنده با هم بازی کنید.';
  }

  @override
  String liveRivalWaits(String player) {
    return '$player برای بازی زنده منتظر شماست';
  }

  @override
  String get liveUnderWay => 'بازی زنده در جریان است';

  @override
  String get liveBack => 'بازگشت';

  @override
  String liveWaiting(String player) {
    return 'در انتظار $player';
  }

  @override
  String get liveWaitNote => 'بازی وقتی شروع می‌شود که هر دو اینجا باشید.';

  @override
  String get liveGone => 'نتیجهٔ این بازی مشخص شده است.';

  @override
  String get liveReconnecting => 'در حال اتصال به بازی';

  @override
  String get liveLeave => 'ترک بازی';

  @override
  String liveRivalAway(String player) {
    return 'ارتباط $player قطع شد. بازی به‌زودی با این حال ادامه می‌یابد.';
  }

  @override
  String get livePauseMine => 'توقف شما';

  @override
  String livePauseRival(String player) {
    return 'توقف $player';
  }

  @override
  String get livePauseNote =>
      'شما هم اکنون می‌توانید ترکیب و تاکتیک را تغییر دهید. از توقف‌های شما کم نمی‌شود.';

  @override
  String get livePauses => 'توقف‌های باقی‌ماندهٔ شما';

  @override
  String livePausesLeft(int count) {
    return 'توقف‌های باقی‌مانده: $count';
  }

  @override
  String get livePausesRule => 'توقف در بازی زنده';

  @override
  String get liveKnock => 'مصدومیت یا کارت قرمز';

  @override
  String get liveGoesOn => 'سپس بازی خودبه‌خود ادامه می‌یابد';

  @override
  String get liveNameTakers => 'انتخاب پنالتی‌زن‌ها';

  @override
  String get liveDone => 'تمام، ادامهٔ بازی';

  @override
  String get studioTabPress => 'مطبوعات';

  @override
  String get supporterBadgeSpokesperson => 'سخنگو';

  @override
  String get studioTicketSeatPress => 'ردیف اول';

  @override
  String get studioTicketPerksPress =>
      '۱۱ سالن نشست خبری · سالن بر اساس فصل · کریسمس و هالووین';

  @override
  String get studioPressBlurb =>
      'اینجا با خبرنگاران روبه‌رو می‌شوید. یک سالن انتخاب کنید یا انتخاب را به فصل بسپارید. با بستهٔ سرمربی، خودتان پشت میز می‌نشینید.';

  @override
  String get studioPressClassic => 'سکوی کلاسیک';

  @override
  String get studioPressBySeason => 'بر اساس فصل';

  @override
  String get studioPressBySeasonNote =>
      'سالن از تاریخ امروز پیروی می‌کند: بهار، تابستان، پاییز، زمستان، هالووین، کریسمس و سال نو.';

  @override
  String get studioPressRooms => 'سالن‌ها';

  @override
  String get studioPressSeasons => 'فصل‌ها';

  @override
  String get studioPressOccasions => 'مناسبت‌ها';

  @override
  String get studioPressWall => 'دیوار خبرنگاران';

  @override
  String get studioPressPitchside => 'کنار زمین';

  @override
  String get studioPressHall => 'تالار فدراسیون';

  @override
  String get studioPressTvStudio => 'استودیوی تلویزیون';

  @override
  String get studioPressSpring => 'بهار';

  @override
  String get studioPressSummer => 'تابستان';

  @override
  String get studioPressAutumn => 'پاییز';

  @override
  String get studioPressWinter => 'زمستان';

  @override
  String get studioPressHalloween => 'هالووین';

  @override
  String get studioPressChristmas => 'کریسمس';

  @override
  String get studioPressNewYear => 'سال نو';

  @override
  String get campaignCentenaryTitle => 'صد سال';

  @override
  String get campaignCentenaryTwist =>
      'اروگوئه، صد سال پس از نخستین قهرمانی جهان، برای یک دوره';

  @override
  String get campaignCentenaryIntro =>
      'در سال ۱۹۳۰ اروگوئه میزبان نخستین قهرمانی جهان بود و آن را برد. صد سال بعد اسپانیا، پرتغال و مراکش میزبان‌اند و کسی به اروگوئه سهمیه هدیه نمی‌دهد: باید صعود کنید. اگر موفق شوید، نخستین بازی شما در مرحلهٔ نهایی در خانه، در مونته‌ویدئو برگزار می‌شود. سه میلیون نفر، داستانی قدیمی و پرافتخار و یک تابستان برای نوشتن فصل بعدی آن.';

  @override
  String get campaignCentenaryGoal =>
      'رسیدن به یک‌چهارم نهایی قهرمانی جهان صدسالگی';

  @override
  String get campaignStars1Centenary => 'رسیدن به یک‌چهارم نهایی';

  @override
  String get campaignStars2Centenary => 'رسیدن به فینال';

  @override
  String get campaignStars3Centenary => 'قهرمانی جهان';

  @override
  String get campaignVerdictCentenaryWon =>
      'در مونته‌ویدئو این را کنار ۱۹۳۰ تعریف خواهند کرد. صد سال انتظار درازی برای یک فصل تازه بود.';

  @override
  String get campaignVerdictCentenaryLost =>
      'صدسالگی بی‌جشن گذشت. در مونته‌ویدئو هنوز از ۱۹۳۰ می‌گویند.';

  @override
  String get campaignMonacoTitle => 'ستاره‌های شاهزاده‌نشین';

  @override
  String get campaignMonacoTwist =>
      'موناکو با شش ستارهٔ باشگاه محلی جای آندورا را در اروپا می‌گیرد، برای پنج دوره';

  @override
  String get campaignMonacoIntro =>
      'دو کیلومتر مربع میان آلپ و دریا، بندری نام‌آور و باشگاهی بزرگ، اما هرگز جایی در فوتبال اروپا نبود. حالا موناکو جای آندورا را می‌گیرد و از رتبهٔ ۱۰۰ شروع می‌کند. باشگاه سهم خود را ادا کرده است: شش ستاره‌اش گذرنامهٔ موناکو گرفته‌اند و پیراهن سرخ و سفید می‌پوشند. بقیهٔ تیم بازیکنان محلی در حد لوکزامبورگ‌اند. حاصل تیمی متوسط با چند ستاره است و ستاره‌ها همیشه جوان نمی‌مانند. پنج دوره برای رسیدن به قهرمانی اروپا، سپس قهرمانی جهان، و بردن یکی از آن‌ها.';

  @override
  String get campaignMonacoGoal => 'صعود به قهرمانی اروپا';

  @override
  String get campaignStars1Monaco => 'صعود به قهرمانی اروپا';

  @override
  String get campaignStars2Monaco => 'صعود به قهرمانی جهان';

  @override
  String get campaignStars3Monaco => 'قهرمانی اروپا یا جهان';

  @override
  String get campaignVerdictMonacoWon =>
      'قایق‌های بندر تمام شب بوق زدند. کوچک‌ترین مهمان میز تا شام ماند.';

  @override
  String get campaignVerdictMonacoLost =>
      'ستاره‌ها به باشگاهشان برگشتند و بندر آرام شد. صخره هنوز آنجاست و منتظر نفر بعدی است.';

  @override
  String get campaignHomeOnlyTitle => 'فقط از خانه';

  @override
  String get campaignHomeOnlyTwist =>
      'برزیل، فقط با بازیکنان لیگ برزیل، برای دو دوره';

  @override
  String get campaignHomeOnlyIntro =>
      'فدراسیون از تیم ملی‌ای که در فرودگاه دور هم جمع می‌شود خسته شده است. از امروز فقط کسی که در برزیل بازی می‌کند پیراهن زرد را می‌پوشد. نام‌های بزرگ اروپا کنار گذاشته می‌شوند، مگر آنکه به خانه برگردند، و به جایشان مردانی می‌ایستند که جهان هرگز نامشان را نشنیده است. مراقب نقل‌وانتقالات هم باشید: کسی که در خارج قرارداد ببندد از تیم شما خارج می‌شود. دو دوره برای نشان دادن اینکه لیگ خانگی کافی است.';

  @override
  String get campaignHomeOnlyGoal => 'رسیدن به نیمه‌نهایی قهرمانی جهان';

  @override
  String get campaignStars1HomeOnly => 'رسیدن به نیمه‌نهایی قهرمانی جهان';

  @override
  String get campaignStars2HomeOnly => 'قهرمانی جهان';

  @override
  String get campaignStars3HomeOnly => 'و بردن جام آمریکای جنوبی';

  @override
  String get campaignVerdictHomeOnlyWon =>
      'دیگر کسی سراغ بازیکنان اروپا را نمی‌گیرد. لیگ خانگی کافی بود.';

  @override
  String get campaignVerdictHomeOnlyLost =>
      'فدراسیون بی‌سروصدا قانون را کنار گذاشت و تلفن‌ها در اروپا دوباره زنگ می‌خورند.';

  @override
  String get campaignRuleHomeLeague =>
      'قانون: فقط بازیکنان باشگاه‌های کشور خود تیم ملی انتخاب می‌شوند، چه شما انتخاب کنید چه کسی به جای شما. کسی که در خارج قرارداد ببندد کنار می‌رود و کسی که به خانه برگردد دوباره قابل انتخاب است.';

  @override
  String get callUpsHomeLeague =>
      'فقط لیگ داخلی: بازیکن باشگاه خارجی قابل دعوت نیست. اگر به خانه برگردد، دوباره قابل دعوت است.';

  @override
  String get onlineBackupTitle => 'کد پشتیبان';

  @override
  String get onlineBackupNote => 'نمایه شما را به گوشی جدید می‌برد';

  @override
  String get onlineBackupWhy =>
      'این کد را یادداشت کنید. اگر گوشی را گم کنید، نام مستعار، اتاق‌ها و کارنامه‌تان را برمی‌گرداند.';

  @override
  String get onlineBackupSecret =>
      'آن را به کسی نشان ندهید. هر کس کد را داشته باشد می‌تواند نمایه شما را بگیرد.';

  @override
  String get onlineBackupCopy => 'کپی کردن کد';

  @override
  String get onlineBackupCopied => 'کد کپی شد';

  @override
  String get onlineBackupNew => 'ساخت کد جدید';

  @override
  String get onlineBackupNewBody => 'کد قبلی دیگر کار نخواهد کرد.';

  @override
  String get onlineBackupHave => 'از قبل نمایه دارم';

  @override
  String get onlineBackupRestore => 'بازیابی نمایه';

  @override
  String get onlineBackupRestoreWhy =>
      'کد پشتیبان گوشی قبلی را وارد کنید. پس از آن نمایه فقط در این گوشی کار می‌کند.';

  @override
  String get onlineBackupWrong =>
      'این کد کار نمی‌کند. آن را بررسی و دوباره تلاش کنید.';

  @override
  String get teamU17Label => 'نوجوانان';

  @override
  String get compYouthU17 => 'قهرمانی نوجوانان قاره';

  @override
  String get compWorldU17 => 'قهرمانی نوجوانان جهان';

  @override
  String get scheduleYouthCompU17 => 'نوجوانان قاره';

  @override
  String get scheduleYouthCompWorldU17 => 'نوجوانان جهان';

  @override
  String get youthStartsNextCycle =>
      'مسابقات قهرمانی این تیم از دورهٔ بعدی شما آغاز می‌شود.';

  @override
  String get matchIntroSkip => 'برای رد کردن ضربه بزنید';

  @override
  String hubEventHandOver(String name) {
    return 'واگذاری نوبت به $name';
  }

  @override
  String get hubEventHandOverSub => 'تقویم منتظر همه است';

  @override
  String get onlineMode => 'حالت بازی';

  @override
  String get onlineCareer => 'دوران مشترک';

  @override
  String get onlineCareerNote =>
      'یک دنیا، و هر کدام با تیم خودتان. نوبتی بازی می‌کنید و تیم‌هایتان به هم می‌رسند.';

  @override
  String get onlineCareerStart => 'شروع دوران';

  @override
  String get onlineCareerWhenReady =>
      'دوران وقتی شروع می‌شود که همه آماده باشند.';

  @override
  String get onlineCareerLoading => 'در حال بارگیری دوران';

  @override
  String onlineCareerAssistant(String player) {
    return 'دستیار به جای $player بازی می‌کند';
  }

  @override
  String get onlineCareerWaitNote =>
      'در این میان می‌توانید همه چیز را ببینید و تیم خود را آماده کنید.';

  @override
  String get onlineCareerNews => 'دوران جلو رفته است';

  @override
  String get onlineCareerLoad => 'بارگیری تازه‌ها';

  @override
  String get onlineOnTurn => 'نوبت اوست';

  @override
  String get achComebacks => 'سلطان بازگشت';

  @override
  String get achComebacksDesc => 'ده بازی را پس از عقب افتادن ببرید.';

  @override
  String get achLateWinner => 'در واپسین لحظه';

  @override
  String get achLateWinnerDesc => 'با گل دقیقه 90 یا پس از آن ببرید.';

  @override
  String get achTenMen => 'ده‌نفره';

  @override
  String get achTenMenDesc =>
      'بازی‌ای را ببرید که بازیکن شما در آن اخراج شده است.';

  @override
  String get achGiant => 'غول‌کش';

  @override
  String get achGiantDesc => 'تیمی را ببرید که دست‌کم 50 پله بالاتر از شماست.';

  @override
  String get achBeatFirst => 'سقوط پادشاه';

  @override
  String get achBeatFirstDesc => 'تیم نخست جهان را ببرید.';

  @override
  String get achWcKnockout => 'عبور از گروه';

  @override
  String get achWcKnockoutDesc => 'به مرحله حذفی قهرمانی جهان برسید.';

  @override
  String get achWcQuarter => 'میان هشت تیم';

  @override
  String get achWcQuarterDesc => 'به یک‌چهارم نهایی قهرمانی جهان برسید.';

  @override
  String get achWcMedal => 'مدال جهانی';

  @override
  String get achWcMedalDesc => 'در قهرمانی جهان میان سه تیم نخست باشید.';

  @override
  String get achContMedal => 'مدال قاره‌ای';

  @override
  String get achContMedalDesc => 'در قهرمانی قاره‌تان مدال بگیرید.';

  @override
  String get achHost => 'میزبان';

  @override
  String get achHostDesc => 'میزبان قهرمانی جهان یا قاره شوید.';

  @override
  String get achClimb25 => 'رو به بالا';

  @override
  String achClimbDesc(int count) {
    return 'با یک تیم $count پله در رده‌بندی جهانی بالا بروید.';
  }

  @override
  String get achClimb50 => 'صعود برق‌آسا';

  @override
  String get achRankFirst => 'بام جهان';

  @override
  String get achRankFirstDesc => 'صدرنشین رده‌بندی جهانی شوید.';

  @override
  String get achYouthDebut => 'پرورش‌یافته خودمان';

  @override
  String get achYouthDebutDesc =>
      'به بازیکنی از تیم‌های پایه‌تان نخستین بازی بزرگسالان را بدهید.';

  @override
  String get achYouthEleven => 'یازده پرورش‌یافته';

  @override
  String get achYouthElevenDesc =>
      'یازده بازیکن از تیم‌های پایه‌تان را در تیم بزرگسالان به میدان بفرستید.';

  @override
  String get achYouthPillar => 'بزرگ‌شده همین‌جا';

  @override
  String get achYouthPillarDesc =>
      'بازیکنی از تیم‌های پایه‌تان به 50 بازی در تیم بزرگسالان برسد.';

  @override
  String get achGoldenGeneration => 'نسل طلایی';

  @override
  String get achGoldenGenerationDesc =>
      'با تیم‌های نوجوانان، جوانان و امید قهرمان قاره شوید.';

  @override
  String get achGoldenBallDesc =>
      'بازیکن شما بهترین بازیکن قهرمانی جهان یا قاره شود.';

  @override
  String get achPlayerOfYearDesc => 'بازیکن شما بهترین بازیکن سال جهان شود.';

  @override
  String get achCaps100 => 'صد بازی';

  @override
  String get achCaps100Desc => 'بازیکن شما به 100 بازی ملی برسد.';

  @override
  String achYouthAtContinental(String age) {
    return 'در قهرمانی $age';
  }

  @override
  String achYouthContinentalChampions(String age) {
    return 'قهرمان قاره $age';
  }

  @override
  String achYouthAtWorlds(String age) {
    return 'در قهرمانی جهان $age';
  }

  @override
  String achYouthWorldChampions(String age) {
    return 'قهرمان جهان $age';
  }

  @override
  String achReachCompetition(String competition) {
    return 'صعود کنید: $competition.';
  }

  @override
  String achWinCompetition(String competition) {
    return 'قهرمان شوید: $competition.';
  }

  @override
  String get achCatMilestones => 'نقطه‌های عطف';

  @override
  String get achNearest => 'در دسترس';

  @override
  String get achLatest => 'تازه‌ترین';

  @override
  String get achCategories => 'دسته‌ها';

  @override
  String achCanWin(String nation) {
    return 'اکنون می‌توانید ببرید: $nation';
  }

  @override
  String get achOtherContinents => 'قاره‌های دیگر';

  @override
  String get achRegionalCups => 'جام‌های منطقه‌ای';

  @override
  String get achOtherTeam => 'تیم دیگر';

  @override
  String get achNotYet => 'هنوز نه';

  @override
  String achToGo(String count) {
    return '$count مانده';
  }

  @override
  String get achBonusNote =>
      'در پایان هر ردیف پله‌های تازه باز می‌شود: 5,000 برد، 10,000 بازی و بیشتر. این‌ها در مجموع شمرده نمی‌شوند.';

  @override
  String get achGraduates => 'پرورش‌یافتگان';

  @override
  String get achWholeCareer => 'در کل دوران';

  @override
  String get achStepChampionship => 'مسابقات';

  @override
  String get achStepTitle => 'قهرمانی';

  @override
  String get achStepWorlds => 'مسابقات جهانی';

  @override
  String get achStepMedal => 'مدال';

  @override
  String get onlinePickTeamFirst => 'اول یک تیم انتخاب کنید';

  @override
  String get onlineMayPlay => 'اکنون می‌تواند بازی کند';

  @override
  String get onlinePlayedWaits => 'بازی کرده، در انتظار دیگران';

  @override
  String get onlineWaitsTurn => 'در انتظار نوبت خود';

  @override
  String onlineBothPlay(String player) {
    return 'نوبت $player است، شما هم می‌توانید بازی کنید';
  }

  @override
  String onlinePlayedWaitsFor(String player) {
    return 'بازی شد. در انتظار $player';
  }

  @override
  String get onlineCareerPlayedNote =>
      'بازی شما انجام شده است. وقتی نوبت شما برسد در دوران حرفه‌ای حساب می‌شود.';

  @override
  String get onlineCareerRecord => 'کارنامه در این دوران';

  @override
  String get onlineTeamPage => 'صفحه تیم';

  @override
  String get onlineSaveClose => 'ذخیره و بستن برای همه';

  @override
  String get onlineSaveCloseBody =>
      'دوران حرفه‌ای ذخیره می‌شود و تا وقتی دوباره آن را باز نکنید کسی نمی‌تواند بازی کند. زمان نوبت در این مدت متوقف می‌ماند.';

  @override
  String get onlineClosed => 'ذخیره و بسته شده';

  @override
  String onlineClosedBy(String player) {
    return '$player دوران حرفه‌ای را ذخیره کرده و بسته است. با باز شدن دوباره ادامه پیدا می‌کند.';
  }

  @override
  String get onlineClosedMine =>
      'شما دوران حرفه‌ای را ذخیره کرده و بسته‌اید. دیگران منتظرند تا دوباره آن را باز کنید.';

  @override
  String get onlineOpenAgain => 'باز کردن برای همه';

  @override
  String get onlineTimeUp => 'زمان تمام شد';

  @override
  String get onlineTimeUpNote =>
      'دستیار به‌زودی نوبت شما را بازی می‌کند. کنترل را پس بگیرید و خودتان ادامه دهید.';

  @override
  String get onlineTakeBack => 'پس گرفتن کنترل';

  @override
  String get onlineAssistantPlayed => 'دستیار به جای شما بازی کرد';

  @override
  String onlineTimeUpOf(String player) {
    return 'زمان $player تمام شد، دستیار ادامه می‌دهد';
  }
}

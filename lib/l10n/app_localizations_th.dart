// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Thai (`th`).
class AppLocalizationsTh extends AppLocalizations {
  AppLocalizationsTh([String locale = 'th']) : super(locale);

  @override
  String get matchPreviewTitle => 'พรีวิวเกม';

  @override
  String get matchKickOff => 'เริ่มเกม';

  @override
  String get matchTactics => 'แทคติก';

  @override
  String get matchYourXi => '11 ตัวจริงของคุณ';

  @override
  String get matchHeadToHead => 'สถิติการพบกัน';

  @override
  String matchCouldNotLoad(String error) {
    return 'โหลดข้อมูลเกมไม่ได้\n$error';
  }

  @override
  String get matchNoUpcoming => 'ไม่มีเกมที่กำลังจะมาถึง';

  @override
  String get matchUnknownNation => 'ไม่ทราบ';

  @override
  String get matchH2hFirstMeeting => 'พบกันครั้งแรก';

  @override
  String get matchH2hYouLead => 'คุณมีสถิติเหนือกว่า';

  @override
  String matchH2hOppEdge(String opponent) {
    return '$opponent มีสถิติเหนือกว่า';
  }

  @override
  String get matchH2hEven => 'สถิติสูสีกัน';

  @override
  String matchH2hMet(int count) {
    return 'พบกัน $count ครั้ง';
  }

  @override
  String get matchH2hWon => 'ชนะ';

  @override
  String get matchH2hDrawn => 'เสมอ';

  @override
  String get matchH2hLost => 'แพ้';

  @override
  String get matchDossierTitle => 'รายงานแมวมอง';

  @override
  String get matchDossierForm => 'ฟอร์ม';

  @override
  String get matchDossierNoGames => 'ไม่มีผลการแข่งขันล่าสุด';

  @override
  String get matchDossierKeyMen => 'ผู้เล่นตัวอันตราย';

  @override
  String get matchDossierHowTheyPlay => 'สไตล์การเล่น';

  @override
  String matchScoutFormation1(String formation) {
    return 'พวกเขามักลงสนามด้วยแผน $formation';
  }

  @override
  String matchScoutFormation2(String formation) {
    return 'แผนการเล่นหลักของพวกเขาคือ $formation';
  }

  @override
  String matchScoutFormation3(String formation) {
    return 'พวกเขามักจัดทีมด้วยแผน $formation';
  }

  @override
  String get matchScoutStrengthPressing => 'พวกเขาเพรสซิ่งสูงและไล่แย่งบอลตลอด';

  @override
  String get matchScoutStrengthDirect =>
      'พวกเขาเล่นบอลไดเร็กต์ เติมบอลขึ้นหน้าเร็ว';

  @override
  String get matchScoutStrengthPossession =>
      'พวกเขาครองบอลได้ดีและค่อยๆ ทำเกมอย่างใจเย็น';

  @override
  String get matchScoutStrengthCounter => 'พวกเขาถอยรับและสวนกลับอย่างรวดเร็ว';

  @override
  String get matchScoutStrengthDeepDefence => 'พวกเขาตั้งรับลึกและเจาะได้ยาก';

  @override
  String get matchScoutStrengthWide => 'พวกเขาขยายพื้นที่และบุกทางริมเส้น';

  @override
  String get matchScoutStrengthAttacking => 'พวกเขาชอบเปิดเกมบุกใส่คู่แข่ง';

  @override
  String get matchScoutStrengthQuickForwards =>
      'กองหน้าของพวกเขาเร็วและชอบวิ่งทะลุแนวหลัง';

  @override
  String get matchScoutStrengthPassingMidfield =>
      'กองกลางของพวกเขาจ่ายบอลได้ดี';

  @override
  String get matchScoutStrengthHardRunning =>
      'กองกลางของพวกเขามีพละกำลังวิ่งได้ทั้งเกม';

  @override
  String get matchScoutStrengthSetPieces => 'พวกเขาอันตรายมากจากลูกตั้งเตะ';

  @override
  String get matchScoutStrengthQuickDefence =>
      'แนวรับของพวกเขาเร็วและหาช่องเจาะยาก';

  @override
  String get matchScoutStrengthNone => 'เกมของพวกเขาไม่มีอะไรโดดเด่นเป็นพิเศษ';

  @override
  String get matchScoutWeakSpaceBehind =>
      'แนวรับที่ดันสูงทิ้งพื้นที่ด้านหลังไว้ให้บอลโยนข้ามหัว';

  @override
  String get matchScoutWeakPressedBuildUp =>
      'การเพรสซิ่งสูงจะรบกวนการทำเกมที่ช้าของพวกเขาได้';

  @override
  String get matchScoutWeakDeepBlock =>
      'ใจเย็นไว้: แนวรับลึกแบบนี้เจาะได้ถ้าอดทน';

  @override
  String get matchScoutWeakLongBall =>
      'ถอยแนวรับลงลึก บอลยาวของพวกเขาก็ไม่มีที่ไป';

  @override
  String get matchScoutWeakSlowDefence =>
      'กองหลังของพวกเขาขาดความเร็ว ส่งคนวิ่งทะลุไปด้านหลัง';

  @override
  String get matchScoutWeakAerial => 'พวกเขาดูไม่มั่นคงเวลาป้องกันลูกตั้งเตะ';

  @override
  String get matchScoutWeakPoorPassing =>
      'กองกลางของพวกเขาจ่ายบอลหนีเพรสซิ่งได้ยาก';

  @override
  String get matchScoutWeakTiringMidfield =>
      'กองกลางของพวกเขาไม่มีพละกำลังพอจะเพรสซิ่งได้นาน';

  @override
  String get matchScoutWeakBluntAttack => 'กองหน้าของพวกเขาขาดความเร็ว';

  @override
  String get matchScoutApproachTakeTheGame =>
      'เจอคุณ คาดว่าพวกเขาจะเป็นฝ่ายคุมเกม';

  @override
  String get matchScoutApproachEven =>
      'เจอคุณ คาดว่าจะเป็นเกมที่สูสีและแน่นหนา';

  @override
  String get matchScoutApproachSitDeep =>
      'เจอคุณ คาดว่าพวกเขาจะเล่นระวังและรอจังหวะสวนกลับ';

  @override
  String get matchScoutLeaningAttacking =>
      'มองจากไกลๆ พวกเขาดูเป็นทีมที่เน้นเกมรุก';

  @override
  String get matchScoutLeaningCautious =>
      'มองจากไกลๆ พวกเขาดูเป็นทีมที่เล่นระมัดระวัง';

  @override
  String get matchScoutLeaningUnclear =>
      'มองจากไกลๆ ยากจะบอกว่าพวกเขาชอบเล่นแบบไหน';

  @override
  String get matchScoutHireHint =>
      'จ้างหัวหน้าแมวมองเพื่อดูว่าพวกเขาเล่นอย่างไร';

  @override
  String matchCouldNotContinue(String error) {
    return 'ดำเนินการต่อไม่ได้: $error';
  }

  @override
  String get matchSkipToFullTime => 'ข้ามไปจบเกม';

  @override
  String get matchStatShots => 'ยิง';

  @override
  String get matchStatGoals => 'ประตู';

  @override
  String get matchStatYellowCards => 'ใบเหลือง';

  @override
  String get matchStatRedCards => 'ใบแดง';

  @override
  String get matchMomentum => 'โมเมนตัม';

  @override
  String get matchSwingAtk => 'รุก';

  @override
  String get matchSwingDef => 'รับ';

  @override
  String ceremonyWorldCupYear(int year) {
    return 'ชิงแชมป์โลก $year';
  }

  @override
  String get ceremonyFinalsAreHere => 'รอบสุดท้ายมาถึงแล้ว';

  @override
  String ceremonyHostedBy(String hosts) {
    return 'เจ้าภาพ  $hosts';
  }

  @override
  String get ceremonyHostTbc => 'รอยืนยันเจ้าภาพ';

  @override
  String get matchHalfTime => 'พักครึ่งเวลา';

  @override
  String matchHalfTimeScore(int home, int away) {
    return 'ครึ่งแรก $home : $away';
  }

  @override
  String resultAggregate(int home, int away) {
    return 'รวม $home-$away';
  }

  @override
  String get matchContinue => 'ดำเนินการต่อ';

  @override
  String get matchContinuing => 'กำลังดำเนินการ…';

  @override
  String matchTacticsWithSubs(int used, int max) {
    return 'แทคติก · เปลี่ยนตัว $used/$max';
  }

  @override
  String matchTiredCount(int count) {
    return 'เหนื่อย ×$count';
  }

  @override
  String get matchTacticsLabel => 'แทคติก';

  @override
  String get teamOverallOverTime => 'ค่าพลังรวมตามช่วงเวลา';

  @override
  String get teamOverall => 'ค่าพลังรวม';

  @override
  String get teamTalkHeading => 'พูดคุยกับทีม';

  @override
  String get teamTalkPrompt => 'กำหนดอารมณ์ของทีมสำหรับครึ่งหลัง';

  @override
  String get teamTalkCalmLabel => 'ใจเย็นไว้';

  @override
  String get teamTalkCalmBlurb => 'ทำให้ทีมนิ่ง เพิ่มพลังเล็กน้อยทุกด้าน';

  @override
  String get teamTalkEncourageLabel => 'ให้กำลังใจ';

  @override
  String get teamTalkEncourageBlurb => 'ดันขึ้นหน้าและเล่นเพื่อเอาชนะ';

  @override
  String get teamTalkDemandMoreLabel => 'เรียกร้องมากขึ้น';

  @override
  String get teamTalkDemandMoreBlurb => 'ทุ่มสุดตัว บุกอย่างหนัก';

  @override
  String get teamTalkPraiseLabel => 'เล่นให้แน่น';

  @override
  String get teamTalkPraiseBlurb => 'เล่นให้กระชับและรักษาสิ่งที่มีไว้';

  @override
  String get teamTalkBelieveLabel => 'เชื่อมั่น';

  @override
  String get teamTalkBelieveBlurb =>
      'เชื่อในตัวเอง เพิ่มพลังทั้งเกมรุกและเกมรับ';

  @override
  String get teamTalkFocusLabel => 'ตั้งสมาธิ';

  @override
  String get teamTalkFocusBlurb => 'สมาธิเต็มร้อย ปิดเกมให้อยู่';

  @override
  String get teamTalkUrgencyLabel => 'เร่งเครื่อง';

  @override
  String get teamTalkUrgencyBlurb =>
      'ไล่ตามเดี๋ยวนี้ บุกสุดตัว แต่จะทิ้งช่องว่าง';

  @override
  String get teamTalkReassureLabel => 'ไม่มีแรงกดดัน';

  @override
  String get teamTalkReassureBlurb => 'คลายความตื่นเต้นและรักษารูปทรงทีม';

  @override
  String get commonRetry => 'ลองอีกครั้ง';

  @override
  String get commonSomethingWentWrong => 'เกิดข้อผิดพลาด';

  @override
  String get commonCrashBox =>
      'เกิดข้อผิดพลาดตรงนี้\nดูรายละเอียดได้ที่ การตั้งค่า → การวินิจฉัย';

  @override
  String get hubSimulatingMatchday => 'กำลังจำลองนัดการแข่งขัน…';

  @override
  String hubCouldNotAdvance(String error) {
    return 'จำลองโลกต่อไม่ได้: $error';
  }

  @override
  String get settingsDiagnosticsTitle => 'การวินิจฉัย';

  @override
  String get settingsDiagnosticsBlurb =>
      'ข้อผิดพลาดที่บันทึกไว้ในอุปกรณ์นี้ ไม่มีการส่งข้อมูลไปที่ใด';

  @override
  String get settingsContactTitle => 'ติดต่อ';

  @override
  String get settingsContactCopied => 'คัดลอกที่อยู่แล้ว';

  @override
  String get settingsCommunityTitle => 'ชุมชน';

  @override
  String get settingsDiscordSubtitle => 'เข้าร่วมชุมชน';

  @override
  String get settingsLinkCopied => 'คัดลอกลิงก์แล้ว';

  @override
  String get diagnosticsEmpty => 'ไม่มีข้อผิดพลาดที่บันทึกไว้ ดีแล้ว';

  @override
  String get diagnosticsCopy => 'คัดลอก';

  @override
  String get diagnosticsCopied => 'คัดลอกบันทึกไปยังคลิปบอร์ดแล้ว';

  @override
  String get diagnosticsClear => 'ล้าง';

  @override
  String get navHub => 'ศูนย์กลาง';

  @override
  String get navSquad => 'ทีม';

  @override
  String get navStandings => 'ตารางคะแนน';

  @override
  String get navCareers => 'อาชีพของฉัน';

  @override
  String get settingsTitle => 'การตั้งค่า';

  @override
  String get settingsSoundHapticsTitle => 'เสียงและการสั่น';

  @override
  String get settingsSoundHapticsBlurb =>
      'สั่นและเสียงสั้นๆ เมื่อมีประตู เริ่มเกม และจบเกม';

  @override
  String get settingsLanguageTitle => 'ภาษา';

  @override
  String get settingsLanguageBlurb => 'เลือกภาษาของแอป หรือใช้ตามอุปกรณ์';

  @override
  String get settingsLanguageSystem => 'ตามระบบ';

  @override
  String get settingsTextSizeTitle => 'ขนาดตัวอักษร';

  @override
  String get settingsTextSizeBlurb => 'ขยายตัวอักษรหากอ่านยาก';

  @override
  String get settingsTextSizeNormal => 'ปกติ';

  @override
  String get settingsTextSizeLarge => 'ใหญ่';

  @override
  String get settingsTextSizeLarger => 'ใหญ่ขึ้น';

  @override
  String get settingsDateFormatTitle => 'รูปแบบวันที่';

  @override
  String get settingsDateFormatBlurb => 'ให้วันหรือเดือนขึ้นก่อนในวันที่';

  @override
  String get settingsDateFormatAutomatic => 'อัตโนมัติ';

  @override
  String get settingsDateFormatDayMonth => 'วัน/เดือน';

  @override
  String get settingsDateFormatMonthDay => 'เดือน/วัน';

  @override
  String get settingsDrawStyleTitle => 'รูปแบบการจับสลาก';

  @override
  String get settingsDrawStyleBlurb => 'วิธีแสดงการจับสลากรอบสุดท้าย';

  @override
  String get settingsDrawStyleAnimated => 'แบบเคลื่อนไหว';

  @override
  String get settingsDrawStyleClassic => 'แบบคลาสสิก';

  @override
  String get matchPreviewAllMeetings => 'การพบกันทั้งหมด';

  @override
  String get recordsMeetings => 'การพบกัน';

  @override
  String get recordsResultWon => 'ชนะ';

  @override
  String get recordsResultDrawn => 'เสมอ';

  @override
  String get recordsResultLost => 'แพ้';

  @override
  String get recordsLegends => 'ตำนาน';

  @override
  String get recordsAllTimeXi => '11 ตัวจริงตลอดกาล';

  @override
  String get recordsHallOfFame => 'หอเกียรติยศ';

  @override
  String get recordsAllTimeWorld => 'สถิติโลกตลอดกาล';

  @override
  String get recordsAllTimeTopScorers => 'ดาวซัลโวตลอดกาล';

  @override
  String get recordsMostCapped => 'ติดทีมชาติมากที่สุด';

  @override
  String get recordsMostWcStarts => 'ลงตัวจริงชิงแชมป์โลกมากที่สุด';

  @override
  String get recordsMostTournaments => 'ร่วมทัวร์นาเมนต์มากที่สุด';

  @override
  String get recordsRecordBook => 'สมุดสถิติ';

  @override
  String get recordsHeadToHead => 'สถิติการพบกัน';

  @override
  String get recordsFiercestRival => 'คู่ปรับตลอดกาล';

  @override
  String get recordsMostCaps => 'ติดทีมชาติมากที่สุด';

  @override
  String get recordsTopScorers => 'ดาวซัลโว';

  @override
  String get recordsMostAssists => 'แอสซิสต์มากที่สุด';

  @override
  String get recordsYourRecord => 'สถิติของคุณ';

  @override
  String get callUpHome => 'เหย้า';

  @override
  String get callUpAway => 'เยือน';

  @override
  String get recordsHome => 'เหย้า';

  @override
  String get recordsAway => 'เยือน';

  @override
  String get recordsActive => 'ยังเล่นอยู่';

  @override
  String get recordsStillActive => 'ยังเล่นอยู่';

  @override
  String get recordsAvg => 'เฉลี่ย';

  @override
  String get recordsSelect => 'เลือก';

  @override
  String get recordsVs => 'พบ';

  @override
  String get recordsDraws => 'เสมอ';

  @override
  String get recordsGoalsLabel => 'ประตู';

  @override
  String get recordsBestFinish => 'ผลงานดีที่สุด';

  @override
  String get recordsNoFinalsYet => 'ยังไม่เคยผ่านเข้ารอบสุดท้าย';

  @override
  String get recordsLongestUnbeaten => 'ไม่แพ้ติดต่อกันนานที่สุด';

  @override
  String get recordsBiggestWin => 'ชนะขาดที่สุด';

  @override
  String get recordsTileMatches => 'นัด';

  @override
  String get recordsTileWins => 'ชนะ';

  @override
  String get recordsTileTrophies => 'ถ้วยรางวัล';

  @override
  String recordsWinSharePercent(String pct) {
    return '$pct%';
  }

  @override
  String recordsTrophyLatest(String competition, String year) {
    return '$competition $year';
  }

  @override
  String get recordsNoTrophiesYet => 'ยังไม่มี';

  @override
  String get recordsBiggestDefeat => 'แพ้ขาดที่สุด';

  @override
  String get recordsRecordHolders => 'เจ้าของสถิติ';

  @override
  String get recordsMostCleanSheets => 'คลีนชีตมากที่สุด';

  @override
  String get recordsSeeAllMeetings => 'ดูการพบกันทั้งหมด';

  @override
  String get recordsSaveNotFound => 'ไม่พบไฟล์เซฟ';

  @override
  String get recordsNoMatches => 'ไม่พบผลลัพธ์';

  @override
  String get recordsSearchPlayerOrNation => 'ค้นหาผู้เล่นหรือชาติ';

  @override
  String get recordsSearchNation => 'ค้นหาชาติ';

  @override
  String get recordsPickTwoDifferent => 'เลือกสองชาติที่ต่างกัน';

  @override
  String get recordsPlayToBuildRecord =>
      'ลงเล่นสักสองสามนัด แล้วสถิติของคุณกับคู่แข่งแต่ละทีมจะปรากฏที่นี่';

  @override
  String get recordsTapOpponent => 'แตะที่คู่แข่งเพื่อดูรายละเอียดทั้งหมด';

  @override
  String get recordsEdgeUpperHand => 'คุณเป็นต่อ';

  @override
  String get recordsEdgeTheirNumber => 'คุณแพ้ทางพวกเขา';

  @override
  String get recordsEdgeEven => 'สถิติสูสีกัน';

  @override
  String get recordsAllTimeWorldSubtitle =>
      'ดาวซัลโวและติดทีมชาติสูงสุด ทุกชาติทั่วโลก';

  @override
  String get recordsHeadToHeadSubtitle =>
      'เปรียบเทียบสถิติตลอดกาลของสองชาติใดก็ได้';

  @override
  String get recordsLegendsSubtitle => '11 ตัวจริงตลอดกาลและหอเกียรติยศ';

  @override
  String get recordsUnitGoals => 'ประตู';

  @override
  String get recordsUnitCaps => 'นัด';

  @override
  String get recordsUnitStarts => 'นัดตัวจริง';

  @override
  String get recordsUnitCups => 'รายการ';

  @override
  String get recordsUnitAssists => 'แอสซิสต์';

  @override
  String recordsCapsCount(int count) {
    return '$count นัด';
  }

  @override
  String recordsGoalsCount(int count) {
    return '$count ประตู';
  }

  @override
  String recordsAssistsCount(int count) {
    return '$count แอสซิสต์';
  }

  @override
  String recordsMotmCount(int count) {
    return 'แมนออฟเดอะแมตช์ $count';
  }

  @override
  String recordsMatchesCount(int count) {
    return '$count นัด';
  }

  @override
  String recordsMeetingsCount(int count) {
    return 'พบกัน $count ครั้ง';
  }

  @override
  String recordsCodeWins(String code) {
    return '$code ชนะ';
  }

  @override
  String recordsMeetingsWdl(int meetings, int wins, int draws, int losses) {
    return 'พบกัน $meetings ครั้ง · ชนะ $wins เสมอ $draws แพ้ $losses';
  }

  @override
  String recordsWdl(int wins, int draws, int losses) {
    return 'ชนะ $wins เสมอ $draws แพ้ $losses';
  }

  @override
  String recordsRivalLine(int meetings, String record, String edge) {
    return 'พบกัน $meetings ครั้ง · $record · $edge';
  }

  @override
  String recordsNeverMet(String a, String b) {
    return '$a และ $b ยังไม่เคยพบกันในเซฟนี้';
  }

  @override
  String tacticsSentOffNote(String names) {
    return '$names โดนไล่ออก เปลี่ยนตัวแทนไม่ได้ คุณต้องเล่นขาดคน';
  }

  @override
  String tacticsNeedFitPlayers(int required, int have) {
    return 'ต้องมีผู้เล่นพร้อม $required คน (พร้อม $have)';
  }

  @override
  String tacticsMissesOfCamp(int missed, int total) {
    return 'พลาด $missed/$total';
  }

  @override
  String get tacticsOutForWholeCamp => 'พลาดการเรียกตัวครั้งนี้ทั้งหมด';

  @override
  String get rankingCentreOnMe => 'ไปที่ชาติของฉัน';

  @override
  String get recordsAfterExtraTime => 'ต่อเวลา';

  @override
  String recordsOnPenalties(int a, int b) {
    return 'จุดโทษ $a–$b';
  }

  @override
  String recordsVersus(String a, String b) {
    return '$a พบ $b';
  }

  @override
  String recordsPlayedScore(int played, int gf, int ga) {
    return 'เล่น $played · $gf–$ga';
  }

  @override
  String recordsBiggestWinValue(int gf, int ga, String opp) {
    return '$gf–$ga พบ $opp';
  }

  @override
  String recordsCouldNotLoad(String error) {
    return 'โหลดไม่ได้\n$error';
  }

  @override
  String recordsCouldNotLoadLegends(String error) {
    return 'โหลดข้อมูลตำนานไม่ได้\n$error';
  }

  @override
  String recordsCouldNotLoadRecords(String error) {
    return 'โหลดสถิติไม่ได้\n$error';
  }

  @override
  String recordsCouldNotLoadNations(String error) {
    return 'โหลดรายชื่อชาติไม่ได้\n$error';
  }

  @override
  String recordsCouldNotLoadYourRecord(String error) {
    return 'โหลดสถิติของคุณไม่ได้\n$error';
  }

  @override
  String recordsCouldNotLoadRecord(String error) {
    return 'โหลดสถิติไม่ได้\n$error';
  }

  @override
  String recordsNoLegends(String nation) {
    return 'ยังไม่มีตำนาน ลงเล่นสักหลายแคมเปญ แล้วยอดผู้เล่นของ $nation จะปรากฏที่นี่';
  }

  @override
  String recordsGreatestSide(String nation) {
    return 'ทีมที่ยิ่งใหญ่ที่สุดที่ $nation เคยส่งลงสนามได้';
  }

  @override
  String get recordsAllTimeXiSubtitle => '11 ตัวจริงตลอดกาล';

  @override
  String get recordsNoWorldHistory =>
      'โลกยังไม่มีประวัติศาสตร์ ลงเล่นสักหลายแคมเปญ แล้วยอดผู้เล่นตลอดกาลจะปรากฏที่นี่';

  @override
  String recordsPlayToWriteHistory(String nation) {
    return 'ลงเล่นสักสองสามนัดเพื่อเริ่มเขียนประวัติศาสตร์ของ $nation';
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
  String get tacticsGoalkeepers => 'ผู้รักษาประตู';

  @override
  String get tacticsDefenders => 'กองหลัง';

  @override
  String get tacticsMidfielders => 'กองกลาง';

  @override
  String get tacticsForwards => 'กองหน้า';

  @override
  String get tacticsCallUpsTitle => 'เรียกตัว';

  @override
  String tacticsPickAtLeastPlayers(int min) {
    return 'เลือกผู้เล่นอย่างน้อย $min คน';
  }

  @override
  String tacticsCouldNotLoadSquad(String error) {
    return 'โหลดข้อมูลทีมไม่ได้\n$error';
  }

  @override
  String get tacticsNoSquad => 'ไม่มีทีม';

  @override
  String tacticsSquadCount(int count, int max) {
    return 'ทีมชุด · $count/$max';
  }

  @override
  String tacticsMinMax(int min, int max) {
    return 'ต่ำสุด $min · สูงสุด $max';
  }

  @override
  String get tacticsBestQuality => 'ดีที่สุด';

  @override
  String get tacticsPreviousSquad => 'ทีมชุดก่อน';

  @override
  String get tacticsSquadLockedBack => 'กลับ (ทีมถูกล็อก)';

  @override
  String get tacticsConfirmSquad => 'ยืนยันทีม';

  @override
  String tacticsSquadFullMax(int max) {
    return 'ทีมเต็ม (สูงสุด $max)';
  }

  @override
  String get tacticsSquadLocked => 'ทีมถูกล็อก';

  @override
  String get tacticsNominationOpen => 'เปิดเรียกตัวแล้ว เลือกทีมของคุณ';

  @override
  String get tacticsSquadFixedBlurb =>
      'ทีมชุดนี้ถูกล็อกสำหรับเกมด้านล่าง เลือกใหม่ได้ก่อนการเรียกตัวครั้งถัดไป';

  @override
  String get tacticsSquadWillPlayBlurb => 'ทีมชุดนี้จะลงเล่นในเกมด้านล่าง';

  @override
  String get tacticsUnknown => 'ไม่ทราบ';

  @override
  String tacticsAgeValue(int age, String value) {
    return 'อายุ $age · $value';
  }

  @override
  String get tacticsFatigueExhausted => 'หมดแรง';

  @override
  String get tacticsFatigueTired => 'เหนื่อย';

  @override
  String get tacticsFatigueMatchLegs => 'ล้าจากเกม';

  @override
  String tacticsTooManySubs(int max) {
    return 'เปลี่ยนตัวเกินจำนวน (สูงสุด $max)';
  }

  @override
  String tacticsMinuteTitle(int minute) {
    return 'แทคติก · $minute\'';
  }

  @override
  String get tacticsApply => 'ใช้';

  @override
  String get tacticsTabLineupSubs => 'ตัวจริงและสำรอง';

  @override
  String get tacticsTabTactics => 'แทคติก';

  @override
  String get squadLineKeepers => 'ผู้รักษาประตู';

  @override
  String get squadLineDefenders => 'แนวรับ';

  @override
  String get squadLineMidfielders => 'แดนกลาง';

  @override
  String get squadLineForwards => 'แนวรุก';

  @override
  String get squadStatXiRating => 'ค่าพลัง 11 ตัวจริง';

  @override
  String get squadStatAvgAge => 'อายุเฉลี่ย';

  @override
  String get squadStatSize => 'ทีมชุด';

  @override
  String get squadStatUnavailable => 'ไม่พร้อม';

  @override
  String get squadDepthTitle => 'ความลึกแต่ละแนว';

  @override
  String squadAgeShort(int age) {
    return '$age ปี';
  }

  @override
  String get tacticsTabOtherPositions => 'ตำแหน่งอื่น';

  @override
  String get tacticsOutOfPositionNote => 'ผิดตำแหน่งตรงนี้';

  @override
  String get tacticsNobodyElse => 'ไม่มีใครให้ลองตรงนี้แล้ว';

  @override
  String get tacticsPickSomebodyFirst =>
      'เลือกคนที่จะเปลี่ยนออก แล้วตัวสำรองที่เหลือจะแสดงที่นี่ พร้อมค่าพลังในตำแหน่งนี้';

  @override
  String get tacticsTabSuitable => 'เหมาะสม';

  @override
  String get tacticsTabOnPitch => 'ในสนาม';

  @override
  String tacticsSectionSuitable(int count) {
    return 'เหมาะสม · $count';
  }

  @override
  String get tacticsNobodySuits =>
      'ไม่มีตัวสำรองที่เหมาะกับตำแหน่งนี้โดยธรรมชาติ จึงแสดงทุกคน';

  @override
  String tacticsSectionOnPitch(int count, int max) {
    return 'ในสนาม · $count/$max';
  }

  @override
  String tacticsSectionAvailable(int count) {
    return 'พร้อมลงสนาม · $count';
  }

  @override
  String get tacticsRowStarted => 'ตัวจริง';

  @override
  String tacticsRowCameOn(int minute) {
    return 'ลงนาที $minute\'';
  }

  @override
  String get tacticsRowSubstitute => 'ลงเป็นตัวสำรอง';

  @override
  String get tacticsEnergyLabel => 'พลังงาน';

  @override
  String tacticsPickReplacementFor(String name) {
    return 'แตะเลือกตัวแทนของ $name หรือแตะซ้ำเพื่อยกเลิก';
  }

  @override
  String get tacticsSlotLostToRedCard =>
      'ใบแดงทำให้คุณเสียตำแหน่งนี้ ลากเพื่อนร่วมทีมมาที่นี่เพื่อย้ายช่องว่าง';

  @override
  String get tacticsSentOffShort => 'ใบแดง';

  @override
  String get tacticsFullBackLeft => 'แบ็กซ้าย';

  @override
  String get tacticsFullBackRight => 'แบ็กขวา';

  @override
  String get tacticsFullBackUp => 'ขึ้นเกมรุก';

  @override
  String get tacticsFullBackDown => 'อยู่เกมรับ';

  @override
  String get tacticsFullBackOff => 'ไม่มีคำสั่ง';

  @override
  String tacticsFullBackSemantics(String side, String state) {
    return 'ลูกศร$side: $state';
  }

  @override
  String tacticsSubsUsed(int used, int max) {
    return 'เปลี่ยนตัว · $used/$max';
  }

  @override
  String get tacticsNoSubs => 'ไม่มีตัวสำรอง';

  @override
  String get tacticsChooseShape => 'เลือกแผนการเล่น';

  @override
  String get tacticsFormation => 'แผนการเล่น';

  @override
  String get tacticsInstructions => 'คำสั่ง';

  @override
  String get tacticsDrilling => 'ความคุ้นเคย';

  @override
  String get tacticsDrillingUnplayed => 'ยังไม่เคยใช้';

  @override
  String get tacticsDrillingNew => 'ใหม่';

  @override
  String get tacticsDrillingSettling => 'เริ่มเข้าที่';

  @override
  String get tacticsDrillingDrilled => 'คล่องแล้ว';

  @override
  String get tacticsInstrMentality => 'แนวคิด';

  @override
  String get tacticsInstrDefensive => 'เน้นรับ';

  @override
  String get tacticsInstrAttacking => 'เน้นรุก';

  @override
  String get tacticsInstrPressing => 'เพรสซิ่ง';

  @override
  String get tacticsInstrLowBlock => 'ตั้งรับต่ำ';

  @override
  String get tacticsInstrHighPress => 'เพรสสูง';

  @override
  String get tacticsInstrTempo => 'จังหวะ';

  @override
  String get tacticsInstrPatient => 'ใจเย็น';

  @override
  String get tacticsInstrFast => 'เร็ว';

  @override
  String get tacticsInstrWidth => 'ความกว้าง';

  @override
  String get tacticsInstrNarrow => 'แคบ';

  @override
  String get tacticsInstrWide => 'กว้าง';

  @override
  String get tacticsInstrDefLine => 'แนวรับ';

  @override
  String get tacticsInstrDefensiveLine => 'ระดับแนวรับ';

  @override
  String get tacticsInstrDeep => 'ลึก';

  @override
  String get tacticsInstrHigh => 'สูง';

  @override
  String get tacticsInstrDirectness => 'ความไดเร็กต์';

  @override
  String get tacticsInstrPossession => 'ครองบอล';

  @override
  String get tacticsInstrDirect => 'ไดเร็กต์';

  @override
  String get tacticsPickGoalkeeper => 'เลือกผู้รักษาประตู';

  @override
  String get tacticsPickLeftBack => 'เลือกแบ็กซ้าย';

  @override
  String get tacticsPickCentreBack => 'เลือกเซ็นเตอร์แบ็ก';

  @override
  String get tacticsPickRightBack => 'เลือกแบ็กขวา';

  @override
  String get tacticsPickDefensiveMid => 'เลือกกองกลางตัวรับ';

  @override
  String get tacticsPickCentralMid => 'เลือกกองกลางตัวกลาง';

  @override
  String get tacticsPickAttackingMid => 'เลือกกองกลางตัวรุก';

  @override
  String get tacticsPickLeftMid => 'เลือกกองกลางซ้าย';

  @override
  String get tacticsPickRightMid => 'เลือกกองกลางขวา';

  @override
  String get tacticsPickLeftWing => 'เลือกปีกซ้าย';

  @override
  String get tacticsPickRightWing => 'เลือกปีกขวา';

  @override
  String get tacticsPickStriker => 'เลือกกองหน้าตัวเป้า';

  @override
  String tacticsRoleOutOfPosition(String role) {
    return '$role · ผิดตำแหน่ง';
  }

  @override
  String tacticsAgeOnly(int age) {
    return 'อายุ $age';
  }

  @override
  String tacticsRoleAge(String role, int age) {
    return '$role · อายุ $age';
  }

  @override
  String get tacticsOn => 'ลงแล้ว';

  @override
  String get tacticsSquad => 'ทีมชุด';

  @override
  String get tacticsTabLineup => 'ตัวจริง';

  @override
  String get tacticsTabInstructions => 'คำสั่ง';

  @override
  String get tacticsTabRoles => 'บทบาท';

  @override
  String get tacticsTabSetPieces => 'ลูกตั้งเตะ';

  @override
  String get tacticsTooltipCallUps => 'เรียกตัว';

  @override
  String get tacticsTooltipPresets => 'แทคติกที่บันทึกไว้';

  @override
  String get tacticsTooltipInstructions => 'คำสั่ง';

  @override
  String get tacticsNoTacticSet => 'ยังไม่ได้ตั้งแทคติก';

  @override
  String tacticsReplaceStarters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'เปลี่ยนตัวจริง $count คน',
    );
    return '$_temp0';
  }

  @override
  String tacticsPlayerOut(String name, String reason) {
    return '$name: $reason';
  }

  @override
  String get tacticsOut => 'ไม่พร้อม';

  @override
  String get tacticsTapSpotReplace => 'แตะตำแหน่งของเขาในสนามเพื่อเลือกตัวแทน';

  @override
  String get tacticsPlayerRoles => 'บทบาทผู้เล่น';

  @override
  String get tacticsRolesBlurb =>
      'มอบหน้าที่ให้ผู้เล่น: จอมฉวยโอกาส เพลย์เมกเกอร์ หรือกองหน้าตัวเป้า กำหนดว่าใครยิงและใครสร้างสรรค์';

  @override
  String get tacticsSetPieceTakers => 'ผู้เตะลูกตั้งเตะ';

  @override
  String get tacticsSetPieceBlurb =>
      'ใครยิงจุดโทษและเตะลูกนิ่ง หรือปล่อยให้ผู้เล่นที่เหมาะที่สุดรับหน้าที่';

  @override
  String get tacticsTakerAuto => 'อัตโนมัติ';

  @override
  String get tacticsTakerQuickPick => 'ใช้ผู้เตะที่ดีที่สุด';

  @override
  String get tacticsPenalties => 'จุดโทษ';

  @override
  String get tacticsCorners => 'เตะมุม';

  @override
  String get tacticsFreeKicks => 'ฟรีคิก';

  @override
  String get tacticsThrowIns => 'ทุ่มบอล';

  @override
  String get tacticsThrowInStyle => 'รูปแบบการทุ่ม';

  @override
  String get tacticsThrowInLong => 'ทุ่มไกล';

  @override
  String get tacticsThrowInNeutral => 'ปกติ';

  @override
  String get tacticsThrowInDefensive => 'ทุ่มปลอดภัย';

  @override
  String get tacticsThrowInLongBlurb =>
      'ลูกทุ่มใกล้กรอบเขตโทษจะทุ่มเข้ากรอบ เพิ่มอันตรายเล็กน้อย ยิ่งมากถ้ามีคนทุ่มแขนแรงและกองหน้าตัวสูง แต่เสียบอลบ่อยขึ้นเล็กน้อย';

  @override
  String get tacticsThrowInNeutralBlurb => 'ทุ่มตามจังหวะเกม ไม่มีอะไรเปลี่ยน';

  @override
  String get tacticsThrowInDefensiveBlurb =>
      'ทุ่มสั้นและปลอดภัยทุกครั้ง เสียบอลให้โดนสวนกลับน้อยลง และสร้างโอกาสได้น้อยลงเล็กน้อย';

  @override
  String get matchGoalLongThrow => 'ทุ่มไกล';

  @override
  String get tacticsSkillFin => 'ยิง';

  @override
  String get tacticsSkillPas => 'จ่าย';

  @override
  String get roleFitGood => 'เหมาะ';

  @override
  String get roleFitFair => 'พอใช้';

  @override
  String get roleFitPoor => 'ไม่เหมาะ';

  @override
  String get arrowNone => 'ยืนตำแหน่ง';

  @override
  String get arrowForward => 'ดันขึ้น';

  @override
  String get arrowBack => 'ถอยต่ำลง';

  @override
  String get arrowInside => 'หุบเข้าใน';

  @override
  String get arrowOutside => 'ยืนกว้าง';

  @override
  String get arrowForwardInside => 'ดันขึ้นแล้วหุบใน';

  @override
  String get arrowForwardOutside => 'ดันขึ้นแล้วออกกว้าง';

  @override
  String get tacticsRunLegendRole => 'การวิ่งตามธรรมชาติของบทบาท';

  @override
  String get tacticsRunLegendManual => 'คำสั่งของคุณ';

  @override
  String get tacticsSheetPost => 'ตำแหน่ง';

  @override
  String get tacticsSheetAdvanced => 'ขั้นสูง';

  @override
  String get tacticsSheetAutoPick => 'ตอนนี้เป็นคนรับหน้าที่โดยอัตโนมัติ';

  @override
  String get tacticsSheetFresh => 'สดชื่น';

  @override
  String get tacticsSheetFitHere => 'ในตำแหน่งนี้';

  @override
  String tacticsSheetFitSemantics(int dots) {
    return 'ความเหมาะกับตำแหน่ง: $dots จาก 5';
  }

  @override
  String get tacticsSheetSwap => 'สลับ';

  @override
  String get tacticsSubBoxDetails => 'ตำแหน่ง บทบาท และการเคลื่อนที่';

  @override
  String get tacticsSheetProfile => 'โปรไฟล์';

  @override
  String get tacticsSheetRecommended => 'แนะนำ';

  @override
  String get tacticsSheetRunHint =>
      'แตะทิศทางเพื่อกำหนดลูกศรเอง ตรงกลางจะคืนการวิ่งตามบทบาท';

  @override
  String get tacticsPostDm => 'ยืนหน้าแนวรับและคอยปกป้อง';

  @override
  String get tacticsPostCm => 'เชื่อมเกมรับกับเกมรุก ทำงานทั้งสองทาง';

  @override
  String get tacticsPostAm => 'เล่นระหว่างแนว หลังกองหน้า';

  @override
  String get tacticsPostWideMid => 'ต่ำลงและกว้างขึ้น ช่วยฟูลแบ็กฝั่งตัวเอง';

  @override
  String get tacticsPostWinger => 'สูงขึ้น ท้าดวลกับฟูลแบ็ก';

  @override
  String get tacticsPostSt => 'นำแนวรุกและจบสกอร์';

  @override
  String get tacticsPitchHint =>
      'แตะผู้เล่นเพื่อกำหนดตำแหน่ง บทบาท และการวิ่ง กดค้างแล้วลากเพื่อย้าย';

  @override
  String get tacticsSubHint =>
      'แตะผู้เล่นเพื่อตั้งค่าหรือเปลี่ยนตัว กดค้างแล้วลากตัวสำรองไปวางบนเขา';

  @override
  String get tacticsLegendTooltip => 'วิธีอ่านสนาม';

  @override
  String get tacticsLegendRoleTag => 'ป้ายเล็กบนตัวผู้เล่นคือบทบาทของเขา';

  @override
  String get tacticsPlanRoleHeading => 'บทบาท';

  @override
  String get tacticsPlanMovementHeading => 'การเคลื่อนที่';

  @override
  String get tacticsKeeperNoRun => 'ผู้รักษาประตูไม่มีการวิ่งให้ตั้ง';

  @override
  String get tacticsPenaltyTaker => 'ผู้ยิงจุดโทษ';

  @override
  String get tacticsAutomatic => 'อัตโนมัติ';

  @override
  String get tacticsLetBestSuited => 'ให้ผู้เล่นที่เหมาะที่สุดเป็นคนเตะ';

  @override
  String get tacticsInXi => 'ตัวจริง';

  @override
  String get tacticsTeamInstructions => 'คำสั่งทีม';

  @override
  String get tacticsTeamInstructionsBlurb =>
      'กำหนดสไตล์การเล่นของทีม แต่ละปุ่มปรับมีผลต่อทั้งทีม';

  @override
  String tacticsSavedPreset(String name) {
    return 'บันทึก “$name” แล้ว';
  }

  @override
  String tacticsAppliedPreset(String name) {
    return 'ใช้ “$name” แล้ว';
  }

  @override
  String get tacticsTacticPresets => 'แทคติกที่บันทึกไว้';

  @override
  String get tacticsPresetsBlurb =>
      'บันทึกแผนนี้เป็นสไตล์ที่ใช้ซ้ำได้ หรือเลือกใช้แผนที่บันทึกไว้ก่อนหน้า';

  @override
  String get tacticsSaveCurrentTactic => 'บันทึกแทคติกปัจจุบัน';

  @override
  String tacticsCouldNotLoadPresets(String error) {
    return 'โหลดแทคติกที่บันทึกไว้ไม่ได้\n$error';
  }

  @override
  String get tacticsNoPresetsYet =>
      'ยังไม่มีแทคติกที่บันทึกไว้ แตะ “บันทึกแทคติกปัจจุบัน” เพื่อเก็บการตั้งค่านี้ไว้ใช้ซ้ำ';

  @override
  String get tacticsNameThisTactic => 'ตั้งชื่อแทคติกนี้';

  @override
  String get tacticsNameHint => 'เช่น เพรสสูง 4-3-3';

  @override
  String get tacticsCancel => 'ยกเลิก';

  @override
  String get tacticsSave => 'บันทึก';

  @override
  String get tacticsHoldDragSub =>
      'กดค้างที่ตัวสำรอง แล้วลากไปวางบนผู้เล่นเพื่อส่งลงสนาม';

  @override
  String get hubContinue => 'ดำเนินการต่อ';

  @override
  String get hubBrackets => 'สายการแข่งขัน';

  @override
  String hubCouldNotLoad(String error) {
    return 'โหลดไม่ได้\n$error';
  }

  @override
  String hubCouldNotLoadFinances(String error) {
    return 'โหลดข้อมูลการเงินไม่ได้\n$error';
  }

  @override
  String hubCouldNotLoadSave(String error) {
    return 'โหลดเซฟไม่ได้\n$error';
  }

  @override
  String get hubSaveNotFound => 'ไม่พบเซฟ';

  @override
  String get hubUnknown => 'ไม่ทราบ';

  @override
  String hubWorldChampionsYear(int year) {
    return 'แชมป์โลกปี $year';
  }

  @override
  String get hubCycleComplete => 'รอบนี้สิ้นสุดแล้ว';

  @override
  String hubReviewTitle(int from, int to) {
    return 'สรุปรอบ $from–$to';
  }

  @override
  String get hubReviewEyebrow => 'สี่ปีของคุณ';

  @override
  String get hubReviewTournaments => 'ทัวร์นาเมนต์';

  @override
  String get hubReviewPlayers => 'ผู้เล่น';

  @override
  String get hubReviewMostCaps => 'ลงเล่นมากที่สุด';

  @override
  String get hubReviewBestRated => 'คะแนนเฉลี่ยดีที่สุด';

  @override
  String hubReviewDebutants(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ผู้เล่น $count คนได้ประเดิมสนาม',
    );
    return '$_temp0';
  }

  @override
  String hubReviewRankMove(int from, int to) {
    return 'จากอันดับ $from เป็นอันดับ $to';
  }

  @override
  String hubReviewObjectives(int met, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: 'ทำเป้าหมายของบอร์ดสำเร็จ $met จาก $total ข้อ',
    );
    return '$_temp0';
  }

  @override
  String get hubReviewNoMatches => 'ไม่มีการแข่งขันในรอบนี้';

  @override
  String get hubYourJob => 'งานของคุณ';

  @override
  String get hubStayProject => 'อยู่ต่อและสานต่อโปรเจกต์ของคุณ';

  @override
  String get hubChooseNextJob => 'เลือกงานถัดไปของคุณ';

  @override
  String get hubOffersOnTable => 'ข้อเสนอที่มีอยู่';

  @override
  String hubOfferSubtitle(String tier, int position) {
    return '$tier · อันดับโลก #$position';
  }

  @override
  String hubContinueWith(String nation) {
    return 'ทำงานต่อกับ $nation';
  }

  @override
  String get hubYourNation => 'ชาติของคุณ';

  @override
  String get hubTakeTheJob => 'รับงานนี้';

  @override
  String get hubFederationFinances => 'การเงินของสมาคม';

  @override
  String get hubBudgetIntro =>
      'งานแรกของคุณในรอบหน้าคือกำหนดงบประมาณสมาคมและแบ่งให้แต่ละฝ่าย';

  @override
  String get hubStarting => 'กำลังเริ่ม…';

  @override
  String get hubBeginNextCycle => 'เริ่มรอบถัดไป';

  @override
  String get hubContinueCareer => 'สานต่ออาชีพของคุณ';

  @override
  String get hubBackToSaves => 'กลับไปที่เซฟของคุณ';

  @override
  String get hubOpeningBalance => 'ยอดยกมา';

  @override
  String get hubCentralFunding => 'เงินสนับสนุนส่วนกลาง';

  @override
  String get hubPrizeMoney => 'เงินรางวัล';

  @override
  String get hubCommercialReturn => 'รายได้เชิงพาณิชย์';

  @override
  String get hubAvailableToInvest => 'พร้อมลงทุน';

  @override
  String hubReputation(String label, int rep) {
    return 'ชื่อเสียง: $label ($rep)';
  }

  @override
  String get hubNationalHero => 'ฮีโร่ของชาติ';

  @override
  String get hubFinal => 'นัดชิงชนะเลิศ';

  @override
  String get hubStageRoundOf32 => 'รอบ 32 ทีม';

  @override
  String get hubStageThirdPlace => 'ชิงอันดับ 3';

  @override
  String get hubEventAdvanceWorld => 'เดินหน้าโลก';

  @override
  String hubEventStartCycle(int year) {
    return 'เริ่มรอบปี $year';
  }

  @override
  String hubEventWorldChampions(String nation) {
    return '$nation คือแชมป์โลก';
  }

  @override
  String get hubEventSetBudget => 'กำหนดงบประมาณสมาคม';

  @override
  String get hubEventSetBudgetSub => 'จัดสรรงบประมาณของรอบนี้ก่อนฤดูกาลเริ่ม';

  @override
  String get hubEventNaturalization => 'พิจารณาข้อเสนอโอนสัญชาติ';

  @override
  String get hubEventNaturalizationSub =>
      'ผู้เล่นต่างชาติต้องการเปลี่ยนมาเล่นให้คุณ';

  @override
  String get hubEventCampaignVerdict => 'แคมเปญได้ข้อสรุปแล้ว: ดูผลตัดสิน';

  @override
  String get hubEventCampaignComplete => 'แคมเปญเสร็จสิ้น';

  @override
  String get hubEventIntercontinentalPlayoff => 'เพลย์ออฟข้ามทวีป';

  @override
  String get hubEventWatchWcDraw => 'ชมการจับสลากชิงแชมป์โลก';

  @override
  String get hubEventWorldCupHere => 'ชิงแชมป์โลกมาถึงแล้ว';

  @override
  String get hubEventWatchFinalsDraw => 'ชมการจับสลากรอบสุดท้าย';

  @override
  String get hubEventFinalsHere => 'รอบสุดท้ายมาถึงแล้ว';

  @override
  String hubEventRegionalCupHere(String cup) {
    return '$cup เปิดฉาก';
  }

  @override
  String get hubEventPlayWcRound => 'เล่นรอบถัดไปของชิงแชมป์โลก';

  @override
  String hubEventPlayCupMatch(String cup) {
    return 'เล่นเกมถัดไปของ $cup';
  }

  @override
  String get hubEventPlayNationsCupMatch => 'เล่นเกมถัดไปของเนชันส์คัพ';

  @override
  String get hubEventWatchNationsCupDraw => 'ชมการจับสลากเนชันส์คัพ';

  @override
  String get hubEventWatchHostSelection => 'ชมการเลือกเจ้าภาพ';

  @override
  String get hubEventWatchQualifyingDraw => 'ชมการจับสลากรอบคัดเลือก';

  @override
  String get hubEventWatchWcHostSelection => 'ชมการเลือกเจ้าภาพชิงแชมป์โลก';

  @override
  String get hubEventWatchWcQualifyingDraw =>
      'ชมการจับสลากรอบคัดเลือกชิงแชมป์โลก';

  @override
  String get hubEventArrangeFriendlies => 'จัดเกมกระชับมิตร';

  @override
  String hubEventFriendliesSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'คุณยังไม่ได้จัดเกมกระชับมิตรในช่วงที่ว่างอยู่ $count ช่วง',
      one: 'คุณยังไม่ได้จัดเกมกระชับมิตรในช่วงที่ว่างอยู่',
    );
    return '$_temp0';
  }

  @override
  String get hubEventReshapeXi => 'ปรับ 11 ตัวจริงของคุณ';

  @override
  String hubEventReshapeOutSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ตัวจริง $count คนไม่พร้อม (ติดโทษแบนหรือบาดเจ็บ) เลือกตัวแทน',
      one: 'ตัวจริง 1 คนไม่พร้อม (ติดโทษแบนหรือบาดเจ็บ) เลือกตัวแทน',
    );
    return '$_temp0';
  }

  @override
  String hubEventReshapeShortSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '11 ตัวจริงของคุณยังไม่ครบ เติมตำแหน่งที่ว่าง',
      one: '11 ตัวจริงของคุณยังไม่ครบ เติมตำแหน่งที่ว่าง',
    );
    return '$_temp0';
  }

  @override
  String hubEventPlayOpponent(String opponent) {
    return 'พบ $opponent';
  }

  @override
  String get hubEventContinentalFinalsFallback => 'รอบสุดท้ายชิงแชมป์ทวีป';

  @override
  String get hubCallUpFriendlies => 'เรียกตัวสำหรับเกมกระชับมิตร';

  @override
  String get hubCallUpRequalify => 'เรียกตัวรอบคัดเลือกใหม่';

  @override
  String get hubCallUpWorldCup => 'เรียกตัวชุดชิงแชมป์โลก';

  @override
  String get hubCallUpFinals => 'เรียกตัวสำหรับรอบสุดท้าย';

  @override
  String get hubCallUpNationsCup => 'เรียกตัวชุดเนชันส์คัพ';

  @override
  String get hubCallUpQualifying => 'เรียกตัวชุดรอบคัดเลือก';

  @override
  String get hubCallUpGeneric => 'เรียกตัวผู้เล่น';

  @override
  String get hubHost => 'เจ้าภาพ';

  @override
  String get hubGoldenBoot => 'ดาวซัลโว';

  @override
  String hubGoldenBootValue(String name, int goals) {
    return '$name · $goals ประตู';
  }

  @override
  String get hubPens => '(จุดโทษ)';

  @override
  String get hubNationalHub => 'ศูนย์กลางทีมชาติ';

  @override
  String get hubMessages => 'ข้อความ';

  @override
  String get hubWorldChampions => 'แชมป์โลก';

  @override
  String get hubViewBracket => 'ดูสายการแข่งขัน ›';

  @override
  String get hubBoardDelighted => 'ยินดีมาก';

  @override
  String get hubBoardPleased => 'พอใจ';

  @override
  String get hubBoardExpectingMore => 'คาดหวังมากกว่านี้';

  @override
  String get hubBoardConcerned => 'กังวล';

  @override
  String get hubBoardJobAtRisk => 'เก้าอี้สั่นคลอน';

  @override
  String get boardRemarkNoted =>
      'คณะกรรมการรับทราบผลการแข่งขัน การประเมินรอบนี้ยังคงเดิม';

  @override
  String get boardRemarkEncouraged =>
      'คณะกรรมการยินดีกับผลงานที่ทำได้กับคู่แข่งที่แข็งแกร่งกว่า';

  @override
  String get boardRemarkExpected =>
      'ความพ่ายแพ้ต่อคู่แข่งที่แข็งแกร่งกว่าเป็นสิ่งที่คาดไว้แล้ว การประเมินของคณะกรรมการยังคงเดิม';

  @override
  String get boardRemarkConcerned =>
      'คณะกรรมการรับทราบความพ่ายแพ้และคาดหวังการตอบสนอง';

  @override
  String get hubBoard => 'บอร์ดบริหาร';

  @override
  String get hubFunds => 'งบประมาณ';

  @override
  String hubBoardObjective(String label) {
    return 'เป้าหมายของบอร์ด: $label';
  }

  @override
  String hubObjectiveMet(String result) {
    return 'สำเร็จ · $result';
  }

  @override
  String hubObjectiveMissed(String result) {
    return 'พลาดเป้า · $result';
  }

  @override
  String get hubNoMoreFixtures => 'ไม่มีโปรแกรมแข่งขันเหลือในรอบนี้';

  @override
  String get hubVs => 'VS';

  @override
  String hubWorldRank(int rank) {
    return '#$rank';
  }

  @override
  String get hubWorldRankLabel => 'อันดับโลก';

  @override
  String get hubSquadStatus => 'สถานะทีม';

  @override
  String hubPlayers(int count) {
    return '$count คน';
  }

  @override
  String get hubAvgRating => 'ค่าพลังเฉลี่ย';

  @override
  String get hubMorale => 'ขวัญกำลังใจ';

  @override
  String get hubManageTeam => 'จัดการทีม';

  @override
  String get hubGroupsToBeDrawn =>
      'ยังไม่จับสลากแบ่งกลุ่ม ชมการจับสลากเพื่อดูผล';

  @override
  String hubGroupName(String name) {
    return 'กลุ่ม $name';
  }

  @override
  String get hubTblTeam => 'ทีม';

  @override
  String get hubTblP => 'แข่ง';

  @override
  String get hubTblGd => '+/-';

  @override
  String get hubTblPts => 'แต้ม';

  @override
  String get homeSettings => 'การตั้งค่า';

  @override
  String get homeLeadTheNation => 'นำทัพชาติของคุณ';

  @override
  String get homeYourNation => 'ชาติของคุณ';

  @override
  String get homeNewGame => 'เกมใหม่';

  @override
  String get homeAllSaves => 'เซฟทั้งหมด';

  @override
  String get homeLoadGame => 'โหลดเกม';

  @override
  String get homeContinue => 'เล่นต่อ';

  @override
  String homeRoadToWorldCup(String date, int year) {
    return '$date · เส้นทางสู่ชิงแชมป์โลก $year';
  }

  @override
  String get careerManageSaves => 'จัดการเซฟ';

  @override
  String get careerNewGameTitle => 'เกมใหม่';

  @override
  String careerCouldNotLoadNation(String error) {
    return 'โหลดข้อมูลชาติไม่ได้\n$error';
  }

  @override
  String get careerNationNotFound => 'ไม่พบชาติ';

  @override
  String careerWorldRankNum(int rank) {
    return 'อันดับโลก #$rank';
  }

  @override
  String get careerManagerName => 'ชื่อผู้จัดการทีม';

  @override
  String get careerManagerNameHint => 'เช่น Martin';

  @override
  String get careerBeginsBlurb =>
      'อาชีพของคุณเริ่มต้นในเดือนกันยายน 2026 บนเส้นทางสู่ชิงแชมป์โลก 2030';

  @override
  String get careerFreeCycleNote =>
      'เล่นฟรีหนึ่งรอบเต็ม 4 ปี: รอบคัดเลือก ชิงแชมป์ทวีปของคุณ และชิงแชมป์โลก ได้ 2 เซฟ หลังจากนั้น จ่ายครั้งเดียวเพื่อปลดล็อกรอบแบบไม่จำกัด';

  @override
  String get careerStartCareer => 'เริ่มอาชีพ';

  @override
  String get careersTitle => 'อาชีพ';

  @override
  String get careerManagerCareer => 'อาชีพผู้จัดการทีม';

  @override
  String get careerManagerCareerSubtitle =>
      'ทุกรอบที่คุณคุมทีมและสถิติรวมของคุณ';

  @override
  String get careerSummaryTitle => 'สรุปอาชีพ';

  @override
  String get careerSummarySubtitle => 'ตู้โชว์ถ้วยรางวัลและสถิติผู้จัดการทีม';

  @override
  String get careerAchievements => 'ความสำเร็จ';

  @override
  String get careerAchievementsSubtitle => 'หมุดหมาย แชมป์ และความพอใจของบอร์ด';

  @override
  String get careerChallenges => 'ความท้าทาย';

  @override
  String get careerChallengesSubtitle => 'บททดสอบสุดโหดตลอดอาชีพให้พิชิต';

  @override
  String get careerTeamRecords => 'สถิติทีม';

  @override
  String get careerTeamRecordsSubtitle => 'ดาวซัลโวและผู้ลงสนามสูงสุดตลอดกาล';

  @override
  String get careerMyMatches => 'เกมของฉัน';

  @override
  String get careerMyMatchesSubtitle =>
      'ทุกผลการแข่งขันและโปรแกรมที่กำลังจะมาถึง';

  @override
  String get careerTitle => 'อาชีพ';

  @override
  String careerCouldNotLoadCareer(String error) {
    return 'โหลดข้อมูลอาชีพไม่ได้\n$error';
  }

  @override
  String get careerNoCareer => 'ไม่มีข้อมูลอาชีพ';

  @override
  String get careerTrophyCabinet => 'ตู้โชว์ถ้วยรางวัล';

  @override
  String get careerTournamentHistory => 'ประวัติทัวร์นาเมนต์';

  @override
  String get careerNoTournamentsYet => 'ยังไม่มีทัวร์นาเมนต์ที่จบลง';

  @override
  String get careerTeamFallback => 'ทีม';

  @override
  String careerWorldNum(int rank) {
    return 'อันดับโลก #$rank';
  }

  @override
  String careerPointsNum(int points) {
    return '$points แต้ม';
  }

  @override
  String careerSeasonNum(int season) {
    return 'ฤดูกาล $season';
  }

  @override
  String get careerStatPlayedShort => 'แข่ง';

  @override
  String get careerStatsHeading => 'สถิติเป็นตัวเลข';

  @override
  String get careerStatsWinRate => 'อัตราชนะ';

  @override
  String get careerStatsGoalsFor => 'ได้ประตู';

  @override
  String get careerStatsGoalsAgainst => 'เสียประตู';

  @override
  String get careerStatsGoalDiff => 'ผลต่างประตู';

  @override
  String get careerStatsCleanSheets => 'คลีนชีต';

  @override
  String get careerStatsBiggestWin => 'ชนะขาดที่สุด';

  @override
  String get careerStatsWinStreak => 'ชนะติดต่อกัน';

  @override
  String get careerStatsUnbeaten => 'ไม่แพ้ติดต่อกัน';

  @override
  String get careerStatsShootouts => 'ดวลจุดโทษ';

  @override
  String get careerStatsHatTricks => 'แฮตทริก';

  @override
  String get careerStatsMotms => 'แมนออฟเดอะแมตช์';

  @override
  String get careerStatsBestRating => 'เรตติ้งสูงสุด';

  @override
  String get careerStatWonShort => 'ชนะ';

  @override
  String get careerStatDrawnShort => 'เสมอ';

  @override
  String get careerStatLostShort => 'แพ้';

  @override
  String get careerStatGoalsForShort => 'ได้';

  @override
  String get careerStatGoalsAgainstShort => 'เสีย';

  @override
  String get careerStatGoalDiffShort => '+/-';

  @override
  String get careerNoSilverware => 'ยังไม่มีถ้วยรางวัล ไปคว้ามาสักใบ';

  @override
  String get careerMedalGold => 'ทอง';

  @override
  String get careerMedalSilver => 'เงิน';

  @override
  String get careerMedalBronze => 'ทองแดง';

  @override
  String careerWinnersName(String name) {
    return 'แชมป์: $name';
  }

  @override
  String get careerSavesTitle => 'เซฟ';

  @override
  String careerCouldNotLoadSaves(String error) {
    return 'โหลดเซฟไม่ได้\n$error';
  }

  @override
  String careerSlotsCount(int used, int limit) {
    return 'ช่องเซฟ  $used/$limit';
  }

  @override
  String get careerThisSave => 'เซฟนี้';

  @override
  String get careerSlotsFull => 'ช่องเซฟเต็ม';

  @override
  String careerSlotsUsed(int used) {
    return 'ช่องเซฟ  $used';
  }

  @override
  String get careerSlotsUnlockMore => 'ปลดล็อกเซฟเพิ่ม';

  @override
  String get careerSlotsKeepNote =>
      'เซฟทุกอันที่คุณมีอยู่ยังเล่นได้ตามเดิม เฉพาะเซฟใหม่เท่านั้นที่ต้องปลดล็อก';

  @override
  String get careerNewGame => 'เกมใหม่';

  @override
  String get careerDeleteSaveTitle => 'ลบเซฟ?';

  @override
  String careerDeleteSaveBody(String label) {
    return 'การดำเนินการนี้จะลบอาชีพ $label ของคุณอย่างถาวร';
  }

  @override
  String get careerCancel => 'ยกเลิก';

  @override
  String get careerDelete => 'ลบ';

  @override
  String get careerNoSavesYet =>
      'ยังไม่มีเซฟ\nเริ่มเกมใหม่เพื่อนำทัพชาติของคุณ';

  @override
  String get careerUnknownNation => 'ไม่ทราบ';

  @override
  String careerPlayedMinutes(int minutes) {
    return '$minutes นาที';
  }

  @override
  String careerPlayedHours(int hours, int minutes) {
    return '$hours ชม. $minutes นาที';
  }

  @override
  String careerLastPlayed(String when) {
    return 'เล่นล่าสุด $when';
  }

  @override
  String get careerJustNow => 'เมื่อสักครู่';

  @override
  String get careerYesterday => 'เมื่อวาน';

  @override
  String careerMinutesAgo(int n) {
    return '$n นาทีที่แล้ว';
  }

  @override
  String careerHoursAgo(int n) {
    return '$n ชม. ที่แล้ว';
  }

  @override
  String careerDaysAgo(int n) {
    return '$n วันที่แล้ว';
  }

  @override
  String careerRoadToWorldCup(int year) {
    return 'เส้นทางสู่ชิงแชมป์โลก $year';
  }

  @override
  String homeNextFixture(String match, String when) {
    return 'ถัดไป: $match, $when';
  }

  @override
  String homeCycleComplete(int year) {
    return 'ชิงแชมป์โลก $year จบลงแล้ว ต่อไปคือคำตัดสินของสมาคม';
  }

  @override
  String homeFollowingFinals(int year) {
    return 'ชมชิงแชมป์โลก $year';
  }

  @override
  String get careerManagerCareerTitle => 'อาชีพผู้จัดการทีม';

  @override
  String careerCouldNotLoad(String error) {
    return 'โหลดไม่ได้\n$error';
  }

  @override
  String get careerCycleByCycle => 'แยกตามรอบ';

  @override
  String careerCyclesNationsLed(int cycles, int nations) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles รอบ',
    );
    String _temp1 = intl.Intl.pluralLogic(
      nations,
      locale: localeName,
      other: 'คุม $nations ชาติ',
    );
    return '$_temp0 · $_temp1';
  }

  @override
  String get careerStatTitles => 'แชมป์';

  @override
  String get careerStatPlayed => 'แข่ง';

  @override
  String get careerStatWon => 'ชนะ';

  @override
  String get careerStatDrawn => 'เสมอ';

  @override
  String get careerStatLost => 'แพ้';

  @override
  String careerGoalsWinRate(
    int goalsFor,
    int goalsAgainst,
    String gd,
    int winRate,
  ) {
    return 'ประตู $goalsFor–$goalsAgainst  ($gd)  ·  อัตราชนะ $winRate%';
  }

  @override
  String get careerRecordResults => 'ผลการแข่งขันที่เป็นสถิติ';

  @override
  String get careerBestWin => 'ชนะดีที่สุด';

  @override
  String get careerWorstDefeat => 'แพ้หนักที่สุด';

  @override
  String careerVsOpponentDate(String opponent, String date) {
    return 'พบ $opponent · $date';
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
    return 'ชนะ $won เสมอ $drawn แพ้ $lost  ·  ได้ $goalsFor เสีย $goalsAgainst ($gd)';
  }

  @override
  String get careerWorldCupLabel => 'ชิงแชมป์โลก';

  @override
  String get careerContinentalLabel => 'ชิงแชมป์ทวีป';

  @override
  String get messagesTitle => 'ข้อความ';

  @override
  String get messagesNoMessagesYet => 'ยังไม่มีข้อความ';

  @override
  String messagesCouldNotLoad(String error) {
    return 'โหลดข้อความไม่ได้\n$error';
  }

  @override
  String get messagesDone => 'เสร็จ';

  @override
  String get messagesNext => 'ถัดไป';

  @override
  String get rankingWorldRanking => 'อันดับโลก';

  @override
  String rankingCouldNotLoad(String error) {
    return 'โหลดอันดับไม่ได้\n$error';
  }

  @override
  String get rankingNoRanking => 'ไม่มีอันดับ';

  @override
  String get rankingAll => 'ทั้งหมด';

  @override
  String get rankingYourTeam => 'ทีมของคุณ';

  @override
  String get rankingYourRankingOverTime => 'อันดับของคุณตามช่วงเวลา';

  @override
  String rankingNowRank(int rank) {
    return 'ตอนนี้ #$rank';
  }

  @override
  String rankingBestWorst(int best, int worst) {
    return 'ดีสุด #$best · แย่สุด #$worst';
  }

  @override
  String get friendliesTitle => 'เกมกระชับมิตร';

  @override
  String friendliesLoadError(String error) {
    return 'โหลดเกมกระชับมิตรไม่ได้\n$error';
  }

  @override
  String get friendliesContinue => 'ดำเนินการต่อ';

  @override
  String friendliesArrangeIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ช่วงว่าง $count ช่วง',
    );
    return 'จัดเกมอุ่นเครื่องสำหรับ $_temp0 ก่อนเกมทางการนัดถัดไป แตะเลือกคู่แข่ง หรือปล่อยว่างไว้';
  }

  @override
  String get friendliesFree => 'ว่าง';

  @override
  String matchGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ประตู',
      one: '1 ประตู',
    );
    return '$_temp0';
  }

  @override
  String get matchGoalsTitle => 'ประตู';

  @override
  String get matchGoalsNone => 'ไม่มีประตู';

  @override
  String get matchGoalPenalty => 'จุดโทษ';

  @override
  String get matchGoalSetPiece => 'ลูกนิ่ง';

  @override
  String matchGoalAssist(String name) {
    return 'แอสซิสต์ $name';
  }

  @override
  String get friendliesHome => 'เหย้า';

  @override
  String get friendliesAway => 'เยือน';

  @override
  String get friendliesNoneThisWindow => 'ไม่มีเกมกระชับมิตรในช่วงนี้';

  @override
  String friendliesConfirmCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count นัด',
    );
    return 'ยืนยัน $_temp0';
  }

  @override
  String get friendliesMonthJan => 'ม.ค.';

  @override
  String get friendliesMonthFeb => 'ก.พ.';

  @override
  String get friendliesMonthMar => 'มี.ค.';

  @override
  String get friendliesMonthApr => 'เม.ย.';

  @override
  String get friendliesMonthMay => 'พ.ค.';

  @override
  String get friendliesMonthJun => 'มิ.ย.';

  @override
  String get friendliesMonthJul => 'ก.ค.';

  @override
  String get friendliesMonthAug => 'ส.ค.';

  @override
  String get friendliesMonthSep => 'ก.ย.';

  @override
  String get friendliesMonthOct => 'ต.ค.';

  @override
  String get friendliesMonthNov => 'พ.ย.';

  @override
  String get friendliesMonthDec => 'ธ.ค.';

  @override
  String get resultsMyMatches => 'เกมของฉัน';

  @override
  String resultsCouldNotLoad(String error) {
    return 'โหลดผลการแข่งขันไม่ได้\n$error';
  }

  @override
  String get resultsNoFixtures => 'ไม่มีโปรแกรมแข่งขัน';

  @override
  String get resultsVs => 'พบ';

  @override
  String get resultsStageQualifier => 'รอบคัดเลือก';

  @override
  String get resultsStageFriendly => 'กระชับมิตร';

  @override
  String get resultsStageGroupStage => 'รอบแบ่งกลุ่ม';

  @override
  String get resultsStageSemiFinal => 'รอบรองชนะเลิศ';

  @override
  String get resultsStageFinal => 'นัดชิงชนะเลิศ';

  @override
  String get resultsStageContinentalClash => 'คอนติเนนทัล แคลช';

  @override
  String get resultsStageFinalsGroup => 'กลุ่มรอบสุดท้าย';

  @override
  String get resultsStageRoundOf32 => 'รอบ 32 ทีม';

  @override
  String get resultsStageRoundOf16 => 'รอบ 16 ทีม';

  @override
  String get resultsStageQuarterFinal => 'รอบ 8 ทีม';

  @override
  String get resultsStageThirdPlace => 'ชิงอันดับ 3';

  @override
  String get matchSetupWarnCaptain => 'ยังไม่ได้เลือกกัปตัน แตะเพื่อมอบปลอกแขน';

  @override
  String matchSetupWarnCaptainInjured(String name) {
    return '$name บาดเจ็บและนำทีมลงสนามนัดนี้ไม่ได้ แตะเพื่อมอบปลอกแขนให้คนอื่น';
  }

  @override
  String matchSetupWarnCaptainSuspended(String name) {
    return '$name ติดโทษแบนนัดนี้ แตะเพื่อมอบปลอกแขนให้คนอื่น';
  }

  @override
  String matchSetupWarnCaptainDropped(String name) {
    return '$name ถือปลอกแขนแต่ไม่ได้อยู่ในทีมชุดนี้ แตะเพื่อมอบให้คนอื่น';
  }

  @override
  String get matchSetupWarnSetPieces =>
      'ยังไม่ได้เลือกผู้เตะลูกตั้งเตะ แตะเพื่อเลือกคนรับหน้าที่';

  @override
  String get matchSetupWarnBoth =>
      'ยังไม่มีกัปตันและผู้เตะลูกตั้งเตะ แตะเพื่อกำหนด';

  @override
  String matchStageMatchday(int matchday) {
    return 'นัดที่ $matchday';
  }

  @override
  String get squadCaptain => 'กัปตัน';

  @override
  String deptEffectYouth(int points) {
    return 'ดาวรุ่งจากอะคาเดมีมีค่าพลังรวมดีขึ้นราว $points';
  }

  @override
  String deptEffectCommercial(String amount) {
    return 'ได้คืน $amount เมื่อจบรอบ';
  }

  @override
  String deptEffectMedical(int percent) {
    return 'บาดเจ็บลดลง $percent%';
  }

  @override
  String deptEffectNaturalisation(int percent) {
    return 'ความแข็งแกร่งของแมวมอง $percent%: ชื่อมากขึ้นและดีขึ้นในรายงานปีที่ 2';
  }

  @override
  String deptEffectBoard(int points) {
    return 'บอร์ดอดทนเพิ่มขึ้น +$points ก่อนเก้าอี้คุณจะสั่นคลอน';
  }

  @override
  String get deptEffectNone => 'ไม่มีผลหากไม่มีงบ';

  @override
  String get statsBestRated => 'เรตติ้ง';

  @override
  String get statsMyCareer => 'อาชีพ';

  @override
  String get statsBestAverageRating => 'เรตติ้งเฉลี่ยสูงสุด';

  @override
  String get statsMyCareerRecord => 'สถิติของคุณ';

  @override
  String get statsNoRatingsRecorded => 'ยังไม่มีการบันทึกเรตติ้ง';

  @override
  String get statsGroupRecord => 'สถิติ';

  @override
  String get statsGroupRuns => 'สถิติต่อเนื่อง';

  @override
  String get statsGroupExtremes => 'สุดขั้ว';

  @override
  String get statsGroupSplits => 'เหย้าและเยือน';

  @override
  String get statsGroupSquad => 'ผู้เล่นของคุณ';

  @override
  String get statsPlayed => 'จำนวนนัดที่แข่ง';

  @override
  String get statsWinDrawLoss => 'ชนะ–เสมอ–แพ้';

  @override
  String get statsWinRate => 'อัตราชนะ';

  @override
  String get statsGoals => 'ได้:เสียประตู';

  @override
  String get statsCleanSheets => 'คลีนชีต';

  @override
  String get statsFailedToScore => 'ยิงไม่ได้';

  @override
  String get statsLongestWinStreak => 'ชนะติดต่อกันนานที่สุด';

  @override
  String get statsLongestUnbeaten => 'ไม่แพ้ติดต่อกันนานที่สุด';

  @override
  String get statsLongestCleanSheets => 'คลีนชีตติดต่อกันนานที่สุด';

  @override
  String get statsLongestWinless => 'ไม่ชนะติดต่อกันนานที่สุด';

  @override
  String get statsCurrentWinRun => 'ชนะติดต่อกันขณะนี้';

  @override
  String get statsCurrentRun => 'ไม่แพ้ติดต่อกันขณะนี้';

  @override
  String get statsBiggestWin => 'ชนะขาดที่สุด';

  @override
  String get statsHeaviestDefeat => 'แพ้หนักที่สุด';

  @override
  String get statsMostGoalsInAGame => 'ประตูมากที่สุดในเกมเดียว';

  @override
  String get statsShootouts => 'ดวลจุดโทษ ชนะ–แพ้';

  @override
  String get statsComebackWins => 'ชนะแบบพลิกกลับมา';

  @override
  String get statsHome => 'เหย้า';

  @override
  String get statsAway => 'เยือน';

  @override
  String get statsNeutral => 'สนามกลาง';

  @override
  String get statsCompetitive => 'เกมทางการ';

  @override
  String get statsFriendlies => 'กระชับมิตร';

  @override
  String get statsHatTricks => 'แฮตทริก';

  @override
  String get statsBraces => 'เบรซ';

  @override
  String get statsMotms => 'รางวัลแมนออฟเดอะแมตช์';

  @override
  String get statsAssists => 'แอสซิสต์';

  @override
  String get statsCards => 'ใบเหลือง/แดง';

  @override
  String get statsBestRating => 'เรตติ้งรายบุคคลสูงสุด';

  @override
  String statsAppsShort(int apps) {
    return 'ลงเล่น $apps';
  }

  @override
  String statsMotmShort(int motms) {
    return 'MOTM $motms';
  }

  @override
  String get captainArmband => 'C';

  @override
  String get captainCurrent => 'กัปตัน แตะเพื่อถอดปลอกแขน';

  @override
  String get captainFitBorn => 'ผู้นำโดยกำเนิด';

  @override
  String get captainFitNatural => 'กัปตันโดยธรรมชาติ';

  @override
  String get captainFitCapable => 'สวมปลอกแขนได้';

  @override
  String get captainFitUnproven => 'ยังไม่ใช่ผู้นำ';

  @override
  String get captainNone => 'ยังไม่ได้เลือกกัปตัน';

  @override
  String captainMoraleBoost(int morale) {
    return 'ขวัญกำลังใจทีม +$morale';
  }

  @override
  String get viceCaptainFirst => 'รองกัปตันคนที่ 1';

  @override
  String get viceCaptainSecond => 'รองกัปตันคนที่ 2';

  @override
  String get viceCaptainNone => 'ยังไม่ได้แต่งตั้งรองกัปตัน';

  @override
  String get viceCaptainHint => 'สวมปลอกแขนกัปตันเมื่อกัปตันลงเล่นไม่ได้';

  @override
  String captainStandIn(String vice, String captain) {
    return 'รองกัปตัน $vice นำทีมลงสนาม กัปตัน $captain ลงเล่นไม่ได้';
  }

  @override
  String captainStandInUnnamed(String vice) {
    return 'รองกัปตัน $vice นำทีมลงสนาม';
  }

  @override
  String get resultsCategoryWorldCupQualifying => 'รอบคัดเลือกชิงแชมป์โลก';

  @override
  String get resultsCategoryFriendlies => 'กระชับมิตร';

  @override
  String get resultsCategoryContinentalClash => 'คอนติเนนทัล แคลช';

  @override
  String get resultsCategoryNationsCup => 'เนชันส์คัพ';

  @override
  String get resultsCategoryContinentalCup => 'ชิงแชมป์ทวีป';

  @override
  String get resultsCategoryWorldCupQualifyingShort => 'คัดชิงแชมป์โลก';

  @override
  String get resultsCategoryContinentalQualifyingShort => 'คัดชิงแชมป์ทวีป';

  @override
  String get resultsCategoryContinentalQualifying => 'รอบคัดเลือกชิงแชมป์ทวีป';

  @override
  String get resultsCategoryWorldCupFinals => 'รอบสุดท้ายชิงแชมป์โลก';

  @override
  String get resultsRoundResults => 'ผลการแข่งขันรอบนี้';

  @override
  String get resultsFriendlyInternationals => 'เกมกระชับมิตรทีมชาติ';

  @override
  String get resultsKnockout => 'รอบน็อกเอาต์';

  @override
  String resultsEarlierMatches(int count) {
    return 'เกมก่อนหน้า ($count)';
  }

  @override
  String resultsMatchday(int matchday) {
    return 'นัดที่ $matchday';
  }

  @override
  String get resultsContinue => 'ดำเนินการต่อ';

  @override
  String resultsGroup(String name) {
    return 'กลุ่ม $name';
  }

  @override
  String get achievementsScreenTitle => 'ความสำเร็จ';

  @override
  String get achievementsChallengesTooltip => 'ความท้าทาย';

  @override
  String get achievementsChallengesHeading => 'ความท้าทาย';

  @override
  String get achievementsBrutalTests => 'บททดสอบสุดโหดตลอดอาชีพ';

  @override
  String achievementsCouldNotLoad(String error) {
    return 'โหลดไม่ได้\n$error';
  }

  @override
  String achievementsUnlockedCount(int earned, int total) {
    return 'ปลดล็อก $earned / $total';
  }

  @override
  String achievementsConqueredCount(int done, int total) {
    return 'พิชิต $done / $total';
  }

  @override
  String get achievementsBoardSatisfaction => 'ความพอใจของบอร์ด';

  @override
  String achievementsUnlockedBanner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ปลดล็อก $count ความสำเร็จ',
    );
    return '$_temp0';
  }

  @override
  String get achCatWins => 'ชัยชนะ';

  @override
  String get achCatMatches => 'จำนวนนัด';

  @override
  String get achCatGoals => 'ประตู';

  @override
  String get achTierBronze => 'ทองแดง';

  @override
  String get achTierSilver => 'เงิน';

  @override
  String get achTierGold => 'ทอง';

  @override
  String get achTierPlatinum => 'แพลทินัม';

  @override
  String achGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ประตู',
    );
    return '$_temp0';
  }

  @override
  String achGoalsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ยิงได้ $count ประตู',
      one: 'ยิงได้ 1 ประตู',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count คลีนชีต',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheetsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'เก็บคลีนชีต $count นัด',
      one: 'เก็บคลีนชีต 1 นัด',
    );
    return '$_temp0';
  }

  @override
  String get achStreakWin5 => 'ชนะจนเป็นนิสัย';

  @override
  String get achStreakWin5Desc => 'ชนะติดต่อกัน 5 นัด';

  @override
  String get achStreakWin10 => 'สิบนัดติด';

  @override
  String get achStreakWin10Desc => 'ชนะติดต่อกัน 10 นัด';

  @override
  String get achStreakWin20 => 'รถถังบดขยี้';

  @override
  String get achStreakWin20Desc => 'ชนะติดต่อกัน 20 นัด';

  @override
  String get achUnbeaten15 => 'ล้มยาก';

  @override
  String get achUnbeaten15Desc => 'ไม่แพ้ติดต่อกัน 15 นัด';

  @override
  String get achUnbeaten30 => 'สามสิบนัดไร้พ่าย';

  @override
  String get achUnbeaten30Desc => 'ไม่แพ้ติดต่อกัน 30 นัด';

  @override
  String get achHattrick => 'ฮีโร่แฮตทริก';

  @override
  String get achHattrickDesc => 'มีผู้เล่นทำแฮตทริก';

  @override
  String get achMotm10 => 'โดดเด่น';

  @override
  String get achMotm10Desc => 'สะสมรางวัลแมนออฟเดอะแมตช์ 10 ครั้ง';

  @override
  String get achMotm50 => 'ตัวชี้ขาด';

  @override
  String get achMotm50Desc => 'สะสมรางวัลแมนออฟเดอะแมตช์ 50 ครั้ง';

  @override
  String get achPerfect => 'สมบูรณ์แบบ';

  @override
  String get achPerfectDesc => 'มีผู้เล่นได้เรตติ้ง 9.5 ขึ้นไปในเกมเดียว';

  @override
  String get achShootout => 'ใจเย็นเป็นน้ำแข็ง';

  @override
  String get achShootoutDesc => 'ชนะการดวลจุดโทษ 5 ครั้ง';

  @override
  String get achMassacre => 'ถล่มยับ';

  @override
  String get achMassacreDesc => 'ชนะห่าง 7 ประตูขึ้นไป';

  @override
  String get achAnnihilation => 'บดขยี้';

  @override
  String get achAnnihilationDesc => 'ชนะห่าง 10 ประตูขึ้นไป';

  @override
  String get chTierBronze => 'ทองแดง';

  @override
  String get chTierSilver => 'เงิน';

  @override
  String get chTierGold => 'ทอง';

  @override
  String get chTierLegendary => 'ตำนาน';

  @override
  String get chFirstSteps => 'บนม้านั่งข้างสนาม';

  @override
  String get chFirstStepsDesc => 'คุมทีมครบ 5 ปี';

  @override
  String get chUnbeaten10 => 'ฟอร์มร้อนแรง';

  @override
  String get chUnbeaten10Desc => 'ไม่แพ้ในเกมทางการติดต่อกัน 10 นัด';

  @override
  String get chTwoNations => 'ความท้าทายใหม่';

  @override
  String get chTwoNationsDesc => 'คุมทีมชาติ 2 ชาติที่ต่างกัน';

  @override
  String get chCont1 => 'แชมป์ทวีป';

  @override
  String get chCont1Desc => 'คว้าแชมป์ชิงแชมป์ทวีป';

  @override
  String get chNc1 => 'แชมป์เนชันส์คัพ';

  @override
  String get chNc1Desc => 'คว้าแชมป์เนชันส์คัพ';

  @override
  String get chWc1 => 'แชมป์โลก';

  @override
  String get chWc1Desc => 'คว้าแชมป์ชิงแชมป์โลก';

  @override
  String get chYears25 => 'สถาบันแห่งวงการ';

  @override
  String get chYears25Desc => 'คุมทีมครบ 25 ปี';

  @override
  String get chWc3 => 'นักล่าแชมป์';

  @override
  String get chWc3Desc => 'คว้าแชมป์ชิงแชมป์โลก 3 สมัย';

  @override
  String get chWc5 => 'ราชวงศ์';

  @override
  String get chWc5Desc => 'คว้าแชมป์ชิงแชมป์โลก 5 สมัย';

  @override
  String get chWc10 => 'อมตะ';

  @override
  String get chWc10Desc => 'คว้าแชมป์ชิงแชมป์โลก 10 สมัย';

  @override
  String get chWc2Teams => 'ไปที่ไหนก็ได้แชมป์';

  @override
  String get chWc2TeamsDesc => 'คว้าแชมป์ชิงแชมป์โลกกับ 2 ชาติที่ต่างกัน';

  @override
  String get chWc3Teams => 'นักเดินทางรอบโลก';

  @override
  String get chWc3TeamsDesc => 'คว้าแชมป์ชิงแชมป์โลกกับ 3 ชาติที่ต่างกัน';

  @override
  String get chWcStreak3 => 'แชมป์สามสมัยซ้อน';

  @override
  String get chWcStreak3Desc => 'คว้าแชมป์ชิงแชมป์โลก 3 สมัยติดต่อกัน';

  @override
  String get chWcAllconf => 'ผู้พิชิตโลก';

  @override
  String get chWcAllconfDesc => 'คว้าแชมป์ชิงแชมป์โลกกับชาติจากทุกสมาพันธ์ (6)';

  @override
  String get chCont5 => 'ราชาแห่งทวีป';

  @override
  String get chCont5Desc => 'คว้าแชมป์ชิงแชมป์ทวีป 5 สมัย';

  @override
  String get chContAll => 'แกรนด์สแลมหกทวีป';

  @override
  String get chContAllDesc => 'คว้าแชมป์ชิงแชมป์ทวีปของทุกสมาพันธ์ (6)';

  @override
  String get chTreble => 'กวาดเรียบ';

  @override
  String get chTrebleDesc =>
      'คว้าแชมป์ชิงแชมป์โลก แชมป์ทวีป และเนชันส์คัพ ในอาชีพเดียว';

  @override
  String get chNations10 => 'คนเร่ร่อน';

  @override
  String get chNations10Desc => 'คุมทีมชาติ 10 ชาติที่ต่างกัน';

  @override
  String get chYears100 => 'ศตวรรษ';

  @override
  String get chYears100Desc => 'คุมทีมครบ 100 ปี';

  @override
  String get chYears500 => 'ครึ่งสหัสวรรษ';

  @override
  String get chYears500Desc => 'คุมทีมครบ 500 ปี';

  @override
  String get chYears1000 => 'นิรันดร์';

  @override
  String get chYears1000Desc => 'คุมทีมครบ 1000 ปี';

  @override
  String get chGrandmaster => 'ปรมาจารย์';

  @override
  String get chGrandmasterDesc =>
      'คว้าแชมป์ชิงแชมป์โลก 3 สมัย และแชมป์ทวีป 5 สมัย';

  @override
  String get chUndefeated => 'ไร้เทียมทาน';

  @override
  String get chUndefeatedDesc => 'คว้าแชมป์ชิงแชมป์โลกโดยไม่แพ้เลยสักนัด';

  @override
  String get chPerfectQual => 'เส้นทางไร้ที่ติ';

  @override
  String get chPerfectQualDesc => 'ชนะทุกนัดในรอบคัดเลือกชิงแชมป์โลก';

  @override
  String get chMinnow => 'ปาฏิหาริย์ทีมรองบ่อน';

  @override
  String get chMinnowDesc =>
      'คว้าแชมป์ชิงแชมป์โลกกับชาติที่อยู่นอก 32 อันดับแรกของโลก';

  @override
  String get chGrandTour => 'เหย้าและเยือน';

  @override
  String get chGrandTourDesc =>
      'คว้าแชมป์ชิงแชมป์โลกในฐานะเจ้าภาพ และคว้าอีกครั้งในต่างแดน';

  @override
  String get chUnbeaten25 => 'กำแพงเหล็ก';

  @override
  String get chUnbeaten25Desc => 'ไม่แพ้ในเกมทางการติดต่อกัน 25 นัด';

  @override
  String get chGoals10k => 'จักรกลถล่มประตู';

  @override
  String get chGoals10kDesc => 'ยิงครบ 10,000 ประตูตลอดอาชีพ';

  @override
  String get chCleanSheets500 => 'ป้อมปราการ';

  @override
  String get chCleanSheets500Desc => 'เก็บคลีนชีตครบ 500 นัดตลอดอาชีพ';

  @override
  String get chHatTricks25 => 'แฮตทริกจนชิน';

  @override
  String get chHatTricks25Desc => 'ให้ผู้เล่นของคุณทำแฮตทริกรวม 25 ครั้ง';

  @override
  String get chWinStreak25 => 'ไม่หยุดยั้ง';

  @override
  String get chWinStreak25Desc => 'ชนะติดต่อกัน 25 นัด';

  @override
  String get chCont10 => 'ราชวงศ์แห่งทวีป';

  @override
  String get chCont10Desc => 'คว้าแชมป์ชิงแชมป์ทวีป 10 สมัย';

  @override
  String get chPcWc => 'แชมป์ต่อเนื่อง';

  @override
  String chPcWcDesc(int count) {
    return 'คว้าแชมป์ชิงแชมป์โลก $count สมัยในเซฟนี้';
  }

  @override
  String get chPcMajors => 'นักสะสมถ้วย';

  @override
  String chPcMajorsDesc(int count) {
    return 'คว้าถ้วยใหญ่ $count ใบ (ชิงแชมป์โลก ชิงแชมป์ทวีป เนชันส์คัพ หรือคอนติเนนทัล แคลช)';
  }

  @override
  String get chPcUnbeaten => 'กำแพงเหล็กกล้า';

  @override
  String chPcUnbeatenDesc(int count) {
    return 'ไม่แพ้ในเกมทางการติดต่อกัน $count นัด';
  }

  @override
  String get chPcNations => 'นักเดินทาง';

  @override
  String chPcNationsDesc(int count) {
    return 'คุมทีมชาติ $count ชาติที่ต่างกัน';
  }

  @override
  String get chPcYears => 'เส้นทางอันยาวไกล';

  @override
  String chPcYearsDesc(int count) {
    return 'คุมทีมครบ $count ปี';
  }

  @override
  String achWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ชัยชนะ',
      one: '1 ชัยชนะ',
    );
    return '$_temp0';
  }

  @override
  String achWinsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ชนะ $count นัด',
      one: 'ชนะ 1 นัด',
    );
    return '$_temp0';
  }

  @override
  String achMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count นัด',
    );
    return '$_temp0';
  }

  @override
  String achMatchesDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ลงเล่น $count นัด',
      one: 'ลงเล่น 1 นัด',
    );
    return '$_temp0';
  }

  @override
  String get achQualWc => 'ผ่านเข้ารอบชิงแชมป์โลก';

  @override
  String get achQualWcDesc => 'ผ่านการคัดเลือกไปเล่นชิงแชมป์โลก';

  @override
  String get achQualCont => 'ผ่านเข้ารอบชิงแชมป์ทวีป';

  @override
  String get achQualContDesc => 'ผ่านการคัดเลือกไปเล่นชิงแชมป์ทวีปของคุณ';

  @override
  String get achTitleWc => 'แชมป์โลก';

  @override
  String get achTitleWcDesc => 'คว้าแชมป์ชิงแชมป์โลก';

  @override
  String get achTitleEuro => 'แชมป์ยุโรป';

  @override
  String get achTitleEuroDesc => 'คว้าแชมป์ชิงแชมป์ยุโรป';

  @override
  String get achTitleCopa => 'แชมป์อเมริกาใต้';

  @override
  String get achTitleCopaDesc => 'คว้าแชมป์ถ้วยอเมริกาใต้';

  @override
  String get achTitleAfcon => 'แชมป์แอฟริกา';

  @override
  String get achTitleAfconDesc => 'คว้าแชมป์ชิงแชมป์แอฟริกา';

  @override
  String get achTitleAsia => 'แชมป์เอเชีย';

  @override
  String get achTitleAsiaDesc => 'คว้าแชมป์ชิงแชมป์เอเชีย';

  @override
  String get achTitleConcacaf => 'แชมป์อเมริกาเหนือ';

  @override
  String get achTitleConcacafDesc => 'คว้าแชมป์ถ้วยอเมริกาเหนือ';

  @override
  String get achTitleOfc => 'แชมป์โอเชียเนีย';

  @override
  String get achTitleOfcDesc => 'คว้าแชมป์ถ้วยโอเชียเนีย';

  @override
  String get achTitleNations => 'แชมป์เนชันส์คัพ';

  @override
  String get achTitleNationsDesc => 'คว้าแชมป์เนชันส์คัพ';

  @override
  String get achTitleClash => 'แชมป์คอนติเนนทัล แคลช';

  @override
  String get achTitleClashDesc => 'คว้าแชมป์คอนติเนนทัล แคลช';

  @override
  String get achTitleGulf => 'แชมป์โอเอซิสคัพ';

  @override
  String get achTitleGulfDesc => 'คว้าแชมป์โอเอซิสคัพ';

  @override
  String get achTitleSea => 'แชมป์เอเชียตะวันออกเฉียงใต้';

  @override
  String get achTitleSeaDesc => 'คว้าแชมป์ชิงแชมป์เอเชียตะวันออกเฉียงใต้';

  @override
  String get achMarksman => 'จอมถล่มชิงแชมป์โลก';

  @override
  String get achMarksmanDesc =>
      'มีผู้เล่นในทีมยิง 6 ประตูขึ้นไปในรอบสุดท้ายชิงแชมป์โลก';

  @override
  String get achSweep => 'ดับเบิลแชมป์โลก';

  @override
  String get achSweepDesc => 'ครองแชมป์โลกและแชมป์ทวีปในอาชีพเดียว';

  @override
  String get achAllstar => 'ทีมยอดเยี่ยมทัวร์นาเมนต์';

  @override
  String get achAllstarDesc =>
      'มีผู้เล่นติดทีมยอดเยี่ยมของทัวร์นาเมนต์ชิงแชมป์โลก';

  @override
  String get achGoldenboot => 'ดาวซัลโว';

  @override
  String get achGoldenbootDesc =>
      'มีผู้เล่นของชาติคุณจบเป็นดาวซัลโวของรายการชิงแชมป์';

  @override
  String get achDemolition => 'รื้อถอน';

  @override
  String get achDemolitionDesc => 'ชนะห่าง 5 ประตูขึ้นไป';

  @override
  String get achievementsNice => 'เยี่ยม!';

  @override
  String get achievementsHardestTests =>
      'บททดสอบที่ยากที่สุดของผู้จัดการทีม ตลอดทั้งอาชีพและกับหลายชาติ';

  @override
  String get achievementsThisSave => 'เซฟนี้';

  @override
  String get achievementsBrutalBadge => 'สุดโหด';

  @override
  String get paywallGoPro => 'อัปเกรดเป็น UNLIMITED';

  @override
  String get paywallOneTimeUnlock => 'ปลดล็อกครั้งเดียว ไม่มีการสมัครสมาชิก';

  @override
  String get paywallBenefitCarryOn =>
      'เซฟนี้จะเล่นต่อจากจุดที่หยุดไว้ทุกอย่าง ทั้งนัดติดทีมชาติ สถิติ และคู่ปรับ ครบถ้วน';

  @override
  String get paywallBenefitNoAds =>
      'ไม่มีโฆษณา ไม่มีการสมัครสมาชิก จ่ายครั้งเดียว รวมอัปเดต';

  @override
  String get paywallBenefitSaves =>
      'เซฟได้มากเท่าที่ต้องการ คุมทีมเต็งและทีมรองบ่อนไปพร้อมกัน แล้วดูว่าเกมเดียวกันให้ความรู้สึกต่างกันแค่ไหน';

  @override
  String get paywallBenefitEndless =>
      'เล่นได้ทุกรอบนับจากนี้ เลือกดาวรุ่งอายุ 17 วันนี้ แล้วรู้ในปี 2034 ว่าคุณมองขาดหรือไม่';

  @override
  String get paywallUnlocked => 'ปลดล็อก Unlimited แล้ว ขอให้สนุก!';

  @override
  String get paywallContactingStore => 'กำลังติดต่อสโตร์…';

  @override
  String paywallUnlockProPriced(String price) {
    return 'ปลดล็อก Unlimited · $price';
  }

  @override
  String get paywallRestorePurchases => 'กู้คืนการซื้อ';

  @override
  String get paywallStoreUnavailable => 'สโตร์ไม่พร้อมใช้งาน';

  @override
  String get paywallStoreUnavailableNote =>
      'โหลดราคาไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get paywallTryAgain => 'ลองอีกครั้ง';

  @override
  String get gateTitle => 'รอบแรกของคุณจบลงแล้ว';

  @override
  String get gateLead => 'สี่ปีคือหนึ่งรอบ ยังไม่นานพอจะรู้ว่าคุณคิดถูกหรือไม่';

  @override
  String get gatePriceLead => 'จ่ายครั้งเดียว ใช้ได้ตลอดไป';

  @override
  String get gateBuy => 'ซื้อและเล่นต่อ';

  @override
  String get gateExit => 'ออก';

  @override
  String get gateSaveTitle => 'เซฟนี้ต้องใช้ Unlimited';

  @override
  String get gateSaveLead =>
      'เซฟที่เลยรอบฟรีไปแล้วและแคมเปญ Unlimited จะเล่นต่อได้ด้วย Unlimited ไม่มีอะไรหายไป เซฟนี้ยังรอคุณอยู่เหมือนตอนที่คุณออกไป';

  @override
  String get careerSaveLockedNote => 'ต้องใช้ Unlimited เพื่อเล่นเซฟนี้ต่อ';

  @override
  String get federationNaturalisation => 'การโอนสัญชาติ';

  @override
  String federationNaturalisedTitle(String name) {
    return '$name โอนสัญชาติแล้ว';
  }

  @override
  String federationNaturalisedBody(String name, String nation) {
    return '$name เปลี่ยนสัญชาติเรียบร้อยและมีสิทธิ์เล่นให้ $nation แล้ว เรียกตัวได้จากหน้าเลือกทีม';
  }

  @override
  String federationCouldNotLoadOffer(String error) {
    return 'โหลดข้อเสนอไม่ได้\n$error';
  }

  @override
  String get federationContinue => 'ดำเนินการต่อ';

  @override
  String get federationOfferToSwitchAllegiance => 'ข้อเสนอเปลี่ยนสัญชาติ';

  @override
  String federationPlayerMeta(String position, int age, String nation) {
    return '$position · อายุ $age · จาก $nation';
  }

  @override
  String federationNaturalisationBlurb(
    String name,
    String playerNation,
    String sourceNation,
  ) {
    return '$name มีความผูกพันกับ $playerNation และยินดีโอนสัญชาติ ตอบรับแล้วจะเรียกตัวได้ ปฏิเสธแล้วเขาจะอยู่กับ $sourceNation ต่อไป';
  }

  @override
  String get federationDecline => 'ปฏิเสธ';

  @override
  String get federationNaturalise => 'โอนสัญชาติ';

  @override
  String get federationBudgetLater => 'ตัดสินใจทีหลัง';

  @override
  String get federationSetYourBudget => 'กำหนดงบประมาณ';

  @override
  String federationCouldNotLoadFinances(String error) {
    return 'โหลดข้อมูลการเงินไม่ได้\n$error';
  }

  @override
  String get federationSaveNotFound => 'ไม่พบเซฟ';

  @override
  String get federationBudgetHeading => 'งบประมาณสมาคม';

  @override
  String federationDistributeBudget(String amount) {
    return 'แบ่ง $amount ให้แต่ละฝ่ายเพื่อเปิดรอบใหม่ ใช้อย่างคุ้มค่า';
  }

  @override
  String federationOverBudget(String amount) {
    return 'เกินกว่าที่สมาคมมีอยู่ $amount ลดลงบ้าง';
  }

  @override
  String get federationAllocateFullBudget =>
      'จัดสรรงบประมาณให้ครบเพื่อเริ่มรอบ';

  @override
  String get federationConfirming => 'กำลังยืนยัน…';

  @override
  String get federationConfirmBudget => 'ยืนยันงบประมาณ';

  @override
  String get federationFinances => 'การเงิน';

  @override
  String get federationInvestmentUpdated => 'อัปเดตการลงทุนแล้ว';

  @override
  String get federationProjectedAtSeasonEnd => 'คาดการณ์เมื่อจบฤดูกาล';

  @override
  String get federationCentralFunding => 'เงินสนับสนุนส่วนกลาง';

  @override
  String get federationPrizeMoneySoFar => 'เงินรางวัลจนถึงตอนนี้';

  @override
  String get federationCommercialReturn => 'รายได้เชิงพาณิชย์';

  @override
  String get federationThisSeasonLocked => 'ฤดูกาลนี้ (ล็อกแล้ว)';

  @override
  String get federationInvestForNextSeason => 'ลงทุนสำหรับฤดูกาลหน้า';

  @override
  String get federationNextSeasonImpact => 'ผลกระทบฤดูกาลหน้า';

  @override
  String get federationSaving => 'กำลังบันทึก…';

  @override
  String get federationConfirmInvestment => 'ยืนยันการลงทุน';

  @override
  String get federationBalance => 'ยอดเงินสมาคม';

  @override
  String get federationCommittedToStaff => 'ผูกพันค่าจ้างสตาฟฟ์';

  @override
  String get federationFreeToSpend => 'ใช้ได้อิสระ';

  @override
  String get federationWagesNote =>
      'ค่าจ้างจะถูกหักจากยอดเงินเมื่อจบรอบ เงินส่วนนี้จึงถูกกันไว้แล้ว';

  @override
  String get federationInvestAtCeremony =>
      'ลงทุนสำหรับฤดูกาลหน้าได้ในพิธีปิดรอบ';

  @override
  String federationLevelBadge(int level) {
    return 'L$level';
  }

  @override
  String get federationAcademyProspects => 'ดาวรุ่งจากอะคาเดมี';

  @override
  String federationPlusOverall(int value) {
    return 'ค่าพลังรวม +$value';
  }

  @override
  String get federationInjuryRisk => 'ความเสี่ยงบาดเจ็บ';

  @override
  String get federationNaturalisationChance => 'โอกาสโอนสัญชาติ';

  @override
  String get federationBoardPatience => 'ความอดทนของบอร์ด';

  @override
  String get federationUnallocated => 'ยังไม่จัดสรร';

  @override
  String get nationsVitrineTitle => 'ตู้โชว์ทีมชาติ';

  @override
  String nationsCouldNotLoad(String error) {
    return 'โหลดข้อมูลชาติไม่ได้\n$error';
  }

  @override
  String get nationsNoNation => 'ไม่มีข้อมูลชาติ';

  @override
  String get nationsHonours => 'เกียรติประวัติ';

  @override
  String get nationsRankingHistory => 'ประวัติอันดับโลก';

  @override
  String get nationsTopScorers => 'ดาวซัลโวตลอดกาล';

  @override
  String get nationsTitles => 'แชมป์';

  @override
  String get nationsYourTeam => 'ทีมของคุณ';

  @override
  String get nationsWorld => 'โลก';

  @override
  String get nationsWorldCup => 'ชิงแชมป์โลก';

  @override
  String get nationsContinental => 'ชิงแชมป์ทวีป';

  @override
  String nationsAppearances(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'เข้าร่วม $count ครั้ง',
      one: 'เข้าร่วม 1 ครั้ง',
    );
    return '$_temp0';
  }

  @override
  String get nationsNotEnoughHistory =>
      'ยังมีประวัติไม่มากพอ กลับมาดูอีกครั้งหลังผ่านไปสักหนึ่งหรือสองรอบ';

  @override
  String nationsBestRank(int rank) {
    return 'ดีสุด: #$rank';
  }

  @override
  String nationsNowRank(int rank) {
    return 'ตอนนี้: #$rank';
  }

  @override
  String get nationsNoGoals => 'ยังไม่มีการบันทึกประตู';

  @override
  String get nationsGoalsAbbrev => 'ประตู';

  @override
  String get nationsHosts => 'เจ้าภาพ';

  @override
  String get nationsSelectTitle => 'เลือกทีมชาติ';

  @override
  String nationsCouldNotLoadNations(String error) {
    return 'โหลดรายชื่อชาติไม่ได้\n$error';
  }

  @override
  String get nationsNoMatch => 'ไม่พบชาติที่ตรงกัน';

  @override
  String get nationsSelectHeading => 'เลือกทีมชาติ';

  @override
  String get nationsSearchHint => 'ค้นหาประเทศ…';

  @override
  String get nationsRank => 'อันดับ ';

  @override
  String get nationsPremium => 'พรีเมียม';

  @override
  String get nationsSelect => 'เลือก';

  @override
  String get statsTeamRecords => 'สถิติทีม';

  @override
  String get statsRecordBook => 'สมุดสถิติ';

  @override
  String statsCouldNotLoadStats(String error) {
    return 'โหลดสถิติไม่ได้\n$error';
  }

  @override
  String get statsNoData => 'ไม่มีข้อมูล';

  @override
  String get statsTopScorers => 'ดาวซัลโว';

  @override
  String get statsMostGamesPlayed => 'ลงเล่นมากที่สุด';

  @override
  String get statsTeam => 'ทีม';

  @override
  String get statsTopScorersShort => 'ดาวซัลโว';

  @override
  String get statsMostGames => 'ลงเล่นมากสุด';

  @override
  String get statsMostGamesShort => 'นัด';

  @override
  String get statsNoGoalsRecorded => 'ยังไม่มีการบันทึกประตู';

  @override
  String get statsUnknown => 'ไม่ทราบ';

  @override
  String get playerTitle => 'ผู้เล่น';

  @override
  String playerLoadError(String error) {
    return 'โหลดข้อมูลผู้เล่นไม่ได้\n$error';
  }

  @override
  String get playerNotFound => 'ไม่พบผู้เล่น';

  @override
  String get playerClub => 'สโมสร';

  @override
  String get playerClubRole => 'ที่สโมสร';

  @override
  String get playerPosition => 'ตำแหน่ง';

  @override
  String get playerPotential => 'ศักยภาพ';

  @override
  String get playerAge => 'อายุ';

  @override
  String get playerValue => 'มูลค่า';

  @override
  String get clubFirstChoice => 'ได้เล่นทุกสัปดาห์';

  @override
  String get clubRotation => 'เข้าๆ ออกๆ';

  @override
  String get clubFringe => 'แทบไม่ได้เล่น';

  @override
  String get clubFrozenOut => 'ไม่ได้เล่น';

  @override
  String clubAtClub(String club, String standing) {
    return '$club: $standing';
  }

  @override
  String yWinUpset0(String opponent, String score) {
    return 'ดูบอลมาสามสิบปี ไม่เคยคิดว่าจะได้เห็นแบบนี้ ชนะ $opponent $score';
  }

  @override
  String yWinUpset1(String opponent, String score) {
    return 'ไม่มีใครให้ราคาเลยตอนเจอ $opponent $score ไม่มีใครเลยจริงๆ';
  }

  @override
  String yWinUpset2(String opponent, String score) {
    return '$score ใส่ $opponent ไปปลุกเพื่อนบ้านได้เลย';
  }

  @override
  String yWinUpset3(String opponent, String score) {
    return 'นี่คือคืนแบบที่คนจะเล่าให้หลานฟัง $opponent $score';
  }

  @override
  String yWinUpset4(String opponent, String score) {
    return '$score ใส่ $opponent จะเกิดขึ้นได้ยังไงก็ช่าง มันเกิดขึ้นแล้ว';
  }

  @override
  String yWinUpset5(String opponent, String score) {
    return 'ตามหน้ากระดาษเกมนี้จบตั้งแต่ยังไม่เริ่ม แต่ $opponent $score บอกเป็นอย่างอื่น';
  }

  @override
  String yWinUpset6(String opponent, String score) {
    return 'ชนะ $opponent $score อีกปีหนึ่งไม่มีใครเชื่อสกอร์นี้แน่';
  }

  @override
  String yWinUpset7(String opponent, String score) {
    return '$opponent $score ฉลองให้เต็มที่ แล้วค่อยไปดูโปรแกรมที่เหลือ';
  }

  @override
  String yWinUpset8(String opponent, String score) {
    return '$score ใส่ $opponent และเราอาศัยดวงไปแปดสิบจากเก้าสิบนาที';
  }

  @override
  String yWinUpset9(String opponent, String score) {
    return 'คืนเดียวกับ $opponent ไม่ได้ลบล้างทั้งปี $score';
  }

  @override
  String yWinUpset10(String opponent, String score) {
    return 'ชนะ $opponent $score เดี๋ยวก็มีคนบอกว่าเราพลิกฟื้นแล้ว ยังหรอก';
  }

  @override
  String yWinUpset11(String opponent, String score) {
    return '$opponent $score ยอดเยี่ยม ถามใหม่ตอนที่มันสำคัญจริงๆ';
  }

  @override
  String yWinRoutine0(String opponent, String score) {
    return 'ชนะ $opponent $score เป็นไปตามที่ควรเป็น และมันก็มีความสุขในแบบนั้น';
  }

  @override
  String yWinRoutine1(String opponent, String score) {
    return '$score เหนือ $opponent เลือดเย็น และคำว่าเลือดเย็นนี่คือคำชม';
  }

  @override
  String yWinRoutine2(String opponent, String score) {
    return '$opponent $score ไม่วุ่นวาย ไม่หวาดเสียว ไม่มีอะไรให้บ่น';
  }

  @override
  String yWinRoutine3(String opponent, String score) {
    return '$score เรียบร้อยใส่ $opponent นี่แหละหน้าตาของทีมที่ดีในวันธรรมดาๆ';
  }

  @override
  String yWinRoutine4(String opponent, String score) {
    return '$score ใส่ $opponent งานเสร็จ ไม่ได้เรียนรู้อะไร';
  }

  @override
  String yWinRoutine5(String opponent, String score) {
    return 'ชนะ $opponent $score เราควรชนะ และเราก็ชนะ';
  }

  @override
  String yWinRoutine6(String opponent, String score) {
    return '$score แบบมืออาชีพเหนือ $opponent ต่อไป';
  }

  @override
  String yWinRoutine7(String opponent, String score) {
    return 'จัดการ $opponent $score เก็บเข้าแฟ้มแล้วไปต่อ';
  }

  @override
  String yWinRoutine8(String opponent, String score) {
    return '$score ใส่ $opponent แล้วเราต้องปรบมือเหรอ แค่ชนะทีมแบบนั้น';
  }

  @override
  String yWinRoutine9(String opponent, String score) {
    return 'ก็ขอแสดงความยินดีกับทุกคนที่มีส่วนใน $score เหนือ $opponent ละกัน';
  }

  @override
  String yWinRoutine10(String opponent, String score) {
    return '$opponent $score การชนะทีมแบบนั้นคือมาตรฐานขั้นต่ำ ไม่ใช่ความสำเร็จ';
  }

  @override
  String yWinRoutine11(String opponent, String score) {
    return 'เราชนะ $opponent $score แต่ดูเล่นอย่างยากลำบาก';
  }

  @override
  String yWinTight0(String opponent, String score) {
    return '$score ใส่ $opponent ทุกนาทีได้มาด้วยหยาดเหงื่อ';
  }

  @override
  String yWinTight1(String opponent, String score) {
    return 'ต้องใช้ใจล้วนๆ $opponent $score';
  }

  @override
  String yWinTight2(String opponent, String score) {
    return 'ชนะ $opponent $score แบบยากเย็น ซึ่งเป็นแบบที่ยั่งยืน';
  }

  @override
  String yWinTight3(String opponent, String score) {
    return '$score ใส่ $opponent ทีมที่ชนะเกมแบบนี้ได้ คือทีมที่ยังยืนอยู่ในเดือนมิถุนายน';
  }

  @override
  String yWinTight4(String opponent, String score) {
    return 'ลุ้นจนเหงื่อตก ไม่สวย แต่ชนะ $opponent $score';
  }

  @override
  String yWinTight5(String opponent, String score) {
    return 'ชนะ $opponent $score เก็บสามแต้มแล้วอย่าย้อนดูอีกเลย';
  }

  @override
  String yWinTight6(String opponent, String score) {
    return '$score $opponent ทำให้เราต้องสู้ทุกตารางนิ้ว';
  }

  @override
  String yWinTight7(String opponent, String score) {
    return '$opponent $score ไม่สวย แต่นับเหมือนกัน';
  }

  @override
  String yWinTight8(String opponent, String score) {
    return '$score ใส่ $opponent และเราทำให้มันยากกว่าที่ควรเป็นสิบเท่า';
  }

  @override
  String yWinTight9(String opponent, String score) {
    return 'เราไม่ควรต้องประคองตัวรอดกับ $opponent $score';
  }

  @override
  String yWinTight10(String opponent, String score) {
    return '$opponent $score ชนะก็จริง แต่ไม่ได้เรียนรู้อะไรดีๆ เกี่ยวกับตัวเองเลย';
  }

  @override
  String yWinTight11(String opponent, String score) {
    return '$score ที่ดูดีเกินจริงสำหรับเราเมื่อเจอ $opponent';
  }

  @override
  String yDrew0(String opponent, String score) {
    return 'ได้หนึ่งแต้มจาก $opponent $score เก็บไว้แล้วไปต่อ';
  }

  @override
  String yDrew1(String opponent, String score) {
    return '$score กับ $opponent บ่ายแบบนี้ยังมีที่แย่กว่าอีกเยอะ';
  }

  @override
  String yDrew2(String opponent, String score) {
    return 'ยัน $opponent ไว้ได้ $score ไม่ใช่ทุกอย่างจะต้องเป็นเรื่องใหญ่';
  }

  @override
  String yDrew3(String opponent, String score) {
    return '$opponent $score หนึ่งแต้มก็คือหนึ่งแต้ม ตารางไม่ถามว่าได้มายังไง';
  }

  @override
  String yDrew4(String opponent, String score) {
    return '$score กับ $opponent ทำแต้มหล่นสองหรือเก็บได้หนึ่ง เลือกอารมณ์เอาเอง';
  }

  @override
  String yDrew5(String opponent, String score) {
    return 'เสมอ $opponent $score ไม่มีใครดีใจ ไม่มีใครโกรธจัด';
  }

  @override
  String yDrew6(String opponent, String score) {
    return '$opponent $score เก้าสิบนาทีที่น่าลืมที่สุดของปี';
  }

  @override
  String yDrew7(String opponent, String score) {
    return 'แบ่งแต้มกับ $opponent $score เดินหน้าต่อ';
  }

  @override
  String yDrew8(String opponent, String score) {
    return '$score กับ $opponent การเสมอแบบนี้แหละที่ทำให้แคมเปญค่อยๆ ตายไปเงียบๆ';
  }

  @override
  String yDrew9(String opponent, String score) {
    return 'โยนสองแต้มทิ้งกับ $opponent $score เรียกเป็นอย่างอื่นไม่ได้';
  }

  @override
  String yDrew10(String opponent, String score) {
    return '$opponent $score เรามีเวลาเก้าสิบนาทีแต่ไม่รู้จะทำอะไรกับมัน';
  }

  @override
  String yDrew11(String opponent, String score) {
    return '$score กับ $opponent ที่ไม่มีใครจำได้ แต่ทุกคนต้องจ่ายราคา';
  }

  @override
  String yLost0(String opponent, String score) {
    return 'แพ้ $opponent $score มันเกิดขึ้นได้';
  }

  @override
  String yLost1(String opponent, String score) {
    return '$opponent $score ไม่มีใครต้องถูกแขวน ไปเกมต่อไป';
  }

  @override
  String yLost2(String opponent, String score) {
    return 'แพ้ $opponent $score ทั้งที่ทุ่มสุดตัว บางวันมันก็ไม่พอ';
  }

  @override
  String yLost3(String opponent, String score) {
    return '$score ให้ $opponent เงยหน้าขึ้น ทีมนี้ยังมีอะไรอีกเยอะ';
  }

  @override
  String yLost4(String opponent, String score) {
    return '$opponent $score เราเป็นรองและไม่มีข้อโต้แย้ง';
  }

  @override
  String yLost5(String opponent, String score) {
    return 'แพ้ $opponent $score ตั้งหลักใหม่';
  }

  @override
  String yLost6(String opponent, String score) {
    return '$score ให้ $opponent ไม่น่าอาย แต่ยังไม่ดีพอ';
  }

  @override
  String yLost7(String opponent, String score) {
    return 'แพ้ $opponent $score เรียนรู้อะไรจากมันซะ ไม่งั้นก็เสียเปล่า';
  }

  @override
  String yLost8(String opponent, String score) {
    return '$score ให้ $opponent และเราทำอะไรพวกเขาไม่ได้เลย';
  }

  @override
  String yLost9(String opponent, String score) {
    return 'แพ้ $opponent $score ปัญหาเดิม เดือนเดิม ข้ออ้างเดิมกำลังจะมา';
  }

  @override
  String yLost10(String opponent, String score) {
    return '$opponent $score ถึงจุดไหนที่มันจะเลิกเป็นแค่โชคร้าย?';
  }

  @override
  String yLost11(String opponent, String score) {
    return 'แพ้ $opponent $score ผลแบบนี้ควรมีใครต้องรับผิดชอบ';
  }

  @override
  String yLostBadly0(String opponent, String score) {
    return '$score ให้ $opponent แค่คืนเดียวที่แย่ ตัดสินทีมจากทั้งแคมเปญ ไม่ใช่นัดนี้';
  }

  @override
  String yLostBadly1(String opponent, String score) {
    return 'ไม่มีใครเจ็บปวดกับ $score ต่อ $opponent มากไปกว่านักเตะเอง';
  }

  @override
  String yLostBadly2(String opponent, String score) {
    return '$opponent $score น่าเกลียด และไม่ใช่ตัวตนของทีมนี้';
  }

  @override
  String yLostBadly3(String opponent, String score) {
    return '$score ที่อยากลืมกับ $opponent ครั้งหน้าพวกเขาจะสู้กลับ';
  }

  @override
  String yLostBadly4(String opponent, String score) {
    return '$score ให้ $opponent ผมไม่มีคำพูด ทั้งที่ถูกจ้างมาให้พูด';
  }

  @override
  String yLostBadly5(String opponent, String score) {
    return '$opponent $score ต้องมีใครรับผิดชอบเรื่องนี้';
  }

  @override
  String yLostBadly6(String opponent, String score) {
    return 'ขอให้ลบ $score กับ $opponent ออกจากสถิติและจากความทรงจำ';
  }

  @override
  String yLostBadly7(String opponent, String score) {
    return 'แพ้ $opponent $score สกอร์แบบนี้แก้ตัวยังไงก็ไม่ขึ้น';
  }

  @override
  String yLostBadly8(String opponent, String score) {
    return 'นั่นไม่ใช่การแพ้ $opponent แต่คือการยอมแพ้ $score';
  }

  @override
  String yLostBadly9(String opponent, String score) {
    return '$score ให้ $opponent คนเสียเงินซื้อตั๋วมาดูสิ่งนั้น';
  }

  @override
  String yLostBadly10(String opponent, String score) {
    return '$opponent $score ถ้าแบบนี้ยังไม่ทำให้อะไรเปลี่ยน ก็ไม่มีอะไรเปลี่ยนแล้ว';
  }

  @override
  String yLostBadly11(String opponent, String score) {
    return 'เคยเห็นทีมนี้โดนขายหน้ามาแล้ว แต่ $score จาก $opponent คือจุดต่ำสุดใหม่';
  }

  @override
  String yWinUpset12(String opponent, String score) {
    return 'ชนะ $opponent $score จดวันที่ไว้เลย เดี๋ยวจะมีคนถามว่าตอนนั้นคุณอยู่ไหน';
  }

  @override
  String yWinUpset13(String opponent, String score) {
    return 'นอกห้องแต่งตัวไม่มีใครเชื่อเลย $score กับ $opponent คำว่าภูมิใจยังน้อยไป';
  }

  @override
  String yWinUpset14(String opponent, String score) {
    return '$score กับ $opponent! ทุกคนวิ่งจนหมดแรงไม่เหลืออะไรเลย';
  }

  @override
  String yWinUpset15(String opponent, String score) {
    return 'ล้มยักษ์ $opponent $score นี่แหละเหตุผลที่เรากลับมาดูทุกครั้ง';
  }

  @override
  String yWinUpset16(String opponent, String score) {
    return '$score กับ $opponent ทุกคำทำนายเพิ่งปลิวออกนอกหน้าต่างไป';
  }

  @override
  String yWinUpset17(String opponent, String score) {
    return 'ตัวเต็งตัวจริง: $opponent สกอร์สุดท้าย: $score เป็นของเรา';
  }

  @override
  String yWinUpset18(String opponent, String score) {
    return 'หนึ่งในเซอร์ไพรส์แห่งปี: $score กับ $opponent';
  }

  @override
  String yWinUpset19(String opponent, String score) {
    return '$opponent $score ไม่มีใครคาดไว้และไม่มีใครอธิบายได้';
  }

  @override
  String yWinUpset20(String opponent, String score) {
    return '$score กับ $opponent สวยงาม ทีนี้ทุกคนจะลืมว่าที่เหลือของปีมันแย่แค่ไหน';
  }

  @override
  String yWinUpset21(String opponent, String score) {
    return '$score กับ $opponent แล้วขบวนก็เต็มทันที ผมอยู่ตั้งแต่ตอนมันยังว่าง';
  }

  @override
  String yWinUpset22(String opponent, String score) {
    return '$opponent $score ยอดเยี่ยม แต่เดี๋ยวก็หาทางทำมันพังจนได้';
  }

  @override
  String yWinUpset23(String opponent, String score) {
    return 'คืนใหญ่กับ $opponent $score นกนางแอ่นตัวเดียวไม่ได้ทำให้เป็นหน้าร้อน';
  }

  @override
  String yLostBadly12(String opponent, String score) {
    return '$score กับ $opponent เจ็บเพราะเราใส่ใจ แต่ยังไงก็เชียร์พวกเขาต่อ';
  }

  @override
  String yLostBadly13(String opponent, String score) {
    return 'คืนที่อยากลืมกับ $opponent $score คนที่เจ็บที่สุดคือนักเตะ';
  }

  @override
  String yLostBadly14(String opponent, String score) {
    return '$opponent $score เงยหน้าขึ้น ทีมจะถูกตัดสินจากการตอบโต้หลังจากนี้';
  }

  @override
  String yLostBadly15(String opponent, String score) {
    return '$score กับ $opponent แย่ ใช่ วันสิ้นโลก ไม่ใช่';
  }

  @override
  String yLostBadly16(String opponent, String score) {
    return '$score กับ $opponent ผลที่จะถูกพูดถึงไปอีกหลายปีด้วยเหตุผลที่ผิด';
  }

  @override
  String yLostBadly17(String opponent, String score) {
    return '$opponent ชนะ $score หลังจากนี้ครั้งหน้าไม่มีใครควรแปลกใจ';
  }

  @override
  String yLostBadly18(String opponent, String score) {
    return 'หนึ่งในคืนที่แย่ที่สุดในรอบนาน: $score กับ $opponent';
  }

  @override
  String yLostBadly19(String opponent, String score) {
    return '$opponent $score จะมีคำถามตามมา และควรจะมี';
  }

  @override
  String yLostBadly20(String opponent, String score) {
    return '$score กับ $opponent คำว่าน่าอายยังเบาไป';
  }

  @override
  String yLostBadly21(String opponent, String score) {
    return 'แพ้ $opponent $score คนสุดท้ายที่ออกไปช่วยปิดไฟด้วย';
  }

  @override
  String yLostBadly22(String opponent, String score) {
    return '$opponent $score ผมไม่แปลกใจแล้ว และนั่นแหละที่น่ากลัว';
  }

  @override
  String yLostBadly23(String opponent, String score) {
    return '$score $opponent ใครบางคนข้างบนควรอัปเดตเรซูเม่คืนนี้';
  }

  @override
  String yWinRout0(String opponent, String score) {
    return '$score กับ $opponent! ฟุตบอลแบบนี้ทำให้ทั้งประเทศยิ้มได้';
  }

  @override
  String yWinRout1(String opponent, String score) {
    return 'ถล่ม $opponent $score ฟอร์มสุดยอด';
  }

  @override
  String yWinRout2(String opponent, String score) {
    return '$score เจอ $opponent คืนนี้ทุกอย่างลงตัว';
  }

  @override
  String yWinRout3(String opponent, String score) {
    return 'ถล่ม $opponent $score เก็บไฮไลต์ไว้เลย เดี๋ยวจะอยากดูอีก';
  }

  @override
  String yWinRout4(String opponent, String score) {
    return '$opponent $score นี่คือทีมที่สนุกกับฟุตบอลของตัวเอง';
  }

  @override
  String yWinRout5(String opponent, String score) {
    return '$score กับ $opponent และน่าจะได้มากกว่านี้ด้วย สุดยอด';
  }

  @override
  String yWinRout6(String opponent, String score) {
    return '$score กับ $opponent สกอร์ที่ต้องดูซ้ำสองรอบ';
  }

  @override
  String yWinRout7(String opponent, String score) {
    return 'ชนะ $opponent $score หลังครึ่งชั่วโมงแรกก็หมดลุ้นแล้ว';
  }

  @override
  String yWinRout8(String opponent, String score) {
    return 'สกอร์สุดท้าย: $score กับ $opponent ชัยชนะที่ขาดที่สุดในรอบนาน';
  }

  @override
  String yWinRout9(String opponent, String score) {
    return '$opponent $score ทีมหนึ่งมาเพื่อเล่น อีกทีมไม่ได้ลงจากรถบัสด้วยซ้ำ';
  }

  @override
  String yWinRout10(String opponent, String score) {
    return '$score $opponent ไม่มีคำตอบให้อะไรเลย';
  }

  @override
  String yWinRout11(String opponent, String score) {
    return 'ขยี้: $score กับ $opponent';
  }

  @override
  String yWinRout12(String opponent, String score) {
    return '$score กับ $opponent ดีนะ แต่พวกเขาไม่ใช่มาตรวัด';
  }

  @override
  String yWinRout13(String opponent, String score) {
    return '$score กับ $opponent ปลุกผมตอนที่เราทำแบบนี้กับทีมเก่งๆ';
  }

  @override
  String yWinRout14(String opponent, String score) {
    return '$opponent $score สนุกดี แต่ผมเคยเห็นทีมที่เล่นดีแบบนี้แล้วไม่ได้อะไรเลย';
  }

  @override
  String yWinRout15(String opponent, String score) {
    return '$score แล้วทุกคนก็เป็นอัจฉริยะอีกแล้ว คู่แข่งคือ $opponent';
  }

  @override
  String yWinRout16(String opponent, String score) {
    return '$score กับ $opponent อย่าเพิ่งตื่นเต้น มันพิสูจน์อะไรได้น้อยมาก';
  }

  @override
  String yWinRout17(String opponent, String score) {
    return '$opponent $score สนุกให้เต็มที่ แล้วนึกถึงครั้งก่อนที่เราตื่นเต้นว่าจบยังไง';
  }

  @override
  String yWinShootout0(String opponent) {
    return 'ผ่านเข้ารอบด้วยการดวลจุดโทษกับ $opponent! ใจเหล็กกันทุกคน';
  }

  @override
  String yWinShootout1(String opponent) {
    return 'ดวลจุดโทษกับ $opponent และเรานิ่งพอ ไปกอดคนแปลกหน้าสักคน';
  }

  @override
  String yWinShootout2(String opponent) {
    return 'ชนะการดวลจุดโทษกับ $opponent หัวใจผมรับไม่ไหวแล้ว';
  }

  @override
  String yWinShootout3(String opponent) {
    return 'ชนะจุดโทษ $opponent ไปรอบต่อไป';
  }

  @override
  String yWinShootout4(String opponent) {
    return 'เกมกับ $opponent ตัดสินที่จุดโทษ และเรายิงได้มากกว่า';
  }

  @override
  String yWinShootout5(String opponent) {
    return 'ชนะจุดโทษ $opponent ทางที่ยากที่สุด แต่ก็ผ่าน';
  }

  @override
  String yWinShootout6(String opponent) {
    return 'ผ่านเข้ารอบด้วยจุดโทษกับ $opponent ถูกหวย ลืมฟอร์มไปเถอะ';
  }

  @override
  String yWinShootout7(String opponent) {
    return 'เล่นแบบนั้นแล้วชนะจุดโทษ $opponent เหรอ ดวงล้วนๆ ใครๆ ก็รู้';
  }

  @override
  String yWinShootout8(String opponent) {
    return 'ผ่าน $opponent ด้วยจุดโทษ ไม่ควรต้องไปถึงตรงนั้นเลย';
  }

  @override
  String yKnockoutWin0(String opponent, String score) {
    return 'ผ่านเข้ารอบ $score กับ $opponent และความฝันยังไม่จบ';
  }

  @override
  String yKnockoutWin1(String opponent, String score) {
    return 'ชนะรอบน็อกเอาต์: $score กับ $opponent ทั้งประเทศเริ่มเชื่อได้แล้ว';
  }

  @override
  String yKnockoutWin2(String opponent, String score) {
    return '$score กับ $opponent แล้วไปรอบต่อไป คืนที่ยอดเยี่ยม';
  }

  @override
  String yKnockoutWin3(String opponent, String score) {
    return '$opponent กลับบ้าน $score ลุยต่อ';
  }

  @override
  String yKnockoutWin4(String opponent, String score) {
    return 'น็อกเอาต์: $score กับ $opponent ยืนยันรอบต่อไปแล้ว';
  }

  @override
  String yKnockoutWin5(String opponent, String score) {
    return 'ผ่านเข้ารอบ: $score กับ $opponent';
  }

  @override
  String yKnockoutWin6(String opponent, String score) {
    return '$opponent ตกรอบ $score รอบต่อไปรออยู่';
  }

  @override
  String yKnockoutWin7(String opponent, String score) {
    return 'ชนะ $score กับ $opponent รอบน็อกเอาต์ไม่มีใครถามว่าชนะยังไง';
  }

  @override
  String yKnockoutWin8(String opponent, String score) {
    return 'ผ่าน $opponent $score คู่แข่งคนต่อไปจะไม่ใจดีแบบนี้';
  }

  @override
  String yKnockoutWin9(String opponent, String score) {
    return '$score กับ $opponent พอสำหรับผ่านเข้ารอบ ครั้งหน้าต้องมากกว่านี้เยอะ';
  }

  @override
  String yKnockoutWin10(String opponent, String score) {
    return '$opponent ตกรอบ $score รอดมากกว่าชนะ';
  }

  @override
  String yKnockoutWin11(String opponent, String score) {
    return 'เข้ารอบต่อไปหลัง $score กับ $opponent อย่าถามว่ายังไง';
  }

  @override
  String yUpsetGap0(String opponent, int gap) {
    return 'อันดับห่างกัน $gap อันดับ แต่เราก็ยังชนะ $opponent สุดยอด';
  }

  @override
  String yUpsetGap1(String opponent, int gap) {
    return '$opponent: อยู่เหนือเรา $gap อันดับ แต่แพ้ ฟุตบอลมันสวยงาม';
  }

  @override
  String yUpsetGap2(String opponent, int gap) {
    return 'อันดับต่างกัน: $gap ผล: ชนะ $opponent อย่าหยุดเชื่อ';
  }

  @override
  String yUpsetGap3(String opponent, int gap) {
    return 'อันดับต่างกันก่อนเตะ: $gap แต่ก็ชนะ $opponent';
  }

  @override
  String yUpsetGap4(String opponent, int gap) {
    return 'ในอันดับโลก $opponent อยู่เหนือเรา $gap อันดับ แต่ไม่ใช่คืนนี้';
  }

  @override
  String yUpsetGap5(String opponent, int gap) {
    return 'ดัชนีเซอร์ไพรส์: อันดับห่างกัน $gap ชัยชนะเป็นของเราเหนือ $opponent';
  }

  @override
  String yUpsetGap6(String opponent, int gap) {
    return 'อันดับโลกห่างจาก $opponent $gap อันดับ คืนเดียวไม่ได้ปิดช่องว่างนั้น';
  }

  @override
  String yUpsetGap7(String opponent, int gap) {
    return '$opponent: เหนือกว่า $gap อันดับ และแพ้ อันดับโลกแทบไม่รู้สึก';
  }

  @override
  String yUpsetGap8(int gap) {
    return 'อันดับต่างกัน: $gap จำตัวเลขนี้ไว้ตอนที่เราแพ้ทีมเล็กครั้งหน้า';
  }

  @override
  String yEatWords0(String opponent) {
    return 'ผมเคยตัดทีมนี้ทิ้งไปแล้ว ผมคิดผิด และไม่เคยดีใจที่คิดผิดขนาดนี้ ชนะ $opponent';
  }

  @override
  String yEatWords1(String opponent) {
    return 'ขอความถ่อมตัวสักจาน จานใหญ่ ชัยชนะเหนือ $opponent ยอดเยี่ยมมาก';
  }

  @override
  String yEatWords2(String opponent) {
    return 'ผมเคยบอกว่าพวกเขาหมดแล้ว แต่ยังเหลืออีกเยอะ เล่นดีมากกับ $opponent ทุกคน';
  }

  @override
  String yEatWords3(String opponent) {
    return 'ขอบันทึกไว้ ผมไม่ได้คาดว่าจะชนะ $opponent ต้องให้เครดิต';
  }

  @override
  String yEatWords4(String opponent) {
    return 'ก็ได้ ผมบอกว่าพวกเขาจะโดนจับได้ แต่ $opponent ทำไม่ได้';
  }

  @override
  String yEatWords5(String opponent) {
    return 'คืนนี้ผมขอกลืนคำพูดเรื่องทีมนี้ ชัยชนะเหนือ $opponent สมควรได้รับ';
  }

  @override
  String yEatWords6(String opponent) {
    return 'ใช่ ผมบอกว่าพวกเขาจบแล้ว ชนะ $opponent นัดเดียวยังไม่ได้พิสูจน์ว่าผมผิด';
  }

  @override
  String yEatWords7(String opponent) {
    return 'เขาบอกให้ผมกลืนคำพูดหลังเกมกับ $opponent ก็จะกลืน ช้าๆ แล้วเก็บใบเสร็จไว้';
  }

  @override
  String yEatWords8(String opponent) {
    return 'ชัยชนะเหนือ $opponent น่าประทับใจ แต่ความสงสัยของผมต่อทีมนี้ยังอยู่';
  }

  @override
  String yAwayFansWin0(String nation, String score) {
    return 'ยกนิ้วให้ $nation $score สมควรชนะตั้งแต่ต้นจนจบ';
  }

  @override
  String yAwayFansWin1(String nation, String score) {
    return 'พูดแล้วเจ็บ แต่คืนนี้ $nation ดีกว่า $score ยินดีด้วย';
  }

  @override
  String yAwayFansWin2(String nation, String score) {
    return '$score ขอคารวะ $nation พวกเขาอยากได้มากกว่า';
  }

  @override
  String yAwayFansWin3(String nation, String score) {
    return 'แพ้ $nation $score ไม่รู้จะพูดอะไรเลย';
  }

  @override
  String yAwayFansWin4(String nation, String score) {
    return '$nation $score ทีมเราควรอาย';
  }

  @override
  String yAwayFansWin5(String nation, String score) {
    return '$score กับ $nation ใครก็ได้อธิบายทีว่ามันเกิดขึ้นได้ยังไง';
  }

  @override
  String yAwayFansWin6(String nation, String score) {
    return 'แพ้ $nation $score ผมจะไม่มีวันลืมเรื่องนี้';
  }

  @override
  String yAwayFansWin7(String nation, String score) {
    return '$score กับ $nation ดวง ดวงล้วนๆ';
  }

  @override
  String yAwayFansWin8(String nation, String score) {
    return 'หลัง $score นี้ แฟนบอล $nation จะน่ารำคาญไปอีกหลายปี ขอบคุณที่ไม่ได้อะไรเลย';
  }

  @override
  String yNeutralWin0(String nation, String opponent, String score) {
    return '$nation $score $opponent ยอดเยี่ยมสำหรับฟุตบอล นี่แหละเหตุผลที่เรารักมัน';
  }

  @override
  String yNeutralWin1(String nation, String opponent, String score) {
    return 'ผลการแข่งขันที่สุดยอดของ $nation: $score กับ $opponent ฟุตบอลที่ดีที่สุด';
  }

  @override
  String yNeutralWin2(String nation, String opponent, String score) {
    return 'คนดูกลางๆ ทุกคนเชียร์ $nation คืนนี้ $score กับ $opponent!';
  }

  @override
  String yNeutralWin3(String nation, String opponent, String score) {
    return 'ผลการแข่งขันประจำนัด: $nation $score $opponent';
  }

  @override
  String yNeutralWin4(String nation, String opponent, String score) {
    return '$nation $score $opponent ไม่มีใครทายถูก';
  }

  @override
  String yNeutralWin5(String nation, String opponent, String score) {
    return 'ผลใหญ่: $nation $score $opponent อันดับโลกขยับแน่';
  }

  @override
  String yNeutralWin6(String nation, String opponent, String score) {
    return '$nation $score $opponent สนุกดี มาดูว่าจะทำได้อีกไหม';
  }

  @override
  String yNeutralWin7(String nation, String opponent, String score) {
    return '$nation $score $opponent $nation ชนะ หรือ $opponent แพ้เอง';
  }

  @override
  String yNeutralWin8(String nation, String opponent, String score) {
    return 'ช็อก: $nation $score $opponent เตรียมรับปฏิกิริยาเกินเหตุเพียบ';
  }

  @override
  String yScorerHero0(String name, String opponent) {
    return '$name ในเกมกับ $opponent เดี๋ยวคนจะตั้งชื่อลูกตามเขา';
  }

  @override
  String yScorerHero1(String name, String opponent) {
    return 'สร้างรูปปั้นให้ $name คืนนี้กับ $opponent เขาคือทุกอย่าง';
  }

  @override
  String yScorerHero2(String name, String opponent) {
    return '$name สุดยอด จำคืนนี้กับ $opponent ไว้';
  }

  @override
  String yScorerHero3(String name, String opponent) {
    return '$name ตัดสินเกมกับ $opponent ผู้เล่นยอดเยี่ยม ไม่ต้องเถียง';
  }

  @override
  String yScorerHero4(String name, String opponent) {
    return 'เกมกับ $opponent คืนนี้เป็นของ $name';
  }

  @override
  String yScorerHero5(String name, String opponent) {
    return '$name โผล่มาตอนที่ต้องการในเกมกับ $opponent';
  }

  @override
  String yScorerHero6(String name, String opponent) {
    return '$name ยอดเยี่ยมในเกมกับ $opponent ขอแบบนี้ทุกสัปดาห์';
  }

  @override
  String yScorerHero7(String name, String opponent) {
    return '$name ช่วยทีมไว้ในเกมกับ $opponent คนอื่นช่วยไม่ค่อยได้';
  }

  @override
  String yScorerHero8(String name, String opponent) {
    return 'ถ้าไม่มี $name เกมกับ $opponent คงเป็นอีกคืนที่ต่างไปเลย';
  }

  @override
  String yLostShock0(String opponent, String score) {
    return '$score กับ $opponent อุบัติเหตุ เกิดขึ้นได้กับทุกคนสักครั้ง';
  }

  @override
  String yLostShock1(String opponent, String score) {
    return 'แพ้ $opponent $score สลัดทิ้งไป แคมเปญยังไม่จบ';
  }

  @override
  String yLostShock2(String opponent, String score) {
    return '$opponent $score เจ็บ แต่ผลเดียวไม่ได้กำหนดว่าทีมนี้เป็นอย่างไร';
  }

  @override
  String yLostShock3(String opponent, String score) {
    return '$score กับ $opponent วันแย่ๆ ที่ทำงาน ไปต่อ';
  }

  @override
  String yLostShock4(String opponent, String score) {
    return 'แพ้ $opponent $score ไม่มีใครคาดคิด';
  }

  @override
  String yLostShock5(String opponent, String score) {
    return '$opponent $score หนึ่งในคืนที่ไม่มีเหตุผลอะไรเลย';
  }

  @override
  String yLostShock6(String opponent, String score) {
    return '$score กับ $opponent ความพ่ายแพ้ที่จะถูกจดจำ';
  }

  @override
  String yLostShock7(String opponent, String score) {
    return 'พ่ายต่อ $opponent $score เซอร์ไพรส์ไม่ว่าจะมองมุมไหน';
  }

  @override
  String yLostShock8(String opponent, String score) {
    return '$score กับ $opponent แพ้ทีมแบบนี้! รับไม่ได้';
  }

  @override
  String yLostShock9(String opponent, String score) {
    return 'แพ้ $opponent $score อยากได้คำอธิบาย ไม่ใช่ข้ออ้าง';
  }

  @override
  String yLostShock10(String opponent, String score) {
    return '$opponent $score ความอับอายของชาติ และไม่ได้พูดเกินจริง';
  }

  @override
  String yLostShock11(String opponent, String score) {
    return '$score กับ $opponent คนข้างบนยังนั่งเก้าอี้อยู่ได้ยังไง';
  }

  @override
  String yLostRout0(String opponent, String score) {
    return '$score กับ $opponent พวกเขาคือทีมระดับท็อป เรียนรู้จากมัน';
  }

  @override
  String yLostRout1(String opponent, String score) {
    return 'โดน $opponent เหนือกว่าทุกด้าน $score ไม่น่าอายที่แพ้ทีมที่ดีที่สุด';
  }

  @override
  String yLostRout2(String opponent, String score) {
    return '$opponent $score บทเรียน และบทเรียนทำให้เราเติบโต';
  }

  @override
  String yLostRout3(String opponent, String score) {
    return '$score กับ $opponent เจ็บ แต่พวกเขาอยู่เหนือกว่าหนึ่งขั้น';
  }

  @override
  String yLostRout4(String opponent, String score) {
    return '$opponent ชนะ $score ช่องว่างมีอยู่จริง และตอนนี้ทุกคนเห็นแล้ว';
  }

  @override
  String yLostRout5(String opponent, String score) {
    return '$score กับ $opponent โดนถล่ม แค่นั้นเลย';
  }

  @override
  String yLostRout6(String opponent, String score) {
    return '$opponent $score ทีมที่ดีกว่า และสกอร์ก็บอกอย่างนั้น';
  }

  @override
  String yLostRout7(String opponent, String score) {
    return 'แพ้ $opponent $score ไม่น่าอาย แต่ก็ไม่ใช่การแข่งขัน';
  }

  @override
  String yLostRout8(String opponent, String score) {
    return '$score กับ $opponent คู่แข่งดีกว่าหรือไม่ ก็ไม่ควรแพ้แบบนี้';
  }

  @override
  String yLostRout9(String opponent, String score) {
    return '$opponent $score เราพยายามสู้บ้างหรือเปล่า';
  }

  @override
  String yLostRout10(String opponent, String score) {
    return '$score กับ $opponent เหมือนลูกแกะเข้าโรงเชือด';
  }

  @override
  String yLostRout11(String opponent, String score) {
    return 'แพ้ $opponent $score และไม่มีใครดูเดือดร้อนเลย';
  }

  @override
  String yLostShootout0(String opponent) {
    return 'ตกรอบจากการดวลจุดโทษกับ $opponent ทุ่มสุดตัวแล้ว ภูมิใจในพวกเขา';
  }

  @override
  String yLostShootout1(String opponent) {
    return 'ดวลจุดโทษกับ $opponent วิธีตกรอบที่โหดร้ายที่สุด เงยหน้าขึ้น';
  }

  @override
  String yLostShootout2(String opponent) {
    return 'แพ้การดวลจุดโทษกับ $opponent ไม่มีใครสมควรเจอแบบนี้';
  }

  @override
  String yLostShootout3(String opponent) {
    return 'ตกรอบจากจุดโทษกับ $opponent จุดโทษเป็นตัวตัดสิน';
  }

  @override
  String yLostShootout4(String opponent) {
    return '$opponent ผ่านเข้ารอบด้วยจุดโทษ ทัวร์นาเมนต์ของเราจบตรงนี้';
  }

  @override
  String yLostShootout5(String opponent) {
    return 'แพ้จุดโทษ $opponent จุดโทษอีกแล้ว';
  }

  @override
  String yLostShootout6(String opponent) {
    return 'ตกรอบจากจุดโทษกับ $opponent เราเคยซ้อมบ้างไหม';
  }

  @override
  String yLostShootout7(String opponent) {
    return 'แพ้ $opponent ด้วยจุดโทษ ควรจบเกมให้ได้ก่อนหน้านั้นนานแล้ว';
  }

  @override
  String yLostShootout8(String opponent) {
    return 'ดวลจุดโทษกับ $opponent แล้วก็แพ้ แน่นอนอยู่แล้ว';
  }

  @override
  String yKnockoutLoss0(String opponent, String score) {
    return 'ตกรอบ $score กับ $opponent เส้นทางที่น่าภูมิใจจบลงตรงนี้';
  }

  @override
  String yKnockoutLoss1(String opponent, String score) {
    return 'ตกรอบโดย $opponent $score ขอบคุณสำหรับความทรงจำ';
  }

  @override
  String yKnockoutLoss2(String opponent, String score) {
    return '$score กับ $opponent การเดินทางจบแล้ว แต่เป็นการเดินทางที่ยอดเยี่ยม';
  }

  @override
  String yKnockoutLoss3(String opponent, String score) {
    return 'ตกรอบ: $score กับ $opponent เงยหน้าขึ้น';
  }

  @override
  String yKnockoutLoss4(String opponent, String score) {
    return 'จบแล้ว: $score กับ $opponent';
  }

  @override
  String yKnockoutLoss5(String opponent, String score) {
    return 'ตกรอบ: $score กับ $opponent';
  }

  @override
  String yKnockoutLoss6(String opponent, String score) {
    return '$opponent ผ่านเข้ารอบ $score ทัวร์นาเมนต์ของเราจบแล้ว';
  }

  @override
  String yKnockoutLoss7(String opponent, String score) {
    return 'ตกรอบโดย $opponent $score การชันสูตรเริ่มขึ้นแล้ว';
  }

  @override
  String yKnockoutLoss8(String opponent, String score) {
    return 'ตกรอบ $score กับ $opponent ทัวร์นาเมนต์ใหม่ ตอนจบเดิม';
  }

  @override
  String yKnockoutLoss9(String opponent, String score) {
    return '$score กับ $opponent แล้วก็กลับบ้าน ไม่มีใครแปลกใจ';
  }

  @override
  String yKnockoutLoss10(String opponent, String score) {
    return 'ตกรอบโดย $opponent $score รอฟังข้ออ้างก่อนเช้าได้เลย';
  }

  @override
  String yKnockoutLoss11(String opponent, String score) {
    return '$opponent $score ตกรอบ และไม่เคยดูเหมือนจะจบแบบอื่นเลย';
  }

  @override
  String yAwayFansGloat0(String nation, String score) {
    return '$score กับ $nation ให้เกียรติ พวกเขาจะกลับมาแข็งแกร่งกว่าเดิม';
  }

  @override
  String yAwayFansGloat1(String nation, String score) {
    return 'ชัยชนะที่ดีของเรา $score วันแย่ของ $nation เห็นใจแฟนบอลพวกเขา';
  }

  @override
  String yAwayFansGloat2(String nation, String score) {
    return '$score คืนแย่ของ $nation และเราฉวยโอกาสไว้ได้ ฟุตบอลก็เป็นแบบนี้';
  }

  @override
  String yAwayFansGloat3(String nation, String score) {
    return '$score กับ $nation! ใครจะไปคิด พวกเขาไม่คิดแน่';
  }

  @override
  String yAwayFansGloat4(String nation, String score) {
    return 'ชนะ $nation $score ใครก็ได้ไปดูแฟนบอลพวกเขาหน่อย';
  }

  @override
  String yAwayFansGloat5(String nation, String score) {
    return '$nation $score อันนี้เก็บเข้าอัลบั้ม';
  }

  @override
  String yAwayFansGloat6(String nation, String score) {
    return '$score กับ $nation แล้วยังคิดว่าตัวเองเป็นทีมใหญ่';
  }

  @override
  String yAwayFansGloat7(String nation, String score) {
    return 'ลองนึกภาพแพ้เรา $score ดูสิ ถาม $nation ได้ ตอนนี้พวกเขารู้แล้ว';
  }

  @override
  String yAwayFansGloat8(String nation, String score) {
    return '$nation $score บินกลับบ้านปลอดภัยนะ';
  }

  @override
  String yNeutralLoss0(String nation, String opponent, String score) {
    return '$nation $score $opponent คืนใหญ่ของ $opponent คืนหนักของ $nation';
  }

  @override
  String yNeutralLoss1(String nation, String opponent, String score) {
    return 'เป็นกำลังใจให้แฟนบอล $nation หลัง $score กับ $opponent พวกเขาจะลุกขึ้นได้';
  }

  @override
  String yNeutralLoss2(String nation, String opponent, String score) {
    return '$nation $score $opponent ทีมใหญ่ทุกทีมมีคืนแบบนี้';
  }

  @override
  String yNeutralLoss3(String nation, String opponent, String score) {
    return 'ช็อกประจำนัด: $nation $score $opponent';
  }

  @override
  String yNeutralLoss4(String nation, String opponent, String score) {
    return '$nation $score $opponent ไม่มีใครคาดคิด';
  }

  @override
  String yNeutralLoss5(String nation, String opponent, String score) {
    return 'ผลประจำวัน: $nation $score $opponent ตอนนี้ $nation มีคำถามต้องตอบ';
  }

  @override
  String yNeutralLoss6(String nation, String opponent, String score) {
    return '$nation $score $opponent ไม่ใช่เรื่องบังเอิญ ถ้าคุณติดตามมาตลอด';
  }

  @override
  String yNeutralLoss7(String nation, String opponent, String score) {
    return '$nation $score $opponent ใครบางคนที่นั่นต้องอธิบายอีกเยอะ';
  }

  @override
  String yNeutralLoss8(String nation, String opponent, String score) {
    return '$nation $score $opponent ชื่อใหญ่ ฟอร์มเล็ก';
  }

  @override
  String yDownGap0(String opponent, int gap) {
    return '$opponent: ต่ำกว่าเรา $gap อันดับ เกิดขึ้นได้ ไปต่อ';
  }

  @override
  String yDownGap1(int gap) {
    return 'อันดับต่างกัน: เราเหนือกว่า $gap ฟุตบอลไม่อ่านอันดับ';
  }

  @override
  String yDownGap2(String opponent, int gap) {
    return 'บนกระดาษเราห่างจาก $opponent $gap อันดับ แต่ไม่ใช่ในสนามคืนนี้';
  }

  @override
  String yDownGap3(String opponent, int gap) {
    return 'อันดับต่างกันก่อนเตะ: เราเหนือกว่า $gap แต่ก็แพ้ $opponent';
  }

  @override
  String yDownGap4(String opponent, int gap) {
    return 'ในอันดับโลก $opponent ต่ำกว่าเรา $gap อันดับ ผล: แพ้';
  }

  @override
  String yDownGap5(String opponent, int gap) {
    return 'ดัชนีเซอร์ไพรส์: $gap อันดับ ในทิศทางที่ผิด กับ $opponent';
  }

  @override
  String yDownGap6(String opponent, int gap) {
    return 'เหนือกว่า $opponent $gap อันดับ แพ้ อธิบายมาที';
  }

  @override
  String yDownGap7(int gap) {
    return 'แพ้ทีมที่ต่ำกว่าเรา $gap อันดับ ลองคิดถึงตัวเลขนี้ดู';
  }

  @override
  String yDownGap8(String opponent, int gap) {
    return 'อันดับต่างกัน: $gap แพ้ $opponent ใครบางคนควรเริ่มนับวันได้แล้ว';
  }

  @override
  String yDrewHeroic0(String opponent, String score) {
    return '$score กับ $opponent! เสมอที่รู้สึกเหมือนชนะ';
  }

  @override
  String yDrewHeroic1(String opponent, String score) {
    return '$score กับ $opponent ภูมิใจในทุกคน';
  }

  @override
  String yDrewHeroic2(String opponent, String score) {
    return '$opponent $score พวกเขาเป็นตัวเต็ง และเราสู้ได้สูสี';
  }

  @override
  String yDrewHeroic3(String opponent, String score) {
    return '$score กับ $opponent แต้มที่ได้มาด้วยเลือดและเหงื่อ';
  }

  @override
  String yDrewHeroic4(String opponent, String score) {
    return '$score กับ $opponent แต้มที่มีค่ามาก';
  }

  @override
  String yDrewHeroic5(String opponent, String score) {
    return 'เสมอ $opponent $score แทบไม่มีใครคาดหวังอะไร';
  }

  @override
  String yDrewHeroic6(String opponent, String score) {
    return 'หยุด $opponent ได้ $score ผลที่ต่อยอดได้';
  }

  @override
  String yDrewHeroic7(String opponent, String score) {
    return '$score กับ $opponent แต้มที่ไม่มีใครให้เรา';
  }

  @override
  String yDrewHeroic8(String opponent, String score) {
    return '$score กับ $opponent แต้มดี แต่เสมอแล้วไม่ได้แชมป์';
  }

  @override
  String yDrewHeroic9(String opponent, String score) {
    return '$score กับ $opponent ดีนะ แต่เราก็ไม่มีการยิงดีๆ สักลูก';
  }

  @override
  String yDrewHeroic10(String opponent, String score) {
    return '$opponent $score แต้มเดียว แต่ทุกคนทำเหมือนเราได้ถ้วย';
  }

  @override
  String yDrewHeroic11(String opponent, String score) {
    return '$score กับ $opponent จอดรถบัสหน้าประตูแล้วก็โชคดี';
  }

  @override
  String yDrewShame0(String opponent, String score) {
    return '$score กับ $opponent หงุดหงิด แต่ยังไม่แพ้';
  }

  @override
  String yDrewShame1(String opponent, String score) {
    return 'แค่ $score กับ $opponent วันที่ไม่ดี เกิดขึ้นได้';
  }

  @override
  String yDrewShame2(String opponent, String score) {
    return '$opponent $score ยังไม่ดีพอ และนักเตะก็รู้';
  }

  @override
  String yDrewShame3(String opponent, String score) {
    return '$score กับ $opponent เสียสองแต้ม ไม่มีอะไรมากกว่านั้น';
  }

  @override
  String yDrewShame4(String opponent, String score) {
    return '$score กับ $opponent ทิ้งสองแต้ม';
  }

  @override
  String yDrewShame5(String opponent, String score) {
    return 'แค่ $score กับ $opponent ผลที่แย่ จะห่อยังไงก็แย่';
  }

  @override
  String yDrewShame6(String opponent, String score) {
    return '$opponent $score เสมอที่รู้สึกเหมือนแพ้';
  }

  @override
  String yDrewShame7(String opponent, String score) {
    return '$score กับ $opponent เกมแบบนี้ต้องชนะแบบสบายๆ';
  }

  @override
  String yDrewShame8(String opponent, String score) {
    return '$score กับ $opponent น่าอาย';
  }

  @override
  String yDrewShame9(String opponent, String score) {
    return 'แค่เสมอ $opponent $score ใครต้องรับผิดชอบ';
  }

  @override
  String yDrewShame10(String opponent, String score) {
    return '$opponent $score ถ้าชนะทีมนี้ไม่ได้ แล้วจะชนะใคร';
  }

  @override
  String yDrewShame11(String opponent, String score) {
    return '$score กับ $opponent แฟนบอลพวกเขาฉลองที่เสมอเรา ลองคิดดู';
  }

  @override
  String yTrophy0(String opponent) {
    return 'แชมป์ $opponent ตะโกนออกมาดังๆ';
  }

  @override
  String yTrophy1(String opponent) {
    return 'เราได้แชมป์ $opponent ผมไม่ไหวแล้ว';
  }

  @override
  String yTrophy2(String opponent) {
    return '$opponent และถ้วยกำลังกลับบ้าน';
  }

  @override
  String yTrophy3(String opponent) {
    return 'ทุกคนคือตำนาน $opponent';
  }

  @override
  String yRunnerUp0(String opponent) {
    return 'เกือบแล้ว $opponent กับเหรียญที่ไม่มีใครอยากได้';
  }

  @override
  String yRunnerUp1(String opponent) {
    return 'รองแชมป์ $opponent จะเจ็บไปอีกหลายปี';
  }

  @override
  String yRunnerUp2(String opponent) {
    return '$opponent: ห่างจากทุกสิ่งแค่เกมเดียว';
  }

  @override
  String yRunnerUp3(String opponent) {
    return 'ที่สอง ใน $opponent ใครก็ได้ส่งขวดมาที';
  }

  @override
  String yEliminated0(String opponent) {
    return 'ตกรอบ $opponent อันนี้จะเจ็บไปอีกนาน';
  }

  @override
  String yEliminated1(String opponent) {
    return '$opponent คือจุดสิ้นสุดของเรา';
  }

  @override
  String yEliminated2(String opponent) {
    return 'ตกรอบ $opponent ทีนี้ก็ถึงเวลาสอบสวน';
  }

  @override
  String yEliminated3(String opponent) {
    return 'ตกรอบ $opponent ใครก็ได้อธิบายให้ฟังที';
  }

  @override
  String yQualified0(String opponent) {
    return 'เรากำลังไป $opponent';
  }

  @override
  String yQualified1(String opponent) {
    return 'ผ่านเข้ารอบ $opponent แล้ว ลางานรอไว้ได้เลย';
  }

  @override
  String yQualified2(String opponent) {
    return '$opponent เรามาแล้ว ไม่เคยมีข้อสงสัย (สงสัยสุดๆ)';
  }

  @override
  String yQualified3(String opponent) {
    return 'ผ่านเข้าสู่ $opponent ส่วนที่ยากที่สุดผ่านไปแล้ว';
  }

  @override
  String yGroupDrawn0(String opponent) {
    return 'จับสลากแบ่งกลุ่ม $opponent แล้ว อาจแย่กว่านี้ แย่กว่านี้ได้อีกเยอะ';
  }

  @override
  String yGroupDrawn1(String opponent) {
    return 'นี่คือผลจับสลาก $opponent น่าสนใจ';
  }

  @override
  String yGroupDrawn2(String opponent) {
    return 'กลุ่มของ $opponent ออกมาแล้ว และผมไม่ชอบกลุ่มเราเลย';
  }

  @override
  String yGroupDrawn3(String opponent) {
    return 'จับสลาก $opponent เสร็จแล้ว เริ่มตื่นตูมกันได้';
  }

  @override
  String yHostNamed0(String opponent) {
    return '$opponent จะเป็นเจ้าภาพ เริ่มเก็บเงินได้';
  }

  @override
  String yHostNamed1(String opponent) {
    return 'ได้แก่ $opponent คาดเดาได้ แต่ก็โอเค';
  }

  @override
  String yHostNamed2(String opponent) {
    return '$opponent ได้จัดทัวร์นาเมนต์ ก็ยินดีด้วยละกัน';
  }

  @override
  String yHostNamed3(String opponent) {
    return 'ยืนยันเจ้าภาพ: $opponent';
  }

  @override
  String yTournamentSoon0(String opponent) {
    return '$opponent ใกล้เริ่มแล้ว นั่งไม่ติดเลย';
  }

  @override
  String yTournamentSoon1(String opponent) {
    return 'อีกไม่นานก็ถึง $opponent';
  }

  @override
  String yTournamentSoon2(String opponent) {
    return '$opponent ใกล้มาถึงแล้ว ประกาศรายชื่อทีมได้แล้ว';
  }

  @override
  String yTournamentSoon3(String opponent) {
    return 'การนับถอยหลังสู่ $opponent ทรมานอย่างเป็นทางการ';
  }

  @override
  String get navY => 'Y';

  @override
  String get yTitle => 'Y';

  @override
  String get yEmpty => 'ยังไม่มีอะไรจะพูด ไปลงเล่นสักนัด';

  @override
  String get yEarlierHeading => 'ก่อนหน้านี้ในรอบนี้';

  @override
  String get yTraitLoyalist =>
      'เชียร์ทีมไม่ว่าจะเกิดอะไรขึ้น เปลี่ยนใจช้า ให้อภัยเร็ว';

  @override
  String get yTraitCynic => 'คิดในแง่ร้ายไว้ก่อน และดีใจมากเมื่อคิดถูก';

  @override
  String get yTraitNostalgic =>
      'ทุกอย่างเมื่อก่อนดีกว่า เอาคุณไปเทียบกับคนที่เลิกเล่นไปแล้ว';

  @override
  String get yTraitStatshead => 'โพสต์แต่ตัวเลข ไม่มีอย่างอื่น แทบไม่มีอารมณ์';

  @override
  String get yTraitHypeman => 'ผลดีสองนัดก็กลายเป็นยุคทองแล้ว';

  @override
  String get yTraitContrarian => 'คนส่วนใหญ่คิดอย่างไร ก็คิดตรงข้าม';

  @override
  String get yTraitDoomer => 'มันจะพัง มันจะพังเสมอ';

  @override
  String get yProfilePosts => 'โพสต์';

  @override
  String get yProfileEmpty => 'บัญชีนี้ยังไม่ได้โพสต์อะไร';

  @override
  String hubEventGrievance(String player) {
    return '$player ขอคุยด้วย';
  }

  @override
  String get hubEventGrievanceSub => 'เขาอยากรู้ว่าตัวเองอยู่ตรงไหน';

  @override
  String hubEventManagerSkills(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'มีแต้มทักษะ $count แต้มให้ใช้',
      one: 'มีแต้มทักษะ 1 แต้มให้ใช้',
    );
    return '$_temp0';
  }

  @override
  String get hubEventManagerSkillsSub => 'สิ่งที่คุณถนัดทำให้ทีมของคุณดีขึ้น';

  @override
  String get grievanceTitle => 'ขอคุยในห้องทำงาน';

  @override
  String grievanceGameTime(String player) {
    return '$player ติดทีมชุดแต่ยังไม่ได้แตะบอลเลย เขาอยากรู้ว่าทำไม';
  }

  @override
  String grievanceSquadPlace(String player) {
    return '$player ไม่ติดทีมชุดและไม่เข้าใจว่าทำไม เขาต้องการคำตอบชัดๆ ไม่ทางใดก็ทางหนึ่ง';
  }

  @override
  String grievanceRole(String player) {
    return '$player ถูกจับเล่นผิดตำแหน่งซ้ำแล้วซ้ำเล่า และเขาทนไม่ไหวแล้ว';
  }

  @override
  String get grievanceReassure => 'คุณอยู่ในแผนของผม';

  @override
  String get grievanceHonest => 'คุณเป็นรองคนอื่น และนี่คือเหตุผล';

  @override
  String get grievanceDismiss => 'ผมเป็นคนเลือกทีม';

  @override
  String yScorerStar0(String name, int goals) {
    return '$name ยิงไป $goals ลูก ไม่มีใครใกล้เคียง';
  }

  @override
  String yScorerStar1(String name, int goals) {
    return '$goals ลูกของ $name เขาแบกทีมนี้ไว้ทั้งทีม';
  }

  @override
  String yScorerStar2(String name, int goals) {
    return '$name: $goals ลูกในวันนี้ นักเตะของจริง';
  }

  @override
  String yScorerStar3(String name, int goals) {
    return 'ยิงใส่ไป $goals ลูก $name โค้งรับได้เลย';
  }

  @override
  String yScorerStar4(String name, int goals) {
    return '$goals ลูกของ $name ส่วนที่เหลือก็แค่ผู้โดยสาร';
  }

  @override
  String yScorerStar5(String name, int goals) {
    return '$name อีกแล้ว $goals ลูก ลองนึกภาพทีมนี้ไม่มีเขาดู';
  }

  @override
  String yScorerStar6(String name, int goals) {
    return '$goals ลูกจาก $name คนคนเดียวไม่ควรต้องทำขนาดนี้';
  }

  @override
  String yScorerStar7(String name, int goals) {
    return 'เอา $name ออกไป ก็ขาดไป $goals ลูก และเป็นบ่ายที่ต่างไปมาก';
  }

  @override
  String yWinStreak0(int count) {
    return 'ชนะรวด $count นัด ไม่ว่าในห้องแต่งตัวพูดอะไรกัน มันได้ผล';
  }

  @override
  String yWinStreak1(int count) {
    return 'นั่นคือ $count นัดติด ทีมไม่ได้บังเอิญชนะรวดแบบนี้';
  }

  @override
  String yWinStreak2(int count) {
    return 'ชนะ $count นัดติดและยังนับต่อ ความมั่นใจมองเห็นได้จากอัฒจันทร์';
  }

  @override
  String yWinStreak3(int count) {
    return 'ชนะรวด $count นัด ถามใครที่เคยคุมทีมก็ได้ นั่นคือส่วนที่ยาก';
  }

  @override
  String yWinStreak4(int count) {
    return 'ชนะ $count นัดติด สนุกไปก่อนตอนที่โปรแกรมยังใจดี';
  }

  @override
  String yWinStreak5(int count) {
    return 'ชนะ $count นัดติด และยังไม่ได้ชนะใครที่มีน้ำหนักเลย';
  }

  @override
  String yWinStreak6(int count) {
    return 'ชนะรวด $count นัด ถามใหม่ตอนที่ได้เจอบททดสอบจริง';
  }

  @override
  String yWinStreak7(int count) {
    return 'ชนะติดกัน $count นัด ทุกทีมมีช่วงแบบนี้สักครั้ง';
  }

  @override
  String yLossStreak0(int count) {
    return 'นั่นคือพังติดกัน $count นัด นี่ไม่ใช่แค่สะดุดแล้ว';
  }

  @override
  String yLossStreak1(int count) {
    return 'แพ้รวด $count นัด ต้องมีใครรับผิดชอบ';
  }

  @override
  String yLossStreak2(int count) {
    return '$count นัดติด อะไรที่ลองอยู่ มันไม่ได้ผล';
  }

  @override
  String yLossStreak3(int count) {
    return '$count นัดติด นี่คือทิศทาง ไม่ใช่แค่ช่วงขาลง';
  }

  @override
  String yWinlessRun0(int count) {
    return 'ไม่ชนะมา $count นัดแล้ว ถึงจุดหนึ่งข้ออ้างก็หมด';
  }

  @override
  String yWinlessRun1(int count) {
    return 'ไม่ชนะ $count นัด ดูได้จากวิธีที่พวกเขาเล่น';
  }

  @override
  String yWinlessRun2(int count) {
    return 'ไม่ชนะ $count นัด และพลาดซ้ำเดิมทุกสัปดาห์';
  }

  @override
  String yWinlessRun3(int count) {
    return 'ไม่ชนะ $count นัด และไม่มีใครข้างบนพูดอะไรสักคำ';
  }

  @override
  String yUnbeatenRun0(int count) {
    return 'ไม่แพ้มา $count นัดแล้ว ทีมที่เอาชนะยากคือทีมที่ได้แชมป์';
  }

  @override
  String yUnbeatenRun1(int count) {
    return 'ไม่แพ้ $count นัด ถามใครที่เคยคุมทีมก็ได้ นั่นคือส่วนที่ยาก';
  }

  @override
  String yUnbeatenRun2(int count) {
    return 'ไม่แพ้ $count นัด แต่เสมอเยอะเกินกว่าจะดีใจ';
  }

  @override
  String yUnbeatenRun3(int count) {
    return 'ไม่แพ้ $count นัด การไม่แพ้ไม่เหมือนกับการชนะ';
  }

  @override
  String yRivalry0(String opponent, String score) {
    return '$opponent $score จะว่าเรื่องเกมยังไงก็ได้ แต่นัดนี้นับสองเท่า';
  }

  @override
  String yRivalry1(String opponent, String score) {
    return 'เจอ $opponent ทั้งที $score ไม่มีใครที่นี่จะลืม';
  }

  @override
  String yRivalry2(String opponent, String score) {
    return '$score กับ $opponent นัดนี้แหละที่จะถูกพูดถึงในวงเหล้า';
  }

  @override
  String yRivalry3(String opponent, String score) {
    return 'ศึกเพื่อนบ้าน $score สิทธิ์คุยโวถูกตัดสินไปอีกพักใหญ่';
  }

  @override
  String yRivalry4(String opponent, String score) {
    return '$opponent $score ปีนี้จะเกิดอะไรขึ้นก็ตาม อย่างน้อยก็มีนัดนี้';
  }

  @override
  String yRivalry5(String opponent, String score) {
    return '$score กับ $opponent พวกเราบางคนต้องการมันมากกว่าตารางคะแนนเสียอีก';
  }

  @override
  String yRivalry6(String opponent, String score) {
    return '$opponent $score และครั้งหน้าพวกเขาจะเอาคืน เป็นแบบนี้ทุกที';
  }

  @override
  String yRivalry7(String opponent, String score) {
    return 'เจอ $opponent $score โดนตอกย้ำเรื่องนี้ไปอีกทั้งปี';
  }

  @override
  String yInjuryBlow0(String name) {
    return '$name เจ็บออกจากสนาม นี่คือสิ่งสุดท้ายที่ทีมนี้ต้องการ';
  }

  @override
  String yInjuryBlow1(String name) {
    return 'การเสีย $name เปลี่ยนรูปทรงของทุกอย่าง';
  }

  @override
  String yInjuryBlow2(String name) {
    return '$name เดินกะเผลก กลั้นหายใจไว้';
  }

  @override
  String yInjuryBlow3(String name) {
    return 'ไม่มี $name ไปสักพัก ต้องมีใครก้าวขึ้นมา';
  }

  @override
  String yInjuryBlow4(String name) {
    return '$name เจ็บ แน่นอนว่าต้องเป็น $name';
  }

  @override
  String yInjuryBlow5(String name) {
    return 'ไม่มี $name ทีมนี้ก็กลายเป็นทีมธรรมดามาก';
  }

  @override
  String yInjuryBlow6(String name) {
    return '$name เจ็บอีกแล้ว ควรมีใครถามว่าทำไม';
  }

  @override
  String yInjuryBlow7(String name) {
    return 'เสีย $name และไม่มีใครเป็นตัวสำรองต่อจากเขา นั่นคือปัญหาที่แท้จริง';
  }

  @override
  String ySentOff0(String name, String minute) {
    return 'ใบแดงให้ $name นาทีที่ $minute แล้วทั้งประเทศก็หันไปรุมเขา เขาให้อะไรเรามามากกว่าใคร ปล่อยเขาไปเถอะ';
  }

  @override
  String ySentOff1(String name, String minute) {
    return '$name โดนไล่ออกนาทีที่ $minute โหดไป เหลือสิบคนเรายังสู้ บอกอะไรได้หลายอย่าง';
  }

  @override
  String ySentOff2(String name, String minute) {
    return '$name นาทีที่ $minute ใบแดง เหลือสิบคนนับจากนั้น';
  }

  @override
  String ySentOff3(String name, String minute) {
    return 'ไล่ออก: $name นาทีที่ $minute ไม่ใช่เกมแรกที่พลิกเพราะการตัดสินครั้งเดียว';
  }

  @override
  String ySentOff4(String name, String minute) {
    return 'เยี่ยมเลย $name โดนไล่ออกนาทีที่ $minute เราเหลือสิบคน อีกแล้ว';
  }

  @override
  String ySentOff5(String name, String minute) {
    return '$name โดนไล่ออกหลังผ่านไป $minute นาที ใครกันแน่ที่ดูแลเรื่องวินัยที่นี่?';
  }

  @override
  String ySentOff6(String name, String minute) {
    return '$minute นาที นั่นคือเวลาที่ $name คุมสติไว้ได้ ฟุตบอลอาชีพ';
  }

  @override
  String ySentOff7(String name, String minute) {
    return 'ใบแดงให้ $name นาทีที่ $minute แล้วผมต้องเชื่อว่านี่คือความก้าวหน้า';
  }

  @override
  String ySentOffAgain0(String name, String minute, String count) {
    return 'ใบแดงอีกใบ $name นาทีที่ $minute เหลือกันแค่ $count คน ใครที่ยังอยู่ในสนาม ผมเชียร์สุดใจ';
  }

  @override
  String ySentOffAgain1(String name, String minute, String count) {
    return 'ใบแดงอีกใบ: $name นาทีที่ $minute เหลือในสนาม $count คน';
  }

  @override
  String ySentOffAgain2(String name, String minute, String count) {
    return 'ใบแดงอีกใบ $name โดนไล่ออกนาทีที่ $minute เหลือกันแค่ $count คน ไม่อยากจะเชื่อ';
  }

  @override
  String ySentOffAgain3(String name, String minute, String count) {
    return '$name อีกคน นาทีที่ $minute เหลือ $count คน มีใครคุมทีมนี้อยู่จริงๆ ไหม';
  }

  @override
  String get yBoardPressure0 => 'บอร์ดเงียบผิดปกติ ไม่เคยเป็นสัญญาณที่ดี';

  @override
  String get yBoardPressure1 => 'ข่าวว่าในห้องประชุมบอร์ดเริ่มมีคำถามแล้ว';

  @override
  String get yBoardPressure2 => 'รู้สึกได้เลยว่าข้างบนเริ่มสั่นคลอน';

  @override
  String get yBoardPressure3 =>
      'ไม่มีใครในสมาคมพูดสนับสนุนเลย คิดเอาเองแล้วกัน';

  @override
  String get yBoardPressure4 =>
      'หลายสัปดาห์แล้วที่ไม่มีใครข้างบนออกมาหนุนเขาต่อหน้าสาธารณะ';

  @override
  String get yBoardPressure5 =>
      'สมาคมปล่อยข่าวโจมตีผู้จัดการทีมของตัวเอง เหมือนเดิมทุกที';

  @override
  String get yBoardPressure6 => 'เมื่อบอร์ดเงียบ แปลว่าพวกเขาตัดสินใจไปแล้ว';

  @override
  String get yBoardPressure7 =>
      'พวกเขาจะปล่อยให้ลอยไปเรื่อยๆ จนกลายเป็นการตัดสินใจของคนอื่น';

  @override
  String get yReplies => 'โพสต์อื่นเกี่ยวกับเกมนี้';

  @override
  String get yPlayerGrievance0 => 'ถามไปแล้วว่าตัวเองอยู่ตรงไหน ยังรอคำตอบอยู่';

  @override
  String get yPlayerGrievance1 => 'ซ้อมหนักต่อไป ทำอะไรได้มากกว่านี้ไม่ได้';

  @override
  String get yPlayerGrievance2 => 'บางคำถามถามได้แค่ครั้งเดียว';

  @override
  String get yPlayerGrievance3 => 'ผมไม่ได้มาไกลขนาดนี้เพื่อแบกเอี๊ยมซ้อม';

  @override
  String get playerHonoursTitle => 'เกียรติประวัติ';

  @override
  String get awardGoldenBall => 'ผู้เล่นยอดเยี่ยม';

  @override
  String get awardGoldenBoot => 'ดาวซัลโว';

  @override
  String get awardGoldenGlove => 'ผู้รักษาประตูยอดเยี่ยม';

  @override
  String get awardTeamOfTournament => 'ทีมยอดเยี่ยมทัวร์นาเมนต์';

  @override
  String get awardPlayerOfYear => 'นักเตะยอดเยี่ยมของโลกประจำปี';

  @override
  String get awardYoungPlayerOfYear => 'ดาวรุ่งยอดเยี่ยมประจำปี';

  @override
  String get playerClubHistory => 'ประวัติสโมสร';

  @override
  String get playerCareerRecord => 'สถิติอาชีพ';

  @override
  String get playerInternationalGoals => 'ประตูในนามทีมชาติ';

  @override
  String get playerRecentForm => 'ฟอร์มล่าสุด';

  @override
  String get playerMatchHistory => 'ประวัติการลงเล่น';

  @override
  String get playerAttributes => 'คุณสมบัติ';

  @override
  String get playerUnknown => 'ไม่ทราบ';

  @override
  String get playerAttrPace => 'ความเร็ว';

  @override
  String get playerAttrPhysical => 'ร่างกาย';

  @override
  String get playerAttrTechnical => 'เทคนิค';

  @override
  String get playerAttrShooting => 'การยิง';

  @override
  String get playerAttrPassing => 'การจ่ายบอล';

  @override
  String get playerAttrDribbling => 'การเลี้ยงบอล';

  @override
  String get playerAttrTackling => 'การเข้าปะทะ';

  @override
  String get playerAttrPositioning => 'การยืนตำแหน่ง';

  @override
  String get playerAttrComposure => 'ความนิ่ง';

  @override
  String get playerAttrDecisions => 'การตัดสินใจ';

  @override
  String get playerAttrStamina => 'ความอึด';

  @override
  String get playerAttrStrength => 'ความแข็งแกร่ง';

  @override
  String get playerStatCaps => 'ติดทีมชาติ';

  @override
  String get playerStatGoals => 'ประตู';

  @override
  String get playerStatAssists => 'แอสซิสต์';

  @override
  String get playerStatAvgRating => 'เรตติ้งเฉลี่ย';

  @override
  String get playerStatForm => 'ฟอร์ม';

  @override
  String get playerStatMotm => 'ผู้เล่นยอดเยี่ยม';

  @override
  String get playerStatCleanSheets => 'คลีนชีต';

  @override
  String get playerStatBestGame => 'เกมที่ดีที่สุด';

  @override
  String get playerStatCards => 'ใบเหลือง/แดง';

  @override
  String playerCardsValue(int yellows, int reds) {
    return 'เหลือง $yellows แดง $reds';
  }

  @override
  String get tourSharedYourRun => 'เส้นทางของคุณ';

  @override
  String get tourSharedList => 'รายการ';

  @override
  String get tourSharedBracket => 'สาย';

  @override
  String get tourSharedVs => 'พบ';

  @override
  String tourSharedGroupSeed(String seed) {
    return 'กลุ่ม $seed';
  }

  @override
  String get tourSharedThisEdition => 'ครั้งนี้';

  @override
  String get tourSharedAllTime => 'ตลอดกาล';

  @override
  String get tourSharedUnknown => 'ไม่ทราบ';

  @override
  String get tourSharedActive => 'ยังเล่นอยู่';

  @override
  String get tourSharedMedalTable => 'ตารางเหรียญ';

  @override
  String get tourSharedPastWinners => 'แชมป์ในอดีต';

  @override
  String tourSharedHost(String host) {
    return 'เจ้าภาพ: $host';
  }

  @override
  String get tourSharedBeat => 'ชนะ';

  @override
  String get tourSharedPens => ' (จุดโทษ)';

  @override
  String get tourSharedAwardsEmpty => 'รางวัลจะตัดสินเมื่อทัวร์นาเมนต์จบลง';

  @override
  String get tourSharedGoldenBall => 'ผู้เล่นยอดเยี่ยม';

  @override
  String get tourSharedPlayerOfTournament => 'ผู้เล่นยอดเยี่ยมของทัวร์นาเมนต์';

  @override
  String get tourSharedGoldenBoot => 'ดาวซัลโว';

  @override
  String tourSharedGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ประตู',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedGoldenGlove => 'ผู้รักษาประตูยอดเยี่ยม';

  @override
  String get tourSharedTeamOfTournament => 'ทีมยอดเยี่ยมทัวร์นาเมนต์';

  @override
  String get tourSharedStatsEmpty => 'สถิติจะปรากฏเมื่อรายการนี้มีประวัติมากพอ';

  @override
  String get tourSharedRecordScorer => 'ดาวซัลโวสูงสุด';

  @override
  String get tourSharedStillActive => 'ยังเล่นอยู่';

  @override
  String get tourSharedMostTitles => 'แชมป์มากที่สุด';

  @override
  String tourSharedTitlesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'แชมป์ $count สมัย',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinals => 'เข้าชิงมากที่สุด';

  @override
  String tourSharedFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'เข้าชิง $count ครั้ง',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostGamesPlayed => 'ลงเล่นมากที่สุด';

  @override
  String tourSharedMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count นัด',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinalsPlayed => 'เล่นรอบสุดท้ายมากที่สุด';

  @override
  String tourSharedFinalsTournamentsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'รอบสุดท้าย $count ครั้ง',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedBiggestFinalWin => 'ชนะขาดที่สุดในนัดชิง';

  @override
  String tourStatsGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ประตู',
      one: '1 ประตู',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsStillActive => 'ยังเล่นอยู่';

  @override
  String tourStatsTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'แชมป์ $count สมัย',
      one: 'แชมป์ 1 สมัย',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'เข้าชิง $count ครั้ง',
      one: 'เข้าชิง 1 ครั้ง',
    );
    return '$_temp0';
  }

  @override
  String tourStatsMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count นัด',
      one: '1 นัด',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsTournaments(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'รอบสุดท้าย $count ครั้ง',
      one: 'รอบสุดท้าย 1 ครั้ง',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsLeaders => 'ผู้นำตลอดกาล';

  @override
  String get tourStatsTabGames => 'นัด';

  @override
  String get tourStatsTabCups => 'รายการ';

  @override
  String get tourStatsTabScorers => 'ดาวซัลโว';

  @override
  String tourSharedFinalWinDetail(String opponent, int year) {
    return 'พบ $opponent · $year';
  }

  @override
  String get tourHolders => 'แชมป์เก่า';

  @override
  String tourHoldersSince(int year) {
    return 'ได้แชมป์ปี $year';
  }

  @override
  String get tourSharedAllTimeScorers => 'ดาวซัลโวตลอดกาล';

  @override
  String get tourSharedSummaryEmpty =>
      'เจ้าภาพและสนามแข่งจะปรากฏเมื่อจับสลากครั้งนี้แล้ว';

  @override
  String get tourSharedHostHeading => 'เจ้าภาพ';

  @override
  String get tourSharedHostsHeading => 'เจ้าภาพ';

  @override
  String get tourSharedCoHostsHeading => 'เจ้าภาพร่วม';

  @override
  String get tourSharedVenues => 'สนามแข่งขัน';

  @override
  String get tourSharedMapHeading => 'แผนที่เจ้าภาพ';

  @override
  String get tourSharedMapFit => 'แสดงแผนที่ทั้งหมด';

  @override
  String get tourSharedMapFinalVenue => 'สนามนัดชิงชนะเลิศ';

  @override
  String get tourSharedMapTapHint => 'แตะหมุดเพื่อดูสนาม';

  @override
  String get tourSharedMascot => 'มาสคอต';

  @override
  String get tourSharedMatchBall => 'ลูกฟุตบอลทางการ';

  @override
  String tourSharedVenueSeats(String city, String capacity) {
    return '$city · $capacity ที่นั่ง';
  }

  @override
  String get tourSharedCouldNotLoad => 'โหลดไม่ได้';

  @override
  String get tourSharedHostTbc => 'รอยืนยันเจ้าภาพ';

  @override
  String get tourSharedFinalsAreHere => 'รอบสุดท้ายมาถึงแล้ว';

  @override
  String tourSharedHostedBy(String hosts) {
    return 'เจ้าภาพ  $hosts';
  }

  @override
  String get tourSharedLetFinalsBegin => 'เริ่มรอบสุดท้าย';

  @override
  String get tourSharedCompetitions => 'รายการแข่งขัน';

  @override
  String get tourSharedWorldRanking => 'อันดับโลก';

  @override
  String get tourSharedCouldNotLoadTournaments => 'โหลดทัวร์นาเมนต์ไม่ได้';

  @override
  String get tourSharedPrestigeStage => 'เวทีแห่งเกียรติยศ';

  @override
  String get tourSharedOverview => 'ภาพรวม';

  @override
  String get tourSharedWorldRankingTitle => 'อันดับโลก';

  @override
  String get tourSharedYourCompetitions => 'รายการของคุณ';

  @override
  String get tourSharedOtherContinents => 'ทวีปอื่น';

  @override
  String get tourSharedComingSoon => 'ทัวร์นาเมนต์เร็วๆ นี้';

  @override
  String get tourSharedSoon => 'เร็วๆ นี้';

  @override
  String get tourSharedNoQualifyingDraw => 'ไม่มีการจับสลากรอบคัดเลือก';

  @override
  String get tourSharedOpenEnvelope => 'เปิดซอง';

  @override
  String tourSharedGroupName(String name) {
    return 'กลุ่ม $name';
  }

  @override
  String get tourSharedBall => 'ทีละลูก';

  @override
  String get tourSharedPot => 'ทีละโถ';

  @override
  String get tourSharedAll => 'ทั้งหมด';

  @override
  String get tourSharedTapDrawTeam => 'แตะเพื่อจับทีมถัดไป';

  @override
  String get tourSharedTapDrawPot => 'แตะเพื่อจับโถถัดไป';

  @override
  String get tourSharedTapDrawAll => 'แตะเพื่อเปิดผลจับสลากทั้งหมด';

  @override
  String get tourSharedContinue => 'ดำเนินการต่อ';

  @override
  String get tourSharedPause => 'หยุดชั่วคราว';

  @override
  String get tourSharedPlay => 'เล่น';

  @override
  String get tourSharedSkip => 'ข้าม';

  @override
  String tourSharedPotNumber(int number) {
    return 'โถ $number';
  }

  @override
  String get tourSharedDrawComplete => 'จับสลากเสร็จสิ้น';

  @override
  String get tourSharedDrawing => 'กำลังจับสลาก…';

  @override
  String get tourContChampionship => 'ชิงแชมป์';

  @override
  String get tourContTabSummary => 'สรุป';

  @override
  String get tourContTabQualifying => 'รอบคัดเลือก';

  @override
  String get tourContTabFinals => 'รอบสุดท้าย';

  @override
  String get tourContTabBracket => 'สายแข่ง';

  @override
  String get tourContTabAwards => 'รางวัล';

  @override
  String get tourContTabScorers => 'ดาวซัลโว';

  @override
  String get tourContTabHistory => 'ประวัติ';

  @override
  String get tourContTabRecords => 'สถิติ';

  @override
  String tourContCouldNotLoadCup(String error) {
    return 'โหลดข้อมูลรายการไม่ได้\n$error';
  }

  @override
  String get tourContNoCupData => 'ไม่มีข้อมูลรายการ';

  @override
  String get tourContUnknown => 'ไม่ทราบ';

  @override
  String get tourContGroupsToBeDrawnQual =>
      'กลุ่มรอบคัดเลือกจะจับสลากในพิธี ชมได้จากศูนย์กลางเพื่อดูว่าคุณจะเจอใคร';

  @override
  String get tourContQualSeeded =>
      'ชาติของคุณได้สิทธิ์เข้ารอบสุดท้ายโดยตรง ไม่ต้องเล่นรอบคัดเลือกในรอบนี้';

  @override
  String tourContBackgroundRegion(String name) {
    return '$name ถูกจำลองอยู่เบื้องหลัง ผลการแข่งขันจะปรากฏที่นี่เมื่อแต่ละรอบเล่นจบ';
  }

  @override
  String get tourContGroupsToBeDrawnFinals =>
      'กลุ่มรอบสุดท้ายจะจับสลากในพิธี ชมได้จากศูนย์กลางเพื่อดูกลุ่มของคุณ';

  @override
  String get tourContFinalsDrawAfterQual =>
      'การจับสลากรอบสุดท้ายจะเกิดขึ้นเมื่อรอบคัดเลือกจบลง';

  @override
  String get tourContContestedBeforeWc => 'รอบน็อกเอาต์จะแข่งก่อนชิงแชมป์โลก';

  @override
  String tourContChampionsHeading(String name) {
    return 'แชมป์ $name';
  }

  @override
  String tourContWinnersTitle(String name) {
    return 'แชมป์ $name';
  }

  @override
  String get tourContNoGoalsYet => 'ยังไม่มีประตู';

  @override
  String tourContGroupHeading(String name) {
    return 'กลุ่ม $name';
  }

  @override
  String get tourContBestRunnersUp => 'อันดับ 2 ที่ดีที่สุด';

  @override
  String tourContGroupDropdown(String name) {
    return 'กลุ่ม $name';
  }

  @override
  String get tourContMatches => 'โปรแกรมแข่งขัน';

  @override
  String get tourContNoGroupsDrawn => 'ยังไม่ได้จับสลากแบ่งกลุ่ม';

  @override
  String get tourContQualifyingDraw => 'จับสลากรอบคัดเลือก';

  @override
  String get tourContWorldQualifyingDraw => 'จับสลากรอบคัดเลือกระดับโลก';

  @override
  String get tourContFinalsDraw => 'จับสลากรอบสุดท้าย';

  @override
  String get tourContSeedingPots => 'โถจัดอันดับ';

  @override
  String get tourContGroupDraw => 'จับสลากแบ่งกลุ่ม';

  @override
  String tourContCouldNotLoadDraw(String error) {
    return 'โหลดผลจับสลากไม่ได้\n$error';
  }

  @override
  String get tourContDrawNotReady => 'การจับสลากยังไม่พร้อม';

  @override
  String get tourContContinentalClash => 'คอนติเนนทัล แคลช';

  @override
  String get tourContTabThisCycle => 'รอบนี้';

  @override
  String tourContCouldNotLoadClash(String error) {
    return 'โหลดไม่ได้\n$error';
  }

  @override
  String get tourContNoSaveFound => 'ไม่พบเซฟ';

  @override
  String get tourContClashSoon =>
      'คอนติเนนทัล แคลช จะแข่งเมื่อรู้ตัวแชมป์ทวีปทั้งสองแล้ว';

  @override
  String get tourContTwoContinentsOneMatch => 'สองทวีป หนึ่งนัด';

  @override
  String get tourContVersusShort => 'พบ';

  @override
  String tourContWinTheClash(String name) {
    return '$name คว้าแชมป์แคลช';
  }

  @override
  String get tourContNoClashYet => 'ยังไม่มีการแข่งคอนติเนนทัล แคลช';

  @override
  String get tourContNationsCup => 'เนชันส์คัพ';

  @override
  String get tourContTabLeagues => 'ลีก';

  @override
  String get tourContTabFinalsFour => 'รอบสี่ทีมสุดท้าย';

  @override
  String tourContCouldNotLoad(String error) {
    return 'โหลดไม่ได้\n$error';
  }

  @override
  String get tourContNoNationsCupGoals => 'ยังไม่มีการบันทึกประตูในเนชันส์คัพ';

  @override
  String get tourContNoNationsCupChampions => 'ยังไม่มีแชมป์เนชันส์คัพ';

  @override
  String get tourContNationsCupOffSeason =>
      'เนชันส์คัพของรอบนี้จะเริ่มหลังรอบสุดท้ายชิงแชมป์ทวีป แชมป์ในอดีตดูได้ที่ประวัติ';

  @override
  String get tourContNationsCupGroupsSoon =>
      'กลุ่มเนชันส์คัพของรอบนี้จะจับสลากในพิธี ชมได้จากศูนย์กลางเพื่อดูว่าคุณจะเจอใคร';

  @override
  String get tourContLeagueNoGroups => 'ไม่มีเกมในลีกนี้รอบนี้';

  @override
  String tourContLeagueHeading(String letter) {
    return 'ลีก $letter';
  }

  @override
  String tourContLeagueHeadingYours(String letter) {
    return 'ลีก $letter · ลีกของคุณ';
  }

  @override
  String get tourContFinalsFourSoon =>
      'รอบสี่ทีมสุดท้ายจะแข่งระหว่างแชมป์กลุ่มของลีก A เมื่อรอบแบ่งกลุ่มจบลง';

  @override
  String tourContLeagueChip(String letter) {
    return 'ลีก $letter';
  }

  @override
  String tourContLeagueChipStar(String letter) {
    return 'ลีก $letter ★';
  }

  @override
  String get tourContSemiFinals => 'รอบรองชนะเลิศ';

  @override
  String get tourContFinal => 'นัดชิงชนะเลิศ';

  @override
  String get tourContNationsCupDraw => 'จับสลากเนชันส์คัพ';

  @override
  String get tourContIntercontinentalPlayoff => 'เพลย์ออฟข้ามทวีป';

  @override
  String get tourContNoPlayoffThisCycle => 'ไม่มีเพลย์ออฟในรอบนี้';

  @override
  String get tourContPlayoffIntro =>
      'สองโควตาชิงแชมป์โลกที่ตัดสินผ่านการน็อกเอาต์ระหว่างทีมที่พลาดท่าในรอบคัดเลือกที่ดีที่สุด';

  @override
  String get tourContPlayoffThrough => 'คุณผ่านเพลย์ออฟแล้ว ได้ไปชิงแชมป์โลก!';

  @override
  String get tourContPlayoffOut =>
      'คุณพลาดในเพลย์ออฟ ไม่ได้ไปชิงแชมป์โลกในครั้งนี้';

  @override
  String get tourContContinue => 'ดำเนินการต่อ';

  @override
  String get tourContPlayoffFinals => 'นัดชิงเพลย์ออฟ';

  @override
  String get tourContPlayoffSeeded => 'ทีมวาง (บาย)';

  @override
  String get tourCupTabSummary => 'สรุป';

  @override
  String get tourCupTabQualifying => 'รอบคัดเลือก';

  @override
  String get tourCupTabPlayoff => 'เพลย์ออฟ';

  @override
  String get tourCupPlayoffSoon =>
      'เพลย์ออฟข้ามทวีปจะตัดสินเมื่อรอบคัดเลือกของทุกสมาพันธ์จบลง';

  @override
  String get tourCupTabFinals => 'รอบสุดท้าย';

  @override
  String get tourCupTabBracket => 'สายแข่ง';

  @override
  String get tourCupTabAwards => 'รางวัล';

  @override
  String get tourCupTabScorers => 'ดาวซัลโว';

  @override
  String get tourCupTabHistory => 'ประวัติ';

  @override
  String get tourCupTabRecords => 'สถิติ';

  @override
  String get tourCupTitle => 'ชิงแชมป์โลก';

  @override
  String get tourCupNoData => 'ไม่มีข้อมูลรายการ';

  @override
  String tourCupLoadError(String error) {
    return 'โหลดข้อมูลรายการไม่ได้\n$error';
  }

  @override
  String get tourCupUnknown => 'ไม่ทราบ';

  @override
  String get tourCupWorldChampions => 'แชมป์โลก';

  @override
  String get tourCupWorldChampionsTitle => 'แชมป์โลก';

  @override
  String get tourCupStillActive => 'ยังเล่นอยู่';

  @override
  String get tourCupAllTimeScorers => 'ดาวซัลโวตลอดกาล';

  @override
  String get tourCupAllConfederations => 'ทุกสมาพันธ์';

  @override
  String get tourCupBestRunnersUp => 'อันดับ 2 ที่ดีที่สุด';

  @override
  String get tourCupCompWorld => 'ชิงแชมป์โลก';

  @override
  String get tourCupCompEurope => 'ชิงแชมป์ยุโรป';

  @override
  String get tourCupCompSAmerica => 'ถ้วยอเมริกาใต้';

  @override
  String get tourCupDestRoundOf16 => 'รอบ 16 ทีม';

  @override
  String get tourCupDestKnockouts => 'รอบน็อกเอาต์';

  @override
  String get tourCupDestFinals => 'รอบสุดท้าย';

  @override
  String get tourCupDestFinalsPlayoff => 'เพลย์ออฟรอบสุดท้าย';

  @override
  String get tourCupDestIntercontPlayoff => 'เพลย์ออฟข้ามทวีป';

  @override
  String get tourCupFinalsDrawnAfterQual =>
      'รอบสุดท้ายจะจับสลากเมื่อรอบคัดเลือกจบลง';

  @override
  String get tourCupFinalsDrawSoon =>
      'ยังไม่จับสลากแบ่งกลุ่ม ชมการจับสลากชิงแชมป์โลกจากศูนย์กลางเพื่อดูผล';

  @override
  String tourCupGroupName(String name) {
    return 'กลุ่ม $name';
  }

  @override
  String tourCupGroupNameShort(String name) {
    return 'กลุ่ม $name';
  }

  @override
  String tourCupHostLabel(String host) {
    return 'เจ้าภาพ $host';
  }

  @override
  String tourCupHostLabelMulti(String hosts) {
    return 'เจ้าภาพ $hosts';
  }

  @override
  String get tourCupIntercontPlayoff => 'เพลย์ออฟข้ามทวีป';

  @override
  String get tourCupKnockoutSoon => 'สายแข่งจะเริ่มเมื่อรอบแบ่งกลุ่มจบลง';

  @override
  String get tourCupMatches => 'โปรแกรมแข่งขัน';

  @override
  String get tourCupMedalTable => 'ตารางเหรียญ';

  @override
  String get tourCupMostTitles => 'แชมป์มากที่สุด';

  @override
  String tourCupMostTitlesValue(String nation, int titles, int editions) {
    return '$nation: แชมป์ $titles สมัยจาก $editions ครั้ง';
  }

  @override
  String get tourCupNoGoals => 'ยังไม่มีประตู';

  @override
  String get tourCupNoGroups => 'ยังไม่ได้จับสลากแบ่งกลุ่ม';

  @override
  String get tourCupNoHistory => 'ยังไม่มีประวัติ';

  @override
  String get tourCupPastWinners => 'แชมป์ในอดีต';

  @override
  String get tourCupPlayoffIntro =>
      'สองโควตาชิงแชมป์โลกที่ตัดสินผ่านการน็อกเอาต์ระหว่างทีมที่พลาดท่าในรอบคัดเลือกที่ดีที่สุด';

  @override
  String tourCupPlayoffNoEntrants(String confederation) {
    return '$confederation ไม่มีเพลย์ออฟ: ทุกโควตาตัดสินกันในรอบคัดเลือกแบ่งกลุ่ม';
  }

  @override
  String get tourCupQualDrawSoon =>
      'ยังไม่จับสลากแบ่งกลุ่ม ชมการจับสลากรอบคัดเลือกจากศูนย์กลางเพื่อดูผล';

  @override
  String tourCupRegionYours(String region) {
    return '$region · ของคุณ';
  }

  @override
  String tourCupScorePens(int home, int away) {
    return '$home–$away (จุดโทษ)';
  }

  @override
  String get tourCupSegAllTime => 'ตลอดกาล';

  @override
  String get tourCupSegFinals => 'รอบสุดท้าย';

  @override
  String get tourCupSegQualifying => 'รอบคัดเลือก';

  @override
  String get playerTraitsTitle => 'จุดเด่น';

  @override
  String get traitBigGame => 'นักเตะเกมใหญ่';

  @override
  String get traitBigGameBlurb => 'เล่นดีขึ้นในเกมน็อกเอาต์';

  @override
  String get traitSetPiece => 'ผู้เชี่ยวชาญลูกตั้งเตะ';

  @override
  String get traitSetPieceBlurb =>
      'ส่งบอลได้ดีกว่า และได้ประตูจากลูกนิ่งมากขึ้น';

  @override
  String get traitHothead => 'ใจร้อน';

  @override
  String get traitHotheadBlurb => 'โดนใบเหลืองใบแดงบ่อยกว่าเพื่อนร่วมทีมมาก';

  @override
  String get traitIronMan => 'มนุษย์เหล็ก';

  @override
  String get traitIronManBlurb => 'บาดเจ็บยากและเหนื่อยช้ากว่า';

  @override
  String get traitWonderkid => 'ดาวรุ่งพุ่งแรง';

  @override
  String get traitWonderkidBlurb => 'อายุน้อย เก่งอยู่แล้ว และยังพัฒนาเร็ว';

  @override
  String get traitLeader => 'ผู้นำ';

  @override
  String get traitLeaderBlurb => 'ปลุกเพื่อนร่วมทีมทุกคนในสนาม';

  @override
  String get traitPacey => 'เท้าไว';

  @override
  String get traitPaceyBlurb => 'ความเร็วสุดขีด อันตรายเมื่อวิ่งทะลุแนวหลัง';

  @override
  String get traitOldHead => 'ประสบการณ์สูง';

  @override
  String get traitOldHeadBlurb => 'ทหารผ่านศึกที่อ่านเกมได้ดีกว่าที่ขาจะพาไป';

  @override
  String get traitWasteful => 'ยิงทิ้งขว้าง';

  @override
  String get traitWastefulBlurb => 'ยิงโอกาสดีๆ หลุดกรอบบ่อยเกินไป';

  @override
  String get objectiveWorldCup => 'ชิงแชมป์โลก';

  @override
  String get objectiveWinTournament => 'คว้าแชมป์';

  @override
  String get objectiveQualifyGeneric => 'ผ่านเข้ารอบ';

  @override
  String hubBoardObjectiveFor(String competition, String label) {
    return '$competition: $label';
  }

  @override
  String get objectiveWinWorldCup => 'คว้าแชมป์ชิงแชมป์โลก';

  @override
  String get objectiveReachFinal => 'เข้าชิงชนะเลิศ';

  @override
  String get objectiveReachSemis => 'เข้ารอบรองชนะเลิศ';

  @override
  String get objectiveTopThree => 'จบใน 3 อันดับแรก';

  @override
  String get objectiveTopTwo => 'จบใน 2 อันดับแรก';

  @override
  String get objectiveReachQuarters => 'เข้ารอบ 8 ทีม';

  @override
  String get objectiveReachKnockouts => 'เข้ารอบน็อกเอาต์';

  @override
  String get objectiveQualify => 'ผ่านเข้ารอบชิงแชมป์โลก';

  @override
  String get finishChampions => 'แชมป์';

  @override
  String get finishRunnersUp => 'รองแชมป์';

  @override
  String get finishSemiFinals => 'รอบรองชนะเลิศ';

  @override
  String get finishQuarterFinals => 'รอบ 8 ทีม';

  @override
  String get finishRoundOf16 => 'รอบ 16 ทีม';

  @override
  String get finishGroupStage => 'รอบแบ่งกลุ่ม';

  @override
  String get objectiveQualifyingTopHalf => 'จบครึ่งบนของกลุ่มรอบคัดเลือก';

  @override
  String get objectiveQualifyingChallenge =>
      'ลุ้นตั๋วเข้ารอบ อย่างน้อยจบครึ่งบนของกลุ่มรอบคัดเลือก';

  @override
  String get finishQualifyingTopHalf => 'ครึ่งบนของกลุ่มรอบคัดเลือก';

  @override
  String get finishQualifyingBottomHalf => 'ครึ่งล่างของกลุ่มรอบคัดเลือก';

  @override
  String get objectiveNcWinIt => 'คว้าแชมป์เนชันส์คัพ';

  @override
  String get objectiveNcReachFinal => 'เข้าชิงชนะเลิศเนชันส์คัพ';

  @override
  String get objectiveNcFinalsFour => 'เข้ารอบสี่ทีมสุดท้าย';

  @override
  String get objectiveNcWinGroup => 'ชนะกลุ่มและเลื่อนชั้น';

  @override
  String get objectiveNcTopHalf => 'จบครึ่งบนของกลุ่ม';

  @override
  String get objectiveNcSurvive => 'หนีตกชั้น';

  @override
  String get objectiveNcOffTheBottom => 'ไม่จบบ๊วยกลุ่ม';

  @override
  String get finishNcChampions => 'แชมป์เนชันส์คัพ';

  @override
  String get finishNcFinalsFour => 'รอบสี่ทีมสุดท้าย';

  @override
  String get finishNcGroupWinners => 'แชมป์กลุ่ม';

  @override
  String get finishNcTopHalf => 'ครึ่งบนของกลุ่ม';

  @override
  String get finishNcStayedUp => 'รอดตกชั้น';

  @override
  String get finishNcClearOfBottom => 'พ้นบ๊วยกลุ่ม';

  @override
  String get finishNcBottom => 'บ๊วยกลุ่ม';

  @override
  String get careerNationsCupLabel => 'เนชันส์คัพ';

  @override
  String get squadDevPlayer => 'ผู้เล่น';

  @override
  String get squadDevAge => 'อายุ';

  @override
  String get squadDevPosition => 'ตำแหน่ง';

  @override
  String get squadDevChange => 'ค่าพลัง';

  @override
  String get squadDevNew => 'ใหม่';

  @override
  String get squadDevRetired => 'เลิกเล่น';

  @override
  String get squadDevEmpty => 'ปีที่นิ่ง ไม่มีการเปลี่ยนแปลงในทีม';

  @override
  String get squadDevTierRegulars => 'ขาประจำ';

  @override
  String get squadDevTierFringe => 'ตัวริมขอบ';

  @override
  String get squadDevTierYouth => 'เยาวชน';

  @override
  String get boardObjectivesTitle => 'เป้าหมายของบอร์ด';

  @override
  String get boardObjectivesConfidence => 'ความเชื่อมั่นของบอร์ด';

  @override
  String boardObjectiveBeatenBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: 'ดีกว่าที่ตั้งไว้ $rounds รอบ',
      one: 'ดีกว่าที่ตั้งไว้ 1 รอบ',
    );
    return '$result: $_temp0';
  }

  @override
  String boardObjectiveShortBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: 'ขาดไป $rounds รอบ',
      one: 'ขาดไป 1 รอบ',
    );
    return '$result: $_temp0';
  }

  @override
  String get boardObjectivesPending => 'ยังรอการตัดสิน';

  @override
  String boardObjectiveSoFar(String result) {
    return 'จนถึงตอนนี้ · $result';
  }

  @override
  String get boardObjectivesEmpty => 'บอร์ดยังไม่ได้ตั้งเป้าหมายสำหรับรอบนี้';

  @override
  String get tourContBestWinners => 'แชมป์กลุ่มที่ดีที่สุด';

  @override
  String tourNcWinnersUp(int count, String league) {
    return '$count อันดับแรกเลื่อนชั้นสู่ลีก $league';
  }

  @override
  String get tourContBestThirds => 'อันดับ 3 ที่ดีที่สุด';

  @override
  String tourContBestPlaced(String position) {
    return 'อันดับ $position ที่ดีที่สุด';
  }

  @override
  String squadDevPageOf(String page, String pages, int total) {
    return '$page/$pages · $total คน';
  }

  @override
  String get matchSoldOut => 'ตั๋วขายหมด';

  @override
  String matchAttendanceOf(String attendance, String capacity) {
    return 'ผู้ชม $attendance จาก $capacity ที่นั่ง';
  }

  @override
  String get matchGroundTitle => 'สนาม';

  @override
  String get absenceInjured => 'บาดเจ็บ';

  @override
  String get absenceSuspended => 'ติดโทษแบน';

  @override
  String absenceWeeks(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString สัปดาห์',
      one: '1 สัปดาห์',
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
      other: '$countString นัด',
      one: '1 นัด',
    );
    return '$_temp0';
  }

  @override
  String absenceBackFor(String opponent) {
    return 'กลับมาทันเกมพบ $opponent';
  }

  @override
  String get penaltyOrderTitle => 'จุดโทษ';

  @override
  String get penaltyOrderBlurb =>
      'เลือกผู้ยิง 5 คนตามลำดับ แตะช่องเพื่อเปลี่ยน';

  @override
  String penaltyOrderPick(int number) {
    return 'ลูกที่ $number';
  }

  @override
  String get penaltyOrderPickBlurb =>
      'เลือกคนที่จะก้าวออกมา แถบแสดงความนิ่งในการยิงจุดโทษ';

  @override
  String get penaltyOrderConfirm => 'เริ่มยิง';

  @override
  String get penaltyOrderCancel => 'กลับ';

  @override
  String get youthTitle => 'เยาวชน';

  @override
  String get youthEmptyLevel => 'ยังไม่มีใครในระดับนี้';

  @override
  String get youthReleased => 'ถูกปล่อยตัวปีนี้';

  @override
  String get u21Title => 'ยู-21';

  @override
  String get u21Blurb =>
      'คนรุ่นถัดไป เรียงจากดาวรุ่งที่ดีที่สุด ดาวโปร่งคือการประเมินของแมวมอง ให้ลงเล่นทีมชาติเพื่อรู้ว่าเขามีของจริงแค่ไหน';

  @override
  String get u21Empty =>
      'ตอนนี้ไม่มีผู้เล่นอายุต่ำกว่า 21 ปี รุ่นถัดไปจะมาพร้อมรอบใหม่';

  @override
  String u21Breakout(int gain) {
    return '+$gain ปีนี้';
  }

  @override
  String u21AgeCaps(int age, int caps) {
    return 'อายุ $age · ติดทีมชาติ $caps นัด';
  }

  @override
  String u21AgeUncapped(int age) {
    return 'อายุ $age · ยังไม่เคยติดทีมชาติ';
  }

  @override
  String get u21CallUps => 'ไปหน้าเรียกตัว';

  @override
  String get youthWatching => 'ติดตาม';

  @override
  String get youthWatchEmpty =>
      'ยังไม่ได้ติดตามใคร ทำเครื่องหมายเด็กคนไหนก็ได้ในระดับใดก็ได้ แล้วเขาจะปรากฏที่นี่ พร้อมพัฒนาการนับจากนั้น';

  @override
  String get youthWatchMark => 'ติดตามเด็กคนนี้';

  @override
  String get youthWatchUnmark => 'เลิกติดตาม';

  @override
  String youthWatchMarked(int rating, int age) {
    return 'ติดตามเมื่อค่าพลัง $rating อายุ $age';
  }

  @override
  String get youthWatchSenior => 'ขึ้นสู่ชุดใหญ่แล้ว';

  @override
  String get youthWatchReleased => 'ถูกอะคาเดมีปล่อยตัว';

  @override
  String get youthWatchGone => 'ไม่อยู่ในระบบเยาวชนแล้ว';

  @override
  String get tacticsYouth => 'ยู-21';

  @override
  String get pressSquad => 'ทีม';

  @override
  String get pressBoard => 'บอร์ด';

  @override
  String get pressNoEffect => 'ไม่มีใครใส่ใจมากนัก';

  @override
  String get matchNeutralGround => 'สนามกลาง';

  @override
  String get matchExtraTimeAhead => 'ต่อเวลาพิเศษ';

  @override
  String get matchExtraTimeHalf => 'ต่อเวลาพิเศษ · พักครึ่ง';

  @override
  String get matchClockFullTime => 'จบเกม';

  @override
  String get matchClockAfterExtraTime => 'หลังต่อเวลาพิเศษ';

  @override
  String get matchClockPenalties => 'ดวลจุดโทษ';

  @override
  String get matchClockFullTimePenalties => 'จบเกม · จุดโทษ';

  @override
  String get hubEventPressConference => 'เผชิญหน้าสื่อ';

  @override
  String get hubEventPressConferenceSub =>
      'สื่อทั่วโลกอยากคุยกับคุณก่อนเกมถัดไป';

  @override
  String get squadDevWonderkid => 'ดาวรุ่งพุ่งแรง';

  @override
  String get tacticsPlaystyle => 'สไตล์การเล่น';

  @override
  String get tacticsPlaystyleBlurb =>
      'เลือกสไตล์ของทีม ปุ่มปรับด้านล่างช่วยปรับแต่งละเอียด';

  @override
  String get tacticsPlaystyleCustom =>
      'การตั้งค่าของคุณเอง ไม่ตรงกับสไตล์ใดที่มีชื่อ';

  @override
  String get playstyleCustom => 'กำหนดเอง';

  @override
  String get playstyleBalanced => 'สมดุล';

  @override
  String get playstylePossession => 'ครองบอล';

  @override
  String get playstyleGegenpress => 'เกเกนเพรส';

  @override
  String get playstyleCounter => 'โต้กลับ';

  @override
  String get playstyleDirect => 'ไดเร็กต์';

  @override
  String get playstyleLowBlock => 'ตั้งรับต่ำ';

  @override
  String get playstyleWingPlay => 'เล่นริมเส้น';

  @override
  String get playstyleBalancedBlurb =>
      'แน่นทั้งเกมรุกและเกมรับ ไม่มีอะไรมากเกินไป';

  @override
  String get playstylePossessionBlurb =>
      'ครองบอล ขยับอย่างใจเย็น บีบพื้นที่คู่แข่ง';

  @override
  String get playstyleGegenpressBlurb =>
      'แย่งบอลคืนทันทีที่เสีย สูงในแดนคู่แข่ง';

  @override
  String get playstyleCounterBlurb =>
      'ถอยรับ เล่นกระชับ แล้วสวนกลับด้วยความเร็ว';

  @override
  String get playstyleDirectBlurb => 'เติมบอลขึ้นหน้าเร็วและเล่นลูกสอง';

  @override
  String get playstyleLowBlockBlurb => 'ลึก แคบ และเจาะยากมาก';

  @override
  String get playstyleWingPlayBlurb => 'ขยายพื้นที่ อ้อมด้านนอกแล้วเปิดบอล';

  @override
  String get nationsRandomTeam => 'สุ่มทีม';

  @override
  String get nationsFromTheBottom => 'เริ่มจากล่างสุด';

  @override
  String get bottomStartTitle => 'ตกงาน';

  @override
  String get bottomStartHeading => 'สามสมาคมอยากคุยกับคุณ';

  @override
  String get bottomStartBlurb =>
      'คุณไม่มีงานและไม่มีชื่อเสียง มีแค่ทีมเหล่านี้ที่ยอมเสี่ยงกับคุณ เลือกสักทีมแล้วสร้างบางอย่างจากศูนย์';

  @override
  String get bottomStartAccept => 'รับงาน';

  @override
  String get bottomStartBack => 'กลับสู่เมนู';

  @override
  String bottomStartRankOf(int rank, int total) {
    return 'อันดับ $rank จาก $total ของโลก';
  }

  @override
  String get campTitle => 'แคมป์ที่พัก';

  @override
  String campBasedIn(String host) {
    return 'ประจำที่ $host';
  }

  @override
  String get campBlurb =>
      'ที่พักของทีมตลอดทัวร์นาเมนต์ เปลี่ยนไม่ได้เมื่อเริ่มแข่งแล้ว และมีผลสามอย่างทุกนัด: ความสดเมื่อมาถึง ความเร็วในการฟื้นจากอาการเจ็บ และความคมของทีม';

  @override
  String get campEffectTravel => 'มาถึงสด';

  @override
  String get campEffectRecovery => 'ฟื้นจากเจ็บ';

  @override
  String get campEffectSharpness => 'ความคมในเกม';

  @override
  String get campTerrainCity => 'ใจกลางเมือง';

  @override
  String get campTerrainCoastal => 'รีสอร์ตริมทะเล';

  @override
  String get campTerrainMountain => 'ที่พักบนภูเขา';

  @override
  String get campTerrainAltitude => 'แคมป์ที่สูง';

  @override
  String get campTerrainNationalCentre => 'ศูนย์ฝึกแห่งชาติ';

  @override
  String get campTerrainCityBlurb =>
      'ทุกอย่างอยู่ใกล้มือ ไม่ต้องเดินทาง แต่ไม่มีความสงบและหนีเสียงอึกทึกไม่พ้น';

  @override
  String get campTerrainCoastalBlurb =>
      'สงบ สบาย และดีต่ออารมณ์ แต่ต้องนั่งรถนานไปทุกสนาม';

  @override
  String get campTerrainMountainBlurb =>
      'อากาศเย็นและทีมแพทย์ชั้นยอดที่ช่วยฟื้นอาการเจ็บได้เร็ว แต่ไกลจากทัวร์นาเมนต์';

  @override
  String get campTerrainAltitudeBlurb =>
      'ซ้อมหนัก แต่ขาจะไปได้ไกลจนถึงช่วงท้ายทัวร์นาเมนต์';

  @override
  String get campTerrainNationalCentreBlurb =>
      'สิ่งอำนวยความสะดวกของสมาคมเอง: ไม่หวือหวา ไม่มีอะไรผิดพลาด';

  @override
  String get hubEventChooseCamp => 'เลือกแคมป์ที่พัก';

  @override
  String hubEventChooseCampSub(String host) {
    return 'ที่ที่ทีมจะประจำอยู่ใน $host';
  }

  @override
  String get tacticsTabBench => 'ม้านั่งสำรอง';

  @override
  String get squadSearchHint => 'ค้นหาด้วยชื่อหรือสโมสร';

  @override
  String get squadFilterAll => 'ทุกคน';

  @override
  String get squadFilterInSquad => 'ในทีมชุด';

  @override
  String get squadFilterUncapped => 'ยังไม่ติดทีมชาติ';

  @override
  String get squadFilterUnavailable => 'ไม่พร้อม';

  @override
  String get squadLineAll => 'ทุกแนว';

  @override
  String get squadSortBy => 'เรียง';

  @override
  String get squadSortRating => 'ค่าพลัง';

  @override
  String get squadSortCaps => 'ติดทีมชาติ';

  @override
  String get squadSortGoals => 'ประตู';

  @override
  String get squadSortAge => 'อายุ';

  @override
  String get squadSortName => 'ชื่อ';

  @override
  String get squadLegendTitle => 'ความหมายของสัญลักษณ์';

  @override
  String get squadLegendStarting => 'อยู่ใน 11 ตัวจริง';

  @override
  String get squadLegendCalledUp => 'ถูกเรียกตัว นั่งสำรอง';

  @override
  String get squadLegendInjured => 'บาดเจ็บ ไม่พร้อม';

  @override
  String get squadLegendSuspended => 'ติดโทษแบน ไม่พร้อม';

  @override
  String get squadLegendTired =>
      'เหนื่อย (เหลือง) หรือหมดแรง (แดง): พักเขาสักนัด';

  @override
  String get squadLegendShift =>
      'การเปลี่ยนแปลงเรตติ้งของเขาเองในนัดหน้า (ฟอร์ม ความฟิต สโมสร)';

  @override
  String get squadLegendTraits => 'จุดเด่น';

  @override
  String squadShowingOf(int shown, int total) {
    return 'แสดง $shown จาก $total คน';
  }

  @override
  String get squadNobodyMatches => 'ไม่มีผู้เล่นที่ตรงกับตัวกรอง';

  @override
  String get squadStatPool => 'ตัวเลือก';

  @override
  String get squadStatInSquad => 'ถูกเรียกตัว';

  @override
  String get squadMostCapped => 'ติดทีมชาติมากสุด';

  @override
  String get squadTopScorer => 'ดาวซัลโว';

  @override
  String squadCapsValue(String name, int caps) {
    return '$name · $caps นัด';
  }

  @override
  String squadGoalsValue(String name, int goals) {
    return '$name · $goals ประตู';
  }

  @override
  String squadAgeClub(int age, String club) {
    return '$age · $club';
  }

  @override
  String get squadCapsShort => 'นัด';

  @override
  String get squadGoalsShort => 'ประตู';

  @override
  String get recordsRecordBookSubtitle =>
      'นัดติดทีมชาติ ประตู และสถิติสำคัญของทีม';

  @override
  String get statsLegacy => 'มรดก';

  @override
  String tacticsSubAlreadyOff(String name) {
    return '$name ถูกเปลี่ยนออกไปแล้วและกลับลงมาไม่ได้';
  }

  @override
  String tacticsSubSentOff(String name) {
    return '$name โดนไล่ออกและไม่มีส่วนร่วมอีกต่อไป';
  }

  @override
  String get tacticsInjuredShort => 'เจ็บ';

  @override
  String get tacticsSuspendedShort => 'ติดแบน';

  @override
  String get confEurope => 'ยุโรป';

  @override
  String get confSouthAmerica => 'อเมริกาใต้';

  @override
  String get confNorthAmerica => 'อเมริกาเหนือ';

  @override
  String get confAfrica => 'แอฟริกา';

  @override
  String get confAsia => 'เอเชีย';

  @override
  String get confOceania => 'โอเชียเนีย';

  @override
  String get compWorldCup => 'ชิงแชมป์โลก';

  @override
  String get compWorldCupFinals => 'รอบสุดท้ายชิงแชมป์โลก';

  @override
  String get compWorldCupQualifying => 'รอบคัดเลือกชิงแชมป์โลก';

  @override
  String compQualifiers(String region) {
    return 'รอบคัดเลือกโซน$region';
  }

  @override
  String get compFriendlies => 'กระชับมิตร';

  @override
  String get compNationsCup => 'เนชันส์คัพ';

  @override
  String get compContinentalClash => 'คอนติเนนทัล แคลช';

  @override
  String get compIntercontinentalPlayoff => 'เพลย์ออฟข้ามทวีป';

  @override
  String get compContinentalChampionship => 'ชิงแชมป์ทวีป';

  @override
  String get compEuropeanChampionship => 'ชิงแชมป์ยุโรป';

  @override
  String get compSouthAmericaCup => 'ถ้วยอเมริกาใต้';

  @override
  String get compAfricanChampionship => 'ชิงแชมป์แอฟริกา';

  @override
  String get compAsianChampionship => 'ชิงแชมป์เอเชีย';

  @override
  String get compNorthAmericaCup => 'ถ้วยอเมริกาเหนือ';

  @override
  String get compOceaniaCup => 'ถ้วยโอเชียเนีย';

  @override
  String get msgANation => 'ชาติหนึ่ง';

  @override
  String get msgAPlayer => 'ผู้เล่นคนหนึ่ง';

  @override
  String get msgAHostNation => 'ชาติเจ้าภาพ';

  @override
  String get msgCycleTitle1 => 'รอบใหม่เริ่มต้นขึ้น';

  @override
  String msgCycleTitle2(int year) {
    return 'เส้นทางสู่ปี $year เปิดแล้ว';
  }

  @override
  String get msgCycleTitle3 => 'แคมเปญใหม่เริ่มต้น';

  @override
  String get msgCycleTitle4 => 'กลับมาทำงาน';

  @override
  String msgCycleBody1(int year) {
    return 'เส้นทางสู่ชิงแชมป์โลก $year เริ่มต้นที่นี่';
  }

  @override
  String msgCycleBody2(int year) {
    return 'รอบใหม่ เป้าหมายคือชิงแชมป์โลก $year';
  }

  @override
  String msgCycleBody3(int year) {
    return 'อีกสี่ปีสู่ชิงแชมป์โลก $year เริ่มงานได้เลย';
  }

  @override
  String msgCycleBody4(int year) {
    return 'แคมเปญปี $year เริ่มต้นวันนี้';
  }

  @override
  String msgContHostTitle(String cup, String host) {
    return 'เจ้าภาพ $cup: $host';
  }

  @override
  String msgContHostBody(String host, String cup) {
    return '$host จะเป็นเจ้าภาพ $cup ครั้งถัดไป';
  }

  @override
  String msgContQualDrawTitle(String cup) {
    return 'จับสลากรอบคัดเลือก $cup';
  }

  @override
  String msgContQualDrawBody(String cup) {
    return 'จับสลากแบ่งกลุ่มรอบคัดเลือก $cup เรียบร้อยแล้ว';
  }

  @override
  String msgWcHostTitle(String host, int year) {
    return 'เจ้าภาพชิงแชมป์โลก $year: $host';
  }

  @override
  String msgWcHostBody(String host, int year) {
    return '$host จะเป็นเจ้าภาพชิงแชมป์โลก $year';
  }

  @override
  String get msgWcQualDrawTitle => 'จับสลากรอบคัดเลือกชิงแชมป์โลก';

  @override
  String get msgWcQualDrawBody =>
      'จับสลากแบ่งกลุ่มรอบคัดเลือกชิงแชมป์โลกเรียบร้อยแล้ว';

  @override
  String msgContFinalsDrawTitle(String cup) {
    return 'จับสลากรอบสุดท้าย $cup';
  }

  @override
  String msgContFinalsDrawBody(String cup) {
    return 'จับสลากแบ่งกลุ่มรอบสุดท้าย $cup เรียบร้อยแล้ว';
  }

  @override
  String get msgWcFinalsDrawTitle => 'จับสลากรอบสุดท้ายชิงแชมป์โลก';

  @override
  String msgWcFinalsDrawBody(int year) {
    return 'จับสลากรอบสุดท้ายชิงแชมป์โลก $year เรียบร้อยแล้ว';
  }

  @override
  String get msgQualWcTitle1 => 'ผ่านเข้าสู่ชิงแชมป์โลก';

  @override
  String get msgQualWcTitle2 => 'จองตั๋วชิงแชมป์โลกแล้ว';

  @override
  String get msgQualWcTitle3 => 'เรากำลังไปชิงแชมป์โลก';

  @override
  String get msgQualWcTitle4 => 'ได้ตั๋วแล้ว';

  @override
  String msgQualWcBody1(int year) {
    return 'คุณผ่านเข้ารอบสุดท้ายชิงแชมป์โลก $year แล้ว';
  }

  @override
  String msgQualWcBody2(int year) {
    return 'เป็นทางการแล้ว: ชาติของคุณได้ไปชิงแชมป์โลก $year';
  }

  @override
  String msgQualWcBody3(int year) {
    return 'คว้าที่นั่งในชิงแชมป์โลก $year ได้แล้ว';
  }

  @override
  String msgQualWcBody4(int year) {
    return 'คุณผ่านเข้าสู่รอบสุดท้ายชิงแชมป์โลก $year';
  }

  @override
  String msgQualContTitle1(String cup) {
    return 'ผ่านเข้าสู่ $cup';
  }

  @override
  String msgQualContTitle2(String cup) {
    return 'จองตั๋ว $cup แล้ว';
  }

  @override
  String msgQualContTitle3(String cup) {
    return 'ผ่านเข้ารอบ $cup';
  }

  @override
  String msgQualContBody1(String cup) {
    return 'คุณผ่านเข้ารอบสุดท้าย $cup แล้ว';
  }

  @override
  String msgQualContBody2(String cup) {
    return 'ชาติของคุณคว้าที่นั่งใน $cup ได้แล้ว';
  }

  @override
  String msgQualContBody3(String cup) {
    return 'คุณผ่านเข้าสู่ $cup';
  }

  @override
  String msgChampTitleMine1(String comp) {
    return 'แชมป์ $comp!';
  }

  @override
  String msgChampTitleMine2(String comp) {
    return 'แชมป์ $comp!';
  }

  @override
  String msgChampTitleMine3(String comp) {
    return 'คุณคว้าแชมป์ $comp!';
  }

  @override
  String msgChampTitleOther1(String comp) {
    return '$comp ได้แชมป์แล้ว';
  }

  @override
  String msgChampTitleOther2(String comp) {
    return 'สวมมงกุฎแชมป์ $comp';
  }

  @override
  String msgChampTitleOther3(String comp) {
    return '$comp มีเจ้าของแล้ว';
  }

  @override
  String msgChampBodyMine1(String comp, String loser, String result, int year) {
    return 'ชาติของคุณคือแชมป์ $comp ปี $year หลังเอาชนะ $loser$result';
  }

  @override
  String msgChampBodyMine2(String comp, String loser, String result, int year) {
    return 'คุณคว้าแชมป์ $comp ปี $year โดยเขี่ย $loser$result';
  }

  @override
  String msgChampBodyMine3(String comp, String loser, String result, int year) {
    return '$comp ปี $year เป็นของคุณ เอาชนะ $loser$result';
  }

  @override
  String msgChampBodyOther1(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner คว้าแชมป์ $comp ปี $year หลังเอาชนะ $loser$result';
  }

  @override
  String msgChampBodyOther2(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner คือแชมป์ $comp ปี $year หลังชนะ $loser$result';
  }

  @override
  String msgFinalScoreSuffix(int home, int away) {
    return ' $home–$away ในนัดชิง';
  }

  @override
  String msgFinalPensSuffix(int home, int away) {
    return ' ด้วยการดวลจุดโทษ หลังเสมอกัน $home–$away ในนัดชิง';
  }

  @override
  String get msgWpotyTitle => 'ผู้เล่นยอดเยี่ยมของทัวร์นาเมนต์';

  @override
  String msgWpotyBodyMine(String name, String nation, int year) {
    return '$name ($nation) ได้รับเลือกเป็นผู้เล่นยอดเยี่ยมของทัวร์นาเมนต์ปี $year และเป็นลูกทีมของคุณ';
  }

  @override
  String msgWpotyBodyOther(String name, String nation, int year) {
    return '$name ($nation) ได้รับเลือกเป็นผู้เล่นยอดเยี่ยมของทัวร์นาเมนต์ปี $year';
  }

  @override
  String get msgYpotTitle => 'ดาวรุ่งยอดเยี่ยมของทัวร์นาเมนต์';

  @override
  String msgYpotBodyMine(String name, String nation, int age, int year) {
    return '$name ($nation) วัย $age ปี ได้รับเลือกเป็นดาวรุ่งยอดเยี่ยมของทัวร์นาเมนต์ปี $year และเป็นลูกทีมของคุณ';
  }

  @override
  String msgYpotBodyOther(String name, String nation, int age, int year) {
    return '$name ($nation) วัย $age ปี ได้รับเลือกเป็นดาวรุ่งยอดเยี่ยมของทัวร์นาเมนต์ปี $year';
  }

  @override
  String msgRankHold1(int rank) {
    return 'คุณยังอยู่ที่อันดับ #$rank';
  }

  @override
  String msgRankHold2(int rank) {
    return 'ไม่เปลี่ยนแปลง ยังคงอันดับ #$rank';
  }

  @override
  String msgRankHold3(int rank) {
    return 'ทรงตัวที่อันดับ #$rank';
  }

  @override
  String msgRankUp1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move อันดับ',
    );
    return 'ขยับขึ้นรวม $_temp0 สู่อันดับ #$rank';
  }

  @override
  String msgRankUp2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move อันดับ',
    );
    return 'การไต่ขึ้น $_temp0 พาคุณสู่อันดับ #$rank';
  }

  @override
  String msgRankUp3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move อันดับ',
    );
    return 'ขึ้น $_temp0 ตอนนี้อยู่ที่ #$rank';
  }

  @override
  String msgRankDown1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move อันดับ',
    );
    return 'ร่วงลงรวม $_temp0 สู่อันดับ #$rank';
  }

  @override
  String msgRankDown2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move อันดับ',
    );
    return 'การร่วงลง $_temp0 ทำให้คุณหล่นไปอยู่อันดับ #$rank';
  }

  @override
  String msgRankDown3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move อันดับ',
    );
    return 'ลง $_temp0 ตอนนี้อยู่ที่ #$rank';
  }

  @override
  String get msgRankLeadYou => 'คุณคือเบอร์หนึ่งของโลก';

  @override
  String msgRankLeadOther(String nation) {
    return '$nation คือเบอร์หนึ่งของโลก';
  }

  @override
  String msgRankTitle(int rank) {
    return 'อันดับโลก · #$rank';
  }

  @override
  String msgRankBody(String lead, String movement) {
    return 'อันดับโลกได้รับการอัปเดตแล้ว $lead $movement';
  }

  @override
  String msgRankJumpTitleUp(int rank) {
    return 'ไต่ขึ้นสู่อันดับ #$rank';
  }

  @override
  String msgRankJumpTitleDown(int rank) {
    return 'ร่วงลงสู่อันดับ #$rank';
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
      other: '$move อันดับ',
    );
    return '$tournament ทำให้อันดับโลกเปลี่ยนไป $nation เข้าไปที่อันดับ #$from และออกมาที่ #$to ไต่ขึ้น $_temp0';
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
      other: '$move อันดับ',
    );
    return '$tournament ทำให้อันดับโลกเปลี่ยนไป $nation เข้าไปที่อันดับ #$from และออกมาที่ #$to ร่วงลง $_temp0';
  }

  @override
  String get rankingSinceWcDraw => 'นับจากการจับสลากชิงแชมป์โลก';

  @override
  String get rankingSinceCycleStart => 'นับจากเริ่มแคมเปญ';

  @override
  String rankingMovedFromTo(int from, int now) {
    return '#$from เป็น #$now';
  }

  @override
  String get rankingSinceWcDrawShort => 'นับจากจับสลากแชมป์โลก';

  @override
  String get rankingSinceCycleStartShort => 'ในแคมเปญนี้';

  @override
  String get rankingTrend => 'แนวโน้มอันดับ';

  @override
  String msgCapsTitle(String name, int count) {
    return '$name ติดทีมชาติครบ $count นัด';
  }

  @override
  String msgCapsBody(String name, int count) {
    return '$name ลงเล่นให้ชาติของคุณครบ $count นัดแล้ว';
  }

  @override
  String msgGoalsTitle(String name, int count) {
    return '$name ยิงครบ $count ประตู';
  }

  @override
  String msgGoalsBody(String name, int count) {
    return '$name ยิงในนามทีมชาติให้ชาติของคุณครบ $count ประตูแล้ว';
  }

  @override
  String msgDevTitle(int year) {
    return 'พัฒนาการของทีม · $year';
  }

  @override
  String msgThroughTitle(int year) {
    return 'ขึ้นจากอะคาเดมี · $year';
  }

  @override
  String get msgThroughNote =>
      'นี่ไม่ใช่เด็กรุ่นใหม่ แต่คือเด็กที่เข้ามาตอนอายุสิบเอ็ดและตอนนี้เติบโตขึ้นสู่ชุดใหญ่แล้ว';

  @override
  String msgNewFacesTitle(int year) {
    return 'หน้าใหม่ · $year';
  }

  @override
  String get msgIntakeNoteAcademy =>
      'การลงทุนในอะคาเดมีเริ่มเห็นผล: เด็กรุ่นนี้แข็งแกร่งกว่าที่ควรจะเป็น';

  @override
  String get msgIntakeNoteStanding =>
      'ทั้งประเทศกำลังจับตาทีมนี้: เมื่อทีมไต่อันดับโลกขึ้น เด็กที่เก่งที่สุดก็เลือกฟุตบอล และเด็กรุ่นนี้ก็แข็งแกร่งขึ้นเพราะเหตุนั้น';

  @override
  String get msgIntakeNoteBoth =>
      'ทั้งเงินลงทุนในอะคาเดมีและการไต่อันดับโลกของทีมเริ่มเห็นผล: เด็กรุ่นนี้แข็งแกร่งกว่าที่ควรจะเป็น';

  @override
  String msgIntakeTitle(int year) {
    return 'เด็กใหม่จากอะคาเดมี · $year';
  }

  @override
  String msgRetireCaptainTitle(String name) {
    return '$name กัปตันของคุณเลิกเล่น';
  }

  @override
  String msgRetireTitle(String name) {
    return '$name อำลาทีมชาติ';
  }

  @override
  String msgRetireBody(String name, int age) {
    return '$name อำลาทีมชาติในวัย $age ปี';
  }

  @override
  String msgRetireBodyWith(String name, String tally, int age) {
    return '$name อำลาทีมชาติในวัย $age ปี ปิดฉากด้วย $tally';
  }

  @override
  String msgTallyCaps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ติดทีมชาติ $count นัด',
    );
    return '$_temp0';
  }

  @override
  String msgTallyGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ประตู',
    );
    return '$_temp0';
  }

  @override
  String get msgArmbandVacant =>
      ' ปลอกแขนกัปตันว่างอยู่ เลือกกัปตันคนใหม่ได้จากหน้าเรียกตัว';

  @override
  String msgHofTitle(String name) {
    return '$name ได้รับเกียรติเข้าสู่หอเกียรติยศ';
  }

  @override
  String msgHofBody(String name, int caps, int goals) {
    return '$name เข้าสู่หอเกียรติยศของชาติคุณ (ติดทีมชาติ $caps นัด $goals ประตู) ดูได้ที่ตำนาน';
  }

  @override
  String hubBanTitle(String name) {
    return '$name ติดโทษแบน';
  }

  @override
  String hubBanBody(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches นัดถัดไป',
    );
    return '$name $how และติดโทษแบน $_temp0 จะไม่สามารถเลือกลงสนามได้';
  }

  @override
  String get hubBanHowSecondYellow => 'โดนไล่ออกจากใบเหลืองใบที่สอง';

  @override
  String get hubBanHowViolent => 'โดนใบแดงตรงจากการใช้ความรุนแรง';

  @override
  String get hubBanHowRed => 'โดนไล่ออก';

  @override
  String hubInjuryTitle(String name) {
    return '$name บาดเจ็บ';
  }

  @override
  String hubInjuryBody(String name, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches นัด',
    );
    return '$name ได้รับบาดเจ็บและต้องพัก $_temp0';
  }

  @override
  String get hubRunnerUpTitle1 => 'รองแชมป์';

  @override
  String get hubRunnerUpTitle2 => 'ใกล้แค่เอื้อม แต่ไกลเกินไขว่คว้า';

  @override
  String get hubRunnerUpTitle3 => 'เหรียญเงิน';

  @override
  String hubRunnerUpBody1(String cup, String opponent) {
    return 'คุณเข้าถึงนัดชิง $cup แต่แพ้ $opponent ใกล้มาก ครั้งนี้ได้เหรียญเงิน';
  }

  @override
  String hubRunnerUpBody2(String cup, String opponent) {
    return 'แพ้ $opponent ในนัดชิง $cup รองแชมป์ที่ใกล้จนน่าเจ็บใจ';
  }

  @override
  String hubRunnerUpBody3(String cup, String opponent) {
    return 'นัดชิง $cup หลุดมือไปเมื่อเจอ $opponent มีหลายอย่างให้ภูมิใจ แต่ไม่ใช่ถ้วยรางวัล';
  }

  @override
  String get hubKnockedOutTitle1 => 'ตกรอบ';

  @override
  String get hubKnockedOutTitle2 => 'สุดทางแล้ว';

  @override
  String get hubKnockedOutTitle3 => 'การเดินทางสิ้นสุด';

  @override
  String hubKnockedOutBody1(String cup, String opponent, String stage) {
    return 'คุณตกรอบ $cup แพ้ $opponent ใน$stage';
  }

  @override
  String hubKnockedOutBody2(String cup, String opponent, String stage) {
    return '$opponent ยุติเส้นทาง $cup ของคุณใน$stage';
  }

  @override
  String hubKnockedOutBody3(String cup, String opponent, String stage) {
    return 'เส้นทาง $cup ของคุณจบลงใน$stage หลังแพ้ $opponent';
  }

  @override
  String get hubGroupExitTitle1 => 'ตกรอบแบ่งกลุ่ม';

  @override
  String get hubGroupExitTitle2 => 'ตกรอบแบ่งกลุ่ม';

  @override
  String get hubGroupExitTitle3 => 'กลับบ้านเร็ว';

  @override
  String hubGroupExitBody1(String cup) {
    return 'เส้นทาง $cup ของคุณจบลงในรอบแบ่งกลุ่ม ไม่ดีพอจะเข้ารอบน็อกเอาต์';
  }

  @override
  String hubGroupExitBody2(String cup) {
    return 'คุณผ่านรอบแบ่งกลุ่มไม่ได้ เส้นทาง $cup ของคุณจบลงที่นี่';
  }

  @override
  String hubGroupExitBody3(String cup) {
    return 'ครั้งนี้ไม่ได้เข้ารอบน็อกเอาต์ $cup ของคุณจบลงในรอบแบ่งกลุ่ม';
  }

  @override
  String boardObjectiveMetTitle(String comp) {
    return 'บรรลุเป้าหมาย: $comp';
  }

  @override
  String boardObjectiveMissedTitle(String comp) {
    return 'พลาดเป้าหมาย: $comp';
  }

  @override
  String boardObjectiveMetBody(String comp, String demand, String finish) {
    return 'เป้าหมายของบอร์ดใน $comp: $demand ผลงานของคุณ: $finish บอร์ดได้สิ่งที่ต้องการแล้ว';
  }

  @override
  String boardObjectiveMissedBody(String comp, String demand, String finish) {
    return 'เป้าหมายของบอร์ดใน $comp: $demand ผลงานของคุณ: $finish ยังต่ำกว่าที่คาดหวังไว้';
  }

  @override
  String get newsWcMissTitle => 'ฝันชิงแชมป์โลกจบลง';

  @override
  String newsWcMissBody(int year) {
    return 'คุณไม่ได้ไปชิงแชมป์โลก $year แคมเปญรอบคัดเลือกไปไม่ถึง รออีกสี่ปี';
  }

  @override
  String get newsRecordScorerTitle => 'ดาวซัลโวตลอดกาล';

  @override
  String newsRecordScorerBody(String name, int goals) {
    return '$name กลายเป็นดาวซัลโวสูงสุดตลอดกาลของวงการด้วย $goals ประตู';
  }

  @override
  String get newsRecordCapsTitle => 'ผู้ติดทีมชาติมากที่สุด';

  @override
  String newsRecordCapsBody(String name, int caps) {
    return '$name กลายเป็นผู้ติดทีมชาติมากที่สุดของวงการด้วย $caps นัด';
  }

  @override
  String get newsARecordBreaker => 'เจ้าของสถิติคนใหม่';

  @override
  String newsTransferTitle(String name, String club) {
    return '$name ย้ายร่วม $club';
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
    return '$name ($position, $rating) ย้ายจาก $fromClub ไปร่วม $destination ด้วยค่าตัว $fee';
  }

  @override
  String newsTransferAbroad(String club, String country) {
    return '$club ใน $country';
  }

  @override
  String get newsTransferFree => 'ฟรี';

  @override
  String newsNatzStarTitle(String name, String nation) {
    return '$name พร้อมย้ายมาเล่นให้ $nation!';
  }

  @override
  String newsNatzTitle(String name, String nation) {
    return '$name อยากเล่นให้ $nation';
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
    return '$name $position วัย $age ปี ค่าพลัง $rating ปัจจุบันอยู่กับ $fromNation มีสายสัมพันธ์ทางครอบครัวกับ $nation และเปิดกว้างที่จะเปลี่ยน เปิดข้อเสนอโอนสัญชาติเพื่อตอบรับหรือปฏิเสธ';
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
    return '$name $position วัย $age ปี ค่าพลัง $rating ปัจจุบันอยู่กับ $fromNation เป็นนักเตะชื่อดังที่มีสายสัมพันธ์ทางครอบครัวกับ $nation และเปิดกว้างที่จะเปลี่ยน เปิดข้อเสนอโอนสัญชาติเพื่อตอบรับหรือปฏิเสธ';
  }

  @override
  String get newsTheirNation => 'ชาติของเขา';

  @override
  String get newsYourNation => 'ชาติของคุณ';

  @override
  String get tourStatusChampions => 'แชมป์';

  @override
  String get tourStatusFinals => 'รอบสุดท้าย';

  @override
  String get tourStatusQualifying => 'รอบคัดเลือก';

  @override
  String get tourStatusUpcoming => 'กำลังจะมา';

  @override
  String get tourStatusInProgress => 'กำลังแข่ง';

  @override
  String get tourStatusComingSoon => 'เร็วๆ นี้';

  @override
  String get tourStatusDecided => 'ได้ข้อสรุปแล้ว';

  @override
  String tourStatusLeague(String letter) {
    return 'ลีก $letter';
  }

  @override
  String get tourDrawWcQualifying => 'จับสลากคัดเลือกระดับโลก';

  @override
  String tourDrawContQualifying(String cup) {
    return 'จับสลากรอบคัดเลือก $cup';
  }

  @override
  String get tourDrawWcHost => 'เจ้าภาพชิงแชมป์โลก';

  @override
  String tourDrawContHost(String cup) {
    return 'เจ้าภาพ $cup';
  }

  @override
  String get tourDrawHostsReveal => 'และเจ้าภาพได้แก่…';

  @override
  String get tourDrawHostReveal => 'และเจ้าภาพคือ…';

  @override
  String get hostDrawBidWon => 'การเสนอตัวของเราชนะ';

  @override
  String get hostDrawBidLost => 'การเสนอตัวของเรายังไม่พอ';

  @override
  String get tourDrawHostCandidates => 'ผู้สมัครที่อยู่ในการแข่งขัน:';

  @override
  String get tourKickoffContinentalCup => 'ชิงแชมป์ทวีป';

  @override
  String tourHostCompetitionYear(String competition, int year) {
    return '$competition $year';
  }

  @override
  String newsContMissTitle(String cup) {
    return 'พลาด $cup';
  }

  @override
  String newsContMissBody(String cup) {
    return 'คุณไม่ผ่านเข้ารอบ $cup แคมเปญครั้งนี้ไปไม่ถึง';
  }

  @override
  String get potyLabelBest => 'นักเตะยอดเยี่ยมประจำปี';

  @override
  String get potyLabelYoung => 'ดาวรุ่งยอดเยี่ยมประจำปี';

  @override
  String potyTallyAssists(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count แอสซิสต์',
    );
    return '$_temp0';
  }

  @override
  String potyOverallValue(int value) {
    return 'ค่าพลัง $value';
  }

  @override
  String potyRatingValue(String value) {
    return 'เรตติ้ง $value';
  }

  @override
  String newsPotyTitle(int year) {
    return 'นักเตะยอดเยี่ยมของโลกประจำปี $year';
  }

  @override
  String newsPotyBody(String name) {
    return '$name คือนักเตะที่ดีที่สุดในโลกปีนี้';
  }

  @override
  String newsPotyYoungSuffix(String name) {
    return ' $name คว้ารางวัลดาวรุ่งยอดเยี่ยม';
  }

  @override
  String newsWatchTitle(int year) {
    return 'เด็กที่คุณติดตาม ปี $year';
  }

  @override
  String newsWatchJump(String name, int rating, int gain) {
    String _temp0 = intl.Intl.pluralLogic(
      gain,
      locale: localeName,
      other: '$gain แต้ม',
    );
    return '$name พัฒนาขึ้นสู่ $rating เพิ่มขึ้น $_temp0 จากปีที่แล้ว';
  }

  @override
  String newsWatchBand(String name, String band) {
    return '$name ขยับขึ้นสู่ระดับ $band';
  }

  @override
  String newsWatchDebutTitle(String name) {
    return '$name ประเดิมสนามทีมชาติ';
  }

  @override
  String newsWatchDebutBody(String name, int age, int rating) {
    return '$name ติดทีมชาติครั้งแรกในวัย $age ปี ค่าพลัง $rating หนึ่งในเด็กที่คุณติดตาม';
  }

  @override
  String get matchStatsAtFullTime =>
      'การครองบอล เรตติ้งผู้เล่น และแมนออฟเดอะแมตช์ จะสรุปเมื่อจบเกม';

  @override
  String get matchPlayerRatings => 'เรตติ้งผู้เล่น';

  @override
  String get matchSubstitutions => 'การเปลี่ยนตัว';

  @override
  String get matchSubstitutes => 'ตัวสำรอง';

  @override
  String get matchLineupsViewPitch => 'สนาม';

  @override
  String get matchLineupsViewList => 'รายการ';

  @override
  String get matchLineupsCameOn => 'ลงเปลี่ยนตัว';

  @override
  String get matchConditionsKickOff => 'เริ่มเตะ';

  @override
  String get matchWeatherClear => 'ท้องฟ้าแจ่มใส';

  @override
  String get matchWeatherRain => 'ฝนตกเล็กน้อย';

  @override
  String get matchWeatherSnow => 'หิมะตก';

  @override
  String get matchWeatherHaze => 'หมอกควัน';

  @override
  String get matchWeatherHeavyRain => 'ฝนตกหนัก';

  @override
  String get matchWeatherThunderstorm => 'พายุฝนฟ้าคะนอง';

  @override
  String get matchWeatherFog => 'หมอก';

  @override
  String get matchWeatherWindy => 'ลมแรง';

  @override
  String get matchWeatherDustStorm => 'พายุฝุ่น';

  @override
  String get matchWeatherFrostyNight => 'คืนหนาวจัด';

  @override
  String get matchWeatherDrizzle => 'ฝนปรอย';

  @override
  String get matchWeatherFrost => 'น้ำค้างแข็ง';

  @override
  String get matchPlayerOfTheMatch => 'ผู้เล่นยอดเยี่ยมประจำเกม';

  @override
  String get ratingPlayerOfTheMatch => 'ผู้เล่นยอดเยี่ยมประจำเกม';

  @override
  String ratingSemantics(String rating) {
    return 'คะแนน $rating';
  }

  @override
  String get matchAverageRating => 'คะแนนเฉลี่ย';

  @override
  String get matchLiveRatingsNote =>
      'คะแนนเปลี่ยนตามเกมที่ผ่านมาและเป็นคะแนนสุดท้ายเมื่อหมดเวลา';

  @override
  String get matchGoalShout => 'ประตู!';

  @override
  String get matchRedCardShout => 'ใบแดง';

  @override
  String matchShootoutScore(int home, int away) {
    return 'ดวลจุดโทษ $home–$away';
  }

  @override
  String matchShootoutKickScored(String name) {
    return '$name: ยิงเข้า';
  }

  @override
  String matchShootoutKickMissed(String name) {
    return '$name: ยิงพลาด';
  }

  @override
  String get matchFeedKickOff => 'เริ่มเกม!';

  @override
  String get matchFeedNoEvents => 'ยังไม่มีเหตุการณ์';

  @override
  String get tourVenues => 'สนามแข่งขัน';

  @override
  String tourPot(int number) {
    return 'โถ $number';
  }

  @override
  String get tourHostSelection => 'การเลือกเจ้าภาพ';

  @override
  String get tourCandidates => 'ผู้สมัคร';

  @override
  String get tourJointBid => 'เสนอตัวร่วม';

  @override
  String get tourGoldenGlove => 'ผู้รักษาประตูยอดเยี่ยม';

  @override
  String get tourTeamOfTournament => 'ทีมยอดเยี่ยมทัวร์นาเมนต์';

  @override
  String get tourYourRun => 'เส้นทางของคุณ';

  @override
  String get tourMedalTable => 'ตารางเหรียญ';

  @override
  String tourHostLine(String nation) {
    return 'เจ้าภาพ: $nation';
  }

  @override
  String tourHostLineMulti(String hosts) {
    return 'เจ้าภาพ: $hosts';
  }

  @override
  String tourGroupNamed(String name) {
    return 'กลุ่ม $name';
  }

  @override
  String get tourFinalsDrawBlurb =>
      'จัดทีมวางตามอันดับโลก หาชาติของคุณก่อนการจับสลาก';

  @override
  String get tourWorldRanking => 'อันดับโลก';

  @override
  String get tourYourCompetitions => 'รายการของคุณ';

  @override
  String get tourOtherContinents => 'ทวีปอื่น';

  @override
  String get tourZoneGlobal => 'ทั่วโลก';

  @override
  String get tourZoneEurope => 'ยุโรป';

  @override
  String get tourZoneSouthAmerica => 'อเมริกาใต้';

  @override
  String get tourZoneNorthAmerica => 'อเมริกาเหนือ';

  @override
  String get tourZoneAfrica => 'แอฟริกา';

  @override
  String get tourZoneAsia => 'เอเชีย';

  @override
  String get tourZoneOceania => 'โอเชียเนีย';

  @override
  String get tourBetweenContinents => 'ข้ามทวีป';

  @override
  String get tourZoneIntercontinental => 'ข้ามทวีป';

  @override
  String tourZoneLeague(String league) {
    return 'ลีก $league';
  }

  @override
  String tourHostedBy(String hosts) {
    return 'เจ้าภาพ  $hosts';
  }

  @override
  String tourThirdsAdvance(int count, String destination) {
    return '$count อันดับแรกผ่านเข้าสู่$destination';
  }

  @override
  String newsWalkoutTitle(String name) {
    return '$name เดินจากไป';
  }

  @override
  String newsWalkoutBody(String name, int age, int caps) {
    return '$name อำลาทีมชาติในวัย $age ปี ด้วยการติดทีมชาติ $caps นัด เขาขอคำตอบว่าตัวเองอยู่ตรงไหนแต่ไม่ได้รับ และเขาจะไม่รออีกต่อไป';
  }

  @override
  String get pressHeadlineWent1 => 'กุนซือผู้คุมห้องแถลงข่าวได้อยู่หมัด';

  @override
  String get pressHeadlineWent2 => 'สื่อมาหาเรื่อง แต่กลับได้เจอผู้นำ';

  @override
  String get pressHeadlineWent3 => 'ตอบตรงไปตรงมา และได้ผล';

  @override
  String get pressHeadlineMixed1 => 'พูดเยอะ แต่ไม่ได้ข้อสรุป';

  @override
  String get pressHeadlineMixed2 => 'มีอะไรให้ทุกคน แต่ไม่มีอะไรให้ใครเลย';

  @override
  String get pressHeadlineMixed3 => 'แถลงข่าวที่ทิ้งคำถามไว้เต็มห้อง';

  @override
  String get pressHeadlineBadly1 => 'บ่ายอันบอบช้ำหน้ากล้อง';

  @override
  String get pressHeadlineBadly2 => 'ห้องแถลงข่าวพลิก และเห็นได้ชัด';

  @override
  String get pressHeadlineBadly3 => 'คำตอบที่พรุ่งนี้เช้าจะอ่านแล้วแย่กว่าเดิม';

  @override
  String get pressHeadlineFlat1 => 'ไม่พูดอะไร ก็ไม่ได้อะไร';

  @override
  String get pressHeadlineFlat2 => 'สิบนาที ไม่มีข่าว';

  @override
  String get pressHeadlineFlat3 => 'หน้ากีฬาว่างเปล่า';

  @override
  String get pressConferenceTitle => 'แถลงข่าว';

  @override
  String pressQuestionOf(int index, int total) {
    return 'คำถามที่ $index จาก $total';
  }

  @override
  String get pressTomorrowsHeadline => 'พาดหัวหน้ากีฬาพรุ่งนี้';

  @override
  String get pressLeaveRoom => 'ออกจากห้อง';

  @override
  String get pressRoomVerdictSquad => 'ห้องแต่งตัว';

  @override
  String get pressRoomVerdictBoard => 'บอร์ด';

  @override
  String get yReactionElation0 => 'ไม่มีอะไรจะติ ไม่มีเลย สมบูรณ์แบบ';

  @override
  String get yReactionElation1 => 'ผมไม่สบาย (ในทางที่ดี)';

  @override
  String get yReactionElation2 => 'จะใส่กรอบแขวนไว้เหนือเตาผิง';

  @override
  String get yReactionElation3 => 'เรากลับมาแล้ว';

  @override
  String get yReactionElation4 => 'แคปเก็บไว้ให้พวกขี้สงสัย ทุกคนเลย';

  @override
  String get yReactionElation5 => 'จากนี้ไปสิบปี ผมจะคุยโวเรื่องนี้จนน่ารำคาญ';

  @override
  String get yReactionElation6 => 'ใช่ นี่แหละเหตุผลที่เราดูบอล';

  @override
  String get yReactionElation7 => 'วันแบบนี้คุ้มกับวันแย่ๆ ทั้งหมด';

  @override
  String get yReactionElation8 => 'ซะที จริงๆ นะ ซะที';

  @override
  String get yReactionElation9 => 'เยี่ยม ทำอีกทีสัปดาห์หน้าแล้วผมจะเชื่อ';

  @override
  String get yReactionElation10 =>
      'สนุกให้เต็มที่คืนนี้ เพราะพวกนี้จะหาทางทำพังจนได้';

  @override
  String get yReactionElation11 =>
      'คืนดีๆ คืนเดียวไม่ได้ทำให้ใครกลายเป็นทีมยอดเยี่ยม';

  @override
  String get yReactionRelief0 => 'ไม่สวย แต่เอาทุกครั้ง';

  @override
  String get yReactionRelief1 => 'ยังไงก็ไม่รู้ ยังไงก็ไม่รู้!';

  @override
  String get yReactionRelief2 => 'น่าเกลียด สามแต้ม ไปต่อ';

  @override
  String get yReactionRelief3 => 'น่าเกลียดแค่ไหนก็เอา ขอแค่ได้แต้ม';

  @override
  String get yReactionRelief4 => 'อายุสั้นลงไปสิบปี';

  @override
  String get yReactionRelief5 => 'อย่าเพิ่งพูดอะไร อย่าแช่ง';

  @override
  String get yReactionRelief6 => 'อัตราการเต้นของหัวใจ: รับไม่ได้';

  @override
  String get yReactionRelief7 => 'รอดมาได้ นั่นแหละคำที่ใช่ รอด';

  @override
  String get yReactionRelief8 => 'เราไม่ควรต้องโล่งอกกับเกมแบบนั้น';

  @override
  String get yReactionRelief9 => 'โล่งอก และอายนิดๆ ที่โล่งอก';

  @override
  String get yReactionRelief10 =>
      'ถ้านั่นคือมาตรฐานที่เราเชียร์กันอยู่ เราลำบากแล้ว';

  @override
  String get yReactionRelief11 =>
      'ผ่านมาแบบเฉียดฉิวจนเป็นนิสัย และไม่ใช่นิสัยที่ดี';

  @override
  String get yReactionFury0 => 'ไม่ดีพอ ห่างไกลเลย';

  @override
  String get yReactionFury1 => 'ใครก็ได้อธิบายให้ฟังช้าๆ ที';

  @override
  String get yReactionFury2 => 'ดูยากมาก และนี่พูดแบบสุภาพแล้ว';

  @override
  String get yReactionFury3 => 'ผิดหวัง ผิดหวังจริงๆ';

  @override
  String get yReactionFury4 => 'สภาพ';

  @override
  String get yReactionFury5 => 'ขอรายชื่อ';

  @override
  String get yReactionFury6 => 'ลบแอปแล้ว วันพฤหัสค่อยลงใหม่';

  @override
  String get yReactionFury7 => 'ไม่มีใครในสนามดูอยากได้มันเลย';

  @override
  String get yReactionFury8 => 'ทุกสี่ปี เหมือนเดิม ทุกสี่ปี';

  @override
  String get yReactionFury9 => 'นั่นไม่ใช่การเล่น มันคือการดูถูก';

  @override
  String get yReactionFury10 => 'คนสละวันหยุดและเงินเพื่อมาดูสิ่งนั้น คิดดูสิ';

  @override
  String get yReactionFury11 =>
      'ผมปกป้องทีมนี้มาหลายปี แต่ไม่ใช่คืนนี้ ไม่ใช่หลังจากนั้น';

  @override
  String get yReactionDespair0 => 'เอาเถอะ';

  @override
  String get yReactionDespair1 => 'วันนี้ไม่มีมุก ไม่มีอะไรทั้งนั้น';

  @override
  String get yReactionDespair2 => 'ขอไปเดินเล่น นานๆ หน่อย';

  @override
  String get yReactionDespair3 => 'หมดคำจะพูดแล้ว';

  @override
  String get yReactionDespair4 => 'ปลุกผมอีกทีสี่ปีข้างหน้า';

  @override
  String get yReactionDespair5 => 'นี่คือไทม์ไลน์ที่มืดมนที่สุด';

  @override
  String get yReactionDespair6 => 'ไม่โกรธแล้วด้วยซ้ำ นั่นแหละที่น่ากังวล';

  @override
  String get yReactionDespair7 => 'อันนี้จะเจ็บไปอีกนาน';

  @override
  String get yReactionDespair8 =>
      'ไม่รู้แล้วว่านี่คืออะไร แต่ไม่ใช่ทีมฟุตบอลแน่ๆ';

  @override
  String get yReactionDespair9 => 'เราห่างไกลกว่าเดิม และไม่มีใครยอมพูด';

  @override
  String get yReactionDespair10 =>
      'เสียไปทั้งรุ่น แล้วคนกลุ่มเดิมก็ตัดสินว่าจะเอายังไงต่อ';

  @override
  String get yReactionDespair11 =>
      'เลิกบอกว่ามันคือกระบวนการได้แล้ว มันไม่ได้ไปไหนเลย';

  @override
  String get yReactionSmugness0 => 'เบาๆ นะ แต่: บอกแล้ว';

  @override
  String get yReactionSmugness1 => 'บุ๊กมาร์กไว้เลย';

  @override
  String get yReactionSmugness2 => 'พวกขี้สงสัยเงียบกริบเลย';

  @override
  String get yReactionSmugness3 => 'ไม่ได้มีใครนับหรอก ผมนับอยู่';

  @override
  String get yReactionSmugness4 => 'พูดไว้ตั้งแต่มกราคม ไปดูไทม์ไลน์ได้';

  @override
  String get yReactionSmugness5 => 'บางคนติดคำขอโทษบางคนอยู่นะ';

  @override
  String get yReactionSmugness6 => 'เก็บไว้ในแฟ้มเรื่องที่ผมพูดก่อน';

  @override
  String get yReactionSmugness7 => 'ไม่สะใจ สะใจนิดหน่อย';

  @override
  String get yReactionSmugness8 => 'ผู้เชี่ยวชาญทั้งหลายไปไหนหมด ถามจริง';

  @override
  String get yReactionSmugness9 => 'อยากให้ทุกคนพูดตามผมอีกที';

  @override
  String get yReactionSmugness10 =>
      'แคป ปริ้นต์ ใส่กรอบ ส่งให้คนที่หัวเราะเยาะ';

  @override
  String get yReactionSmugness11 =>
      'ผมจะยกเรื่องนี้ขึ้นมาพูดไปตลอดชีวิต และพวกคุณสมควรโดน';

  @override
  String get yReactionShrug0 => 'มันเกิดขึ้นแล้ว ต่อไป';

  @override
  String get yReactionShrug1 => 'ก็ได้ ช่างมัน เดินหน้า';

  @override
  String get yReactionShrug2 => 'เก็บอันนี้ไว้ในหมวด \'ฟุตบอล\'';

  @override
  String get yReactionShrug3 => 'ไม่มีอะไรจะเพิ่มจริงๆ';

  @override
  String get yReactionShrug4 => 'ไม่มีความคิด หัวว่างเปล่า';

  @override
  String get yReactionShrug5 => 'ปลุกผมตอนนัดหน้า';

  @override
  String get yReactionShrug6 => 'เก้าสิบนาทีที่ไม่มีวันได้คืน';

  @override
  String get yReactionShrug7 => 'ไม่ดีไม่ร้าย จริงๆ';

  @override
  String get yReactionShrug8 => 'บอกไม่ได้เลยสักอย่างว่าเกิดอะไรขึ้น';

  @override
  String get yReactionShrug9 => 'อีกนัดแบบนั้น มีแบบนั้นเยอะมาก';

  @override
  String get yReactionShrug10 => 'ดูจนจบแต่ไม่รู้สึกอะไรเลย';

  @override
  String get yReactionShrug11 => 'ถ้าไม่มีใครพูดถึงเรื่องนี้อีก ผมก็โอเค';

  @override
  String get tourThirdsUneven =>
      'กลุ่มมีจำนวนทีมไม่เท่ากัน จึงตัดผลการแข่งขันกับทีมท้ายตารางของกลุ่มใหญ่ออก เพื่อให้ทุกทีมถูกตัดสินจากจำนวนนัดเท่ากัน';

  @override
  String get careerExportSave => 'สำรองเซฟนี้';

  @override
  String get careerBackupAll => 'สำรองเซฟทั้งหมด';

  @override
  String get careerBackupAllFailed => 'เขียนไฟล์สำรองไม่ได้';

  @override
  String get backupTitle => 'การสำรองข้อมูล';

  @override
  String get backupBlurb =>
      'เซฟทั้งหมดอยู่ในไฟล์เดียวบนโทรศัพท์เครื่องนี้ และไม่มีการสำรองเองจนกว่าคุณจะเปิดการสำรองอัตโนมัติด้านล่าง เก็บสำเนาไว้บนคลาวด์ เพื่อไม่ให้โทรศัพท์หายหรือแอปถูกลบทำให้อาชีพของคุณหายไป';

  @override
  String get backupBlurbNoAuto =>
      'เซฟทั้งหมดอยู่ในไฟล์เดียวบนโทรศัพท์เครื่องนี้ และไม่มีการสำรองเองโดยอัตโนมัติ เก็บสำเนาไว้บนคลาวด์ เพื่อไม่ให้โทรศัพท์หายหรือแอปถูกลบทำให้อาชีพของคุณหายไป';

  @override
  String get backupExport => 'สำรองขึ้นคลาวด์';

  @override
  String get backupExportSubject => 'เซฟ FNM';

  @override
  String get backupRestore => 'กู้คืนจากไฟล์';

  @override
  String get backupRestoreWarnTitle => 'แทนที่เซฟทั้งหมด?';

  @override
  String get backupRestoreWarnBody =>
      'การกู้คืนจะแทนที่เซฟทั้งหมดบนโทรศัพท์เครื่องนี้ด้วยเซฟในไฟล์ แอปจะรีสตาร์ต';

  @override
  String get backupRestoreConfirm => 'แทนที่';

  @override
  String get backupCancel => 'ยกเลิก';

  @override
  String get backupExported => 'ไฟล์สำรองพร้อมแล้ว เลือกที่จัดเก็บ';

  @override
  String get backupFailed => 'เขียนไฟล์สำรองไม่ได้';

  @override
  String get backupRejectedUnreadable => 'เปิดไฟล์นั้นไม่ได้';

  @override
  String get backupRejectedNotFnm => 'นั่นไม่ใช่เซฟของ FNM';

  @override
  String get backupRejectedNewer =>
      'เซฟนั้นสร้างจากแอปเวอร์ชันใหม่กว่า อัปเดตแอปก่อน';

  @override
  String get backupRejectedTooOld =>
      'เซฟนั้นเก่าเกินกว่าที่เวอร์ชันนี้จะกู้คืนได้';

  @override
  String get careerShare => 'แชร์อาชีพนี้';

  @override
  String get careerImport => 'นำเข้าอาชีพ';

  @override
  String get careerShareSubject => 'อาชีพ FNM';

  @override
  String get careerImported => 'นำเข้าอาชีพแล้ว';

  @override
  String get careerImportFailedUnreadable => 'ไฟล์นั้นไม่ใช่อาชีพของ FNM';

  @override
  String get careerImportFailedNewer =>
      'อาชีพนั้นส่งออกจากแอปเวอร์ชันใหม่กว่า อัปเดตแอปก่อน';

  @override
  String get careerImportFailedSlotsFull =>
      'ช่องเซฟเต็มหมดแล้ว ลบเซฟเพื่อเพิ่มที่ว่าง หรือปลดล็อกเซฟไม่จำกัด';

  @override
  String get careerImportFailedNeedsPremium =>
      'อาชีพนั้นเลยรอบแรกที่เล่นฟรีไปแล้ว ปลดล็อกเกมเต็มเพื่อนำเข้า';

  @override
  String get careerImportFailedCampaignRun =>
      'แคมเปญนั้นมีการเล่นค้างอยู่ เล่นต่อหรือยกเลิกก่อน';

  @override
  String get careerShareFailed => 'ส่งออกอาชีพนั้นไม่ได้';

  @override
  String get managerRename => 'เปลี่ยนชื่อ';

  @override
  String get managerRenameSave => 'บันทึก';

  @override
  String get managerTitle => 'ผู้จัดการทีม';

  @override
  String get managerSkills => 'ทักษะของคุณ';

  @override
  String managerPointsAvailable(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'มี $count แต้มให้ใช้',
      zero: 'ไม่มีแต้มให้ใช้',
    );
    return '$_temp0';
  }

  @override
  String get managerPointsHow =>
      'ได้สองแต้มทุกรอบที่จบ และหนึ่งแต้มทุกถ้วยที่คว้าได้';

  @override
  String get managerSkillsScale =>
      'ทุกทักษะเริ่มที่ 5 และสูงสุดที่ 20 แต้มที่ใช้ไปแล้วเป็นการถาวร';

  @override
  String get managerSkillManManagement => 'การบริหารคน';

  @override
  String get managerSkillManManagementBlurb =>
      'แต่ละแต้มทำให้สิ่งที่คุณพูดกับสื่อและนักเตะมีผลในห้องแต่งตัวมากขึ้น 3%';

  @override
  String get managerSkillTactical => 'แทคติก';

  @override
  String get managerSkillTacticalBlurb =>
      'แต่ละแต้มทำให้แผนการเล่นใหม่เข้าที่เร็วขึ้น 3% การเปลี่ยนแผนจึงเสียนัดน้อยลง';

  @override
  String get managerSkillYouth => 'การพัฒนาเยาวชน';

  @override
  String get managerSkillYouthBlurb =>
      'แต่ละแต้มเพิ่มพรสวรรค์ของเด็กจากอะคาเดมี 1% นอกเหนือจากงบที่คุณลงไป';

  @override
  String get managerSkillNegotiation => 'การเจรจา';

  @override
  String get managerSkillNegotiationBlurb =>
      'แต่ละแต้มได้เงินจากสมาคมเพิ่มขึ้น 2% ทุกรอบ';

  @override
  String get managerSkillScouting => 'การค้นหานักเตะ';

  @override
  String get managerSkillScoutingBlurb =>
      'แต่ละแต้มลดความคลาดเคลื่อนในการประเมินนักเตะดาวรุ่งลง 4% ตั้งแต่ 15 รายงานคู่แข่งจะบอกมากขึ้น';

  @override
  String get managerSkillDiplomacy => 'การทูต';

  @override
  String get managerSkillDiplomacyBlurb =>
      'แต่ละแต้มเพิ่มโอกาสในการเสนอตัวเป็นเจ้าภาพทัวร์นาเมนต์ 1% ทุก 5 แต้มบอร์ดจะอดทนขึ้นเล็กน้อย';

  @override
  String get managerSkillMotivation => 'การสร้างแรงจูงใจ';

  @override
  String get managerSkillMotivationBlurb =>
      'แต่ละแต้มลดผลของช่วงฟอร์มแย่ต่อขวัญกำลังใจลง 2%';

  @override
  String get legacyTitle => 'ตำนานของโค้ช';

  @override
  String legacyLevel(int level) {
    return 'เลเวล $level';
  }

  @override
  String get legacyIntro =>
      'ใส่แต้มที่เหลือให้สนามกีฬา สิ่งที่คุณสร้างจะเห็นที่นั่นในแมตช์ 2D และคงอยู่แม้คุณเปลี่ยนงาน ไม่มีผลต่อผลการแข่งขัน';

  @override
  String get legacyChange => 'เปลี่ยน';

  @override
  String get legacyAddPoint => 'เพิ่มแต้ม';

  @override
  String legacyNext(String step, int count) {
    return 'ถัดไป: $step แต้มที่ยังขาด: $count';
  }

  @override
  String get legacyGroundFull => 'ที่นี่สร้างครบแล้ว เลือกสนามอื่น';

  @override
  String get legacyPickGround => 'เลือกสนาม';

  @override
  String get legacyStepBanner => 'แบนเนอร์บนอัฒจันทร์';

  @override
  String legacyStepStatue(int number) {
    return 'รูปปั้น $number';
  }

  @override
  String get legacyStepStand => 'อัฒจันทร์ชื่อของคุณ';

  @override
  String get legacyStepChoreo => 'การแปรอักษรเพื่อเป็นเกียรติแก่คุณ';

  @override
  String get legacyStepStadium => 'สนามชื่อของคุณ';

  @override
  String legacyStandSign(String name) {
    return 'อัฒจันทร์ $name';
  }

  @override
  String legacyStadiumSign(String name) {
    return 'สนาม $name';
  }

  @override
  String get managerStaff => 'สตาฟฟ์ของคุณ';

  @override
  String managerStaffWages(String amount) {
    return 'ค่าจ้าง: $amount ต่อรอบ';
  }

  @override
  String get managerRoleAssistant => 'ผู้ช่วยผู้จัดการทีม';

  @override
  String get managerRoleAssistantBlurb =>
      'ดูแลการซ้อม: บาดเจ็บน้อยลง และเด็กที่ขึ้นมาดีขึ้น';

  @override
  String get managerRoleScout => 'หัวหน้าแมวมอง';

  @override
  String get managerRoleScoutBlurb =>
      'อ่านดาวรุ่งและคู่แข่งนัดถัดไป: ระดับดาวแม่นยำขึ้น และได้เปรียบในวันแข่ง';

  @override
  String get managerRoleFitness => 'โค้ชฟิตเนส';

  @override
  String get managerRoleFitnessBlurb => 'ทำให้นักเตะอยู่ในสนามได้';

  @override
  String staffEffectInjury(int percent) {
    return 'บาดเจ็บลดลง $percent%';
  }

  @override
  String staffEffectYouth(int points) {
    return 'เด็กๆ ค่าพลังรวม +$points';
  }

  @override
  String staffHiringInjury(int min, int max) {
    return 'ถ้าจ้าง: บาดเจ็บลดลง $min% ถึง $max%';
  }

  @override
  String staffHiringYouth(int minPoints, int maxPoints) {
    return 'และเด็กๆ ค่าพลังรวม +$minPoints ถึง +$maxPoints';
  }

  @override
  String staffEffectScoutRead(int percent) {
    return 'อ่านดาวรุ่งได้แม่นยำ $percent%';
  }

  @override
  String staffEffectScoutCaps(int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: 'รู้ศักยภาพหลังติดทีมชาติ $caps นัด',
      one: 'รู้ศักยภาพหลังติดทีมชาติ 1 นัด',
    );
    return '$_temp0';
  }

  @override
  String staffEffectScoutDossier(int points) {
    return 'ค่าพลัง +$points จากรายงานคู่แข่ง';
  }

  @override
  String staffHiringScoutRead(int min, int max) {
    return 'ถ้าจ้าง: อ่านแม่นยำ $min% ถึง $max%';
  }

  @override
  String staffHiringScoutCaps(int minCaps, int maxCaps) {
    return 'และรู้ศักยภาพเร็วขึ้น $minCaps ถึง $maxCaps นัด';
  }

  @override
  String staffHiringScoutDossier(int minPoints, int maxPoints) {
    return 'และค่าพลัง +$minPoints ถึง +$maxPoints ทุกนัด';
  }

  @override
  String get staffEffectNone => 'ยังไม่มีผลต่อทีมของคุณ';

  @override
  String get staffVacant => 'ตำแหน่งว่าง';

  @override
  String get staffLeaveVacant => 'ปล่อยตำแหน่งว่างไว้';

  @override
  String get staffLegendSticker => 'ตำนาน';

  @override
  String get managerTierNone => 'ไม่มี';

  @override
  String get managerTierBasic => 'พื้นฐาน';

  @override
  String get managerTierGood => 'ดี';

  @override
  String get managerTierElite => 'ชั้นยอด';

  @override
  String get managerFree => 'ฟรี';

  @override
  String get managerTraining => 'ระหว่างช่วงเกมทีมชาติ';

  @override
  String get managerTrainingBlurb => 'สิ่งที่ทีมฝึกเมื่อไม่มีเกมให้เล่น';

  @override
  String get managerFocusBalanced => 'สมดุล';

  @override
  String get managerFocusBalancedBlurb => 'ทุกอย่างนิดหน่อย';

  @override
  String get managerFocusFitness => 'ฟิตเนส';

  @override
  String get managerFocusFitnessBlurb => 'บาดเจ็บน้อยลง';

  @override
  String get managerFocusCohesion => 'ความเข้าขา';

  @override
  String get managerFocusCohesionBlurb => 'แผนการเล่นเข้าที่เร็วขึ้น';

  @override
  String get managerFocusYouth => 'เยาวชน';

  @override
  String get managerFocusYouthBlurb => 'ใช้เวลากับผู้เล่นอายุน้อยที่สุด';

  @override
  String get tourOfferTitle => 'มาที่นี่ครั้งแรก?';

  @override
  String get tourOfferBody =>
      'นี่คือเกมใหญ่ อยากให้พาชมหน้าจอสำคัญสั้นๆ ไหม? ใช้เวลาแค่นาทีเดียว และเริ่มใหม่ได้ทุกเมื่อจากการตั้งค่า';

  @override
  String get tourOfferYes => 'พาชมเลย';

  @override
  String get tourOfferNo => 'ไม่ ขอบคุณ';

  @override
  String get tourBack => 'กลับ';

  @override
  String get tourNext => 'ถัดไป';

  @override
  String get tourDone => 'เสร็จ';

  @override
  String get tourSkip => 'ข้าม';

  @override
  String get tourHubTitle => 'นี่คือทั้งเกม';

  @override
  String get tourHubBody =>
      'ปุ่มเดียวที่เปลี่ยนไปตามรอบ: การจับสลากให้ชม ทีมชุดให้เลือก เกมให้เล่น ด้านบนคือความเชื่อมั่นของบอร์ดที่มีต่อคุณและเป้าหมายที่บอร์ดตั้งไว้';

  @override
  String get tourBudgetTitle => 'เงินของสมาคม';

  @override
  String get tourBudgetBody =>
      'ทุกรอบสี่ปี คุณแบ่งงบประมาณให้แต่ละฝ่าย ค่าจ้างสตาฟฟ์จ่ายจากงบนี้ก่อน การจ้างแมวมองชั้นยอดจึงเป็นการตัดสินใจที่แลกกับอะคาเดมี ไม่ใช่ควบคู่กัน';

  @override
  String get tourTacticsTitle => 'ทีมเล่นอย่างไร';

  @override
  String get tourTacticsBody =>
      'แผนการเล่น สไตล์การเล่น กัปตัน และผู้เตะลูกตั้งเตะ ถ้าไม่กำหนดสองอย่างหลัง เกมจะเตือนคุณก่อนเริ่มเกม แทนที่จะเลือกให้แบบเงียบๆ';

  @override
  String get tourSquadTitle => 'ทุกคนที่คุณเลือกได้';

  @override
  String get tourSquadBody =>
      'ตัวเลือกทั้งหมด ไม่ใช่แค่ทีมชุด: ใครฟอร์มดี ใครมีอาการเจ็บ ใครติดแบน และใครเพิ่งขึ้นมาจากอะคาเดมี';

  @override
  String get tourCallUpsTitle => 'การเรียกตัว';

  @override
  String get tourCallUpsBody =>
      'คุณเรียกตัวหนึ่งชุดต่อช่วงเกมทีมชาติ และชุดนั้นเล่นทุกนัดในช่วงนั้น เหมือนผู้จัดการทีมตัวจริง ถ้ามีคนเจ็บระหว่างช่วงนั้น จะมีการเรียกตัวแทนให้คุณ';

  @override
  String get tourRecordsTitle => 'อาชีพของคุณ';

  @override
  String get tourRecordsBody =>
      'ทุกสิ่งที่คุณทำมา: เกมการแข่งขัน สถิติทีม ถ้วยรางวัล และทุกชาติที่คุณเคยคุม';

  @override
  String get tourCupsTitle => 'ส่วนที่เหลือของโลก';

  @override
  String get tourCupsBody =>
      'ทุกรายการที่กำลังแข่งอยู่: กลุ่ม ตารางคะแนน และรอบน็อกเอาต์ รวมถึงรายการที่คุณไม่ได้ร่วม โลกยังคงแข่งต่อไม่ว่าคุณจะผ่านเข้ารอบหรือไม่';

  @override
  String get settingsTourTitle => 'ดูบทแนะนำอีกครั้ง';

  @override
  String get settingsTourBlurb => 'ชมหน้าจอสำคัญอีกครั้งตั้งแต่ต้น';

  @override
  String get tourBoardTitle => 'คนที่คุณต้องรายงาน';

  @override
  String get tourBoardBody =>
      'ความเชื่อมั่นของบอร์ดที่มีต่อคุณ และเป้าหมายที่ตั้งไว้สำหรับรอบนี้ ถ้าทำไม่ได้ตามเป้า คุณจะเห็นสัญญาณที่นี่';

  @override
  String get tourStaffTitle => 'คนรอบตัวคุณ';

  @override
  String get tourStaffBody =>
      'ผู้ช่วย แมวมอง และโค้ชฟิตเนส จ้างเป็นรายบุคคล ค่าจ้างของพวกเขาหักจากงบนี้ก่อนแบ่งให้ฝ่ายต่างๆ แมวมองเก่งๆ จึงเป็นการตัดสินใจที่แลกกับอะคาเดมี';

  @override
  String get tourPlaystyleTitle => 'สไตล์การเล่นของคุณ';

  @override
  String get tourPlaystyleBody =>
      'แผนการเล่นเป็นแค่ครึ่งหนึ่งของแทคติก นี่คืออีกครึ่ง: เพรสสูงแค่ไหน ไดเร็กต์แค่ไหน เสี่ยงมากแค่ไหน';

  @override
  String get settingsTourNoSave =>
      'เริ่มอาชีพก่อน บทแนะนำจะพาชมหน้าจอของคุณเอง';

  @override
  String tacticsOutOfPositionAge(int age) {
    return 'ผิดตำแหน่ง · อายุ $age';
  }

  @override
  String get federationNextCycleLocked =>
      'งบประมาณของรอบถัดไปจะกำหนดครั้งเดียวตอนเริ่มรอบนั้น จนกว่าจะถึงตอนนั้น นี่คือสิ่งที่เงินของคุณกำลังทำอยู่';

  @override
  String get federationBudgetAlreadySet => 'กำหนดสำหรับรอบนี้แล้ว';

  @override
  String yFinalLooms0(String opponent) {
    return 'นัดใหญ่เจอ $opponent ทั้งสัปดาห์นี้ทุกคนจะพูดถึงแต่เรื่องนี้';
  }

  @override
  String yFinalLooms1(String opponent) {
    return 'ยืนยันแล้ว: $opponent ขวางเราอยู่ รอมาสี่ปีเพื่อสิ่งนี้';
  }

  @override
  String yFinalLooms2(String opponent) {
    return 'เอาล่ะ $opponent ไม่มีใครได้นอนจนกว่าจะจบ';
  }

  @override
  String yFinalLooms3(String opponent) {
    return 'ต่อไปคือ $opponent อย่างอื่นรอไปก่อน สัปดาห์ที่คุ้มค่าแก่การมีชีวิตอยู่';
  }

  @override
  String get matchSetupLeaveToCoach => 'ให้โค้ชเลือกผู้เตะ';

  @override
  String friendliesLikeYourGroup(String rivals) {
    return 'ทำเครื่องหมายด้านล่าง: ทีมที่เล่นคล้าย $rivals ซึ่งคุณจะเจอในกลุ่มรอบนี้';
  }

  @override
  String newsTransferWindowTitle(int year) {
    return 'ตลาดซื้อขาย · $year';
  }

  @override
  String careerLastAgo(String when) {
    return 'ล่าสุด $when ที่แล้ว';
  }

  @override
  String get settingsFreeScopeTitle => 'ฟรีหนึ่งรอบสี่ปี';

  @override
  String get settingsFreeScopeBlurb =>
      'หนึ่งรอบเต็ม (รอบคัดเลือก ชิงแชมป์ทวีปของคุณ และชิงแชมป์โลก) ได้ 2 เซฟ ทุกชาติทั่วโลก ไม่มีกั๊ก รอบไม่จำกัดและเซฟไม่จำกัดจ่ายครั้งเดียว และรวมอัปเดต การจ่ายครั้งเดียวกันนี้ยังเปิดทุกแคมเปญ ทัวร์นาเมนต์คลาสสิกทุกรายการ และโหมดผู้เล่นหลายคน';

  @override
  String get settingsUnlockedTitle => 'ปลดล็อกแล้ว';

  @override
  String get settingsUnlockedBlurb =>
      'รอบไม่จำกัด เซฟไม่จำกัด ทุกแคมเปญ ทัวร์นาเมนต์คลาสสิกทุกรายการ โหมดผู้เล่นหลายคน รวมอัปเดต ขอบคุณ';

  @override
  String get settingsFromDeveloperTitle => 'จากผู้พัฒนา';

  @override
  String get settingsFromDeveloperBlurb =>
      'Football Nations Manager สร้างโดยคนคนเดียว และจะได้รับการดูแลในระยะยาว จะไม่มีโฆษณาเด็ดขาด ถ้าคุณชอบเกมนี้ โปรดพิจารณาซื้อเวอร์ชันเต็ม นั่นคือสิ่งที่ทำให้อัปเดตยังคงมาเรื่อยๆ';

  @override
  String get settingsFromDeveloperThanksBlurb =>
      'Football Nations Manager สร้างโดยคนคนเดียว และจะได้รับการดูแลในระยะยาว จะไม่มีโฆษณาเด็ดขาด ขอบคุณที่ซื้อเวอร์ชันเต็ม นั่นคือสิ่งที่ทำให้อัปเดตยังคงมาเรื่อยๆ';

  @override
  String friendliesLikeYourCampaign(String rivals) {
    return 'ทำเครื่องหมายด้านล่าง: ทีมที่เล่นคล้าย $rivals ซึ่งคุณยังต้องเจอ';
  }

  @override
  String get friendliesCloseToYou =>
      'ทำเครื่องหมายด้านล่าง: ทีมที่อันดับโลกใกล้คุณที่สุด เมื่อจับสลากแล้ว เครื่องหมายจะเปลี่ยนตามกลุ่มของคุณ';

  @override
  String transfersMoves(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count รายการ',
      one: '1 รายการ',
    );
    return '$_temp0';
  }

  @override
  String hubRoundPage(int page, int pages) {
    return '$page / $pages';
  }

  @override
  String get transfersNewer => 'ใหม่กว่า';

  @override
  String get transfersOlder => 'เพิ่มเติม';

  @override
  String get transfersPagePrevious => 'ก่อนหน้า';

  @override
  String get transfersPageNext => 'ถัดไป';

  @override
  String transfersPageOf(int page, int pages) {
    return 'หน้า $page จาก $pages';
  }

  @override
  String get transfersMovedTo => 'ย้ายไป';

  @override
  String get transfersUnknownClub => 'ไม่ทราบสโมสร';

  @override
  String yAgainstThemAgain0(String opponent, int count) {
    return 'เจอ $opponent มา $count ครั้งแล้ว มีคนนับคะแนนอยู่ และนั่นคือพวกเขา';
  }

  @override
  String yAgainstThemAgain1(String opponent, int count) {
    return '$opponent อีกแล้ว พบกัน $count ครั้ง และเรายังหาทางแก้ไม่ได้';
  }

  @override
  String yAgainstThemAgain2(String opponent, int count) {
    return 'ครั้งที่ $count กับ $opponent นี่ไม่ใช่เรื่องบังเอิญแล้ว';
  }

  @override
  String yAgainstThemAgain3(String opponent, int count) {
    return 'เราเจอ $opponent มา $count ครั้ง และไม่ได้เรียนรู้อะไรเลยสักครั้ง';
  }

  @override
  String yAgainstThemAgain4(String opponent, int count) {
    return '$opponent $count ครั้ง พวกเขารู้ทุกอย่างว่าเราจะทำอะไร';
  }

  @override
  String yAgainstThemAgain5(String opponent, int count) {
    return 'ไม่ว่า $opponent จะมีอะไรเหนือเรา ผ่านไป $count นัด พวกเขาก็ยังมีอยู่';
  }

  @override
  String ySameOldStory0(int count) {
    return 'นี่คือครั้งที่ $count ที่เกิดขึ้นช่วงนี้ ถึงจุดไหนที่มันจะกลายเป็นตัวตนของเรา?';
  }

  @override
  String ySameOldStory1(int count) {
    return 'บ่ายแบบนี้ $count ครั้งแล้ว นี่คือรูปแบบ ไม่ใช่ดวง';
  }

  @override
  String ySameOldStory2(int count) {
    return 'เราเห็นเกมแบบนี้เป๊ะๆ มา $count ครั้งช่วงนี้ บทเดิม ตอนจบเดิม';
  }

  @override
  String ySameOldStory3(int count) {
    return 'เก้าสิบนาทีเดิมๆ $count เวอร์ชันแล้ว ไม่มีใครแก้';
  }

  @override
  String ySameOldStory4(int count) {
    return '$count ครั้ง ถ้าตอนนี้ยังไม่เห็นรูปแบบ แปลว่าไม่ได้มอง';
  }

  @override
  String ySameOldStory5(int count) {
    return 'เรื่องเดิม $count ครั้ง ข้ออ้างหมดก่อนผลงานจะมาเสียอีก';
  }

  @override
  String get yToldYouSo0 => 'ผมบอกแล้วว่ามันจะมา ตอนที่ทุกคนยุ่งอยู่กับการฉลอง';

  @override
  String get yToldYouSo1 =>
      'ดีสองสัปดาห์ก็กลายเป็นยุคทองอีกแล้ว และนี่คือที่ที่เราอยู่';

  @override
  String get yToldYouSo2 =>
      'คนที่บอกให้ผมสนุกไปกับมันเมื่อเดือนที่แล้วเงียบไปหมด';

  @override
  String get yToldYouSo3 => 'ผมไม่ได้สะใจเลย น้อยมาก มีบ้าง';

  @override
  String get yToldYouSo4 => 'มันไม่เคยดีอย่างที่เขาบอก และนี่คือหลักฐาน';

  @override
  String get yToldYouSo5 =>
      'ทุกครั้ง เราถูกบอกว่าครั้งนี้ต่างออกไป และทุกครั้งก็ไม่ใช่';

  @override
  String get tacticsSubOffAlready => 'เปลี่ยนออกแล้ว';

  @override
  String get tacticsSubInjured => 'บาดเจ็บ';

  @override
  String get tacticsSubSentOffMark => 'โดนไล่ออก';

  @override
  String get tacticsSubNoneLeft => 'เปลี่ยนตัวครบแล้ว';

  @override
  String get tacticsUndoLastChange => 'ยกเลิกการเปลี่ยนล่าสุด';

  @override
  String get matchStrengthTitle => 'ปัจจัยที่มีผลต่อทีม';

  @override
  String get strengthFactorFamiliarity => 'ความคุ้นเคยกับแผน';

  @override
  String get strengthFactorFatigue => 'ความเหนื่อยล้า';

  @override
  String get strengthFactorClubForm => 'ฟอร์มกับสโมสร';

  @override
  String get strengthFactorMorale => 'ห้องแต่งตัว';

  @override
  String get strengthFactorCaptain => 'กัปตัน';

  @override
  String get strengthFactorStaff => 'ทีมสตาฟฟ์';

  @override
  String get strengthFactorDossier => 'รายงานแมวมอง';

  @override
  String yDebut0(String name) {
    return '$name ติดทีมชาติครั้งแรก จำชื่อนี้ไว้';
  }

  @override
  String yDebut1(String name) {
    return 'ประเดิมสนามของ $name เห็นแววใช่ไหมล่ะ?';
  }

  @override
  String yDebut2(String name) {
    return '$name ติดทีมชาติครั้งแรก มาดูกันว่าเขาจะทำอะไรได้';
  }

  @override
  String yDebut3(String name) {
    return 'ประเดิมสนามของ $name ทีมต้องการขาสดๆ บ้าง';
  }

  @override
  String yDebut4(String name) {
    return '$name ได้ติดทีมชาติ ช่วงนี้เราแจกไปเยอะมาก';
  }

  @override
  String yDebut5(String name) {
    return 'ประเดิมสนามของ $name อีกคนที่เราจะลืมก่อนถึงฤดูใบไม้ผลิ';
  }

  @override
  String yDrought0(String name, int count) {
    return '$name ยิงไม่ได้มา $count นัด แต่ทำทุกอย่างอื่นในสนาม';
  }

  @override
  String yDrought1(String name, int count) {
    return '$name ยิงไม่ได้ $count นัด เดี๋ยวก็มาเป็นชุด เป็นแบบนี้ตลอด';
  }

  @override
  String yDrought2(String name, int count) {
    return '$name: $count นัด ไม่มีประตู';
  }

  @override
  String yDrought3(String name, int count) {
    return '$name ยิงไม่ได้ $count นัด น่าจับตามอง';
  }

  @override
  String yDrought4(String name, int count) {
    return '$count นัด ไม่มีประตู $name ยิงประตูโรงนาก็ยังไม่เข้า';
  }

  @override
  String yDrought5(String name, int count) {
    return '$name ยิงไม่ได้มา $count นัด ส่งใครลงก็ได้แทน';
  }

  @override
  String yRivalryLooms0(String opponent, int count) {
    return 'ต่อไปคือ $opponent พบกัน $count ครั้งแล้ว และยังมีความหมายทุกอย่าง';
  }

  @override
  String yRivalryLooms1(String opponent, int count) {
    return 'เจอ $opponent มา $count ครั้งแล้ว เข้ามาเลย';
  }

  @override
  String yRivalryLooms2(String opponent, int count) {
    return 'ต่อไปคือ $opponent เจอกันมาแล้ว $count ครั้ง';
  }

  @override
  String yRivalryLooms3(String opponent, int count) {
    return 'การพบกันครั้งที่ $count กับ $opponent สัปดาห์นี้';
  }

  @override
  String yRivalryLooms4(String opponent, int count) {
    return '$opponent อีกแล้ว $count ครั้ง และเราไม่ได้เรียนรู้อะไรเลย';
  }

  @override
  String yRivalryLooms5(String opponent, int count) {
    return 'เจอ $opponent มา $count นัด และพวกเขายังชนะเราอยู่ ยอดเยี่ยม';
  }

  @override
  String get positionGoalkeeper => 'ผู้รักษาประตู';

  @override
  String get positionLeftBack => 'แบ็กซ้าย';

  @override
  String get positionCentreBack => 'เซ็นเตอร์แบ็ก';

  @override
  String get positionRightBack => 'แบ็กขวา';

  @override
  String get positionDefensiveMid => 'กองกลางตัวรับ';

  @override
  String get positionCentralMid => 'กองกลางตัวกลาง';

  @override
  String get positionAttackingMid => 'กองกลางตัวรุก';

  @override
  String get positionLeftMid => 'กองกลางซ้าย';

  @override
  String get positionRightMid => 'กองกลางขวา';

  @override
  String get positionLeftWing => 'ปีกซ้าย';

  @override
  String get positionRightWing => 'ปีกขวา';

  @override
  String get positionStriker => 'กองหน้าตัวเป้า';

  @override
  String get roleNone => 'ไม่มีบทบาท';

  @override
  String get roleTargetMan => 'ตัวเป้า';

  @override
  String get rolePoacher => 'จอมฉวยโอกาส';

  @override
  String get rolePlaymaker => 'เพลย์เมกเกอร์';

  @override
  String get roleBallWinner => 'มือแย่งบอล';

  @override
  String get roleInvertedWinger => 'ปีกตัดเข้าใน';

  @override
  String get roleBallPlayingDefender => 'กองหลังเล่นบอล';

  @override
  String get roleNoneBlurb => 'เล่นตามธรรมชาติของตัวเอง';

  @override
  String get roleTargetManBlurb =>
      'ชนะลูกกลางอากาศ พักบอลให้เพื่อน แอสซิสต์และลูกตั้งเตะ';

  @override
  String get rolePoacherBlurb => 'ดักรอในกรอบเขตโทษ ยิงได้มากขึ้นเยอะ';

  @override
  String get rolePlaymakerBlurb => 'สร้างโอกาส แอสซิสต์มากขึ้นเยอะ';

  @override
  String get roleBallWinnerBlurb => 'ตัดเกมมากกว่าจบสกอร์';

  @override
  String get roleInvertedWingerBlurb => 'ตัดเข้าในเพื่อยิง ได้ประตูมากขึ้น';

  @override
  String get roleBallPlayingDefenderBlurb => 'เริ่มเกมจากแนวหลัง';

  @override
  String get roleLineKeeper => 'ผู้รักษาประตูยืนเส้น';

  @override
  String get roleSweeperKeeper => 'ผู้รักษาประตูกวาด';

  @override
  String get roleStopper => 'สต็อปเปอร์';

  @override
  String get roleCoveringDefender => 'กองหลังคุมพื้นที่';

  @override
  String get roleDefensiveFullBack => 'แบ็กเน้นรับ';

  @override
  String get roleWingBack => 'วิงแบ็ก';

  @override
  String get roleInvertedFullBack => 'แบ็กหุบใน';

  @override
  String get roleAnchor => 'ตัวยึดแดนกลาง';

  @override
  String get roleDeepPlaymaker => 'เพลย์เมกเกอร์ตัวต่ำ';

  @override
  String get roleBoxToBox => 'บ็อกซ์ทูบ็อกซ์';

  @override
  String get roleShadowStriker => 'กองหน้าเงา';

  @override
  String get roleTouchlineWinger => 'ปีกเลียบเส้น';

  @override
  String get roleDefensiveWinger => 'ปีกเน้นรับ';

  @override
  String get roleFalseNine => 'ฟอลส์ไนน์';

  @override
  String get rolePressingForward => 'กองหน้าเพรสซิ่ง';

  @override
  String get roleLineKeeperBlurb =>
      'ยืนอยู่บนเส้น ปลอดภัยกว่า แต่เริ่มเกมช้ากว่า';

  @override
  String get roleSweeperKeeperBlurb => 'กวาดพื้นที่หลังแนวรับและเริ่มเกมบุก';

  @override
  String get roleStopperBlurb => 'ดันขึ้นไปตัดบอลแต่เนิ่นๆ เล่นลูกกลางอากาศดี';

  @override
  String get roleCoveringDefenderBlurb => 'ถอยลงคุมพื้นที่ด้านหลัง';

  @override
  String get roleDefensiveFullBackBlurb => 'อยู่หลังและเฝ้าแนวริมเส้น';

  @override
  String get roleWingBackBlurb => 'ทับซ้อนขึ้นไปเปิดบอล วิ่งเยอะ';

  @override
  String get roleInvertedFullBackBlurb => 'หุบเข้ากลางสนามช่วยครองบอล';

  @override
  String get roleAnchorBlurb => 'คุ้มกันแนวหลัง ยิงประตูได้น้อย';

  @override
  String get roleDeepPlaymakerBlurb => 'คุมจังหวะเกมจากแดนลึก แอสซิสต์มากขึ้น';

  @override
  String get roleBoxToBoxBlurb => 'วิ่งขึ้นลงทั้งเกม ต้องมีความฟิต';

  @override
  String get roleShadowStrikerBlurb =>
      'สอดขึ้นเข้ากรอบเขตโทษทีหลัง ยิงประตูมากขึ้น';

  @override
  String get roleTouchlineWingerBlurb =>
      'เลียบเส้นข้างแล้วเปิดบอล แอสซิสต์มากขึ้น';

  @override
  String get roleDefensiveWingerBlurb => 'ถอยลงช่วยคุ้มกันแบ็ก';

  @override
  String get roleFalseNineBlurb => 'ถอยลงมาเชื่อมเกม สร้างโอกาสมากกว่ายิงเอง';

  @override
  String get rolePressingForwardBlurb =>
      'นำการเพรสซิ่งจากแนวหน้า เหนื่อยเร็วขึ้น';

  @override
  String get federationDeptYouth => 'อะคาเดมีเยาวชน';

  @override
  String get federationDeptCommercial => 'การตลาด / ประชาสัมพันธ์';

  @override
  String get federationDeptMedical => 'การแพทย์ / วิทยาศาสตร์การกีฬา';

  @override
  String get federationDeptNaturalisation => 'สำนักงานโอนสัญชาติ';

  @override
  String get federationDeptBoardRelations => 'ความสัมพันธ์กับบอร์ด';

  @override
  String get federationDeptYouthBlurb =>
      'ดาวรุ่งจากอะคาเดมีที่ดีขึ้น จะได้ประเดิมทีมชาติในรอบหน้า';

  @override
  String get federationDeptCommercialBlurb =>
      'สปอนเซอร์ช่วยเพิ่มรายได้ เมื่อจบรอบ';

  @override
  String get federationDeptMedicalBlurb =>
      'บาดเจ็บน้อยลง ทีมพร้อมลงสนามตลอดรอบ';

  @override
  String get federationDeptNaturalisationBlurb =>
      'แมวมองของคุณค้นหานักเตะที่คุณอาจแปลงสัญชาติได้ ยิ่งใช้เงินมาก รายงานของเขาก็ยิ่งมีชื่อมากขึ้นและดีขึ้น';

  @override
  String get federationDeptBoardRelationsBlurb =>
      'บอร์ดตัดสินผลงานของคุณ อย่างอดทนมากขึ้น';

  @override
  String get federationBuildingAcademy => 'อะคาเดมี';

  @override
  String get federationBuildingCommercial => 'สำนักงานการตลาด';

  @override
  String get federationBuildingMedical => 'ศูนย์การแพทย์';

  @override
  String get federationBuildingScouting => 'สำนักงานแมวมอง';

  @override
  String get federationBuildingBoardroom => 'ห้องประชุมบอร์ด';

  @override
  String get moraleBuoyant => 'คึกคัก';

  @override
  String get moralePositive => 'เป็นบวก';

  @override
  String get moraleSettled => 'มั่นคง';

  @override
  String get moraleUneasy => 'ไม่สบายใจ';

  @override
  String get moraleRockBottom => 'ตกต่ำสุดขีด';

  @override
  String get matchTabTimeline => 'ไทม์ไลน์';

  @override
  String get matchTabStats => 'สถิติ';

  @override
  String get matchTabLineups => 'รายชื่อ';

  @override
  String get matchPenalty => 'จุดโทษ';

  @override
  String get matchStateLevel => 'ยังเสมอกันอยู่';

  @override
  String matchStateLead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'คุณนำอยู่ $count ประตู',
      one: 'คุณนำอยู่ 1 ประตู',
    );
    return '$_temp0';
  }

  @override
  String matchStateTrail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'คุณตามอยู่ $count ประตู',
      one: 'คุณตามอยู่ 1 ประตู',
    );
    return '$_temp0';
  }

  @override
  String matchPossessionShare(int possession) {
    return 'ครองบอล $possession%';
  }

  @override
  String get boardVerdictSackedTitle => 'บอร์ดปลดคุณออกจากตำแหน่ง';

  @override
  String boardVerdictSackedBody(int rating) {
    return 'รอบที่ย่ำแย่ (คะแนน $rating%) ยุคของคุณจบลงที่นี่ จากนี้มีแต่ชาติระดับรองที่จะยอมเสี่ยงกับคุณ';
  }

  @override
  String get boardVerdictDelightedTitle => 'บอร์ดยินดีอย่างยิ่ง';

  @override
  String boardVerdictDelightedBody(int rating, String best) {
    return 'รอบที่ยอดเยี่ยม (คะแนน $rating%) หลังจาก$best ชาติที่ใหญ่กว่าสนใจคุณ หรือคุณจะอยู่สร้างทีมต่อก็ได้';
  }

  @override
  String get boardVerdictSolidTitle => 'รอบที่มั่นคง';

  @override
  String boardVerdictSolidBody(int rating) {
    return 'บอร์ดพอใจ (คะแนน $rating%) มีชาติระดับใกล้เคียงกันไม่กี่ชาติที่สนใจคุณ แต่ไม่มีแรงกดดันให้ย้าย';
  }

  @override
  String get boardVerdictExpectedMoreTitle => 'บอร์ดคาดหวังมากกว่านี้';

  @override
  String boardVerdictExpectedMoreBody(int rating) {
    return 'รอบที่น่าผิดหวัง (คะแนน $rating%) คุณยังได้ทำงานต่อ แต่ข้อเสนอที่มีล้วนเป็นการถอยหลัง';
  }

  @override
  String get boardVerdictPressureTitle => 'คุณกำลังเจอแรงกดดันหนัก';

  @override
  String boardVerdictPressureBody(int rating) {
    return 'รอบที่แย่ (คะแนน $rating%) คุณรอดมาได้ แต่ถ้าอยากเริ่มใหม่ มีแค่ชาติที่อ่อนกว่าที่สนใจ';
  }

  @override
  String get boardVerdictHeroTitle => 'ทั้งชาติยืนเคียงข้างคุณ';

  @override
  String boardVerdictHeroNote(String nation, int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles รอบ',
    );
    return ' $nation รักคุณ ฮีโร่ของชาติหลังผ่าน $_temp0 ตำแหน่งของคุณปลอดภัยตราบเท่าที่คุณต้องการ';
  }

  @override
  String get boardVerdictTheNation => 'ชาติ';

  @override
  String get boardVerdictBestQuiet => 'รอบที่เงียบๆ';

  @override
  String get boardVerdictBestCycle => 'รอบนี้';

  @override
  String boardVerdictBestWorld(String placement) {
    return 'ชิงแชมป์โลก: $placement';
  }

  @override
  String get finishThirdPlace => 'อันดับ 3';

  @override
  String get finishFourthPlace => 'อันดับ 4';

  @override
  String get finishDidNotQualify => 'ไม่ผ่านเข้ารอบ';

  @override
  String get careerRepIconic => 'ตำนาน';

  @override
  String get careerRepRenowned => 'มีชื่อเสียง';

  @override
  String get careerRepEstablished => 'มั่นคงในวงการ';

  @override
  String get careerRepRising => 'ดาวรุ่ง';

  @override
  String get careerRepUnproven => 'ยังไม่พิสูจน์ตัวเอง';

  @override
  String get hubOfferStepUp => 'ก้าวขึ้น';

  @override
  String get hubOfferLateral => 'ย้ายระดับเดียวกัน';

  @override
  String get hubOfferRebuild => 'สร้างทีมใหม่';

  @override
  String careerNationsCupWon(String league) {
    return 'ลีก $league · แชมป์';
  }

  @override
  String careerNationsCupRunnerUp(String league) {
    return 'ลีก $league · รองแชมป์';
  }

  @override
  String careerNationsCupSemi(String league) {
    return 'ลีก $league · รอบรองชนะเลิศ';
  }

  @override
  String careerNationsCupThird(String league) {
    return 'ลีก $league · อันดับ 3';
  }

  @override
  String careerNationsCupFourth(String league) {
    return 'ลีก $league · อันดับ 4';
  }

  @override
  String careerNationsCupPlaced(String league, int position) {
    return 'ลีก $league · #$position';
  }

  @override
  String tourRunInto(String round) {
    return 'เข้าสู่$round';
  }

  @override
  String get tourRunIntoThirdPlace => 'เข้าสู่นัดชิงอันดับ 3';

  @override
  String tourRunThrough(String round) {
    return 'ผ่านจาก$round';
  }

  @override
  String tourRunOut(String round) {
    return 'ตกรอบใน$round';
  }

  @override
  String get tourRunInGroup => 'กำลังแข่งรอบแบ่งกลุ่ม';

  @override
  String get tourRunGroupOut => 'ตกรอบแบ่งกลุ่ม';

  @override
  String resultsCycleTitle(int year, String nation) {
    return 'รอบปี $year · $nation';
  }

  @override
  String resultsCycleRecord(int played, int won, int drawn, int lost) {
    return 'แข่ง $played  ·  ชนะ $won เสมอ $drawn แพ้ $lost';
  }

  @override
  String resultsCycleFinish(String finish) {
    return 'ชิงแชมป์โลก: $finish';
  }

  @override
  String get resultsCycleUnderway => 'ยังแข่งอยู่';

  @override
  String yTurnedItRound0(String opponent) {
    return 'ตาม $opponent สองลูกตอนพักครึ่ง แล้วตามตีคืนได้หมด นี่แหละทีม';
  }

  @override
  String yTurnedItRound1(String opponent) {
    return 'ตาม $opponent สองลูก แต่พอจบเกมก็ไม่สำคัญแล้ว ไม่กี่ทีมที่ทำแบบนี้ได้';
  }

  @override
  String yTurnedItRound2(String opponent) {
    return 'พักครึ่ง: ตาม $opponent สองลูก จบเกม: ไม่ใช่แล้ว ครึ่งหลังคือคนละเกม';
  }

  @override
  String yTurnedItRound3(String opponent) {
    return 'ตามหลัง $opponent สองลูกแล้วกลับมาได้ พักครึ่งพูดอะไรกันไว้ พูดแบบนั้นทุกสัปดาห์';
  }

  @override
  String yTurnedItRound4(String opponent) {
    return 'ก็ได้ เราตามคืน $opponent ได้ ทีนี้ใครก็ได้อธิบายสี่สิบห้านาทีแรกที';
  }

  @override
  String yTurnedItRound5(String opponent) {
    return 'ตาม $opponent สองลูก แล้วเราต้องดีใจเหรอ แก้ครึ่งแรกซะ';
  }

  @override
  String yThrewItAway0(String opponent) {
    return 'นำ $opponent สองลูกตอนพักครึ่ง แล้วหลุดมือไป ทีมที่ดีกว่านี้ก็เคยเจอ';
  }

  @override
  String yThrewItAway1(String opponent) {
    return 'นำ $opponent สองลูกแล้วหลุดมือ รอบยังอีกยาว มีเวลาอีกเยอะ';
  }

  @override
  String yThrewItAway2(String opponent) {
    return 'พักครึ่ง: นำ $opponent สองลูก จบเกม: ไม่เหลือเค้า';
  }

  @override
  String yThrewItAway3(String opponent) {
    return 'สกอร์นำสองลูกเหนือ $opponent หายวับภายในสี่สิบห้านาที';
  }

  @override
  String yThrewItAway4(String opponent) {
    return 'นำสองลูกแล้วยังแพ้ $opponent ต้องมีใครรับผิดชอบ';
  }

  @override
  String yThrewItAway5(String opponent) {
    return 'นำ $opponent สองลูกแล้วเรายังทำได้ขนาดนี้ ทุกครั้งเลย';
  }

  @override
  String get cycleBackupDone =>
      'สำรองอาชีพไว้ในโฟลเดอร์ FNM บนโทรศัพท์เครื่องนี้แล้ว การถอนการติดตั้งแอปจะลบไฟล์นี้ด้วย หากต้องการเก็บสำเนาไว้ที่อื่น ใช้ สำรองเซฟนี้ ในหน้าเซฟ';

  @override
  String get cycleBackupFailed => 'สำรองอาชีพครั้งนี้ไม่สำเร็จ';

  @override
  String pressMomentBigWinWarm1(String opponent) {
    return 'ค่ำคืนที่น่าจดจำกับ $opponent คุณภูมิใจในทีมชุดนี้แค่ไหน?';
  }

  @override
  String pressMomentBigWinWarm2(String opponent) {
    return '$opponent ต้านทานคุณไม่ไหว นี่คือทีมที่คุณเชื่อมาตลอดว่ามีอยู่ใช่ไหม?';
  }

  @override
  String pressMomentBigWinNeutral1(String opponent) {
    return 'ชัยชนะครั้งใหญ่เหนือ $opponent อะไรคือความแตกต่างในคืนนี้?';
  }

  @override
  String pressMomentBigWinNeutral2(String opponent) {
    return 'เอาชนะ $opponent ได้อย่างสบาย คุณชนะเกมนี้ตรงไหน?';
  }

  @override
  String pressMomentBigWinHostile1(String opponent) {
    return 'ชัยชนะที่ดีเหนือ $opponent แค่คืนดีๆ คืนเดียว ทำไมใครต้องเชื่อว่ามันจะยั่งยืน?';
  }

  @override
  String pressMomentBigWinHostile2(String opponent) {
    return 'ผลที่ดีกับ $opponent นั่นคือแผนของคุณ หรือนักเตะคิดกันเอง?';
  }

  @override
  String pressMomentBigLossWarm1(String opponent) {
    return 'คืนที่หนักหน่วงกับ $opponent คุณจะพูดอะไรกับนักเตะหลังเกมแบบนี้?';
  }

  @override
  String pressMomentBigLossWarm2(String opponent) {
    return 'ไม่มีใครคาดคิดกับผลนี้เมื่อเจอ $opponent มันเป็นแค่คืนที่ไม่ใช่ใช่ไหม?';
  }

  @override
  String pressMomentBigLossNeutral1(String opponent) {
    return 'คืนที่เจ็บปวดกับ $opponent อะไรผิดพลาด?';
  }

  @override
  String pressMomentBigLossNeutral2(String opponent) {
    return '$opponent ฉีกทีมคุณเป็นชิ้นๆ ทีมชุดนี้ดีพอหรือเปล่า?';
  }

  @override
  String pressMomentBigLossHostile1(String opponent) {
    return 'คุณเป็นรองทุกด้านเมื่อเจอ $opponent ปล่อยให้แย่ขนาดนั้นได้อย่างไร?';
  }

  @override
  String pressMomentBigLossHostile2(String opponent) {
    return '$opponent ยิงได้ตามใจ แผนของคุณคืนนี้อยู่ที่ไหน?';
  }

  @override
  String pressMomentCrisisWarm1(String opponent) {
    return 'หลุดมืออีกนัด คราวนี้กับ $opponent คุณจะพลิกสถานการณ์นี้อย่างไร?';
  }

  @override
  String pressMomentCrisisWarm2(String opponent) {
    return 'ผลงานแห้งแล้ง และ $opponent ทำให้แย่ลงอีก คุณยังเชื่อในทีมชุดนี้ไหม?';
  }

  @override
  String pressMomentCrisisNeutral1(String opponent) {
    return 'ไม่ชนะอีกแล้ว คราวนี้กับ $opponent และบอร์ดกำลังจับตา ตำแหน่งของคุณปลอดภัยไหม?';
  }

  @override
  String pressMomentCrisisNeutral2(String opponent) {
    return 'หลังเกมกับ $opponent สถิติแย่ๆ เริ่มยาวขึ้น คุณกังวลเรื่องอนาคตไหม?';
  }

  @override
  String pressMomentCrisisHostile1(String opponent) {
    return '$opponent ด้วยอีกทีม คนก่อนหน้าคุณโดนปลดด้วยผลงานแบบนี้ ทำไมคุณถึงควรรอด?';
  }

  @override
  String pressMomentCrisisHostile2(String opponent) {
    return 'หลังคืนแบบเกมกับ $opponent อีกครั้ง ทุกรายการโฟนอินอยากให้คุณออก คุณจะลาออกไหมถ้าบอร์ดขอ?';
  }

  @override
  String pressMomentJobVerdictWarm1(String opponent) {
    return 'คุณเอาตำแหน่งเป็นเดิมพัน และหลังเกมกับ $opponent มันไม่เป็นไปตามที่หวัง คุณรับมือเป็นอย่างไรบ้าง?';
  }

  @override
  String pressMomentJobVerdictWarm2(String opponent) {
    return 'สามนัดจบแล้ว นัดสุดท้ายกับ $opponent คุณตั้งบททดสอบเอง คุณคิดอย่างไรกับผลตัดสิน?';
  }

  @override
  String pressMomentJobVerdictNeutral1(String opponent) {
    return 'คุณบอกให้ตัดสินจากสามนัดถัดไป หลังเกมกับ $opponent เราตัดสินแล้ว ตำแหน่งยังเป็นของคุณไหม?';
  }

  @override
  String pressMomentJobVerdictNeutral2(String opponent) {
    return 'สามนัด นัดสุดท้ายกับ $opponent และไม่เป็นไปตามที่สัญญา คุณคุยกับบอร์ดเรื่องอนาคตแล้วหรือยัง?';
  }

  @override
  String pressMomentJobVerdictHostile1(String opponent) {
    return 'คุณตั้งบททดสอบเองและสอบตกเมื่อเจอ $opponent คุณจะลาออกไหม?';
  }

  @override
  String pressMomentJobVerdictHostile2(String opponent) {
    return 'คำพูดของคุณเอง ไม่ใช่ของเรา: ตัดสินผมจากสามนัดถัดไป หลังเกมกับ $opponent ทำไมคุณยังนั่งอยู่ตรงนั้น?';
  }

  @override
  String get pressBeatWhoToBlameWarm1 =>
      'คุณต้องการมากกว่านี้จากพวกเขา มีใครเป็นพิเศษไหม?';

  @override
  String get pressBeatWhoToBlameWarm2 =>
      'คุณตั้งมาตรฐานไว้สูง ใครต้องก้าวขึ้นมาก่อน?';

  @override
  String get pressBeatWhoToBlameNeutral1 =>
      'คุณบอกว่าบางคนต้องมองตัวเอง คุณหมายถึงใคร?';

  @override
  String get pressBeatWhoToBlameNeutral2 => 'คุณบอกว่าไม่ดีพอ คุณพูดถึงใคร?';

  @override
  String get pressBeatWhoToBlameHostile1 =>
      'คุณพูดกว้างๆ ตลอด จะระบุชื่อไหม หรือสุดท้ายมันวกกลับมาที่คุณ?';

  @override
  String get pressBeatWhoToBlameHostile2 =>
      'ทุกสัปดาห์เป็นความผิดของคนอื่น ครั้งนี้เป็นของใคร?';

  @override
  String get pressBeatIfYouDontWarm1 =>
      'คำพูดที่กล้าหาญ แล้วถ้านัดหน้าไม่เป็นไปตามที่หวังล่ะ?';

  @override
  String get pressBeatIfYouDontWarm2 =>
      'ทั้งประเทศจะจดจำคำนี้ ถ้ามันไม่สำเร็จล่ะ?';

  @override
  String get pressBeatIfYouDontNeutral1 =>
      'แล้วถ้าไม่ชนะล่ะ? จะเป็นอย่างไรต่อ?';

  @override
  String get pressBeatIfYouDontNeutral2 =>
      'คุณพูดออกมาแล้ว ถ้าคุณคิดผิดจะเกิดอะไรขึ้น?';

  @override
  String get pressBeatIfYouDontHostile1 =>
      'เราเคยได้ยินคำสัญญาในห้องนี้มาก่อน ถ้าครั้งนี้ผิดสัญญาอีก คุณติดค้างอะไรกับแฟนบอล?';

  @override
  String get pressBeatIfYouDontHostile2 =>
      'แล้วเมื่อมันไม่เกิดขึ้น ข้ออ้างจะเป็นอะไร?';

  @override
  String get pressBeatFollowUpWarm1 =>
      'ขออีกข้อถ้าคุณยังไหว ทีมชุดนี้ยังต้องพัฒนาอะไรอีก?';

  @override
  String get pressBeatFollowUpWarm2 =>
      'เมื่อทุกอย่างสงบลง คุณจะเอาอะไรจากคืนนี้ไปใช้ในนัดหน้า?';

  @override
  String get pressBeatFollowUpNeutral1 =>
      'ลงลึกอีกนิด อะไรต้องดีขึ้นก่อนนัดหน้า?';

  @override
  String get pressBeatFollowUpNeutral2 =>
      'มองข้ามสกอร์ไป ทีมชุดนี้อยู่ในจุดที่คุณต้องการหรือยัง?';

  @override
  String get pressBeatFollowUpHostile1 =>
      'พูดเยอะแต่ไม่ได้อะไร จากนี้อะไรจะเปลี่ยนจริงๆ?';

  @override
  String get pressBeatFollowUpHostile2 =>
      'แฟนบอลต้องการคำตอบตรงๆ ทีมนี้ดีพอไหม ใช่หรือไม่?';

  @override
  String pressBeatStandoutWarm1(String player) {
    return '$player ยอดเยี่ยมมากคืนนี้ เขาจะไปได้ไกลแค่ไหน?';
  }

  @override
  String pressBeatStandoutWarm2(String player) {
    return '$player อยู่ในทุกพาดหัวคืนนี้ คุณคาดไว้ไหม?';
  }

  @override
  String pressBeatStandoutNeutral1(String player) {
    return '$player โดดเด่น คุณขออะไรจากเขาในคืนนี้?';
  }

  @override
  String pressBeatStandoutNeutral2(String player) {
    return '$player คือความแตกต่างในคืนนี้ใช่ไหม?';
  }

  @override
  String pressBeatStandoutHostile1(String player) {
    return 'ถ้าไม่มี $player เรื่องคงต่างออกไป นี่คือทีม หรือผู้เล่นคนเดียว?';
  }

  @override
  String pressBeatStandoutHostile2(String player) {
    return '$player ยอดเยี่ยม ผลงานของคุณ หรือของเขา?';
  }

  @override
  String pressBeatStrugglerWarm1(String player) {
    return '$player มีคืนที่ยากลำบาก เขามีอาการเจ็บหรือเปล่า?';
  }

  @override
  String pressBeatStrugglerWarm2(String player) {
    return 'คืนนี้ไม่ใช่คืนของ $player คุณจะปลอบใจเขาไหม?';
  }

  @override
  String pressBeatStrugglerNeutral1(String player) {
    return '$player เล่นได้ลำบากคืนนี้ เขาจะยังรักษาตำแหน่งไว้ได้ไหม?';
  }

  @override
  String pressBeatStrugglerNeutral2(String player) {
    return '$player ดูตามเกมไม่ทัน คุณคิดอย่างไรกับเกมของเขา?';
  }

  @override
  String pressBeatStrugglerHostile1(String player) {
    return '$player เป็นแค่ผู้โดยสารอีกแล้ว ทำไมคุณยังเลือกเขา?';
  }

  @override
  String pressBeatStrugglerHostile2(String player) {
    return 'ทุกคนเห็นว่า $player ไม่อยู่ในเกม ทุกคนยกเว้นม้านั่งสำรองหรือเปล่า?';
  }

  @override
  String get pressThrowbackWinNextKeptWarm =>
      'คุณบอกว่าจะชนะนัดหน้า และคุณก็ทำได้ รู้สึกดีไหมที่คิดถูก?';

  @override
  String get pressThrowbackWinNextKeptNeutral =>
      'คุณสัญญาว่าจะชนะนัดถัดไปและทำได้จริง ความมั่นใจ หรือแค่ปากดี?';

  @override
  String get pressThrowbackWinNextKeptHostile =>
      'คุณบอกว่าจะชนะนัดหน้า และคุณก็ทำได้ โชคช่วย หรือเราควรเริ่มฟังคุณแล้ว?';

  @override
  String get pressThrowbackWinNextBrokenWarm =>
      'คุณบอกเราว่าจะชนะนัดนั้น แต่ไม่เป็นอย่างนั้น อะไรผิดพลาด?';

  @override
  String get pressThrowbackWinNextBrokenNeutral =>
      'คุณบอกว่าจะชนะนัดหน้า แต่ไม่ชนะ ทำไมเราต้องเชื่อคำสัญญาครั้งต่อไป?';

  @override
  String get pressThrowbackWinNextBrokenHostile =>
      'คุณบอกว่าจะชนะนัดหน้า แต่ไม่ชนะ คำพูดของคุณยังมีความหมายในห้องนี้อยู่ไหม?';

  @override
  String get pressThrowbackJobKeptWarm =>
      'คุณขอให้ตัดสินจากสามนัด และคุณผ่าน พิสูจน์ตัวเองได้แล้วใช่ไหม?';

  @override
  String get pressThrowbackJobKeptNeutral =>
      'ตัดสินผมจากสามนัดถัดไป คุณว่าไว้ เราตัดสินแล้ว และผลงานก็มา บททดสอบนั้นสอนอะไรคุณ?';

  @override
  String get pressThrowbackJobKeptHostile =>
      'คุณให้เวลาตัวเองสามนัดและผ่านมาได้ บททดสอบนั้นยากจริงหรือเปล่า?';

  @override
  String get pressThrowbackJobBrokenWarm =>
      'คุณขอให้ตัดสินจากสามนัด แต่ไม่เป็นไปตามที่หวัง คุณได้เรียนรู้อะไร?';

  @override
  String get pressThrowbackJobBrokenNeutral =>
      'คุณบอกให้ตัดสินจากสามนัดถัดไป สามนัดผ่านไปแล้ว ความเชื่อใจก็หมดไปด้วย แล้วจากนี้ล่ะ?';

  @override
  String get pressThrowbackJobBrokenHostile =>
      'คุณตั้งบททดสอบเองและสอบตก ทำไมใครยังต้องเชื่อคำพูดของคุณ?';

  @override
  String pressThrowbackBackKeptWarm(String player) {
    return 'คุณหนุน $player ตอนที่คนอื่นไม่หนุน และเขาก็ทำได้ ส่วนหนึ่งของเครดิตเป็นของคุณไหม?';
  }

  @override
  String pressThrowbackBackKeptNeutral(String player) {
    return 'คุณหนุน $player และเขาก็ทำได้ ความศรัทธา หรือความรู้?';
  }

  @override
  String pressThrowbackBackKeptHostile(String player) {
    return 'คุณหนุน $player และครั้งนี้มันได้ผล ครั้งหน้าคุณจะมั่นใจแบบนี้ไหม?';
  }

  @override
  String pressThrowbackBackBrokenWarm(String player) {
    return 'คุณยืนเคียงข้าง $player แต่ไม่ได้ผล คุณยังเชื่อในตัวเขาไหม?';
  }

  @override
  String pressThrowbackBackBrokenNeutral(String player) {
    return 'คุณหนุน $player แต่เขาไม่ได้ตอบแทน นั่นเป็นความผิดพลาดไหม?';
  }

  @override
  String pressThrowbackBackBrokenHostile(String player) {
    return 'วิจารณญาณหรือความภักดีของคุณ อันไหนล้มเหลวกับ $player?';
  }

  @override
  String pressThrowbackBlameKeptWarm(String player) {
    return 'คุณเข้มงวดกับ $player และเกมหลังจากนั้นพิสูจน์ว่าคุณพูดถูก รู้สึกพอใจบ้างไหม?';
  }

  @override
  String pressThrowbackBlameKeptNeutral(String player) {
    return 'คุณตำหนิ $player และเขายังไม่ได้ตอบกลับ เขายังมีทางกลับมาไหม?';
  }

  @override
  String pressThrowbackBlameKeptHostile(String player) {
    return 'คุณประจาน $player และเขายังไม่ฟื้น คุณทำลายเขาหรือเปล่า?';
  }

  @override
  String pressThrowbackBlameBrokenWarm(String player) {
    return 'คุณตำหนิ $player และเขาตอบคุณในสนาม นั่นคือแผนตั้งแต่แรกใช่ไหม?';
  }

  @override
  String pressThrowbackBlameBrokenNeutral(String player) {
    return 'คุณโทษ $player และตั้งแต่นั้นเขาเป็นหนึ่งในตัวที่ดีที่สุดของคุณ คุณติดคำขอโทษเขาไหม?';
  }

  @override
  String pressThrowbackBlameBrokenHostile(String player) {
    return 'คุณโยน $player ให้รับกรรม และตั้งแต่นั้นเขาเป็นผู้เล่นที่ดีที่สุดของคุณ คุณจะขอโทษไหม?';
  }

  @override
  String get pressReplyCreditPlayers1 =>
      'นักเตะชุดนี้ทุ่มเทให้ผมทุกอย่าง ผมจะไม่แลกใครสักคน';

  @override
  String get pressReplyCreditPlayers2 =>
      'ไม่มีใครทำงานหนักกว่ากลุ่มนี้ ผมจะปกป้องพวกเขาทั้งวัน';

  @override
  String get pressReplyCreditPlayers3 =>
      'คุณจะไม่ได้ยินคำตำหนินักเตะของผมจากเก้าอี้ตัวนี้';

  @override
  String get pressReplyCreditPlayers4 =>
      'เครดิตเป็นของนักเตะ ไม่ใช่ผม เขียนถึงพวกเขาเถอะ';

  @override
  String get pressReplyTakeResponsibility1 =>
      'นัดนั้นเป็นความผิดผม ผมเลือกทีมและผมวางแผนเอง';

  @override
  String get pressReplyTakeResponsibility2 =>
      'ตัดสินผม ไม่ใช่พวกเขา นี่คือทีมของผมและความรับผิดชอบของผม';

  @override
  String get pressReplyTakeResponsibility3 =>
      'ถ้าอยากหาคนรับผิด ผมนั่งอยู่ตรงนี้';

  @override
  String get pressReplyTakeResponsibility4 =>
      'ความรับผิดชอบเป็นของผม อย่าดึงนักเตะเข้ามาเกี่ยว';

  @override
  String get pressReplyDemandMore1 =>
      'ผมต้องการมากกว่านี้ บางคนรู้ดีว่าผมหมายถึงอะไร';

  @override
  String get pressReplyDemandMore2 =>
      'แค่ความพยายามไม่พอในระดับนี้ ผมต้องการมากกว่านี้ และผมบอกพวกเขาแล้ว';

  @override
  String get pressReplyDemandMore3 =>
      'ผมคาดหวังมากกว่านี้จากทุกคน เริ่มตั้งแต่พรุ่งนี้';

  @override
  String get pressReplyDemandMore4 => 'บางคนต้องมองตัวเอง ผมยังไม่พอใจ';

  @override
  String get pressReplyPromiseWinNext1 => 'เราจะชนะนัดหน้า จดไว้ได้เลย';

  @override
  String get pressReplyPromiseWinNext2 => 'จำคำผมไว้: เราจะชนะนัดถัดไป';

  @override
  String get pressReplyPromiseWinNext3 =>
      'นัดหน้าเราชนะ ผมพูดตรงนี้เพื่อให้คุณทวงได้';

  @override
  String get pressReplyPromiseWinNext4 => 'ผมมั่นใจในทีมนี้ เราจะชนะนัดถัดไป';

  @override
  String get pressReplyJobOnTheLine1 =>
      'ตัดสินผมจากสามนัดถัดไป แบบนั้นยุติธรรม';

  @override
  String get pressReplyJobOnTheLine2 =>
      'ให้เวลาผมสามนัด ถ้ายังไม่ดีขึ้น ก็ตัดสินผมจากนั้น';

  @override
  String get pressReplyJobOnTheLine3 =>
      'สามนัดถัดไปจะบอกว่าผมใช่คนที่เหมาะหรือไม่ ทวงผมได้เลย';

  @override
  String get pressReplyJobOnTheLine4 =>
      'สามนัด แล้วจะเขียนอะไรเกี่ยวกับผมก็ได้';

  @override
  String get pressReplyDeflect1 => 'เราเล่นทีละนัด ไม่มีอะไรจะเพิ่ม';

  @override
  String get pressReplyDeflect2 => 'วันนี้ผมจะไม่สร้างพาดหัวให้คุณ';

  @override
  String get pressReplyDeflect3 => 'นัดหน้า นั่นคือทั้งหมดที่ผมคิดอยู่';

  @override
  String get pressReplyDeflect4 => 'สิ่งที่ผมคิดอยู่ในห้องแต่งตัว';

  @override
  String get pressReplyTakeCredit1 => 'ผมพูดเพราะผมเชื่อ และผมก็พูดถูก';

  @override
  String get pressReplyTakeCredit2 => 'ผมอ่านเกมถูก นั่นคือหน้าที่ของผม';

  @override
  String get pressReplyTakeCredit3 =>
      'เรียกว่าวิจารณญาณก็ได้ ผมรู้ว่าผมพูดอะไร';

  @override
  String get pressReplyTakeCredit4 => 'ผมตัดสินใจและมันได้ผล ผมรับไว้';

  @override
  String get pressReplyStandByIt1 => 'ผมพูดสิ่งที่ผมเชื่อ และผมยืนยันตามนั้น';

  @override
  String get pressReplyStandByIt2 => 'ผมไม่ถอนคำพูดสักคำ';

  @override
  String get pressReplyStandByIt3 =>
      'คำตอบเดิม ผมหมายความตามนั้น และยังหมายความอยู่';

  @override
  String get pressReplyStandByIt4 => 'พรุ่งนี้ผมก็จะพูดอีก';

  @override
  String get pressReplyAdmitMistake1 => 'ผมคิดผิดเรื่องนั้น ผมยอมรับ';

  @override
  String get pressReplyAdmitMistake2 => 'ก็ได้ ผมประเมินผิด ผมจะเรียนรู้จากมัน';

  @override
  String get pressReplyAdmitMistake3 => 'ผมผิด และผมพูดได้';

  @override
  String get pressReplyAdmitMistake4 =>
      'การตัดสินใจนั้นไม่ได้ผล และมันเป็นของผม';

  @override
  String pressReplyBackPlayer1(String player) {
    return '$player ได้รับการสนับสนุนจากผมเต็มที่ เขาจะกลับมาดี';
  }

  @override
  String pressReplyBackPlayer2(String player) {
    return 'ผมเชื่อใน $player และเขาจะแสดงให้คุณเห็นว่าทำไม';
  }

  @override
  String pressReplyBackPlayer3(String player) {
    return 'คุณจะไม่ได้ยินคำตำหนิ $player จากผม เขาจะทำได้';
  }

  @override
  String pressReplyBackPlayer4(String player) {
    return '$player ยังอยู่ในแผนของผม คอยดูว่าเขาจะทำอะไรต่อ';
  }

  @override
  String pressReplyBlamePlayer1(String player) {
    return '$player ทำให้เราผิดหวังคืนนี้ และเขารู้ดี';
  }

  @override
  String pressReplyBlamePlayer2(String player) {
    return 'ผมคาดหวังจาก $player มากกว่านี้เยอะ เขาต้องตอบเรื่องนี้';
  }

  @override
  String pressReplyBlamePlayer3(String player) {
    return '$player ไม่ได้อยู่ในระดับที่ควร ผมพูดต่อหน้าสาธารณะได้';
  }

  @override
  String pressReplyBlamePlayer4(String player) {
    return '$player ทำได้ไม่ดีพอ และเขาจะได้ยินจากผม';
  }

  @override
  String get pressOnRecordWinNext => 'บันทึกไว้แล้ว: คุณจะชนะนัดถัดไป';

  @override
  String get pressOnRecordJob => 'บันทึกไว้แล้ว: ตัดสินคุณจากสามนัดถัดไป';

  @override
  String pressOnRecordBack(String player) {
    return 'บันทึกไว้แล้ว: สนับสนุน $player';
  }

  @override
  String pressOnRecordBlame(String player) {
    return 'บันทึกไว้แล้ว: $player ทำให้คุณผิดหวัง';
  }

  @override
  String yStatementKept0(String nation) {
    return 'เขาพูดไว้ และมันก็เกิดขึ้น $nation มีผู้จัดการทีมที่พูดจริงทำจริง';
  }

  @override
  String yStatementKept1(String nation) {
    return 'พูดออกมาดังๆ แล้วไปทำได้จริง นี่คือคนที่ $nation ต้องการ';
  }

  @override
  String yStatementKept2(String nation) {
    return '$nation: เขาทายไว้ และมันก็เป็นจริง ยอมรับ';
  }

  @override
  String yStatementKept3(String nation) {
    return 'เขาพูดไว้อย่างเป็นทางการและมันเป็นจริง ให้เขาไปหนึ่งแต้ม $nation เดินหน้าต่อ';
  }

  @override
  String yStatementKept4(String nation) {
    return 'เขาพูดถูกสักครั้ง $nation อย่าเพิ่งชินล่ะ';
  }

  @override
  String yStatementKept5(String nation) {
    return 'นาฬิกาตายยังตรงวันละสองครั้ง $nation โชคดีไปครั้งนี้';
  }

  @override
  String yStatementBroken0(String nation) {
    return 'เขาพูดไว้แต่ไม่สำเร็จ ยังอยู่ข้างเขา $nation สู้ต่อ';
  }

  @override
  String yStatementBroken1(String nation) {
    return '$nation: เขาสัญญาไว้มากกว่าที่เราได้ แต่ผมชอบผู้จัดการทีมที่เชื่อมั่นในตัวเองมากกว่า';
  }

  @override
  String yStatementBroken2(String nation) {
    return '$nation: เขาพูดไว้อย่างเป็นทางการแต่มันไม่เกิดขึ้น คนจะจำได้';
  }

  @override
  String yStatementBroken3(String nation) {
    return 'พูดใหญ่โต แต่ไม่มีอะไรรองรับ $nation: ครั้งหน้าพูดให้น้อยลง';
  }

  @override
  String yStatementBroken4(String nation) {
    return 'เขายืนบอกเราตรงนั้น แล้วก็เป็นแบบนี้ $nation สมควรได้มากกว่าแค่คำพูด';
  }

  @override
  String yStatementBroken5(String nation) {
    return 'คำพูดของเขาไร้ค่าแล้ว จดไว้เลย $nation';
  }

  @override
  String get ncZoneNorth => 'โซนเหนือ';

  @override
  String get ncZoneWest => 'โซนตะวันตก';

  @override
  String get ncZoneEast => 'โซนตะวันออก';

  @override
  String get ncZoneCentralSouthern => 'โซนกลางและใต้';

  @override
  String careerNationsCupZoneWon(String zone) {
    return '$zone · แชมป์';
  }

  @override
  String careerNationsCupZoneRunnerUp(String zone) {
    return '$zone · รองแชมป์';
  }

  @override
  String careerNationsCupZoneSemi(String zone) {
    return '$zone · รอบรองชนะเลิศ';
  }

  @override
  String careerNationsCupZoneRoundOf16(String zone) {
    return '$zone · รอบ 16 ทีม';
  }

  @override
  String careerNationsCupZoneQuarter(String zone) {
    return '$zone · รอบ 8 ทีม';
  }

  @override
  String careerNationsCupZonePlaced(String zone, int position) {
    return '$zone · #$position';
  }

  @override
  String get objectiveNcFinalsEight => 'เข้ารอบ 8 ทีม';

  @override
  String get objectiveNcZoneWinGroup => 'ชนะกลุ่ม';

  @override
  String get finishNcFinalsEight => 'รอบ 8 ทีม';

  @override
  String get finishNcBottomHalf => 'ครึ่งล่างของกลุ่ม';

  @override
  String get tourContTabZones => 'โซน';

  @override
  String get tourContTabFinalsEight => 'รอบน็อกเอาต์';

  @override
  String get tourContFinalsEightSoon =>
      'รอบน็อกเอาต์เริ่มในเดือนพฤศจิกายนด้วยรอบ 16 ทีม: แชมป์กลุ่มทั้ง 14 ทีมและอันดับ 2 ที่ดีที่สุด 2 ทีม';

  @override
  String get tourContQuarterFinals => 'รอบ 8 ทีม';

  @override
  String get tourContZoneAdvancement =>
      'แชมป์กลุ่มทุกทีมผ่านเข้ารอบ 16 ทีม พร้อมอันดับ 2 ที่ดีที่สุด 2 ทีม ไม่มีทีมตกชั้น';

  @override
  String tourContZoneHeadingYours(String zone) {
    return '$zone ★';
  }

  @override
  String get compNorthAmericaNationsCup => 'เนชันส์คัพอเมริกาเหนือ';

  @override
  String get compAfricanNationsCup => 'เนชันส์คัพ';

  @override
  String get objectiveNcWinItNorthAmerica => 'คว้าแชมป์เนชันส์คัพอเมริกาเหนือ';

  @override
  String get objectiveNcWinItAfrica => 'คว้าแชมป์เนชันส์คัพ';

  @override
  String get objectiveNcReachFinalNorthAmerica =>
      'เข้าชิงชนะเลิศเนชันส์คัพอเมริกาเหนือ';

  @override
  String get objectiveNcReachFinalAfrica => 'เข้าชิงชนะเลิศเนชันส์คัพ';

  @override
  String get finishNcChampionsNorthAmerica => 'แชมป์เนชันส์คัพอเมริกาเหนือ';

  @override
  String get finishNcChampionsAfrica => 'แชมป์เนชันส์คัพ';

  @override
  String pressAimQualWarm1(String competition) {
    return 'รอบคัดเลือก $competition เริ่มแล้ว และทั้งประเทศเชื่อในทีมนี้ คุณตั้งเป้าไว้ที่อะไร?';
  }

  @override
  String pressAimQualWarm2(String competition) {
    return 'แคมเปญรอบคัดเลือก $competition ครั้งใหม่ และทุกคนมีกำลังใจดี ทีมนี้จะไปได้ไกลแค่ไหน?';
  }

  @override
  String pressAimQualNeutral1(String competition) {
    return 'รอบคัดเลือก $competition เริ่มแล้ว เป้าหมายของแคมเปญนี้คืออะไร?';
  }

  @override
  String pressAimQualNeutral2(String competition) {
    return 'รอบคัดเลือก $competition มาถึงแล้ว คุณมองว่าทีมนี้จะจบที่ตรงไหน?';
  }

  @override
  String pressAimQualHostile1(String competition) {
    return 'รอบคัดเลือก $competition เริ่มแล้ว และหลายคนสงสัยว่าคุณจะไปถึง คุณจะบอกอะไรพวกเขา?';
  }

  @override
  String pressAimQualHostile2(String competition) {
    return 'แคมเปญรอบคัดเลือก $competition อีกครั้ง ทำไมใครต้องเชื่อว่าครั้งนี้จะต่างออกไป?';
  }

  @override
  String pressAimFinalsWarm1(String competition) {
    return '$competition มาถึงแล้ว และทั้งประเทศอยู่เบื้องหลังคุณ คุณจะไปได้ไกลแค่ไหน?';
  }

  @override
  String pressAimFinalsWarm2(String competition) {
    return 'คุณอยู่ใน $competition และแฟนบอลกำลังฝัน เป้าหมายคืออะไร?';
  }

  @override
  String pressAimFinalsNeutral1(String competition) {
    return '$competition เริ่มสัปดาห์นี้ แค่ไหนถึงจะนับว่าประสบความสำเร็จ?';
  }

  @override
  String pressAimFinalsNeutral2(String competition) {
    return 'เกมแรกของคุณใน $competition ใกล้เข้ามาแล้ว บอกเป้าหมายกับเราหน่อย';
  }

  @override
  String pressAimFinalsHostile1(String competition) {
    return '$competition มาถึงแล้ว และไม่มีใครคาดหวังมาก คุณหวังอะไรจริงๆ?';
  }

  @override
  String pressAimFinalsHostile2(String competition) {
    return 'คุณอยู่ใน $competition แต่ข้อสงสัยยังไม่หายไป เป้าหมายของคุณคืออะไร?';
  }

  @override
  String pressBeatRivalWarm1(String rival) {
    return '$rival อยู่ในกลุ่มของคุณ พวกเขาทำให้คุณกังวลไหม?';
  }

  @override
  String pressBeatRivalWarm2(String rival) {
    return 'ผลจับสลากทำให้คุณต้องเจอ $rival คุณมองเกมนั้นอย่างไร?';
  }

  @override
  String pressBeatRivalNeutral1(String rival) {
    return '$rival ดูเป็นทีมที่แข็งแกร่งที่สุดในกลุ่มของคุณ พวกเขาเป็นเต็งไหม?';
  }

  @override
  String pressBeatRivalNeutral2(String rival) {
    return 'คุณคิดอย่างไรกับ $rival?';
  }

  @override
  String pressBeatRivalHostile1(String rival) {
    return '$rival อยู่ในกลุ่มของคุณ พูดตรงๆ คุณสู้พวกเขาได้ไหม?';
  }

  @override
  String pressBeatRivalHostile2(String rival) {
    return 'คนส่วนใหญ่คาดว่า $rival จะชนะคุณ พวกเขาคิดผิดหรือเปล่า?';
  }

  @override
  String pressBeatKeyPlayerWarm1(String player) {
    return '$player ฟอร์มดีมาก นี่คือช่วงเวลาของเขาไหม?';
  }

  @override
  String pressBeatKeyPlayerWarm2(String player) {
    return '$player อยู่ในทุกพาดหัว เขาแบกทีมนี้ได้ไหม?';
  }

  @override
  String pressBeatKeyPlayerNeutral1(String player) {
    return 'แคมเปญนี้ขึ้นอยู่กับ $player มากแค่ไหน?';
  }

  @override
  String pressBeatKeyPlayerNeutral2(String player) {
    return '$player พร้อมนำทีมนี้หรือยัง?';
  }

  @override
  String pressBeatKeyPlayerHostile1(String player) {
    return 'ถ้า $player ไม่อยู่ในจุดที่ดีที่สุด ทีมนี้ยังมีอะไรอีกไหม?';
  }

  @override
  String pressBeatKeyPlayerHostile2(String player) {
    return '$player แบกภาระไว้เยอะ มากเกินไปไหม?';
  }

  @override
  String get pressReplyAimHigher1 => 'เราจะไปได้ไกลกว่าที่ใครคาดไว้';

  @override
  String get pressReplyAimHigher2 =>
      'ผมต้องการมากกว่าที่สมาคมขอ และผมจะพูดออกมาดังๆ';

  @override
  String get pressReplyMatchBrief1 => 'เรารู้เป้าหมายและเราจะไปถึง';

  @override
  String get pressReplyMatchBrief2 => 'สมาคมตั้งเป้าไว้ เราจะทำให้ได้';

  @override
  String get pressReplyPlayDown1 => 'เล่นกันทีละนัดดีกว่า';

  @override
  String get pressReplyPlayDown2 =>
      'ไม่มีคำสัญญาใหญ่โต แล้วมาดูกันว่าเราอยู่ตรงไหน';

  @override
  String get pressReplyPromiseQualify1 => 'เราจะผ่านเข้ารอบ จดไว้ได้เลย';

  @override
  String get pressReplyPromiseQualify2 => 'ทีมนี้จะได้ไปรอบสุดท้าย';

  @override
  String get pressReplyFearNobody1 => 'เราไม่กลัวใคร';

  @override
  String get pressReplyFearNobody2 => 'พวกเขาก็ต้องเจอเราเหมือนกัน';

  @override
  String get pressReplyRespectRival1 => 'พวกเขาเป็นเต็ง และเราให้เกียรติพวกเขา';

  @override
  String get pressReplyRespectRival2 => 'ทีมที่ดีมาก เราต้องเล่นให้ดีที่สุด';

  @override
  String get pressReplyTeamFirst1 => 'มันเกี่ยวกับทั้งทีม ไม่ใช่ผู้เล่นคนเดียว';

  @override
  String get pressReplyTeamFirst2 => 'ไม่มีใครชนะได้คนเดียว';

  @override
  String pressOnRecordTarget(String aim) {
    return 'บันทึกไว้แล้ว: $aim';
  }

  @override
  String get pressOnRecordPlayDown => 'บันทึกไว้แล้ว: ไม่มีคำสัญญา';

  @override
  String get pressThrowbackTargetKeptWarm =>
      'คุณตั้งเป้าก่อนแคมเปญและทำได้ นี่คือช่วงเวลาที่ภูมิใจที่สุดหรือยัง?';

  @override
  String get pressThrowbackTargetKeptNeutral =>
      'คุณบอกว่าจะทำอะไรได้ และคุณก็ทำได้ เคยมีข้อสงสัยไหม?';

  @override
  String get pressThrowbackTargetKeptHostile =>
      'คุณทำได้ตามเป้าที่ตั้งไว้ โชคช่วย หรือเป็นแผนจริงๆ?';

  @override
  String get pressThrowbackTargetBrokenWarm =>
      'คุณตั้งเป้าแต่ไปไม่ถึง อะไรผิดพลาด?';

  @override
  String get pressThrowbackTargetBrokenNeutral =>
      'คุณสัญญาไว้มากกว่าที่ทีมทำได้ คุณเสียใจที่พูดไปไหม?';

  @override
  String get pressThrowbackTargetBrokenHostile =>
      'คุณพูดใหญ่โตก่อนแคมเปญแล้วไปไม่ถึง ทำไมเราต้องเชื่อคุณตอนนี้?';

  @override
  String hubEventPressPreviewSub(String competition) {
    return 'สื่ออยากฟังเป้าหมายของคุณใน $competition';
  }

  @override
  String deptLevelCost(int level, String amount) {
    return 'ระดับ $level · $amount';
  }

  @override
  String get formOnFire => 'ร้อนแรง';

  @override
  String get formGood => 'ฟอร์มดี';

  @override
  String get formSteady => 'คงที่';

  @override
  String get formPoor => 'ฟอร์มตก';

  @override
  String get formCold => 'เย็นชืด';

  @override
  String get playerFormTitle => 'ฟอร์มและความฟิต';

  @override
  String playerFormAverage(String rating) {
    return 'เฉลี่ย $rating ในเกมล่าสุด';
  }

  @override
  String get playerFormNoGames => 'เกมล่าสุดยังไม่พอจะประเมิน';

  @override
  String playerFormNextMatch(String delta) {
    return 'ค่าพลัง $delta ในนัดถัดไป';
  }

  @override
  String get playerFormNoEffect => 'ค่าพลังไม่เปลี่ยนในนัดถัดไป';

  @override
  String playerFormSquadShare(String delta) {
    return 'รวม $delta ที่ทั้งทีมได้ร่วมกัน (ขวัญกำลังใจ แคมป์)';
  }

  @override
  String get sideGroupHome => 'หน้าหลัก';

  @override
  String get sideGroupTeam => 'ทีม';

  @override
  String get sideGroupCompetitions => 'รายการแข่งขัน';

  @override
  String get sideGroupFederation => 'สมาคม';

  @override
  String get sideGroupHistory => 'ประวัติ';

  @override
  String get sideInbox => 'กล่องข้อความ';

  @override
  String get sideSquad => 'ทีมชุด';

  @override
  String get sideTactics => 'แทคติก';

  @override
  String get sideMainMenu => 'เมนูหลัก';

  @override
  String get sideCallUps => 'เรียกตัว';

  @override
  String get sideTournaments => 'ทัวร์นาเมนต์';

  @override
  String get sideRanking => 'อันดับ';

  @override
  String get sideResults => 'ผลการแข่งขัน';

  @override
  String get sideFinances => 'การเงิน';

  @override
  String get sideBoard => 'บอร์ด';

  @override
  String get sideManager => 'ผู้จัดการทีมและสตาฟฟ์';

  @override
  String get sideRecords => 'สถิติ';

  @override
  String get sideLegends => 'ตำนาน';

  @override
  String get sideHeadToHead => 'สถิติการพบกัน';

  @override
  String get sideAchievements => 'ความสำเร็จ';

  @override
  String get sideCareer => 'อาชีพ';

  @override
  String get topBarNext => 'ถัดไป';

  @override
  String get topBarDrawPending => 'รอจับสลาก';

  @override
  String get paneFullProfile => 'โปรไฟล์เต็ม';

  @override
  String get panePickPlayer => 'เลือกผู้เล่นเพื่อดูการ์ดที่นี่';

  @override
  String get inboxPickMessage => 'เลือกข้อความเพื่ออ่านที่นี่';

  @override
  String get inboxFilterAll => 'ทั้งหมด';

  @override
  String get panelViewAll => 'ดูทั้งหมด';

  @override
  String get gridViewOverview => 'ภาพรวม';

  @override
  String get gridColCondition => 'สภาพร่างกาย';

  @override
  String get gridColStatus => 'สถานะ';

  @override
  String get gridColRank => 'อันดับ';

  @override
  String get gridColMove => 'เปลี่ยนแปลง';

  @override
  String get gridColNation => 'ชาติ';

  @override
  String get gridColRegion => 'ภูมิภาค';

  @override
  String get gridColPoints => 'คะแนน';

  @override
  String get panePickNation => 'เลือกชาติเพื่อดูสถิติที่นี่';

  @override
  String get resultsCyclesTitle => 'รอบ';

  @override
  String get tourDrawStart => 'เริ่มจับสลาก';

  @override
  String get tourDrawViewGroups => 'ดูกลุ่ม';

  @override
  String get gridColCeiling => 'ศักยภาพสูงสุด';

  @override
  String get gridColYearGain => 'พัฒนา';

  @override
  String get gridColMarkedAt => 'ตอนติดตาม';

  @override
  String get budgetSetupTitle => 'กำหนดงบประมาณ';

  @override
  String get budgetEffectsTitle => 'งบนี้ได้อะไรบ้าง';

  @override
  String get naturalisationTitle => 'การโอนสัญชาติ';

  @override
  String get yTrending => 'กำลังฮิต';

  @override
  String get yVoices => 'เสียงดัง';

  @override
  String get yConversation => 'บทสนทนา';

  @override
  String get allTimeRecordsTitle => 'สถิติโลกตลอดกาล';

  @override
  String get h2hMeetingsTitle => 'การพบกันทุกครั้ง';

  @override
  String get h2hPickOpponent => 'เลือกคู่แข่งเพื่อดูการพบกันทุกครั้งที่นี่';

  @override
  String get savesTitle => 'เซฟ';

  @override
  String get gridColPlayer => 'ผู้เล่น';

  @override
  String get gridColPos => 'ตำแหน่ง';

  @override
  String get gridColActive => 'ยังเล่น';

  @override
  String get gridColMotm => 'MOTM';

  @override
  String get gridColAvg => 'เฉลี่ย';

  @override
  String get gridColOpponent => 'คู่แข่ง';

  @override
  String get gridColStarts => 'ตัวจริง';

  @override
  String get gridColTournaments => 'ทัวร์นาเมนต์';

  @override
  String get gridColDate => 'วันที่';

  @override
  String get gridColLastPlayed => 'เล่นล่าสุด';

  @override
  String get gridColManager => 'ผู้จัดการทีม';

  @override
  String nationsShownCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ชาติ',
      one: '1 ชาติ',
    );
    return '$_temp0';
  }

  @override
  String get nationsSortedByRank => 'เรียงตามอันดับโลก';

  @override
  String get nationsStrength => 'ความแข็งแกร่ง';

  @override
  String nationsStrengthOf(int tier) {
    return '$tier จาก 5';
  }

  @override
  String get nationsSquadOverall => 'ค่าพลังรวมของทีม';

  @override
  String get nationsOpeningBudget => 'งบประมาณเริ่มต้น';

  @override
  String get nationsStarPlayer => 'ผู้เล่นดาวเด่น';

  @override
  String nationsStarTile(String position, int rating) {
    return 'ดาวเด่น $position $rating';
  }

  @override
  String nationsStarAge(int age) {
    return 'อายุ $age';
  }

  @override
  String get nationsBoardExpects => 'บอร์ดคาดหวัง';

  @override
  String nationsManage(String nation) {
    return 'คุม $nation';
  }

  @override
  String get nationsManagerNext => 'ขั้นต่อไปคุณจะตั้งชื่อผู้จัดการทีม';

  @override
  String get playerPageTitle => 'ผู้เล่น';

  @override
  String get nationPageTitle => 'ชาติ';

  @override
  String get friendliesYourGames => 'เกมกระชับมิตรของคุณ';

  @override
  String get friendliesInviteAny => 'เชิญทีมใดก็ได้';

  @override
  String get friendliesInviteSearchHint => 'ค้นหาตามชื่อหรือรหัส';

  @override
  String get friendliesInviteAvailable => 'ว่าง';

  @override
  String get friendliesInviteBusyCompetitive =>
      'มีเกมการแข่งขันอย่างเป็นทางการในช่วงนั้น';

  @override
  String get friendliesInviteBusyFriendly => 'มีนัดกระชับมิตรแล้วในช่วงนั้น';

  @override
  String get friendliesInviteNoMatch => 'ไม่มีทีมที่ตรงกับการค้นหา';

  @override
  String get friendliesInvitePicked => 'เลือกแล้ว';

  @override
  String hubEventInjuryCover(String player) {
    return 'หาตัวแทน $player ที่บาดเจ็บ';
  }

  @override
  String hubEventInjuryCoverSub(int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'พัก $matches นัด',
      one: 'พักนัดถัดไป',
    );
    return '$_temp0 เรียกตัวใครสักคน หรือเล่นต่อโดยไม่มีเขา';
  }

  @override
  String get injuryCoverTitle => 'ตัวแทน';

  @override
  String injuryCoverBanner(String player, String position) {
    return '$player ($position) บาดเจ็บ เรียกใครก็ได้จากนอกทีมชุด ตำแหน่งใดก็ได้ หรือเก็บเขาไว้แล้วเล่นต่อ';
  }

  @override
  String injuryCoverConfirm(String player) {
    return 'เรียกตัว $player';
  }

  @override
  String injuryCoverKeep(String player) {
    return 'เก็บ $player ไว้แล้วเล่นต่อ';
  }

  @override
  String get injuryCoverPick => 'เลือกตัวแทน';

  @override
  String get injuryCoverNone => 'ไม่มีผู้เล่นนอกทีมชุดที่ฟิตพอจะเข้าร่วม';

  @override
  String get nationNowRanking => 'อันดับโลก';

  @override
  String get nationNowForm => 'ฟอร์ม';

  @override
  String get nationNowNoForm => 'ยังไม่ได้ลงเล่น';

  @override
  String get nationNowNext => 'นัดถัดไป';

  @override
  String get nationNowNoNext => 'ไม่มีโปรแกรม';

  @override
  String get nationNowSquad => 'ทีมชุด';

  @override
  String get nationNowAgainstYou => 'เจอคุณ';

  @override
  String nationNowRecord(int w, int d, int l) {
    return 'ชนะ $w เสมอ $d แพ้ $l';
  }

  @override
  String get nationNowLastMeeting => 'พบกันครั้งล่าสุด';

  @override
  String nationNowOverall(int value) {
    return 'ค่าพลังรวม $value';
  }

  @override
  String get hubUpcoming => 'เกมที่กำลังจะมาถึง';

  @override
  String get hubFullSchedule => 'โปรแกรมทั้งหมด';

  @override
  String get scheduleTitle => 'โปรแกรมแข่งขัน';

  @override
  String get scheduleToday => 'วันนี้';

  @override
  String get scheduleKnockoutPending => 'รอบน็อกเอาต์ หากผ่านเข้ารอบ';

  @override
  String get scheduleNextRoundPending => 'รอบถัดไป';

  @override
  String scheduleFromDate(String date) {
    return 'ตั้งแต่ $date';
  }

  @override
  String get scheduleHomeShort => 'H';

  @override
  String get scheduleAwayShort => 'A';

  @override
  String get tacticsNoPresetsInMatch =>
      'ยังไม่มีแทคติกที่บันทึกไว้ บันทึกได้จากหน้าแทคติกก่อนเริ่มเกม';

  @override
  String get homeCampaigns => 'แคมเปญ';

  @override
  String get homeContinueCampaign => 'เล่นแคมเปญต่อ';

  @override
  String homeCampaignCycle(String date, int cycle, int total) {
    return '$date · รอบที่ $cycle จาก $total';
  }

  @override
  String get campaignsTitle => 'แคมเปญ';

  @override
  String get campaignTransplantTitle => 'การปลูกถ่าย';

  @override
  String get campaignTransplantTwist =>
      'หกยอดนักเตะของอิตาลีเปลี่ยนมาเล่นให้ซานมารีโน';

  @override
  String get campaignTransplantGoal => 'ผ่านเข้ารอบชิงแชมป์ยุโรป';

  @override
  String get campaignGrudgeTitle => 'ความแค้น';

  @override
  String get campaignGrudgeTwist => 'จอร์เจียและแอลเบเนีย จับสลากมาเจอกัน';

  @override
  String get campaignGrudgeGoal => 'จบเหนือแอลเบเนียในรอบคัดเลือก';

  @override
  String get campaignTransplantIntro =>
      'ซานมารีโนไม่เคยมีแคมเปญรอบคัดเลือกที่น่าพูดถึง แล้วหกยอดนักเตะของอิตาลีก็ถือพาสปอร์ตเดินเข้ามา คุณมีหนึ่งรอบเพื่อเปลี่ยนเรื่องแปลกให้กลายเป็นทีม';

  @override
  String get campaignGrudgeIntro =>
      'จอร์เจียและแอลเบเนียถูกจับสลากมาอยู่กลุ่มคัดเลือกเดียวกัน และไม่มีฝ่ายไหนให้อภัยความพ่ายแพ้ จบเหนือแอลเบเนียให้ได้ แล้วดูว่าจะไปได้ไกลแค่ไหน';

  @override
  String get campaignStars1Transplant => 'ผ่านเข้ารอบ';

  @override
  String get campaignStars2Transplant => 'เข้ารอบน็อกเอาต์';

  @override
  String get campaignStars3Transplant => 'คว้าแชมป์ชิงแชมป์ยุโรป';

  @override
  String get campaignStars1Grudge => 'เหนือแอลเบเนีย';

  @override
  String get campaignStars2Grudge => 'และผ่านเข้ารอบ';

  @override
  String get campaignStars3Grudge => 'และชนะพวกเขาสองครั้ง';

  @override
  String get campaignStart => 'เริ่ม';

  @override
  String get campaignPartOfUnlimited => 'ส่วนหนึ่งของ Unlimited';

  @override
  String get campaignResume => 'เล่นต่อ';

  @override
  String get campaignAbandon => 'ยกเลิก';

  @override
  String get campaignAbandonConfirm =>
      'ยกเลิกการเล่นนี้? ความคืบหน้าจะหายไป แต่ตราประทับของคุณยังอยู่';

  @override
  String get campaignMoveToSaves => 'ย้ายไปที่เซฟ';

  @override
  String get campaignCannotContinue =>
      'โลกของแคมเปญนี้ต่างจากโลกจริงมากเกินกว่าจะเล่นต่อเป็นอาชีพได้';

  @override
  String get campaignMoveSlotsFull => 'ช่องเซฟเต็มแล้ว ลบสักช่องก่อน';

  @override
  String get campaignStampConquered => 'พิชิตแล้ว';

  @override
  String get campaignStampFailed => 'ล้มเหลว';

  @override
  String get campaignDifficultyHard => 'ยาก';

  @override
  String get campaignDifficultyMedium => 'ปานกลาง';

  @override
  String get campaignGoalLabel => 'เป้าหมาย';

  @override
  String get campaignStarsLabel => 'ดาว';

  @override
  String get campaignRunInProgress => 'แคมเปญนี้มีการเล่นค้างอยู่แล้ว';

  @override
  String get campaignVerdictWon => 'พิชิตแล้ว';

  @override
  String get campaignVerdictLost => 'ไม่ใช่ครั้งนี้';

  @override
  String get campaignVerdictContinue => 'ดำเนินการต่อ';

  @override
  String get campaignVerdictKeepPlaying => 'เล่นต่อ';

  @override
  String get campaignVerdictKeepPlayingNote =>
      'แคมเปญจะย้ายไปยังเซฟของคุณและดำเนินต่อเป็นอาชีพปกติ เป้าหมายของแคมเปญจะไม่นับอีกต่อไป';

  @override
  String campaignProgressQualifying(String position) {
    return 'รอบคัดเลือก: $position';
  }

  @override
  String campaignProgressRival(String rival, String position) {
    return '$rival: $position';
  }

  @override
  String campaignProgressFinals(String stage) {
    return 'รอบสุดท้าย: $stage';
  }

  @override
  String get campaignRunInNumbers => 'การเล่นเป็นตัวเลข';

  @override
  String campaignRunMeetings(int won, int played) {
    return 'ชนะในการพบกัน: $won จาก $played';
  }

  @override
  String campaignPlace(String which, int n) {
    String _temp0 = intl.Intl.selectLogic(
      which,
      {
        'first': 'อันดับ 1',
        'second': 'อันดับ 2',
        'third': 'อันดับ 3',
        'other': 'อันดับ $n',
      },
    );
    return '$_temp0';
  }

  @override
  String get campaignGuineasTitle => 'ที่สุดแห่งกินี';

  @override
  String get campaignGuineasTwist =>
      'อิเควทอเรียลกินี กินีที่เล็กที่สุดของแอฟริกา สองรอบ';

  @override
  String get campaignGuineasGoal => 'ชนะกินีและกินีบิสเซา';

  @override
  String get campaignGuineasIntro =>
      'มีสามชาติในแอฟริกาที่ใช้ชื่อกินี และอิเควทอเรียลกินีเล็กที่สุด คุณมีสองรอบเพื่อชนะกินีและกินีบิสเซาอย่างน้อยทีมละครั้ง แล้วดูว่าจะไปได้ไกลแค่ไหนในชิงแชมป์แอฟริกา ปาปัวนิวกินี กินีที่สี่ ถูกจองเกมกระชับมิตรไว้แล้ว';

  @override
  String get campaignStars1Guineas => 'ชนะกินีและกินีบิสเซา';

  @override
  String get campaignStars2Guineas => 'และผ่านเข้ารอบชิงแชมป์แอฟริกา';

  @override
  String get campaignStars3Guineas => 'และเข้ารอบ 8 ทีมชิงแชมป์แอฟริกา';

  @override
  String get campaignYoungFinnsTitle => 'ฟินน์รุ่นเยาว์';

  @override
  String get campaignYoungFinnsTwist => 'ยุคทองของวัยรุ่นฟินแลนด์ สามรอบ';

  @override
  String get campaignYoungFinnsGoal => 'ผ่านเข้ารอบชิงแชมป์โลก';

  @override
  String get campaignYoungFinnsIntro =>
      'นักเตะรุ่นใหญ่ของฟินแลนด์ถอยออกไป และยุคทองรุ่นใหม่เข้ามาแทน: ผู้เล่นทุกคนที่คุณเลือกได้อายุไม่เกิน 18 ปี วันนี้ยังดิบ แต่มีพรสวรรค์พอจะเป็นหนึ่งในทีมที่ดีที่สุดในโลก เหมือนคนรุ่นใหม่ของนอร์เวย์ คุณมีสามรอบเพื่อพาพวกเขาไปชิงแชมป์โลก แล้วคว้าแชมป์ชิงแชมป์ยุโรปและชิงแชมป์โลก';

  @override
  String get campaignStars1YoungFinns => 'ผ่านเข้ารอบชิงแชมป์โลก';

  @override
  String get campaignStars2YoungFinns => 'คว้าแชมป์ชิงแชมป์ยุโรป';

  @override
  String get campaignStars3YoungFinns => 'คว้าแชมป์ชิงแชมป์โลก';

  @override
  String get campaignGreenlandTitle => 'ศตวรรษแห่งกรีนแลนด์';

  @override
  String get campaignGreenlandTwist =>
      'กรีนแลนด์เข้ามาแทนที่ซานมารีโนในยุโรป เป็นเวลาร้อยปี';

  @override
  String get campaignGreenlandGoal => 'ผ่านเข้ารอบชิงแชมป์ยุโรป';

  @override
  String get campaignGreenlandIntro =>
      'กรีนแลนด์ไม่เคยลงเล่นเกมทีมชาติอย่างเป็นทางการ ในโลกนี้พวกเขาเข้ามาแทนที่ซานมารีโนในยุโรป และเริ่มต้นจากท้ายสุดของอันดับโลก: นักเตะสมัครเล่น สนามหญ้าเทียม และฤดูกาลที่ถูกบีบอยู่ระหว่างหิมะ คุณมีร้อยปี ยี่สิบห้ารอบ เพื่อไปชิงแชมป์ยุโรป แล้วชิงแชมป์โลก และถ้ากล้าฝัน ก็คว้าแชมป์สักรายการ';

  @override
  String get campaignStars1Greenland => 'ผ่านเข้ารอบชิงแชมป์ยุโรป';

  @override
  String get campaignStars2Greenland => 'ผ่านเข้ารอบชิงแชมป์โลก';

  @override
  String get campaignStars3Greenland => 'คว้าแชมป์ชิงแชมป์ยุโรปหรือชิงแชมป์โลก';

  @override
  String get campaignZanzibarTitle => 'การผงาดของแซนซิบาร์';

  @override
  String get campaignZanzibarTwist =>
      'แซนซิบาร์เข้ามาแทนที่ชาดในแอฟริกา เป็นเวลาร้อยปี';

  @override
  String get campaignZanzibarGoal => 'ผ่านเข้ารอบชิงแชมป์แอฟริกา';

  @override
  String get campaignZanzibarIntro =>
      'แซนซิบาร์มีสมาคมฟุตบอลและทีมชาติเป็นของตัวเอง แต่ไม่มีที่ยืนทั้งในวงการลูกหนังแอฟริกาและเวทีระดับโลก ในโลกนี้พวกเขาเข้ามาแทนที่ชาดในแอฟริกา และเริ่มต้นจากเกือบท้ายสุดของอันดับโลก: นักเตะชาวเกาะ สนามขนาดเล็ก และความร้อนของฤดูมรสุม คุณมีร้อยปี ยี่สิบห้ารอบ เพื่อไปชิงแชมป์แอฟริกา แล้วชิงแชมป์โลก และถ้ากล้าฝัน ก็คว้าแชมป์ชิงแชมป์โลก';

  @override
  String get campaignStars1Zanzibar => 'ผ่านเข้ารอบชิงแชมป์แอฟริกา';

  @override
  String get campaignStars2Zanzibar => 'ผ่านเข้ารอบชิงแชมป์โลก';

  @override
  String get campaignStars3Zanzibar => 'คว้าแชมป์ชิงแชมป์โลก';

  @override
  String get campaignPro => 'Unlimited';

  @override
  String campaignProgressCup(String cup, String year, String status) {
    return '$cup $year: $status';
  }

  @override
  String get campaignCupNotQualified => 'ไม่ผ่านเข้ารอบ';

  @override
  String get campaignCupOpen => 'ยังไม่ตัดสิน';

  @override
  String campaignWorldRenames(String nation) {
    return 'ฐานข้อมูลนี้เปลี่ยนชื่อชาติที่แคมเปญนี้สร้างขึ้นมารอบ ๆ: $nation';
  }

  @override
  String newsYouthTitle1(String name, String level) {
    return '$name โดดเด่นกับทีม $level';
  }

  @override
  String newsYouthTitle2(String name, String level) {
    return 'รายงานอะคาเดมี: $name เตะตา';
  }

  @override
  String newsYouthTitle3(String name, String level) {
    return 'ดาวเด่น $level: $name';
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
      other: '$count ประตู',
    );
    return '$name ยิงได้ $_temp0 ให้ทีม $level ในเกมกับ $opponent ช่วงเกมทีมชาติล่าสุด';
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
      other: '$count ประตู',
    );
    return '$_temp0ของ $name ขณะที่ทีม $level พบกับ $opponent ในช่วงนี้';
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
      other: '$count ประตู',
    );
    return 'ทีม $level พบ $opponent และ $name ยิงได้ $_temp0';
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
      other: '$count ประตู',
    );
    return '$name จ่ายให้เพื่อนยิง $_temp0 ให้ทีม $level ในเกมกับ $opponent และคุมเกมตั้งแต่ต้นจนจบ';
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
      other: '$count แอสซิสต์',
    );
    return 'ทีม $level พบ $opponent ในช่วงนี้ และ $name คือคนชักใย: $_temp0 และฟอร์มที่สตาฟฟ์ยังพูดถึงไม่หยุด';
  }

  @override
  String newsYouthCleanSheet1(String name, String level, String opponent) {
    return '$name ยอดเยี่ยมขณะที่ทีม $level เก็บคลีนชีตได้ในเกมกับ $opponent';
  }

  @override
  String newsYouthCleanSheet2(String name, String level, String opponent) {
    return 'คลีนชีตของทีม $level ในเกมกับ $opponent และ $name คือเหตุผลหลัก';
  }

  @override
  String newsYouthDisplay1(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$name สร้างความประทับใจให้ทีม $level ในเกมกับ $opponent และสตาฟฟ์ให้คะแนน $mark เต็มสิบ';
  }

  @override
  String newsYouthDisplay2(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return 'ทีม $level พบ $opponent ในช่วงนี้ และโค้ชชื่นชม $name: $mark เต็มสิบ คะแนนสูงสุดในทีม';
  }

  @override
  String get newsYouthDevReady1 =>
      'ด้วยฟอร์มนี้ เขาดีพอที่จะได้รับการพิจารณาติดทีมชุดใหญ่แล้ว';

  @override
  String get newsYouthDevReady2 =>
      'สตาฟฟ์เชื่อว่าเขาพร้อมสำหรับฟุตบอลชุดใหญ่แล้ว การตัดสินใจเป็นของคุณ';

  @override
  String get newsYouthDevClose1 =>
      'เขาพัฒนาได้ดีและใกล้จะแทรกเข้าสู่ชุดใหญ่แล้ว';

  @override
  String get newsYouthDevClose2 =>
      'เขาอยู่ไม่ไกลจากทีมชุดใหญ่ อีกฤดูกาลดีๆ ก็อาจทำได้';

  @override
  String get newsYouthDevGrowing1 =>
      'เขาพัฒนาได้ดี แม้ทีมชุดใหญ่ยังห่างอีกก้าวสองก้าว';

  @override
  String get newsYouthDevGrowing2 =>
      'ยังมีงานต้องทำก่อนเขาจะเป็นนักเตะทีมชาติชุดใหญ่ แต่ทุกอย่างกำลังไปถูกทาง';

  @override
  String get newsYouthDevRaw1 =>
      'เขายังดิบและอีกหลายปีกว่าจะได้ลุ้นชุดใหญ่ แต่พรสวรรค์เห็นได้ชัด';

  @override
  String get newsYouthDevRaw2 =>
      'ยังเร็วไป และสตาฟฟ์อะคาเดมีขอความอดทนมากกว่าพาดหัวข่าว';

  @override
  String get newsYouthStrengthGkPhysical =>
      'ระยะเอื้อมและการคุมกรอบเขตโทษคือสิ่งที่ทำให้เขาโดดเด่น';

  @override
  String get newsYouthStrengthGkTechnical =>
      'การรับบอลและการแจกบอลของเขาดีที่สุดที่อะคาเดมีเคยเห็นมาหลายปี';

  @override
  String get newsYouthStrengthGkStamina =>
      'สมาธิของเขาไม่เคยตก และคมในนาทีที่เก้าสิบเท่ากับนาทีแรก';

  @override
  String get newsYouthStrengthDefPhysical =>
      'ความเร็วและลูกกลางอากาศคือหัวใจของเกมเขา';

  @override
  String get newsYouthStrengthDefTechnical =>
      'เขาอ่านเกมได้เกินวัยและนิ่งเมื่อมีบอล';

  @override
  String get newsYouthStrengthDefStamina =>
      'เขาไม่เคยหลุดโฟกัส และยังวิ่งกลับมาช่วยในนาทีสุดท้าย';

  @override
  String get newsYouthStrengthMidPhysical =>
      'เขาแย่งบอลคืนด้วยพละกำลังจริงๆ และพาบอลขึ้นหน้า';

  @override
  String get newsYouthStrengthMidTechnical =>
      'วิสัยทัศน์และระยะการจ่ายบอลคือหัวใจของเกมเขา';

  @override
  String get newsYouthStrengthMidStamina =>
      'ความอึดของเขาน่าทึ่ง: วิ่งคลุมทุกตารางนิ้ว';

  @override
  String get newsYouthStrengthFwdPhysical =>
      'ความเร็วในการทะลุแนวหลังและพลังในลูกกลางอากาศทำให้เขาเป็นปัญหาสำหรับทุกแนวรับ';

  @override
  String get newsYouthStrengthFwdTechnical =>
      'การจบสกอร์และการเคลื่อนที่ในกรอบเขตโทษคือหัวใจของเกมเขา';

  @override
  String get newsYouthStrengthFwdStamina =>
      'เขาเพรสซิ่งจากแนวหน้าตลอดเกมและไม่เคยให้กองหลังได้พัก';

  @override
  String pressMomentBigWinWarm3(String opponent) {
    return 'แฟนบอลจะร้องเพลงถึงเกมกับ $opponent ไปอีกนาน คุณพูดอะไรกับนักเตะตอนนกหวีดยาว?';
  }

  @override
  String pressMomentBigWinNeutral3(String opponent) {
    return 'นั่นคือการประกาศศักดาเหนือ $opponent ส่วนไหนที่มาจากสนามซ้อม?';
  }

  @override
  String pressMomentBigWinHostile3(String opponent) {
    return 'ยกเครดิตให้กับผลการแข่งขันกับ $opponent แต่เราเคยเห็นคืนแบบนี้มาแล้ว ครั้งนี้ต่างไปอย่างไร?';
  }

  @override
  String pressMomentBigLossWarm3(String opponent) {
    return 'ทุกคนมีคืนที่แย่ และนั่นคือหนึ่งในนั้นกับ $opponent คุณจะลืมมันได้เร็วแค่ไหน?';
  }

  @override
  String pressMomentBigLossNeutral3(String opponent) {
    return '$opponent ดีกว่าในทุกด้าน คุณจะเริ่มแก้จากตรงไหน?';
  }

  @override
  String pressMomentBigLossHostile3(String opponent) {
    return 'แฟนบอลเดินออกจากสนามก่อนจบเกมกับ $opponent คุณโทษพวกเขาได้ไหม?';
  }

  @override
  String pressMomentCrisisWarm3(String opponent) {
    return 'ช่วงนี้ยากลำบาก และ $opponent ก็ไม่ได้ช่วยให้ง่ายขึ้น อะไรทำให้คุณยังสู้ต่อ?';
  }

  @override
  String pressMomentCrisisNeutral3(String opponent) {
    return 'อีกเกมที่ไม่ชนะ คราวนี้กับ $opponent จะเป็นแบบนี้ได้อีกนานแค่ไหนก่อนบอร์ดจะลงมือ?';
  }

  @override
  String pressMomentCrisisHostile3(String opponent) {
    return '$opponent อีกทีม แผนของคุณยังเหลืออะไรไหม หรือถึงเวลาหลีกทางให้คนอื่นแล้ว?';
  }

  @override
  String get pressReplyCreditPlayers5 =>
      'จะเขียนอะไรก็เขียนถึงนักเตะ พวกเขาสมควรได้รับ';

  @override
  String get pressReplyCreditPlayers6 =>
      'ผมมีกลุ่มนักเตะที่พร้อมวิ่งชนกำแพงเพื่อกันและกัน นั่นไม่ใช่เรื่องเล็ก';

  @override
  String get pressReplyTakeResponsibility5 =>
      'ผมเป็นคนตัดสินใจ คำวิจารณ์จึงมาที่ผม นั่นคืองาน';

  @override
  String get pressReplyTakeResponsibility6 =>
      'มองที่ผู้จัดการทีมก่อน ผมทำพลาดหลายอย่างและผมจะแก้ไข';

  @override
  String get pressReplyDemandMore5 =>
      'แค่ดียังไม่พอที่นี่ ผมบอกพวกเขาต่อหน้าแล้ว';

  @override
  String get pressReplyDemandMore6 =>
      'ไม่มีใครในห้องแต่งตัวที่การันตีเสื้อตัวจริง ตอนนี้พวกเขารู้แล้ว';

  @override
  String get pressReplyDeflect5 => 'ถามได้สามแบบ ก็จะได้คำตอบเดิม';

  @override
  String get pressReplyDeflect6 => 'ผมจะเก็บความคิดไว้ให้นักเตะ คุณคงเข้าใจ';

  @override
  String yWinRoutine12(String opponent, String score) {
    return '$score ใส่ $opponent นิ่ง คุมเกม ฟุตบอลแบบผู้ใหญ่ ชอบมาก';
  }

  @override
  String yWinRoutine13(String opponent, String score) {
    return 'ชนะ $opponent $score แบบไม่เสียเหงื่อ ทีมนี้เริ่มเก่งเรื่องน่าเบื่อ และความน่าเบื่อคว้าแชมป์ได้';
  }

  @override
  String yWinRoutine14(String opponent, String score) {
    return '$opponent $score สามแต้ม ไม่มีดราม่า กลับไปทำงาน';
  }

  @override
  String yWinRoutine15(String opponent, String score) {
    return '$score ตามปกติใส่ $opponent ไม่มีใครจำได้ และไม่จำเป็นต้องจำ';
  }

  @override
  String yWinRoutine16(String opponent, String score) {
    return '$score ใส่ $opponent แต่ไม่รู้ทำไมผมยังกังวลอยู่';
  }

  @override
  String yWinRoutine17(String opponent, String score) {
    return 'ชนะ $opponent $score เจอทีมจริงๆ ฟอร์มแบบนี้โดนลงโทษแน่';
  }

  @override
  String yWinTight12(String opponent, String score) {
    return '$score ใส่ $opponent กัดฟัน ทรมาน ชนะ นี่แหละทีม';
  }

  @override
  String yWinTight13(String opponent, String score) {
    return 'ชนะ $opponent $score ด้วยใจล้วนๆ ผมเอาทีมที่ไม่ยอมแพ้';
  }

  @override
  String yWinTight14(String opponent, String score) {
    return '$opponent $score ลุ้นจนวินาทีสุดท้าย แต่แต้มเป็นของเรา';
  }

  @override
  String yWinTight15(String opponent, String score) {
    return '$score เฉือน $opponent ไม่ห่างกันมาก และนั่นคือฟุตบอล';
  }

  @override
  String yWinTight16(String opponent, String score) {
    return '$score ใส่ $opponent ถ้าบอลเด้งผิดทางสักครั้ง เราคงคุยกันคนละเรื่อง';
  }

  @override
  String yWinTight17(String opponent, String score) {
    return 'ประคองตัวรอดกับ $opponent $score ไม่ควรมีใครเรียกนั่นว่าผลงาน';
  }

  @override
  String yDrew12(String opponent, String score) {
    return '$score กับ $opponent ไม่แพ้ และบางวันนั่นก็คืองาน';
  }

  @override
  String yDrew13(String opponent, String score) {
    return 'หนึ่งแต้มที่ได้มาอย่างยากลำบากจาก $opponent $score ชอบความสู้ของเรา';
  }

  @override
  String yDrew14(String opponent, String score) {
    return '$opponent $score สูสีกัน อย่างที่นักพากย์รุ่นเก่าเคยพูด';
  }

  @override
  String yDrew15(String opponent, String score) {
    return '$score กับ $opponent ไม่มีฝ่ายไหนทำมากพอจะได้มากกว่านี้';
  }

  @override
  String yDrew16(String opponent, String score) {
    return '$score กับ $opponent การเสมอแบบที่รู้สึกเหมือนแพ้บนรถกลับบ้าน';
  }

  @override
  String yDrew17(String opponent, String score) {
    return 'เสมอ $opponent $score เราพูดถึงความก้าวหน้าตลอด แล้วก็ทำแบบนี้ตลอด';
  }

  @override
  String yLost12(String opponent, String score) {
    return '$score ให้ $opponent เจ็บ แต่ผมเห็นมากพอจะเชื่อในทีมนี้';
  }

  @override
  String yLost13(String opponent, String score) {
    return 'แพ้ $opponent $score และพวกเขาเก่งจริง ยอมรับแล้วสู้ใหม่';
  }

  @override
  String yLost14(String opponent, String score) {
    return '$opponent $score พ่ายแพ้ ได้บทเรียนนิดหน่อย และเกมหน้าก็มาถึงในไม่ช้า';
  }

  @override
  String yLost15(String opponent, String score) {
    return 'แพ้ $opponent $score เถียงยาก';
  }

  @override
  String yLost16(String opponent, String score) {
    return '$score ให้ $opponent พลาดซ้ำเดิมเหมือนครั้งก่อน ด้วยความมั่นใจเท่าเดิม';
  }

  @override
  String yLost17(String opponent, String score) {
    return 'แพ้ $opponent $score ถ้าไม่มีใครรับผิดชอบเรื่องนี้ เราทำอะไรกันอยู่?';
  }

  @override
  String get yReactionShrug12 => 'โอเคสำหรับผม ไม่ใช่ทุกคืนที่ต้องมีพลุ';

  @override
  String get yReactionShrug13 => 'แต้มก็คือแต้ม คืนนี้หลับสบาย';

  @override
  String get yReactionShrug14 => 'ดูแล้ว ไม่มีอะไรจะติ';

  @override
  String get yReactionShrug15 => 'อยู่ระหว่างโอเคกับโอเค';

  @override
  String get yReactionShrug16 =>
      'จ่ายค่าสตรีมเพื่อดูสิ่งนั้น ไม่อีกแล้ว (เดี๋ยวก็กลับมา)';

  @override
  String get yReactionShrug17 =>
      'เก้าสิบนาทีของความว่างเปล่าที่หน้าตาเหมือนฟุตบอล';

  @override
  String get yReactionRelief12 =>
      'หายใจได้อีกครั้ง ภูมิใจที่พวกเขาประคองไว้ได้';

  @override
  String get yReactionRelief13 =>
      'ชัยชนะแบบนี้แหละที่สร้างทีม น่าเกลียดคือความงาม';

  @override
  String get yReactionRelief14 => 'เล็บหมดแล้ว แต่แต้มยังอยู่';

  @override
  String get yReactionRelief15 => 'เสียงนกหวีดยาวไม่เคยไพเราะขนาดนี้';

  @override
  String get yReactionRelief16 => 'ดีใจที่ชนะ กังวลกับวิธีที่ชนะ';

  @override
  String get yReactionRelief17 => 'เรารอดมาได้เรื่อยๆ สักวันจะไม่รอด';

  @override
  String get yReactionFury12 => 'ผมรักทีมนี้ และนั่นคือเหตุผลที่มันเจ็บ';

  @override
  String get yReactionFury13 =>
      'คืนที่แย่ ครั้งหน้าพวกเขาติดหนี้เรา และพวกเขารู้ดี';

  @override
  String get yReactionFury14 => 'ปิดทีวีตอนนาทีที่เจ็ดสิบ น่าจะปิดตั้งแต่หกสิบ';

  @override
  String get yReactionFury15 => 'ไม่สู้ ไม่มีไอเดีย ไม่มีข้ออ้าง';

  @override
  String get yReactionFury16 => 'ปัญหาเดิมทุกครั้ง และไม่มีใครแก้อะไรเลย';

  @override
  String get yReactionFury17 => 'ใครสักคนในสมาคมต้องดูเกมนั้นซ้ำแล้วอธิบาย';

  @override
  String get backupShareHint =>
      'สร้างไฟล์สำรองหนึ่งไฟล์จากทุกเซฟ เลือก Google Drive, iCloud Drive หรือ Files เพื่อเก็บไว้';

  @override
  String backupLastAt(String date) {
    return 'สำรองล่าสุด: $date';
  }

  @override
  String get backupNever => 'ยังไม่เคยสำรอง';

  @override
  String get backupRemindersTitle => 'การแจ้งเตือนสำรองข้อมูล';

  @override
  String get backupRemindersBlurb =>
      'ข้อความในกล่องข้อความเมื่อการสำรองครั้งล่าสุดเริ่มเก่า';

  @override
  String get backupAutoICloudTitle => 'สำรองอัตโนมัติไปที่ iCloud';

  @override
  String get backupAutoDriveTitle => 'สำรองอัตโนมัติไปที่ Google Drive';

  @override
  String get backupAutoBlurb =>
      'สำรองหลังจบเกม เมื่อจบรอบ และเมื่อคุณออกจากแอป เก็บไว้สองไฟล์ล่าสุด';

  @override
  String get backupStatusUploading => 'กำลังสำรอง';

  @override
  String get backupStatusUploaded => 'สำรองแล้ว';

  @override
  String get backupStatusICloudSignedOut =>
      'iCloud ปิดอยู่ ลงชื่อเข้าใช้ iCloud และเปิด iCloud Drive ในแอปการตั้งค่า';

  @override
  String get backupStatusDriveSignedOut =>
      'ยังไม่ได้ลงชื่อเข้าใช้ เปิดสวิตช์เพื่อลงชื่อเข้าใช้ด้วย Google';

  @override
  String get backupStatusNotConfigured => 'ยังไม่พร้อมใช้งานในแอปเวอร์ชันนี้';

  @override
  String get backupStatusUnavailable =>
      'เชื่อมต่อคลาวด์ไม่ได้ในขณะนี้ จะลองใหม่ภายหลัง';

  @override
  String get backupStatusFailed =>
      'การสำรองอัตโนมัติครั้งล่าสุดไม่สำเร็จ จะลองใหม่ภายหลัง';

  @override
  String backupDriveSignedInAs(String email) {
    return 'ลงชื่อเข้าใช้เป็น $email';
  }

  @override
  String get backupDriveSignOut => 'ออกจากระบบ';

  @override
  String get backupDriveSignInFailed =>
      'ลงชื่อเข้าใช้ Google ไม่สำเร็จ ลองใหม่ภายหลัง';

  @override
  String get backupRestoreICloud => 'กู้คืนจาก ICLOUD';

  @override
  String get backupRestoreDrive => 'กู้คืนจาก GOOGLE DRIVE';

  @override
  String get backupCrossPlatformHelp =>
      'ย้ายระหว่าง iPhone กับ Android? สำรองเป็นไฟล์บนเครื่องหนึ่ง แล้วกู้คืนจากไฟล์นั้นบนอีกเครื่อง';

  @override
  String get backupCloudListBlurb =>
      'ไฟล์สำรองจากอุปกรณ์ของคุณในบัญชีนี้ แตะเพื่อกู้คืน';

  @override
  String get backupCloudListEmpty =>
      'ยังไม่พบไฟล์สำรอง ไฟล์สำรองใหม่อาจใช้เวลาสักครู่กว่าจะไปถึงอุปกรณ์อื่น';

  @override
  String get backupCloudListFailed =>
      'อ่านไฟล์สำรองไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get backupCloudThisDevice => 'อุปกรณ์นี้';

  @override
  String backupCloudMore(int count) {
    return 'เซฟเพิ่มเติม: $count';
  }

  @override
  String get backupCloudNewer => 'สร้างจากแอปเวอร์ชันใหม่กว่า อัปเดตแอปก่อน';

  @override
  String get backupCloudDownloading => 'กำลังดึงไฟล์สำรอง';

  @override
  String get backupRestoreSafetyNote =>
      'จะเก็บสำเนาเซฟบนโทรศัพท์เครื่องนี้ไว้ก่อน';

  @override
  String get backupRejectedSafety =>
      'เก็บสำเนาเซฟปัจจุบันไม่ได้ จึงไม่มีการแทนที่ใดๆ';

  @override
  String get newsBackupReminderTitle => 'ถึงเวลาสำรองข้อมูล';

  @override
  String get newsBackupReminderBody =>
      'เซฟของคุณอยู่บนโทรศัพท์เครื่องนี้เท่านั้น เปิดการตั้งค่าแล้วแตะ สำรองขึ้นคลาวด์ หรือเปิดการสำรองอัตโนมัติที่นั่น ปิดการแจ้งเตือนนี้ได้ในการตั้งค่าเช่นกัน';

  @override
  String get backupSafetyTitle => 'สำเนาก่อนการกู้คืน';

  @override
  String get backupSafetyBlurb =>
      'เก็บไว้บนโทรศัพท์เครื่องนี้เผื่อกู้คืนผิดไฟล์ เก็บไว้สามไฟล์ล่าสุด';

  @override
  String get backupSafetyRestore => 'กู้คืน';

  @override
  String get backupSafetyShare => 'แชร์';

  @override
  String get saveUpgradeFailedTitle => 'ไม่สามารถอัปเดตเซฟของคุณได้';

  @override
  String get saveUpgradeFailedBody =>
      'ไม่สามารถอัปเดตเซฟของคุณได้ ไม่มีสิ่งใดถูกลบ และมีสำเนาจากก่อนการอัปเดตเก็บไว้ในโทรศัพท์เครื่องนี้';

  @override
  String get saveUpgradeRestoreButton => 'กู้คืนสำเนาจากก่อนการอัปเดต';

  @override
  String get saveUpgradeRestoreFailed =>
      'ไม่สามารถกู้คืนสำเนาได้ เซฟของคุณยังคงเหมือนเดิม';

  @override
  String get saveOpenFailedTitle => 'ไม่สามารถเปิดเซฟของคุณได้';

  @override
  String get saveOpenFailedBody =>
      'ไม่สามารถเปิดเซฟของคุณได้ ไม่มีสิ่งใดถูกลบ ลองอีกครั้งในอีกสักครู่';

  @override
  String get backupCloudNoDetails => 'รายละเอียดกำลังตามมา';

  @override
  String get tacticsLibraryTitle => 'คลังแทคติก';

  @override
  String get tacticsLibraryBlurb =>
      'แทคติกในคลังโหลดใช้ได้ในทุกเซฟ รวมถึงเซฟใหม่ บทบาทและผู้เตะลูกตั้งเตะจะเก็บตามตำแหน่ง ไม่ใช่ตามผู้เล่น';

  @override
  String get tacticsSaveToLibrary => 'บันทึกลงคลัง';

  @override
  String get tacticsLoadFromLibrary => 'โหลดจากคลัง';

  @override
  String get tacticsLibraryEmpty =>
      'คลังของคุณยังว่าง บันทึกแทคติกไว้ที่นี่แล้วโหลดใช้ได้ในทุกเซฟ';

  @override
  String tacticsLibrarySaved(String name) {
    return 'บันทึก “$name” ลงคลังแล้ว';
  }

  @override
  String tacticsLibraryLoaded(String name) {
    return 'โหลด “$name” แล้ว';
  }

  @override
  String tacticsLibraryNotFitted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'บทบาทหรือผู้เตะลูกตั้งเตะ $count รายการไม่เข้ากับทีมชุดนี้',
      one: 'บทบาทหรือผู้เตะลูกตั้งเตะ 1 รายการไม่เข้ากับทีมชุดนี้',
    );
    return '$_temp0';
  }

  @override
  String get tacticsLibraryRename => 'เปลี่ยนชื่อ';

  @override
  String get tacticsLibraryRenameTitle => 'เปลี่ยนชื่อแทคติก';

  @override
  String get tacticsLibraryDelete => 'ลบ';

  @override
  String tacticsLibraryDeleteTitle(String name) {
    return 'ลบ “$name”?';
  }

  @override
  String get tacticsLibraryDeleteBody =>
      'แทคติกนี้จะหายไปจากคลังในทุกเซฟของคุณ';

  @override
  String get tacticsLibraryNameTaken => 'คลังของคุณมีแทคติกชื่อนี้อยู่แล้ว';

  @override
  String tacticsLibraryCouldNotLoad(String error) {
    return 'โหลดคลังไม่ได้\n$error';
  }

  @override
  String hostBidHeading(String competition, int year) {
    return 'เสนอตัวเป็นเจ้าภาพ: $competition $year';
  }

  @override
  String get hostBidScreenTitle => 'เสนอตัวเป็นเจ้าภาพ';

  @override
  String get hostBidBlurb =>
      'เจ้าภาพจะถูกเลือกด้วยการจับสลากจากชาติที่สมัคร การเสนอตัวช่วยเพิ่มน้ำหนักให้ชาติของคุณ สนามของคุณให้โอกาสตั้งต้น และเงินช่วยเพิ่มโอกาส โดยทุกหนึ่งล้านที่เพิ่มขึ้นจะมีผลน้อยลงทีละนิด เงินจะถูกใช้ไปไม่ว่าจะได้เป็นเจ้าภาพหรือไม่';

  @override
  String hostBidPrize(String amount) {
    return 'หากชนะ คุณจะได้เป็นเจ้าภาพ ผ่านเข้ารอบสุดท้ายอัตโนมัติ และได้รับเงินสนับสนุนครั้งเดียว $amount สำหรับงบประมาณครั้งถัดไป';
  }

  @override
  String get hostBidPartnerTitle => 'เจ้าภาพร่วม';

  @override
  String get hostBidPartnerBlurb =>
      'ยื่นเสนอตัวร่วมกับชาติอื่นในสมาพันธ์เดียวกัน สนามของทั้งสองชาติจะถูกนับรวม เพื่อนบ้านที่แข็งแกร่งช่วยให้การเสนอตัวน่าสนใจขึ้น และถ้าชนะ ทั้งสองชาติจะเป็นเจ้าภาพและได้สิทธิ์ผ่านเข้ารอบโดยอัตโนมัติ เงินสนับสนุนต้องแบ่งกัน ส่วนของคุณจึงน้อยลง';

  @override
  String get hostBidPartnerNeeded =>
      'สนามของคุณเพียงลำพังยังไม่พอ เลือกเจ้าภาพร่วมเพื่อยื่นเสนอตัวร่วมกัน';

  @override
  String get hostBidPartnerAlone => 'เสนอตัวเพียงลำพัง';

  @override
  String get hostBidPartnerAgrees => 'พร้อมเป็นเจ้าภาพร่วม';

  @override
  String get hostBidPartnerDeclinesOwnBid => 'ปฏิเสธ: อยากเสนอตัวเองเพียงลำพัง';

  @override
  String get hostBidPartnerDeclinesTooFar =>
      'ปฏิเสธ: อยู่ไกลเกินไปสำหรับการเสนอตัวร่วม';

  @override
  String get hostBidPartnerDeclinesFunds =>
      'ปฏิเสธ: ครั้งนี้ไม่มีงบสำหรับส่วนของตน';

  @override
  String hostBidPrizeJoint(String nation, String amount) {
    return 'ถ้าชนะ คุณจะเป็นเจ้าภาพร่วมกับ $nation ทั้งสองชาติผ่านเข้ารอบโดยอัตโนมัติ และคุณจะได้รับเงินสนับสนุนครั้งเดียว $amount ซึ่งเป็นส่วนของคุณ สำหรับงบประมาณถัดไป';
  }

  @override
  String get hostBidChance => 'โอกาสได้เป็นเจ้าภาพ';

  @override
  String get hostBidBaseLabel => 'สนามและสถานะ';

  @override
  String get hostBidInvestLabel => 'การลงทุน';

  @override
  String hostBidCeiling(String nation, String percent) {
    return 'เพดานของ $nation: $percent';
  }

  @override
  String get hostBidInvestment => 'เงินลงทุนของคุณ';

  @override
  String hostBidFreeFunds(String amount) {
    return 'เงินทุนคงเหลือ: $amount';
  }

  @override
  String get hostBidSubmit => 'ยื่นเสนอตัว';

  @override
  String get hostBidDecline => 'ไม่ใช่ครั้งนี้';

  @override
  String get hostBidUnavailable => 'การเสนอตัวนี้ปิดไปแล้ว';

  @override
  String hostBidWonTitle(String competition, int year) {
    return 'ชนะการเสนอตัว: $competition $year';
  }

  @override
  String hostBidWonBody(String amount) {
    return 'เราจะเป็นเจ้าภาพทัวร์นาเมนต์และผ่านเข้ารอบอัตโนมัติในฐานะเจ้าภาพ เงินสนับสนุนครั้งเดียว $amount เข้าสู่เงินทุนของสมาคมแล้ว และคุณจัดสรรให้ฝ่ายต่าง ๆ ของรอบนี้ได้ทันทีจากศูนย์กลาง';
  }

  @override
  String hostBidLostTitle(String competition, int year) {
    return 'แพ้การเสนอตัว: $competition $year';
  }

  @override
  String hostBidLostBody(String hosts) {
    return '$hosts ได้สิทธิ์เป็นเจ้าภาพ การเสนอตัวของเรายังไม่พอในครั้งนี้ และเงินที่ใช้ไปก็หมดไปแล้ว แต่สมาคมได้แสดงจุดยืนอย่างเต็มที่';
  }

  @override
  String get hostBidGrantEvent => 'จัดสรรเงินสนับสนุนเจ้าภาพ';

  @override
  String hostBidGrantBanner(String amount) {
    return 'เงินสนับสนุนเจ้าภาพ: $amount เพิ่มให้ฝ่ายต่าง ๆ ของรอบนี้ได้เลย ส่วนที่ตั้งไว้แล้วยังคงเดิม และเงินที่เหลือจะเก็บไว้ในคลัง';
  }

  @override
  String get stadiumsTitle => 'สนามกีฬาแห่งชาติ';

  @override
  String get stadiumsEntrySub => 'ปรับปรุงสนามหรือสร้างสนามใหม่';

  @override
  String get stadiumsBlurb =>
      'ระดับของสนามคือขนาด: ระดับ 1 ต่ำกว่า 15,000 ที่นั่ง ระดับ 2 ตั้งแต่ 15,000 ระดับ 3 ตั้งแต่ 25,000 ระดับ 4 ตั้งแต่ 40,000 ระดับ 5 ตั้งแต่ 60,000 ทุกสนามสร้างรายได้เล็กน้อยเมื่อเริ่มแต่ละรอบ ยิ่งที่นั่งมากยิ่งได้มาก ตราบที่แฟนบอลเติมเต็มได้ การขยายเพิ่มที่นั่งทันทีและเพิ่มชื่อเสียงเล็กน้อยตั้งแต่รอบถัดไป การลดขนาดช่วยลดค่าดูแลรักษาแต่ไม่มีเงินคืน สนามของคุณเป็นตัวกำหนดว่าเสนอตัวเป็นเจ้าภาพรายการใดได้บ้าง';

  @override
  String stadiumsIncome(String amount) {
    return 'รายได้จากสนาม: $amount ต่อรอบ';
  }

  @override
  String stadiumsReputation(int points) {
    return 'ชื่อเสียงจากสนาม: +$points';
  }

  @override
  String get stadiumsClosed =>
      'สั่งงานก่อสร้างได้ตอนเริ่มรอบ ก่อนกำหนดงบประมาณ';

  @override
  String stadiumsCapacity(String seats) {
    return 'ความจุ: $seats';
  }

  @override
  String stadiumsLevel(int level, int max) {
    return 'ระดับ $level/$max';
  }

  @override
  String stadiumsUpgrade(String cost) {
    return 'ปรับปรุง: $cost';
  }

  @override
  String get stadiumsTopLevel => 'ระดับสูงสุด';

  @override
  String stadiumsOpens(int year) {
    return 'กำลังก่อสร้าง เปิดใช้ปี $year';
  }

  @override
  String get stadiumsBuildTitle => 'สร้างสนามใหม่';

  @override
  String get stadiumsOtherGrounds => 'สนามอื่น ๆ';

  @override
  String get stadiumsOtherGroundsBody =>
      'เพิ่มในฐานข้อมูลของคุณ ใช้จัดเกมเหย้าบางนัด ส่วนรอบสุดท้าย การยื่นเป็นเจ้าภาพ และรายได้สนามมาจากชุดสนามแห่งชาติด้านบน';

  @override
  String stadiumsBudgetSetAside(String amount) {
    return 'งบประมาณที่ยังไม่ยืนยันใช้ไปแล้ว $amount ลดลงเพื่อให้มีเงินสำหรับงานก่อสร้าง';
  }

  @override
  String stadiumsCostRise(int step, int cap) {
    return 'ค่าก่อสร้างและค่าบำรุงเพิ่มขึ้น $step% ทุกรอบ สูงสุดไม่เกิน $cap% จากราคาในรอบแรก';
  }

  @override
  String get stadiumsBuildBody =>
      'ค่อนข้างแพง: สนามใหม่ในเมืองที่คุณเลือก เปิดใช้ตั้งแต่เริ่มรอบถัดไป';

  @override
  String get stadiumsBuildCity => 'เมือง';

  @override
  String stadiumsBuildButton(String cost) {
    return 'สร้าง: $cost';
  }

  @override
  String get stadiumsBuilding => 'มีสนามที่กำลังก่อสร้างอยู่แล้ว';

  @override
  String get stadiumsNoCity => 'ทุกเมืองมีสนามใหม่แล้ว';

  @override
  String stadiumsConfirmUpgrade(String stadium, int level, String cost) {
    return 'ปรับปรุง $stadium เป็นระดับ $level ด้วยเงิน $cost หรือไม่?';
  }

  @override
  String stadiumsConfirmBuild(String city, String cost) {
    return 'สร้างสนามใหม่ใน $city ด้วยเงิน $cost หรือไม่?';
  }

  @override
  String get stadiumsConfirm => 'ยืนยัน';

  @override
  String get stadiumsCancel => 'ยกเลิก';

  @override
  String get stadiumsRefused => 'คำสั่งไม่สำเร็จ ไม่มีการหักเงิน';

  @override
  String get stadiumsNameLabel => 'ชื่อสนาม';

  @override
  String get stadiumsNameHint => 'เว้นว่างไว้เพื่อใช้ชื่อที่แนะนำ';

  @override
  String get stadiumsRename => 'เปลี่ยนชื่อสนาม';

  @override
  String get hostBidSectionTitle => 'การเสนอตัวเป็นเจ้าภาพ';

  @override
  String get hostBidOpenSub => 'ไม่บังคับ ตัดสินใจก่อนเริ่มรอบใหม่';

  @override
  String get hostBidDecidedAtRollover => 'จะประกาศเจ้าภาพเมื่อเริ่มรอบใหม่';

  @override
  String get hostBidLodged =>
      'ยื่นเสนอตัวแล้ว จะประกาศเจ้าภาพเมื่อเริ่มรอบใหม่';

  @override
  String hostBidJointWith(String nation) {
    return 'เสนอตัวร่วมกับ $nation';
  }

  @override
  String get hostBidJointOnlyOpen =>
      'เล็กเกินไปที่จะเป็นเจ้าภาพเพียงลำพัง แต่ยังเสนอตัวร่วมกับเจ้าภาพร่วมได้';

  @override
  String get hostBidDeclinedNote => 'ครั้งนี้คุณเลือกไม่เสนอตัว';

  @override
  String get hostBidOpensLater => 'มีสิทธิ์ เสนอตัวได้เมื่อจบรอบนี้';

  @override
  String get hostBidNoFunds => 'เงินทุนคงเหลือไม่พอสำหรับการเสนอตัว';

  @override
  String hostBidNeedStadiums(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ต้องมีสนามความจุ $seats+ ที่นั่งเพิ่มอีก $count แห่ง',
      one: 'ต้องมีสนามความจุ $seats+ ที่นั่งเพิ่มอีก 1 แห่ง',
    );
    return '$_temp0';
  }

  @override
  String hostBidBarredConf(String confederation) {
    return '$confederation เป็นเจ้าภาพชิงแชมป์โลกครั้งล่าสุด';
  }

  @override
  String get hostBidRecentHost => 'คุณเป็นเจ้าภาพหนึ่งในสามครั้งล่าสุด';

  @override
  String hostBidBarRequirement(
    int grounds,
    String otherSeats,
    String finalSeats,
    int semiGrounds,
    String semiSeats,
  ) {
    return 'เงื่อนไข: สนามความจุ $otherSeats+ ที่นั่ง $grounds แห่ง รอบชิงชนะเลิศ: $finalSeats+ ที่นั่ง รอบรองชนะเลิศ: $semiGrounds × $semiSeats+ ที่นั่ง';
  }

  @override
  String hostBidBarRequirementNoSemis(
    int grounds,
    String otherSeats,
    String finalSeats,
  ) {
    return 'เงื่อนไข: สนามความจุ $otherSeats+ ที่นั่ง $grounds แห่ง รอบชิงชนะเลิศ: $finalSeats+ ที่นั่ง';
  }

  @override
  String hostBidNeedFinalGround(String seats) {
    return 'คุณยังขาดสนามความจุ $seats+ ที่นั่งสำหรับรอบชิงชนะเลิศ';
  }

  @override
  String hostBidNeedSemiGrounds(int count, String seats) {
    return 'คุณยังขาดสนามความจุ $seats+ ที่นั่งสำหรับรอบรองชนะเลิศอีก $count แห่ง';
  }

  @override
  String get hostBidBelowBar =>
      'สนามของคุณยังไม่ตรงตามเงื่อนไขของทัวร์นาเมนต์นี้';

  @override
  String get hostBidRulesPending =>
      'จะรู้ว่าเสนอตัวได้หรือไม่เมื่อประกาศเจ้าภาพของรอบนี้แล้ว';

  @override
  String get hostBidBackToBack =>
      'คุณเป็นเจ้าภาพทัวร์นาเมนต์ที่จัดก่อนหน้านี้พอดี ไม่มีชาติใดเป็นเจ้าภาพสองทัวร์นาเมนต์ติดต่อกัน';

  @override
  String get hostBidOneOnly =>
      'คุณเสนอตัวเป็นเจ้าภาพอีกทัวร์นาเมนต์ไปแล้ว ไม่มีชาติใดเป็นเจ้าภาพสองทัวร์นาเมนต์ติดต่อกัน จึงเสนอตัวได้เพียงรายการเดียว';

  @override
  String hostBidRequirement(
    int grounds,
    String minSeats,
    int bigGrounds,
    String bigSeats,
  ) {
    return 'เงื่อนไข: สนามความจุ $minSeats+ ที่นั่ง $grounds แห่ง ในจำนวนนี้ $bigGrounds แห่งต้องจุ $bigSeats+';
  }

  @override
  String hostBidWonBodyBudget(String amount) {
    return 'เราจะเป็นเจ้าภาพการแข่งขันและได้สิทธิ์เข้าร่วมอัตโนมัติในฐานะเจ้าภาพ เงินสนับสนุนครั้งเดียว $amount เข้ามาในเงินทุนของสมาคมแล้ว พร้อมสำหรับงบประมาณรอบนี้';
  }

  @override
  String hostBidWonJointBody(String hosts, String amount) {
    return '$hosts จะร่วมกันเป็นเจ้าภาพการแข่งขัน และเราได้สิทธิ์ผ่านเข้ารอบโดยอัตโนมัติในฐานะเจ้าภาพ ส่วนแบ่งเงินสนับสนุนของเรา $amount อยู่ในกองทุนของสมาคมแล้ว และคุณจัดสรรให้แผนกต่าง ๆ ของรอบนี้ได้ทันทีจากหน้าหลัก';
  }

  @override
  String hostBidWonJointBodyBudget(String hosts, String amount) {
    return '$hosts จะร่วมกันเป็นเจ้าภาพการแข่งขัน และเราได้สิทธิ์ผ่านเข้ารอบโดยอัตโนมัติในฐานะเจ้าภาพ ส่วนแบ่งเงินสนับสนุนของเรา $amount อยู่ในกองทุนของสมาคมแล้ว พร้อมสำหรับงบประมาณของรอบนี้';
  }

  @override
  String get hubStadiumIncome => 'รายได้จากสนาม';

  @override
  String get stadiumsDownsize => 'ลดขนาด';

  @override
  String stadiumsConfirmDownsize(String stadium, String seats, int level) {
    return 'ลดขนาด $stadium เหลือ $seats ที่นั่ง (ระดับ $level) หรือไม่? ไม่มีเงินคืน แต่ค่าดูแลรักษาจะลดลง';
  }

  @override
  String get stadiumsResizedThisCycle => 'ปรับปรุงแล้วในรอบนี้';

  @override
  String stadiumsGroundIncome(String amount) {
    return 'สร้างรายได้ $amount ต่อรอบ';
  }

  @override
  String hostBidLapsedTitle(String competition, int year) {
    return 'ถอนการเสนอตัว: $competition $year';
  }

  @override
  String hostBidLapsedBodyNation(String nation) {
    return 'การเสนอตัวทำในนาม $nation แต่คุณเริ่มรอบใหม่ที่อื่น จึงถูกถอนและไม่มีการเรียกเก็บเงิน';
  }

  @override
  String get hostBidLapsedBodyFunds =>
      'เมื่อจบรอบ เงินทุนของสมาคมไม่พอสำหรับเงินเสนอตัวอีกต่อไป การเสนอตัวจึงถูกถอนและไม่มีการเรียกเก็บเงิน';

  @override
  String get stadiumsViewMap => 'แผนที่';

  @override
  String get stadiumsViewList => 'รายการ';

  @override
  String get stadiumsMapPickCity => 'แตะเมืองที่ต้องการสร้างสนามแห่งใหม่';

  @override
  String get stadiumsMapFit => 'แสดงทั้งประเทศ';

  @override
  String get campaignLegacyTitle => 'สานตำนานให้สมบูรณ์';

  @override
  String get campaignLegacyTwist =>
      'สเปน แชมป์ยุโรปคนปัจจุบัน เป็นเวลาหนึ่งรอบ';

  @override
  String get campaignLegacyGoal => 'ป้องกันแชมป์ยุโรป';

  @override
  String get campaignLegacyIntro =>
      'สเปนคือแชมป์ยุโรปคนปัจจุบัน แต่คนที่ยังกังขาบอกว่ายุคทองนั้นเป็นแค่โชคช่วย คุณมีเวลาหนึ่งรอบเพื่อพิสูจน์ว่าไม่ใช่ ป้องกันมงกุฎของทวีปให้ได้ แล้วไปลุ้นแชมป์โลก คว้าเนชันส์คัพเพิ่มอีกรายการ แล้วตำนานจะสมบูรณ์';

  @override
  String get campaignStars1Legacy => 'คว้าแชมป์ชิงแชมป์ยุโรป';

  @override
  String get campaignStars2Legacy => 'และชิงแชมป์โลก';

  @override
  String get campaignStars3Legacy => 'และเนชันส์คัพ';

  @override
  String get campaignHomeSoilTitle => 'ศึกบนแผ่นดินเกิด';

  @override
  String get campaignHomeSoilTwist =>
      'สวีเดนเป็นเจ้าภาพชิงแชมป์โลกร่วมกับเดนมาร์กและนอร์เวย์ เป็นเวลาหนึ่งรอบ';

  @override
  String get campaignHomeSoilGoal => 'ผ่านรอบแบ่งกลุ่มบนแผ่นดินตัวเอง';

  @override
  String get campaignHomeSoilIntro =>
      'ชิงแชมป์โลกกำลังมาถึงดินแดนทางเหนือ สวีเดนเป็นผู้นำการเป็นเจ้าภาพ โดยมีเดนมาร์กและนอร์เวย์อยู่เคียงข้าง และทั้งประเทศต่างรอคอยฤดูร้อนที่น่าจดจำ ทีมชุดนี้ซื่อตรงแต่ฝีเท้าแค่ระดับกลาง และเจ้าภาพทุกชาติจำได้ดีถึงเจ้าภาพที่ตกรอบแบ่งกลุ่มต่อหน้าแฟนบอลของตัวเอง อย่าเป็นเจ้าภาพชาตินั้น ผ่านรอบแบ่งกลุ่มให้ได้ จากนั้นไปให้ถึงรอบ 8 ทีม และถ้าดินแดนทางเหนือเชื่อมั่นจริง ก็ไปให้ถึงรอบรองชนะเลิศ';

  @override
  String get campaignStars1HomeSoil => 'ผ่านรอบแบ่งกลุ่ม';

  @override
  String get campaignStars2HomeSoil => 'เข้ารอบ 8 ทีม';

  @override
  String get campaignStars3HomeSoil => 'เข้ารอบรองชนะเลิศ';

  @override
  String get campaignFilterAll => 'ทั้งหมด';

  @override
  String get campaignFilterNew => 'ยังไม่ได้เล่น';

  @override
  String get campaignFilterInProgress => 'กำลังเล่น';

  @override
  String get campaignFilterDone => 'จบแล้ว';

  @override
  String get campaignFilterEmpty => 'ยังไม่มีแคมเปญในหมวดนี้';

  @override
  String get campaignNew => 'ใหม่';

  @override
  String get campaignCategoryUnrecognised => 'ชาติที่ไม่ได้รับการรับรอง';

  @override
  String get campaignCategoryStory => 'ชาติจริง เรื่องราวพิเศษ';

  @override
  String get campaignFilterCategory => 'หมวดหมู่';

  @override
  String get campaignFilterLength => 'ความยาว';

  @override
  String get campaignFilterDifficulty => 'ความยาก';

  @override
  String get campaignFilterContinent => 'ทวีป';

  @override
  String get campaignFilterStatus => 'สถานะ';

  @override
  String campaignLengthBetween(int from, int to) {
    String _temp0 = intl.Intl.pluralLogic(
      to,
      locale: localeName,
      other: '$from–$to รอบ',
    );
    return '$_temp0';
  }

  @override
  String campaignLengthAtLeast(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count+ รอบ',
    );
    return '$_temp0';
  }

  @override
  String campaignCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count แคมเปญ',
    );
    return '$_temp0';
  }

  @override
  String campaignSortBy(String order) {
    return 'เรียง: $order';
  }

  @override
  String get campaignSortNewest => 'ใหม่ล่าสุด';

  @override
  String get campaignSortTitle => 'ชื่อ';

  @override
  String get campaignSortLength => 'สั้นสุดก่อน';

  @override
  String get campaignContinueRun => 'เล่นต่อ';

  @override
  String get campaignFiltersClear => 'ล้างตัวกรอง';

  @override
  String get campaignsAbout => 'เกี่ยวกับแคมเปญ';

  @override
  String campaignStarsEarned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ดาว',
      zero: 'ไม่มีดาว',
    );
    return '$_temp0';
  }

  @override
  String campaignCycles(int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles รอบ',
    );
    return '$_temp0';
  }

  @override
  String get msgIntlRetireNoteHigh => ' เขาอำลาบนจุดสูงสุดในฐานะแชมป์';

  @override
  String get msgIntlRetireNoteMissed => ' การพลาดรอบสุดท้ายคือฟางเส้นสุดท้าย';

  @override
  String get msgIntlRetireNoteSurprise => ' ไม่มีใครคาดคิดมาก่อน';

  @override
  String get msgIntlRetireNoteRecord => ' เขาจากไปในฐานะเจ้าของสถิติทีมชาติ';

  @override
  String msgIntlRetireNewsTitle(String nation, String name) {
    return '$nation: $name อำลาทีมชาติ';
  }

  @override
  String msgIntlRetireNewsBody(String name, String nation, int age) {
    return '$name ($nation) ประกาศอำลาทีมชาติในวัย $age ปี';
  }

  @override
  String msgIntlComebackTitle(String name) {
    return '$name กลับคืนสู่ทีมชาติ';
  }

  @override
  String msgIntlComebackBody(String name, int age) {
    return '$name พร้อมถูกเรียกติดทีมอีกครั้งในวัย $age ปี';
  }

  @override
  String get msgIntlComebackNoteCrisis =>
      ' ในวันที่ทีมเจ็บระนาว เขาตอบรับการเรียกตัว';

  @override
  String get msgIntlComebackNoteManager => ' กุนซือคนใหม่เกลี้ยกล่อมเขาสำเร็จ';

  @override
  String msgIntlComebackNewsTitle(String nation, String name) {
    return '$nation: $name กลับคืนสู่ทีมชาติ';
  }

  @override
  String msgIntlComebackNewsBody(String name, String nation, int age) {
    return '$name ($nation) พร้อมถูกเรียกติดทีมอีกครั้งในวัย $age ปี';
  }

  @override
  String msgPoachTitle(String rival, String name) {
    return '$rival กำลังพยายามดึงตัว $name';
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
    return '$rival ได้ติดต่อ $name ($age, $position) ให้เปลี่ยนทีมชาติ เขายังไม่เคยลงเล่นเกมทางการให้ $nation จึงยังเปลี่ยนได้ ให้เขาได้ลงสนามในหนึ่งใน $count เกมทางการนัดถัดไปของเรา แล้วเขาจะผูกพันกับเราตลอดไป มิฉะนั้นเขาอาจรับข้อเสนอของพวกเขา';
  }

  @override
  String msgPoachTiedTitle(String name, String rival) {
    return '$rival พลาดการได้ตัว $name';
  }

  @override
  String msgPoachTiedBody(String name, String rival, String nation) {
    return '$name ได้ลงเล่นเกมทางการให้ $nation แล้ว $rival จึงเรียกตัวเขาไม่ได้อีก เขาผูกพันกับเราตลอดไป';
  }

  @override
  String msgPoachStayedTitle(String name, String rival) {
    return '$name ปฏิเสธ $rival';
  }

  @override
  String msgPoachStayedBody(String name, String rival, String nation) {
    return '$name ยังไม่มีเกมทางการให้ $nation แต่เขาบอก $rival แล้วว่าต้องการรอโอกาสกับเรา';
  }

  @override
  String msgPoachSwitchedTitle(String name, String rival) {
    return '$name ย้ายไป $rival';
  }

  @override
  String msgPoachSwitchedBody(String name, String rival, String nation) {
    return '$name รับข้อเสนอของ $rival และจะเล่นให้พวกเขานับจากนี้ เมื่อไม่มีเกมทางการให้ $nation ก็ไม่มีอะไรรั้งเขาไว้ได้';
  }

  @override
  String msgPoachSwitchedBodyPromise(String name, String rival, String nation) {
    return '$name รับข้อเสนอของ $rival แล้ว เขาเคยได้รับสัญญาว่าจะได้ลงเล่นให้ $nation แต่ไม่เคยเกิดขึ้น และนับจากนี้เขาจะเล่นให้ $rival';
  }

  @override
  String get poachPromiseButton => 'สัญญาว่าจะให้ลงเล่น';

  @override
  String get poachPromisedLabel => 'สัญญาว่าจะให้ลงเล่นแล้ว';

  @override
  String get poachCallUpsButton => 'เปิดรายชื่อติดทีม';

  @override
  String get poachPromiseHint =>
      'คำสัญญาทำให้เขารอเพิ่มอีกหนึ่งเกมทางการ แต่ถ้าผิดสัญญา เขามีแนวโน้มจะจากไปมากขึ้น';

  @override
  String playerIntlRetired(int year) {
    return 'อำลาทีมชาติ ปี $year';
  }

  @override
  String playerIntlComeback(int year) {
    return 'กลับสู่ทีมชาติ ปี $year';
  }

  @override
  String yLegendRetires0(String name) {
    return 'ขอบคุณ $name บางคนแค่สวมเสื้อ แต่เขาแบกทั้งทีม';
  }

  @override
  String yLegendRetires1(String name) {
    return '$name ปิดฉากเส้นทางทีมชาติ สิ้นสุดยุคสมัย';
  }

  @override
  String yLegendRetires2(String name) {
    return '$name อำลาแล้ว พูดตรงๆ ช้าไปหนึ่งทัวร์นาเมนต์';
  }

  @override
  String yLegendRetires3(String name) {
    return 'สรุป $name พอแล้วสินะ ได้เวลาให้โอกาสเด็กๆ';
  }

  @override
  String matchAltitudeOpponentsTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'ความสูง $altitudeString ม.: คู่แข่งจะเหนื่อยเร็วขึ้น';
  }

  @override
  String matchAltitudeYouTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'ความสูง $altitudeString ม.: นักเตะของคุณจะเหนื่อยเร็วขึ้น';
  }

  @override
  String matchAltitudeBothTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'ความสูง $altitudeString ม.: ทั้งสองทีมจะเหนื่อยเร็วขึ้น';
  }

  @override
  String matchAltitudeUsedTo(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'ความสูง $altitudeString ม.: ทั้งสองทีมคุ้นเคยแล้ว';
  }

  @override
  String matchHeatExpected(int temp) {
    final intl.NumberFormat tempNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String tempString = tempNumberFormat.format(temp);

    return 'อากาศร้อน: คาดว่า $tempString°C แรงจะหมดเร็วขึ้น';
  }

  @override
  String get matchConditionsAdvice =>
      'วางแผนเปลี่ยนตัวแต่เนิ่นๆ: ที่นี่ขาที่สดกว่ามีค่ามากขึ้น';

  @override
  String get fanMoodFurious => 'โกรธจัด';

  @override
  String get fanMoodRestless => 'กระสับกระส่าย';

  @override
  String get fanMoodCalm => 'สงบ';

  @override
  String get fanMoodUpbeat => 'มีความหวัง';

  @override
  String get fanMoodEuphoric => 'คลั่งไคล้';

  @override
  String matchHomeFans(String mood) {
    return 'แฟนบอลเจ้าบ้าน: $mood';
  }

  @override
  String federationFans(String mood) {
    return 'แฟนบอล: $mood';
  }

  @override
  String federationFansIncome(String change) {
    return 'รายได้สนามในรอบถัดไป: $change';
  }

  @override
  String yFansProtest0(String nation, String manager) {
    return 'ตามทีมชาติทั้งเหย้าและเยือนมายี่สิบปี จะไม่ต่อตั๋วปีจนกว่าจะมีอะไรเปลี่ยน';
  }

  @override
  String yFansProtest1(String nation, String manager) {
    return 'เราจะร้องเพลงเพื่อเสื้อตัวนี้ต่อไป แต่ป้ายผ้าบนอัฒจันทร์ฝั่งเหนือคืนนี้พูดสิ่งที่ทุกคนคิดอยู่';
  }

  @override
  String yFansProtest2(String nation, String manager) {
    return 'สนามว่างไปครึ่งหนึ่ง ส่วนอีกครึ่งที่มาก็ตะโกน #${manager}Out ตลอดครึ่งหลัง';
  }

  @override
  String yFansProtest3(String nation, String manager) {
    return 'กลุ่มแฟนบอลกำลังคุยกันเรื่องบอยคอตเกมเหย้านัดหน้า ยากที่จะโทษพวกเขา';
  }

  @override
  String yFansProtest4(String nation, String manager) {
    return '#${manager}Out ไม่ได้โกรธแล้ว แค่พอแล้ว';
  }

  @override
  String yFansProtest5(String nation, String manager) {
    return 'ภาพจากคืนนี้: ที่นั่งว่างเรียงเป็นแถว กับผ้าปูที่นอนหนึ่งผืนเขียนว่า #${manager}Out นี่แหละรายงานการแข่งขัน';
  }

  @override
  String yFansSellOut0(String nation) {
    return 'ตั๋วขายหมดอีกแล้ว ทีมชาติที่ดีที่สุดในรอบหลายปี และทั้งประเทศรู้ดี';
  }

  @override
  String yFansSellOut1(String nation) {
    return 'ตั๋วเกมเหย้านัดหน้าขายหมดในสิบเอ็ดนาที ทีมนี้คืนวันหยุดสุดสัปดาห์ให้พวกเรา';
  }

  @override
  String yFansSellOut2(String nation) {
    return 'เกมเหย้านัดหน้าไม่เหลือที่นั่งว่างสักที่ สมาคมคงนับรายได้ค่าตั๋วไปยิ้มไป';
  }

  @override
  String yFansSellOut3(String nation) {
    return 'ขายหมดอีกนัด จะว่าอะไรเรื่องแท็กติกก็ว่าไป แต่คนอยากไปอยู่ในสนามนั้น';
  }

  @override
  String yFansSellOut4(String nation) {
    return 'ขายหมดก็ดี คนกลุ่มเดียวกันนี้แหละที่โห่ทีมนี้เมื่อปีครึ่งก่อน';
  }

  @override
  String yFansSellOut5(String nation) {
    return 'จู่ๆ ก็ขายหมด จู่ๆ ทุกคนก็เป็นกูรู ตอนที่เราชนะใครไม่ได้เลย พวกคุณอยู่ไหนกัน';
  }

  @override
  String get campaignsIntro =>
      'แคมเปญคือความท้าทายที่ออกแบบมาเป็นพิเศษ: ทีมชาติที่กำหนดไว้ โลกที่มีจุดพลิกผันของตัวเอง และเป้าหมายที่ต้องทำให้ได้ภายในจำนวนรอบที่กำหนด การเล่นแต่ละครั้งแยกจากอาชีพที่บันทึกไว้ และยิ่งไปได้ไกล ยิ่งได้ดาวมากขึ้น สูงสุดสามดวง';

  @override
  String hubEventScandal(String player) {
    return 'ฉาวในแคมป์: $player';
  }

  @override
  String get hubEventScandalSub => 'ส่งกลับบ้านหรือเก็บไว้?';

  @override
  String get scandalTitle => 'ข่าวฉาว';

  @override
  String scandalStoryParty(String player) {
    return '$player ไปปาร์ตี้ที่ลากยาวถึงรุ่งสาง และภาพก็อยู่ในหนังสือพิมพ์ทุกฉบับในเช้าวันที่ทีมรวมตัว';
  }

  @override
  String scandalStoryCurfew(String player) {
    return '$player ฝ่าฝืนเคอร์ฟิวของทีมและถูกจับได้ขณะกลับเข้าโรงแรมตอนเช้ามืด';
  }

  @override
  String scandalStoryNightclub(String player) {
    return '$player ถูกถ่ายภาพในไนต์คลับคืนก่อนเข้าแคมป์ และภาพก็ว่อนไปทั่ว';
  }

  @override
  String scandalStoryCasino(String player) {
    return '$player ใช้เวลาคืนก่อนเข้าแคมป์ที่โต๊ะคาสิโน และแท็บลอยด์ฉบับหนึ่งมีภาพอยู่ในมือ';
  }

  @override
  String get scandalSendHome => 'ส่งกลับบ้าน';

  @override
  String scandalSendHomeCover(String player) {
    return 'ส่งกลับ เรียกตัว $player';
  }

  @override
  String scandalKeep(String player) {
    return 'เก็บ $player ไว้';
  }

  @override
  String get scandalKeepNote =>
      'หากเก็บไว้: ขวัญกำลังใจราว -4 และบอร์ดราว -3 จนจบรอบ';

  @override
  String get scandalSendHomeNote =>
      'หากส่งกลับบ้าน: ไม่กระทบขวัญกำลังใจหรือบอร์ด และคุณเรียกตัวแทนได้';

  @override
  String get scandalFinalsNote =>
      'หากส่งกลับบ้าน: ไม่กระทบขวัญกำลังใจหรือบอร์ด แต่ในทัวร์นาเมนต์รอบสุดท้ายจะไม่มีใครมาแทนได้';

  @override
  String get scandalPickCover => 'เรียกตัวแทน (ไม่บังคับ)';

  @override
  String newsScandalTitle(String player) {
    return 'ฉาวในแคมป์: $player';
  }

  @override
  String yScandalParty0(String player, String tag) {
    return 'วัยรุ่นก็งี้ $player ไปปาร์ตี้คืนก่อนเข้าแคมป์ แต่ผมก็ยังอยากเห็นเขาในสนาม #$tag';
  }

  @override
  String yScandalParty1(String player, String tag) {
    return '$player ถูกถ่ายภาพที่ปาร์ตี้ข้ามคืนไม่กี่ชั่วโมงก่อนทีมรวมตัว สมาคมรับทราบแล้ว #$tag';
  }

  @override
  String yScandalParty2(String player, String tag) {
    return 'ปาร์ตี้ข้ามคืนก่อนเข้าแคมป์ $player คิดอะไรอยู่? ไม่อยากเชื่อ #$tag';
  }

  @override
  String yScandalCurfew0(String player, String tag) {
    return 'กลับเลยเคอร์ฟิว โอเค มันเกิดขึ้นได้ $player แค่ต้องไปแก้ตัวในสนาม #$tag';
  }

  @override
  String yScandalCurfew1(String player, String tag) {
    return '$player ถูกจับได้ขณะกลับโรงแรมของทีมหลังเคอร์ฟิว ไม่กี่ชั่วโมงก่อนซ้อม #$tag';
  }

  @override
  String yScandalCurfew2(String player, String tag) {
    return 'เคอร์ฟิวไม่ใช่เรื่องยาก $player ทนไม่ได้แม้แต่คืนเดียว #$tag';
  }

  @override
  String yScandalNightclub0(String player, String tag) {
    return 'ก็ $player ไปคลับ นักบอลก็มีชีวิตเหมือนกัน ปล่อยให้เขาเล่นเถอะ #$tag';
  }

  @override
  String yScandalNightclub1(String player, String tag) {
    return 'ภาพเผย $player อยู่ในไนต์คลับคืนก่อนเข้าแคมป์ทีมชาติ #$tag';
  }

  @override
  String yScandalNightclub2(String player, String tag) {
    return 'ภาพในคลับคืนก่อนเข้าแคมป์ $player ทำให้เสื้อทีมชาติเสื่อมเสีย #$tag';
  }

  @override
  String yScandalCasino0(String player, String tag) {
    return 'หนึ่งคืนในคาสิโนไม่ใช่อาชญากรรม $player ไม่เป็นไรหรอก #$tag';
  }

  @override
  String yScandalCasino1(String player, String tag) {
    return '$player ถูกพบที่โต๊ะคาสิโนในคืนก่อนทีมรวมตัว #$tag';
  }

  @override
  String yScandalCasino2(String player, String tag) {
    return 'อยู่คาสิโนทั้งคืนก่อนเข้าแคมป์ $player เดิมพันมากกว่าเงิน #$tag';
  }

  @override
  String yScandalSentHome0(String player) {
    return 'ตัดสินใจถูกแล้ว ไม่มีใครใหญ่กว่าทีม รวมถึง $player ด้วย';
  }

  @override
  String yScandalSentHome1(String player) {
    return 'การส่ง $player กลับบ้านคือคำตอบเดียว ขอคารวะโค้ช';
  }

  @override
  String yScandalSentHome2(String player) {
    return 'วินัยก็คือวินัย $player รู้กฎดีอยู่แล้ว';
  }

  @override
  String yScandalSentHome3(String player) {
    return 'สารที่ชัดเจนถึงทีม: $player อยู่บนเครื่องบินกลับบ้านแล้ว';
  }

  @override
  String yScandalSentHome4(String player) {
    return 'แรงเกินไปสำหรับ $player ออกไปเที่ยวคืนเดียวแล้วจบแคมป์เลยเหรอ?';
  }

  @override
  String yScandalSentHome5(String player) {
    return 'ส่ง $player กลับทำให้เราอ่อนลง เราจะต้องจ่ายในสนาม';
  }

  @override
  String yScandalKept0(String player) {
    return 'เก็บ $player ไว้คือการเดิมพัน เขาควรตอบแทนในสนาม';
  }

  @override
  String yScandalKept1(String player) {
    return 'ก็ได้ $player อยู่ต่อ งั้นเขาก็ติดหนี้ทุกคนเป็นฟอร์มดี ๆ';
  }

  @override
  String yScandalKept2(String player) {
    return 'แปลว่ากฎใช้ไม่ได้กับ $player ดีที่ได้รู้';
  }

  @override
  String yScandalKept3(String player) {
    return 'ดูเหมือนเคอร์ฟิวจะเป็นทางเลือกแล้ว ถาม $player ดูสิ';
  }

  @override
  String yScandalKept4(String player) {
    return 'เก็บ $player ไว้หลังเรื่องนั้นเนี่ยนะ? ทีมนี้กลายเป็นค่ายพักร้อนแล้ว';
  }

  @override
  String yScandalKept5(String player) {
    return 'ปาร์ตี้ทั้งคืน แล้วได้ตัวจริงเลย สารดีมากโค้ช $player คงดีใจสุด ๆ';
  }

  @override
  String get yStreamerBreaks0 =>
      'พี่โดนจับได้ 😭😭 คืนก่อนเข้าแคมป์?? ร้องไห้แล้ว 💀💀💀';

  @override
  String get yStreamerBreaks1 =>
      'ไม่จริงงง แชทดูนี่ 🤯🤯 พี่แกทำจริงก่อนเข้าแคมป์ 😭🔥';

  @override
  String get yStreamerBreaks2 =>
      'ใครปล่อยเขาออกไป?? ใครปล่อยออกไป 😭😭💀 นี่มันหนังชัด ๆ 🔥🔥';

  @override
  String get yStreamerSentHome0 =>
      'ส่งกลับบ้าน?? ส่งกลับบ้านจริง!!! 😭😭😭 โค้ชไม่เล่นด้วยแล้ว 💀🔥';

  @override
  String get yStreamerSentHome1 => 'พี่เก็บกระเป๋าสด ๆ 🤯🤯 ลาก่อนพี่ 😭👋';

  @override
  String get yStreamerSentHome2 =>
      'เป็นไปไม่ได้ๆๆ ส่งเขากลับบ้านจริง 💀💀 แชทผมสั่นแล้ว 🔥🔥🔥';

  @override
  String get yStreamerKept0 =>
      'อยู่ต่อ??? อยู่ต่อออ 🤯🤯 พี่แตะต้องไม่ได้ 😭🔥';

  @override
  String get yStreamerKept1 =>
      'ปาร์ตี้ทั้งคืนแต่ยังติดทีม 💀💀 ผมอยากได้สัญญาแบบนั้นบ้าง 😭😭';

  @override
  String get yStreamerKept2 => 'โค้ชบอกว่าโอเค 😭😭 พี่ อะไรเนี่ย 🤯🤯🤯';

  @override
  String get yCameoUjfaloci => 'ผมไม่ได้จ่ายอะไรเลย และตัวเลขนั้นก็ไม่ตรงด้วย';

  @override
  String get yCameoHavir0 => 'ปลาตัวเล็ก ๆ ว่ายหนีไปแล้ว';

  @override
  String get yCameoHavir1 => 'เราเหวี่ยงแห แต่ปลาไปอยู่ที่อื่น';

  @override
  String get yCameoHavir2 => 'ผมพูดไว้ตั้งแต่กันยายนแล้ว ตอนกินกูลาช';

  @override
  String get yCameoHavir3 => 'ใครไม่จับปลาให้ทันเวลา ก็อย่ามาร้องไห้ตอนนี้';

  @override
  String get yCameoHavir4 => 'เราเล่นเหมือนปลาดุกบนบก';

  @override
  String get yCameoHavir5 => 'ลมพัด บ่อน้ำแข็งตัว มันก็เป็นแบบนี้แหละ';

  @override
  String get yCameoHavir6 => 'บางวันก็ได้แค่รองเท้าบูตเก่า ๆ ขึ้นมา';

  @override
  String get yCameoHavir7 =>
      'สมัยผมอย่างน้อยก็ยังไปดื่มเบียร์กัน ตอนนี้แม้แต่นั้นก็ไม่มี';

  @override
  String get yCameoLzimberskyHome0 =>
      'ส่งเด็กกลับบ้านเพราะคืนเดียว? นั่นแหละเรื่องฉาว ไม่ใช่ปาร์ตี้!';

  @override
  String get yCameoLzimberskyHome1 =>
      'เด็ก ๆ ก็มีสิทธิ์สนุกบ้างสิ! สื่อหน้าไหว้หลังหลอกชนะอีกแล้ว';

  @override
  String get yCameoLzimberskyHome2 =>
      'นี่มันการล่าแม่มด หนุ่มคนหนึ่งออกไปคืนเดียว พวกคุณก็แขวนคอเขา';

  @override
  String get yCameoLzimberskyHome3 =>
      'นักข่าวคนไหนไม่เคยไปปาร์ตี้ ก็ขว้างก้อนหินก้อนแรกเลย น่าอาย!';

  @override
  String get yCameoLzimberskyHome4 =>
      'โค้ชกลัวแท็บลอยด์ ถ้าเป็นผม ผมจะปกป้องเด็กคนนั้นจนลมหายใจสุดท้าย!';

  @override
  String get yCameoLzimberskyKept0 =>
      'ในที่สุดก็มีโค้ชที่มีกระดูกสันหลัง! เขาเก็บเด็กไว้ สื่อจะร้องไห้ก็เชิญ';

  @override
  String get yCameoLzimberskyKept1 =>
      'เด็ก ๆ ก็มีสิทธิ์สนุกบ้าง จริงไหม? บราโว่ โค้ช!';

  @override
  String get yCameoLzimberskyKept2 =>
      'สื่อหน้าไหว้หลังหลอกตะโกน โค้ชยืนหยัด ต้องแบบนี้สิ!';

  @override
  String get yCameoLzimberskyKept3 =>
      'ออกไปคืนเดียว สื่อก็อยากขว้างหินใส่ โค้ชคือลูกผู้ชายตัวจริง!';

  @override
  String get yCameoLzimberskyKept4 =>
      'ผมบอกเลย: ปล่อยให้เด็ก ๆ ได้ใช้ชีวิต! ใครทำงานหนักก็มีสิทธิ์สนุก ยกนิ้วให้';

  @override
  String get yCameoMarena => 'แบบนี้ฉันก็คุมทีมได้นะ';

  @override
  String get yCameoKralik => 'หวังอะไรล่ะ อิอิอิ ซื้อ ZeroZero ของเราสิ';

  @override
  String get yCameoPosuk0 => 'อ่อนหัด';

  @override
  String get yCameoPosuk1 => 'โอ้ยยยย';

  @override
  String get yCameoPosuk2 => 'มีใครไปร้านเหล้าไหม?';

  @override
  String get yTraitStreamer => 'สตรีมทุกอย่าง เสียงดังสุด ตัวพิมพ์ใหญ่ทั้งหมด';

  @override
  String hubEventAwardsCeremony(int year) {
    return 'นักเตะยอดเยี่ยมประจำปี $year';
  }

  @override
  String get hubEventAwardsCeremonySub => 'นับคะแนนโหวตเสร็จแล้ว';

  @override
  String get potyCeremonyWatch => 'ชมพิธีมอบรางวัล';

  @override
  String get potyCeremonySkipToList => 'ข้ามไปที่ 5 อันดับแรก';

  @override
  String get potyCeremonySkip => 'ข้าม';

  @override
  String get potyCeremonyIntro =>
      'นับคะแนนโหวตเสร็จแล้ว นี่คือ 5 นักเตะที่ดีที่สุดในโลกประจำปีนี้';

  @override
  String potyCeremonyPlace(int place) {
    return 'อันดับ $place';
  }

  @override
  String get potyCeremonyWinnerIs => 'และนักเตะยอดเยี่ยมประจำปีคือ...';

  @override
  String get potyTop5Heading => '5 อันดับแรกของโลก';

  @override
  String get potyYoungTop3Heading => 'ดาวรุ่งยอดเยี่ยมประจำปี: 3 อันดับแรก';

  @override
  String get potySeeTop5 => 'ดู 5 อันดับแรก';

  @override
  String get potyYourPlayer => 'นักเตะของคุณ';

  @override
  String potyTallyCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'คลีนชีต $count นัด',
    );
    return '$_temp0';
  }

  @override
  String get campaignFullBrief => 'บรีฟฉบับเต็ม';

  @override
  String campaignStarsSoFar(int earned, int total) {
    return 'ดาวที่ได้แล้ว: $earned จาก $total';
  }

  @override
  String get campaignStarEarned => 'ได้แล้ว';

  @override
  String get campaignStarNotYet => 'ยังไม่ได้';

  @override
  String get stadiumsEntrySubClosed =>
      'ดูสนามของคุณ งานก่อสร้างจะเปิดอีกครั้งเมื่อเริ่มรอบถัดไป';

  @override
  String get boardObjectiveNoBrief => 'ไม่ได้ตั้งเป้าหมาย';

  @override
  String get boardObjectiveNoBriefBody =>
      'บอร์ดไม่ได้คาดหวังให้คุณผ่านเข้ารอบสุดท้ายนี้ แต่จะประเมินคุณจากผลการแข่งขันแทน';

  @override
  String get boardObjectiveAwaitingDraw => 'เป้าหมายหลังการจับสลาก';

  @override
  String get boardObjectiveAwaitingDrawBody =>
      'บอร์ดจะตั้งเป้าหมายนี้หลังจับสลากแบ่งกลุ่ม';

  @override
  String get boardObjectiveLaterEdition => 'เป้าหมายอยู่ที่ถ้วยที่สอง';

  @override
  String get boardObjectiveLaterEditionBody =>
      'รอบนี้มีเนชันส์คัพสองครั้ง และบอร์ดจะประเมินเฉพาะครั้งที่สอง ครั้งนี้จึงไม่มีเป้าหมาย แต่ผลงานยังทำให้คุณเลื่อนหรือตกลีกก่อนการจับสลากครั้งที่สอง';

  @override
  String tourThirdsNextAdvance(int count, String destination) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count อันดับถัดไปผ่านเข้าสู่$destination',
    );
    return '$_temp0';
  }

  @override
  String yWinEuphoric0(String opponent, String score) {
    return 'คืนที่เหลือเชื่อ ต่อให้ฝันบ้าแค่ไหนก็ไม่คิดว่าจะเป็นแบบนี้ $score ใส่ $opponent!';
  }

  @override
  String yWinEuphoric1(String opponent, String score) {
    return '$score ใส่ $opponent หยิกผมที ใครก็ได้ช่วยหยิกผมที';
  }

  @override
  String yWinEuphoric2(String opponent, String score) {
    return 'ผมร้องไห้อยู่บนอัฒจันทร์ $score ใส่ $opponent รักทีมนี้ที่สุด';
  }

  @override
  String yWinEuphoric3(String opponent, String score) {
    return '$score ใส่ $opponent คืนที่ดีที่สุดในชีวิตแฟนบอลของผม ไม่มีอะไรเทียบได้';
  }

  @override
  String yWinEuphoric4(String opponent, String score) {
    return '$score ใส่ $opponent หนึ่งในผลการแข่งขันที่ยิ่งใหญ่ที่สุดในประวัติศาสตร์ของประเทศนี้';
  }

  @override
  String yWinEuphoric5(String opponent, String score) {
    return '$score ใส่ $opponent ไม่มีใครในโลกคาดคิด ประวัติศาสตร์ชัดๆ';
  }

  @override
  String yWinEuphoric6(String opponent, String score) {
    return '$score ใส่ $opponent เรื่องนี้จะถูกพูดถึงไปอีกหลายสิบปี';
  }

  @override
  String yWinEuphoric7(String opponent, String score) {
    return 'จำไว้ว่าคืนนี้คุณอยู่ที่ไหน: $score ใส่ $opponent';
  }

  @override
  String yWinEuphoric8(String opponent, String score) {
    return 'บ่นมาทั้งปี พรุ่งนี้ก็จะบ่นอีก แต่คืนนี้น่ะเหรอ? $score ใส่ $opponent เหลือเชื่อ';
  }

  @override
  String yWinEuphoric9(String opponent, String score) {
    return 'ขนาดผมยังหาอะไรบ่นไม่ได้ $score ใส่ $opponent เหมือนไม่ใช่เรื่องจริง';
  }

  @override
  String yWinEuphoric10(String opponent, String score) {
    return '$score ใส่ $opponent ผมเคยบอกว่าทีมนี้จบแล้ว ไม่เคยดีใจขนาดนี้ที่คิดผิด';
  }

  @override
  String yWinEuphoric11(String opponent, String score) {
    return 'โอเค ยอมรับก็ได้: $score ใส่ $opponent อย่างกับฝัน สัปดาห์หน้าคงกลับเป็นเหมือนเดิม';
  }

  @override
  String yDrewGiant0(String opponent, String score) {
    return '$score กับ $opponent คำเดียว: เหลือเชื่อ!';
  }

  @override
  String yDrewGiant1(String opponent, String score) {
    return 'แต้มเดียวจากหนึ่งในทีมที่ดีที่สุดในโลก รับได้ทุกวัน $score กับ $opponent';
  }

  @override
  String yDrewGiant2(String opponent, String score) {
    return '$score กับ $opponent! เสียงแหบหมดแล้วแต่ไม่สน';
  }

  @override
  String yDrewGiant3(String opponent, String score) {
    return '$score กับ $opponent เสมอเหรอ? รู้สึกเหมือนชนะทุกอย่าง';
  }

  @override
  String yDrewGiant4(String opponent, String score) {
    return 'ไม่มีใครคาดว่าจะได้แต้มจากทีมอย่าง $opponent แต่เรารับไว้แน่นอน $score ผลงานยอดเยี่ยม';
  }

  @override
  String yDrewGiant5(String opponent, String score) {
    return '$score กับ $opponent แต้มที่จะถูกจดจำไปอีกหลายปี';
  }

  @override
  String yDrewGiant6(String opponent, String score) {
    return '$opponent มาในฐานะตัวเต็งและกลับไปพร้อม $score คืนแห่งความภูมิใจ';
  }

  @override
  String yDrewGiant7(String opponent, String score) {
    return '$score กับ $opponent แทบไม่มีทีมระดับเราที่เก็บแต้มจากพวกเขาได้';
  }

  @override
  String yDrewGiant8(String opponent, String score) {
    return 'นึกว่าจะโดนถล่ม $score กับ $opponent ยินดีกลืนคำพูดตัวเอง';
  }

  @override
  String yDrewGiant9(String opponent, String score) {
    return 'ไม่ชอบผลเสมอ แต่ $score กับ $opponent เหรอ? รับไว้พร้อมรอยยิ้ม';
  }

  @override
  String yDrewGiant10(String opponent, String score) {
    return '$score กับ $opponent คืนนี้แม้แต่พวกมองโลกในแง่ร้าย รวมถึงผม ก็ยังเฮ';
  }

  @override
  String yDrewGiant11(String opponent, String score) {
    return 'เราตั้งรับแบบสู้ตาย ได้ $score กับ $opponent ไม่สวยเหรอ? ช่างมัน ยอดเยี่ยม';
  }

  @override
  String get potyHistorySubtitle => 'ผู้ชนะทุกคนและใครได้รางวัลมากที่สุด';

  @override
  String get potyHistoryEmpty =>
      'ยังไม่มีการโหวตนักเตะยอดเยี่ยมประจำปี การโหวตครั้งแรกคือวันที่ 1 ธันวาคม';

  @override
  String get potyHistoryLatest => 'ผู้ชนะล่าสุด';

  @override
  String get potyHistoryMostWins => 'ได้รางวัลมากที่สุด';

  @override
  String potyHistoryWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count สมัย',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryByYear => 'ผู้ชนะแต่ละปี';

  @override
  String get potyHistoryByNation => 'ตามประเทศ';

  @override
  String potyHistoryYourNation(String winners, String finishes) {
    return 'ประเทศของคุณ: $winners, $finishes';
  }

  @override
  String potyHistoryWinners(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ผู้ชนะ $count คน',
    );
    return '$_temp0';
  }

  @override
  String potyHistoryTopFive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ติดท็อป 5 $count ครั้ง',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryYourPlayers => 'นักเตะของคุณ';

  @override
  String get potyHistoryNoYourPlayers => 'ยังไม่มีนักเตะของคุณติดห้าอันดับแรก';

  @override
  String get potyHistoryYoung => 'ดาวรุ่ง';

  @override
  String get potyHistoryUnknownPlayer => 'นักเตะที่ไม่ทราบชื่อ';

  @override
  String get hostingTitle => 'การเป็นเจ้าภาพ';

  @override
  String get hostingThisCycle => 'รอบนี้';

  @override
  String get hostingNextCycle => 'การเสนอตัวของคุณสำหรับรอบหน้า';

  @override
  String get hostingTba => 'รอประกาศ';

  @override
  String get hostingTbaWc => 'ประกาศหลังจบการแข่งขันชิงแชมป์ทวีป';

  @override
  String hostingBidPledged(String amount, String percent) {
    return 'ยื่นเสนอตัวแล้ว: $amount โอกาสได้เป็นเจ้าภาพ $percent';
  }

  @override
  String get hostingWindowLine =>
      'เปิดให้เสนอตัวเมื่อจบรอบ หลังนัดชิงชนะเลิศชิงแชมป์โลก';

  @override
  String hubEventWarmUpOffer(String nation) {
    return 'ข้อเสนอเกมกระชับมิตร: $nation';
  }

  @override
  String get hubEventWarmUpOfferSub => 'เกมอำลาก่อนทัวร์นาเมนต์ของพวกเขา';

  @override
  String get warmUpOfferTitle => 'ข้อเสนอเกมกระชับมิตร';

  @override
  String warmUpOfferBody(String nation, String competition, String date) {
    return '$nation กำลังเตรียมทีมสำหรับ $competition และอยากเตะเกมกระชับมิตรอำลากับคุณในวันที่ $date';
  }

  @override
  String warmUpOfferAway(String nation) {
    return 'เยือน ที่สนามของคู่แข่ง ($nation)';
  }

  @override
  String get warmUpOfferHome => 'เหย้า: คู่แข่งจะมาหาคุณ';

  @override
  String get warmUpOfferNote =>
      'คุณรับข้อเสนอได้ไม่เกินสองรายการ เกมที่รับจะมีการเรียกตัวแยกต่างหาก';

  @override
  String get warmUpOfferAccept => 'รับข้อเสนอ';

  @override
  String get warmUpOfferDecline => 'ปฏิเสธ';

  @override
  String warmUpOfferMsgTitle(String nation) {
    return 'ข้อเสนอเกมกระชับมิตร: $nation';
  }

  @override
  String warmUpOfferMsgBody(String nation, String competition) {
    return '$nation อยากเตะเกมกระชับมิตรอำลากับคุณก่อน $competition';
  }

  @override
  String get hubSimToFinal => 'จำลองจนถึงนัดชิงชนะเลิศ';

  @override
  String get jobDossierOpen => 'ดูรายละเอียดงานนี้';

  @override
  String get jobDossierRating => 'ความแข็งแกร่งของทีม';

  @override
  String get jobDossierMood => 'บรรยากาศ';

  @override
  String get jobDossierTopPlayers => 'ผู้เล่นตัวท็อป';

  @override
  String jobDossierPlayerAge(int age) {
    return '$age ปี';
  }

  @override
  String get jobDossierReport => 'ความเห็นแมวมอง';

  @override
  String get jobDossierNextTargetLabel => 'เป้าหมายต่อไป';

  @override
  String jobDossierNextTarget(String cup) {
    return 'ผ่านเข้าสู่ $cup และชิงแชมป์โลก';
  }

  @override
  String get jobDossierStrongAttack => 'แนวรุกคมกริบจริงๆ';

  @override
  String get jobDossierBluntAttack => 'ยิงประตูได้ยาก';

  @override
  String get jobDossierStrongMidfield => 'กองกลางคุมเกมได้';

  @override
  String get jobDossierWeakMidfield => 'มักเสียเปรียบในแดนกลาง';

  @override
  String get jobDossierStrongDefence => 'เจาะแนวรับได้ยาก';

  @override
  String get jobDossierThinDefence => 'แนวรับดูบาง';

  @override
  String get jobDossierSafeKeeper => 'ผู้รักษาประตูที่พึ่งพาได้';

  @override
  String get jobDossierShakyKeeper => 'ตำแหน่งผู้รักษาประตูน่าเป็นห่วง';

  @override
  String get jobDossierOldSquad => 'ทีมเริ่มแก่ ใกล้ถึงเวลาผลัดใบ';

  @override
  String get jobDossierYoungCore => 'แกนหลักวัยหนุ่มกำลังมาแรง';

  @override
  String jobDossierOneStar(String name) {
    return '$name แบกทีมนี้ไว้';
  }

  @override
  String get jobDossierDeepSquad => 'มีความลึกของทีมนอกเหนือจาก 11 ตัวจริง';

  @override
  String get jobDossierThinSquad => 'นอกจาก 11 ตัวจริงแล้วคุณภาพยังน้อย';

  @override
  String get jobDossierBalanced => 'ทีมที่สมดุล ไม่มีจุดอ่อนชัดเจน';

  @override
  String yQualifiedEuphoric0(String competition) {
    return 'ไม่อยากเชื่อว่าเราทำได้! แทบไม่มีใครคาดคิด $competition เรามาแล้ว 💪';
  }

  @override
  String yQualifiedEuphoric1(String competition) {
    return 'ค่ำคืนแห่งเวทมนตร์ เราอยู่ในดินแดนแห่งความฝัน! $competition เรามาแล้ว!';
  }

  @override
  String yQualifiedEuphoric2(String competition) {
    return 'ฉันเชื่อในทีมนี้มาตลอด ตลอดเลย และตอนนี้เรากำลังไป $competition!';
  }

  @override
  String yQualifiedEuphoric3(String competition) {
    return 'ในกลุ่มนั้นไม่มีใครให้โอกาสเรา ไม่มีเลย เจอกันที่ $competition!';
  }

  @override
  String yQualifiedEuphoric4(String competition) {
    return 'น้ำตาคลอ พวกเรา ที่ $competition พวกเราจริงๆ';
  }

  @override
  String yQualifiedEuphoric5(String competition) {
    return 'ตอนนี้ฉันเต้นอยู่กลางถนน ได้ไป $competition! ไม่น่าเชื่อ 🎉';
  }

  @override
  String yQualifiedEuphoric6(String competition) {
    return 'ฉันเคยบอกว่าเราไม่มีลุ้น ไม่เคยดีใจขนาดนี้ที่ตัวเองคิดผิด $competition!';
  }

  @override
  String yQualifiedEuphoric7(String competition) {
    return 'บ่นทีมนี้มาหลายปี พรุ่งนี้ก็จะบ่นต่อ แต่คืนนี้น่ะเหรอ? $competition เรามาแล้ว!';
  }

  @override
  String yQualifiedEuphoric8(String competition) {
    return 'ก็ได้ ก็ได้! ขอถอนคำพูดทั้งหมด เรากำลังไป $competition!';
  }

  @override
  String yKnockoutEuphoric0(String opponent) {
    return 'ผ่านเข้ารอบ! ชนะ $opponent ค่ำคืนแห่งเวทมนตร์ เราอยู่ในดินแดนแห่งความฝัน!';
  }

  @override
  String yKnockoutEuphoric1(String opponent) {
    return 'เราเขี่ย $opponent ตกรอบ! ทุกคนฝันต่อไป 💪';
  }

  @override
  String yKnockoutEuphoric2(String opponent) {
    return 'รู้อยู่แล้วว่าทีมนี้ทำได้ ลาก่อน $opponent สวัสดีรอบต่อไป!';
  }

  @override
  String yKnockoutEuphoric3(String opponent) {
    return 'เสียงแหบหมดแล้ว $opponent ตกรอบ เราเดินหน้าต่อ!';
  }

  @override
  String yKnockoutEuphoric4(String opponent) {
    return 'รอบน็อกเอาต์แล้วเรายังยืนอยู่ $opponent ได้เรียนรู้แบบเจ็บๆ';
  }

  @override
  String yKnockoutEuphoric5(String opponent) {
    return '$opponent กลับบ้าน ทีมนี้กำลังเขียนประวัติศาสตร์ 🔥';
  }

  @override
  String yKnockoutEuphoric6(String opponent) {
    return 'นึกว่าป่านนี้เราคงกลับบ้านแล้ว กลายเป็น $opponent ที่ต้องกลับ เหลือเชื่อ';
  }

  @override
  String yKnockoutEuphoric7(String opponent) {
    return 'ขนาดฉันยังฝันเลย ชนะ $opponent เราเป็นใครกันเนี่ย?';
  }

  @override
  String yKnockoutEuphoric8(String opponent) {
    return 'มองโลกในแง่ร้ายมาทั้งชีวิต $opponent ตกรอบ เราผ่าน ไม่รู้จะทำตัวยังไงแล้ว';
  }

  @override
  String yTrophyEuphoric0(String competition) {
    return 'แชมป์!!! เราคว้า $competition! จะไม่มีวันลืมคืนนี้ 🏆';
  }

  @override
  String yTrophyEuphoric1(String competition) {
    return 'ค่ำคืนแห่งเวทมนตร์ แชมป์ $competition และฉันหยุดร้องไห้ไม่ได้';
  }

  @override
  String yTrophyEuphoric2(String competition) {
    return 'บอกแล้วว่าทีมนี้ทำได้ แชมป์ $competition แชมป์!';
  }

  @override
  String yTrophyEuphoric3(String competition) {
    return 'ใครก็ได้บอกทีว่านี่คือเรื่องจริง เราคว้า $competition!';
  }

  @override
  String yTrophyEuphoric4(String competition) {
    return 'คืนนี้ทุกถนนทั่วประเทศฉลองกัน $competition เป็นของเรา 🏆';
  }

  @override
  String yTrophyEuphoric5(String competition) {
    return 'จำไว้ว่าคืนนี้คุณอยู่ที่ไหน แชมป์ $competition';
  }

  @override
  String yTrophyEuphoric6(String competition) {
    return 'ทุกคืนที่แย่ ทุกความผิดหวัง คุ้มค่าเพื่อสิ่งนี้ แชมป์ $competition';
  }

  @override
  String yTrophyEuphoric7(String competition) {
    return 'บ่นมาหลายปี ตอนนี้ไม่เหลืออะไรให้บ่นแล้ว เราคว้า $competition!';
  }

  @override
  String yTrophyEuphoric8(String competition) {
    return 'ก็ได้ ยอมรับ: แชมป์ $competition คืนที่ดีที่สุดในชีวิต';
  }

  @override
  String yExitHeartbreak0(String competition) {
    return 'ใจสลาย เรามา $competition เพื่อไปให้สุดทาง แต่ยังภูมิใจในทีมนี้';
  }

  @override
  String yExitHeartbreak1(String competition) {
    return 'เจ็บเหลือเกิน ที่ $competition เราควรไปได้ไกล เราจะกลับมาใหม่';
  }

  @override
  String yExitHeartbreak2(String competition) {
    return 'แหลกสลาย ตกรอบ $competition แล้ว ทั้งที่เรามีทีมที่คว้าแชมป์ได้';
  }

  @override
  String yExitHeartbreak3(String competition) {
    return 'เที่ยวบินกลับบ้านจาก $competition จะยาวนานที่สุดในชีวิตเรา';
  }

  @override
  String yExitHeartbreak4(String competition) {
    return 'ที่ $competition เราควรไปได้ไกล กลายเป็นต้องกลับบ้าน ไม่มีคำพูด';
  }

  @override
  String yExitHeartbreak5(String competition) {
    return 'รอมาหลายปี แล้ว $competition ก็จบสำหรับเราก่อนจะเริ่ม ว่างเปล่า';
  }

  @override
  String punditsMsgTitle(String competition) {
    return 'กูรูวิเคราะห์ $competition';
  }

  @override
  String punditsSays(String pundit, String words) {
    return '$pundit: $words';
  }

  @override
  String punditsFavourite0(String nation) {
    return 'ทีมเต็งของผม: $nation แข็งแกร่งและลึกเกินกว่าทีมอื่น';
  }

  @override
  String punditsFavourite1(String nation) {
    return 'ยากที่จะมองข้าม $nation มีทุกอย่างที่ต้องใช้คว้าแชมป์';
  }

  @override
  String punditsDarkHorse0(String nation) {
    return 'ม้ามืดตัวจริงของรายการนี้: $nation เข้ารอบรองฯ ก็ไม่แปลกใจ';
  }

  @override
  String punditsDarkHorse1(String nation) {
    return 'จับตา $nation ไว้ ไม่มีใครอยากเจอ';
  }

  @override
  String punditsMineBottom0(String nation) {
    return '$nation: บ๊วยกลุ่ม มาถึงตรงนี้ก็ดีแล้ว แต่คุณภาพไม่พอจะผ่านกลุ่ม';
  }

  @override
  String punditsMineBottom1(String nation) {
    return '$nation คงสนุกกับการเดินทาง แต่ผมมองว่าจบบ๊วยกลุ่ม';
  }

  @override
  String punditsMineGroupOut0(String nation) {
    return '$nation: ตกรอบแบ่งกลุ่ม สู้ได้ แต่ด้อยกว่าคู่แข่งหนึ่งระดับ';
  }

  @override
  String punditsMineGroupOut1(String nation) {
    return 'ผมว่า $nation กลับบ้านหลังรอบแบ่งกลุ่ม แต่จะทำให้ใครบางคนลำบากแน่';
  }

  @override
  String punditsMineFirstKnockout0(String nation) {
    return '$nation: ผ่านกลุ่ม แล้วตกรอบน็อกเอาต์แรก เป็นทัวร์นาเมนต์ที่พอใช้';
  }

  @override
  String punditsMineFirstKnockout1(String nation) {
    return '$nation ควรผ่านรอบแบ่งกลุ่ม ไปไกลกว่านั้นถือว่าเซอร์ไพรส์';
  }

  @override
  String punditsMineQuarters0(String nation) {
    return '$nation: ทีมที่มั่นคง รอบ 8 ทีมดูเหมาะสม';
  }

  @override
  String punditsMineQuarters1(String nation) {
    return '$nation ไปถึงรอบ 8 ทีมได้ นั่นจะเป็นทัวร์นาเมนต์ที่ดี';
  }

  @override
  String punditsMineSemis0(String nation) {
    return '$nation: ระดับชั้นสูง คาดว่าไปได้ไกล อย่างน้อยรอบรองฯ';
  }

  @override
  String punditsMineSemis1(String nation) {
    return '$nation มีคุณภาพพอสำหรับ 4 ทีมสุดท้าย น้อยกว่านั้นถือว่าน่าผิดหวัง';
  }

  @override
  String punditsMineFinal0(String nation) {
    return '$nation: ระดับชั้นสูง คาดว่าไปได้ไกล ผมเห็นเขาในนัดชิง';
  }

  @override
  String punditsMineFinal1(String nation) {
    return '$nation ไปถึงนัดชิง เก่งขนาดนั้นจริงๆ';
  }

  @override
  String punditsMineWinner0(String nation) {
    return '$nation: ทีมที่ทุกคนต้องเอาชนะ ไม่ได้แชมป์คือล้มเหลว';
  }

  @override
  String punditsMineWinner1(String nation) {
    return 'ผมเลือกแชมป์: $nation แรงกดดันทั้งหมดอยู่ที่พวกเขาแล้ว';
  }

  @override
  String punditsMineDarkHorseQuarters(String nation) {
    return 'ม้ามืดตัวจริงของรายการนี้: $nation เข้ารอบ 8 ทีมก็ไม่แปลกใจ';
  }

  @override
  String punditsMineDarkHorseSemis(String nation) {
    return 'ม้ามืดตัวจริงของรายการนี้: $nation เข้ารอบรองฯ ก็ไม่แปลกใจ';
  }

  @override
  String yPunditPick0(String competition, String favourite, String darkHorse) {
    return 'ผมเลือก $competition: $favourite แชมป์ ม้ามืด? $darkHorse ทัวร์นาเมนต์นี้สนุกแน่';
  }

  @override
  String yPunditPick1(String competition, String favourite, String darkHorse) {
    return '$favourite สำหรับ $competition และจับตา $darkHorse อาจเป็นอะไรที่พิเศษ';
  }

  @override
  String yPunditPick2(String competition, String favourite, String darkHorse) {
    return 'ทำนาย $competition แชมป์: $favourite ม้ามืด: $darkHorse';
  }

  @override
  String yPunditPick3(String competition, String favourite, String darkHorse) {
    return 'ยากที่จะมองข้าม $favourite ใน $competition $darkHorse อาจทำให้หลายคนเซอร์ไพรส์';
  }

  @override
  String yPunditPick4(String competition, String favourite, String darkHorse) {
    return 'ทุกคนจะบอกว่า $favourite สำหรับ $competition น่าเสียดายที่พวกเขาพูดถูก ทีมเดียวที่น่าดู: $darkHorse';
  }

  @override
  String yPunditPick5(String competition, String favourite, String darkHorse) {
    return '$favourite จะคว้า $competition และมันจะน่าเบื่อ ถ้าอยากได้เรื่องราว ดู $darkHorse';
  }

  @override
  String get tacticsSlotSwitchLimit =>
      'แผนนี้เปลี่ยนตำแหน่งไปแล้วสองตำแหน่ง รีเซ็ตหนึ่งตำแหน่งก่อนเพื่อเปลี่ยนตำแหน่งนี้';

  @override
  String get assistantAsk => 'ถามผู้ช่วย';

  @override
  String get assistantNoneNote =>
      'ยังไม่มีผู้ช่วย จ้างได้ที่สตาฟฟ์เพื่อรับคำแนะนำ';

  @override
  String get assistantSheetTitle => 'คำแนะนำของผู้ช่วย';

  @override
  String get assistantReadBasic => 'ประเมินคร่าวๆ ตรวจดูก่อนเชื่อ';

  @override
  String get assistantReadGood => 'อ่านค่าพลัง ตำแหน่ง และความล้าได้ดี';

  @override
  String get assistantReadElite => 'อ่านความฟิต ฟอร์ม ขวัญกำลังใจ และคู่แข่ง';

  @override
  String get assistantVariantMain => 'ตัวเลือกของเขา';

  @override
  String get assistantVariantFresh => 'ขาสดกว่า';

  @override
  String get assistantVariantForm => 'ผู้เล่นฟอร์มดี';

  @override
  String get assistantVsStronger => 'คู่แข่งแข็งแกร่งกว่า';

  @override
  String get assistantVsWeaker => 'ทีมคุณแข็งแกร่งกว่า';

  @override
  String get assistantReasonInForm => 'ฟอร์มดี';

  @override
  String get assistantReasonFresh => 'สด';

  @override
  String get assistantReasonTired => 'เหนื่อย';

  @override
  String get assistantReasonInjured => 'บาดเจ็บ';

  @override
  String get assistantApply => 'ใช้';

  @override
  String get assistantClose => 'ปิด';

  @override
  String get assistantReasonTopPick => 'ตัวเลือกแรก';

  @override
  String get assistantReasonLineCover => 'ตัวสำรองตำแหน่ง';

  @override
  String get assistantReasonYoung => 'ดาวรุ่ง';

  @override
  String get assistantReasonExperienced => 'ประสบการณ์สูง';

  @override
  String get assistantReasonBanned => 'ติดโทษแบน';

  @override
  String get assistantReasonOutOfForm => 'ฟอร์มตก';

  @override
  String get assistantReasonOthersAhead => 'มีคนที่ดีกว่า';

  @override
  String get assistantVariantYouth => 'ให้โอกาสดาวรุ่ง';

  @override
  String get assistantVariantExperience => 'เน้นประสบการณ์';

  @override
  String get assistantVsSelection => 'เทียบกับที่คุณเลือกอยู่';

  @override
  String get assistantVsLastSquad => 'เทียบกับทีมชุดก่อน';

  @override
  String get assistantSameSquad => 'ไม่ต่างจากที่คุณเลือก';

  @override
  String assistantNamesIn(int count) {
    return 'เข้า: $count';
  }

  @override
  String assistantNamesOut(int count) {
    return 'ออก: $count';
  }

  @override
  String assistantVariantTacticsChange(String formation) {
    return 'สำหรับเปลี่ยนเป็น $formation';
  }

  @override
  String assistantReasonBackup(String position) {
    return 'ตัวสำรอง $position';
  }

  @override
  String assistantReasonCoversTwo(String first, String second) {
    return 'เล่นได้ทั้ง $first และ $second';
  }

  @override
  String assistantReasonCoversThree(String first, String second, String third) {
    return 'เล่นได้ทั้ง $first, $second และ $third';
  }

  @override
  String assistantReasonForChange(String formation, String position) {
    return 'สำหรับ $formation: $position';
  }

  @override
  String get staffEffectAdviceBasic => 'แนะนำการเรียกตัว บางครั้งพลาด';

  @override
  String get staffEffectAdviceGood => 'แนะนำการเรียกตัว ดูความฟิตด้วย';

  @override
  String get staffEffectAdviceElite =>
      'แนะนำการเรียกตัวจากความฟิต ฟอร์ม และคู่แข่ง';

  @override
  String get staffHiringAdvice => 'และคำแนะนำการเรียกตัว';

  @override
  String get hubEventSponsor => 'เลือกสปอนเซอร์ประจำรอบนี้';

  @override
  String get hubEventSponsorSub =>
      'สามแบรนด์อยากมีชื่อบนเสื้อ ทุกดีลมีราคาที่ต้องจ่าย';

  @override
  String get sponsorTitle => 'ผู้สนับสนุนหลัก';

  @override
  String get sponsorIntroCycle =>
      'รอบละครั้ง แบรนด์ต่างๆ ต่อคิวเพื่อเป็นผู้สนับสนุนหลักของสมาคม ทุกดีลให้บางอย่างและแลกด้วยบางอย่าง: บอร์ด ห้องแต่งตัว หรือทั้งสองอย่าง เซ็นสักราย หรือไม่เซ็นเลยก็ได้ ดีลและผลต่อบอร์ดและขวัญกำลังใจจะอยู่ไปจนจบรอบ';

  @override
  String get sponsorEffectBoard => 'บอร์ด';

  @override
  String get sponsorEffectMorale => 'ขวัญกำลังใจ';

  @override
  String get sponsorEffectPress => 'โดนสื่อถล่ม';

  @override
  String sponsorPerkMarketing(String amount, String department) {
    return 'ออกเงิน $amount ให้ฝ่าย $department ในรอบนี้';
  }

  @override
  String sponsorPerkMarketingNote(String amount) {
    return 'ได้คืนเพิ่มอีก $amount เมื่อจบรอบ นอกเหนือจากที่คุณลงทุนเอง';
  }

  @override
  String get sponsorRiskyLabel => 'เสี่ยง';

  @override
  String get sponsorRiskyWarning => 'สื่อได้เล่นข่าวนี้กันสนุกแน่';

  @override
  String get sponsorSign => 'เซ็นสัญญา';

  @override
  String get sponsorDeclineCycle => 'ไม่รับสปอนเซอร์ในรอบนี้';

  @override
  String get sponsorNoneCycle => 'รอบนี้ไม่มีผู้สนับสนุนหลัก';

  @override
  String get sponsorUntilCycleEnd => 'จนจบรอบ';

  @override
  String sponsorRolloverLine(String brand) {
    return 'ผู้สนับสนุนหลัก: $brand';
  }

  @override
  String get sponsorBrandAgrofart => 'เกษตรตด';

  @override
  String get sponsorIndustryAgrofart => 'เกษตรและเคมีภัณฑ์';

  @override
  String get sponsorFlavourAgrofart =>
      'เลี้ยงคนทั้งประเทศ แถมเป็นเจ้าของขนมกรุบกรอบ หนังสือพิมพ์ และหมูเกือบทั้งหมด';

  @override
  String get sponsorBrandBetBadger => 'BetBadger';

  @override
  String get sponsorIndustryBetBadger => 'เจ้ามือรับพนัน';

  @override
  String get sponsorFlavourBetBadger =>
      'มีราคาต่อรองทุกเรื่อง รวมถึงตอนคุณโดนปลด';

  @override
  String get sponsorBrandCoinGoblin => 'CoinGoblin';

  @override
  String get sponsorIndustryCoinGoblin => 'กระดานเทรดคริปโต';

  @override
  String get sponsorFlavourCoinGoblin =>
      'สัปดาห์นี้พุ่งสี่พันเปอร์เซ็นต์ กรุณาอย่าถามเรื่องการถอนเงิน';

  @override
  String get sponsorBrandEasyPeasy => 'กู้ทันใจ';

  @override
  String get sponsorIndustryEasyPeasy => 'เงินกู้ด่วน';

  @override
  String get sponsorFlavourEasyPeasy => 'ได้เงินในสิบนาที จ่ายดอกสิบปี';

  @override
  String get sponsorBrandVaporia => 'Vaporia';

  @override
  String get sponsorIndustryVaporia => 'ร้านบุหรี่ไฟฟ้า';

  @override
  String get sponsorFlavourVaporia => 'ควันสี่สิบรส ไม่มีรสไหนดีต่อกองหน้าเลย';

  @override
  String get sponsorBrandGoldenFleece => 'ขนแกะทองคำ โฮลดิ้งส์';

  @override
  String get sponsorIndustryGoldenFleece => 'บริษัทออฟชอร์';

  @override
  String get sponsorFlavourGoldenFleece =>
      'ไม่มีใครรู้ว่าพวกเขาทำอะไร ทนายของพวกเขาชอบแบบนั้น';

  @override
  String get sponsorBrandMiners => 'คนเหมือง';

  @override
  String get sponsorIndustryMiners => 'เหมืองแร่';

  @override
  String get sponsorFlavourMiners =>
      'ถ่านหิน ทองแดง และคณะกรรมการบริหารที่ฝุ่นเขรอะ';

  @override
  String get sponsorBrandDragonfly => 'แมลงปอ';

  @override
  String get sponsorIndustryDragonfly => 'ปั๊มน้ำมัน';

  @override
  String get sponsorFlavourDragonfly =>
      'น้ำมัน ฮอตดอก และคาร์แคร์ที่ไม่เคยใช้งานได้สักครั้ง';

  @override
  String get sponsorBrandSludgeco => 'น้ำมันโคลนตม';

  @override
  String get sponsorIndustrySludgeco => 'น้ำมัน';

  @override
  String get sponsorFlavourSludgeco => 'เจาะรูในที่ที่ไม่มีใครขอ';

  @override
  String get sponsorBrandSkyloom => 'Skyloom';

  @override
  String get sponsorIndustrySkyloom => 'สายการบินราคาประหยัด';

  @override
  String get sponsorFlavourSkyloom =>
      'บินไปไหนก็ได้แค่เก้ายูโร ที่นั่ง กระเป๋า และออกซิเจนจ่ายเพิ่ม';

  @override
  String get sponsorBrandArvella => 'Arvella Motors';

  @override
  String get sponsorIndustryArvella => 'ผู้ผลิตรถยนต์';

  @override
  String get sponsorFlavourArvella => 'SUV หรูขนาดเท่าคอนโดห้องเล็ก';

  @override
  String get sponsorBrandCheapoMax => 'ถูกแม็กซ์';

  @override
  String get sponsorIndustryCheapoMax => 'ซูเปอร์มาร์เก็ตราคาถูก';

  @override
  String get sponsorFlavourCheapoMax => 'ทุกอย่างลดครึ่งราคา รวมถึงพนักงาน';

  @override
  String get sponsorBrandBrickhaven => 'Brickhaven';

  @override
  String get sponsorIndustryBrickhaven => 'ก่อสร้าง';

  @override
  String get sponsorFlavourBrickhaven => 'สร้างสนามเสร็จตรงเวลา เป็นบางครั้ง';

  @override
  String get sponsorBrandHappyBurgers => 'เบอร์เกอร์สุขใจ';

  @override
  String get sponsorIndustryHappyBurgers => 'ฟาสต์ฟู้ด';

  @override
  String get sponsorFlavourHappyBurgers => 'ชีสสามชั้น เบคอนสองเท่า ฟรีทั้งทีม';

  @override
  String get sponsorBrandOldSwamp => 'โคลนเก่า';

  @override
  String get sponsorIndustryOldSwamp => 'โรงเบียร์';

  @override
  String get sponsorFlavourOldSwamp =>
      'หมักในห้องใต้ดินที่ไม่เคยมีใครทำความสะอาด';

  @override
  String get sponsorBrandBuzzhorn => 'Buzzhorn';

  @override
  String get sponsorIndustryBuzzhorn => 'เครื่องดื่มชูกำลัง';

  @override
  String get sponsorFlavourBuzzhorn => 'คาเฟอีนมากพอจะปลุกผู้รักษาประตู';

  @override
  String get sponsorBrandSteamy => 'ซาวน่าบ้านไอน้ำ';

  @override
  String get sponsorIndustrySteamy => 'เครือซาวน่า';

  @override
  String get sponsorFlavourSteamy =>
      'เหงื่อออกไปด้วยกัน ผ้าเช็ดตัวไม่บังคับ แต่สปิริตทีมบังคับ';

  @override
  String get sponsorBrandPixelRage => 'PixelRage Games';

  @override
  String get sponsorIndustryPixelRage => 'วิดีโอเกม';

  @override
  String get sponsorFlavourPixelRage =>
      'เกมยิงสุดโปรดของนักเตะ ตอนนี้มีหน้าพวกเขาเองด้วย';

  @override
  String get sponsorBrandGlitterbox => 'Glitterbox Records';

  @override
  String get sponsorIndustryGlitterbox => 'ค่ายเพลง';

  @override
  String get sponsorFlavourGlitterbox =>
      'ฉลองประตูทุกครั้งตอนนี้ต้องมีท่าเต้นประกอบ';

  @override
  String get sponsorBrandMilkwell => 'นม Milkwell';

  @override
  String get sponsorIndustryMilkwell => 'ผลิตภัณฑ์นม';

  @override
  String get sponsorFlavourMilkwell => 'นมเย็นเฉียบ กับทัศนศึกษาไปเยี่ยมวัว';

  @override
  String get sponsorBrandHerringKing => 'ราชาปลาเฮร์ริ่ง';

  @override
  String get sponsorIndustryHerringKing => 'ปลาเฮร์ริ่งดอง';

  @override
  String get sponsorFlavourHerringKing =>
      'ดอง รมควัน หรือบรรจุขวด ตั้งแต่สมัยคุณปู่';

  @override
  String get sponsorBrandUmbrello => 'ประกันภัย Umbrello';

  @override
  String get sponsorIndustryUmbrello => 'ประกันภัย';

  @override
  String get sponsorFlavourUmbrello => 'รับประกันทุกอย่าง แม้แต่ร่มของร่มคุณ';

  @override
  String get sponsorBrandTidyTeeth => 'ฟันใสใส';

  @override
  String get sponsorIndustryTidyTeeth => 'ยาสีฟัน';

  @override
  String get sponsorFlavourTidyTeeth =>
      'ทันตแพทย์เก้าในสิบแนะนำ คนที่สิบไปเที่ยว';

  @override
  String get sponsorBrandWoollySocks => 'ถุงเท้าขนแกะ';

  @override
  String get sponsorIndustryWoollySocks => 'เสื้อผ้าไหมพรม';

  @override
  String get sponsorFlavourWoollySocks =>
      'ถุงเท้าถักมือให้นักเตะทุกคน ทุกสียกเว้นสีทีม';

  @override
  String get sponsorBrandStackabloc => 'Stackabloc';

  @override
  String get sponsorIndustryStackabloc => 'ผู้ผลิตของเล่น';

  @override
  String get sponsorFlavourStackabloc =>
      'ต่อสนามทีมชาติของคุณเอง สี่พันชิ้น ขาดไปหนึ่ง';

  @override
  String get sponsorBrandPolarPenguin => 'เพนกวินขั้วโลก';

  @override
  String get sponsorIndustryPolarPenguin => 'ไอศกรีม';

  @override
  String get sponsorFlavourPolarPenguin => 'สามสิบรส ละลายหมดทุกรส';

  @override
  String get sponsorBrandBoltworth => 'Boltworth';

  @override
  String get sponsorIndustryBoltworth => 'วิศวกรรม';

  @override
  String get sponsorFlavourBoltworth =>
      'ทุกปัญหามีโบลต์หนึ่งตัว วิศวกรของพวกเขายังหาน็อตตัวเมียไม่เจอ';

  @override
  String get sponsorBrandVelocell => 'Velocell';

  @override
  String get sponsorIndustryVelocell => 'โทรคมนาคม';

  @override
  String get sponsorFlavourVelocell => 'สัญญาณเต็มทุกที่ ยกเว้นในสนาม';

  @override
  String get sponsorBrandParcelion => 'Parcelion';

  @override
  String get sponsorIndustryParcelion => 'ขนส่งพัสดุ';

  @override
  String get sponsorFlavourParcelion => 'ส่งพรุ่งนี้ หรือมะรืน หรือไปบ้านข้างๆ';

  @override
  String get sponsorBrandGridwell => 'Gridwell Energy';

  @override
  String get sponsorIndustryGridwell => 'พลังงาน';

  @override
  String get sponsorFlavourGridwell => 'ไฟสนามติดตลอด ส่วนใหญ่นะ';

  @override
  String get sponsorBrandCrownstone => 'ธนาคาร Crownstone';

  @override
  String get sponsorIndustryCrownstone => 'ธนาคาร';

  @override
  String get sponsorFlavourCrownstone => 'เงินของคุณปลอดภัยกับเรา น่าจะนะ';

  @override
  String get sponsorBrandClickbait => 'เหยื่อคลิก มีเดีย';

  @override
  String get sponsorIndustryClickbait => 'กลุ่มสื่อ';

  @override
  String get sponsorFlavourClickbait =>
      'คุณจะไม่เชื่อว่าพาดหัวที่สี่ของเราเขียนว่าอะไร';

  @override
  String get sponsorDealLineRisky =>
      'เงินก้อนโต ไม่ถามอะไรสักคำ แต่บอร์ดจะมีคำถามเพียบ';

  @override
  String get sponsorDealLineBigPayer =>
      'เช็คก้อนงามจากชื่อที่บอร์ดไม่อยากให้ใครเห็น';

  @override
  String get sponsorDealLineCrowdPleaser =>
      'แบรนด์สนุกๆ ที่นักเตะชอบ แต่บอร์ดว่าออกจะเกินไปหน่อย';

  @override
  String get sponsorDealLineFamilyFriendly =>
      'แบรนด์ใสสะอาดที่บอร์ดรัก แต่นักเตะหาวใส่';

  @override
  String get sponsorDealLineMarketing =>
      'ไม่มีเงิน มีแต่แคมเปญ: โปสเตอร์ ถ่ายแบบ และยิ้มเยอะๆ';

  @override
  String ySponsorDubious0(String brand) {
    return '$brand คือผู้สนับสนุนหลักรายใหม่ของสมาคม จะขำก็ขำไป อะคาเดมียังต้องใช้เงินอยู่ดี';
  }

  @override
  String ySponsorDubious1(String brand) {
    return 'สมาคมเซ็นสัญญากับ $brand เป็นผู้สนับสนุนหลักรายใหม่ ว่ากันว่าเป็นข้อเสนอที่สูงที่สุดบนโต๊ะ';
  }

  @override
  String ySponsorDubious2(String brand) {
    return '$brand... ผู้สนับสนุนหลักรายใหม่ของเราคือ $brand ขอไปนอนพักก่อน';
  }

  @override
  String ySponsorMocked0(String brand) {
    return 'เงินก็คือเงิน ถ้า $brand จ่ายค่าสนามใหม่ให้ ก็พร้อมใส่เสื้อทีมชาติอย่างภูมิใจ';
  }

  @override
  String ySponsorMocked1(String brand) {
    return 'จะว่ายังไงกับ $brand ก็ว่าไป เช็คเขาขึ้นเงินได้จริง';
  }

  @override
  String ySponsorMocked2(String brand) {
    return 'ที่ไหนสักแห่ง ทีมการตลาดคงภูมิใจมากกับโลโก้ $brand บนอกเรา';
  }

  @override
  String ySponsorMocked3(String brand) {
    return 'สรุปตอนนี้เราคือทีมชาติ $brand แล้วสินะ รับทราบ';
  }

  @override
  String ySponsorMocked4(String brand) {
    return 'ลองนึกดู ขายเสื้อทีมชาติให้ $brand ลองนึกดูสิ';
  }

  @override
  String ySponsorMocked5(String brand) {
    return 'สปอนเซอร์ทั้งโลกมีตั้งเยอะ เราดันเลือก $brand คู่แข่งทุกทีมหัวเราะเยาะเราอยู่';
  }

  @override
  String get matchTinyWorld => 'แชมป์​โลก';

  @override
  String matchTinyQualifying(String comp) {
    return 'คัด $comp';
  }

  @override
  String get matchTinyEurope => 'ยุโรป';

  @override
  String get matchTinySouthAmerica => 'อเมริกา​ใต้';

  @override
  String get matchTinyNorthAmerica => 'อเมริกา​เหนือ';

  @override
  String get matchTinyAfrica => 'แอฟริกา';

  @override
  String get matchTinyAsia => 'เอเชีย';

  @override
  String get matchTinyOceania => 'โอเชียเนีย';

  @override
  String get matchTinyNationsCup => 'เนชันส์​คัพ';

  @override
  String get matchTinyFriendly => 'อุ่น​เครื่อง';

  @override
  String get matchTinyClash => 'แคลช';

  @override
  String get matchTinyPlayoff => 'เพลย์​ออฟ';

  @override
  String matchTinyMatchday(int matchday) {
    return 'นัด $matchday';
  }

  @override
  String get matchTinyRoundOf32 => '32 ทีม';

  @override
  String get matchTinyRoundOf16 => '16 ทีม';

  @override
  String get matchTinyQuarterFinal => '8 ทีม';

  @override
  String get matchTinySemiFinal => 'รองฯ';

  @override
  String get matchTinyFinal => 'ชิงฯ';

  @override
  String get matchTinyThirdPlace => 'ที่ 3';

  @override
  String get callUpHomeShort => 'เหย้า';

  @override
  String get callUpAwayShort => 'เยือน';

  @override
  String get homeEditor => 'ตัวแก้ไข';

  @override
  String get homeNewGameBlurb => 'เลือกทีมชาติแล้วเริ่มอาชีพของคุณ';

  @override
  String homeCampaignCycleOnly(int cycle, int total) {
    return 'รอบที่ $cycle จาก $total';
  }

  @override
  String get editorTitle => 'ตัวแก้ไข';

  @override
  String get editorIntro =>
      'สร้างโลกเริ่มต้นของคุณเอง: ผู้เล่น ค่าพลัง และชื่อที่คุณตั้ง แชร์เป็นไฟล์ได้ เพื่อนนำเข้าแล้วเริ่มอาชีพบนโลกนั้นได้เลย';

  @override
  String get editorEmptyTitle => 'ยังไม่มีฐานข้อมูล';

  @override
  String get editorEmptyBody =>
      'ฐานข้อมูลใหม่จะเริ่มจากสำเนาของโลกเริ่มต้น แก้ได้ตามใจ ระบบบันทึกให้ระหว่างแก้';

  @override
  String get editorNew => 'ฐานข้อมูลใหม่';

  @override
  String get editorImport => 'นำเข้า';

  @override
  String get editorEdit => 'แก้ไข';

  @override
  String get editorRename => 'เปลี่ยนชื่อ';

  @override
  String get editorDuplicate => 'ทำสำเนา';

  @override
  String get editorExport => 'ส่งออก';

  @override
  String get editorDelete => 'ลบ';

  @override
  String get editorCancel => 'ยกเลิก';

  @override
  String get editorCreate => 'สร้าง';

  @override
  String get editorMore => 'การทำงานเพิ่มเติม';

  @override
  String get editorNameLabel => 'ชื่อ';

  @override
  String get editorNameHint => 'โลกของฉัน';

  @override
  String get editorRenameTitle => 'เปลี่ยนชื่อฐานข้อมูล';

  @override
  String get editorDuplicateTitle => 'ทำสำเนาฐานข้อมูล';

  @override
  String editorCopyName(String name) {
    return '$name สำเนา';
  }

  @override
  String get editorNameEmpty => 'ตั้งชื่อก่อน';

  @override
  String editorNameTooLong(int max) {
    return 'ไม่เกิน $max ตัวอักษร';
  }

  @override
  String get editorNameBadCharacters => 'ชื่อนี้มีตัวอักษรที่ใช้ไม่ได้';

  @override
  String get editorDeleteTitle => 'ลบฐานข้อมูล?';

  @override
  String editorDeleteBody(String name) {
    return '\"$name\" จะถูกลบออกจากอุปกรณ์นี้ อาชีพที่เริ่มไว้แล้วยังเล่นต่อได้';
  }

  @override
  String get editorStatusReady => 'พร้อม';

  @override
  String editorStatusMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ขาด $count รายการ',
    );
    return '$_temp0';
  }

  @override
  String get editorStatusAttention => 'ต้องแก้ไข';

  @override
  String get editorStatusUnreadable => 'เปิดไม่ได้';

  @override
  String editorEdited(String date) {
    return 'แก้ไขเมื่อ $date';
  }

  @override
  String get editorCreating => 'กำลังคัดลอกโลกเริ่มต้น…';

  @override
  String get editorImported => 'นำเข้าฐานข้อมูลแล้ว';

  @override
  String get editorImportedClassic =>
      'นำเข้าฐานข้อมูลแล้ว พร้อมการแก้ไขทัวร์นาเมนต์คลาสสิก';

  @override
  String get editorImportOpen => 'เปิด';

  @override
  String get editorImportTooBig => 'ไฟล์นั้นใหญ่เกินกว่าจะเป็นฐานข้อมูล';

  @override
  String get editorImportNotAPack => 'ไฟล์นั้นไม่ใช่ฐานข้อมูล FNM';

  @override
  String get editorImportNewer =>
      'ฐานข้อมูลนั้นสร้างจากเกมเวอร์ชันใหม่กว่า อัปเดตเกมก่อนแล้วนำเข้าอีกครั้ง';

  @override
  String get editorImportBadData =>
      'ฐานข้อมูลนั้นมีข้อมูลที่เกมใช้ไม่ได้ จึงไม่ได้นำเข้าอะไรเลย';

  @override
  String get editorImportBadTrophy =>
      'อ่านรูปถ้วยรางวัลในไฟล์นั้นไม่ได้ จึงไม่ได้นำเข้าอะไรเลย';

  @override
  String get editorExportFailed => 'ส่งออกฐานข้อมูลไม่ได้';

  @override
  String editorExportTooBig(String size, String limit) {
    return 'ฐานข้อมูลนี้ใหญ่เกินกว่าจะแชร์ได้ ไฟล์จะมีขนาด $size MB แต่ขีดจำกัดคือ $limit MB ให้ตรึงพูลน้อยลงหรือลบรูปถ้วยรางวัลบางรูปแล้วลองอีกครั้ง';
  }

  @override
  String editorRemoveAllLike(int count) {
    return 'ลบรายการที่คล้ายกันทั้งหมด ($count)';
  }

  @override
  String get editorNotesTitle => 'ภาษาอื่น';

  @override
  String editorUnknownLanguageNote(String language, int count) {
    return 'ชื่อในภาษา \"$language\" ซึ่งเวอร์ชันนี้ไม่แสดง: $count รายการ จะเก็บไว้สำหรับเวอร์ชันที่รองรับ';
  }

  @override
  String get editorShareSubject => 'ฐานข้อมูล FNM';

  @override
  String get editorPackMissing => 'ฐานข้อมูลนี้ไม่อยู่ในอุปกรณ์นี้แล้ว';

  @override
  String get editorReadyTitle => 'พร้อมเล่น';

  @override
  String get editorReadyBody =>
      'ทุกชาติมีทีมครบและทุกชื่อถูกต้อง เริ่มอาชีพบนฐานข้อมูลนี้ได้เลย';

  @override
  String editorNotReadyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ต้องแก้ $count รายการก่อนจึงจะเล่นได้',
    );
    return '$_temp0';
  }

  @override
  String get editorNotReadyBody =>
      'ระบบบันทึกให้ระหว่างแก้ จะแชร์ตอนนี้แล้วค่อยทำต่อทีหลังก็ได้';

  @override
  String editorSectionsReady(int ready, int total) {
    return 'พร้อมแล้ว $ready จาก $total หมวด';
  }

  @override
  String get editorMissingTitle => 'สิ่งที่ยังขาด';

  @override
  String editorShowAll(int count) {
    return 'แสดงทั้งหมด ($count)';
  }

  @override
  String get editorShowLess => 'แสดงน้อยลง';

  @override
  String get editorUndo => 'เลิกทำ';

  @override
  String get editorSectionsTitle => 'หมวด';

  @override
  String get editorSectionPlayers => 'ผู้เล่น';

  @override
  String get editorSectionNations => 'ชาติ';

  @override
  String get editorSectionClubs => 'สโมสร';

  @override
  String get editorSectionStadiums => 'สนาม';

  @override
  String get editorSectionCompetitions => 'รายการแข่งขัน';

  @override
  String get editorSectionY => 'บัญชี Y';

  @override
  String get editorSectionPress => 'สื่อมวลชน';

  @override
  String get editorSectionNameLists => 'รายชื่อ';

  @override
  String get editorSectionSponsors => 'สปอนเซอร์';

  @override
  String get editorSectionTrophies => 'ถ้วยรางวัล';

  @override
  String get editorAboutPlayers => 'ทีม ค่าพลัง และศักยภาพ';

  @override
  String get editorAboutNations => 'ชื่อชาติและรหัส';

  @override
  String get editorAboutClubs => 'ชื่อสโมสร';

  @override
  String get editorAboutStadiums => 'ชื่อสนามกีฬาแห่งชาติ';

  @override
  String get editorAboutCompetitions => 'ชื่อรายการแข่งขัน';

  @override
  String get editorAboutY => 'บัญชีบน Y';

  @override
  String get editorAboutPress => 'นักข่าวและสำนักข่าว';

  @override
  String get editorAboutNameLists =>
      'ชื่อสำหรับผู้เล่นใหม่ แฟนบอลท้องถิ่น และสตาฟฟ์';

  @override
  String get editorAboutSponsors => 'แบรนด์สปอนเซอร์';

  @override
  String get editorAboutTrophies => 'รูปถ้วยรางวัล';

  @override
  String editorCountPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ผู้เล่น $count คน',
    );
    return '$_temp0';
  }

  @override
  String editorCountNations(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ชาติ',
    );
    return '$_temp0';
  }

  @override
  String editorCountChanged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'เปลี่ยน $count รายการ',
      zero: 'ชื่อในเกม',
    );
    return '$_temp0';
  }

  @override
  String get editorAboutClassic => 'ชิงแชมป์โลกครั้งก่อน ๆ: ทีมและสนาม';

  @override
  String editorCountClassic(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'แก้ไข $count รายการ',
      zero: 'ไม่มีการแก้ไข',
    );
    return '$_temp0';
  }

  @override
  String editorCountTrophies(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'รูปของคุณ $count รูป',
      zero: 'รูปในเกม',
    );
    return '$_temp0';
  }

  @override
  String editorCountToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ต้องแก้ $count',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ต้องการผู้เล่นเพิ่ม $count คน',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersOver(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ผู้เล่นเกิน $count คน',
    );
    return '$_temp0';
  }

  @override
  String editorIssueGoalkeepers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ต้องการผู้รักษาประตู $count คน',
    );
    return '$_temp0';
  }

  @override
  String editorIssueDefenders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ต้องการกองหลัง $count คน',
    );
    return '$_temp0';
  }

  @override
  String editorIssueMidfielders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ต้องการกองกลาง $count คน',
    );
    return '$_temp0';
  }

  @override
  String editorIssueForwards(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ต้องการกองหน้า $count คน',
    );
    return '$_temp0';
  }

  @override
  String get editorIssuePlayerNoName => 'มีผู้เล่นที่ไม่มีชื่อ';

  @override
  String editorIssueAge(String name) {
    return '$name: อายุต้องอยู่ระหว่าง 15 ถึง 45';
  }

  @override
  String editorIssueRating(String name) {
    return '$name: ค่าพลังรวมต้องอยู่ระหว่าง 1 ถึง 99';
  }

  @override
  String editorIssuePotential(String name) {
    return '$name: ศักยภาพต้องอยู่ระหว่างค่าพลังรวมถึง 99';
  }

  @override
  String editorIssueRenameEmpty(String name) {
    return 'ชื่อใหม่ของ $name ว่างอยู่';
  }

  @override
  String get editorIssueNameEmpty => 'มีชื่อที่ว่างอยู่';

  @override
  String editorIssueNameTooLong(String name) {
    return '\"$name\" ยาวเกินไป';
  }

  @override
  String editorIssueNameBadCharacters(String name) {
    return '\"$name\" มีตัวอักษรที่ใช้ไม่ได้';
  }

  @override
  String editorIssueNameTaken(String name) {
    return '\"$name\" ถูกใช้แล้ว';
  }

  @override
  String get editorIssueCode => 'รหัสต้องเป็นตัวอักษร A ถึง Z จำนวน 3 ตัว';

  @override
  String editorIssueDuplicateCode(String code, String nations) {
    return 'รหัส $code ถูกใช้โดย $nations';
  }

  @override
  String editorIssueFirstNames(int count) {
    return 'ต้องมีชื่อต้นอย่างน้อย $count ชื่อ';
  }

  @override
  String editorIssueSurnames(int count) {
    return 'ต้องมีนามสกุลอย่างน้อย $count ชื่อ';
  }

  @override
  String get editorIssueValue => 'มีค่าที่อยู่นอกช่วง';

  @override
  String get editorIssueUnknown => 'อ้างถึงสิ่งที่ไม่มีในเกมแล้ว';

  @override
  String get editorSectionSoon => 'การแก้ไขหมวดนี้กำลังจะมา';

  @override
  String get editorNewFailed => 'สร้างฐานข้อมูลไม่ได้ ลองอีกครั้ง';

  @override
  String get editorPickFailed => 'เปิดไฟล์ไม่ได้';

  @override
  String get editorRenameFailed => 'เปลี่ยนชื่อฐานข้อมูลไม่ได้';

  @override
  String get editorDuplicateFailed => 'ทำสำเนาฐานข้อมูลไม่ได้';

  @override
  String get editorNationsSearch => 'ค้นหาชาติ';

  @override
  String get editorFilterAll => 'ทั้งหมด';

  @override
  String get editorNationsNone => 'ไม่พบชาติที่ตรงกับการค้นหา';

  @override
  String get editorNationSquadReady => 'ทีมพร้อม';

  @override
  String get editorSquadAdd => 'เพิ่มผู้เล่น';

  @override
  String editorSquadFull(int max) {
    return 'ทีมหนึ่งมีผู้เล่นได้ไม่เกิน $max คน';
  }

  @override
  String editorSquadRemoved(String name) {
    return 'นำ $name ออกจากทีมแล้ว';
  }

  @override
  String get editorPlayerUnnamed => 'ผู้เล่นไม่มีชื่อ';

  @override
  String get editorSquadDuplicate => 'มีผู้เล่นอีกคนในทีมนี้ที่ใช้ชื่อนี้';

  @override
  String get editorSquadEmpty => 'ยังไม่มีผู้เล่น เพิ่มคนแรกเลย';

  @override
  String get editorSquadReady => 'ทีมนี้พร้อมลงเล่นแล้ว';

  @override
  String get editorSquadFill => 'เติมผู้เล่นที่ขาด';

  @override
  String get editorSquadFillAbout =>
      'เพิ่มผู้เล่นที่สร้างขึ้นของชาตินี้ โดยเริ่มจากคนที่เก่งที่สุด จนทีมมีจำนวนและตำแหน่งครบตามที่อาชีพต้องการ';

  @override
  String editorSquadFilled(int count) {
    return 'เพิ่มผู้เล่นแล้ว: $count';
  }

  @override
  String get editorCommunityTitle =>
      'แฟนบอลแชร์ฐานข้อมูลของตนใน Discord ของเรา';

  @override
  String get editorCommunityAbout =>
      'แชร์โดยชุมชน เราไม่ได้โฮสต์หรือตรวจสอบฐานข้อมูลเหล่านี้';

  @override
  String editorSquadRules(int min, int max, int gk, int def, int mid, int fwd) {
    return 'ผู้เล่น $min ถึง $max คน โดยมีผู้รักษาประตูอย่างน้อย $gk คน กองหลัง $def คน กองกลาง $mid คน และกองหน้า $fwd คน';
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
    return 'อายุ $age';
  }

  @override
  String get editorPlayerName => 'ชื่อ';

  @override
  String get editorPlayerNameHint => 'พิมพ์ชื่อผู้เล่น';

  @override
  String get editorPlayerNameNeeded => 'ต้องมีชื่อ';

  @override
  String get editorPlayerNameBad => 'ลบตัวอักษรแปลกๆ ออก';

  @override
  String get editorPlayerAge => 'อายุ';

  @override
  String get editorPlayerPosition => 'ตำแหน่ง';

  @override
  String get editorPlayerClub => 'สโมสร';

  @override
  String get editorPlayerHistory => 'ประวัติทีมชาติ';

  @override
  String get editorPlayerHistoryHint =>
      'จำนวนนัดและประตูที่เขามีอยู่แล้วเมื่อเริ่มอาชีพ แล้วนับต่อจากนั้น';

  @override
  String editorPlayerCapsRange(int max) {
    return '0 ถึง $max';
  }

  @override
  String editorPlayerGoalsRange(int max) {
    return 'ไม่เกิน $max สำหรับจำนวนนัดนี้';
  }

  @override
  String editorIssueHistory(String name, int caps, int goals, int perCap) {
    return '$name: จำนวนนัดต้องอยู่ระหว่าง 0 ถึง $caps และประตู 0 ถึง $goals ไม่เกิน $perCap ต่อนัด';
  }

  @override
  String get editorPlayerFreeAgent => 'ไม่มีสังกัด';

  @override
  String get editorPlayerClubSearch => 'ค้นหาสโมสร';

  @override
  String get editorPlayerClubNone => 'ไม่พบสโมสรที่ตรงกับการค้นหา';

  @override
  String get editorPlayerClubPick => 'เลือกสโมสร';

  @override
  String get editorPlayerOverall => 'ค่าพลังรวม';

  @override
  String get editorPlayerType => 'ประเภทผู้เล่น';

  @override
  String get editorPlayerPotential => 'ศักยภาพ';

  @override
  String get editorPlayerPotentialAbout =>
      'จุดสูงสุดที่เขาไปถึงได้หากพัฒนาได้ดี ไม่มีวันต่ำกว่าค่าพลังรวม';

  @override
  String get editorPlayerQualities => 'สิ่งที่เกมบันทึกไว้';

  @override
  String get editorTypeBalanced => 'สมดุล';

  @override
  String get editorTypeAthlete => 'สายพลัง';

  @override
  String get editorTypeTechnician => 'สายเทคนิค';

  @override
  String get editorTypeEngine => 'สายอึด';

  @override
  String get editorTypeBalancedAbout => 'ร่างกาย เทคนิค และความอึดเท่าๆ กัน';

  @override
  String get editorTypeAthleteAbout => 'แข็งแกร่งและเร็ว เทคนิคด้อยลงเล็กน้อย';

  @override
  String get editorTypeTechnicianAbout => 'เล่นบอลเก่ง แต่ร่างกายด้อยกว่า';

  @override
  String get editorTypeEngineAbout => 'วิ่งได้ทั้งวัน ด้านอื่นนิ่งสม่ำเสมอ';

  @override
  String get editorPlayerLess => 'ลดหนึ่ง';

  @override
  String get editorPlayerMore => 'เพิ่มหนึ่ง';

  @override
  String get editorPlayerRemove => 'นำออกจากทีม';

  @override
  String get editorPlayerGone => 'ผู้เล่นคนนี้ไม่อยู่ในทีมแล้ว';

  @override
  String get editorNationGone => 'ชาตินี้ไม่อยู่ในฐานข้อมูล';

  @override
  String get editorPickPlayer => 'เลือกผู้เล่นที่จะแก้ไข';

  @override
  String get editorPlayerClubAuto => 'ให้เกมเลือก';

  @override
  String get editorPlayerClubAutoAbout =>
      'เกมจะจัดให้เขาอยู่สโมสรที่เหมาะกับระดับฝีเท้า';

  @override
  String get editorNamesSearch => 'ค้นหาชื่อ';

  @override
  String get editorNamesSearchClubs => 'ค้นหาสโมสรหรือประเทศ';

  @override
  String get editorNamesSearchStadiums => 'ค้นหาสนาม เมือง หรือประเทศ';

  @override
  String get editorNamesSearchNations => 'ค้นหาชาติหรือรหัส';

  @override
  String get editorNamesNone => 'ไม่พบสิ่งที่ตรงกับการค้นหา';

  @override
  String get editorNamesEveryLanguage =>
      'ชื่อที่ตั้งเองจะแสดงในทุกภาษา เว้นแต่คุณตั้งชื่อเฉพาะให้ภาษานั้น';

  @override
  String editorNamesGameName(String name) {
    return 'ชื่อในเกม: $name';
  }

  @override
  String get editorNamesReset => 'กลับเป็นชื่อเดิม';

  @override
  String get editorNamesDone => 'เสร็จ';

  @override
  String get editorNamesKeepHint => 'เว้นว่างไว้เพื่อใช้ชื่อในเกม';

  @override
  String get editorNamesCode => 'รหัส';

  @override
  String get editorNamesCodeHelp =>
      'ตัวอักษร A ถึง Z 3 ตัว ที่ไม่ซ้ำกับชาติอื่น';

  @override
  String editorNamesCodeTaken(String code, String nation) {
    return '$code ถูกใช้โดย $nation แล้ว';
  }

  @override
  String get editorNamesTaken => 'มีบัญชีอื่นใช้ชื่อนี้แล้ว';

  @override
  String get editorLanguageTitle => 'ชื่อในภาษาไหน';

  @override
  String get editorLanguageAll => 'ทุกภาษา';

  @override
  String get editorLanguageAllShort => 'ทั้งหมด';

  @override
  String get editorLanguageNote => 'เปลี่ยนเฉพาะตัวแก้ไข เกมยังคงใช้ภาษาเดิม';

  @override
  String editorLanguageEditing(String language) {
    return 'ชื่อในภาษา $language เว้นว่างไว้เพื่อใช้ชื่อหลัก';
  }

  @override
  String get editorLanguageSame => 'เหมือนกันทุกภาษา';

  @override
  String editorLanguageMainName(String name) {
    return 'ชื่อหลัก: $name';
  }

  @override
  String get editorLanguageKeepHint => 'เว้นว่างไว้เพื่อใช้ชื่อหลัก';

  @override
  String get editorLanguageClear => 'ใช้ชื่อหลัก';

  @override
  String get editorLanguageFull =>
      'ฐานข้อมูลนี้ไม่มีที่ว่างสำหรับชื่อแยกตามภาษาเพิ่มอีกแล้ว';

  @override
  String get editorPlayerDelete => 'ลบผู้เล่น';

  @override
  String get editorPlayerAdvanced => 'ขั้นสูง';

  @override
  String get editorPlayerAdvancedAbout =>
      'ตั้งค่าร่างกาย เทคนิค และความอึดของเขาทีละค่า';

  @override
  String get editorPlayerAdvancedOverall => 'ค่าพลังรวมจากค่าเหล่านี้';

  @override
  String get editorPlayerTraits => 'จุดเด่น';

  @override
  String get editorPlayerTraitsRandom => 'สุ่ม';

  @override
  String get editorPlayerTraitsRandomAbout =>
      'แต่ละอาชีพจะสุ่มจุดเด่นให้เขาเอง เหมือนที่เกมเคยทำมาตลอด';

  @override
  String get editorPlayerTraitsNone => 'ไม่มีจุดเด่น ในทุกอาชีพ';

  @override
  String editorPlayerTraitsPicked(int max) {
    return 'ใช้จุดเด่นเหล่านี้ในทุกอาชีพ เลือกได้สูงสุด $max';
  }

  @override
  String editorPlayerTraitsMax(int max) {
    return 'ผู้เล่นมีจุดเด่นได้สูงสุด $max อย่าง ยกเลิกอันหนึ่งก่อน';
  }

  @override
  String playerAlsoPlays(String positions) {
    return 'เล่น $positions ได้ด้วย';
  }

  @override
  String playerSecondaryAbout(String position) {
    return 'เล่น $position ได้เกือบดีเท่าตำแหน่งหลัก';
  }

  @override
  String playerLearningPosition(String position) {
    return 'กำลังเรียนรู้ $position:';
  }

  @override
  String playerLearnedPosition(String position) {
    return 'เรียนรู้ $position แล้ว';
  }

  @override
  String playerLearningAbout(int minutes) {
    return 'นับเฉพาะนัดที่เขาลงเล่นในตำแหน่งนี้อย่างน้อย $minutes นาที';
  }

  @override
  String get tacticsSecondBadge => 'รอง';

  @override
  String get editorPlayerSecondaries => 'เล่นได้อีก';

  @override
  String get editorPlayerSecondariesDerived => 'คำนวณ';

  @override
  String get editorPlayerSecondariesDerivedAbout =>
      'เกมคำนวณตำแหน่งอื่นที่เขาเล่นได้จากคุณสมบัติของเขา';

  @override
  String get editorPlayerSecondariesNone => 'เฉพาะตำแหน่งหลัก ในทุกอาชีพ';

  @override
  String editorPlayerSecondariesPicked(int max) {
    return 'ตำแหน่งเหล่านี้ในทุกอาชีพ เลือกได้สูงสุด $max';
  }

  @override
  String editorPlayerSecondariesMax(int max) {
    return 'ผู้เล่นมีตำแหน่งรองได้ไม่เกิน $max ตำแหน่ง ยกเลิกหนึ่งตำแหน่งก่อน';
  }

  @override
  String editorPlayerTraitUnknown(String trait) {
    return '$trait (เวอร์ชันนี้ไม่รู้จัก)';
  }

  @override
  String editorIssueInLanguage(String issue, String language) {
    return '$issue ($language)';
  }

  @override
  String get editorTabSquad => 'ทีม';

  @override
  String get editorTabPool => 'ตัวเลือก';

  @override
  String get editorPoolGenerated => 'เกมสร้างให้';

  @override
  String get editorPoolGeneratedAbout =>
      'แต่ละอาชีพจะสุ่มกลุ่มตัวเลือกนี้ใหม่ เหมือนที่เกมเคยทำมาตลอด การแก้ไขครั้งแรกของคุณจะล็อกให้เป็นแบบที่เห็นตรงนี้ทุกประการ ในทุกอาชีพ';

  @override
  String get editorPoolFixed => 'กลุ่มตัวเลือกของคุณ';

  @override
  String get editorPoolFixedAbout => 'ทุกอาชีพจะเริ่มด้วยผู้เล่นชุดนี้ทุกคน';

  @override
  String get editorPoolReset => 'กลับไปให้เกมสร้าง';

  @override
  String get editorPoolResetTitle => 'กลับไปใช้กลุ่มตัวเลือกที่เกมสร้าง?';

  @override
  String get editorPoolResetBody =>
      'การแก้ไขกลุ่มตัวเลือกนี้ของคุณจะถูกทิ้ง และทุกอาชีพจะสร้างใหม่อีกครั้ง';

  @override
  String editorPoolMax(int max) {
    return 'สูงสุด $max';
  }

  @override
  String editorPoolFull(int max) {
    return 'กลุ่มตัวเลือกมีผู้เล่นได้ไม่เกิน $max คน';
  }

  @override
  String editorPoolRemoved(String name) {
    return 'นำ $name ออกจากกลุ่มตัวเลือกแล้ว';
  }

  @override
  String get editorPoolRemove => 'นำออกจากกลุ่มตัวเลือก';

  @override
  String get editorPoolPlayerGone => 'ผู้เล่นคนนี้ไม่อยู่ในกลุ่มตัวเลือกแล้ว';

  @override
  String get editorPoolDuplicate =>
      'มีผู้เล่นอีกคนในกลุ่มตัวเลือกนี้ที่ใช้ชื่อนี้';

  @override
  String get editorPoolEmpty =>
      'ยังไม่มีผู้เล่นในกลุ่มตัวเลือกนี้ เพิ่มคนแรกเลย';

  @override
  String get editorPoolLoadFailed => 'อ่านกลุ่มตัวเลือกของเกมไม่ได้';

  @override
  String editorPlayerTraitsUnknownDropped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ลบจุดเด่นที่ไม่รู้จัก $count อย่างแล้ว',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedTag => 'เพิ่มเอง';

  @override
  String get editorAddedGroup => 'ที่เพิ่มเอง';

  @override
  String get editorAddedGameGroup => 'ในเกม';

  @override
  String get editorAddClub => 'เพิ่มสโมสร';

  @override
  String get editorAddSponsor => 'เพิ่มสปอนเซอร์';

  @override
  String get editorAddY => 'เพิ่มบัญชี';

  @override
  String get editorAddedAdd => 'เพิ่ม';

  @override
  String get editorAddedDelete => 'ลบ';

  @override
  String editorAddedRemoved(String name) {
    return 'ลบ $name แล้ว';
  }

  @override
  String get editorYDelete => 'ลบบัญชี';

  @override
  String get editorYDeleteTitle => 'ลบบัญชี Y นี้ใช่ไหม';

  @override
  String editorYDeleteBody(String name) {
    return '$name จะไม่โพสต์บน Y อีกต่อไป เลิกทำเพื่อนำกลับมาได้';
  }

  @override
  String get editorYDeleted => 'ลบแล้ว';

  @override
  String get editorYDeletedNote => 'บัญชีนี้ถูกลบแล้วและไม่โพสต์บน Y อีกต่อไป';

  @override
  String get editorYRestore => 'กู้คืนบัญชี';

  @override
  String get editorYRestoreAll => 'กู้คืนทั้งหมด';

  @override
  String get editorYRestoredAll => 'กู้คืนบัญชีที่ลบแล้ว';

  @override
  String editorYDeletedCount(int count) {
    return 'บัญชีที่ลบ: $count';
  }

  @override
  String get editorSponsorDelete => 'ลบสปอนเซอร์';

  @override
  String get editorSponsorDeleteTitle => 'ลบสปอนเซอร์นี้ใช่ไหม';

  @override
  String editorSponsorDeleteBody(String name) {
    return '$name จะไม่เสนอสัญญาอีกต่อไป เลิกทำเพื่อนำกลับมาได้';
  }

  @override
  String get editorSponsorDeleted => 'ลบแล้ว';

  @override
  String get editorSponsorDeletedNote =>
      'สปอนเซอร์นี้ถูกลบแล้วและไม่เสนอสัญญาอีกต่อไป';

  @override
  String get editorSponsorRestore => 'กู้คืนสปอนเซอร์';

  @override
  String get editorSponsorRestoreAll => 'กู้คืนทั้งหมด';

  @override
  String get editorSponsorRestoredAll => 'กู้คืนสปอนเซอร์ที่ลบแล้ว';

  @override
  String editorSponsorDeletedCount(int count) {
    return 'สปอนเซอร์ที่ลบ: $count';
  }

  @override
  String get editorSponsorKeepLast =>
      'สัญญาแต่ละประเภทต้องมีสปอนเซอร์อย่างน้อยหนึ่งราย และรายนี้เป็นรายสุดท้ายของประเภทนี้ เพิ่มหรือกู้คืนรายอื่นก่อน';

  @override
  String editorAddedClubsFull(int max) {
    return 'ฐานข้อมูลหนึ่งเพิ่มสโมสรได้ไม่เกิน $max แห่ง';
  }

  @override
  String editorAddedSponsorsFull(int max) {
    return 'ฐานข้อมูลหนึ่งเพิ่มสปอนเซอร์ได้ไม่เกิน $max ราย';
  }

  @override
  String editorAddedYFull(int max) {
    return 'ฐานข้อมูลหนึ่งเพิ่มบัญชีได้ไม่เกิน $max บัญชี';
  }

  @override
  String get editorAddReporter => 'เพิ่มนักข่าว';

  @override
  String get editorAddStadium => 'เพิ่มสนาม';

  @override
  String editorAddedReportersFull(int max) {
    return 'ฐานข้อมูลหนึ่งเพิ่มนักข่าวได้ไม่เกิน $max คน';
  }

  @override
  String editorAddedStadiumsFull(int max) {
    return 'ฐานข้อมูลหนึ่งเพิ่มสนามได้ไม่เกิน $max สนาม';
  }

  @override
  String get editorAddedCity => 'เมือง';

  @override
  String get editorAddedCityHelp =>
      'ใช้เมืองไหนก็ได้ เมืองที่เกมไม่รู้จักจะมีหน้าตาแบบประเทศของมันและถือว่าอยู่ระดับน้ำทะเล';

  @override
  String get editorAddedCapacity => 'ที่นั่ง';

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

    return '$minString ถึง $maxString ที่นั่ง';
  }

  @override
  String editorAddedStadiumTaken(String country) {
    return '$country มีสนามที่เพิ่มไว้ชื่อนี้อยู่แล้ว';
  }

  @override
  String get editorAddedFieldNeeded => 'กรอกช่องนี้';

  @override
  String get editorAddedReporterAbout =>
      'ในอาชีพที่ใช้ฐานข้อมูลนี้ จะเข้าร่วมห้องแถลงข่าวและถามคำถามในงานแถลงข่าว';

  @override
  String get editorAddedStadiumAbout =>
      'ในอาชีพที่ใช้ฐานข้อมูลนี้ สนามนี้จะเป็นเจ้าภาพเกมเหย้าบางส่วนของทีมชาติ ส่วนรอบสุดท้ายยังเล่นในสนามเดิมของเกม';

  @override
  String get editorAddedGone => 'สิ่งนี้ไม่อยู่ในฐานข้อมูลแล้ว';

  @override
  String get editorAddedNameNeeded => 'ตั้งชื่อก่อน';

  @override
  String get editorAddedCountry => 'ประเทศ';

  @override
  String get editorAddedCountryPick => 'เลือกประเทศ';

  @override
  String editorAddedNoLeague(String country) {
    return '$country ไม่มีลีกหรือเมืองในเกม สโมสรนี้จึงมีแค่ผู้เล่นที่คุณจัดให้เอง';
  }

  @override
  String editorAddedClubTaken(String country) {
    return '$country มีสโมสรชื่อนี้อยู่แล้ว';
  }

  @override
  String get editorAddedClubGameName => 'มีสโมสรในเกมใช้ชื่อนี้อยู่แล้ว';

  @override
  String editorAddedClubPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'ผู้เล่น $count คนของฐานข้อมูลนี้เล่นอยู่ที่นี่ ถ้าลบสโมสร เกมจะจัดสโมสรให้เอง',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedDeal => 'ประเภทสัญญา';

  @override
  String get editorDealBigPayer => 'จ่ายหนัก';

  @override
  String get editorDealCrowdPleaser => 'ขวัญใจนักเตะ';

  @override
  String get editorDealFamilyFriendly => 'เป็นมิตรกับครอบครัว';

  @override
  String get editorDealMarketing => 'การตลาด';

  @override
  String get editorAddedIndustry => 'ประเภทธุรกิจ';

  @override
  String get editorAddedIndustryPick => 'เลือกประเภทธุรกิจ';

  @override
  String get editorHandleLabel => 'ชื่อผู้ใช้';

  @override
  String get editorHandleHelp =>
      'ตัวอักษร ตัวเลข และขีดล่างเท่านั้น เว้นว่างไว้เพื่อใช้ตามชื่อ';

  @override
  String get editorHandleBadCharacters =>
      'ใช้ได้เฉพาะตัวอักษร A ถึง Z ตัวเลข และขีดล่าง';

  @override
  String get editorHandleTaken => 'มีบัญชีอื่นใช้ชื่อผู้ใช้นี้แล้ว';

  @override
  String get editorAddedDescription => 'คำอธิบาย (ไม่บังคับ)';

  @override
  String get editorAddedDescriptionHelp =>
      'ถ้าเว้นว่าง ข้อเสนอจะใช้ข้อความปกติของประเภทสัญญา';

  @override
  String get editorAddedVoice => 'ประเภทบัญชี';

  @override
  String get editorYVoiceFan => 'แฟนบอล';

  @override
  String get editorYVoicePundit => 'กูรู';

  @override
  String get editorYVoiceMeme => 'มีม';

  @override
  String get editorYVoiceStats => 'สถิติ';

  @override
  String get editorYVoiceRival => 'คู่ปรับ';

  @override
  String get editorYVoiceExpro => 'อดีตนักเตะ';

  @override
  String get editorYVoiceNeutral => 'เป็นกลาง';

  @override
  String get editorYVoiceFanAbout =>
      'แฟนบอลทีมคุณเอง ดีใจสุดขีด โกรธจัด เปลี่ยนใจง่าย';

  @override
  String get editorYVoicePunditAbout => 'เสียงที่สุขุม โผล่มาเรื่อยๆ ตลอดอาชีพ';

  @override
  String get editorYVoiceMemeAbout => 'ไม่พูดอะไรมีประโยชน์ แต่คนอ่านก่อนใคร';

  @override
  String get editorYVoiceStatsAbout => 'โพสต์แต่ตัวเลข ไม่มีอย่างอื่น';

  @override
  String get editorYVoiceRivalAbout => 'สนุกกับความโชคร้ายของคุณ';

  @override
  String get editorYVoiceExproAbout =>
      'อดีตทีมชาติที่มีคอลัมน์ แต่ไม่มีความอดทน';

  @override
  String get editorYVoiceNeutralAbout =>
      'ดูฟุตบอลทุกนัด และโผล่มาเฉพาะตอนมีเรื่องใหญ่';

  @override
  String get editorAddedPostsIn => 'โพสต์ใน';

  @override
  String get editorAddedAllNations => 'ทุกชาติ';

  @override
  String get editorAddedSearch => 'ค้นหา';

  @override
  String editorCountAdded(int count) {
    return 'เพิ่ม $count';
  }

  @override
  String get editorNamesOutlet => 'สำนักข่าว';

  @override
  String get editorNamesFirstNames => 'ชื่อต้น';

  @override
  String get editorNamesSurnames => 'นามสกุล';

  @override
  String editorNamesFirstCount(int count, int min) {
    return 'ชื่อต้น $count / $min';
  }

  @override
  String editorNamesSurCount(int count, int min) {
    return 'นามสกุล $count / $min';
  }

  @override
  String editorNamesListsHelp(int min) {
    return 'คั่นชื่อด้วยจุลภาคหรือขึ้นบรรทัดใหม่ แต่ละรายการต้องมีอย่างน้อย $min ชื่อ ใช้ตั้งชื่อผู้เล่นใหม่ แฟนบอลท้องถิ่น และสตาฟฟ์';
  }

  @override
  String editorNamesListCounts(int first, int sur) {
    return 'ชื่อต้น $first ชื่อ, นามสกุล $sur ชื่อ';
  }

  @override
  String editorNamesMainStadium(String city) {
    return 'สนามหลักใน $city';
  }

  @override
  String editorNamesOtherStadium(int number, String city) {
    return 'สนามที่ $number ใน $city';
  }

  @override
  String get editorNamesChanged => 'เปลี่ยนแล้ว';

  @override
  String get editorNamesPick => 'เลือกชื่อที่จะแก้ไข';

  @override
  String get editorNamesStadiumsNote =>
      'เปลี่ยนชื่อได้เฉพาะสนามแห่งชาติที่แสดงไว้ที่นี่: ทุกสนามของแต่ละเมือง รวมถึงสนามที่สองและสามในเมืองเดียวกัน';

  @override
  String get editorTrophiesIntro =>
      'แตะถ้วยรางวัลเพื่อใส่รูปของคุณเอง ไฟล์ PNG พื้นหลังโปร่งใสจะดูดีที่สุด';

  @override
  String get editorTrophyCustom => 'รูปของคุณ';

  @override
  String get editorTrophyDefault => 'รูปในเกม';

  @override
  String get editorTrophyChoose => 'เลือกรูป';

  @override
  String get editorTrophyReplace => 'เลือกรูปอื่น';

  @override
  String get editorTrophyReset => 'กลับเป็นค่าเริ่มต้น';

  @override
  String get editorTrophyResetTitle => 'ใช้รูปในเกม?';

  @override
  String get editorTrophyResetBody =>
      'รูปของคุณสำหรับถ้วยรางวัลนี้จะถูกลบ การเลิกทำจะเรียกคืนไม่ได้';

  @override
  String get editorTrophyResetConfirm => 'ลบรูป';

  @override
  String get editorTrophyUnusable =>
      'ใช้รูปนี้ไม่ได้ เลือกไฟล์ PNG หรือ JPEG ขนาดไม่เกิน 4096 พิกเซลต่อด้าน';

  @override
  String get editorTrophyOpening => 'กำลังเปิดรูป';

  @override
  String get editorTrophyPreparing => 'กำลังเตรียมถ้วยรางวัล';

  @override
  String get editorTrophyFrameTitle => 'จัดกรอบถ้วยรางวัล';

  @override
  String get editorTrophyFrameHint =>
      'ลากเพื่อเลื่อน และใช้สองนิ้วเพื่อซูม ส่วนที่อยู่ในกรอบจะกลายเป็นถ้วยรางวัล';

  @override
  String get editorTrophyFit => 'พอดีกรอบ';

  @override
  String get editorTrophyPreview => 'ดูตัวอย่าง';

  @override
  String get editorTrophyPreviewTitle => 'จะแสดงแบบนี้';

  @override
  String get editorTrophyAdjust => 'ปรับ';

  @override
  String get editorTrophyUse => 'ใช้รูปนี้';

  @override
  String get editorTrophyRectangle =>
      'รูปนี้ไม่มีพื้นหลังโปร่งใส เกมจึงจะแสดงเป็นสี่เหลี่ยม';

  @override
  String get editorTrophyRectangleShort => 'แสดงเป็นสี่เหลี่ยม';

  @override
  String get editorTrophySaved => 'บันทึกรูปถ้วยรางวัลแล้ว';

  @override
  String get editorTrophyRemoved => 'กลับมาใช้รูปในเกมแล้ว';

  @override
  String get editorTrophySaveFailed => 'บันทึกรูปไม่ได้ ลองอีกครั้ง';

  @override
  String get editorSaveFailed =>
      'บันทึกการเปลี่ยนแปลงล่าสุดไม่ได้ กำลังลองอีกครั้ง';

  @override
  String get editorTrophyPick => 'เลือกถ้วยรางวัลที่จะเปลี่ยนรูป';

  @override
  String editorTrophySize(int width, int height) {
    return 'บันทึกที่ขนาด $width x $height พิกเซล';
  }

  @override
  String editorIssueUnknownEntry(String name) {
    return '$name ไม่มีในเกมแล้ว';
  }

  @override
  String get editorAttentionBody =>
      'มีบางอย่างในฐานข้อมูลนี้ที่ไม่เข้ากับเกมเวอร์ชันนี้: ชื่อซ้ำกัน หรือสิ่งที่ถูกลบไปในการอัปเดตเกม แก้ไขหรือลบแต่ละรายการด้านล่าง แล้วจะเริ่มอาชีพบนฐานข้อมูลนี้ได้อีกครั้ง';

  @override
  String get editorRemove => 'ลบ';

  @override
  String worldChip(String name) {
    return 'โลก: $name';
  }

  @override
  String get worldDefault => 'ค่าเริ่มต้น';

  @override
  String get worldDefaultAbout => 'โลกดั้งเดิมของเกม';

  @override
  String get worldSheetTitle => 'เลือกโลก';

  @override
  String get worldSheetBlurb =>
      'ฐานข้อมูลที่คุณสร้างหรือเปิดในตัวแก้ไข เฉพาะฐานข้อมูลที่สมบูรณ์เท่านั้นที่เริ่มอาชีพได้';

  @override
  String get worldPackGone =>
      'ฐานข้อมูลนั้นไม่อยู่ในอุปกรณ์นี้แล้ว ยังไม่ได้เริ่มอาชีพ';

  @override
  String get worldStarting => 'กำลังเตรียมโลกของคุณ';

  @override
  String get settingsDefaultWorldTitle => 'โลกเริ่มต้น';

  @override
  String get settingsDefaultWorldBlurb =>
      'โลกที่เกมใหม่จะเริ่มต้น ยังเปลี่ยนได้ในแต่ละอาชีพ';

  @override
  String get worldPackNotReady =>
      'ฐานข้อมูลนั้นเริ่มอาชีพไม่ได้แล้ว แก้ไขในตัวแก้ไข หรือเลือกโลกอื่น';

  @override
  String pitchComShotGoal1(String player) {
    return 'ประตู! $player ซัดเข้าตาข่าย!';
  }

  @override
  String pitchComShotGoal2(String player) {
    return '$player ยิงเข้าไปแล้ว! ประตู!';
  }

  @override
  String pitchComShotGoal3(String player) {
    return 'ประตู! $player จบสกอร์ได้อย่างเยือกเย็น';
  }

  @override
  String pitchComReboundGoal1(String player, String other) {
    return '$other ยิง ผู้รักษาประตูปัดออกมา และ $player ซ้ำเข้าไป! ประตู!';
  }

  @override
  String pitchComReboundGoal2(String player, String other) {
    return '$other ถูกเซฟไว้ได้ แต่ $player ซ้ำบอลกระดอน! ประตู!';
  }

  @override
  String pitchComReboundGoal3(String player, String other) {
    return 'ประตู! $other บังคับให้ผู้รักษาประตูเซฟ และ $player ซ้ำบอลกระดอนเข้าไป!';
  }

  @override
  String pitchComReboundOwn1(String player) {
    return 'เซฟได้ แต่ $player ซ้ำเข้าไป! ประตู!';
  }

  @override
  String pitchComReboundOwn2(String player, String keeper) {
    return '$keeper ปัดออกมา แต่ $player ถึงบอลกระดอนก่อน! ประตู!';
  }

  @override
  String pitchComReboundOwn3(String player) {
    return 'ประตู! บอลกระดอนออกมา และ $player เร็วที่สุด!';
  }

  @override
  String pitchComPostRebound(String player, String other) {
    return '$other ยิงชนเสา และ $player ซ้ำเข้าไป! ประตู!';
  }

  @override
  String pitchComBarRebound(String player, String other) {
    return '$other ยิงชนคาน และ $player ซ้ำเข้าไป! ประตู!';
  }

  @override
  String pitchComPostReboundOwn(String player) {
    return 'ชนเสา บอลกลับมาหา $player และเข้าไป! ประตู!';
  }

  @override
  String pitchComBarReboundOwn(String player) {
    return 'ชนคาน บอลกลับมาหา $player และเข้าไป! ประตู!';
  }

  @override
  String pitchComSoloGoal1(String player) {
    return 'ประตู! $player เลี้ยงผ่านกองหลังแล้วจบสกอร์เอง!';
  }

  @override
  String pitchComSoloGoal2(String player) {
    return '$player โซโล่เดี่ยวสุดยอด! ประตู!';
  }

  @override
  String pitchComShotSaved1(String player, String keeper) {
    return '$player ยิง แต่ $keeper เซฟไว้ได้';
  }

  @override
  String pitchComShotSaved2(String player) {
    return '$player ลองยิง แต่ผู้รักษาประตูพร้อมรับ';
  }

  @override
  String pitchComShotSaved3(String player, String keeper) {
    return '$player ยิงเต็มแรง $keeper ปัดออกไป!';
  }

  @override
  String pitchComShotWide1(String player) {
    return '$player ยิงเฉียดออกไป';
  }

  @override
  String pitchComShotWide2(String player) {
    return 'ลูกยิงของ $player ไม่ตรงกรอบ';
  }

  @override
  String pitchComShotWide3(String player) {
    return '$player ยิงเฉียดเสาออกไปนิดเดียว';
  }

  @override
  String pitchComShotBlocked1(String player) {
    return '$player ยิง แต่ถูกบล็อกไว้';
  }

  @override
  String pitchComShotBlocked2(String player) {
    return 'ถูกบล็อก! $player หาช่องทางไม่ได้';
  }

  @override
  String pitchComShotBlocked3(String player) {
    return '$player ยิง แต่กองหลังพุ่งเข้ามาขวาง';
  }

  @override
  String pitchComShotWoodwork1(String player) {
    return 'ติดเสา! $player โชคไม่เข้าข้าง';
  }

  @override
  String pitchComShotWoodwork2(String player) {
    return '$player ยิงโดนกรอบประตูเต็มๆ!';
  }

  @override
  String pitchComShotWoodwork3(String player) {
    return 'ติดคานประตู! ลูกยิงของ $player สะท้อนกลับมา';
  }

  @override
  String pitchComHeaderGoal1(String player) {
    return 'ประตู! $player โหม่งเข้าไป!';
  }

  @override
  String pitchComHeaderGoal2(String player) {
    return '$player กระโดดสูงที่สุดและทำประตูได้! ประตู!';
  }

  @override
  String pitchComHeaderGoal3(String player) {
    return 'ประตู! ลูกโหม่งทรงพลังของ $player';
  }

  @override
  String pitchComHeaderSaved1(String player, String keeper) {
    return '$player โหม่ง $keeper เซฟไว้ได้';
  }

  @override
  String pitchComHeaderSaved2(String player) {
    return 'ลูกโหม่งของ $player แต่ผู้รักษาประตูรับได้มั่น';
  }

  @override
  String pitchComHeaderSaved3(String player, String keeper) {
    return 'ลูกโหม่งของ $player $keeper ปัดออกไป';
  }

  @override
  String pitchComHeaderWide1(String player) {
    return '$player โหม่งเฉียดออกไป';
  }

  @override
  String pitchComHeaderWide2(String player) {
    return 'ลูกโหม่งของ $player แต่ไม่ตรงกรอบ';
  }

  @override
  String pitchComHeaderWide3(String player) {
    return '$player กดลูกโหม่งให้ต่ำลงไม่ได้';
  }

  @override
  String pitchComHeaderBlocked1(String player) {
    return '$player โหม่ง แต่ถูกบล็อกไว้';
  }

  @override
  String pitchComHeaderBlocked2(String player) {
    return '$player โหม่งเข้าหาประตู แต่แนวรับบล็อกไว้';
  }

  @override
  String pitchComHeaderBlocked3(String player) {
    return 'ถูกบล็อก! $player ไปถึงลูก แต่มีกองหลังขวางอยู่';
  }

  @override
  String pitchComHeaderWoodwork1(String player) {
    return '$player โหม่งโดนคานประตู!';
  }

  @override
  String pitchComHeaderWoodwork2(String player) {
    return 'ติดเสา! ลูกโหม่งของ $player กลับเข้าสู่สนาม';
  }

  @override
  String pitchComHeaderWoodwork3(String player) {
    return 'กรอบประตูสะเทือน! ลูกโหม่งของ $player';
  }

  @override
  String pitchComSetPieceGoal1(String player) {
    return 'ประตู! $player ตามมาซัดจบจากจังหวะนั้น!';
  }

  @override
  String pitchComSetPieceGoal2(String player, String other) {
    return 'ประตู! $other ครอสมา และ $player ทำประตู!';
  }

  @override
  String pitchComSetPieceGoal3(String player) {
    return 'จากลูกตั้งเตะ $player ทำประตู! ประตู!';
  }

  @override
  String pitchComSetPieceSaved1(String player, String keeper) {
    return '$player ไปถึงลูก แต่ $keeper เซฟไว้ได้';
  }

  @override
  String pitchComSetPieceSaved2(String player) {
    return '$player สัมผัสบอล ผู้รักษาประตูรับไว้ได้';
  }

  @override
  String pitchComSetPieceSaved3(String player, String keeper) {
    return '$player จบสกอร์ $keeper ตื่นตัว';
  }

  @override
  String pitchComSetPieceWide1(String player) {
    return '$player มีจังหวะยิง แต่เฉียดออกไป';
  }

  @override
  String pitchComSetPieceWide2(String player) {
    return '$player ไปถึงลูกครอส แต่ไม่ตรงกรอบ';
  }

  @override
  String pitchComSetPieceWide3(String player) {
    return 'เหนือคานประตูไป ลูกยิงของ $player';
  }

  @override
  String pitchComSetPieceBlocked1(String player) {
    return '$player ไปถึงลูก แต่ถูกบล็อกไว้';
  }

  @override
  String pitchComSetPieceBlocked2(String player) {
    return 'ชุลมุนในกรอบเขตโทษ! $player ถูกบล็อก';
  }

  @override
  String pitchComSetPieceBlocked3(String player) {
    return '$player พยายามดันบอลเข้าไป แต่แนวรับสกัดออก';
  }

  @override
  String pitchComSetPieceWoodwork1(String player) {
    return '$player ยิงโดนเสา!';
  }

  @override
  String pitchComSetPieceWoodwork2(String player) {
    return 'ติดคานประตู! $player เกือบทำประตูจากลูกตั้งเตะ';
  }

  @override
  String pitchComSetPieceWoodwork3(String player) {
    return 'กรอบประตู! $player เฉียดฉิวหลังลูกครอส';
  }

  @override
  String pitchComDirectFreeKickGoal1(String player) {
    return 'ประตู! $player โค้งลูกฟรีคิกข้ามกำแพงไป!';
  }

  @override
  String pitchComDirectFreeKickGoal2(String player) {
    return 'ฟรีคิกสุดยอด! $player หาเข้ามุมบนได้!';
  }

  @override
  String pitchComDirectFreeKickGoal3(String player) {
    return 'ประตู! $player เอาชนะผู้รักษาประตูจากลูกฟรีคิก';
  }

  @override
  String pitchComDirectFreeKickSaved1(String player, String keeper) {
    return '$player ยิงตรงเข้าประตู $keeper เซฟไว้ได้';
  }

  @override
  String pitchComDirectFreeKickSaved2(String player) {
    return 'ฟรีคิกของ $player ถูกปัดออก';
  }

  @override
  String pitchComDirectFreeKickSaved3(String player, String keeper) {
    return 'เซฟยอดเยี่ยม! ฟรีคิกของ $player $keeper ปัดออกไป';
  }

  @override
  String pitchComDirectFreeKickWide1(String player) {
    return 'ฟรีคิกของ $player ลอยเหนือคานประตู';
  }

  @override
  String pitchComDirectFreeKickWide2(String player) {
    return '$player ลองยิงตรง แต่เฉียดออก';
  }

  @override
  String pitchComDirectFreeKickWide3(String player) {
    return '$player ยิงฟรีคิกไม่ตรงกรอบ';
  }

  @override
  String pitchComDirectFreeKickBlocked1(String player) {
    return 'ฟรีคิกของ $player ไปติดกำแพง';
  }

  @override
  String pitchComDirectFreeKickBlocked2(String player) {
    return 'ติดกำแพง ลูกยิงของ $player';
  }

  @override
  String pitchComDirectFreeKickBlocked3(String player) {
    return 'กำแพงยืนหยัด $player ผ่านไปไม่ได้';
  }

  @override
  String pitchComDirectFreeKickWoodwork1(String player) {
    return '$player ยิงฟรีคิกโดนคานประตู!';
  }

  @override
  String pitchComDirectFreeKickWoodwork2(String player) {
    return 'ติดเสา! ฟรีคิกของ $player บอลสะท้อนกลับมา';
  }

  @override
  String pitchComDirectFreeKickWoodwork3(String player) {
    return 'กรอบประตูช่วยผู้รักษาประตูไว้! $player โชคไม่ดี';
  }

  @override
  String pitchComPenaltyGoal1(String player) {
    return 'ประตู! $player ส่งผู้รักษาประตูไปผิดทาง';
  }

  @override
  String pitchComPenaltyGoal2(String player) {
    return '$player วิ่งขึ้นมาและทำประตู! ประตู!';
  }

  @override
  String pitchComPenaltyGoal3(String player) {
    return 'ประตู! $player ยิงจุดโทษอย่างเยือกเย็น';
  }

  @override
  String pitchComPenaltySaved1(String player, String keeper) {
    return 'เซฟ! จุดโทษของ $player $keeper หยุดไว้ได้!';
  }

  @override
  String pitchComPenaltySaved2(String player) {
    return '$player วิ่งขึ้นมา... และผู้รักษาประตูเซฟได้!';
  }

  @override
  String pitchComPenaltySaved3(String player, String keeper) {
    return 'จุดโทษของ $player $keeper เดาทางถูกและเซฟได้!';
  }

  @override
  String pitchComPenaltyMissed1(String player) {
    return '$player ยิงจุดโทษพลาด!';
  }

  @override
  String pitchComPenaltyMissed2(String player) {
    return 'ออกไป! จุดโทษของ $player เฉียดเสาออกไป';
  }

  @override
  String pitchComPenaltyMissed3(String player) {
    return 'เหนือคานประตู! $player ยิงจุดโทษลอยฟ้า';
  }

  @override
  String pitchComPenaltyWoodwork1(String player) {
    return 'จุดโทษของ $player โดนเสา!';
  }

  @override
  String pitchComPenaltyWoodwork2(String player) {
    return 'ติดคานประตู! จุดโทษของ $player ไม่เข้า';
  }

  @override
  String pitchComPenaltyWoodwork3(String player) {
    return 'กรอบประตู! $player ไม่อยากเชื่อสายตา';
  }

  @override
  String pitchComPenaltyReboundGoal1(String player) {
    return 'บอลหลุด! $player ตามซ้ำบอลกระดอนเข้าไป!';
  }

  @override
  String pitchComPenaltyReboundGoal2(String player) {
    return '$player ถึงบอลหลุดก่อนใครและยิงเข้าในจังหวะที่สอง!';
  }

  @override
  String pitchComPenaltyReboundGoal3(String player) {
    return 'จังหวะที่สองสำเร็จ! $player พุ่งใส่บอลหลุดและยิงเข้าไป!';
  }

  @override
  String pitchComPenaltyReboundSaved1(String player, String keeper) {
    return '$player ตามซ้ำ แต่ $keeper เซฟได้อีกครั้ง!';
  }

  @override
  String pitchComPenaltyReboundSaved2(String player) {
    return '$player ถึงบอลกระดอน แต่ถูกสกัดไว้อีก!';
  }

  @override
  String pitchComPenaltyReboundSaved3(String player, String keeper) {
    return '$keeper ลงไปอย่างรวดเร็วและปัดลูกซ้ำของ $player ออกไป!';
  }

  @override
  String pitchComPenaltyReboundWide1(String player) {
    return '$player ถึงบอลกระดอน แต่ยิงออกข้าง!';
  }

  @override
  String pitchComPenaltyReboundWide2(String player) {
    return '$player ถึงบอลหลุดก่อนใคร แต่ยิงข้ามคานไป!';
  }

  @override
  String pitchComPenaltyReboundWide3(String player) {
    return 'โอกาสทองของ $player จากบอลกระดอน แต่บอลออกข้าง!';
  }

  @override
  String pitchComPenaltyReboundBlocked1(String player) {
    return '$player ตามซ้ำ แต่กองหลังบล็อกลูกยิงไว้ได้!';
  }

  @override
  String pitchComPenaltyReboundBlocked2(String player) {
    return '$player พุ่งใส่บอลกระดอน แต่ลูกยิงถูกบล็อก!';
  }

  @override
  String pitchComPenaltyReboundBlocked3(String player) {
    return 'บอลกระดอนตกไปที่ $player แต่ลูกยิงถูกบล็อกไว้!';
  }

  @override
  String pitchComPenaltyReboundWoodwork1(String player) {
    return '$player ตามซ้ำและชนเสา!';
  }

  @override
  String pitchComPenaltyReboundWoodwork2(String player) {
    return 'ชนกรอบประตู! ลูกซ้ำของ $player กระดอนกลับออกมา!';
  }

  @override
  String pitchComPenaltyReboundWoodwork3(String player) {
    return '$player ถึงบอลกระดอนและยิงสนั่นกรอบประตู!';
  }

  @override
  String pitchComPenaltyReboundCleared1(String defender) {
    return 'บอลหลุดในกรอบเขตโทษ แต่ $defender สกัดออกไป!';
  }

  @override
  String pitchComPenaltyReboundCleared2(String defender) {
    return '$defender ถึงบอลหลุดก่อนใครและสกัดออกไป!';
  }

  @override
  String pitchComPenaltyReboundCleared3(String defender) {
    return '$defender ตอบสนองเร็วที่สุดและเตะบอลหลุดทิ้งไปไกล!';
  }

  @override
  String pitchComPenaltyAwarded1(String player) {
    return 'จุดโทษ! $player ถูกเกี่ยวล้มในกรอบเขตโทษ';
  }

  @override
  String pitchComPenaltyAwarded2(String player, String other) {
    return 'ผู้ตัดสินชี้ไปที่จุดโทษ! $other ทำฟาวล์ $player นอนอยู่ในกรอบเขตโทษ';
  }

  @override
  String pitchComPenaltyAwarded3(String player, String other) {
    return 'ได้จุดโทษ! $other ทำฟาวล์ในกรอบเขตโทษ $player ล้มลง';
  }

  @override
  String pitchComPenaltyAwardedYellow1(String player, String other) {
    return 'จุดโทษ! $player ล้มลง และ $other โดนใบเหลือง';
  }

  @override
  String pitchComPenaltyAwardedYellow2(String player, String other) {
    return 'จุดโทษและใบเหลืองของ $other $player นอนอยู่ในกรอบเขตโทษ';
  }

  @override
  String pitchComPenaltyAwardedYellow3(String player, String other) {
    return 'จุดโทษและใบเหลือง! $other ทำฟาวล์ในกรอบเขตโทษ $player ล้มลง';
  }

  @override
  String pitchComPenaltyAwardedRed1(String player, String other) {
    return 'จุดโทษและใบแดง! $player ล้มลง $other ถูกไล่ออก';
  }

  @override
  String pitchComPenaltyAwardedRed2(String player, String other) {
    return 'จุดโทษ และ $other ถูกไล่ออก! $player นอนอยู่ในกรอบเขตโทษ';
  }

  @override
  String pitchComPenaltyAwardedRed3(String player, String other) {
    return 'ใบแดงและจุดโทษ! $player หลุดไปเดี่ยว $other สกัดไว้';
  }

  @override
  String pitchComCorner1(String player) {
    return 'เตะมุม ผู้เตะคือ $player';
  }

  @override
  String pitchComCorner2(String player) {
    return '$player ครอสจากลูกเตะมุม';
  }

  @override
  String pitchComCorner3(String player) {
    return 'เตะมุม $player ยืนประจำที่ลูกบอล';
  }

  @override
  String pitchComFreeKick1(String player) {
    return 'ฟรีคิก ผู้เตะคือ $player';
  }

  @override
  String pitchComFreeKick2(String player) {
    return 'ฟรีคิกในตำแหน่งอันตราย $player ยืนประจำที่ลูกบอล';
  }

  @override
  String pitchComFreeKick3(String player) {
    return '$player เตรียมเตะฟรีคิก';
  }

  @override
  String pitchComLongThrow1(String player) {
    return 'ทุ่มไกล! $player ทุ่มบอลเข้ากรอบเขตโทษ';
  }

  @override
  String pitchComLongThrow2(String player) {
    return '$player ทุ่มไกลเข้ากรอบเขตโทษ';
  }

  @override
  String pitchComLongThrow3(String player) {
    return 'นี่คือการทุ่มไกลของ $player';
  }

  @override
  String pitchComFoulYellow1(String player) {
    return 'ใบเหลืองของ $player';
  }

  @override
  String pitchComFoulYellow2(String player, String other) {
    return '$player โดนใบเหลืองจากการทำฟาวล์ $other นอนอยู่บนสนาม';
  }

  @override
  String pitchComFoulYellow3(String player, String other) {
    return 'เข้าสกัดช้า $other ล้มลง และ $player โดนใบเหลือง';
  }

  @override
  String pitchComFoulSecondYellow1(String player) {
    return 'ใบเหลืองใบที่สอง! $player ถูกไล่ออก';
  }

  @override
  String pitchComFoulSecondYellow2(String player) {
    return '$player โดนใบเหลืองอีกใบและถูกไล่ออก';
  }

  @override
  String pitchComFoulSecondYellow3(String player) {
    return 'ใบเหลืองใบที่สองของ $player นั่นคือใบแดง';
  }

  @override
  String pitchComFoulRed1(String player) {
    return 'ใบแดง! $player ถูกไล่ออก';
  }

  @override
  String pitchComFoulRed2(String player, String other) {
    return 'ใบแดงทันที! $player ทำฟาวล์ $other นอนอยู่บนสนาม';
  }

  @override
  String pitchComFoulRed3(String player) {
    return '$player โดนใบแดงและต้องออกจากสนาม';
  }

  @override
  String pitchComOffside1(String player) {
    return 'ล้ำหน้า $player ออกวิ่งเร็วเกินไป';
  }

  @override
  String pitchComOffside2(String player) {
    return 'ธงยกขึ้น $player ล้ำหน้า';
  }

  @override
  String pitchComOffside3(String player) {
    return '$player ติดล้ำหน้า การบุกสิ้นสุดลง';
  }

  @override
  String get pitchVarConfirmed => 'ยืนยันประตู';

  @override
  String get pitchVarDisallowedOffside => 'ไม่ให้ประตู: ล้ำหน้า';

  @override
  String get pitchVarDisallowedFoul => 'ไม่ให้ประตู: ฟาวล์';

  @override
  String get pitchComVarCheck1 =>
      'เดี๋ยวก่อน ผู้ตัดสินเอามือแตะหู VAR กำลังตรวจสอบประตูนี้';

  @override
  String pitchComVarCheck2(String player) {
    return '$player ฉลองแล้ว แต่ VAR กำลังตรวจสอบจังหวะนี้';
  }

  @override
  String get pitchComVarConfirmed1 => 'VAR ไม่พบปัญหา ประตูนี้นับ!';

  @override
  String pitchComVarConfirmed2(String player) {
    return 'ตรวจสอบแล้วยืนยัน: ประตูของ $player นับ';
  }

  @override
  String get pitchComVarOffside1 => 'ไม่ให้ประตู! VAR พบการล้ำหน้าในจังหวะบุก';

  @override
  String pitchComVarOffside2(String player) {
    return 'ยกเลิก! VAR ชี้ล้ำหน้า $player เสียประตูไป';
  }

  @override
  String get pitchComVarFoul1 => 'ไม่ให้ประตู! VAR พบการฟาวล์ในจังหวะบุก';

  @override
  String pitchComVarFoul2(String player) {
    return 'ยกเลิก! VAR ชี้ฟาวล์ $player เสียประตูไป';
  }

  @override
  String get pitchVarTag => 'VAR';

  @override
  String get pitchCalloutPost => 'เสาประตู';

  @override
  String get pitchCalloutCrossbar => 'คานประตู';

  @override
  String get pitchCalloutYellowCard => 'ใบเหลือง';

  @override
  String get pitchCalloutRedCard => 'ใบแดง';

  @override
  String get pitchCalloutHandball => 'แฮนด์บอล';

  @override
  String get pitchVarCheckingGoal => 'ตรวจสอบประตู';

  @override
  String get pitchVarCheckingOffside => 'ตรวจสอบล้ำหน้า';

  @override
  String get pitchVarCheckingRed => 'ตรวจสอบใบแดง';

  @override
  String get pitchVarCheckingChallenge => 'อาจเป็นใบแดง';

  @override
  String get pitchVarOnside => 'ให้ประตู: ไม่ล้ำหน้า';

  @override
  String get pitchVarRedUpheld => 'ยืนยันใบแดง';

  @override
  String get pitchVarRedToYellow => 'ยกเลิกใบแดง: ใบเหลือง';

  @override
  String get pitchVarRedCancelled => 'ยกเลิกใบเหลืองที่สอง';

  @override
  String get pitchVarYellowToRed => 'เปลี่ยนเป็นใบแดง';

  @override
  String get pitchComVarRedCheck1 => 'เดี๋ยวก่อน VAR กำลังตรวจสอบใบแดง';

  @override
  String pitchComVarRedCheck2(String player) {
    return '$player รออยู่ ขณะที่ VAR ตรวจสอบใบแดงของเขา';
  }

  @override
  String get pitchComVarYellowCheck1 =>
      'เดี๋ยวก่อน VAR ขอดูจังหวะเข้าบอลนั้นอีกครั้ง';

  @override
  String pitchComVarYellowCheck2(String player) {
    return 'แค่ใบเหลืองสำหรับ $player? VAR กำลังดูอีกครั้ง';
  }

  @override
  String get pitchComVarOnside1 => 'ให้ประตู! VAR ไม่พบการล้ำหน้า';

  @override
  String pitchComVarOnside2(String player) {
    return 'ธงผิด: $player ไม่ได้ล้ำหน้าและได้ประตูไป';
  }

  @override
  String get pitchComVarRedUpheld1 => 'VAR สนับสนุนผู้ตัดสิน ใบแดงยังคงอยู่';

  @override
  String pitchComVarRedUpheld2(String player) {
    return 'ตรวจสอบแล้วยืนยัน: $player ต้องออกจากสนาม';
  }

  @override
  String get pitchComVarRedToYellow1 =>
      'ผู้ตัดสินไปดูจอและเปลี่ยนคำตัดสิน: ใบเหลือง ไม่ใช่ใบแดง';

  @override
  String pitchComVarRedToYellow2(String player) {
    return '$player รอดไป! ใบแดงเปลี่ยนเป็นใบเหลือง';
  }

  @override
  String get pitchComVarYellowToRed1 => 'ผู้ตัดสินไปดูจอและเปลี่ยนเป็นใบแดง!';

  @override
  String get pitchComVarRedCancelled1 =>
      'ผู้ตัดสินไปดูจอและยกเลิกใบเหลืองที่สอง ไม่มีใบแดง!';

  @override
  String pitchComVarRedCancelled2(String player) {
    return '$player รอดไป! ใบเหลืองที่สองถูกยกเลิกและได้เล่นต่อ';
  }

  @override
  String pitchComVarYellowToRed2(String player) {
    return 'VAR เข้ามาแทรก $player ถูกไล่ออก: ใบเหลืองกลายเป็นใบแดง';
  }

  @override
  String pitchComSub1(String player, String other) {
    return 'เปลี่ยนตัว: $player เข้า $other ออก';
  }

  @override
  String pitchComSub2(String player, String other) {
    return '$other ออกไป $player เข้ามาแทน';
  }

  @override
  String pitchComSub3(String player, String other) {
    return '$player ลงเล่นแทน $other';
  }

  @override
  String pitchComSubFill1(String player) {
    return '$player ลงสนาม';
  }

  @override
  String pitchComSubFill2(String player) {
    return 'เปลี่ยนตัว: $player อยู่ในสนามแล้ว';
  }

  @override
  String pitchComSubFill3(String player) {
    return '$player เข้าสู่เกม';
  }

  @override
  String pitchComInjury1(String player) {
    return '$player นอนอยู่บนสนามและต้องได้รับการรักษา';
  }

  @override
  String pitchComInjury2(String player) {
    return 'น่าเป็นห่วง $player ได้รับบาดเจ็บ';
  }

  @override
  String pitchComInjury3(String player) {
    return 'ความกังวลเรื่องอาการบาดเจ็บของ $player';
  }

  @override
  String pitchComGoalScore(String line, int home, int away) {
    return '$line $home–$away';
  }

  @override
  String get pitchComSomeone => 'ผู้เล่น';

  @override
  String pitchComPenaltyAwardedSecondYellow1(String player, String other) {
    return 'จุดโทษและใบเหลืองใบที่สอง! $other ถูกไล่ออก $player นอนอยู่ในกรอบเขตโทษ';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow2(String player, String other) {
    return 'จุดโทษ! $player ล้มลง และ $other โดนใบเหลืองใบที่สอง';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow3(String player, String other) {
    return 'จุดโทษ! $other ทำฟาวล์ $player ล้มลง และใบเหลืองใบที่สองนั่นคือใบแดง';
  }

  @override
  String get matchViewChooseTitle => 'คุณอยากชมการแข่งขันแบบไหน?';

  @override
  String get matchViewChooseHint =>
      'ตัวเลือกของคุณจะใช้กับแมตช์ถัดไปด้วย เปลี่ยนได้ทุกเมื่อ';

  @override
  String get matchViewPitch => '2D TV';

  @override
  String get matchViewPitchBlurb => 'ดูผู้เล่นบนสนาม';

  @override
  String get matchViewTimeline => 'ลำดับเหตุการณ์';

  @override
  String get matchViewTimelineBlurb => 'ติดตามแมตช์ทีละเหตุการณ์';

  @override
  String get matchViewSwitchToPitch => 'ดูในโหมด 2D TV';

  @override
  String get matchViewSwitchToTimeline => 'ดูลำดับเหตุการณ์';

  @override
  String get matchTabCommentary => 'คำบรรยาย';

  @override
  String get matchSubShout => 'เปลี่ยนตัว';

  @override
  String matchSubOff(String name) {
    return 'ออก: $name';
  }

  @override
  String matchSubOn(String name) {
    return 'เข้า: $name';
  }

  @override
  String get editorFilterToFix => 'ต้องแก้ไข';

  @override
  String get editorNothingToFix => 'ไม่มีอะไรต้องแก้ไขที่นี่';

  @override
  String get editorPromoteTooltip => 'ย้ายเข้าทีม';

  @override
  String editorPromoted(String name) {
    return 'ย้าย $name เข้าทีมแล้ว';
  }

  @override
  String get editorPromoteFullTitle => 'ทีมเต็มแล้ว';

  @override
  String editorPromoteFullBody(int max) {
    return 'ทีมมีผู้เล่นได้สูงสุด $max คน เลือกผู้เล่นที่จะกลับไปอยู่ในกลุ่มสำรองแทน';
  }

  @override
  String get editorTrophyGallery => 'เลือกจากรูปภาพของคุณ';

  @override
  String get editorTrophyFile => 'เลือกไฟล์';

  @override
  String clubStrengthOf(int stars) {
    return 'ความแข็งแกร่งของสโมสร: $stars จาก 5';
  }

  @override
  String get editorClubStrength => 'ความแข็งแกร่ง';

  @override
  String get editorClubStrengthDefault => 'ค่าเริ่มต้น';

  @override
  String editorClubStrengthHelp(int stars) {
    return 'นักเตะที่เก่งกว่าจะย้ายไปสโมสรที่แข็งแกร่งกว่า ค่าเริ่มต้น: $stars จาก 5 ตามลีกของสโมสร';
  }

  @override
  String mgrNewsSacked(String nation, String name) {
    return '$nation ปลด $name';
  }

  @override
  String mgrNewsResigned(String nation, String name) {
    return '$nation: $name ลาออก';
  }

  @override
  String mgrNewsPoached(String nation, String name) {
    return '$nation: $name ย้ายไปคุมทีมชาติอื่น';
  }

  @override
  String mgrNewsRetired(String nation, String name) {
    return '$nation: $name ประกาศเลิกคุมทีม';
  }

  @override
  String mgrNewsContractEnd(String nation, String name) {
    return '$nation: $name ออกเมื่อสัญญาหมดลง';
  }

  @override
  String mgrNewsReplacedByPlayer(String nation, String name) {
    return '$nation: $name หลีกทางให้คุณ';
  }

  @override
  String mgrNewsAppointed(String nation, String name) {
    return '$nation แต่งตั้ง $name';
  }

  @override
  String mgrNewsAppointedBody(String nation, String name) {
    return '$name เข้ารับตำแหน่งคุม $nation';
  }

  @override
  String pressBeatOpposingManager(String manager) {
    return 'คุณกับ $manager มีเรื่องราวต่อกัน มีอะไรจะพูดถึงเขาไหม';
  }

  @override
  String get pressAnswerHitBackAtManager => 'เขาควรห่วงทีมของตัวเองมากกว่า';

  @override
  String get pressAnswerRespectManager => 'ผมเคารพเขามาก';

  @override
  String yMgrTie1(String manager) {
    return 'ม้านั่งอีกฝั่งคือ $manager เขากับโค้ชเรามีเรื่องราวกัน รอไม่ไหวแล้ว';
  }

  @override
  String yMgrTie2(String manager) {
    return 'ต่อไปม้านั่งอีกฝั่งคือ $manager เขากับผู้จัดการทีมเรารู้จักกันมานานแล้ว';
  }

  @override
  String yMgrTie3(String manager) {
    return '$manager อีกแล้ว หวังว่าโค้ชเราจะไม่เอาเรื่องนี้มาเป็นเรื่องส่วนตัว';
  }

  @override
  String yMgrTie4(String manager) {
    return 'เอาอีกแล้ว $manager ยืนข้างสนาม ส่วนโค้ชเรากำลังพยายามชนะความแค้นแทนที่จะชนะแมตช์';
  }

  @override
  String get mgrRowLabel => 'ผู้จัดการทีม';

  @override
  String mgrRowDetail(int age, String date) {
    return 'อายุ $age ปี ตั้งแต่ $date';
  }

  @override
  String mgrRecordWdl(int won, int drawn, int lost) {
    return 'ชนะ $won เสมอ $drawn แพ้ $lost';
  }

  @override
  String mgrRowRecord(String record) {
    return 'ภายใต้การคุม: $record';
  }

  @override
  String get mgrTieNeutral => 'ไม่มีประวัติ';

  @override
  String get mgrTieRespect => 'นับถือ';

  @override
  String get mgrTieRival => 'คู่ปรับ';

  @override
  String get mgrTieGrudge => 'ผูกใจเจ็บ';

  @override
  String get mgrTieSuccessor => 'ผู้สืบทอด';

  @override
  String get mgrTieProtege => 'ลูกศิษย์';

  @override
  String get mgrTieFormerPlayer => 'อดีตนักเตะ';

  @override
  String get mgrEndSacked => 'ถูกปลด';

  @override
  String get mgrEndResigned => 'ลาออก';

  @override
  String get mgrEndPoached => 'ย้ายไปทีมชาติอื่น';

  @override
  String get mgrEndRetired => 'เลิกเป็นโค้ช';

  @override
  String get mgrEndContractEnd => 'หมดสัญญา';

  @override
  String get mgrEndReplacedByPlayer => 'คุณมาแทนที่';

  @override
  String get mgrProfileSpells => 'เส้นทางอาชีพ';

  @override
  String mgrProfileSpellNow(String nation, String from) {
    return '$nation ตั้งแต่ $from';
  }

  @override
  String mgrProfileSpellRange(String nation, String from, String to) {
    return '$nation $from ถึง $to';
  }

  @override
  String mgrProfileSpellEnded(String range, String reason) {
    return '$range ($reason)';
  }

  @override
  String get mgrProfileRecordVsYou => 'สถิติของเขาที่เจอคุณ';

  @override
  String get mgrProfileNoMeetings => 'ยังไม่เคยเจอกัน';

  @override
  String get mgrProfileReputation => 'ชื่อเสียง';

  @override
  String get mgrProfileAge => 'อายุ';

  @override
  String get mgrProfileAppointed => 'แต่งตั้ง';

  @override
  String get mgrProfileStyle => 'สไตล์';

  @override
  String get mgrProfileTie => 'ระหว่างคุณสองคน';

  @override
  String mgrPreviewLine(String name) {
    return 'ผู้จัดการทีมคู่แข่ง: $name';
  }

  @override
  String mgrDossierStyle(String style) {
    return 'สไตล์ผู้จัดการทีม: $style';
  }

  @override
  String mgrDossierRecord(String record) {
    return 'สถิติของคุณเมื่อเจอเขา: $record';
  }

  @override
  String get mgrStylePossession => 'ครองบอล';

  @override
  String get mgrStyleHighPress => 'เพรสซิ่งสูง';

  @override
  String get mgrStyleDefensive => 'เน้นรับ';

  @override
  String get mgrStyleDirect => 'ไดเร็กต์';

  @override
  String get mgrStyleCounter => 'เกมสวนกลับ';

  @override
  String get mgrStyleFlair => 'เน้นฝีมือ';

  @override
  String get mgrStylePhysical => 'เน้นร่างกาย';

  @override
  String get mgrStyleBalanced => 'สมดุล';

  @override
  String get mgrListTitle => 'ผู้จัดการทีม';

  @override
  String get mgrListCurrent => 'ปัจจุบัน';

  @override
  String get mgrListRecentMoves => 'ความเคลื่อนไหวล่าสุด';

  @override
  String get mgrListFilterAll => 'ทั้งหมด';

  @override
  String get mgrListSortReputation => 'ชื่อเสียง';

  @override
  String get mgrListSortName => 'ชื่อ';

  @override
  String get mgrListEmptyMoves => 'ไม่มีการเปลี่ยนแปลงในสองปีที่ผ่านมา';

  @override
  String get mgrListEmptyCurrent =>
      'ผู้จัดการทีมจะปรากฏหลังเปลี่ยนซีซันครั้งหน้า';

  @override
  String get mgrRankTab => 'ตลอดกาล';

  @override
  String get mgrRankActive => 'ยังคุมทีม';

  @override
  String get mgrRankColManager => 'ผู้จัดการทีม';

  @override
  String get mgrRankColPoints => 'แต้ม';

  @override
  String get mgrRankColPlayed => 'นัด';

  @override
  String get mgrRankColWinPct => 'ชนะ %';

  @override
  String mgrRankYou(int rank) {
    return 'คุณ #$rank';
  }

  @override
  String get mgrRankEmpty => 'ยังไม่มีผู้จัดการทีมให้จัดอันดับ';

  @override
  String get mgrRankNoMedals => 'ยังไม่มีเหรียญ';

  @override
  String get mgrRankNote =>
      'เรียงตามแต้มเหรียญที่ถ่วงด้วยศักดิ์ศรีของรายการ แล้วตามจำนวนแชมป์ อัตราชนะ และจำนวนนัด';

  @override
  String get editorSectionManagers => 'ผู้จัดการทีม';

  @override
  String get editorAboutManagers => 'ใครคุมทีมชาติแต่ละทีมในวันแรก';

  @override
  String get editorManagersHint => 'เลือกเมื่อเริ่มอาชีพ';

  @override
  String get editorManagerName => 'ชื่อผู้จัดการทีม';

  @override
  String get editorManagerNationality => 'สัญชาติ';

  @override
  String editorIssueManagerName(int max) {
    return 'ชื่อผู้จัดการทีมต้องมี 1 ถึง $max ตัวอักษรที่เกมแสดงได้';
  }

  @override
  String get editorIssueManagerNationality =>
      'เลือกสัญชาติของผู้จัดการทีมจากรายการ';

  @override
  String get shareButton => 'แชร์';

  @override
  String get shareSheetTitle => 'แชร์เป็นรูปภาพ';

  @override
  String get shareFormatSquare => 'สี่เหลี่ยมจัตุรัส';

  @override
  String get shareFormatStory => 'สตอรี่';

  @override
  String get shareFailed => 'ไม่สามารถสร้างรูปภาพได้';

  @override
  String get shareSaveToPhotos => 'บันทึกลงรูปภาพ';

  @override
  String get shareSavedToPhotos => 'บันทึกลงรูปภาพแล้ว';

  @override
  String get sharePhotosDenied =>
      'FNM ไม่ได้รับอนุญาตให้เพิ่มลงในรูปภาพของคุณ คุณอนุญาตได้ในการตั้งค่า';

  @override
  String get editorCountryAll => 'ทุกประเทศ';

  @override
  String get editorCountryFilterTitle => 'กรองตามประเทศ';

  @override
  String get shareCabinetBig => 'แชร์ถ้วยรางวัลของฉัน';

  @override
  String yExitProud0(String competition) {
    return 'เส้นทางที่ไม่มีใครคาดคิดใน $competition และผลงานที่ยอดเยี่ยมในท้ายที่สุด ภูมิใจในทีมนี้';
  }

  @override
  String yExitProud1(String competition) {
    return 'ไม่มีใครให้โอกาสเราใน $competition แต่เราไปได้ไกลกว่าที่ใครกล้าฝัน ขอบคุณนักเตะทุกคน';
  }

  @override
  String yExitProud2(String competition) {
    return 'ตกรอบ $competition แล้ว แต่เป็นการเดินทางที่สุดยอด ทีมนี้ทำให้คนทั้งประเทศเชื่อ ภูมิใจ';
  }

  @override
  String yExitProud3(String competition) {
    return 'ไม่คิดว่าเราจะผ่านรอบแบ่งกลุ่มใน $competition ได้ หลังจากนั้นคือกำไรล้วนๆ เดินหน้าต่อไป';
  }

  @override
  String yExitProud4(String competition) {
    return 'เราไป $competition หวังแค่แต้มสองแต้ม แต่ได้เล่นถึงรอบน็อกเอาต์ ทัวร์นาเมนต์ที่ดี';
  }

  @override
  String yExitProud5(String competition) {
    return 'ไปได้ไกลกว่าที่ทุกคนคาดไว้ใน $competition พูดง่ายๆ คือก้าวไปข้างหน้า';
  }

  @override
  String yExitProud6(String competition) {
    return 'ตกรอบ $competition ก็เจ็บอยู่บ้าง แต่พูดตรงๆ ไม่มีใครคิดว่าเราจะมาได้ไกลขนาดนี้';
  }

  @override
  String yExitProud7(String competition) {
    return 'โอเค เราตกรอบ $competition แล้ว แต่ก็ยังดีกว่าที่ทำได้มาหลายปี รับได้';
  }

  @override
  String yExitProud8(String competition) {
    return 'ไม่มีถ้วยจาก $competition และไม่เคยมีลุ้นอยู่แล้ว แต่ผลงานดีก็คือผลงานดี ทีนี้ทำให้ได้อีกครั้ง';
  }

  @override
  String get yReactionPride0 => 'ภูมิใจในทุกคน';

  @override
  String get yReactionPride1 => 'สุดยอดมาก ขอบคุณทุกคน';

  @override
  String get yReactionPride2 => 'ไม่มีใครคาดคิดมาก่อน จำไว้ให้ดี';

  @override
  String get yReactionPride3 => 'เดินหน้าและไปให้สูงกว่าเดิม';

  @override
  String get yReactionPride4 => 'ทั้งหมดคือกำไร สนุกไปกับมัน';

  @override
  String get yReactionPride5 => 'ดีกว่าที่ใครคาดไว้ ทัวร์นาเมนต์ที่ดี';

  @override
  String get yReactionPride6 => 'ตกรอบ แต่ไม่น่าอาย ก็โอเค';

  @override
  String get yReactionPride7 =>
      'ทีมที่ดีกว่าได้ผ่านไป แต่เราก็ทำได้อย่างน่าภูมิใจ';

  @override
  String get yReactionPride8 => 'อย่าเพิ่งตื่นเต้นเกินไป แต่ใช่ เป็นผลงานที่ดี';

  @override
  String yExitAccepted0(String competition) {
    return 'ตกรอบ $competition ตามที่คาดไว้ ภูมิใจที่พวกเขาสู้เต็มที่';
  }

  @override
  String yExitAccepted1(String competition) {
    return '$competition จบลงแล้วสำหรับเรา เราสู้กับทีมใหญ่ได้สูสี เชิดหน้าไว้';
  }

  @override
  String yExitAccepted2(String competition) {
    return 'ตกรอบ $competition ตามหน้ากระดาษนี่คือตอนจบที่น่าจะเป็นอยู่แล้ว เรียนรู้แล้วลุยใหม่';
  }

  @override
  String yExitAccepted3(String competition) {
    return '$competition ของเราจบลงตรงที่อันดับโลกบอกไว้ ไม่มีอะไรต้องอาย';
  }

  @override
  String yExitAccepted4(String competition) {
    return 'ตกรอบ $competition อย่างที่หลายคนคาดไว้ ไม่ใช่หายนะ แต่ก็ไม่ใช่เรื่องช็อก';
  }

  @override
  String yExitAccepted5(String competition) {
    return '$competition ยังไกลเกินไปสำหรับทีมชุดนี้ ช่องว่างมีอยู่จริง ถึงเวลาไล่ตามให้ทัน';
  }

  @override
  String get yReactionAcceptance0 => 'ทุ่มสุดตัวแล้ว ขออะไรมากกว่านี้ไม่ได้';

  @override
  String get yReactionAcceptance1 => 'เชิดหน้าไว้ เราจะกลับมา';

  @override
  String get yReactionAcceptance2 => 'เจ็บ แต่พวกเขาไม่ได้ทำให้เราอับอาย';

  @override
  String get yReactionAcceptance3 => 'พูดตรงๆ ก็ประมาณที่คาดไว้';

  @override
  String get yReactionAcceptance4 => 'ทีมที่ดีกว่าผ่านไป นี่แหละฟุตบอล';

  @override
  String get yReactionAcceptance5 => 'ผิดหวัง แต่ไม่โกรธ';

  @override
  String get yReactionAcceptance6 => 'พูดตรงๆ ก็จืดไปหน่อย แต่ไม่มีอะไรช็อก';

  @override
  String get yReactionAcceptance7 => 'เรายังไปไม่ถึงตรงนั้น ทุกคนรู้ดี';

  @override
  String get yReactionAcceptance8 =>
      'ระดับเดิมเหมือนครั้งก่อน รอบหน้าต้องก้าวขึ้นอีกขั้น';

  @override
  String get sponsorIndustryExtraSportswear => 'เสื้อผ้ากีฬา';

  @override
  String get sponsorIndustryExtraAirline => 'สายการบินบริการเต็มรูปแบบ';

  @override
  String get sponsorIndustryExtraRailway => 'การรถไฟ';

  @override
  String get sponsorIndustryExtraHotels => 'เครือโรงแรม';

  @override
  String get sponsorIndustryExtraCoffee => 'เครือร้านกาแฟ';

  @override
  String get sponsorIndustryExtraChocolate => 'ช็อกโกแลต';

  @override
  String get sponsorIndustryExtraMineralWater => 'น้ำแร่';

  @override
  String get sponsorIndustryExtraPharmacy => 'เครือร้านขายยา';

  @override
  String get sponsorIndustryExtraFashion => 'แฟชั่น';

  @override
  String get sponsorIndustryExtraWatches => 'ผู้ผลิตนาฬิกา';

  @override
  String get sponsorIndustryExtraElectronics => 'อุปกรณ์อิเล็กทรอนิกส์';

  @override
  String get sponsorIndustryExtraSoftware => 'ซอฟต์แวร์';

  @override
  String get sponsorIndustryExtraStreaming => 'บริการสตรีมมิ่ง';

  @override
  String get sponsorIndustryExtraSocialNetwork => 'เครือข่ายสังคม';

  @override
  String get sponsorIndustryExtraFurniture => 'เฟอร์นิเจอร์';

  @override
  String get sponsorIndustryExtraTyres => 'ยางรถยนต์';

  @override
  String get sponsorIndustryExtraShipping => 'บริษัทเดินเรือ';

  @override
  String get sponsorIndustryExtraLottery => 'ลอตเตอรี่';

  @override
  String get sponsorIndustryExtraTourism => 'การท่องเที่ยว';

  @override
  String get sponsorIndustryExtraCosmetics => 'เครื่องสำอาง';

  @override
  String get sponsorIndustryExtraPetFood => 'อาหารสัตว์เลี้ยง';

  @override
  String get sponsorIndustryExtraBakery => 'ร้านเบเกอรี่';

  @override
  String get sponsorIndustryExtraSupermarket => 'ซูเปอร์มาร์เก็ต';

  @override
  String get sponsorIndustryExtraSportsNutrition => 'โภชนาการกีฬา';

  @override
  String get sponsorIndustryExtraWine => 'ไวน์';

  @override
  String get sponsorIndustryExtraTea => 'ชา';

  @override
  String get sponsorIndustryExtraRealEstate => 'อสังหาริมทรัพย์';

  @override
  String get sponsorIndustryExtraFitness => 'ฟิตเนส';

  @override
  String get sponsorIndustryExtraNewspaper => 'หนังสือพิมพ์';

  @override
  String mgrDetailCurrentJob(String nation) {
    return 'งานปัจจุบัน: $nation';
  }

  @override
  String get mgrDetailFree => 'ว่างงาน';

  @override
  String get mgrDetailMatches => 'นัด';

  @override
  String get mgrDetailTrophies => 'ถ้วยรางวัล';

  @override
  String get mgrDetailWinRate => 'อัตราชนะ';

  @override
  String get mgrDetailRecord => 'สถิติ';

  @override
  String get mgrDetailNationsLed => 'ทีมชาติที่คุม';

  @override
  String get mgrDetailInCharge => 'คุมทีมอยู่';

  @override
  String get mgrDetailNoSpells => 'ยังไม่เคยคุมทีมชาติ';

  @override
  String get mgrDetailNotFound => 'ไม่พบผู้จัดการทีม';

  @override
  String get mgrDetailBackground => 'ภูมิหลัง';

  @override
  String get mgrOriginFresh => 'โค้ชอาชีพ';

  @override
  String get mgrOriginExAssistant => 'อดีตผู้ช่วยโค้ช';

  @override
  String mgrNewsSeeManager(String name) {
    return 'โปรไฟล์: $name';
  }

  @override
  String get mgrChangesTitle => 'การเปลี่ยนตัวผู้จัดการทีม';

  @override
  String mgrChangesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count รายการ',
      one: '1 รายการ',
    );
    return '$_temp0';
  }

  @override
  String mgrChangesLeftFor(String nation) {
    return 'ย้ายไปคุม $nation';
  }

  @override
  String get mgrChangesAppointed => 'ได้รับแต่งตั้ง';

  @override
  String get mgrChangesVacant => 'ว่าง';

  @override
  String get editorNameNotAllowed => 'ไม่อนุญาตให้ใช้ชื่อนี้';

  @override
  String editorIssueNameNotAllowed(String name) {
    return 'ไม่อนุญาตให้ใช้ \"$name\"';
  }

  @override
  String get matchWeatherPlaysHeavyRain =>
      'ฝนตกหนัก: การยิงและการเปิดบอลแม่นน้อยลง ลื่นล้มบ่อยขึ้น';

  @override
  String get matchWeatherPlaysStorm =>
      'พายุฝนฟ้าคะนอง: การยิงและการเปิดบอลแม่นน้อยลง ลื่นล้มบ่อยขึ้น';

  @override
  String get matchWeatherPlaysSnow => 'หิมะ: เกมช้าลง การส่งบอลยากขึ้นเล็กน้อย';

  @override
  String get matchWeatherPlaysFrost =>
      'สนามเป็นน้ำแข็ง: เกมช้าลง การส่งบอลยากขึ้นเล็กน้อย';

  @override
  String get matchWeatherPlaysGale =>
      'ลมแรง: บอลยาวและการเปิดบอลคาดเดายาก ยิงไกลยากขึ้น';

  @override
  String get matchWeatherPlaysFog => 'หมอก: ยิงไกลยากขึ้น';

  @override
  String get matchWeatherPlaysHaze =>
      'ไอแดดร้อน: ร้อนกว่าปกติ ขาจะหมดแรงเร็วขึ้น';

  @override
  String get pitchComKickOffHeavyRain =>
      'เกมเริ่มแล้วท่ามกลางฝนตกหนัก บอลจะลื่นไถลบนสนามนี้';

  @override
  String get pitchComKickOffStorm =>
      'เริ่มเกมท่ามกลางพายุฝนฟ้าคะนอง พื้นสนามจะลื่นอันตราย';

  @override
  String get pitchComKickOffSnow =>
      'เกมเริ่มแล้วท่ามกลางหิมะ นี่จะเป็นเกมที่ช้าและระมัดระวัง';

  @override
  String get pitchComKickOffFrost =>
      'คืนที่หนาวจัดและสนามแข็ง การส่งบอลจะไม่ง่าย';

  @override
  String get pitchComKickOffFrostDay =>
      'แดดฤดูหนาวต่ำ ๆ กับสนามแข็งที่จับน้ำแข็ง ลูกบอลจะลื่นไถล';

  @override
  String get pitchComKickOffGale => 'เริ่มเกมท่ามกลางลมแรง บอลยาวจะเฉออกนอกทาง';

  @override
  String get pitchComKickOffFog =>
      'เริ่มเกมท่ามกลางหมอกหนา ไม่มีใครยิงไกลเข้าได้ง่ายๆ';

  @override
  String get pitchComKickOffHaze =>
      'เริ่มเกมท่ามกลางไอแดดร้อน วันนี้ขาจะล้าเร็ว';

  @override
  String get matchOwnGoal => 'ทำเข้าประตูตัวเอง';

  @override
  String get matchGoalOwnGoal => 'OG';

  @override
  String get matchGoalVarOffside => 'VAR: ล้ำหน้า';

  @override
  String get matchGoalVarFoul => 'VAR: ฟาวล์';

  @override
  String pitchComOwnGoal1(String defender) {
    return 'ทำเข้าประตูตัวเอง! $defender ทำบอลเข้าตาข่ายของทีมตัวเอง';
  }

  @override
  String pitchComOwnGoal2(String defender, String shooter) {
    return 'ลูกยิงของ $shooter โดน $defender เบี่ยงทางอย่างโชคร้ายและเข้าประตูไป';
  }

  @override
  String pitchComOwnGoal3(String defender) {
    return 'หายนะของ $defender ที่ทำบอลผ่านผู้รักษาประตูทีมตัวเอง';
  }

  @override
  String pitchComBigSave1(String keeper, String player) {
    return 'เซฟสุดยอด! $keeper ปัดลูกยิงระยะประชิดของ $player ออกไป';
  }

  @override
  String pitchComBigSave2(String keeper) {
    return '$keeper เซฟได้ยอดเยี่ยม!';
  }

  @override
  String pitchComBigSave3(String keeper, String player) {
    return '$player ดูเหมือนจะยิงเข้าแน่ แต่ $keeper ก็ป้องกันไว้ได้';
  }

  @override
  String matchTimelineWoodwork(String name) {
    return '$name ยิงชนเสาหรือคาน';
  }

  @override
  String matchTimelineBigSave(String name) {
    return '$name เซฟสำคัญ';
  }

  @override
  String get matchChartXg => 'xG ตลอดเกม';

  @override
  String get matchChartMomentum => 'ใครเป็นฝ่ายเหนือกว่า';

  @override
  String get editorDemoteTooltip => 'ย้ายไปตัวเลือก';

  @override
  String editorDemoted(String name) {
    return 'ย้าย $name ไปตัวเลือกแล้ว';
  }

  @override
  String get profileTabOverview => 'ภาพรวม';

  @override
  String get profileTabStats => 'สถิติ';

  @override
  String get profileTabCareer => 'อาชีพ';

  @override
  String get profileTabVsYou => 'เจอคุณ';

  @override
  String get playerStatFitness => 'ฟิตเนส';

  @override
  String get settingsAboutProtected =>
      'เกม โค้ด และเนื้อหาของเกมได้รับความคุ้มครองตามกฎหมายลิขสิทธิ์';

  @override
  String get matchTabSummary => 'สรุป';

  @override
  String get matchSummaryOtherMatches => 'คู่อื่น';

  @override
  String get matchSummaryLive => 'สด';

  @override
  String get matchSummaryHalfTimeMark => 'พักครึ่ง';

  @override
  String get matchSummaryFullTimeMark => 'จบเกม';

  @override
  String get matchSummaryExtraTimeMark => 'ต่อเวลา';

  @override
  String get matchStatMinutes => 'นาที';

  @override
  String get matchStatSaves => 'เซฟ';

  @override
  String editorWebTitle(String address) {
    return 'แก้ไขบนคอมพิวเตอร์: $address';
  }

  @override
  String get editorWebAbout =>
      'ส่งออกฐานข้อมูลของคุณ เปิดในเบราว์เซอร์ ดาวน์โหลดกลับมา แล้วนำเข้าที่นี่';

  @override
  String get editorWebAnother => 'อีกทางเลือกหนึ่ง';

  @override
  String get editorMerge => 'รวมฐานข้อมูลอื่น';

  @override
  String get editorMergeAbout =>
      'นำการเปลี่ยนแปลงที่คนอื่นทำในสำเนาของเขามารวมไว้ที่นี่';

  @override
  String get editorHistory => 'ประวัติ';

  @override
  String get editorHistoryAbout =>
      'เวอร์ชันที่บันทึกไว้ของฐานข้อมูลนี้ ย้อนกลับไปเวอร์ชันไหนก็ได้';

  @override
  String get editorMergeFromTitle => 'รวมจาก';

  @override
  String get editorMergeFromFile => 'ไฟล์ฐานข้อมูล';

  @override
  String get editorMergeFromFileAbout => 'เลือกไฟล์ .fnmdb ที่มีคนแชร์ให้คุณ';

  @override
  String get editorMergeFromDevice => 'บนอุปกรณ์นี้';

  @override
  String get editorMergeComparing => 'กำลังเปรียบเทียบฐานข้อมูล';

  @override
  String get editorMergeNothing =>
      'ไม่มีอะไรให้รวม ฐานข้อมูลของคุณมีการเปลี่ยนแปลงทั้งหมดของอีกฐานข้อมูลแล้ว';

  @override
  String get editorMergeFailed => 'รวมฐานข้อมูลไม่ได้';

  @override
  String editorMergeReviewTitle(String name) {
    return 'การเปลี่ยนแปลงจาก $name';
  }

  @override
  String editorMergeFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'มี $count การเปลี่ยนแปลงให้ตรวจ',
      one: 'มี 1 การเปลี่ยนแปลงให้ตรวจ',
    );
    return '$_temp0';
  }

  @override
  String editorMergeConflicts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ขัดแย้ง $count รายการ',
      one: 'ขัดแย้ง 1 รายการ',
      zero: 'ไม่มีความขัดแย้ง',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeConflictsOnly => 'เฉพาะที่ขัดแย้ง';

  @override
  String get editorMergeNoConflicts =>
      'ไม่มีความขัดแย้ง ทุกการเปลี่ยนแปลงเป็นของใหม่สำหรับฐานข้อมูลของคุณ';

  @override
  String get editorMergeAll => 'ทั้งหมด';

  @override
  String get editorMergeNone => 'ไม่เลือก';

  @override
  String editorMergeTake(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'นำ $count การเปลี่ยนแปลงมาใช้',
      one: 'นำ 1 การเปลี่ยนแปลงมาใช้',
      zero: 'ไม่นำการเปลี่ยนแปลงมาใช้',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeApply => 'ใช้';

  @override
  String get editorMergeYours => 'ของคุณ';

  @override
  String get editorMergeTheirs => 'ของเขา';

  @override
  String get editorMergeNew => 'ใหม่';

  @override
  String get editorMergeConflict => 'ขัดแย้ง';

  @override
  String get editorMergeGameValue => 'ตามค่าในเกม';

  @override
  String get editorMergeNotHere => 'ไม่มีในฐานข้อมูลนี้';

  @override
  String editorMergeSquadOf(String nation) {
    return 'ทีมของ $nation';
  }

  @override
  String editorMergePoolOf(String nation) {
    return 'กลุ่มตัวเลือกของ $nation';
  }

  @override
  String get editorMergePlace => 'ย้ายที่';

  @override
  String editorMergeNames(int first, int sur) {
    return 'ชื่อต้น $first รายการ, นามสกุล $sur รายการ';
  }

  @override
  String editorMerged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'รวม $count การเปลี่ยนแปลงแล้ว',
      one: 'รวม 1 การเปลี่ยนแปลงแล้ว',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeTabOverview => 'ภาพรวม';

  @override
  String get editorMergeTabNames => 'ชื่อ';

  @override
  String get editorMergeTabPress => 'สื่อมวลชนและ Y';

  @override
  String get editorMergeEveryChange => 'การเปลี่ยนแปลงทั้งหมด';

  @override
  String editorMergeNewCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ใหม่ $count',
      zero: 'ไม่มีรายการใหม่',
    );
    return '$_temp0';
  }

  @override
  String get editorHistorySave => 'บันทึกเวอร์ชัน';

  @override
  String get editorHistorySaveTitle => 'บันทึกเวอร์ชันนี้';

  @override
  String get editorHistoryNameHint => 'ชื่อ (ไม่บังคับ)';

  @override
  String get editorHistorySaved => 'บันทึกเวอร์ชันแล้ว';

  @override
  String get editorHistoryEmpty =>
      'ยังไม่มีเวอร์ชันที่บันทึกไว้ ระบบจะบันทึกหนึ่งเวอร์ชันก่อนการรวมและการกู้คืนทุกครั้ง และเมื่อคุณกลับมาที่ฐานข้อมูลนี้หลังพักไปสักพัก';

  @override
  String get editorHistoryKeep =>
      'เก็บเวอร์ชันอัตโนมัติ 30 รายการล่าสุด ส่วนเวอร์ชันที่คุณบันทึกเองจะอยู่จนกว่าคุณจะลบ';

  @override
  String get editorHistorySession => 'ตอนเริ่มแก้ไข';

  @override
  String editorHistoryBeforeMerge(String name) {
    return 'ก่อนรวม $name';
  }

  @override
  String get editorHistoryBeforeRestore => 'ก่อนกู้คืน';

  @override
  String get editorHistoryManual => 'เวอร์ชันที่บันทึก';

  @override
  String get editorHistoryAuto => 'อัตโนมัติ';

  @override
  String editorHistoryDiff(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ต่างจากตอนนี้ $count รายการ',
      one: 'ต่างจากตอนนี้ 1 รายการ',
      zero: 'เหมือนตอนนี้',
    );
    return '$_temp0';
  }

  @override
  String get editorHistoryRestore => 'กู้คืน';

  @override
  String get editorHistoryRestoreTitle => 'กู้คืนเวอร์ชันนี้ไหม';

  @override
  String get editorHistoryRestoreBody =>
      'ฐานข้อมูลจะย้อนกลับไปเป็นเวอร์ชันนี้ โดยสถานะปัจจุบันจะถูกบันทึกลงประวัติก่อน';

  @override
  String get editorHistoryRestored => 'กู้คืนเวอร์ชันแล้ว';

  @override
  String get editorHistoryFailed => 'ไม่สำเร็จ ลองอีกครั้งนะ';

  @override
  String get editorHistoryRenameTitle => 'เปลี่ยนชื่อเวอร์ชัน';

  @override
  String get editorHistoryDeleteTitle => 'ลบเวอร์ชันนี้ไหม';

  @override
  String get editorHistoryDeleteBody =>
      'เวอร์ชันนี้จะถูกลบออกจากประวัติ ตัวฐานข้อมูลไม่เปลี่ยนแปลง';

  @override
  String get financesTabDepartments => 'แผนก';

  @override
  String get financesTabFacilities => 'สิ่งอำนวยความสะดวก';

  @override
  String get tacticsQuickBest => 'ดีที่สุด';

  @override
  String get tacticsQuickPrevious => 'ครั้งก่อน';

  @override
  String get assistantAskShort => 'ผู้ช่วย';

  @override
  String get editorRankingTitle => 'อันดับโลก';

  @override
  String editorRankingPlace(int rank) {
    return '#$rank';
  }

  @override
  String get editorRankingAuto => 'อัตโนมัติ';

  @override
  String editorRankingAutoPlace(int rank) {
    return 'อัตโนมัติ (#$rank)';
  }

  @override
  String get editorRankingAbout =>
      'อันดับโลกของชาตินี้เมื่อเริ่มอาชีพใหม่ อัตโนมัติจะเป็นไปตามความแข็งแกร่งของทีม';

  @override
  String editorRankingHint(int min, int max) {
    return '$min ถึง $max';
  }

  @override
  String editorRankingOf(String nation) {
    return '$nation: อันดับโลก';
  }

  @override
  String editorIssueRanking(int min, int max) {
    return 'กำหนดอันดับโลกตั้งแต่ $min ถึง $max';
  }

  @override
  String get editorRegionWorldwide => 'ทั่วโลก';

  @override
  String get editorRegionNone => 'ไม่มีรายการสำหรับภูมิภาคนี้';

  @override
  String get nationTabResults => 'ผลการแข่งขัน';

  @override
  String get nationTabHistory => 'ประวัติ';

  @override
  String get nationTabStadiums => 'สนามกีฬา';

  @override
  String get nationStatRanking => 'อันดับ';

  @override
  String get nationStatOverall => 'ความแข็งแกร่ง';

  @override
  String get nationFactsTitle => 'ข้อมูล';

  @override
  String get nationFactAgainstYou => 'สถิติของคุณที่พบกับทีมนี้ (ชนะ-เสมอ-แพ้)';

  @override
  String nationFactBiggestWin(String opponent, String year) {
    return 'ชนะขาดที่สุด ($opponent, $year)';
  }

  @override
  String get nationFactHomeUnbeaten => 'เกมเหย้าติดต่อกันที่ไม่แพ้';

  @override
  String nationFactTitleDrought(String year) {
    return 'ปีนับจากแชมป์ครั้งล่าสุด ($year)';
  }

  @override
  String get nationFactNoTitles => 'ยังรอแชมป์แรก';

  @override
  String nationFactRecordScorer(String name) {
    return 'ประตูของดาวซัลโวตลอดกาล $name';
  }

  @override
  String nationFactRankClimb(int rank, String year) {
    return 'อันดับที่ไต่ขึ้นในหนึ่งรอบ ถึงอันดับ $rank ในปี $year';
  }

  @override
  String nationFactWorldFinals(String year) {
    return 'จำนวนครั้งที่ผ่านเข้ารอบสุดท้ายชิงแชมป์โลกตั้งแต่ปี $year';
  }

  @override
  String nationBestRankYear(int rank, String year) {
    return 'ดีที่สุด: อันดับ $rank ($year)';
  }

  @override
  String get nationLikelyEleven => 'ตัวจริงที่คาดการณ์';

  @override
  String get nationBestYoung => 'ดีที่สุดอายุไม่เกิน 21';

  @override
  String get nationWhereTheyPlay => 'เล่นอยู่ที่ไหน';

  @override
  String get nationOtherCountries => 'ประเทศอื่น';

  @override
  String get nationBiggestWinYou => 'ชัยชนะที่ขาดที่สุดของคุณ';

  @override
  String nationAllMeetings(int count) {
    return 'การพบกันทั้งหมด ($count)';
  }

  @override
  String get nationUpcoming => 'นัดต่อไป';

  @override
  String get nationLastResults => 'ผลล่าสุด';

  @override
  String nationAllMatches(int count) {
    return 'ทุกนัด ($count)';
  }

  @override
  String get nationShowMore => 'แสดงเพิ่ม';

  @override
  String get nationHostingRecord => 'การเป็นเจ้าภาพ';

  @override
  String get nationNeverHosted => 'ยังไม่เคยเป็นเจ้าภาพรอบสุดท้าย';

  @override
  String get nationHostChampions => 'แชมป์';

  @override
  String get nationHostRunnersUp => 'รองแชมป์';

  @override
  String get nationHostThird => 'อันดับสาม';

  @override
  String get nationCoHosts => 'เจ้าภาพร่วม';

  @override
  String get nationNoStadiums => 'ไม่มีสนามกีฬาในบันทึก';

  @override
  String get nationManageStadiums => 'จัดการสนามกีฬา';

  @override
  String get scheduleHome => 'เหย้า';

  @override
  String get scheduleAway => 'เยือน';

  @override
  String scheduleGroupTag(String name) {
    return 'กลุ่ม $name';
  }

  @override
  String get scheduleFilterMine => 'ของฉัน';

  @override
  String get scheduleFilterCompetitions => 'รายการแข่งขัน';

  @override
  String get scheduleFilterDraws => 'การจับสลาก';

  @override
  String scheduleDrawOf(String competition) {
    return 'จับสลาก$competition';
  }

  @override
  String get scheduleDrawCeremony => 'พิธีจับสลาก';

  @override
  String get scheduleNoDraws => 'ไม่มีการจับสลากที่กำลังจะมาถึง';

  @override
  String get scheduleFinalsOpen => 'ยังลุ้นเข้ารอบ';

  @override
  String get scheduleFinalsQualified => 'ผ่านเข้ารอบแล้ว';

  @override
  String scheduleDateSpan(String from, String until) {
    return '$from – $until';
  }

  @override
  String hubCallUpClosesIn(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ปิดการเรียกตัวในอีก $count วัน',
      one: 'ปิดการเรียกตัวพรุ่งนี้',
      zero: 'ปิดการเรียกตัววันนี้',
    );
    return '$_temp0';
  }

  @override
  String hubNextWindowLabel(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'อีก $count นัด',
    );
    return '$month: $_temp0';
  }

  @override
  String get careerManagerAge => 'อายุ';

  @override
  String managerAgeRange(int min, int max) {
    return 'ตั้งแต่ $min ถึง $max';
  }

  @override
  String managerNameAge(String name, int age) {
    return '$name ($age)';
  }

  @override
  String get managerSuccession => 'บอร์ดสอบถามถึงแผนหาผู้สืบทอด';

  @override
  String get managerAgePromptTitle => 'ผู้จัดการทีมของคุณอายุเท่าไร?';

  @override
  String get managerAgePromptBody =>
      'เซฟนี้ยังไม่มีอายุของผู้จัดการทีม ตั้งครั้งเดียวแล้วจะแสดงข้างชื่อของคุณ ไม่มีผลใดๆ ต่อเกม';

  @override
  String get managerAgePromptSet => 'ตั้งอายุ';

  @override
  String get managerAgePromptSkip => 'ข้าม';

  @override
  String mgrNewsRetiredAge(String nation, String name, int age) {
    return '$nation: $name ($age) ประกาศเลิกคุมทีม';
  }

  @override
  String get editorManagerAge => 'อายุ';

  @override
  String get editorManagerAgeHint => 'เว้นว่าง: เกมจะเลือกให้';

  @override
  String editorIssueManagerAge(int min, int max) {
    return 'อายุของผู้จัดการทีมต้องอยู่ระหว่าง $min ถึง $max';
  }

  @override
  String pressFloor(int index, int total) {
    return 'ถึงตาคุณพูด · $index/$total';
  }

  @override
  String pressTickerStanding(String code, int points, String place) {
    return '$code $points แต้ม · $place';
  }

  @override
  String get pressAfterTitle => 'หลังแถลงข่าว';

  @override
  String get pressTileMorale => 'ขวัญกำลังใจ';

  @override
  String get pressTilePress => 'สื่อ';

  @override
  String get pressPromiseHeading => 'คุณสัญญาไว้';

  @override
  String get pressPromiseWinNext => 'ชนะในนัดถัดไป';

  @override
  String get pressPromiseJob => 'เดิมพันตำแหน่งกับสามนัดถัดไป';

  @override
  String get pressPromiseJudgedCampaign => 'บอร์ดจะตัดสินเมื่อแคมเปญจบลง';

  @override
  String get pressPromiseJudgedMatch => 'ตัดสินจากผลนัดถัดไป';

  @override
  String get hubEventWatchEuroPlayoffDraw => 'ชมการจับสลากเพลย์ออฟ';

  @override
  String get hubEventWatchEuroPlayoffs => 'ชมเพลย์ออฟ';

  @override
  String get hubCallUpPlayoffs => 'เรียกตัวสำหรับเพลย์ออฟ';

  @override
  String compPlayoffs(String competition) {
    return 'เพลย์ออฟ$competition';
  }

  @override
  String newsEuroPlayoffPathTitle(String cup, String path) {
    return 'เพลย์ออฟ $cup: สาย $path';
  }

  @override
  String newsEuroPlayoffPathBodyHome(String opponent) {
    return 'รอบรองชนะเลิศนัดเดียวในบ้านพบ $opponent ในเดือนมีนาคม จากนั้นเป็นนัดชิงชนะเลิศนัดเดียวเพื่อชิงสิทธิ์เข้ารอบสุดท้าย';
  }

  @override
  String newsEuroPlayoffPathBodyAway(String opponent) {
    return 'รอบรองชนะเลิศนัดเดียวนอกบ้านพบ $opponent ในเดือนมีนาคม จากนั้นเป็นนัดชิงชนะเลิศนัดเดียวเพื่อชิงสิทธิ์เข้ารอบสุดท้าย';
  }

  @override
  String get euroPlayoffDrawTitle => 'จับสลากเพลย์ออฟ';

  @override
  String get euroPlayoffIntro =>
      'ทีมอันดับหนึ่งและสองของทุกกลุ่มรอบคัดเลือกผ่านเข้ารอบแล้ว ส่วนที่เหลือตัดสินกันในสายเพลย์ออฟสี่ทีม ลีกเนชันส์คัพละหนึ่งสาย โดยรอบรองชนะเลิศแข่งนัดเดียวที่สนามของทีมวางอันดับสูงกว่าในเดือนมีนาคม แล้วจึงชิงชนะเลิศนัดเดียว';

  @override
  String euroPlayoffPath(String path) {
    return 'สาย $path';
  }

  @override
  String get euroPlayoffYourPath => 'สายของคุณ';

  @override
  String euroPlayoffSemi(int number) {
    return 'รอบรองชนะเลิศ $number';
  }

  @override
  String euroPlayoffFinalHost(int number) {
    return 'นัดชิงชนะเลิศ เจ้าภาพคือผู้ชนะรอบรองชนะเลิศ $number';
  }

  @override
  String euroPlayoffFinalPending(int first, int second) {
    return 'ผู้ชนะรอบรองชนะเลิศ $first พบ ผู้ชนะรอบรองชนะเลิศ $second';
  }

  @override
  String euroPlayoffWinnerToGroup(String group) {
    return 'ผู้ชนะไปอยู่กลุ่ม $group';
  }

  @override
  String euroPlayoffWinnerPlaceholder(String path) {
    return 'ผู้ชนะสาย $path';
  }

  @override
  String euroPlayoffYourGroupIfWin(String path, String group) {
    return 'กลุ่มของคุณถ้าชนะสาย $path: กลุ่ม $group';
  }

  @override
  String get euroPlayoffBracketHeading => 'เพลย์ออฟ';

  @override
  String get wcPlayoffIntro =>
      'แชมป์กลุ่มทั้งสิบสองทีมผ่านเข้ารอบแล้ว ที่นั่งสุดท้ายของยุโรปตัดสินในสายเพลย์ออฟสี่ทีม ได้แก่ทีมอันดับสองที่ดีที่สุดและแชมป์กลุ่มเนชันส์คัพที่ดีที่สุดที่ยังไม่ผ่านเข้ารอบ รอบรองชนะเลิศนัดเดียวในบ้านของทีมวางที่สูงกว่าในเดือนมีนาคม จากนั้นนัดชิงนัดเดียว';

  @override
  String get icPlayoffIntro =>
      'หกทีมจากห้าสมาพันธ์ชิงสองที่นั่งสุดท้าย สองทีมอันดับสูงสุดรออยู่ในนัดชิงของสาย อีกสี่ทีมเล่นรอบรองชนะเลิศ และทุกนัดเล่นที่ประเทศเจ้าภาพในเดือนมีนาคม';

  @override
  String get icPlayoffSeeded => 'เข้าสู่นัดชิงของสายโดยตรง';

  @override
  String icPlayoffFinalPending(String nation) {
    return '$nation พบผู้ชนะรอบรองชนะเลิศ';
  }

  @override
  String wcPlaceholderUefa(String path) {
    return 'ผู้ชนะสายยุโรป $path';
  }

  @override
  String wcPlaceholderIc(String path) {
    return 'ผู้ชนะสายข้ามทวีป $path';
  }

  @override
  String newsIcPlayoffTitle(String path) {
    return 'เพลย์ออฟข้ามทวีป: สาย $path';
  }

  @override
  String newsIcPlayoffBodySemi(String opponent) {
    return 'รอบรองชนะเลิศนัดเดียวพบ $opponent ในเดือนมีนาคมที่ประเทศเจ้าภาพ จากนั้นนัดชิงของสายเพื่อชิงที่นั่งในรอบสุดท้าย';
  }

  @override
  String newsIcPlayoffBodyBye(String first, String second) {
    return 'เข้าสู่นัดชิงของสายในเดือนมีนาคมที่ประเทศเจ้าภาพโดยตรง พบผู้ชนะระหว่าง $first กับ $second';
  }

  @override
  String newsCafPlayoffTitle(String opponent) {
    return 'เพลย์ออฟแอฟริกา: รอบรองชนะเลิศพบ $opponent';
  }

  @override
  String get newsCafPlayoffBody =>
      'ทีมอันดับสองของกลุ่มที่ดีที่สุดสี่ทีมของแอฟริกาพบกันในเดือนพฤศจิกายนที่เจ้าภาพชิงแชมป์แอฟริกา: รอบรองชนะเลิศนัดเดียว แล้วจึงนัดชิง ผู้ชนะได้ไปเพลย์ออฟข้ามทวีป';

  @override
  String newsAfcFourthRoundTitle(String group) {
    return 'รอบสี่ของเอเชีย: กลุ่ม $group';
  }

  @override
  String newsAfcFourthRoundBody(String first, String second) {
    return 'แข่งหนึ่งรอบในเดือนพฤศจิกายนพบ $first และ $second แชมป์กลุ่มผ่านเข้ารอบสุดท้าย ส่วนอันดับสองเล่นรอบห้าแบบเหย้าเยือนเพื่อชิงสิทธิ์เพลย์ออฟข้ามทวีป';
  }

  @override
  String newsAfcFifthRoundTitle(String opponent) {
    return 'รอบห้าของเอเชีย: พบ $opponent สองนัด';
  }

  @override
  String get newsAfcFifthRoundBody =>
      'เหย้าและเยือนในเดือนพฤศจิกายน ผู้ชนะสกอร์รวมได้ไปเพลย์ออฟข้ามทวีป หากเสมอกันหลังนัดที่สองจะต่อเวลาและดวลจุดโทษ';

  @override
  String newsOfcFinalTitle(String opponent) {
    return 'นัดชิงโอเชียเนีย: $opponent';
  }

  @override
  String get newsOfcFinalBody =>
      'หนึ่งนัดในเดือนพฤศจิกายนที่เจ้าภาพโอเชียเนียคัพ ชิงโควตาของโอเชียเนียในรอบสุดท้าย ผู้แพ้ได้ไปเพลย์ออฟข้ามทวีป';

  @override
  String newsOfcPrelimTitle(String opponent) {
    return 'รอบคัดเลือกเบื้องต้นโอเชียเนีย: $opponent';
  }

  @override
  String get newsOfcPrelimBody =>
      'สี่ทีมอันดับต่ำสุดของโอเชียเนียพบกันที่สนามเดียวในเดือนมีนาคม: รอบรองชนะเลิศ แล้วนัดชิงอีกสามวันต่อมา เฉพาะผู้ชนะได้ไปกลุ่มคัดเลือก';

  @override
  String get newsOfcPrelimFinalBody =>
      'นัดชิงของรอบคัดเลือกเบื้องต้น ที่สนามเดิม ผู้ชนะได้ไปกลุ่มคัดเลือก';

  @override
  String newsOfcSemiTitle(String opponent) {
    return 'รอบรองชนะเลิศโอเชียเนีย: $opponent';
  }

  @override
  String get newsOfcSemiBody =>
      'หนึ่งนัดในเดือนพฤศจิกายนที่เจ้าภาพโอเชียเนียคัพ แล้วนัดชิงอีกสี่วันต่อมา ผู้ชนะนัดชิงได้ไปรอบสุดท้าย ผู้แพ้ได้ไปเพลย์ออฟข้ามทวีป';

  @override
  String get qualLegendOfcSemis => 'เหลือง: มุ่งสู่รอบรองชนะเลิศโอเชียเนีย';

  @override
  String get tourCupDestOfcSemis => 'รอบรองชนะเลิศโอเชียเนีย';

  @override
  String get tourOfcShapeNote =>
      'โอเชียเนียคัดเลือกสามรอบ สี่ทีมอันดับต่ำสุดเล่นรอบคัดเลือกเบื้องต้น ผู้ชนะไปรวมกับทีมอื่นในสองกลุ่ม แต่ละทีมพบกันครั้งเดียว สองอันดับแรกของแต่ละกลุ่มเล่นรอบรองชนะเลิศและนัดชิงแบบนัดเดียว ผู้ชนะได้ไปรอบสุดท้าย ผู้แพ้ได้ไปเพลย์ออฟข้ามทวีป';

  @override
  String get tourOfcGroupsSoon =>
      'จับสลากแบ่งกลุ่มเมื่อรอบคัดเลือกเบื้องต้นได้ผู้ชนะแล้ว';

  @override
  String get tourOfcFinalRound => 'รอบรองชนะเลิศและนัดชิง';

  @override
  String get matchTinyFirstLeg => 'นัดแรก';

  @override
  String get matchTinySecondLeg => 'นัดสอง';

  @override
  String get matchTinyFourthRound => 'รอบ 4';

  @override
  String get resultsStageFourthRound => 'รอบสี่';

  @override
  String get resultsStageFifthRound => 'รอบห้า';

  @override
  String newsNcPromotedTitle(String league) {
    return 'เลื่อนชั้นสู่ลีก $league';
  }

  @override
  String newsNcPromotedBody(String cup) {
    return 'จบอันดับหนึ่งของกลุ่มใน $cup: รายการครั้งหน้าจะแข่งในลีกที่สูงขึ้นหนึ่งระดับ และการเลื่อนชั้นมีมูลค่า 1 ล้านยูโรสำหรับสมาคม จ่ายเมื่อจบรอบวงจร';
  }

  @override
  String newsNcRelegatedTitle(String league) {
    return 'ตกชั้นสู่ลีก $league';
  }

  @override
  String newsNcRelegatedBody(String cup) {
    return 'จบอันดับสุดท้ายของกลุ่มใน $cup: รายการครั้งหน้าจะแข่งในลีกที่ต่ำลงหนึ่งระดับ';
  }

  @override
  String stadiumsBuildFrom(String cost) {
    return 'สร้าง: เริ่มต้น $cost';
  }

  @override
  String stadiumsConfirmBuildSized(String seats, String city, String cost) {
    return 'สร้างสนาม $seats ที่นั่งที่ $city ในราคา $cost หรือไม่';
  }

  @override
  String stadiumsCapacityRange(String min, String max) {
    return 'ความจุ: เลือกได้ $min ถึง $max ที่นั่ง';
  }

  @override
  String get hubAssistantFriendly => 'ให้ผู้ช่วยคุมทีม';

  @override
  String pitchComHandballPenalty1(String player) {
    return 'แฮนด์บอล! $player ใช้มือสัมผัสบอลในกรอบเขตโทษ เป็นจุดโทษ';
  }

  @override
  String pitchComHandballPenalty2(String player) {
    return 'แขนกางออก: จุดโทษจากแฮนด์บอลของ $player!';
  }

  @override
  String pitchComHandballPenaltyYellow(String player) {
    return '$player แฮนด์บอลในกรอบเขตโทษ: จุดโทษและใบเหลือง';
  }

  @override
  String pitchComHandballPenaltyRed(String player) {
    return '$player ใช้มือกันบอล! จุดโทษ และโดนไล่ออก';
  }

  @override
  String pitchComHandballYellow(String player) {
    return '$player รับใบเหลืองจากแฮนด์บอล';
  }

  @override
  String pitchComHandballRed(String player) {
    return 'จงใจแฮนด์บอล! $player โดนไล่ออก';
  }

  @override
  String get matchLiveTable => 'ตารางสด';

  @override
  String get matchShotMap => 'แผนที่การยิง';

  @override
  String get shotGoal => 'ประตู';

  @override
  String get shotSaved => 'เซฟได้';

  @override
  String get shotOffTarget => 'ไม่ตรงกรอบ';

  @override
  String get shotBlocked => 'ถูกบล็อก';

  @override
  String get shotWoodwork => 'ชนเสา';

  @override
  String get playerStatSaves => 'เซฟ';

  @override
  String get playerStatPenSaved => 'เซฟจุดโทษ';

  @override
  String get playerStatPenalties => 'จุดโทษ';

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
    return 'จับสลากเพลย์ออฟ$competition: $opponent ขวางทางเราสู่รอบสุดท้าย';
  }

  @override
  String yPlayoffDrawn1(String competition, String opponent) {
    return 'เพลย์ออฟ$competition เจอ$opponent นัดเดียว ทุกอย่างอยู่ตรงนี้';
  }

  @override
  String yPlayoffDrawn2(String competition, String opponent) {
    return '$opponent ในเพลย์ออฟ ฉันต้องนอนพักแล้ว $competition เรามาแล้ว อาจจะนะ';
  }

  @override
  String yPlayoffDrawn3(String competition, String opponent) {
    return 'จับสลากเพลย์ออฟ: $opponent ชนะพวกเขาแล้ว$competitionก็อยู่แค่เอื้อม';
  }

  @override
  String get matchElsewhereShout => 'ประตูจากสนามอื่น';

  @override
  String get assistantMatchTitle => 'ให้ผู้ช่วยคุมเกม';

  @override
  String assistantMatchBody(String opponent) {
    return 'พบ $opponent เขาจะใช้ทีมและแท็กติกของคุณ ตั้งค่าก่อนได้หากต้องการ';
  }

  @override
  String get assistantMatchPlay => 'ให้เขาคุม';

  @override
  String get assistantMatchResult => 'เกมของผู้ช่วย';

  @override
  String get euroPlayoffCourseTitle => 'เพลย์ออฟผ่านเนชันส์คัพ';

  @override
  String get euroPlayoffCourseNote =>
      'สองอันดับแรกของแต่ละกลุ่มผ่านเข้ารอบทันที ที่นั่งสุดท้ายตัดสินจากเพลย์ออฟของทีมที่ดีที่สุดในเนชันส์คัพที่ยังไม่ผ่าน ณ ตอนนี้:';

  @override
  String get euroPlayoffToFinal => 'เข้ารอบชิง';

  @override
  String get euroPlayoffQualified => 'ผ่านเข้ารอบ';

  @override
  String get playerOtherPositions => 'ในแต่ละตำแหน่ง';

  @override
  String get compGulfCup => 'โอเอซิสคัพ';

  @override
  String get compSoutheastAsianChampionship => 'ชิงแชมป์เอเชียตะวันออกเฉียงใต้';

  @override
  String get matchTinyGulfCup => 'โอเอซิส';

  @override
  String get matchTinySoutheastAsia => 'อาเซียน';

  @override
  String hubCallUpRegional(String cup) {
    return 'เรียกตัวผู้เล่นสำหรับ $cup';
  }

  @override
  String newsRegionalDrawTitle(String cup, String group) {
    return '$cup: กลุ่ม $group';
  }

  @override
  String newsRegionalDrawBody(String cup, String rivals) {
    return 'จับสลาก $cup เรียบร้อยแล้ว เดือนธันวาคมคุณจะพบกับ $rivals';
  }

  @override
  String newsRegionalDrawBodyHosted(String cup, String rivals, String host) {
    return 'จับสลาก $cup เรียบร้อยแล้ว เดือนธันวาคมคุณจะพบกับ $rivals โดยมี $host เป็นเจ้าภาพ';
  }

  @override
  String newsRegionalWonTitle(String cup) {
    return 'คว้าแชมป์ $cup!';
  }

  @override
  String newsRegionalWonBody(String cup, String opponent, String score) {
    return 'คุณคว้าแชมป์ $cup โดยชนะ $opponent $score ในนัดชิงชนะเลิศ';
  }

  @override
  String get tourZoneGulf => 'อ่าวเปอร์เซีย';

  @override
  String get tourZoneSoutheastAsia => 'เอเชียตะวันออกเฉียงใต้';

  @override
  String regionalCupNext(int year) {
    return 'ครั้งต่อไปจะแข่งขันในเดือนธันวาคม $year';
  }

  @override
  String get regionalCupNoWinners => 'ยังไม่มีแชมป์';

  @override
  String regionalCupEdition(String cup, int year) {
    return '$cup $year';
  }

  @override
  String regionalCupChampion(String name) {
    return 'แชมป์: $name';
  }

  @override
  String regionalCupHosted(String host) {
    return 'เจ้าภาพ: $host';
  }

  @override
  String get regionalCupHomeAndAway => 'รอบแบ่งกลุ่มเล่นในบ้านและนอกบ้าน';

  @override
  String get regionalCupGroups => 'กลุ่ม';

  @override
  String newsNcPlayoffNetTitle(String finals) {
    return 'เพลย์ออฟเป็นทางสำรอง: $finals';
  }

  @override
  String newsNcPlayoffNetBody(String cup, String finals) {
    return 'ตามตารางคะแนน $cup ตอนนี้คุณอยู่ในโซนเพลย์ออฟ หากไม่ผ่านเข้ารอบโดยตรง ยังมีทางที่สองสู่ $finals สายเพลย์ออฟจะจับสลากหลังรอบคัดเลือกจบ';
  }

  @override
  String get ncLegendWinnerUp => 'แชมป์กลุ่ม: เลื่อนขึ้นลีกที่สูงกว่า';

  @override
  String get ncLegendWinnerFinalsFour => 'แชมป์กลุ่ม: เข้ารอบสี่ทีมสุดท้าย';

  @override
  String get ncLegendLastDown => 'อันดับสุดท้าย: ตกชั้นสู่ลีกที่ต่ำกว่า';

  @override
  String get ncLegendMayMove =>
      'ยังไม่แน่นอน: ที่ว่างน้อยกว่าจำนวนกลุ่ม ทั้งลีกจึงเลื่อนชั้นเฉพาะแชมป์กลุ่มที่ดีที่สุดและตกชั้นเฉพาะทีมบ๊วยที่แย่ที่สุด';

  @override
  String get campaignIsleOfManTitle => 'สามขา';

  @override
  String get campaignIsleOfManTwist =>
      'เกาะแมนเข้ามาแทนที่อันดอร์ราในยุโรป เป็นเวลาร้อยปี';

  @override
  String get campaignIsleOfManIntro =>
      'เกาะแมนมีสมาคมฟุตบอล ลีก และทีมชาติที่ลงเล่นในไอแลนด์เกมส์เป็นของตัวเอง แต่ไม่มีที่ยืนทั้งในฟุตบอลยุโรปและเวทีระดับโลก ในโลกนี้พวกเขาเข้ามาแทนที่อันดอร์ราในยุโรป และเริ่มต้นจากเกือบท้ายสุดของอันดับโลก: นักเตะพาร์ตไทม์ สนามเล็กๆ ในดักลาส และลมจากทะเลไอริชในทุกนัด คุณมีร้อยปี ยี่สิบห้ารอบ เพื่อไปชิงแชมป์ยุโรป แล้วชิงแชมป์โลก และถ้ากล้าฝัน ก็คว้าแชมป์สักรายการ';

  @override
  String get campaignIsleOfManGoal => 'ผ่านเข้ารอบชิงแชมป์ยุโรป';

  @override
  String get campaignStars1IsleOfMan => 'ผ่านเข้ารอบชิงแชมป์ยุโรป';

  @override
  String get campaignStars2IsleOfMan => 'ผ่านเข้ารอบชิงแชมป์โลก';

  @override
  String get campaignStars3IsleOfMan => 'คว้าแชมป์ชิงแชมป์ยุโรปหรือชิงแชมป์โลก';

  @override
  String get campaignCzechoslovakiaTitle => 'กลับมารวมกัน';

  @override
  String get campaignCzechoslovakiaTwist =>
      'เช็กเกียและสโลวาเกียกลับมาเล่นเป็นทีมเดียว สี่รอบ';

  @override
  String get campaignCzechoslovakiaIntro =>
      'เชโกสโลวาเกียเคยคว้าแชมป์ชิงแชมป์ยุโรปในปี 1976 และเข้ารอบชิงชนะเลิศของชิงแชมป์โลกสองครั้ง ก่อนจะแยกเป็นสองประเทศในปี 1993 ในโลกนี้ทั้งสองกลับมารวมกันอีกครั้ง: นักเตะทีมชาติทุกคนของเช็กเกียและสโลวาเกียกลับมาเล่นให้ทีมเดียวกัน และทั้งสองชาติได้หายไปจากยุโรป คุณเริ่มต้นที่ท้ายๆ ของ 30 อันดับแรกของโลก พร้อมเลือกนักเตะได้จากทั้งสองทีม คุณมีสี่รอบเพื่อพาเชโกสโลวาเกียไปชิงแชมป์โลก แล้วคว้าแชมป์ชิงแชมป์ยุโรปและชิงแชมป์โลก';

  @override
  String get campaignCzechoslovakiaGoal => 'ผ่านเข้ารอบชิงแชมป์โลก';

  @override
  String get campaignStars1Czechoslovakia => 'ผ่านเข้ารอบชิงแชมป์โลก';

  @override
  String get campaignStars2Czechoslovakia => 'คว้าแชมป์ชิงแชมป์ยุโรป';

  @override
  String get campaignStars3Czechoslovakia => 'คว้าแชมป์ชิงแชมป์โลก';

  @override
  String get campaignTexasTitle => 'ดาวโดดเดี่ยว';

  @override
  String get campaignTexasTwist =>
      'สาธารณรัฐเท็กซัสเข้ามาแทนที่แองกวิลลาในอเมริกาเหนือ ห้ารอบ';

  @override
  String get campaignTexasIntro =>
      'เท็กซัสเคยเป็นสาธารณรัฐอิสระอยู่เก้าปีก่อนจะเข้าร่วมกับสหรัฐอเมริกา และทุกวันนี้ผลิตนักฟุตบอลได้มากกว่าชาติส่วนใหญ่: อะคาเดมีของลีกสูงสุดสามแห่ง ฐานฟุตบอลเยาวชนที่กว้างที่สุดแห่งหนึ่งของโลก และนักเตะชาวเท็กซัสในทุกลีก ในโลกนี้สาธารณรัฐเท็กซัสลงเล่นในนามของตัวเอง แทนที่แองกวิลลาในอเมริกาเหนือ นักเตะทุกคนเกิดในเท็กซัส ทั้งฮิวสตัน ดัลลัส แซนแอนโทนีโอ ออสติน และเอลพาโซ และทีมนี้คือทีมระดับกลางตารางของภูมิภาค: เก่งพอจะสร้างปัญหาให้ใครก็ได้ แต่ยังไม่ถึงขั้นที่ใครจะเกรงกลัว คุณมีห้ารอบ เพื่อไปชิงแชมป์โลก คว้าแชมป์ถ้วยอเมริกาเหนือ และถ้ากล้าฝัน ก็คว้าแชมป์ชิงแชมป์โลกเอง';

  @override
  String get campaignTexasGoal => 'ผ่านเข้ารอบชิงแชมป์โลก';

  @override
  String get campaignStars1Texas => 'ผ่านเข้ารอบชิงแชมป์โลก';

  @override
  String get campaignStars2Texas => 'คว้าแชมป์ถ้วยอเมริกาเหนือ';

  @override
  String get campaignStars3Texas => 'คว้าแชมป์ชิงแชมป์โลก';

  @override
  String get campaignVaticanTitle => 'วันทามารีย์';

  @override
  String get campaignVaticanTwist =>
      'นครรัฐวาติกันเข้ามาแทนที่อันดอร์ราในยุโรป ห้าสิบรอบ';

  @override
  String get campaignVaticanIntro =>
      'รัฐที่เล็กที่สุดในโลกมีพลเมืองเพียงไม่กี่ร้อยคน ส่วนใหญ่เป็นนักบวช มีทหารรักษาการณ์ชาวสวิสถือง้าว แต่ไม่มีนักฟุตบอลที่สมชื่อแม้แต่คนเดียว ในโลกนี้นครรัฐวาติกันยังคงลงเล่น แทนที่อันดอร์ราในยุโรป และอ่อนแอกว่าแม้แต่ซานมารีโนในยุคใดก็ตาม: บิชอป นักศึกษาสามเณร เจ้าหน้าที่พิพิธภัณฑ์ และทหารรักษาการณ์นอกเวลางาน สนามในกำแพงเมืองที่จุได้ 1,500 คน และบางครั้งก็เล่นเกมเหย้าในสนามที่ยืมมาในกรุงโรม ห้าสิบรอบเป็นเวลาที่ยาวนาน แต่ก็ยังต้องอาศัยปาฏิหาริย์อยู่ดี: ผ่านเข้ารอบชิงแชมป์ยุโรป จากนั้นผ่านเข้ารอบชิงแชมป์โลก และหากสวรรค์รับฟัง ก็คว้าแชมป์โลกมาครอง';

  @override
  String get campaignVaticanGoal => 'ผ่านเข้ารอบชิงแชมป์ยุโรป';

  @override
  String get campaignStars1Vatican => 'ผ่านเข้ารอบชิงแชมป์ยุโรป';

  @override
  String get campaignStars2Vatican => 'ผ่านเข้ารอบชิงแชมป์โลก';

  @override
  String get campaignStars3Vatican => 'คว้าแชมป์ชิงแชมป์โลก';

  @override
  String get campaignNoEnd => 'ไม่มีวันจบ';

  @override
  String homeCampaignCycleNoEnd(int cycle) {
    return 'รอบที่ $cycle';
  }

  @override
  String get wcPlayoffCourseNote =>
      'แชมป์ทุกกลุ่มผ่านเข้ารอบทันที ที่นั่งสุดท้ายตัดสินจากเพลย์ออฟของรองแชมป์กลุ่มที่ดีที่สุด (สีเหลืองในกลุ่ม) และแชมป์กลุ่มที่ดีที่สุดในเนชันส์คัพที่ยังไม่ผ่าน จากเนชันส์คัพ ณ ตอนนี้:';

  @override
  String get playoffCourseLegend =>
      'สีเหลือง: กำลังเข้ารอบเพลย์ออฟในฐานะทีมอันดับสองที่ดีที่สุด ตามสถานการณ์ปัจจุบัน';

  @override
  String get playoffCourseFooter =>
      'ทำไมทีมเหล่านี้อยู่ตรงนี้: เนชันส์คัพให้สิทธิ์เพลย์ออฟแก่แชมป์กลุ่ม แล้วตามด้วยทีมที่ดีที่สุดถัดไปของแต่ละลีก หากไม่ได้ผ่านเข้ารอบโดยตรง นี่เป็นเพียงสถานการณ์ปัจจุบันและเปลี่ยนแปลงหลังทุกนัด';

  @override
  String get traitShotStopper => 'จอมเซฟลูกยิง';

  @override
  String get traitShotStopperBlurb => 'เซฟลูกยิงได้มากกว่าที่คาด';

  @override
  String get traitPenaltyStopper => 'จอมเซฟจุดโทษ';

  @override
  String get traitPenaltyStopperBlurb =>
      'เซฟจุดโทษได้มากขึ้น ทั้งในเกมและการดวลจุดโทษ';

  @override
  String get playoffCourseLegendAll =>
      'สีเหลือง: ทีมอันดับสองทุกทีมได้ไปเพลย์ออฟ';

  @override
  String get wcRunnersUpTableTitle =>
      'ทีมอันดับสองของกลุ่ม: ทุกทีมได้ไปเพลย์ออฟ';

  @override
  String get wcRunnersUpTableNote =>
      'เรียงตามผลงานที่เทียบกันได้ โถของเพลย์ออฟจัดตามอันดับโลกเมื่อรอบคัดเลือกจบ';

  @override
  String ncRouteNote(int count) {
    return 'ที่นั่งของเนชันส์คัพในโถ 4 ของเพลย์ออฟ: $count ที่ มอบให้ทีมแชมป์กลุ่มของเนชันส์คัพที่ไม่ได้เป็นที่หนึ่งหรือที่สองของกลุ่มคัดเลือกก่อน จากนั้นไล่ตามอันดับของเนชันส์คัพ ตามสถานการณ์ปัจจุบัน:';
  }

  @override
  String ncRouteHostCycle(int paths, int runnersUp) {
    return 'ชาติยุโรปเป็นเจ้าภาพเวิลด์แชมเปียนชิพครั้งนี้ ทีมอันดับสอง $runnersUp ทีมจึงเต็มเส้นทางเพลย์ออฟทั้ง $paths สาย และรอบนี้ไม่มีที่นั่งผ่านเนชันส์คัพ';
  }

  @override
  String get ncRouteTagHolds => 'มีที่นั่ง';

  @override
  String get ncRouteTagQualified => 'ผ่านเข้ารอบ';

  @override
  String get ncRouteTagRunnerUp => 'อันดับสอง';

  @override
  String get ncRouteTagWaiting => 'รอคิว';

  @override
  String get ncRouteLegendHolds => 'ครองที่นั่งในโถ 4 ตามสถานการณ์ปัจจุบัน';

  @override
  String get ncRouteLegendQualified =>
      'เป็นจ่าฝูงกลุ่มคัดเลือก: ผ่านเข้ารอบโดยตรง ที่นั่งจึงตกไปยังทีมถัดไป';

  @override
  String get ncRouteLegendRunnerUp =>
      'อันดับสองของกลุ่มคัดเลือก: ได้ไปเพลย์ออฟอยู่แล้ว ที่นั่งจึงตกไปยังทีมถัดไป';

  @override
  String get ncRouteLegendWaiting => 'ทีมถัดไป หากทีมข้างหน้าหลุดจากเส้นทางนี้';

  @override
  String get ncQueueProjection => 'คาดการณ์';

  @override
  String get ncQueueFinal => 'จับสลากแล้ว';

  @override
  String get ncQueueProjectionNote =>
      'การคาดการณ์จากตารางคะแนนปัจจุบัน: เปลี่ยนไปหลังทุกนัดจนกว่ารอบคัดเลือกจะจบ';

  @override
  String get ncQueueFinalNote =>
      'รอบคัดเลือกจบแล้วและจับสลากเพลย์ออฟแล้ว: นี่คือทีมที่เข้าร่วม';

  @override
  String ncQueueRuleWc(int count) {
    return 'ที่นั่งผ่านเนชันส์คัพ: $count ที่ มอบให้ทีมแชมป์กลุ่มของเนชันส์คัพที่ไม่ได้เป็นที่หนึ่งหรือที่สองของกลุ่มคัดเลือกก่อน จากนั้นไล่ตามอันดับของเนชันส์คัพ';
  }

  @override
  String ncQueueRule28(int count) {
    return 'ที่นั่งผ่านเนชันส์คัพ: $count ที่ ต่อจากทีมอันดับสองที่พลาดการผ่านเข้ารอบโดยตรง มอบให้ทีมแชมป์กลุ่มที่ดีที่สุดที่ยังไม่ผ่านเข้ารอบก่อน จากนั้นไล่ตามอันดับของเนชันส์คัพ';
  }

  @override
  String ncQueueRulePath(String path, String league) {
    return 'สาย $path เป็นของลีก $league: ก่อนอื่นคือแชมป์กลุ่มที่ยังไม่ผ่านเข้ารอบ ต่อด้วยทีมที่ดีที่สุดถัดไป แล้วจึงทีมที่ดีที่สุดจากลีกที่ต่ำกว่า';
  }

  @override
  String ncQueueNoPath(String league) {
    return 'ลีก $league ไม่มีสายเพลย์ออฟในรอบนี้';
  }

  @override
  String get ncQueueNone => 'รอบนี้ไม่มีที่นั่งเพลย์ออฟใดผ่านเนชันส์คัพ';

  @override
  String get ncQueueNoTables =>
      'เนชันส์คัพที่นำไปสู่เพลย์ออฟนี้ยังไม่มีตารางคะแนน';

  @override
  String get ncQueueGroupWinner => 'แชมป์กลุ่ม';

  @override
  String get ncQueueTagViaGroups => 'ผ่านกลุ่ม';

  @override
  String get ncQueueTagOut => 'หลุด';

  @override
  String get ncQueueLegendHolds => 'มีที่นั่งเพลย์ออฟผ่านเนชันส์คัพ';

  @override
  String get ncQueueLegendQualified =>
      'ผ่านเข้ารอบโดยตรงหรือเจ้าภาพ: ข้ามไป ที่นั่งตกไปยังทีมถัดไป';

  @override
  String get ncQueueLegendViaGroups => 'เข้าเพลย์ออฟผ่านกลุ่มคัดเลือก: ข้ามไป';

  @override
  String get ncQueueLegendOtherPath => 'อยู่ในสายของลีกอื่น: ข้ามไป';

  @override
  String get ncQueueLegendOut => 'อยู่หลังที่นั่ง ตามสถานการณ์ปัจจุบัน';

  @override
  String get ncQueueLegendOutFinal => 'พลาด';

  @override
  String ncQueueLinkNote(String worldChampionship, String championship) {
    return '$worldChampionship · $championship: ใครรอคิวที่นั่งเพลย์ออฟอยู่ และทีมชาติของคุณอยู่ตรงไหน';
  }

  @override
  String get statsTabHistory => 'ประวัติ';

  @override
  String get tourCupDestAfcFourthRound => 'รอบสี่ของเอเชีย';

  @override
  String get tourCupDestCafPlayoff => 'เพลย์ออฟแอฟริกา';

  @override
  String get tourCupDestOfcFinal => 'รอบชิงชนะเลิศโอเชียเนีย';

  @override
  String get qualLegendDirect =>
      'เขียว: ตามสถานการณ์ตอนนี้ ผ่านเข้ารอบสุดท้ายโดยตรง';

  @override
  String get qualLegendAfcStep => 'เหลือง: มุ่งสู่รอบสี่ของเอเชีย';

  @override
  String get qualLegendCafStep => 'เหลือง: มุ่งสู่เพลย์ออฟแอฟริกา';

  @override
  String get qualLegendOfcStep => 'เหลือง: มุ่งสู่รอบชิงชนะเลิศโอเชียเนีย';

  @override
  String get qualLegendIntercont => 'เหลือง: มุ่งสู่เพลย์ออฟข้ามทวีป';

  @override
  String get legendThrough => 'เขียว: ตามสถานการณ์ตอนนี้ ผ่านเข้ารอบถัดไป';

  @override
  String get campaignRunInNumbersNote =>
      'เฉพาะนัดที่ใช้ตัดสินแคมเปญนี้ ไม่นับเกมกระชับมิตรและรายการอื่น';

  @override
  String get resultsStagePlayoff => 'เพลย์ออฟ';

  @override
  String newsEuroPlayoffTieTitle(String cup, String path) {
    return 'เพลย์ออฟ $cup: คู่ $path';
  }

  @override
  String newsEuroPlayoffTieBodyHome(String opponent) {
    return 'เกมสองนัดพบ $opponent ในเดือนมีนาคม นัดแรกในบ้าน นัดที่สองนอกบ้าน ทีมที่สกอร์รวมดีกว่าได้ไปรอบสุดท้าย';
  }

  @override
  String newsEuroPlayoffTieBodyAway(String opponent) {
    return 'เกมสองนัดพบ $opponent ในเดือนมีนาคม นัดแรกนอกบ้าน นัดที่สองในบ้าน ทีมที่สกอร์รวมดีกว่าได้ไปรอบสุดท้าย';
  }

  @override
  String newsEuroHostPlaceTitle(String cup) {
    return 'ผ่านเข้ารอบในฐานะเจ้าภาพ: $cup';
  }

  @override
  String newsEuroHostPlaceBody(String cup) {
    return 'พลาดโควตาตรง แต่ในฐานะเจ้าภาพคุณได้หนึ่งในโควตาที่สงวนไว้ให้เจ้าภาพ คุณผ่านเข้ารอบสุดท้าย $cup แล้ว';
  }

  @override
  String get euro28LegendPlayoff =>
      'สีเหลือง: ทีมอันดับสองที่กำลังไปเพลย์ออฟ ตามสถานการณ์ปัจจุบัน';

  @override
  String euro28LegendHosts(String hosts) {
    return 'เจ้าภาพ ($hosts) ลงเล่นรอบคัดเลือกด้วย: หากตกรอบ มีโควตาสงวนไว้ให้หนึ่งที่';
  }

  @override
  String euro28LegendHostsMany(String hosts) {
    return 'เจ้าภาพ ($hosts) ลงเล่นรอบคัดเลือกด้วย: มีสองโควตาสงวนไว้ให้สองทีมที่ดีที่สุดที่ตกรอบ';
  }

  @override
  String get euro28DestPlayoffs => 'รอบเพลย์ออฟ';

  @override
  String get euro28CourseTitle => 'เพลย์ออฟ ตามสถานการณ์ปัจจุบัน';

  @override
  String get euro28CourseNote =>
      'แชมป์กลุ่มและอันดับสองที่ดีที่สุดแปดทีมผ่านเข้ารอบโดยตรง อันดับสองที่เหลือไปเล่นเพลย์ออฟ พร้อมแชมป์กลุ่มที่ดีที่สุดของเนชันส์คัพที่ยังไม่ผ่านเข้ารอบ ตามสถานการณ์ปัจจุบัน:';

  @override
  String get euro28CourseFooter =>
      'ทำไมจึงอยู่ที่นี่: อันดับแรกคืออันดับสองที่พลาดโควตา ตามด้วยแชมป์กลุ่มที่ดีที่สุดของเนชันส์คัพที่ยังไม่ผ่านเข้ารอบ แล้วจึงเป็นทีมที่ดีที่สุดถัดไป นี่เป็นเพียงสถานการณ์วันนี้: เปลี่ยนไปทุกนัด';

  @override
  String euroPlayoffTie(String path) {
    return 'คู่ $path';
  }

  @override
  String get euroPlayoffYourTie => 'คู่ของคุณ';

  @override
  String euroPlayoffAggregate(String score) {
    return 'สกอร์รวม: $score';
  }

  @override
  String euroPlayoffTieWinnerPlaceholder(String path) {
    return 'ผู้ชนะคู่ $path';
  }

  @override
  String euroPlayoffYourGroupIfWinTie(String path, String group) {
    return 'กลุ่มของคุณถ้าชนะคู่ $path: กลุ่ม $group';
  }

  @override
  String get euro28PlayoffIntroTies =>
      'แชมป์กลุ่มและอันดับสองที่ดีที่สุดแปดทีมผ่านเข้ารอบแล้ว สี่โควตาสุดท้ายตัดสินในเดือนมีนาคมด้วยเกมเหย้าเยือนสองนัด: สี่ทีมที่ดีที่สุดเป็นทีมวางและเล่นนัดที่สองในบ้าน';

  @override
  String euro28PlayoffIntroPaths(int count) {
    return 'แชมป์กลุ่มและอันดับสองที่ดีที่สุดแปดทีมผ่านเข้ารอบแล้ว และเจ้าภาพที่ตกรอบได้โควตาที่สงวนไว้ $count โควตาสุดท้ายตัดสินในเดือนมีนาคมในสายละสี่ทีม: รอบรองชนะเลิศนัดเดียวในบ้านของทีมที่อันดับสูงกว่า จากนั้นเป็นนัดชิงชนะเลิศนัดเดียว';
  }

  @override
  String get classicCupsTitle => 'ทัวร์นาเมนต์คลาสสิก';

  @override
  String get classicCupsIntro =>
      'เล่นชิงแชมป์โลกของจริงอีกครั้ง ทั้งเจ้าภาพ การจับสลาก และรูปแบบการแข่งขัน เลือกทีมชาติใดก็ได้แล้วพาไปให้ถึงที่สุด';

  @override
  String classicEditionLabel(String year, String hosts) {
    return 'ชิงแชมป์โลก $year · $hosts';
  }

  @override
  String classicHostsTwo(String first, String second) {
    return '$first และ $second';
  }

  @override
  String classicHostsThree(String first, String second, String third) {
    return '$first, $second และ $third';
  }

  @override
  String classicTeamsCount(int count) {
    return '$count ทีม';
  }

  @override
  String classicRealChampion(String nation) {
    return 'แชมป์ตัวจริง: $nation';
  }

  @override
  String classicMedalsProgress(int earned, int total) {
    return 'เหรียญ $earned จาก $total';
  }

  @override
  String get classicPickNation => 'เลือกทีมชาติ';

  @override
  String get classicStart => 'เริ่มทัวร์นาเมนต์';

  @override
  String get classicAbandonConfirm =>
      'ละทิ้งการเล่นรอบนี้หรือไม่ นัดที่เล่นไปแล้วทั้งหมดจะหายไป';

  @override
  String classicRunWith(String nation) {
    return 'กำลังเล่นกับ $nation';
  }

  @override
  String get classicLockedNote =>
      'ทัวร์นาเมนต์นี้อยู่ใน Unlimited ดูเจ้าภาพและผลจับสลากได้เลย แต่ต้องมี Unlimited จึงจะเล่นได้';

  @override
  String classicPot(int pot) {
    return 'โถ $pot';
  }

  @override
  String get classicWonHere => 'เคยคว้าแชมป์กับทีมนี้แล้ว';

  @override
  String get classicNextMatch => 'นัดถัดไป';

  @override
  String get classicPlayMatch => 'ลงเล่นนัดนี้';

  @override
  String get classicTabGroups => 'กลุ่ม';

  @override
  String classicMatchday(int number) {
    return 'นัดที่ $number';
  }

  @override
  String get classicBestXi => 'ผู้เล่น 11 คนที่ดีที่สุด';

  @override
  String get classicChampionTitle => 'แชมป์โลก!';

  @override
  String classicChampionBody(String nation, String year) {
    return '$nation คว้าแชมป์ชิงแชมป์โลก $year';
  }

  @override
  String get classicOutTitle => 'ตกรอบ';

  @override
  String classicOutBody(String stage, String nation) {
    return '$stage: เส้นทางของ $nation จบลงตรงนี้';
  }

  @override
  String get classicMedalsEarned => 'เหรียญที่ได้รับ';

  @override
  String get classicNoRun => 'ไม่มีการเล่นค้างอยู่ เลือกทีมชาติเพื่อเริ่มเล่น';

  @override
  String classicPensShort(int home, int away) {
    return 'ดวลจุดโทษ $home-$away';
  }

  @override
  String get classicMedalsTitle => 'เหรียญรางวัล';

  @override
  String get classicMedalsAll => 'ทุกครั้งที่จัด';

  @override
  String get classicMedalLocked => 'ต้องมี Unlimited';

  @override
  String get classicUnlimited => 'Unlimited';

  @override
  String get classicMedalChampion => 'แชมป์';

  @override
  String get classicMedalChampionHow => 'คว้าแชมป์ครั้งนี้ด้วยทีมชาติใดก็ได้';

  @override
  String get classicMedalCollection => 'นักสะสม';

  @override
  String classicMedalCollectionHow(int count) {
    return 'คว้าแชมป์ครั้งนี้ด้วย $count ทีมที่ต่างกัน';
  }

  @override
  String get classicMedalContinents => 'ทุกทวีป';

  @override
  String get classicMedalContinentsHow =>
      'คว้าแชมป์ด้วยทีมจากทุกสมาพันธ์ที่เข้าร่วม';

  @override
  String get classicMedalGiantKiller => 'ล้มยักษ์';

  @override
  String get classicMedalGiantKillerHow =>
      'คว้าแชมป์ด้วยทีมรองบ่อน: ทีมจากโถสุดท้ายหรือหนึ่งในสามที่อ่อนที่สุดของทัวร์นาเมนต์';

  @override
  String get classicMedalRewrite => 'เขียนประวัติศาสตร์ใหม่';

  @override
  String get classicMedalRewriteHow =>
      'เขี่ยทีมที่เป็นแชมป์ตัวจริงของครั้งนี้ตกรอบ';

  @override
  String get classicMedalUnbeaten => 'ไร้พ่าย';

  @override
  String get classicMedalUnbeatenHow => 'คว้าแชมป์ครั้งนี้โดยไม่แพ้เลยสักนัด';

  @override
  String get classicMedalGoldenBootHow =>
      'ให้ผู้เล่นของคุณคนหนึ่งเป็นดาวซัลโวของทัวร์นาเมนต์';

  @override
  String get classicMedalGrandSlam => 'แกรนด์สแลม';

  @override
  String get classicMedalGrandSlamHow => 'คว้าแชมป์ให้ครบทุกครั้ง';

  @override
  String get classicMedalSevenFlags => 'เจ็ดธงชาติ';

  @override
  String get classicMedalSevenFlagsHow => 'คว้าแชมป์กับเจ็ดทีมชาติที่ต่างกัน';

  @override
  String get classicMedalConfederations => 'หกสมาพันธ์';

  @override
  String get classicMedalConfederationsHow =>
      'คว้าแชมป์กับทีมจากทั้งหกสมาพันธ์';

  @override
  String get classicMedalOneNation => 'ทีมเดียว ทุกยุคสมัย';

  @override
  String get classicMedalOneNationHow => 'คว้าแชมป์ทุกครั้งด้วยทีมชาติเดียวกัน';

  @override
  String get classicMedalPerfect => 'สมบูรณ์แบบ';

  @override
  String get classicMedalPerfectHow =>
      'ได้เหรียญครบทุกเหรียญของการแข่งขันครั้งเดียว';

  @override
  String get classicNationRussia => 'รัสเซีย';

  @override
  String get classicNationSerbiaMontenegro => 'เซอร์เบียและมอนเตเนโกร';

  @override
  String get classicNationSovietUnion => 'สหภาพโซเวียต';

  @override
  String get classicNationYugoslavia => 'ยูโกสลาเวีย';

  @override
  String get classicNationWestGermany => 'เยอรมนีตะวันตก';

  @override
  String get classicFirstRound => 'รอบแรก';

  @override
  String get classicSecondRound => 'รอบสอง';

  @override
  String get classicRuleTwoPoints => 'ชนะได้ 2 คะแนน';

  @override
  String get classicRuleBestThirds =>
      'ทีมอันดับสามที่ดีที่สุดสี่ทีมก็ผ่านเข้ารอบด้วย';

  @override
  String get classicRuleSecondStage =>
      'รอบแบ่งกลุ่มรอบสอง: แชมป์กลุ่มทั้งสี่เข้ารอบรองชนะเลิศ';

  @override
  String get classicRuleGoldenGoal => 'โกลเดนโกลในช่วงต่อเวลา';

  @override
  String get paywallBenefitClassicCups =>
      'ทัวร์นาเมนต์คลาสสิกทุกรายการ: เล่นชิงแชมป์โลกปี 1930, 1958, 1962, 1970, 1982, 1986, 1990, 2002 และ 2010 อีกครั้งด้วยผลจับสลากจริง';

  @override
  String get paywallUnlocksLabel => 'สิ่งที่ Unlimited ปลดล็อก';

  @override
  String get paywallBenefitCareer =>
      'ทุกรอบของอาชีพหลังรอบฟรี เล่นต่อได้นานเท่าที่คุณอยากคุมทีม';

  @override
  String get paywallBenefitMultiplayer =>
      'ผู้เล่นหลายคน: ผู้จัดการทีมสูงสุด 5 คนต่อห้อง ผลัดกันเล่น ได้พร้อมกันสูงสุด 5 ห้อง ทุกคนในห้องต้องมี Unlimited';

  @override
  String get paywallBenefitCampaigns =>
      'ทุกแคมเปญ รวมถึงแคมเปญ Unlimited ตั้งแต่การบรีฟครั้งแรกจนถึงคำตัดสินสุดท้าย';

  @override
  String get editorClassicBlurb =>
      'ทีมจากชิงแชมป์โลกและชิงแชมป์ยุโรปทุกครั้งที่ผ่านมา: ความแข็งแกร่ง ชุดแข่ง และผู้เล่น';

  @override
  String get editorClassicStar => 'ผู้เล่นที่ดีที่สุด';

  @override
  String get editorClassicDepth => 'ม้านั่งสำรอง';

  @override
  String get editorClassicKit => 'สีชุดแข่ง';

  @override
  String get editorClassicPrimary => 'เสื้อ';

  @override
  String get editorClassicSecondary => 'ขอบเสื้อ';

  @override
  String get editorClassicReset => 'รีเซ็ตทีมนี้';

  @override
  String get editorClassicStadiums => 'สนามเจ้าภาพ';

  @override
  String get editorClassicStadiumName => 'ชื่อสนาม';

  @override
  String get editorClassicCity => 'เมือง';

  @override
  String get editorClassicCapacity => 'ความจุ';

  @override
  String editorClassicCapacityRange(String min, String max) {
    return 'ระหว่าง $min ถึง $max ที่นั่ง';
  }

  @override
  String get editorClassicHostNation => 'ประเทศเจ้าภาพ';

  @override
  String get editorClassicAddStadium => 'เพิ่มสนาม';

  @override
  String get editorClassicRemoveStadium => 'ลบสนามนี้';

  @override
  String get editorClassicOpeningVenue => 'นัดเปิดสนาม';

  @override
  String get editorClassicFinalVenue => 'นัดชิงชนะเลิศ';

  @override
  String get editorClassicResetStadiums => 'รีเซ็ตสนาม';

  @override
  String get editorClassicAddPlayer => 'เพิ่มผู้เล่น';

  @override
  String get editorClassicRemovePlayer => 'ลบผู้เล่นคนนี้';

  @override
  String get editorClassicResetSquad => 'รีเซ็ตทีม';

  @override
  String editorClassicSquadRule(int min, int max, int keepers) {
    return '$min ถึง $max คน โดยเป็นผู้รักษาประตูอย่างน้อย $keepers คน';
  }

  @override
  String editorClassicKeepersNeeded(int count) {
    return 'ทีมต้องมีผู้รักษาประตูอย่างน้อย $count คน';
  }

  @override
  String get traitTwelfthMan => 'ผู้เล่นคนที่ 12';

  @override
  String get traitTwelfthManBlurb => 'ปลุกทีมได้เมื่อลงจากม้านั่งสำรอง';

  @override
  String get traitConsistent => 'คงเส้นคงวา';

  @override
  String get traitConsistentBlurb => 'ไม่ค่อยเล่นแย่ แต่ก็ไม่ค่อยโดดเด่น';

  @override
  String get traitInconsistent => 'ฟอร์มไม่นิ่ง';

  @override
  String get traitInconsistentBlurb => 'บางนัดเปรี้ยง บางนัดหายไปทั้งเกม';

  @override
  String get traitInjuryProne => 'เจ็บบ่อย';

  @override
  String get traitInjuryProneBlurb => 'บาดเจ็บบ่อยกว่าผู้เล่นส่วนใหญ่มาก';

  @override
  String get traitEasilyTired => 'เหนื่อยง่าย';

  @override
  String get traitEasilyTiredBlurb => 'หมดแรงเร็วกว่าเพื่อนร่วมทีม';

  @override
  String get traitPoorUnderPressure => 'ไม่ทนแรงกดดัน';

  @override
  String get traitPoorUnderPressureBlurb => 'ฟอร์มตกในเกมน็อกเอาต์';

  @override
  String get traitIndividualistic => 'เล่นเดี่ยว';

  @override
  String get traitIndividualisticBlurb =>
      'ยิงเองทั้งที่ควรจ่าย และแอสซิสต์น้อยลง';

  @override
  String get matchScoutTraitTwelfthMan =>
      'พวกเขามีตัวสำรองที่อันตรายอยู่บนม้านั่ง';

  @override
  String get matchScoutTraitEasilyTired =>
      'ตัวจริงคนหนึ่งของพวกเขาเหนื่อยเร็ว ครึ่งชั่วโมงสุดท้ายเกมอาจเปิด';

  @override
  String get matchScoutTraitIndividualistic =>
      'กองหน้าคนหนึ่งของพวกเขาชอบยิงเองมากกว่าจ่ายบอล';

  @override
  String get matchScoutTraitPoorUnderPressure =>
      'ตัวจริงคนหนึ่งของพวกเขามักหายไปในเกมใหญ่';

  @override
  String get matchScoutTraitInconsistent =>
      'ตัวจริงคนหนึ่งของพวกเขาฟอร์มไม่นิ่งเลย';

  @override
  String get matchScoutTraitInjuryProne => 'ตัวจริงคนหนึ่งของพวกเขาเจ็บบ่อย';

  @override
  String get teamU21Label => 'U-21';

  @override
  String get teamU19Label => 'U-19';

  @override
  String get youthTeamsTitle => 'ทีมเยาวชน';

  @override
  String get youthTeamRunByYou => 'คุณคุมทีมนี้เอง';

  @override
  String youthTeamEligibility(String year) {
    return 'เกิดปี $year ขึ้นไป';
  }

  @override
  String callUpYouthEligible(String year) {
    return 'มีสิทธิ์: เกิดปี $year ขึ้นไป';
  }

  @override
  String callUpYouthOverAge(String team, String year) {
    return 'เกิดปี $year: มีสิทธิ์เล่นให้ $team ได้ตลอดรอบนี้';
  }

  @override
  String get youthTeamSquad => 'ทีมชุดนี้';

  @override
  String get youthTeamShortSquad =>
      'ผู้เล่นที่มีสิทธิ์ไม่พอ: เติมจากรุ่นอายุที่เล็กกว่า';

  @override
  String get youthTeamReleasedToSenior => 'ปล่อยให้ทีมชุดใหญ่';

  @override
  String get youthTacticFollowSenior => 'เล่นแบบทีมชุดใหญ่';

  @override
  String get youthPhilosophyTitle => 'แนวทาง';

  @override
  String get youthPhilosophyResults => 'ผลการแข่งขันมาก่อน';

  @override
  String get youthPhilosophyBalanced => 'สมดุล';

  @override
  String get youthPhilosophyDevelopment => 'ปั้นเด็กที่อายุน้อยที่สุด';

  @override
  String get youthSetupIntro =>
      'ให้โค้ชของสมาคมคุมแต่ละทีม หรือคุมเอง เปลี่ยนได้ทุกเมื่อ';

  @override
  String get youthSetupRunMyself => 'ฉันคุมเอง';

  @override
  String get youthSetupCoach => 'โค้ช';

  @override
  String get youthSetupCoachSub => 'โค้ชของสมาคมเลือกทีมและคุมการแข่งขัน';

  @override
  String youthCoachQuality(String tier) {
    return 'ระดับโค้ช: $tier ตามระดับอะคาเดมีเยาวชน';
  }

  @override
  String get youthTeamRunByCoach => 'โค้ชของสมาคมคุมทีมนี้';

  @override
  String get youthCoachReadOnly =>
      'โค้ชของสมาคมคุมทีมนี้ คุมเองหากต้องการเปลี่ยนแท็กติกและการเรียกตัว';

  @override
  String get teamSeniorLabel => 'ทีมชุดใหญ่';

  @override
  String get hubEventYouthSetupSub => 'เลือกว่าใครจะคุมทีม U-21, U-19 และ U-17';

  @override
  String get tourYouthBody =>
      'ให้โค้ชของสมาคมคุมแต่ละทีมเยาวชน หรือคุมเอง เปลี่ยนได้ทุกเมื่อ';

  @override
  String get youthUseOwnTactic => 'ใช้แท็กติกของเราเอง';

  @override
  String get youthSetupFollow => 'ติดตามผลทีมเยาวชน';

  @override
  String get youthSetupFollowSub => 'ผลทีมเยาวชนจะแสดงในตารางและผลการแข่งขัน';

  @override
  String get youthSetupPopups => 'ป๊อปอัปและข้อความ';

  @override
  String get youthSetupPopupsSub =>
      'รายงานสั้นๆ หลังทุกเกมที่โค้ชหรือผู้ช่วยของคุณคุม ไม่มีสำหรับทีมที่คุณคุมเอง';

  @override
  String get youthHubMessagesSub =>
      'รายงานเกมจากโค้ชและบันทึก \"พร้อมสำหรับทีมชาติชุดใหญ่\" ในกล่องข้อความ แสดงเสมอ: เกมเยาวชนที่รอคุณอยู่ การตัดตัวผู้เล่นของโค้ช ข่าวอะคาเดมี และอาการบาดเจ็บหรือผู้เล่นที่ขึ้นชุดใหญ่ซึ่งกระทบทีมชาติชุดใหญ่';

  @override
  String get youthHubBestTitle => 'ผู้เล่นที่ดีที่สุดทุกรุ่นอายุ';

  @override
  String get youthHubPyramidSub => 'ทุกรุ่นอายุและดาวรุ่งของแต่ละรุ่น';

  @override
  String youthPoolCount(int count, int max) {
    return 'กลุ่มผู้เล่น $count / $max';
  }

  @override
  String youthPoolReleaseTitle(String team) {
    return 'ปล่อยออกจากกลุ่ม $team';
  }

  @override
  String youthPoolReleaseConfirm(int count) {
    return 'ปล่อย $count คน';
  }

  @override
  String msgYouthPoolOverTitle(String team) {
    return '$team: ผู้เล่นในกลุ่มมากเกินไป';
  }

  @override
  String msgYouthPoolOverBody(String team, int count, int max) {
    return 'กลุ่ม $team มีผู้เล่น $count คน แต่มีที่ $max คน ปล่อยคนที่ไม่ต้องการได้จากหน้าทีมเยาวชน';
  }

  @override
  String msgYouthCoachCutTitle(String team) {
    return 'โค้ชตัดกลุ่ม $team';
  }

  @override
  String msgYouthCoachCutBody(int max, String names) {
    return 'เพื่อให้กลุ่มเหลือ $max คน โค้ชได้ปล่อย: $names';
  }

  @override
  String get youthSetupStepTitle => 'ใครจะคุมทีมเยาวชน?';

  @override
  String get youthSetupBack => 'ย้อนกลับ';

  @override
  String get youthSetupContinue => 'ต่อไป';

  @override
  String get youthHubTitle => 'ศูนย์เยาวชน';

  @override
  String get youthTabOverview => 'ภาพรวม';

  @override
  String get youthTabPyramid => 'พีระมิด';

  @override
  String get youthBadgeCoach => 'โค้ช';

  @override
  String get youthBadgeMine => 'คุมเอง';

  @override
  String get youthNoForm => 'ยังไม่มีเกม';

  @override
  String get youthNextMatchesTitle => 'นัดถัดไป';

  @override
  String get youthNextMatchesEmpty =>
      'ชิงแชมป์เยาวชนจะเริ่มเร็วๆ นี้ เกมจะแสดงที่นี่';

  @override
  String get youthKnockingTitle => 'จ่อขึ้นทีมชุดใหญ่';

  @override
  String youthYearGain(int count) {
    return '+$count ปีนี้';
  }

  @override
  String get youthCompetitionsTitle => 'รายการแข่งขัน';

  @override
  String get youthCompetitionsEmpty => 'ยังไม่มีรายการชิงแชมป์เยาวชน';

  @override
  String get youthInstructionsTitle => 'คำสั่งของคุณถึงโค้ช';

  @override
  String youthSeniorSystem(String system) {
    return 'ทีมชุดใหญ่: $system';
  }

  @override
  String get youthFamiliarityNote =>
      'ผู้เล่นจะคุ้นเคยระบบติดตัวขึ้นไปถึงทีมชุดใหญ่';

  @override
  String get youthPriorityTitle => 'ผู้เล่นตัวเลือกหลัก';

  @override
  String get youthPriorityAdd => 'เพิ่ม';

  @override
  String get youthReleaseForSenior => 'ปล่อยให้ทีมชุดใหญ่: เสมอ';

  @override
  String get youthFilterAll => 'ทั้งหมด';

  @override
  String get youthPoolKeep => 'เก็บไว้';

  @override
  String get youthPoolKept => 'เก็บไว้แล้ว';

  @override
  String youthPoolTrimNote(int max) {
    return 'เมื่อเกิน $max คน โค้ชจะแนะนำว่าควรปล่อยใคร และคุณเป็นผู้ตัดสินใจ ผู้เล่นที่คุณเก็บไว้จะไม่ถูกแนะนำ';
  }

  @override
  String get youthPoolReleasedTitle => 'ปล่อยตัวปีนี้';

  @override
  String get youthPoolOpen => 'เปิดกลุ่ม';

  @override
  String get youthFilterMovingUp => 'ขึ้นไป U-21';

  @override
  String get youthRelease => 'ปล่อย';

  @override
  String get youthUndo => 'เลิกทำ';

  @override
  String youthRowAge(int age) {
    return 'อายุ $age';
  }

  @override
  String get compYouthU21 => 'ชิงแชมป์ทวีป U-21';

  @override
  String get compYouthU19 => 'ชิงแชมป์ทวีป U-19';

  @override
  String get compWorldU20 => 'ชิงแชมป์โลก U-20';

  @override
  String msgYouthReportTitle(String team, String score, String opponent) {
    return '$team: $score พบ $opponent';
  }

  @override
  String msgYouthReportBody(
    String competition,
    String scorers,
    String best,
    String injuries,
  ) {
    return '$competition ประตู: $scorers ผู้เล่นยอดเยี่ยม: $best บาดเจ็บ: $injuries';
  }

  @override
  String get youthReportNone => 'ไม่มี';

  @override
  String youthRecPromote(String name) {
    return 'คำแนะนำ: $name พร้อมสำหรับทีมชาติชุดใหญ่แล้ว';
  }

  @override
  String youthRecRest(String name) {
    return 'คำแนะนำ: ให้ $name พักหลังบาดเจ็บ';
  }

  @override
  String get youthRecRethink => 'คำแนะนำ: หลังความพ่ายแพ้นี้ต้องทบทวนแผนใหม่';

  @override
  String get youthRecKeepGoing => 'คำแนะนำ: ไม่ต้องเปลี่ยน เดินหน้าต่อ';

  @override
  String get youthTakeOverMatch => 'คุมเกมเอง';

  @override
  String get youthLetAssistantPlay => 'ให้ผู้ช่วยคุมเกม';

  @override
  String get compSouthernAfricanCup => 'เซาเทิร์นแอฟริกันคัพ';

  @override
  String get matchTinySouthernAfrica => 'เซาเทิร์น';

  @override
  String get tourZoneSouthernAfrica => 'แอฟริกาตอนใต้';

  @override
  String regionalCupNextSummer(int year) {
    return 'การแข่งขันครั้งถัดไปจะเล่นในเดือนมิถุนายนและกรกฎาคม $year';
  }

  @override
  String newsRegionalDrawBodySummer(String cup, String rivals, String host) {
    return 'จับสลาก $cup เรียบร้อยแล้ว ปลายเดือนมิถุนายนคุณพบกับ $rivals โดยมี $host เป็นเจ้าภาพ';
  }

  @override
  String newsRegionalSeededTitle(String cup) {
    return '$cup: เข้ารอบก่อนรองชนะเลิศทันที';
  }

  @override
  String newsRegionalSeededBody(String cup, String host) {
    return 'จับสลาก $cup เรียบร้อยแล้ว ในฐานะหนึ่งในหกทีมวาง คุณข้ามรอบแบ่งกลุ่มและลงสนามในรอบก่อนรองชนะเลิศเดือนกรกฎาคม โดยมี $host เป็นเจ้าภาพ';
  }

  @override
  String get achTitleSouthern => 'แชมป์เซาเทิร์นแอฟริกันคัพ';

  @override
  String get achTitleSouthernDesc => 'คว้าแชมป์เซาเทิร์นแอฟริกันคัพ';

  @override
  String newsBiennialQualDrawTitle(String cup) {
    return 'จับสลากรอบคัดเลือก $cup';
  }

  @override
  String newsBiennialQualDrawBody(String cup, int year, String rivals) {
    return 'จับสลากรอบคัดเลือก $cup $year แล้ว กลุ่มของคุณ: $rivals แชมป์กลุ่มและอันดับสองที่ดีที่สุดผ่านเข้ารอบ';
  }

  @override
  String objectiveSecondEdition(String cup) {
    return '$cup ครั้งที่สอง';
  }

  @override
  String get resultsStageFirstRound => 'รอบแรก';

  @override
  String newsAfcFirstRoundTitle(String opponent) {
    return 'รอบแรกโซนเอเชีย: พบ $opponent เหย้าเยือน';
  }

  @override
  String get newsAfcFirstRoundBody =>
      'เหย้าและเยือนในเดือนกันยายน ผู้ชนะสกอร์รวมเข้าสู่รอบแบ่งกลุ่มรอบสอง ผู้แพ้ตกรอบคัดเลือกชิงแชมป์โลกแต่ยังได้ลุ้นที่นั่งในศึกชิงแชมป์ทวีป';

  @override
  String newsAfcSecondRoundBody(String rivals, String cup) {
    return 'จับสลากรอบสองแล้ว กลุ่มของคุณ: $rivals สองอันดับแรกของแต่ละกลุ่มผ่านเข้ารอบสามของรอบคัดเลือกชิงแชมป์โลกและได้สิทธิ์ไป $cup โดยตรง ทีมที่เหลือยังลุ้นไป $cup ต่อ';
  }

  @override
  String newsAfcAcPlayoffTitle(String opponent) {
    return 'รอบเพลย์ออฟ: พบ $opponent เหย้าเยือน';
  }

  @override
  String newsAfcAcPlayoffBody(String cup) {
    return 'เหย้าและเยือนในเดือนกันยายน ชิงที่นั่งในรอบสุดท้ายของรอบคัดเลือก $cup หากสกอร์รวมเสมอจะต่อเวลาและดวลจุดโทษ';
  }

  @override
  String newsAfcAcGroupsBody(String cup, String rivals) {
    return 'จับสลากรอบสุดท้ายของรอบคัดเลือก $cup แล้ว กลุ่มของคุณ: $rivals เฉพาะแชมป์กลุ่มเท่านั้นที่ผ่านเข้ารอบ';
  }

  @override
  String get newsAfcWcOutTitle => 'ความหวังชิงแชมป์โลกจบลง';

  @override
  String newsAfcWcOutBody(int year, String cup) {
    return 'ตกรอบคัดเลือกชิงแชมป์โลก $year แต่ยังมี $cup ให้ลุ้นต่อ';
  }

  @override
  String get campaignFallenGiantTitle => 'ยักษ์ที่ล้ม';

  @override
  String get campaignFallenGiantTwist =>
      'สเปน เริ่มจากอันดับ 40 ใช้ได้เฉพาะผู้เล่นอายุไม่ถึง 22 ปี เป็นเวลาสองรอบ';

  @override
  String get campaignFallenGiantIntro =>
      'เรื่องอื้อฉาวในสมาคมโค่นคนรุ่นเก่าลง ผู้เล่นรุ่นใหญ่ทุกคนถูกแบน และประเทศที่เคยครองโลกต้องเริ่มต้นที่อันดับ 40 ของการจัดอันดับ บอร์ดมอบเสื้อทีมชาติให้คนรุ่นใหม่ ตลอดสองรอบคุณเลือกได้เฉพาะผู้เล่นอายุไม่ถึง 22 ปี และสื่อเรียกมันแล้วว่าการสร้างทีมใหม่ครั้งใหญ่ พาพวกเขาไปชิงแชมป์โลก แล้วไปถึงรอบรองชนะเลิศ และถ้าเด็ก ๆ พร้อม ก็ไปถึงแชมป์';

  @override
  String get campaignFallenGiantGoal => 'คว้าแชมป์ชิงแชมป์โลกภายในสองรอบ';

  @override
  String get campaignStars1FallenGiant => 'ผ่านเข้ารอบชิงแชมป์โลก';

  @override
  String get campaignStars2FallenGiant => 'เข้ารอบรองชนะเลิศชิงแชมป์โลก';

  @override
  String get campaignStars3FallenGiant => 'คว้าแชมป์ชิงแชมป์โลก';

  @override
  String campaignRuleUnderAge(int age) {
    return 'กติกา: เลือกได้เฉพาะผู้เล่นอายุไม่ถึง $age ปี ไม่ว่าคุณจะเลือกเองหรือใครเลือกแทน ผู้เล่นจะหลุดออกในฤดูกาลที่อายุครบ $age ปี';
  }

  @override
  String callUpsAgeCap(int age) {
    return 'เฉพาะอายุไม่ถึง $age ปี: คนรุ่นเก่าถูกแบน และเรียกตัวผู้เล่นอายุ $age ปีขึ้นไปไม่ได้';
  }

  @override
  String get campaignVerdictFallenGiantWon =>
      'บอร์ดเรียกมันว่าการสร้างทีมใหม่แห่งศตวรรษ และสื่อเลิกถามถึงเรื่องอื้อฉาวแล้ว';

  @override
  String get campaignVerdictFallenGiantLost =>
      'การสร้างทีมใหม่ยังไม่จบ บอร์ดขอบคุณสำหรับความอดทน และเด็ก ๆ ที่คุณไว้ใจจะไม่ลืมสิ่งนี้';

  @override
  String get campaignAntarcticaTitle => 'แอนตาร์กติกา XI';

  @override
  String get campaignAntarcticaTwist =>
      'แอนตาร์กติกาเข้าร่วมโอเชียเนียด้วยทีมจากเจ้าหน้าที่สถานีวิจัย เป็นเวลาห้าสิบรอบ';

  @override
  String get campaignAntarcticaIntro =>
      'สมาชิกใหม่ล่าสุดของโอเชียเนียไม่มีเมือง ไม่มีสโมสร และไม่มีประวัติศาสตร์ฟุตบอล ทีมของพวกเขาคือนักวิทยาศาสตร์ วิศวกร พ่อครัว และนักบินของสถานีวิจัย และลงเล่นเกมเหย้าบนสนามน้ำแข็งที่ปลายสุดของโลก ทุกแต้มคือความสำเร็จ พาพวกเขาไปให้ไกลที่สุด: แต้มแรก ชัยชนะแรก และสักวันหนึ่งรอบสุดท้ายของรอบคัดเลือกโอเชียเนีย';

  @override
  String get campaignAntarcticaGoal => 'พาแอนตาร์กติกาคว้าแต้มแรก';

  @override
  String get campaignStars1Antarctica => 'คว้าแต้มแรกในเกมอย่างเป็นทางการ';

  @override
  String get campaignStars2Antarctica => 'ชนะเกมอย่างเป็นทางการนัดแรก';

  @override
  String get campaignStars3Antarctica =>
      'ไปถึงรอบสุดท้ายของรอบคัดเลือกชิงแชมป์โลกโซนโอเชียเนีย';

  @override
  String get campaignVerdictAntarcticaWon =>
      'สถานีต่าง ๆ ได้ยินข่าวทางวิทยุ ที่ไหนสักแห่งบนน้ำแข็ง พ่อครัวคนหนึ่งยังฉลองอยู่';

  @override
  String get campaignVerdictAntarcticaLost =>
      'ครั้งนี้น้ำแข็งเป็นฝ่ายชนะ แต่สถานีต่าง ๆ ก็ยังภูมิใจในตัวคุณ';

  @override
  String get campaignFirstGoal => 'ประตูแรกในเกมอย่างเป็นทางการ';

  @override
  String get campaignFirstPoint => 'แต้มแรก';

  @override
  String get campaignFirstWin => 'ชัยชนะแรก';

  @override
  String get campaignFirstFinalRound => 'รอบสุดท้ายโอเชียเนีย';

  @override
  String campaignFirstNext(String milestone) {
    return 'ถัดไป: $milestone';
  }

  @override
  String get classicNationEastGermany => 'เยอรมนีตะวันออก';

  @override
  String get classicNationZaire => 'ซาอีร์';

  @override
  String get classicNationDutchEastIndies => 'หมู่เกาะอินเดียตะวันออกของดัตช์';

  @override
  String get classicFinalRound => 'รอบสุดท้าย';

  @override
  String get classicReplay => 'นัดแข่งใหม่';

  @override
  String get classicRuleKnockout => 'แพ้คัดออกตั้งแต่รอบแรก';

  @override
  String get classicRuleReplays => 'เสมอหลังต่อเวลาพิเศษต้องแข่งใหม่';

  @override
  String get classicRuleSeeded =>
      'ทีมวางสองทีมต่อกลุ่ม พบเฉพาะทีมที่ไม่ใช่ทีมวาง';

  @override
  String get classicRuleFinalGroup =>
      'ไม่มีนัดชิง: กลุ่มสุดท้ายสี่ทีมตัดสินแชมป์';

  @override
  String get classicRuleSecondStageFinal =>
      'รอบแบ่งกลุ่มรอบสอง: แชมป์กลุ่มทั้งสองพบกันในนัดชิง';

  @override
  String get classicRuleNoThirdPlace => 'ไม่มีนัดชิงอันดับสาม';

  @override
  String youthInjuryTitle(String name, String team) {
    return '$name ($team) บาดเจ็บ';
  }

  @override
  String youthInjuryBody(String name, String team, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches นัด',
    );
    return '$name ($team) ได้รับบาดเจ็บและต้องพัก $_temp0 และต้องพักจากทีมชุดใหญ่ด้วย';
  }

  @override
  String absenceInjuredWith(String team) {
    return 'บาดเจ็บ ($team)';
  }

  @override
  String get settingsMatchViewTitle => 'มุมมองการแข่งขัน';

  @override
  String get settingsMatchViewBlurb => 'รูปแบบการแสดงผลการแข่งขัน 2D ในทุกนัด';

  @override
  String get kitDesignerTitle => 'ออกแบบชุดแข่ง';

  @override
  String get settingsKitDesignerBlurb =>
      'ออกแบบชุดเหย้า ชุดเยือน และชุดผู้รักษาประตูของทีมชาติคุณสำหรับการแข่งขัน 2D';

  @override
  String get settingsPitchStyleLabel => 'มุมมอง';

  @override
  String get pitchViewClassic => 'คลาสสิก';

  @override
  String get pitchViewImmersive => 'สมจริง';

  @override
  String get settingsPitchStyleHint =>
      'คลาสสิกแสดงทั้งสนาม แบบสมจริงติดตามลูกบอลในระยะใกล้พร้อมการซูม';

  @override
  String get settingsPitchViewLabel => 'ซูม';

  @override
  String get settingsPitchPlayersLabel => 'ผู้เล่น';

  @override
  String get settingsPitchPlayersFigures => 'ตัวคน';

  @override
  String get settingsPitchPlayersShirts => 'เสื้อ';

  @override
  String get pitchReplay => 'รีเพลย์';

  @override
  String get settingsAutoReplayLabel => 'รีเพลย์อัตโนมัติ';

  @override
  String get settingsAutoReplayOff => 'ปิด';

  @override
  String get settingsAutoReplayGoals => 'เฉพาะประตู';

  @override
  String get settingsAutoReplayChances => 'ประตูและโอกาสทอง';

  @override
  String get settingsAutoReplayHint =>
      'หลังได้ประตูหรือมีโอกาสทอง ปุ่มรีเพลย์จะแสดงสองสามวินาทีเสมอ';

  @override
  String msgStadiumEmptyTitle(String stadium) {
    return 'ที่นั่งว่างที่ $stadium';
  }

  @override
  String msgStadiumEmptyBody(String stadium, int percent) {
    return 'หนังสือพิมพ์นับที่ว่าง: $stadium มีผู้ชมเพียง $percent% สนามที่ว่างครึ่งหนึ่งช่วยทีมได้น้อยลง และทั้งประเทศก็สังเกตเห็น';
  }

  @override
  String msgStadiumMovedTitle(String stadium) {
    return 'ย้ายนัดจาก $stadium';
  }

  @override
  String msgStadiumMovedBody(String from, String to) {
    return 'สนามหญ้าที่ $from ใช้แข่งไม่ได้ นัดนี้จึงย้ายไปเตะที่ $to ซ่อมสนามหญ้าได้จากหน้าสนาม';
  }

  @override
  String get st2Title => 'สนามกีฬา';

  @override
  String st2Overline(String nation) {
    return 'สมาคม · $nation';
  }

  @override
  String get st2Attendance => 'ผู้ชม';

  @override
  String st2FillChange(String change) {
    return '$change เทียบกับรอบที่แล้ว';
  }

  @override
  String get st2NoCrowdYet => 'ยังไม่มีนัดเหย้า';

  @override
  String get st2NoCompareYet => 'ยังไม่มีข้อมูลเปรียบเทียบ';

  @override
  String get st2GatePerMatch => 'ค่าตั๋ว/นัด';

  @override
  String get st2ForWorks => 'สำหรับก่อสร้าง';

  @override
  String get st2FreeFunds => 'เงินว่าง';

  @override
  String get st2AttendanceLink => 'ผู้ชมและราคาตั๋ว';

  @override
  String get st2National => 'แห่งชาติ';

  @override
  String st2CityLevel(String city, int level) {
    return '$city · ระดับ $level';
  }

  @override
  String get st2Seats => 'ที่นั่ง';

  @override
  String get st2Filled => 'ความจุที่ใช้';

  @override
  String get st2Condition => 'สภาพ';

  @override
  String st2OtherGrounds(int count) {
    return 'สนามอื่น · $count';
  }

  @override
  String get st2BuildNew => '+ สร้างใหม่';

  @override
  String st2GroundSub(String city, String seats, int percent) {
    return '$city · $seats · เต็ม $percent%';
  }

  @override
  String st2GroundSubNone(String city, String seats) {
    return '$city · $seats · ยังไม่เคยจัด';
  }

  @override
  String get st2TagKotel => 'หม้อเดือด';

  @override
  String st2TagRebuild(int percent) {
    return 'ปรับปรุง $percent%';
  }

  @override
  String st2TagCondition(int value) {
    return 'สภาพ $value';
  }

  @override
  String get st2TagNewRegion => 'ภูมิภาคใหม่';

  @override
  String get st2TagUsual => 'ปกติ';

  @override
  String get st2TagRisk => 'เสี่ยง';

  @override
  String get st2TagExperiment => 'ทดลอง';

  @override
  String st2ArtLabel(String ground) {
    return 'ภาพวาด $ground';
  }

  @override
  String get st2FanZoneSign => 'แฟนโซน';

  @override
  String get st2DetailTitle => 'รายละเอียดสนาม';

  @override
  String st2NationalSub(String city) {
    return 'สนามแห่งชาติ · $city';
  }

  @override
  String get st2Day => 'กลางวัน';

  @override
  String get st2Night => 'กลางคืน';

  @override
  String get st2TabCondition => 'สภาพ';

  @override
  String get st2TabAttendance => 'ผู้ชม';

  @override
  String get st2TabHistory => 'ประวัติ';

  @override
  String get st2TotalCondition => 'สภาพโดยรวม';

  @override
  String get st2PartPitch => 'สนามหญ้า';

  @override
  String get st2PartStands => 'อัฒจันทร์';

  @override
  String get st2PartRoof => 'หลังคา';

  @override
  String get st2PartFacilities => 'สิ่งอำนวยความสะดวกและ VIP';

  @override
  String get st2PartAccess => 'การเดินทาง';

  @override
  String get st2PitchNote =>
      'สนามหญ้าสึกทุกนัด ต่ำกว่า 50 เกมจะแย่ลง ต่ำกว่า 25 นัดจะถูกย้ายไปที่อื่น';

  @override
  String get st2Capacity => 'ความจุ';

  @override
  String st2LevelOfFive(int level) {
    return 'ระดับ $level จาก 5';
  }

  @override
  String get st2Upkeep => 'ค่าบำรุง / รอบ';

  @override
  String get st2UpkeepNote => 'เพิ่มขึ้นตามอายุ';

  @override
  String get st2Rebuild => 'ปรับปรุงและพัฒนา';

  @override
  String st2RepairCost(String cost) {
    return 'ซ่อม · $cost';
  }

  @override
  String st2RepairAsk(String cost) {
    return 'ซ่อมในราคา $cost หรือไม่? จ่ายจากเงินว่าง';
  }

  @override
  String get st2RepairGo => 'ซ่อม';

  @override
  String get st2Repaired => 'ซ่อมแล้วในรอบนี้';

  @override
  String get st2Last6 => '6 นัดล่าสุดที่นี่';

  @override
  String get st2NoMatchesHere => 'ยังไม่มีนัดเหย้าที่นี่';

  @override
  String st2HomeRecord(int won, int drawn, int lost) {
    return 'สถิติเหย้าที่นี่: ชนะ $won เสมอ $drawn แพ้ $lost';
  }

  @override
  String get st2FullBoost =>
      'สนามที่เต็มและเสียงดังให้ความได้เปรียบในบ้านมากขึ้น';

  @override
  String st2CycleN(int n) {
    return 'รอบ $n';
  }

  @override
  String st2HistoryModule(String module) {
    return 'สั่งสร้าง: $module';
  }

  @override
  String get st2HistoryBuilt => 'สร้างสนามเสร็จ';

  @override
  String st2HistoryEnlarged(String seats) {
    return 'ขยายเป็น $seats ที่นั่ง';
  }

  @override
  String st2HistoryReduced(String seats) {
    return 'ลดเหลือ $seats ที่นั่ง';
  }

  @override
  String st2HistoryRecord(String crowd, String opponent) {
    return 'สถิติผู้ชมสูงสุด $crowd (พบ $opponent)';
  }

  @override
  String get st2NoHistory => 'ยังไม่มีการก่อสร้างที่นี่';

  @override
  String get st2RebuildTitle => 'ปรับปรุงสนาม';

  @override
  String get st2ModSecondTier => 'อัฒจันทร์ชั้นสอง';

  @override
  String get st2ModRoof => 'หลังคาอัฒจันทร์';

  @override
  String get st2ModHybrid => 'หญ้าไฮบริดและระบบทำความร้อน';

  @override
  String get st2ModLights => 'ไฟสนามใหม่';

  @override
  String get st2ModVip => 'ห้อง VIP และสิ่งอำนวยความสะดวก';

  @override
  String get st2ModFanZone => 'แฟนโซนและการเดินทาง';

  @override
  String st2EffSecondTier(String seats) {
    return '+$seats ที่นั่ง · ระหว่างก่อสร้างความจุลดลงหนึ่งรอบ';
  }

  @override
  String get st2EffRoof => 'บรรยากาศ +6% · ฝนและลมไม่ทำให้ผู้ชมหาย';

  @override
  String get st2EffHybrid => 'สนามหญ้า 95 ทันที · สึกช้าลงครึ่งหนึ่ง';

  @override
  String get st2EffLights => 'นัดกลางคืน · รายได้ตั๋ว +4%';

  @override
  String get st2EffVip => 'รายได้ตั๋ว +12% · ที่นั่งลดลงเล็กน้อย';

  @override
  String get st2EffFanZone => 'ความจุที่ใช้ +5% · เดินทางจากภูมิภาคง่ายขึ้น';

  @override
  String get st2ReadyNow => 'เสร็จทันที';

  @override
  String st2ReadyCycles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'เสร็จใน $count รอบ',
      one: 'เสร็จในรอบหน้า',
    );
    return '$_temp0';
  }

  @override
  String get st2Built => 'สร้างแล้ว';

  @override
  String get st2Building => 'กำลังสร้าง';

  @override
  String get st2Cost => 'ค่าใช้จ่าย';

  @override
  String get st2NoteNothing => 'เลือกสิ่งที่จะสร้าง';

  @override
  String get st2NoteOk =>
      'จ่ายทันทีจากเงินว่าง ค่าบำรุงที่เพิ่มจะหักจากรายได้สนาม';

  @override
  String st2NoteOver(String funds, String over) {
    return 'มีเงินว่างเพียง $funds: ขาด $over';
  }

  @override
  String get st2NoteThisCycle =>
      'ปรับปรุงได้สนามละครั้งต่อรอบ: ที่นี่กำลังก่อสร้างอยู่แล้ว';

  @override
  String get st2NoteUnder => 'สนามนี้ยังสร้างไม่เสร็จ';

  @override
  String get st2Order => 'สั่งก่อสร้าง';

  @override
  String get st2OverBudget => 'เกินงบ';

  @override
  String get st2Ordered => 'สั่งก่อสร้างแล้ว';

  @override
  String get st2VenueTitle => 'เลือกสนาม';

  @override
  String st2VenueQuestion(String opponent) {
    return 'จะเตะกับ $opponent ที่ไหน?';
  }

  @override
  String get st2FanInterest => 'ความสนใจของแฟน';

  @override
  String get st2InterestHigh => 'สูง';

  @override
  String get st2InterestMid => 'ปานกลาง';

  @override
  String get st2InterestLow => 'ต่ำ';

  @override
  String get st2Form => 'ฟอร์ม';

  @override
  String get st2FormW => 'ช';

  @override
  String get st2FormD => 'ส';

  @override
  String get st2FormL => 'พ';

  @override
  String get st2Opponent => 'คู่แข่ง';

  @override
  String st2VenueSub(String city, String seats) {
    return '$city · $seats';
  }

  @override
  String st2VenueSubNational(String city, String seats) {
    return '$city · $seats · แห่งชาติ';
  }

  @override
  String st2VenueSubSoldOut(String city, String seats, String interest) {
    return '$city · $seats · ขายหมด ความต้องการ $interest';
  }

  @override
  String st2VenueSubCondition(String city, String seats, int value) {
    return '$city · $seats · สภาพ $value';
  }

  @override
  String st2VenueSubNew(String city, String seats) {
    return '$city · $seats · ทีมไม่ได้เตะที่นี่มานาน';
  }

  @override
  String get st2Crowd => 'ผู้ชม';

  @override
  String get st2Atmosphere => 'บรรยากาศ';

  @override
  String get st2Gate => 'ค่าตั๋ว';

  @override
  String get st2Board => 'ผู้บริหาร:';

  @override
  String get st2BoardUsual => 'ตัวเลือกปกติ ไม่มีใครถามอะไร';

  @override
  String get st2BoardKotel =>
      'สนามเล็ก เต็มและเสียงดัง ชนะที่นี่ผู้บริหารจะพอใจ';

  @override
  String get st2BoardRisk =>
      'สนามอยู่ในสภาพแย่ แต้มที่เสียที่นี่จะถูกนำมาตำหนิ';

  @override
  String get st2BoardExperiment =>
      'ภูมิภาคใหม่ ชนะได้ความเชื่อมั่น แพ้เสียมากกว่าปกติ';

  @override
  String get st2BoardRiskEmpty =>
      'คาดว่าผู้ชมจะไม่ถึงสามในสี่ของความจุ แต้มที่เสียที่นี่จะถูกนับเป็นความผิดของคุณ';

  @override
  String get st2BoardRiskBigMatch =>
      'นัดใหญ่ที่ไม่ได้เล่นในสนามแห่งชาติ แต้มที่เสียที่นี่จะถูกนับเป็นความผิดของคุณ';

  @override
  String st2VenueVersus(String ground, String gate, String crowd) {
    return 'เทียบกับ $ground: รายได้ค่าตั๋ว $gate ผู้ชม $crowd';
  }

  @override
  String get st2VenueDefault => 'ค่าเริ่มต้น';

  @override
  String get st2VenueWeigh =>
      'สนามใหญ่กว่าได้ค่าตั๋วมากกว่า สนามที่เต็มเสียงดังกว่าและช่วยดันทีม ชั่งน้ำหนักทุกนัด';

  @override
  String st2Confirm(String ground) {
    return 'เตะที่ $ground';
  }

  @override
  String get st2NoVenue => 'ตอนนี้ไม่มีนัดเหย้าให้เลือกสนาม';

  @override
  String get st2ChooseGround => 'เลือกสนาม';

  @override
  String get st2VenueCardTitle => 'สนามเหย้า';

  @override
  String st2VenueCardExpected(String crowd, int percent) {
    return 'ผู้ชมที่คาด $crowd ($percent %)';
  }

  @override
  String st2TicketsValue(String price) {
    return 'ตั๋ว: $price';
  }

  @override
  String get st2ChangeVenue => 'เปลี่ยนสนาม';

  @override
  String get st2VenueCardHint =>
      'คุณเลือกสนามก่อนเกมเหย้าทุกนัด รวมถึงนัดกระชับมิตร';

  @override
  String get st2PriceEffectLow =>
      'แฟนมากขึ้นและบรรยากาศดีขึ้น รายได้ต่อใบน้อยลง';

  @override
  String get st2PriceEffectNormal => 'ราคาปกติ ไม่มีผลอื่น';

  @override
  String get st2PriceEffectHigh =>
      'รายได้ต่อใบมากขึ้น แฟนน้อยลงราว 15 % และบ่น';

  @override
  String st2EntrySub(String price) {
    return 'สนาม ผู้ชม และที่เตะเกมเหย้าแต่ละนัด ตั๋ว: $price';
  }

  @override
  String st2NextHome(String opponent) {
    return 'เกมเหย้านัดถัดไป: $opponent';
  }

  @override
  String get st2VenuesTitle => 'สนามเหย้า';

  @override
  String get st2VenuesUpcoming => 'นัดเหย้าที่จะมาถึง';

  @override
  String get st2VenuesRecent => 'นัดเหย้าล่าสุด';

  @override
  String get st2VenuesNoRecent => 'ยังไม่ได้ลงเล่นนัดเหย้า';

  @override
  String get st2VenueChosen => 'คุณเลือกเอง';

  @override
  String get st2VenueAutomatic => 'อัตโนมัติ';

  @override
  String get st2BoardRiskAutomatic =>
      'ไม่มีสนามที่ไร้ความเสี่ยง บอร์ดจึงจะไม่นับเรื่องนี้เป็นความผิดของคุณ';

  @override
  String st2VenuesBoardTerm(String value) {
    return 'ผู้บริหารในรอบนี้: $value';
  }

  @override
  String get st2Friendly => 'กระชับมิตร';

  @override
  String get st2Competitive => 'เกมทางการ';

  @override
  String get st2Change => 'เปลี่ยน';

  @override
  String get st2AttTitle => 'ผู้ชม';

  @override
  String get st2FillAndForm => 'ความจุที่ใช้และฟอร์ม';

  @override
  String get st2LegendFill => 'ความจุที่ใช้';

  @override
  String get st2LegendForm => 'ฟอร์ม';

  @override
  String get st2NoRows => 'รอบนี้ยังไม่มีผู้ชมนัดเหย้า';

  @override
  String get st2LagNote =>
      'ผู้ชมตอบสนองต่อผลการแข่งขันช้าไปราวสองนัด ความเชื่อมั่นที่เสียไปกลับมาช้ากว่าตอนที่หายไป';

  @override
  String get st2Factors => 'อะไรขับเคลื่อนความต้องการ';

  @override
  String get st2FactorsNone => 'จะแสดงเมื่อใกล้ถึงนัดเหย้า';

  @override
  String get st2FacForm => 'ฟอร์มทีม';

  @override
  String get st2FacAppeal => 'ความน่าสนใจของคู่แข่ง';

  @override
  String get st2FacOccasion => 'ความสำคัญของนัด';

  @override
  String get st2FacMood => 'อารมณ์แฟน';

  @override
  String get st2FacCondition => 'สภาพสนาม';

  @override
  String get st2FacPrice => 'ราคาตั๋ว';

  @override
  String get st2FacNovelty => 'ภูมิภาคใหม่';

  @override
  String get st2FacWeather => 'สภาพอากาศ';

  @override
  String get st2FacFanBase => 'ฐานแฟนบอล (ชาติที่กำลังรุ่ง)';

  @override
  String get st2Record => 'สถิติสูงสุดของรอบ';

  @override
  String get st2Lowest => 'ต่ำสุด';

  @override
  String st2RecordSub(String opponent, String ground) {
    return '$opponent · $ground';
  }

  @override
  String st2LowestSub(String opponent, String city, int percent) {
    return '$opponent · $city ($percent%)';
  }

  @override
  String get st2Prices => 'ราคาตั๋ว';

  @override
  String get st2PriceNote => 'แพงขึ้น = เงินมากขึ้น ผู้ชมน้อยลง';

  @override
  String get st2PriceLow => 'ต่ำ';

  @override
  String get st2PriceNormal => 'ปกติ';

  @override
  String get st2PriceHigh => 'สูง';

  @override
  String get youthDevTitle => 'พัฒนาการเยาวชน';

  @override
  String youthDevTrend(int start, int age, int now) {
    return '$start ตอนอายุ $age ปัจจุบัน $now';
  }

  @override
  String youthDevSide(String team, int apps, int goals) {
    return '$team: $apps นัด $goals ประตู';
  }

  @override
  String get youthDevNone => 'ยังไม่มีนัดเยาวชน';

  @override
  String get youthDevForm => 'คะแนนเยาวชนล่าสุด';

  @override
  String get youthDevPotential => 'ช่วงศักยภาพ';

  @override
  String youthDevBand(String low, String high) {
    return '$low ถึง $high';
  }

  @override
  String youthDevInjuries(int count, int matches) {
    return 'อาการบาดเจ็บในทีมเยาวชน: $count (พลาด $matches นัด)';
  }

  @override
  String youthDevUnbanked(int count) {
    return 'นัดเยาวชนปีนี้: $count นัด นับรวมในพัฒนาการตั้งแต่ธันวาคมหน้า';
  }

  @override
  String get youthPromoteAction => 'ย้ายเข้าทีมชุดใหญ่';

  @override
  String get youthAcademyNotInSenior =>
      'นักเตะอะคาเดมี: จะไม่อยู่ในรายชื่อเรียกตัวชุดใหญ่จนกว่าคุณจะย้ายเข้าทีมชุดใหญ่ (สถิติ › พัฒนาการเยาวชน)';

  @override
  String get youthPromoteDone => 'อยู่ในทีมชุดใหญ่';

  @override
  String youthPromoteConfirm(String name) {
    return '$name จะเข้าทีมชุดใหญ่อย่างถาวร และยังเล่นให้ทีมเยาวชนได้ตราบที่ยังมีสิทธิ์';
  }

  @override
  String get msgYouthGraduatesTitle => 'ศิษย์อะคาเดมีก้าวสู่ทีมชุดใหญ่';

  @override
  String msgYouthGraduatesBody(String names) {
    return 'ปีในทีมเยาวชนจบลงแล้ว และพวกเขาได้ที่ในทีมชุดใหญ่: $names';
  }

  @override
  String get youthHistoryTitle => 'ประวัติทีมเยาวชน';

  @override
  String get youthHistoryEmpty => 'ยังไม่มีการแข่งขันของทีมเยาวชน';

  @override
  String youthHistoryRecord(int played, int won, int drawn, int lost) {
    return 'ลงเล่น $played: ชนะ $won เสมอ $drawn แพ้ $lost';
  }

  @override
  String youthHistoryGoals(int scored, int conceded) {
    return 'ยิงได้ $scored เสีย $conceded';
  }

  @override
  String youthHistoryTitles(int count) {
    return 'แชมป์: $count';
  }

  @override
  String get youthHistoryMostApps => 'ลงเล่นมากที่สุด';

  @override
  String get youthHistoryTopScorers => 'ดาวซัลโว';

  @override
  String youthHistoryApps(int apps, int goals) {
    return '$apps นัด $goals ประตู';
  }

  @override
  String get youthHistoryGraduates => 'ก้าวสู่ทีมชุดใหญ่';

  @override
  String youthHistoryCaps(int caps) {
    return 'ติดทีมชาติ: $caps';
  }

  @override
  String get youthHistoryHonours => 'ทำเนียบแชมป์';

  @override
  String youthHistoryFinal(String champion, String runnerUp) {
    return 'แชมป์ $champion รองแชมป์ $runnerUp';
  }

  @override
  String get youthChampHistoryTitle => 'ประวัติการแข่งขัน';

  @override
  String get youthChampHistoryEmpty =>
      'ยังไม่มีการแข่งขันเยาวชนรายการใดจบลง แต่ละครั้งจะแสดงที่นี่เมื่อเตะนัดชิงชนะเลิศแล้ว';

  @override
  String get youthChampHistoryAll => 'ทั้งหมด';

  @override
  String get youthChampHistoryEdition => 'ครั้งที่';

  @override
  String get youthChampHistoryWinner => 'แชมป์';

  @override
  String get youthChampHistoryRunnerUp => 'รองแชมป์';

  @override
  String get youthChampHistoryFinal => 'นัดชิง';

  @override
  String get youthChampHistoryOurFinish => 'อันดับของเรา';

  @override
  String get youthChampHistoryOurScorer => 'ดาวซัลโวของเรา';

  @override
  String get youthChampHistoryNotEntered => 'ไม่ได้เข้าร่วม';

  @override
  String get youthChampHistoryOurRecord => 'สถิติของเรา';

  @override
  String youthChampHistoryRecordLine(int titles, int finals, int editions) {
    return 'แชมป์ $titles · เข้าชิง $finals · เข้าร่วม $editions';
  }

  @override
  String get youthTrophyCabinet => 'ตู้ถ้วยรางวัล';

  @override
  String yYouthTitle0(String side, String competition) {
    return 'แชมป์ ทีม $side ของเราคว้าแชมป์ $competition';
  }

  @override
  String yYouthTitle1(String side, String competition) {
    return 'อนาคตสดใส ทีม $side ชูถ้วย $competition และฉันไม่ได้ร้องไห้นะ';
  }

  @override
  String yYouthTitle2(String side, String competition) {
    return 'จำชื่อเหล่านี้ไว้ ทีม $side ที่คว้าแชมป์ $competition จะเป็นทีมชุดใหญ่ในไม่ช้า';
  }

  @override
  String yYouthTitle3(String side, String competition) {
    return 'ดีมาก ทีม $side คว้าแชมป์ $competition มาดูกันว่าจะมีกี่คนได้ติดทีมชุดใหญ่';
  }

  @override
  String msgYouthDebutTitle(String name) {
    return '$name ลงเล่นให้ทีมชุดใหญ่เป็นครั้งแรก';
  }

  @override
  String msgYouthDebutBody(String name, int apps) {
    return '$name ผ่านทีมเยาวชนของเรามา รวม $apps นัด และตอนนี้ได้ลงเล่นให้ทีมชุดใหญ่แล้ว';
  }

  @override
  String youthSideHubTitle(String team) {
    return 'ศูนย์ $team';
  }

  @override
  String get youthSideNextMatch => 'นัดถัดไป';

  @override
  String get youthLetCoachPlay => 'ให้โค้ชคุมเกมนี้';

  @override
  String get youthMatchWaiting => 'รอคุณอยู่วันนี้';

  @override
  String get youthMatchYouPlay => 'นัดนี้คุณคุมเอง';

  @override
  String get youthMatchCoachPlays => 'นัดนี้โค้ชคุม';

  @override
  String get youthMatchAssistantPlays => 'นัดนี้ผู้ช่วยของคุณคุม';

  @override
  String get youthLastResults => 'ผลการแข่งขันล่าสุด';

  @override
  String youthInjuredCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'บาดเจ็บ $count คน',
      zero: 'ไม่มีผู้บาดเจ็บ',
    );
    return '$_temp0';
  }

  @override
  String youthInjuredRow(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'พัก $count นัด',
    );
    return '$_temp0';
  }

  @override
  String get youthCoachReportTitle => 'รายงานของโค้ช';

  @override
  String get youthNoReport => 'ยังไม่มีรายงาน จะมาหลังนัดถัดไปของทีม';

  @override
  String get youthFullTable => 'ตารางคะแนนและสายการแข่งขัน';

  @override
  String get youthRunChangeNote =>
      'เปลี่ยนได้ทุกเมื่อ มีผลตั้งแต่นัดถัดไปที่ยังไม่ได้เล่น';

  @override
  String get youthAssistantPlaysToggle => 'ให้ผู้ช่วยคุมเกมของฉัน';

  @override
  String get youthAssistantPlaysSub =>
      'ปิด: ปฏิทินจะหยุดทุกวันแข่งเพื่อให้คุณคุมเกมเอง';

  @override
  String youthNextWindowDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'อีก $count วัน',
      zero: 'วันนี้',
    );
    return '$_temp0';
  }

  @override
  String get youthNextWindowTitle => 'ช่วงแข่งเยาวชนถัดไป';

  @override
  String hubEventYouthMatch(String team, String opponent) {
    return 'คุมเกม $team พบ $opponent';
  }

  @override
  String get youthNoGoals => 'ยังไม่มีประตู';

  @override
  String youthRunChangedCoach(String team) {
    return 'โค้ชคุม $team ตั้งแต่นัดถัดไป';
  }

  @override
  String youthRunChangedMine(String team) {
    return 'คุณคุม $team ตั้งแต่นัดถัดไป';
  }

  @override
  String get matchYouthGround => 'สนามเยาวชน';

  @override
  String get developmentTitle => 'พัฒนาการ';

  @override
  String get growthReadCoasting => 'พึ่งพรสวรรค์';

  @override
  String get growthReadSlowDeveloper => 'พัฒนาช้า';

  @override
  String get growthReadSteady => 'สม่ำเสมอ';

  @override
  String get growthReadQuickLearner => 'เรียนรู้เร็ว';

  @override
  String get growthReadHardWorker => 'ขยันสุดตัว';

  @override
  String get growthReadCouldBeSpecial => 'อาจพิเศษ';

  @override
  String get growthReadLateBloomer => 'มาช้าหรือเปล่า?';

  @override
  String growthReadUnsure(String read) {
    return '$read (ความเห็นแมวมอง)';
  }

  @override
  String get playerGrowthHistoryTitle => 'พัฒนาการรายปี';

  @override
  String playerGrowthHistoryAgeCaps(int age, int caps) {
    return 'อายุ $age · ติดทีมชาติ $caps นัด';
  }

  @override
  String get playerGrowthHistoryNote =>
      'ค่าพลังรวมเมื่อจบแต่ละฤดูกาล ส่วนฤดูกาลนี้คือค่าวันนี้';

  @override
  String get classicTabWorld => 'โลก';

  @override
  String get classicTabEurope => 'ยุโรป';

  @override
  String get classicEuropeIntro =>
      'เล่นชิงแชมป์ยุโรปของจริงอีกครั้ง ทั้งเจ้าภาพ การจับสลาก และรูปแบบการแข่งขัน เลือกทีมชาติใดก็ได้แล้วพาไปให้ถึงที่สุด';

  @override
  String classicEuropeEditionLabel(String year, String hosts) {
    return 'ชิงแชมป์ยุโรป $year · $hosts';
  }

  @override
  String get classicHostsAcrossEurope => 'ทั่วยุโรป';

  @override
  String get classicNationCis => 'เครือรัฐเอกราช';

  @override
  String get classicRuleFourTeams =>
      'สี่ทีมในรอบสุดท้าย: รอบรองชนะเลิศ แล้วนัดชิง';

  @override
  String get classicRuleGroupsToFinal =>
      'แชมป์กลุ่มทั้งสองพบกันในนัดชิง ทีมอันดับสองชิงอันดับสาม';

  @override
  String get classicRuleReplayFinal =>
      'นัดชิงที่เสมอหลังต่อเวลาพิเศษต้องแข่งใหม่';

  @override
  String get classicRuleSilverGoal =>
      'ซิลเวอร์โกล: ทีมที่นำหลังครึ่งแรกของช่วงต่อเวลาเป็นฝ่ายชนะ';

  @override
  String get classicEuropeChampionTitle => 'แชมป์ยุโรป!';

  @override
  String classicEuropeChampionBody(String nation, String year) {
    return '$nation คว้าแชมป์ชิงแชมป์ยุโรป $year';
  }

  @override
  String get studioTitle => 'สตูดิโอ';

  @override
  String get studioSettingsBlurb =>
      'ตั๋วผู้สนับสนุน เปลี่ยนแค่หน้าตาของเกม ไม่มีอะไรมากกว่านั้น';

  @override
  String get studioTabSupport => 'สนับสนุน';

  @override
  String get studioTabTheme => 'ธีม';

  @override
  String get studioTabBroadcast => 'ถ่ายทอดสด';

  @override
  String get studioTabKits => 'ชุดแข่ง';

  @override
  String get studioTabCards => 'การ์ด';

  @override
  String get studioSupportPersonal =>
      'ผมทำเกมนี้คนเดียว ขอบคุณที่มาอยู่บนอัฒจันทร์';

  @override
  String get studioSignature => 'Martin';

  @override
  String get studioBadgeTitle => 'ป้ายของคุณ';

  @override
  String get studioBadgeHint =>
      'เลือกป้ายที่จะแสดงข้างชื่อคุณและบนการ์ดที่คุณแชร์';

  @override
  String get studioTestNote =>
      'เวอร์ชันทดสอบ: แต่ละสวิตช์เปิดหรือปิดแพ็กของตัวเองบนอุปกรณ์นี้ ไม่มีการเรียกเก็บเงิน';

  @override
  String get supporterBadgeSupporter => 'ผู้สนับสนุน';

  @override
  String get supporterBadgeUltras => 'อุลตร้า';

  @override
  String get supporterBadgeCommentator => 'ผู้บรรยาย';

  @override
  String get supporterBadgeKitman => 'คิทแมน';

  @override
  String get supporterBadgeCollector => 'นักสะสม';

  @override
  String get studioTicketSeatBroadcast => 'ห้องสื่อมวลชน';

  @override
  String get studioTicketSeatCards => 'อัฒจันทร์หลัก · ห้อง VIP';

  @override
  String get studioTicketPerksBroadcast =>
      'แถบสกอร์ทุกรูปแบบ · ฟิลเตอร์ทีวีย้อนยุค';

  @override
  String get studioTicketPerksCards =>
      'การ์ดตำนาน · ทุกกรอบ · อัลบั้ม · การแชร์';

  @override
  String studioTicketSerial(String serial) {
    return 'เลขที่ $serial · ของคุณ';
  }

  @override
  String get studioTicketOwned => 'เป็นเจ้าของแล้ว';

  @override
  String get studioTicketOn => 'เปิด';

  @override
  String get studioTicketOff => 'ปิด';

  @override
  String studioTicketBuy(String tier, String price) {
    return 'ซื้อ $tier ราคา $price';
  }

  @override
  String get studioPricesUnavailable =>
      'ยังแสดงราคาไม่ได้ในตอนนี้ ตรวจสอบการเชื่อมต่อหรือลองใหม่ภายหลัง';

  @override
  String get studioRestore => 'กู้คืน';

  @override
  String get studioPayOnce => 'จ่ายครั้งเดียว · เป็นของคุณตลอดไป';

  @override
  String get studioThanksTitle => 'ขอบคุณ';

  @override
  String studioThanksBody(String tier) {
    return 'ตั๋ว $tier เป็นของคุณแล้ว ป้ายจะแสดงข้างชื่อคุณและบนการ์ดที่คุณแชร์';
  }

  @override
  String get studioThanksDone => 'เสร็จ';

  @override
  String get studioErrorUnavailable =>
      'ร้านค้าไม่พร้อมใช้งานในตอนนี้ ลองใหม่ภายหลัง';

  @override
  String get studioErrorFailed => 'การซื้อไม่สำเร็จ';

  @override
  String get studioErrorNothingToRestore =>
      'ไม่มีตั๋วให้กู้คืนสำหรับบัญชีร้านค้านี้';

  @override
  String get studioWaiting => 'กำลังรอร้านค้า…';

  @override
  String get studioThemeApply => 'ใช้';

  @override
  String get studioThemeRevert => 'ย้อนกลับ';

  @override
  String get studioBroadcastBugStyle => 'รูปแบบแถบสกอร์';

  @override
  String get studioBroadcastModern => 'โมเดิร์น';

  @override
  String get studioBroadcastNineties => 'ยุค 90';

  @override
  String get studioBroadcastMinimal => 'มินิมอล';

  @override
  String get studioBroadcastSeventies => 'ยุค 70';

  @override
  String get studioBroadcastPaper => 'กระดาษ';

  @override
  String get studioBroadcastApplied => 'ใช้อยู่';

  @override
  String get studioBroadcastFilter => 'ฟิลเตอร์ทีวีย้อนยุค';

  @override
  String get studioBroadcastFilterOff => 'ปิด';

  @override
  String get studioBroadcastFilterSubtle => 'อ่อน';

  @override
  String get studioBroadcastFilterClassic => 'คลาสสิก';

  @override
  String get studioBroadcastFilterOldSet => 'ทีวีเก่า';

  @override
  String get studioBroadcastFilterBlurb =>
      'เส้นสแกน สีเหลื่อมเล็กน้อย และภาพซีดจางบนแมตช์ 2D เข้ากับแถบสกอร์ยุค 70';

  @override
  String studioBroadcastLockedHint(String tier) {
    return 'รูปแบบสีจางปลดล็อกได้ด้วยตั๋ว $tier';
  }

  @override
  String studioBroadcastInUse(String style, String filter) {
    return 'ใช้อยู่: $style ฟิลเตอร์: $filter';
  }

  @override
  String get studioKitsHome => 'เหย้า';

  @override
  String get studioKitsAway => 'เยือน';

  @override
  String get studioKitsKeeper => 'ผู้รักษาประตู';

  @override
  String get studioKitsOnPitch => 'ในสนาม';

  @override
  String get studioKitsColours => 'สี';

  @override
  String get studioKitsBase => 'สีหลัก';

  @override
  String get studioKitsDetail => 'สีรอง';

  @override
  String get studioKitsNumber => 'หมายเลข';

  @override
  String get studioKitsPattern => 'ลวดลาย';

  @override
  String get studioKitsPatternPlain => 'สีพื้น';

  @override
  String get studioKitsPatternStripes => 'ลายทางตั้ง';

  @override
  String get studioKitsPatternHoops => 'ลายทางขวาง';

  @override
  String get studioKitsPatternSash => 'สายสะพาย';

  @override
  String get studioKitsPatternHalves => 'ครึ่งซีก';

  @override
  String get studioKitsPatternPinstripes => 'ลายเส้นเล็ก';

  @override
  String get studioKitsPatternChevron => 'ลายบั้ง';

  @override
  String get studioKitsCollar => 'ทรงและคอเสื้อ';

  @override
  String get studioKitsCollarCrew => 'คอกลม';

  @override
  String get studioKitsCollarVNeck => 'คอวี';

  @override
  String get studioKitsCollarPolo => 'คอปก';

  @override
  String get studioKitsCollarLaceUp => 'คอผูกเชือก';

  @override
  String get studioKitsRefereeWarning =>
      'ใกล้เคียงชุดผู้ตัดสิน จะใช้ชุดเยือนทุกครั้งที่ชุดนี้สีซ้ำ';

  @override
  String get studioKitsAwayLikeHome =>
      'ชุดเยือนคล้ายชุดเหย้า จึงไม่ช่วยเมื่อสีชนกัน';

  @override
  String get studioKitsSavedSets => 'ชุดที่บันทึกไว้';

  @override
  String studioKitsSlots(int used, int total) {
    return '$used จาก $total';
  }

  @override
  String get studioKitsSetName => 'ชื่อชุด';

  @override
  String get studioKitsSave => 'บันทึก';

  @override
  String get studioKitsLoad => 'โหลด';

  @override
  String get studioKitsDelete => 'ลบ';

  @override
  String get studioKitsSlotsFull => 'ช่องเต็มแล้ว ลบชุดหนึ่งเพื่อบันทึกชุดใหม่';

  @override
  String get studioKitsInUseCustom => 'ใช้อยู่: ชุดของคุณ';

  @override
  String get studioKitsInUseDefault => 'ใช้อยู่: ชุดดั้งเดิมของทีมชาติ';

  @override
  String get studioKitsReset => 'ชุดดั้งเดิมของทีมชาติ';

  @override
  String get studioKitsNoNation => 'เริ่มอาชีพเพื่อออกแบบชุดแข่งของทีมชาติคุณ';

  @override
  String get studioKitsBlurb =>
      'ทีมชาติชุดใหญ่และชุดเยาวชนของคุณจะใส่ในแมตช์ 2D เฉพาะในอุปกรณ์นี้ ส่วนถ้วยคลาสสิกยังคงใช้ชุดตามประวัติศาสตร์';

  @override
  String get studioCardsPlayer => 'ผู้เล่น';

  @override
  String get studioCardsSearch => 'ค้นหาผู้เล่น';

  @override
  String get studioCardsNoMatch => 'ไม่มีผู้เล่นชื่อนี้';

  @override
  String get studioCardsRibbon => 'ริบบิ้น';

  @override
  String get studioCardsAlbum => 'อัลบั้ม';

  @override
  String studioCardsAlbumCount(int count, int max) {
    return '$count / $max';
  }

  @override
  String get studioCardsSeeAll => 'ดูทั้งหมด';

  @override
  String get studioCardsAlbumFull =>
      'อัลบั้มเต็มแล้ว ลบการ์ดหนึ่งใบเพื่อเพิ่มใบใหม่';

  @override
  String get studioCardsAlbumEmpty =>
      'ยังไม่มีการ์ด เพิ่มหนึ่งใบเพื่อเริ่มอัลบั้ม';

  @override
  String get studioCardsDelete => 'ลบ';

  @override
  String get studioCardsShare => 'แชร์';

  @override
  String get studioCardsAddToAlbum => 'เพิ่มลงอัลบั้ม';

  @override
  String get studioCardsInAlbum => 'อยู่ในอัลบั้ม';

  @override
  String get studioCardsNoNation => 'เริ่มอาชีพเพื่อสร้างการ์ดของผู้เล่นของคุณ';

  @override
  String get studioCardsBlurb =>
      'การ์ดสร้างจากอาชีพของคุณตามที่เป็นอยู่ การ์ดที่บันทึกไว้จึงเติบโตไปกับผู้เล่น อัลบั้มเก็บไว้ในอุปกรณ์นี้เท่านั้น';

  @override
  String studioCardsLockedHint(String tier) {
    return 'ทั้งสองรูปแบบปลดล็อกได้ด้วยตั๋ว $tier';
  }

  @override
  String get studioCardsCaps => 'นัด';

  @override
  String get studioCardsGoals => 'ประตู';

  @override
  String get studioCardsTitles => 'แชมป์';

  @override
  String get studioCardsYears => 'ปี';

  @override
  String studioCardsNumber(String number) {
    return 'หมายเลข $number';
  }

  @override
  String studioCardsRibbonWorld(String year) {
    return 'แชมป์โลก $year';
  }

  @override
  String studioCardsRibbonTitle(String competition, String year) {
    return 'แชมป์ $competition $year';
  }

  @override
  String get studioCardsRibbonRecordScorer => 'ดาวยิงสูงสุดตลอดกาล';

  @override
  String get studioCardsRibbonMostCapped => 'ลงเล่นมากที่สุด';

  @override
  String get studioCardsRibbonCentury => 'ร้อยนัด';

  @override
  String studioCardsRibbonInternational(String year) {
    return 'ทีมชาติตั้งแต่ $year';
  }

  @override
  String get studioCardsRibbonProspect => 'ดาวรุ่งแห่งอนาคต';

  @override
  String get hubEventTicketPricing => 'กำหนดราคาตั๋ว';

  @override
  String get hubEventTicketPricingSub =>
      'เลือกว่าแฟนบอลจะจ่ายเท่าไรในนัดเหย้าของรอบนี้';

  @override
  String get ticketPricingTitle => 'ราคาตั๋ว';

  @override
  String get ticketPricingIntro =>
      'กำหนดว่าแฟนบอลจะจ่ายเท่าไรในนัดเหย้าของรอบนี้ก่อนฤดูกาลเริ่ม';

  @override
  String get ticketPricingNextHome => 'นัดเหย้าถัดไป';

  @override
  String get ticketPricingNoHomeMatch => 'ยังไม่มีนัดเหย้าในตาราง';

  @override
  String get ticketPricingLater => 'คุณเปลี่ยนราคาได้ทุกเมื่อจากหน้าสนาม';

  @override
  String get ticketPricingConfirm => 'ยืนยันราคา';

  @override
  String deptEffectInclBuilding(String effect, String part) {
    return '$effect (รวมอาคาร $part)';
  }

  @override
  String get campusMapLabel => 'แผนที่ศูนย์ของสมาคม';

  @override
  String campusBuildingSemantics(String building, int level) {
    return '$building ระดับ $level';
  }

  @override
  String campusBuildingFadingSemantics(String building, int level) {
    return '$building ระดับ $level กำลังทรุดโทรม';
  }

  @override
  String campusLevel(int level) {
    return 'ระดับ $level';
  }

  @override
  String campusProgressTo(int level) {
    return 'ความคืบหน้าสู่ L$level';
  }

  @override
  String get campusTopLevel => 'ถึงระดับสูงสุดแล้ว';

  @override
  String get campusWhatItGives => 'สิ่งที่ได้';

  @override
  String get campusPartBuilding => 'อาคาร';

  @override
  String get campusPartCycle => 'รอบนี้';

  @override
  String get campusPartTotal => 'รวม';

  @override
  String get campusExplainer =>
      'งบประมาณรอบนี้ยังคงทำงานส่วนใหญ่ อาคารช่วยเสริมอีกเล็กน้อย และจะทรุดโทรมหากคุณหยุดให้เงิน';

  @override
  String get campusInvestThisCycle => 'ลงทุนรอบนี้';

  @override
  String get campusFading => 'กำลังทรุดโทรม รอบนี้ไม่มีเงิน';

  @override
  String campusExpectedIntake(int peak) {
    return 'ระดับที่คาดของรุ่นเยาวชน ~$peak';
  }

  @override
  String campusExpectedIntakeAcademy(int peak, int academy) {
    return 'ระดับที่คาดของรุ่นเยาวชน ~$peak (+$academy จากอะคาเดมี)';
  }

  @override
  String get campusEntryTitle => 'ศูนย์ของสมาคม';

  @override
  String get campusEntrySub => 'อาคารของคุณบนแผนที่ และสิ่งที่เพิ่มให้';

  @override
  String deptEffectPercent(int value) {
    return '$value%';
  }

  @override
  String get historicTitle => 'ช่วงเวลาประวัติศาสตร์';

  @override
  String get historicTierEarned => 'สมศักดิ์ศรี';

  @override
  String get historicTierSurprise => 'เซอร์ไพรส์';

  @override
  String get historicTierFairytale => 'เทพนิยาย';

  @override
  String historicFinalLine(String score, String opponent) {
    return 'นัดชิง: $score พบ $opponent';
  }

  @override
  String historicFinalLinePens(String score, String opponent) {
    return 'นัดชิง: $score พบ $opponent ชนะจุดโทษ';
  }

  @override
  String historicFactField(int position, int size) {
    return 'อันดับ $position จาก $size ทีมก่อนเริ่มทัวร์นาเมนต์';
  }

  @override
  String historicFactGiants(int count) {
    return 'ทีมอันดับสูงกว่าที่เอาชนะได้ระหว่างทาง: $count';
  }

  @override
  String historicFactFirstTitle(String competition) {
    return 'แชมป์แรกในประวัติศาสตร์: $competition';
  }

  @override
  String get historicFactFirstMajor =>
      'แชมป์รายการใหญ่ครั้งแรกในประวัติศาสตร์ชาติ';

  @override
  String historicFactBoard(int points) {
    return 'ความเชื่อมั่นของบอร์ด +$points';
  }

  @override
  String get historicFrontPages => 'หน้าหนึ่ง';

  @override
  String historicSwipe(int index, int count) {
    return '$index / $count · ปัด';
  }

  @override
  String get historicPundits => 'นักวิเคราะห์';

  @override
  String get historicFans => 'แฟนบอล';

  @override
  String historicHeadlineEarned(String nation) {
    return 'ภารกิจสำเร็จ: แชมป์เป็นของ $nation';
  }

  @override
  String historicStandfirstEarned(String competition) {
    return 'ทีมเต็งแบกความหวังของทั้งประเทศไว้จนถึงที่สุด $competition ได้แชมป์ตรงตามที่ทุกคนคาดไว้';
  }

  @override
  String historicHeadlineSurprise(String nation) {
    return 'แขกไม่ได้รับเชิญคว้าแชมป์: $nation';
  }

  @override
  String historicStandfirstSurprise(String competition) {
    return 'ไม่มีใครคิดว่าพวกเขาจะคว้าแชมป์ $competition แต่จากนี้จะไม่มีใครลืมพวกเขา';
  }

  @override
  String historicHeadlineFairytale1(String nation) {
    return '$nation: แชมป์ หยิกตัวเองดูสิ';
  }

  @override
  String get historicStandfirstFairytale1 =>
      'ผู้ชายตัวโตร้องไห้ คนแปลกหน้ากอดกันกลางถนน และถ้วยที่ไม่มีใครกล้าแม้แต่จะฝันถึง';

  @override
  String historicHeadlineFairytale2(String nation) {
    return 'ค่ำคืนที่ยิ่งใหญ่ที่สุดในประวัติศาสตร์ฟุตบอลของ $nation';
  }

  @override
  String historicStandfirstFairytale2(
    String competition,
    int position,
    int size,
  ) {
    return 'อันดับ $position จาก $size ก่อนเสียงนกหวีดแรก พวกเขาโค่นทีมที่เหนือกว่าทีละทีมและคว้าแชมป์ $competition กลับบ้าน';
  }

  @override
  String get historicHeadlineFairytale3 => 'ฟุตบอลมีเทพนิยายเรื่องใหม่';

  @override
  String historicStandfirstFairytale3(String nation) {
    return 'โค้ชทั่วโลกจะศึกษาว่ามันเกิดขึ้นได้อย่างไร แฟนบอลทั่วโลกจะจดจำมันไว้เท่านั้น $nation ตลอดไป';
  }

  @override
  String get historicPunditEarned0 =>
      'พวกเขาคือทีมที่ดีที่สุดของทัวร์นาเมนต์และเล่นสมฐานะ ไม่มีดราม่า ไม่ต้องพึ่งดวง แชมป์';

  @override
  String get historicPunditEarned1 =>
      'การเป็นทีมเต็งคือภาระ ทีมนี้แบกมันไว้ราวกับว่ามันไม่มีน้ำหนักเลย';

  @override
  String get historicPunditSurprise0 =>
      'พูดตรงๆ ผมไม่คิดว่าจะเป็นแบบนี้ ผมคิดว่าพวกเขาจะตกรอบแปดทีม ไม่เคยดีใจที่ทายผิดขนาดนี้มาก่อน';

  @override
  String get historicPunditSurpriseSemis =>
      'พูดตรงๆ ผมไม่คิดว่าจะเป็นแบบนี้ ผมคิดว่าพวกเขาจะตกรอบรองชนะเลิศ ไม่เคยดีใจที่ทายผิดขนาดนี้มาก่อน';

  @override
  String get historicPunditSurpriseEarly =>
      'พูดตรงๆ ผมไม่คิดว่าจะเป็นแบบนี้ ผมคิดว่าพวกเขาจะกลับบ้านก่อนนัดชิงอีกนาน ไม่เคยดีใจที่ทายผิดขนาดนี้มาก่อน';

  @override
  String get historicPunditSurprise1 =>
      'มีระบบ กล้าหาญ และเด็ดขาดในจังหวะที่สำคัญ นั่นไม่ใช่โชค นั่นคือทีม';

  @override
  String get historicPunditSurprise2 =>
      'ทีมชื่อดังจะกลับบ้านพร้อมคำถามว่าเกิดอะไรขึ้น คำตอบอยู่ในห้องแต่งตัวห้องนั้น';

  @override
  String get historicPunditFairytale0 =>
      'ผมติดตามกีฬานี้มาสามสิบปี ไม่เคยเห็นอะไรแบบนี้มาก่อน';

  @override
  String get historicPunditFairytale1 =>
      'ผู้เชี่ยวชาญทุกคน โมเดลทุกตัว เจ้ามือทุกเจ้าบอกว่าไม่ ทีมนี้ตอบว่าได้ ทุกครั้ง';

  @override
  String get historicPunditFairytale2 =>
      'คืนนี้ลืมกระดานแผนการเล่นไปได้เลย นี่คือความเชื่อ บริสุทธิ์และเรียบง่าย และมันงดงาม';

  @override
  String get historicPunditFairytale3 =>
      'ที่ไหนสักแห่ง เด็กคนหนึ่งดูสิ่งนี้แล้วตัดสินใจจะเป็นนักฟุตบอล นั่นแหละคือถ้วยรางวัลที่แท้จริง';

  @override
  String get historicParadeEarned =>
      'รถบัสเปิดประทุน ลานที่แน่นขนัด เสียงเพลง: ประเทศฉลองให้แชมป์ที่คาดหวังไว้';

  @override
  String get historicParadeSurprise =>
      'รถบัสแทบขยับไม่ได้ ทั้งประเทศออกมาขอบคุณทีมที่พวกเขาไม่กล้าแม้แต่จะเชื่อ';

  @override
  String get historicParadeFairytale =>
      'ไม่มีใครไปทำงาน ขบวนพาเหรดใช้เวลาหกชั่วโมง ลานเต็มตั้งแต่ฟ้าสาง และเสียงเพลงยังไม่หยุดจนถึงตอนนี้';

  @override
  String yTrophyFairytale0(String competition) {
    return 'เราคือแชมป์ $competition ผมร้องไห้อยู่ในลานจอดรถและไม่สนใจใครทั้งนั้น';
  }

  @override
  String yTrophyFairytale1(String competition) {
    return 'บอกหลานๆ ของคุณ บอกทุกคน เราชนะ $competition';
  }

  @override
  String yTrophyFairytale2(String competition) {
    return 'อ่านอีกรอบ พวกเรา แชมป์ $competition ผมอ่านซ้ำไม่หยุดเลย';
  }

  @override
  String yTrophyFairytale3(String competition) {
    return 'ไม่มีใครให้โอกาสเรา ถ้วย $competition เป็นของเรา ฟุตบอลเอ๋ย ช่างงดงามเหลือเกิน';
  }

  @override
  String yTrophyFairytale4(String competition) {
    return 'ผมบอกว่าตกรอบแบ่งกลุ่ม พูดเสียงดังด้วย ไม่เคยดีใจที่ผิดมหันต์ขนาดนี้ $competition: แชมป์';
  }

  @override
  String yTrophyFairytale5(String competition) {
    return 'บ่นทีมนี้มาสามสิบปี แล้วพวกเขาก็ไปคว้า $competition มาได้ ทีนี้จะให้บ่นอะไรล่ะ';
  }

  @override
  String get achFairytale => 'เทพนิยาย';

  @override
  String get achFairytaleDesc => 'คว้าแชมป์ที่ไม่มีใครให้โอกาสทีมของคุณเลย';

  @override
  String get classicHistoryTitle => 'ทัวร์นาเมนต์ของฉัน';

  @override
  String get classicHistoryEmpty =>
      'ยังไม่มีทัวร์นาเมนต์ที่จบแล้ว ทุกทัวร์นาเมนต์ที่คุณเล่นจบในครั้งนี้ ไม่ว่าชนะหรือแพ้ จะถูกเก็บไว้ที่นี่';

  @override
  String classicHistoryAll(int count) {
    return 'ทั้งหมด ($count)';
  }

  @override
  String get classicHistoryBest => 'ผลงานดีที่สุด';

  @override
  String get classicHistoryRunsLabel => 'ทัวร์นาเมนต์';

  @override
  String get classicHistoryTitlesLabel => 'แชมป์';

  @override
  String classicHistoryRecord(int won, int drawn, int lost) {
    return 'ชนะ $won เสมอ $drawn แพ้ $lost';
  }

  @override
  String get classicHistoryRecordLabel => 'สถิติ';

  @override
  String get classicHistoryGoalsLabel => 'ประตู';

  @override
  String get classicHistoryEarlier => 'ก่อนหน้านี้';

  @override
  String get classicHistoryTopScorer => 'ดาวซัลโว';

  @override
  String get classicHistoryNoScorer => 'ไม่มีใครยิงได้';

  @override
  String get classicHistoryDecider => 'นัดสุดท้าย';

  @override
  String get classicHistoryStandings => 'อันดับสุดท้าย';

  @override
  String get classicHistoryPath => 'ทีละนัด';

  @override
  String get classicStageWinner => 'แชมป์';

  @override
  String get classicStageThird => 'ที่ 3';

  @override
  String get classicStageFourth => 'ที่ 4';

  @override
  String get classicStageSecondRound => 'รอบสอง';

  @override
  String get classicStageGroup => 'กลุ่ม';

  @override
  String get ftourHeading => 'ทัวร์นาเมนต์กระชับมิตร';

  @override
  String get ftourHostIntro =>
      'เชิญทีมต่าง ๆ มาร่วมทัวร์นาเมนต์ที่สนามเหย้าของคุณ: แบบพบกันหมด แบบแบ่งกลุ่ม หรือแบบแพ้คัดออก ทั้งหมดในช่วงเดียว ทุกนัดเป็นนัดกระชับมิตร';

  @override
  String get ftourHostButton => 'จัดทัวร์นาเมนต์';

  @override
  String get ftourHostAgain => 'จัดอีกครั้ง';

  @override
  String get ftourDueBody => 'ปีนี้ถึงคราวครั้งถัดไป จัด ข้าม หรือยุติรายการ';

  @override
  String get ftourHold => 'จัด';

  @override
  String get ftourSkip => 'ข้ามครั้งนี้';

  @override
  String get ftourEnd => 'ยุติรายการ';

  @override
  String get ftourEndConfirmTitle => 'จบซีรีส์นี้หรือไม่';

  @override
  String get ftourEndConfirmBody =>
      'จะไม่มีการเสนอครั้งต่อไปอีก ประวัติยังคงอยู่';

  @override
  String get ftourYours => 'ทัวร์นาเมนต์ของคุณ';

  @override
  String get ftourOneOff => 'ครั้งเดียว';

  @override
  String ftourEveryYears(int years) {
    return 'ทุก $years ปี';
  }

  @override
  String ftourNext(int year) {
    return 'ครั้งถัดไป: $year';
  }

  @override
  String get ftourEnded => 'ยุติแล้ว';

  @override
  String get ftourSheetTitle => 'ทัวร์นาเมนต์กระชับมิตรใหม่';

  @override
  String get ftourName => 'ชื่อ';

  @override
  String get ftourWindow => 'ช่วง';

  @override
  String get ftourFormat => 'รูปแบบ';

  @override
  String get ftourInvitations => 'คำเชิญ';

  @override
  String get ftourOpen => 'เปิด';

  @override
  String get ftourManual => 'เลือกทีม';

  @override
  String get ftourContinent => 'ทวีป';

  @override
  String get ftourAnyContinent => 'ใดก็ได้';

  @override
  String get ftourField => 'ผู้เข้าร่วม';

  @override
  String get ftourHostTag => 'เจ้าภาพ';

  @override
  String get ftourAccepted => 'ตอบรับ';

  @override
  String get ftourDeclined => 'ปฏิเสธ';

  @override
  String get ftourNoField => 'มีทีมว่างไม่พอในช่วงนี้';

  @override
  String get ftourCreate => 'สร้างทัวร์นาเมนต์';

  @override
  String get ftourStandings => 'ตารางคะแนน';

  @override
  String get ftourHistory => 'ประวัติ';

  @override
  String get ftourNoHistory => 'ยังไม่มีการแข่งขันครั้งใด';

  @override
  String ftourWinner(String nation) {
    return 'แชมป์: $nation';
  }

  @override
  String ftourTopScorer(String player, int goals) {
    return 'ดาวซัลโว: $player ($goals)';
  }

  @override
  String ftourYourFinish(int position, int size) {
    return 'ทีมของคุณ: $position/$size';
  }

  @override
  String get ftourRhythm => 'ความถี่';

  @override
  String get ftourFormatRoundRobin => 'พบกันหมด';

  @override
  String get ftourFormatGroups => 'แบ่งกลุ่ม + น็อกเอาต์';

  @override
  String get ftourFormatKnockout => 'แพ้คัดออก';

  @override
  String get ftourHintRoundRobin =>
      'ทุกทีมพบกันหนึ่งครั้ง ตารางคะแนนเป็นตัวตัดสิน';

  @override
  String get ftourHintGroups =>
      'แบ่งสองกลุ่ม แล้วทีมที่ดีที่สุดของแต่ละกลุ่มเข้ารอบน็อกเอาต์';

  @override
  String get ftourHintKnockout =>
      'แพ้คือตกรอบ ถ้าเสมอจะต่อเวลาพิเศษและดวลจุดโทษ';

  @override
  String get ftourNameTaken => 'คุณมีถ้วยชื่อนี้อยู่แล้ว';

  @override
  String ftourTooLate(String date) {
    return 'ตัวเลือกสีเทาจะเริ่มในวันที่ $date หรือก่อนหน้า และวันนั้นผ่านไปแล้ว ทัวร์นาเมนต์ที่ยาวกว่าจะเริ่มเร็วกว่าในช่วงนั้น';
  }

  @override
  String get ftourSides => 'ทีม';

  @override
  String ftourMatchDays(String days) {
    return 'วันแข่ง: $days';
  }

  @override
  String get standingsFriendlyCups => 'ทัวร์นาเมนต์กระชับมิตร';

  @override
  String get ftourInviteSuggested => 'แนะนำ';

  @override
  String get ftourInviteEveryone => 'ทุกชาติ';

  @override
  String hubEventConfirmTournament(String name) {
    return 'ยืนยัน $name';
  }

  @override
  String hubEventConfirmTournamentSub(int year) {
    return 'ครั้งที่ $year: จัด ข้าม หรือยุติรายการ';
  }

  @override
  String matchCrowdExpected(String count) {
    return 'คาดว่า $count คน';
  }

  @override
  String get matchCrowdSoldOut => 'ตั๋วขายหมด';

  @override
  String get matchAtmosphereQuiet => 'เงียบ';

  @override
  String get matchAtmosphereSubdued => 'ซบเซา';

  @override
  String get matchAtmosphereLively => 'คึกคัก';

  @override
  String get matchAtmosphereRoaring => 'กึกก้อง';

  @override
  String get matchAtmosphereElectric => 'ร้อนแรง';

  @override
  String get managerNationality => 'สัญชาติ';

  @override
  String get managerNationalityChange => 'เปลี่ยนสัญชาติ';

  @override
  String yHomelandLooms0(String manager, String nation) {
    return 'คู่แข่งนัดหน้า: $nation ประเทศบ้านเกิดของ $manager ตอนนี้เขาเป็นคนของเราแล้ว และผมเชื่อใจเขาเต็มที่';
  }

  @override
  String yHomelandLooms1(String manager, String nation) {
    return 'นัดแปลก ๆ กำลังมา $manager เจอกับประเทศบ้านเกิดตัวเอง $nation น่าติดตามมาก';
  }

  @override
  String yHomelandLooms2(String manager, String nation) {
    return '$manager เจอ $nation บ้านเกิดตัวเอง ไปดูกันว่าจริง ๆ แล้วเขาอยู่ข้างไหน';
  }

  @override
  String yHomelandLoomsAway0(String manager, String nation) {
    return 'ลูกหลานของเราเองนั่งม้านั่งฝั่งตรงข้ามกับ $nation ภูมิใจในตัวคุณนะ $manager แต่ไม่ใช่ครั้งนี้';
  }

  @override
  String yHomelandLoomsAway1(String manager, String nation) {
    return '$manager พา $nation มาเจอบ้านเกิดตัวเอง ไม่คิดว่าจะได้เห็นวันนี้';
  }

  @override
  String yHomelandLoomsAway2(String manager, String nation) {
    return '$manager คุม $nation มาเจอเรา ลูกหลานของเราเองมาเป็นศัตรู เราจะไม่ลืม';
  }

  @override
  String yHomelandWon0(String manager, String nation, String score) {
    return '$manager ชนะประเทศบ้านเกิดตัวเอง $score ไม่เคยสงสัยเขาเลย ตอนนี้เขาคือหนึ่งในพวกเราแล้ว!';
  }

  @override
  String yHomelandWon1(String manager, String nation, String score) {
    return '$score กับ $nation บ้านเกิดของเขา จะรู้สึกยังไงก็ตาม เขาทำหน้าที่เพื่อเราสำเร็จ';
  }

  @override
  String yHomelandWon2(String manager, String nation, String score) {
    return 'ก็ได้ $score กับ $nation บางทีผมอาจคิดผิดเรื่อง $manager บางทีนะ';
  }

  @override
  String yHomelandWonAway0(String manager, String nation, String score) {
    return '$score แพ้ลูกหลานของเราเอง เจ็บนะ แต่ในแง่หนึ่ง $manager ก็ทำให้เราภูมิใจ';
  }

  @override
  String yHomelandWonAway1(String manager, String nation, String score) {
    return '$score ให้ $nation แพ้ $manager ซะด้วย คืนที่แปลกประหลาด';
  }

  @override
  String yHomelandWonAway2(String manager, String nation, String score) {
    return '$score $manager ขายเราให้ $nation ไม่ต้องกลับบ้านแล้ว';
  }

  @override
  String yHomelandLost0(String manager, String nation, String score) {
    return '$score กับ $nation คืนที่หนักสำหรับ $manager คงไม่ง่ายเลย ไปต่อกัน';
  }

  @override
  String yHomelandLost1(String manager, String nation, String score) {
    return 'แพ้ $nation $score ประเทศบ้านเกิดของเขาเอง คนต้องพูดกันแน่';
  }

  @override
  String yHomelandLost2(String manager, String nation, String score) {
    return '$score กับ $nation $manager อยากชนะจริงหรือเปล่า แค่ถามเฉย ๆ';
  }

  @override
  String yHomelandLostAway0(String manager, String nation, String score) {
    return '$score! ขอโทษนะ $manager แต่บ้านเกิดต้องมาก่อน ยังไงก็ขอให้โชคดีกับ $nation';
  }

  @override
  String yHomelandLostAway1(String manager, String nation, String score) {
    return '$score $manager พา $nation กลับบ้านเกิดแล้วกลับไปมือเปล่า';
  }

  @override
  String yHomelandLostAway2(String manager, String nation, String score) {
    return '$score! $manager หันหลังให้เรา นี่คือสิ่งที่ได้ ขอให้สนุกกับ $nation';
  }

  @override
  String yHomelandDrew0(String manager, String nation, String score) {
    return '$score กับ $nation ผลที่ยุติธรรมในคืนที่เต็มไปด้วยอารมณ์ของ $manager';
  }

  @override
  String yHomelandDrew1(String manager, String nation, String score) {
    return '$score กับบ้านเกิดของเขา ไม่มีใครชนะ ไม่มีใครแพ้ ทุกคนมีความเห็น';
  }

  @override
  String yHomelandDrew2(String manager, String nation, String score) {
    return '$score กับ $nation สะดวกดีนะสำหรับ $manager ว่าไหม';
  }

  @override
  String yHomelandDrewAway0(String manager, String nation, String score) {
    return '$score เสมอกับลูกหลานของเราเอง เล่นได้ดี $manager';
  }

  @override
  String yHomelandDrewAway1(String manager, String nation, String score) {
    return '$score กับ $nation $manager เอาชนะเราไม่ได้ และเราก็ชนะเขาไม่ได้';
  }

  @override
  String yHomelandDrewAway2(String manager, String nation, String score) {
    return '$score ขนาด $manager ยังชนะเราไม่ได้ พยายามได้ดี';
  }

  @override
  String yForeignAppointed0(String manager, String nation) {
    return 'ยินดีต้อนรับ $manager! เกิดที่ $nation ตั้งแต่วันนี้เป็นหนึ่งในพวกเรา ลุยกัน!';
  }

  @override
  String yForeignAppointed1(String manager, String nation) {
    return 'บอสคนใหม่คือ $manager จาก $nation ชาวต่างชาติบนม้านั่งของเรา น่าสนใจ';
  }

  @override
  String yForeignAppointed2(String manager, String nation) {
    return 'โค้ชจาก $nation เหรอ หาคนของเราเองไม่ได้เลยหรือ $manager ต้องเก่งจริงนะ';
  }

  @override
  String get studioTabManager => 'ผู้จัดการทีม';

  @override
  String get supporterBadgeGaffer => 'บอส';

  @override
  String get studioTicketSeatManager => 'ม้านั่งสำรอง';

  @override
  String get studioTicketPerksManager =>
      'ทรงผม · ชุดของผู้จัดการทีม · กรอบการ์ด · ลายเซ็นของคุณ';

  @override
  String get studioManagerCard => 'การ์ดผู้จัดการทีมของคุณ';

  @override
  String get studioManagerBlurb =>
      'แสดงบนการ์ดผู้จัดการทีมและภาพที่แชร์ ธงสัญชาติของคุณยังคงแสดงอยู่เสมอ';

  @override
  String get studioManagerFace => 'ใบหน้า';

  @override
  String get studioFaceSkin => 'สีผิว';

  @override
  String get studioFaceHair => 'ทรงผม';

  @override
  String get studioFaceHairColour => 'สีผม';

  @override
  String get studioFaceBrows => 'คิ้ว';

  @override
  String get studioFaceEyes => 'ตา';

  @override
  String get studioFaceNose => 'จมูก';

  @override
  String get studioFaceMouth => 'ปาก';

  @override
  String get studioFaceBeard => 'หนวดเครา';

  @override
  String get studioFaceGlasses => 'แว่นตา';

  @override
  String get studioFaceLines => 'กระและริ้วรอย';

  @override
  String get studioManagerOutfit => 'ชุด';

  @override
  String get studioManagerFrame => 'กรอบการ์ด';

  @override
  String get studioManagerSignature => 'ลายเซ็น';

  @override
  String get studioOutfitShirt => 'เชิ้ตและเนกไท';

  @override
  String get studioOutfitSuit => 'สูท';

  @override
  String get studioOutfitScarf => 'สูทและผ้าพันคอ';

  @override
  String get studioOutfitTracksuit => 'ชุดวอร์ม';

  @override
  String get studioOutfitCoat => 'โค้ตยาว';

  @override
  String get studioOutfitPuffer => 'แจ็กเก็ตบุนวม';

  @override
  String get studioOutfitWaistcoat => 'เสื้อกั๊ก';

  @override
  String get studioFramePlain => 'เรียบ';

  @override
  String get studioFrameDouble => 'เส้นคู่';

  @override
  String get studioFrameCorners => 'มุม';

  @override
  String get studioFrameBand => 'ปลอกแขนกัปตัน';

  @override
  String get studioFrameStitch => 'ตะเข็บ';

  @override
  String get studioFrameGold => 'ทอง';

  @override
  String get studioSignatureNone => 'ไม่มี';

  @override
  String get studioSignatureDraw => 'วาด';

  @override
  String get studioSignatureType => 'พิมพ์';

  @override
  String get studioSignatureDrawHint => 'เซ็นชื่อด้วยนิ้วในกรอบ';

  @override
  String get studioSignatureClear => 'ล้าง';

  @override
  String get studioSignatureText => 'ลายเซ็นของคุณ';

  @override
  String get studioSignatureStyleFlowing => 'พลิ้วไหว';

  @override
  String get studioSignatureStyleBold => 'ตัวหนา';

  @override
  String get studioSignatureStyleHurried => 'รีบร้อน';

  @override
  String get studioSignatureStyleFormal => 'เป็นทางการ';

  @override
  String studioManagerLockedHint(String tier) {
    return 'รายการที่จางปลดล็อกได้ด้วยตั๋ว $tier';
  }

  @override
  String get studioManagerSampleName => 'ผู้จัดการทีมของคุณ';

  @override
  String get absenceReasonRed => 'ใบแดง';

  @override
  String get absenceReasonSecondYellow => 'ใบเหลืองใบที่สอง';

  @override
  String get absenceReasonAccumulation => 'ใบเหลืองสะสม 3 ใบ';

  @override
  String absenceReasonAccumulationIn(String competition) {
    return 'ใบเหลืองสะสม 3 ใบ ($competition)';
  }

  @override
  String get absenceInjuryMinor => 'บาดเจ็บเล็กน้อย';

  @override
  String get absenceInjuryModerate => 'บาดเจ็บปานกลาง';

  @override
  String get absenceInjurySerious => 'บาดเจ็บหนัก';

  @override
  String absenceVsDate(String opponent, String date) {
    return 'พบ $opponent ($date)';
  }

  @override
  String absenceMissesList(String matches) {
    return 'พลาด: $matches';
  }

  @override
  String absenceBackForMatch(String match) {
    return 'กลับมาในนัด: $match';
  }

  @override
  String absenceMissesNextCompetitive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'พลาดนัดทางการ $count นัดถัดไป',
      one: 'พลาดนัดทางการนัดถัดไป',
    );
    return '$_temp0';
  }

  @override
  String absenceMissesMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count นัดที่ยังไม่มีกำหนด',
      one: '+1 นัดที่ยังไม่มีกำหนด',
    );
    return '$_temp0';
  }

  @override
  String absenceBackAround(String date) {
    return 'กลับมา ~$date';
  }

  @override
  String absenceOutMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'พักอีก $count นัด',
      one: 'พักอีก 1 นัด',
    );
    return '$_temp0';
  }

  @override
  String get absenceSheetReason => 'สาเหตุ';

  @override
  String get absenceSheetReturn => 'การกลับมา';

  @override
  String get absenceYellowWarning => 'อีกหนึ่งใบเหลือง = ติดโทษแบน';

  @override
  String absenceYellowWarningIn(String competition) {
    return 'อีกหนึ่งใบเหลือง = ติดโทษแบน ($competition)';
  }

  @override
  String get absenceAvailabilityTitle => 'ความพร้อม';

  @override
  String get absenceUnavailableTitle => 'ไม่พร้อมลงเล่น';

  @override
  String get absenceTapForDetails => 'แตะเพื่อดูรายละเอียด';

  @override
  String hubBanHowAccumulation(String competition) {
    return 'ได้รับใบเหลืองใบที่สาม ($competition)';
  }

  @override
  String get hubBanHowAccumulationPlain => 'ได้รับใบเหลืองใบที่สาม';

  @override
  String hubBanBodyReason(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches นัด',
      one: '1 นัด',
    );
    return '$name $how และติดโทษแบน $_temp0';
  }

  @override
  String msgSaCupNextTitle(String cup, int year, int count) {
    return '$cup $year: $count ชาติ';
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
    return '$cup จัดที่ $host เริ่ม $opener: $members ชาติของสมาพันธ์และ $guests ทีมรับเชิญ แบ่งเป็น $groups กลุ่ม กลุ่มละสี่ทีม สองอันดับแรกของแต่ละกลุ่มเข้ารอบแปดทีม จับสลากวันที่ $draw ทีมรับเชิญ: $list';
  }

  @override
  String get tourGuestTag => 'รับเชิญ';

  @override
  String get tourLegendGuests => 'รับเชิญ: ได้รับเชิญจากสมาพันธ์อื่น';

  @override
  String msgSaCupGuestSwapTitle(String cup) {
    return '$cup: รายชื่อทีมรับเชิญเปลี่ยน';
  }

  @override
  String msgSaCupGuestSwapBody(String out, String added, String cup) {
    return '$out เข้าร่วมไม่ได้ เพราะมีนัดของตัวเองในช่วงสัปดาห์การแข่งขัน $added ได้รับเชิญเข้าร่วม $cup แทน';
  }

  @override
  String msgSaCupInviteTitle(String cup, int year) {
    return '$cup $year: คำเชิญ';
  }

  @override
  String msgSaCupInviteBody(
    String nation,
    String cup,
    String host,
    String opener,
    String draw,
  ) {
    return '$nation ได้รับเชิญเข้าร่วม $cup ในฐานะทีมรับเชิญ แข่งที่ $host ตั้งแต่ $opener ตอบรับหรือปฏิเสธก่อนการจับสลากวันที่ $draw หากไม่ตอบภายในเวลานั้นจะถือว่าปฏิเสธ และชาติอื่นจะได้สิทธิ์แทน หากตอบรับ ให้เว้นช่วงสัปดาห์การแข่งขันไว้ หากมีนัดของตัวเองในช่วงนั้นจะเสียสิทธิ์';
  }

  @override
  String msgSaCupInviteOffTitle(String cup, String nation) {
    return '$cup: $nation จะไม่เข้าร่วม';
  }

  @override
  String msgSaCupInviteLapsedBody(String cup, String nation) {
    return 'ไม่มีคำตอบก่อนการจับสลาก คำเชิญของ $nation จึงสิ้นผล และชาติอื่นได้รับเชิญเข้าร่วม $cup แทน';
  }

  @override
  String msgSaCupInviteWithdrawnBody(String cup, String nation) {
    return '$nation มีนัดของตัวเองในช่วงสัปดาห์ของ $cup แล้ว จึงถอนคำเชิญ และชาติอื่นจะได้สิทธิ์แทน';
  }

  @override
  String get saCupInviteAccepted => 'ตอบรับคำเชิญแล้ว';

  @override
  String get saCupInviteDeclined => 'ปฏิเสธคำเชิญแล้ว';

  @override
  String get youthSquadSortPosition => 'ตำแหน่ง';

  @override
  String get youthSquadSortQuality => 'คุณภาพ';

  @override
  String get youthSquadTopProspectsLegend =>
      '3 ดาวรุ่งสูงสุดตามศักยภาพที่ประเมิน';

  @override
  String youthSquadTopProspectTip(int stars) {
    return 'ดาวรุ่งระดับท็อป ศักยภาพ $stars/5 (การประเมินของแมวมอง)';
  }

  @override
  String get tourContQualNotDrawnYet =>
      'รอบคัดเลือกของรายการครั้งนี้ยังไม่ได้จับสลาก';

  @override
  String tourContQualNaDirect(int count, String cup) {
    return 'ทีมที่ดีที่สุดของลีก A ในเนชันส์คัพเข้าสู่ $cup โดยตรง รอบเบื้องต้นนี้ตัดสินโควตาสุดท้าย: $count';
  }

  @override
  String tourContQualNaLeague(String cup) {
    return 'ทีมที่เข้าร่วม $cup มาจากรอบลีกของเนชันส์คัพ ทีละลีก: ไม่มีนัดคัดเลือกเพิ่มเติม';
  }

  @override
  String get resultsStagePrelimRound => 'รอบคัดเลือกเบื้องต้น';

  @override
  String newsNaQfTitle(String cup, String opponent) {
    return '$cup รอบ 8 ทีม: $opponent';
  }

  @override
  String newsNaQfBody(String opponent, String finals) {
    return 'สองนัดเหย้าเยือนกับ $opponent ในเดือนมีนาคม ผู้ชนะเข้ารอบสี่ทีมสุดท้ายและเข้าสู่ $finals โดยตรง ผู้แพ้ไปเล่นรอบคัดเลือกเบื้องต้น';
  }

  @override
  String newsNaPrelimTitle(String cup) {
    return '$cup: รอบคัดเลือกเบื้องต้น';
  }

  @override
  String newsNaPrelimBody(String opponent, String cup) {
    return 'สองนัดเหย้าเยือนกับ $opponent ผู้ชนะได้เล่นใน $cup';
  }

  @override
  String tourContQualNaCupNow(String cup) {
    return 'ใครได้เล่นใน $cup: เจ้าภาพ ผู้ชนะรอบ 8 ทีมของเนชันส์คัพทั้งสี่ทีม และผู้ชนะรอบคัดเลือกเบื้องต้น (เหย้าเยือน) ระหว่างผู้แพ้รอบ 8 ทีม ทีมที่เหลือในลีก A และทีมที่ดีที่สุดในลีก B';
  }

  @override
  String tourContQualNaCupPrev(String cup) {
    return 'ใครได้เล่นใน $cup: เจ้าภาพ ผู้ชนะรอบ 8 ทีมของเนชันส์คัพครั้งล่าสุดทั้งสี่ทีม และผู้ชนะรอบคัดเลือกเบื้องต้น (เหย้าเยือน) ระหว่างทีมที่เหลือในลีก A ของรายการนั้นกับทีมที่ดีที่สุดในลีก B';
  }

  @override
  String get tourContQualNaPrelimsSoon =>
      'คู่รอบคัดเลือกเบื้องต้นจะกำหนดหลังรอบ 8 ทีมของเนชันส์คัพจบลง';

  @override
  String ncNaRouteQf(String cup, int year) {
    return '2 อันดับแรกของแต่ละกลุ่มในลีก A: รอบ 8 ทีมแบบเหย้าเยือน ผู้ชนะเข้ารอบสี่ทีมสุดท้ายและเข้าสู่ $cup $year โดยตรง';
  }

  @override
  String ncNaRoutePrelims(String cup) {
    return 'ผู้แพ้รอบ 8 ทีม ทีมที่เหลือในลีก A และทีมที่ดีที่สุดในลีก B: รอบคัดเลือกเบื้องต้นของ $cup';
  }

  @override
  String tourContQualNaStart(int count, String cup) {
    return 'ไม่มีเนชันส์คัพก่อน $cup ครั้งนี้ ลีก A ของรายการคือลีกตอนเริ่มเกม จัดตามอันดับโลกก่อนเริ่ม ทีมที่ดีที่สุดของลีก A ในเนชันส์คัพเข้าสู่ $cup โดยตรง รอบเบื้องต้นนี้ตัดสินโควตาสุดท้าย: $count';
  }

  @override
  String tourContQualNaYouDirectStart(String nation) {
    return '$nation ได้สิทธิ์จากที่นั่งในลีก A ตอนเริ่ม ตามอันดับก่อนเริ่ม ไม่ต้องเล่นรอบคัดเลือก';
  }

  @override
  String tourContQualNaYouDirect(String nation) {
    return '$nation ได้สิทธิ์จากที่นั่งในลีก A จากเนชันส์คัพครั้งล่าสุด';
  }

  @override
  String tourContQualNaYouPrelim(String nation) {
    return '$nation เล่นรอบเบื้องต้นนี้ เฉพาะแชมป์กลุ่มเท่านั้นที่ผ่าน';
  }

  @override
  String tourContQualNaYouOut(String nation, int year) {
    return '$nation อยู่นอกรายชื่อนี้และไม่มีที่ในครั้งนี้ รอบลีกของเนชันส์คัพในฤดูใบไม้ร่วงปี $year จะตัดสินครั้งถัดไป';
  }

  @override
  String msgNaEntryTitle(String cup, int year) {
    return '$cup $year: ผู้เข้าร่วมถูกกำหนดอย่างไร';
  }

  @override
  String msgNaEntryBodyDirect(String cup, int year, String nation, int ncYear) {
    return 'ไม่มีเนชันส์คัพก่อน $cup $year ผู้เข้าร่วมจึงมาจากสถานะตอนเริ่ม เจ้าภาพและทีมที่ดีที่สุดของลีก A ตามอันดับก่อนเริ่มเข้ารอบโดยตรง และรอบเบื้องต้นตัดสินที่นั่งสุดท้าย $nation อยู่ในกลุ่มที่ดีที่สุดและได้สิทธิ์โดยไม่ต้องเล่นรอบคัดเลือก ตั้งแต่เนชันส์คัพฤดูใบไม้ร่วงปี $ncYear ทุกที่นั่งต้องชิงกันในสนาม';
  }

  @override
  String msgNaEntryBodyPrelim(String cup, int year, String nation, int ncYear) {
    return 'ไม่มีเนชันส์คัพก่อน $cup $year ผู้เข้าร่วมจึงมาจากสถานะตอนเริ่ม เจ้าภาพและทีมที่ดีที่สุดของลีก A ตามอันดับก่อนเริ่มเข้ารอบโดยตรง และรอบเบื้องต้นตัดสินที่นั่งสุดท้าย $nation ไม่ได้อยู่ในกลุ่มที่ดีที่สุด ต้องเล่นรอบเบื้องต้นตั้งแต่เดือนกันยายน และเฉพาะแชมป์กลุ่มเท่านั้นที่ผ่าน ตั้งแต่เนชันส์คัพฤดูใบไม้ร่วงปี $ncYear ทุกที่นั่งต้องชิงกันในสนาม';
  }

  @override
  String msgNaEntryBodyOut(String cup, int year, String nation, int ncYear) {
    return 'ไม่มีเนชันส์คัพก่อน $cup $year ผู้เข้าร่วมจึงมาจากสถานะตอนเริ่ม เจ้าภาพและทีมที่ดีที่สุดของลีก A ตามอันดับก่อนเริ่มเข้ารอบโดยตรง และรอบเบื้องต้นตัดสินที่นั่งสุดท้าย $nation ไม่ได้อยู่ทั้งในกลุ่มที่ดีที่สุดและรอบเบื้องต้น จึงไม่มีที่ในครั้งนี้ เนชันส์คัพฤดูใบไม้ร่วงปี $ncYear จะกำหนดผู้เข้าร่วม $cup ครั้งถัดไป ที่นั่งชิงกันที่นั่น';
  }

  @override
  String tourContQualNaPrevStart(int count, String cup) {
    return 'ทีมใน $cup มาจากเนชันส์คัพครั้งก่อน ซึ่งเป็นรายการที่เล่นก่อนเริ่มเกม ทีมที่เข้ารอบก่อนรองชนะเลิศของลีก A และเจ้าภาพได้สิทธิ์โดยตรง ทีมที่เหลือในภูมิภาคเล่นรอบคัดเลือกนี้เพื่อโควตาสุดท้าย: $count';
  }

  @override
  String tourContQualNaPrev(int count, String cup) {
    return 'ทีมใน $cup มาจากเนชันส์คัพครั้งล่าสุด สองอันดับแรกของแต่ละกลุ่มในลีก A และเจ้าภาพได้สิทธิ์โดยตรง ทีมที่เหลือในภูมิภาคเล่นรอบคัดเลือกนี้เพื่อโควตาสุดท้าย: $count';
  }

  @override
  String tourContQualNaPrevTies(String season, String ties) {
    return 'เนชันส์คัพครั้งก่อน ($season) รอบก่อนรองชนะเลิศลีก A (ทั้งแปดทีมได้สิทธิ์โดยตรง):\n$ties';
  }

  @override
  String tourContQualNaYouQfStart(String nation) {
    return '$nation เข้าถึงรอบก่อนรองชนะเลิศของลีก A ในเนชันส์คัพก่อนเริ่ม ได้สิทธิ์โดยตรง ไม่ต้องเล่นรอบคัดเลือก';
  }

  @override
  String tourContQualNaYouQf(String nation) {
    return '$nation จบในสองอันดับแรกของกลุ่มในลีก A ในเนชันส์คัพครั้งล่าสุด ได้สิทธิ์โดยตรง ไม่ต้องเล่นรอบคัดเลือก';
  }

  @override
  String tourContQualNaYouLeagueB(String nation) {
    return '$nation ได้แชมป์กลุ่มในลีก B ของเนชันส์คัพครั้งล่าสุด: เข้ารอบโดยตรง ไม่ต้องเล่นรอบคัดเลือก';
  }

  @override
  String tourContQualNaYouQual(String nation) {
    return '$nation เล่นรอบคัดเลือกนี้เพื่อแย่งหนึ่งในโควตาสุดท้าย';
  }

  @override
  String msgNaEntryBodyQf(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'ทีมใน $cup $year มาจากเนชันส์คัพครั้งก่อน ซึ่งเป็นรายการที่เล่นก่อนเริ่มเกม ทีมที่เข้ารอบก่อนรองชนะเลิศของลีก A และเจ้าภาพได้สิทธิ์โดยตรง ส่วนทีมที่เหลือในภูมิภาคเล่นรอบคัดเลือกตั้งแต่กันยายนถึงมีนาคมเพื่อโควตาสุดท้าย: $count $nation เข้าถึงรอบก่อนรองชนะเลิศนั้นและได้สิทธิ์แล้ว ไม่ต้องเล่นรอบคัดเลือก เนชันส์คัพในฤดูใบไม้ร่วงปี $ncYear จะกำหนดทีมในรายการครั้งต่อ ๆ ไป';
  }

  @override
  String msgNaEntryBodyQual(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'ทีมใน $cup $year มาจากเนชันส์คัพครั้งก่อน ซึ่งเป็นรายการที่เล่นก่อนเริ่มเกม ทีมที่เข้ารอบก่อนรองชนะเลิศของลีก A และเจ้าภาพได้สิทธิ์โดยตรง ส่วนทีมที่เหลือในภูมิภาคเล่นรอบคัดเลือกตั้งแต่กันยายนถึงมีนาคมเพื่อโควตาสุดท้าย: $count $nation ไปไม่ถึงรอบก่อนรองชนะเลิศนั้น จึงต้องเล่นรอบคัดเลือกตั้งแต่กันยายน แบบเหย้าและเยือน เพื่อแย่งหนึ่งในโควตาสุดท้าย เนชันส์คัพในฤดูใบไม้ร่วงปี $ncYear จะกำหนดทีมในรายการครั้งต่อ ๆ ไป';
  }

  @override
  String msgNaEntryBodyNoPlace(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'ทีมใน $cup $year มาจากเนชันส์คัพครั้งก่อน ซึ่งเป็นรายการที่เล่นก่อนเริ่มเกม ทีมที่เข้ารอบก่อนรองชนะเลิศของลีก A และเจ้าภาพได้สิทธิ์โดยตรง ส่วนทีมที่เหลือในภูมิภาคเล่นรอบคัดเลือกตั้งแต่กันยายนถึงมีนาคมเพื่อโควตาสุดท้าย: $count $nation อยู่ต่ำกว่าทีมในรอบคัดเลือกและไม่มีที่ในรายการครั้งนี้ เนชันส์คัพในฤดูใบไม้ร่วงปี $ncYear จะกำหนดทีมใน $cup ครั้งถัดไป ที่นั่นคือที่ที่ต้องคว้าสิทธิ์';
  }

  @override
  String tourAfcSharedNote(String cup, String world) {
    return 'ในเอเชีย สองรอบแรกของรอบคัดเลือก $world ยังเป็นรอบคัดเลือก $cup ด้วย สองอันดับแรกของแต่ละกลุ่มในรอบสองได้ไป $cup ทีมที่เหลือเล่นต่อในรอบสุดท้ายของรายการนั้นเอง';
  }

  @override
  String tourAfcFirstRoundShared(String other) {
    return 'รอบแรก · เป็นรอบคัดเลือก $other ด้วย';
  }

  @override
  String tourAfcSecondRoundShared(String other) {
    return 'รอบสอง · เป็นรอบคัดเลือก $other ด้วย';
  }

  @override
  String get tourAfcSecondRoundSoon =>
      'กลุ่มของรอบสองจะจับสลากหลังจากเล่นรอบแรกจบ';

  @override
  String tourAfcOwnStage(String cup) {
    return 'รอบคัดเลือก $cup: รอบสุดท้าย';
  }

  @override
  String get tourAfcThirdRound => 'รอบสาม';

  @override
  String get youthFocusTitle => 'จุดเน้นของอะคาเดมี';

  @override
  String get youthFocusBalanced => 'สมดุล';

  @override
  String get youthFocusGoalkeepers => 'ผู้รักษาประตู';

  @override
  String get youthFocusDefenders => 'กองหลัง';

  @override
  String get youthFocusMidfielders => 'กองกลาง';

  @override
  String get youthFocusForwards => 'กองหน้า';

  @override
  String get youthFocusHint =>
      'จุดเน้นให้ผู้เล่นใหม่และพัฒนาการในตำแหน่งนั้นดีขึ้นเล็กน้อย ตำแหน่งอื่นลดลงเล็กน้อย มีผลตั้งแต่รุ่นถัดไป';

  @override
  String potyTallyYouth(int apps, int goals) {
    return 'เยาวชน: นัด $apps, ประตู $goals';
  }

  @override
  String ncNaRouteHeading(String cup, int year) {
    return '$cup $year: ความหมายของอันดับเหล่านี้';
  }

  @override
  String ncNaRouteTopTwo(String cup, int year) {
    return '2 อันดับแรกของแต่ละกลุ่มในลีก A: เข้าสู่ $cup $year โดยตรง';
  }

  @override
  String get ncNaRouteOthers =>
      'ทีมอื่น: รอบคัดเลือกแบ่งกลุ่มตามอันดับโลก (6 กลุ่ม กลุ่มละ 4 ทีม เหย้าและเยือน) ทีมเล็กที่สุดไม่มีที่';

  @override
  String ncNaRouteInNow(String cup, int year) {
    return 'ได้ไป $cup $year ตามสถานการณ์ตอนนี้';
  }

  @override
  String get ncNaRouteTable =>
      'ตารางนี้ตัดสินโควตา: ลีก อันดับในกลุ่ม คะแนน ไม่มีนัดเพิ่ม';

  @override
  String ncNaRouteLeagueBWinners(int count, String cup, int year) {
    return 'แชมป์กลุ่มของลีก B ($count ทีม): เข้าสู่ $cup $year โดยตรง';
  }

  @override
  String get ncNaRouteHosts => 'เจ้าภาพ: ได้สิทธิ์โดยตรง';

  @override
  String get yActionReply => 'ตอบกลับ';

  @override
  String get yActionRepost => 'โพสต์ซ้ำ';

  @override
  String get yActionLike => 'ถูกใจ';

  @override
  String get yYouReposted => 'คุณโพสต์ซ้ำ';

  @override
  String yAccountReposted(String name) {
    return '$name โพสต์ซ้ำ';
  }

  @override
  String get yTagPress => 'สื่อ';

  @override
  String get yFullTime => 'จบเกม';

  @override
  String get yAgoToday => 'วันนี้';

  @override
  String yAgoDays(int count) {
    return '$count วัน';
  }

  @override
  String yAgoWeeks(int count) {
    return '$count สัปดาห์';
  }

  @override
  String get yThreadReplies => 'การตอบกลับ';

  @override
  String get tourAfcRoundSecond => 'รอบสอง';

  @override
  String get tourAfcRoundSteps => 'รอบสี่และห้า';

  @override
  String get tourAfcRoundAcPlayoff => 'รอบเพลย์ออฟ';

  @override
  String get tourAfcRoundAcGroups => 'รอบสุดท้าย';

  @override
  String get tourCupDestAfcThirdRound => 'รอบสาม';

  @override
  String get regionalCupLegendBestRunnerUp =>
      'เขียว: ตามสถานการณ์ตอนนี้ แชมป์กลุ่มและอันดับสองที่ดีที่สุดผ่านเข้ารอบรองชนะเลิศ';

  @override
  String get euro28RunnersUpTitle => 'อันดับทีมรองแชมป์กลุ่ม';

  @override
  String euro28RunnersUpDirect(int count) {
    return 'สีเขียว: รองแชมป์กลุ่มที่ดีที่สุด $count ทีมผ่านเข้ารอบสุดท้ายโดยตรง';
  }

  @override
  String get euro28RunnersUpOrder =>
      'เรียงตามคะแนน จากนั้นผลต่างประตู ประตูที่ยิงได้ และจำนวนชนะ';

  @override
  String galaTitle(int year) {
    return 'งานกาล่าแห่งชาติ $year';
  }

  @override
  String get galaSub =>
      'รางวัลประจำปี: ยอดเยี่ยมของแต่ละทวีป ผู้เล่นดาวรุ่ง ผู้รักษาประตูยอดเยี่ยม ทีมแห่งปี และผู้เล่นแห่งปี';

  @override
  String get galaSkipToResults => 'ข้ามไปที่ผลรางวัล';

  @override
  String get galaCatContinents => 'ยอดเยี่ยมของแต่ละทวีป';

  @override
  String galaContinentBest(String continent) {
    return 'ผู้เล่นยอดเยี่ยม: $continent';
  }

  @override
  String get galaNominees => 'ผู้เข้าชิง';

  @override
  String get galaWinner => 'ผู้ชนะ';

  @override
  String get galaSkipCategory => 'ข้ามหมวดนี้';

  @override
  String get galaSkipAll => 'ข้ามพิธี';

  @override
  String get galaNext => 'ถัดไป';

  @override
  String get galaResults => 'ผลรางวัล';

  @override
  String get awardContinentPlayerOfYear => 'ผู้เล่นยอดเยี่ยมประจำทวีป';

  @override
  String get awardTeamOfYear => 'ทีมแห่งปี';

  @override
  String get awardGoalkeeperOfYear => 'ผู้รักษาประตูยอดเยี่ยมแห่งปี';

  @override
  String get galaCatKeeper => 'ผู้รักษาประตูยอดเยี่ยม';

  @override
  String newsGalaOwnTitle(int year) {
    return 'งานกาล่าแห่งชาติ $year: ผู้เล่นของคุณได้รับรางวัล';
  }

  @override
  String newsGalaOwnBody(String names) {
    return 'ได้รับเกียรติในงานกาล่า: $names';
  }

  @override
  String get natzScoutHubLabel => 'รายงานแมวมอง';

  @override
  String get natzScoutHubSub => 'แมวมองแปลงสัญชาติมีรายชื่อให้ติดต่อ';

  @override
  String get natzScoutTitle => 'แมวมองแปลงสัญชาติ';

  @override
  String get natzScoutIntro =>
      'ผู้เล่นที่แมวมองพบซึ่งอาจเปลี่ยนทีมชาติได้ ติดต่อคนหนึ่ง ติดตามต่อ หรือปล่อยไป ผู้เล่นที่ติดตามจะอยู่ในรายชื่อ แต่ถ้าเขาลงเล่นให้ประเทศของตน เขาจะหายไป';

  @override
  String natzScoutReportStrength(String pct) {
    return 'ความแข็งแกร่งของแมวมองในรายงานนี้: $pct';
  }

  @override
  String get natzScoutStrengthTiming =>
      'รายงานจะคงความแข็งแกร่งของแมวมองไว้ตามตอนที่จัดทำ งบประมาณที่มากขึ้นหรือระดับอาคารที่สูงขึ้นจะมีผลตั้งแต่รายงานถัดไป และอาคารจะนับตามระดับที่มีตอนเริ่มรอบ';

  @override
  String natzScoutReportLabel(int year) {
    return 'รายงาน: ปีที่ $year';
  }

  @override
  String get natzScoutScouted => 'ที่พบ';

  @override
  String get natzScoutWatchList => 'รายชื่อติดตาม';

  @override
  String get natzScoutNobody => 'ครั้งนี้ไม่มีใครใหม่';

  @override
  String get natzScoutNoWatch => 'ไม่มีใครในรายชื่อติดตาม';

  @override
  String natzScoutWatchedCount(int count) {
    return 'ติดตาม: $count';
  }

  @override
  String get natzScoutBetween =>
      'แมวมองรายงานหนึ่งครั้งในปีที่ 1 หรือ 2 ของทุกรอบ และบางครั้งอีกครั้งในปีที่ 3 หรือ 4 หากสำนักงานแปลงสัญชาติได้รับงบประมาณดี';

  @override
  String get natzScoutPotential => 'ศักยภาพ';

  @override
  String get natzScoutPeak => 'จุดสูงสุด';

  @override
  String get natzScoutNationRank => 'อันดับประเทศ';

  @override
  String get natzScoutChance => 'โอกาส';

  @override
  String get natzScoutApproach => 'ติดต่อ';

  @override
  String get natzScoutWatch => 'ติดตามต่อ';

  @override
  String get natzScoutDismiss => 'ตัดออก';

  @override
  String get natzScoutClose => 'ปิดรายงาน';

  @override
  String get natzScoutReportTitle => 'รายงานแมวมองแปลงสัญชาติ';

  @override
  String natzScoutReportBody(int count) {
    return 'ผู้เล่นที่แมวมองพบซึ่งอาจเปลี่ยนทีมชาติได้: $count เปิดรายงานจากศูนย์กลาง';
  }

  @override
  String get natzScoutEmptyTitle => 'แมวมองแปลงสัญชาติ: ครั้งนี้ไม่มีใคร';

  @override
  String get natzScoutEmptyBody =>
      'แมวมองไม่พบใครที่คุ้มค่าจะติดต่อ งบประมาณที่มากขึ้นสำหรับสำนักงานแปลงสัญชาติจะขยายการค้นหา';

  @override
  String natzRefusedTitle(String name, String nation) {
    return '$nation รั้ง $name ไว้';
  }

  @override
  String natzRefusedBody(String name, String nation) {
    return '$nation ยื่นข้อเสนอกลับให้ $name และเขาตัดสินใจอยู่ต่อ';
  }

  @override
  String natzCappedTitle(String name) {
    return '$name ออกจากรายชื่อติดตาม';
  }

  @override
  String natzCappedBody(String name, String nation) {
    return '$name ลงเล่นให้ $nation แล้ว และไม่สามารถเปลี่ยนทีมชาติได้อีก';
  }

  @override
  String get natzScoutResultJoined => 'ข้อเสนอได้รับการยอมรับ';

  @override
  String get natzScoutResultKept => 'ข้อเสนอถูกปฏิเสธ';

  @override
  String newsNcPlayoffTitle(String upper, String lower) {
    return 'เพลย์ออฟลีก $upper/$lower';
  }

  @override
  String newsNcPlayoffBody(String opponent, String upper, String lower) {
    return 'เพลย์ออฟสองนัดกับ $opponent ในเดือนมีนาคมจะตัดสินรายการครั้งถัดไป: ผู้ชนะเล่นในลีก $upper ผู้แพ้เล่นในลีก $lower';
  }

  @override
  String newsNcPlayoffWonTitle(String league) {
    return 'ชนะเพลย์ออฟ: ลีก $league';
  }

  @override
  String newsNcPlayoffWonBody(String opponent, String league) {
    return 'เอาชนะ $opponent ได้ในสองนัด: รายการครั้งถัดไปเล่นในลีก $league';
  }

  @override
  String newsNcPlayoffLostTitle(String league) {
    return 'แพ้เพลย์ออฟ: ลีก $league';
  }

  @override
  String newsNcPlayoffLostBody(String opponent, String league) {
    return '$opponent ชนะการพบกันสองนัด: รายการครั้งถัดไปเล่นในลีก $league';
  }

  @override
  String get ncLegendPlayoff =>
      'เพลย์ออฟ: ทีมอันดับสามพบทีมอันดับสองของลีกล่าง เหย้าและเยือนในเดือนมีนาคม';

  @override
  String get ncPlayoffsTitle => 'เพลย์ออฟเลื่อนชั้น/ตกชั้น';

  @override
  String ncPlayoffsBoundary(String upper, String lower) {
    return 'ลีก $upper / ลีก $lower';
  }

  @override
  String get ncPlayoffsNote =>
      'สองนัดในเดือนมีนาคม: ผู้ชนะเล่นรายการครั้งถัดไปในลีกที่สูงกว่า ผู้แพ้ในลีกที่ต่ำกว่า';

  @override
  String hubEventYouthPoolOver(String side) {
    return 'ทีม $side เกินโควตา';
  }

  @override
  String hubEventYouthPoolOverSub(int count) {
    return 'โค้ชแนะนำผู้เล่นที่ควรปล่อยตัว ($count)';
  }

  @override
  String get youthPoolSuggested => 'โค้ชแนะนำ';

  @override
  String get youthPoolReleaseSuggested => 'ปล่อยตัวตามคำแนะนำ';

  @override
  String youthPoolSuggestNote(int over, int max) {
    return 'ทีมเกินโควตาสูงสุด $max คนอยู่ $over คน โค้ชแนะนำให้ปล่อยตัวผู้เล่นที่ทำเครื่องหมายไว้: ปล่อยตัวพวกเขา หรือเลือกคนอื่นแทน';
  }

  @override
  String get progressTitle => 'ความก้าวหน้า';

  @override
  String get progressSquadAverage => 'ค่าเฉลี่ยทีม (23 คนที่ดีที่สุด)';

  @override
  String get progressWorldRank => 'อันดับโลก';

  @override
  String get progressRankPoints => 'คะแนนอันดับ';

  @override
  String get progressBestPlayer => 'ผู้เล่นที่ดีที่สุด';

  @override
  String get progressHomegrown => 'ผู้เล่นปั้นเอง';

  @override
  String get progressHomegrownBest => 'ผู้เล่นปั้นเองที่ดีที่สุด';

  @override
  String get progressNaturalized => 'โอนสัญชาติในรอบนี้';

  @override
  String get progressBuildings => 'อาคารของสมาคม';

  @override
  String get progressFromTo => 'เริ่มรอบ / ตอนนี้';

  @override
  String get progressTrendTitle => 'ความก้าวหน้ารายปี';

  @override
  String get progressTrendSquad => 'ค่าเฉลี่ยทีม';

  @override
  String get progressTrendRank => 'อันดับโลก';

  @override
  String get progressTrendEmpty => 'เส้นจะเพิ่มหนึ่งจุดทุกปีที่เล่น';

  @override
  String rankingHintNext(int points) {
    return 'อีก $points คะแนนเพื่อขึ้นหนึ่งอันดับ';
  }

  @override
  String get rankingHintTop => 'อันดับหนึ่งของโลก';

  @override
  String rankingHintResults(
    String win,
    String draw,
    String friendlyWin,
    String friendlyDraw,
  ) {
    return 'เจอทีมอันดับใกล้เคียง รอบคัดเลือก ชนะ $win เสมอ $draw อุ่นเครื่อง ชนะ $friendlyWin เสมอ $friendlyDraw';
  }

  @override
  String deptStatYouth(String value) {
    return 'ดาวรุ่ง $value';
  }

  @override
  String deptStatCommercial(String value) {
    return 'ผลตอบแทน $value';
  }

  @override
  String deptStatMedical(String value) {
    return 'อาการบาดเจ็บ $value';
  }

  @override
  String deptStatNaturalisation(String value) {
    return 'แมวมอง $value';
  }

  @override
  String deptStatBoard(String value) {
    return 'ความอดทน $value';
  }

  @override
  String msgYouthReadyTitle(String team, String name) {
    return '$team: $name พร้อมสำหรับทีมชาติชุดใหญ่';
  }

  @override
  String get youthViewPlayer => 'ดูผู้เล่น';

  @override
  String galaStatCaps(int count) {
    return '$count นัด';
  }

  @override
  String galaStatGoals(int count) {
    return '$count ประตู';
  }

  @override
  String galaStatCleanSheets(int count) {
    return '$count คลีนชีต';
  }

  @override
  String galaStatAssists(int count) {
    return '$count แอสซิสต์';
  }

  @override
  String get ncZonePromoted => 'เลื่อนชั้น';

  @override
  String get ncZoneFinalsFour => 'รอบสี่ทีมสุดท้าย';

  @override
  String get ncZonePromotionPlayoff => 'เพลย์ออฟเลื่อนชั้น';

  @override
  String get ncZoneRelegationPlayoff => 'เพลย์ออฟตกชั้น';

  @override
  String get ncZoneRelegated => 'ตกชั้น';

  @override
  String get ncZoneFaded => 'สีจาง: ยังไม่ตัดสิน';

  @override
  String get ncFourthsRanking => 'อันดับทีมที่ 4 ของกลุ่ม';

  @override
  String wcRunnersUpTableTitleBest(int count) {
    return 'ทีมอันดับสองของกลุ่ม: $count ทีมที่ดีที่สุดได้ไปเพลย์ออฟ';
  }

  @override
  String playoffCourseLegendBest(int count) {
    return 'สีเหลือง: ทีมอันดับสองที่ดีที่สุด $count ทีมได้ไปเพลย์ออฟ';
  }

  @override
  String wcPlayoffIntroPaths(int paths, int teams, String entrants) {
    return 'แชมป์กลุ่มผ่านเข้ารอบแล้ว ที่นั่งสุดท้ายของยุโรปตัดสินในเส้นทางเพลย์ออฟสายละสี่ทีม (สาย: $paths, ทีม: $teams): $entrants รอบรองชนะเลิศนัดเดียวในบ้านทีมวางที่สูงกว่าในเดือนมีนาคม แล้วนัดชิงนัดเดียว';
  }

  @override
  String wcPlayoffEntrantsRunnersUp(int count) {
    return 'ทีมอันดับสองที่ดีที่สุด $count ทีม';
  }

  @override
  String wcPlayoffEntrantsMixed(int runnersUp, int nationsCup) {
    return 'ทีมอันดับสองที่ดีที่สุด $runnersUp ทีม และแชมป์กลุ่มเนชันส์คัพที่ดีที่สุดที่ยังไม่ผ่าน $nationsCup ทีม';
  }

  @override
  String ncRouteNone(int count, int paths) {
    return 'ทีมอันดับสองที่ดีที่สุด $count ทีมเต็มเส้นทางเพลย์ออฟทั้ง $paths สาย รอบนี้จึงไม่มีที่นั่งผ่านเนชันส์คัพ';
  }

  @override
  String get rivalryQOpen1 => 'อีกข้อหนึ่ง เกี่ยวกับม้านั่งฝั่งตรงข้าม';

  @override
  String get rivalryQOpen2 => 'ก่อนคุณจะไป';

  @override
  String get rivalryQOpen3 => 'หนังสือพิมพ์เช้านี้มีแต่เรื่องนี้';

  @override
  String get rivalryQOpen4 => 'คำถามเกี่ยวกับกุนซือฝั่งตรงข้าม';

  @override
  String rivalryQSaidNeg1(String manager) {
    return '$manager บอกว่าทีมของคุณถูกยกย่องเกินจริง';
  }

  @override
  String rivalryQSaidNeg2(String manager, String nation) {
    return '$manager อ้างว่า $nation ไม่มีอะไรต้องกลัวคุณ';
  }

  @override
  String rivalryQSaidNeg3(String manager) {
    return '$manager บอกว่าฟุตบอลของคุณน่าเบื่อ';
  }

  @override
  String rivalryQSaidNeg4(String manager) {
    return '$manager บอกเป็นนัยว่าครั้งก่อนคุณแค่โชคดี';
  }

  @override
  String rivalryQSaidNeg5(String manager, String nation) {
    return '$manager บอกว่าไม่มีนักเตะของคุณคนไหนติดทีม $nation ของเขาได้';
  }

  @override
  String rivalryQSaidNeg6(String manager) {
    return '$manager บอกว่าคุณพูดเก่งกว่าที่ทีมของคุณเล่น';
  }

  @override
  String rivalryQSaidPos1(String manager) {
    return '$manager ยกย่องคุณว่าเป็นหนึ่งในสมองที่เฉียบคมที่สุดในวงการ';
  }

  @override
  String rivalryQSaidPos2(String manager, String nation) {
    return '$manager บอกว่า $nation ศึกษาทีมของคุณมาหลายสัปดาห์';
  }

  @override
  String rivalryQSaidPos3(String manager) {
    return '$manager ชมการเล่นตอนไม่มีบอลของทีมคุณ';
  }

  @override
  String rivalryQSaidPos4(String manager) {
    return '$manager คาดหวังเกมที่ดุเดือดและขาวสะอาดกับทีมที่เขาชื่นชม';
  }

  @override
  String rivalryQSaidPos5(String manager) {
    return '$manager ยอมรับว่าทีมของคุณคือทีมที่เขาไม่อยากเจอที่สุด';
  }

  @override
  String get rivalryQTail1 => 'คุณจะตอบว่าอย่างไร?';

  @override
  String get rivalryQTail2 => 'คุณคิดอย่างไรกับเรื่องนี้?';

  @override
  String get rivalryQTail3 => 'มีอะไรจะตอบกลับไหม?';

  @override
  String get rivalryQTail4 => 'คุณรับเรื่องนี้อย่างไร?';

  @override
  String get rivalryAnsRespect => 'ขอให้เขาโชคดี ผมเคารพในสิ่งที่เขาทำ';

  @override
  String get rivalryAnsNeutral1 => 'ผมขอให้นักเตะเป็นคนพูด';

  @override
  String get rivalryAnsNeutral2 => 'เขาจะพูดอะไรก็ได้ เราโฟกัสที่ตัวเอง';

  @override
  String get rivalryAnsProvoke => 'มาดูกันว่าหลังจบเกมเขาจะยังพูดแบบนี้ไหม';

  @override
  String rivalryReactRespect1(String manager) {
    return '$manager ชมกลับอย่างให้เกียรติ';
  }

  @override
  String rivalryReactRespect2(String manager) {
    return '$manager ตอบกลับอย่างอบอุ่น';
  }

  @override
  String rivalryReactRespect3(String manager) {
    return '$manager ยิ้มเมื่อได้ยินสิ่งที่คุณพูด';
  }

  @override
  String rivalryReactRespect4(String manager) {
    return '$manager ฝากคำทักทายผ่านสื่อ';
  }

  @override
  String rivalryReactRespect5(String manager) {
    return '$manager รับคำพูดของคุณด้วยดี';
  }

  @override
  String get rivalryReactRespectTail1 =>
      'เขาคาดหวังเกมที่แท้จริงและเล่นอย่างถูกต้อง';

  @override
  String get rivalryReactRespectTail2 =>
      'เขาบอกว่าคุณเป็นโค้ชที่เขาได้เรียนรู้ด้วย';

  @override
  String get rivalryReactRespectTail3 =>
      'เขาบอกว่าสองม้านั่งจะจับมือกันไม่ว่าผลจะเป็นอย่างไร';

  @override
  String rivalryReactNeutral1(String manager) {
    return '$manager ปัดคำถามทิ้ง';
  }

  @override
  String rivalryReactNeutral2(String manager) {
    return '$manager ตอบสั้นๆ';
  }

  @override
  String rivalryReactNeutral3(String manager) {
    return '$manager ไม่ยอมถูกดึงเข้าไป';
  }

  @override
  String rivalryReactNeutral4(String manager) {
    return '$manager พูดถึงคุณน้อยมาก';
  }

  @override
  String rivalryReactNeutral5(String manager) {
    return '$manager ปล่อยผ่านไป';
  }

  @override
  String get rivalryReactNeutralTail1 => 'เขาบอกว่าเกมจะพิสูจน์เอง';

  @override
  String get rivalryReactNeutralTail2 => 'เขาอยากพูดถึงแค่นักเตะของตัวเอง';

  @override
  String get rivalryReactNeutralTail3 => 'เขาบอกว่าไม่มีอะไรเป็นเรื่องส่วนตัว';

  @override
  String rivalryReactProvoke1(String manager) {
    return '$manager สวนกลับทันที';
  }

  @override
  String rivalryReactProvoke2(String manager) {
    return '$manager ไม่ชอบสิ่งที่คุณพูด';
  }

  @override
  String rivalryReactProvoke3(String manager) {
    return '$manager ตอบโต้ในงานแถลงข่าวของตัวเอง';
  }

  @override
  String rivalryReactProvoke4(String manager) {
    return '$manager เจ็บกับคำพูดของคุณ';
  }

  @override
  String rivalryReactProvoke5(String manager) {
    return '$manager มองว่าความเห็นของคุณเป็นเรื่องส่วนตัว';
  }

  @override
  String get rivalryReactProvokeTail1 => 'เขาบอกว่าคุณควรไปห่วงทีมของตัวเอง';

  @override
  String get rivalryReactProvokeTail2 =>
      'เขาสัญญาว่านักเตะของเขาจะจำเรื่องนี้ไว้';

  @override
  String get rivalryReactProvokeTail3 =>
      'เขาบอกว่านั่นคือคำพูดของคนที่กำลังประหม่า';

  @override
  String get rivalryTitle => 'ความสัมพันธ์';

  @override
  String get rivalryTierFriend => 'เพื่อน';

  @override
  String get rivalryTierPositive => 'ดี';

  @override
  String get rivalryTierNeutral => 'เป็นกลาง';

  @override
  String get rivalryTierNegative => 'ไม่ดี';

  @override
  String get rivalryTierRival => 'คู่ปรับ';

  @override
  String get rivalryIntensity => 'ความเข้มข้น';

  @override
  String get rivalryMoments => 'ช่วงเวลาสำคัญ';

  @override
  String get rivalryNoMoments => 'ยังไม่มีเรื่องราวระหว่างคุณทั้งสอง';

  @override
  String rivalryMomentKnockedHimOut(String nation) {
    return 'คุณเขี่ย $nation ตกรอบ';
  }

  @override
  String rivalryMomentKnockedYouOut(String nation) {
    return '$nation เขี่ยคุณตกรอบ';
  }

  @override
  String rivalryMomentBigWin(String nation) {
    return 'ชนะ $nation ขาดลอย';
  }

  @override
  String get rivalryMomentPressDig => 'คุณตอกกลับเขาผ่านสื่อ';

  @override
  String get rivalryMomentPressRespect => 'คุณชมเขาผ่านสื่อ';

  @override
  String get rivalryMomentPressNeutral => 'คุณวางตัวเป็นกลางกับสื่อ';

  @override
  String get rivalryMomentPraise => 'ชมเขาต่อหน้าสาธารณะก่อนเกม';

  @override
  String get rivalryMomentMindGames => 'สงครามจิตวิทยาก่อนเกม';

  @override
  String get rivalryGesturePraise => 'ชมเขา';

  @override
  String get rivalryGestureMindGames => 'สงครามจิตวิทยา';

  @override
  String rivalryGestureDonePraise(String manager) {
    return 'คุณชม $manager ต่อหน้าสาธารณะ';
  }

  @override
  String rivalryGestureDoneMindGames(String manager) {
    return 'คุณเล่นสงครามจิตวิทยากับ $manager';
  }

  @override
  String get rivalryLastWord => 'คำพูดล่าสุดของเขา';

  @override
  String get compPanArabCup => 'แพนอาหรับคัพ';

  @override
  String get matchTinyPanArab => 'แพนอาหรับ';

  @override
  String get tourZoneArabWorld => 'โลกอาหรับ';

  @override
  String newsRegionalTieTitle(String cup) {
    return '$cup: นัดคัดเลือก';
  }

  @override
  String newsRegionalTieBody(String cup, String rival) {
    return 'จับสลากนัดคัดเลือก $cup แล้ว ชนะ $rival ต้นเดือนธันวาคมแล้วคุณจะได้เข้ารอบแบ่งกลุ่ม';
  }

  @override
  String get campaignSiberiaTitle => 'เส้นทางอันยาวไกล';

  @override
  String get campaignSiberiaTwist =>
      'ไซบีเรียเข้าร่วมเอเชีย สหพันธ์อันกว้างใหญ่ที่ทุกนัดคือการเดินทางไกล เป็นเวลาสามสิบรอบ';

  @override
  String get campaignSiberiaIntro =>
      'นักเตะของไซบีเรียกระจายอยู่ตามสโมสรในเขตเวลาเป็นโหล และสนามของที่นี่ห่างกันหลายชั่วโมงบิน ทุกช่วงทีมชาติเริ่มต้นด้วยการเดินทาง การอยู่บนเครื่องสิบเอ็ดชั่วโมงก่อนนัดคัดเลือกเป็นเรื่องปกติ และบิลค่าเดินทางก็ไปตกอยู่บนโต๊ะของสหพันธ์ เลือกว่าจะเล่นในบ้านที่ไหน สนามที่ใกล้หรือสนามใหญ่ที่ไกลออกไปทางตะวันออก แล้วปล่อยให้ฤดูหนาวทำหน้าที่ของมัน สามสิบรอบเพื่อไต่จากอันดับ 150 ของโลกสู่รอบน็อกเอาต์ของชิงแชมป์เอเชีย แล้วสู่ฟุตบอลชิงแชมป์โลกและไกลกว่านั้น';

  @override
  String get campaignSiberiaGoal =>
      'พาไซบีเรียผ่านรอบแบ่งกลุ่มในชิงแชมป์เอเชีย';

  @override
  String get campaignStars1Siberia => 'ผ่านรอบแบ่งกลุ่มในชิงแชมป์เอเชีย';

  @override
  String get campaignStars2Siberia => 'เข้าถึงรอบสุดท้ายของชิงแชมป์โลก';

  @override
  String get campaignStars3Siberia => 'ผ่านรอบแบ่งกลุ่มในชิงแชมป์โลก';

  @override
  String get campaignVerdictSiberiaWon =>
      'จากทูย์เมนถึงยาคุตสค์ เส้นทางยาวไกลนี้คุ้มค่าทุกชั่วโมง';

  @override
  String get campaignVerdictSiberiaLost =>
      'ครั้งนี้ระยะทางเป็นฝ่ายชนะ เส้นทางยังคงรอผู้ที่จะมาต่อจากคุณ';

  @override
  String get campaignKiribatiTitle => 'นกโจรสลัด';

  @override
  String get campaignKiribatiTwist =>
      'คิริบาส ที่องค์กรฟุตบอลนานาชาติไม่เคยรับเป็นสมาชิก เข้าร่วมโอเชียเนียด้วยทีมนักเตะสมัครเล่นจากเกาะปะการัง เป็นเวลายี่สิบห้ารอบ';

  @override
  String get campaignKiribatiIntro =>
      'เกาะปะการังสามสิบสามแห่งเรียงรายตามเส้นศูนย์สูตร แผ่นดินเพียง 800 ตารางกิโลเมตร และมหาสมุทรทั้งผืนล้อมรอบ คิริบาสเล่นฟุตบอลมาหลายสิบปี แต่เล่นได้แค่ในมหกรรมกีฬาของหมู่เกาะแปซิฟิก เพราะองค์กรฟุตบอลนานาชาติไม่เคยรับเข้า ตอนนี้โอเชียเนียเปิดประตูให้แล้ว ทีมประกอบด้วยชาวประมง ครู และกะลาสีที่กลับบ้านช่วงลาพัก ส่วนเกมเหย้าเล่นที่ไบริกิ ห่างจากลากูนเพียงไม่กี่ก้าว ยี่สิบห้ารอบเพื่อคว้าชัยในเกมอย่างเป็นทางการนัดแรก ไปถึงถ้วยโอเชียเนีย และสักวันผ่านรอบแบ่งกลุ่มที่นั่น';

  @override
  String get campaignKiribatiGoal => 'พาคิริบาสคว้าชัยอย่างเป็นทางการครั้งแรก';

  @override
  String get campaignStars1Kiribati => 'ชนะเกมอย่างเป็นทางการนัดแรก';

  @override
  String get campaignStars2Kiribati => 'ผ่านเข้าไปเล่นถ้วยโอเชียเนีย';

  @override
  String get campaignStars3Kiribati => 'ผ่านรอบแบ่งกลุ่มในถ้วยโอเชียเนีย';

  @override
  String get campaignVerdictKiribatiWon =>
      'ทุกเกาะปะการังตั้งแต่ตาระวาถึงคิริทิมาติ เปิดวิทยุดังสุดเสียง นกโจรสลัดโบยบินแล้ว';

  @override
  String get campaignVerdictKiribatiLost =>
      'มหาสมุทรกว้างใหญ่และเส้นทางยาวไกล คนรุ่นต่อไปจะออกเรือต่อจากจุดที่คุณหยุดไว้';

  @override
  String get campaignBaliTitle => 'เกาะแห่งทวยเทพ';

  @override
  String get campaignBaliTwist =>
      'บาหลี จังหวัดของอินโดนีเซียที่นักลงทุนต่างชาติทุ่มเงินให้ เข้าร่วมเอเชียเป็นเวลาสิบรอบ';

  @override
  String get campaignBaliIntro =>
      'วัด นาขั้นบันได และคลื่นโต้ บาหลีคือเกาะที่โด่งดังที่สุดของอินโดนีเซีย แต่ไม่เคยมีทีมของตัวเอง ตอนนี้บาหลีเข้าร่วมเอเชียเคียงข้างอินโดนีเซีย อ่อนกว่าทีมชาติเล็กน้อย และนักลงทุนต่างชาติได้ทุ่มเงินให้สหพันธ์ อะคาเดมีและสำนักงานเริ่มที่ระดับ 3 ขณะที่ทีมอันดับเดียวกันจะเริ่มที่ระดับ 2 แต่ของขวัญนี้ไม่ได้อยู่ตลอดไป อาคารที่ไม่ได้รับงบจะทรุดโทรมเหมือนอาคารอื่น เกมเหย้าเล่นที่เกียนยาร์ ใต้เงาภูเขาไฟ สิบรอบเพื่อคว้าแชมป์ชิงแชมป์เอเชียตะวันออกเฉียงใต้ ไปให้ถึงชิงแชมป์โลก และคว้าแชมป์ชิงแชมป์เอเชีย';

  @override
  String get campaignBaliGoal =>
      'พาบาหลีคว้าแชมป์ชิงแชมป์เอเชียตะวันออกเฉียงใต้';

  @override
  String get campaignStars1Bali => 'คว้าแชมป์ชิงแชมป์เอเชียตะวันออกเฉียงใต้';

  @override
  String get campaignStars2Bali => 'เข้าถึงรอบสุดท้ายของชิงแชมป์โลก';

  @override
  String get campaignStars3Bali => 'คว้าแชมป์ชิงแชมป์เอเชีย';

  @override
  String get campaignVerdictBaliWon =>
      'จากเดนปาซาร์ถึงสิงคราชา เสียงกาเมลันดังไปจนดึกดื่น เกาะแห่งทวยเทพมีวีรบุรุษของตนแล้ว';

  @override
  String get campaignVerdictBaliLost =>
      'เงินของนักลงทุนหมดแล้ว และเกาะแห่งนี้ยังคงรอคอย ทีมต่อไปจะเริ่มจากสิ่งที่คุณสร้างไว้';

  @override
  String msgSiberiaTripTitle(int hours) {
    return '$hours ชั่วโมงบนเครื่องก่อนการแข่งขัน';
  }

  @override
  String msgSiberiaTripBody(String opponent, int km) {
    return 'ทีมบินไกล $km กม. เพื่อพบกับ $opponent เตรียมรับมือกับขาที่หนักอึ้ง การเดินทางยาวขนาดนี้ทำให้นักเตะเสียความสดชื่น และสหพันธ์ต้องจ่ายทุกกิโลเมตร';
  }

  @override
  String venueSiberiaTravel(int km) {
    return 'การเดินทางของทีม $km กม.';
  }

  @override
  String get studioCardsMake => 'สร้างการ์ดตำนาน';

  @override
  String get studioCardsEditorTitle => 'การ์ดตำนาน';

  @override
  String get studioCardsCareer => 'อาชีพ';

  @override
  String get studioCardsTrophies => 'ถ้วยรางวัล';

  @override
  String get studioCardsNoTrophies => 'ยังไม่มีถ้วยรางวัล';

  @override
  String get studioCardsShareAlbum => 'แชร์อัลบั้ม';

  @override
  String get studioCardsCollectionTitle => 'คอลเลกชันตำนาน';

  @override
  String get studioCardsLook => 'รูปแบบ';

  @override
  String get studioCardsLookMetal => 'โลหะ';

  @override
  String get studioCardsLookBlack => 'ดำ';

  @override
  String get studioCardsSignature => 'ลายเซ็น';

  @override
  String get studioCardsSignatureNone => 'ไม่มี';

  @override
  String get studioCardsSignatureLeft => 'ซ้าย';

  @override
  String get studioCardsSignatureCentre => 'กลาง';

  @override
  String get studioCardsSignatureRight => 'ขวา';

  @override
  String get studioCardsTeamCard => 'การ์ดทีม';

  @override
  String get studioCardsTeamBlurb =>
      'ทีมชาติของคุณในทัวร์นาเมนต์ บนการ์ดแนวนอน: สนามของเจ้าภาพ ตัวจริง 11 คน และเส้นทางจนถึงตอนนี้';

  @override
  String get studioCardsTeamOpen => 'สร้างการ์ดทีม';

  @override
  String get studioCardsTeamChampionship => 'ทัวร์นาเมนต์';

  @override
  String get studioCardsTeamStartingXi => 'ตัวจริง 11 คน';

  @override
  String get studioCardsTeamStillIn => 'ยังอยู่ในการแข่งขัน';

  @override
  String get studioCardsTeamOut => 'ตกรอบ';

  @override
  String get studioCardsTeamCoach => 'โค้ช';

  @override
  String get studioCardsFlip => 'พลิก';

  @override
  String get studioCardsSideFront => 'ด้านหน้า';

  @override
  String get studioCardsSideBack => 'ด้านหลัง';

  @override
  String get studioCardsSideBoth => 'ทั้งสองด้าน';

  @override
  String get studioCardsAchievements => 'ความสำเร็จ';

  @override
  String get studioCardsLayout => 'เลย์เอาต์';

  @override
  String get studioCardsLayoutCollector => 'นักสะสม';

  @override
  String get studioCardsLayoutPass => 'พาส';

  @override
  String get studioCardsEdit => 'แก้ไข';

  @override
  String get studioCardsViewGallery => 'แกลเลอรี';

  @override
  String get studioCardsViewGrid => 'ตาราง';

  @override
  String get studioSupportBlurb =>
      'อยากสนับสนุนเกมต่อจาก Unlimited ไหม? นี่คือสตูดิโอเชิงสัญลักษณ์: ไม่เปลี่ยนแปลงอะไรในเกม แค่เพิ่มงานภาพเท่านั้น';

  @override
  String get studioCardsAllCareers => 'ทั้งหมด';

  @override
  String absenceUndrawnMatchIn(String competition) {
    return '$competition (รอการจับสลาก)';
  }

  @override
  String get absenceUndrawnMatch => 'นัดที่ยังไม่ได้จับสลาก';

  @override
  String get shirtNumberTitle => 'หมายเลขเสื้อ';

  @override
  String get shirtNumberSwapHint =>
      'เลือกหมายเลขที่ว่าง หรือหมายเลขที่มีคนใช้แล้วเพื่อสลับกับเจ้าของ';

  @override
  String shirtNumberSemantics(int number) {
    return 'หมายเลขเสื้อ $number';
  }

  @override
  String newsMoyTitle(int year) {
    return 'โค้ชแห่งปี $year';
  }

  @override
  String newsMoyBody(String name, String nation, int year) {
    return '$name ($nation) ได้รับเลือกเป็นโค้ชแห่งปี $year ไม่มีโค้ชทีมชาติคนใดมีปีที่ดีกว่านี้';
  }

  @override
  String newsMoyOwnBody(int year) {
    return 'คุณได้รับเลือกเป็นโค้ชแห่งปี $year ไม่มีโค้ชทีมชาติคนใดมีปีที่ดีกว่านี้';
  }

  @override
  String get galaCatManager => 'โค้ชแห่งปี';

  @override
  String moyTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count แชมป์',
      one: '1 แชมป์',
    );
    return '$_temp0';
  }

  @override
  String moyRise(int places) {
    return 'ขึ้น $places อันดับในแรงกิ้ง';
  }

  @override
  String coachPoints(int points) {
    return '$points คะแนน';
  }

  @override
  String get coachYourVote => 'คะแนนเสียงของคุณ';

  @override
  String coachYourPoints(int points) {
    return 'คะแนนเสียงของคุณ: $points คะแนน';
  }

  @override
  String ballotTitle(int year) {
    return 'บัตรลงคะแนนนักเตะแห่งปี $year ของคุณ';
  }

  @override
  String get ballotSub =>
      'ในฐานะหนึ่งในโค้ชทีมชาติทั่วโลก คุณมีสิทธิ์โหวต เลือกสามอันดับแรก: 5, 3 และ 1 คะแนน';

  @override
  String get ballotCast => 'ลงคะแนน';

  @override
  String get ballotSkip => 'ไม่ลงคะแนน';

  @override
  String get achManagerOfYearDesc =>
      'ได้รับเลือกเป็นโค้ชแห่งปีในงานกาล่าปลายปี';

  @override
  String get compSouthAsiaCup => 'เซาท์เอเชียคัพ';

  @override
  String get matchTinySouthAsia => 'เอเชียใต้';

  @override
  String get tourZoneSouthAsia => 'เอเชียใต้';

  @override
  String get compEastAsiaCup => 'อีสต์เอเชียคัพ';

  @override
  String get compCentralAsiaCup => 'เซ็นทรัลเอเชียคัพ';

  @override
  String get matchTinyEastAsia => 'เอเชียตอ.';

  @override
  String get matchTinyCentralAsia => 'เอเชียกลาง';

  @override
  String get tourZoneEastAsia => 'เอเชียตะวันออก';

  @override
  String get tourZoneCentralAsia => 'เอเชียกลาง';

  @override
  String newsRegionalWonTableBody(String cup, String opponent) {
    return 'คุณคว้าแชมป์ $cup โดยจบอันดับหนึ่งของรอบสุดท้ายเหนือ $opponent';
  }

  @override
  String get resultsStagePlayIn => 'เพลย์อิน';

  @override
  String compNcLowerLeague(String cup, String letter) {
    return '$cup ลีก $letter';
  }

  @override
  String get tourNaSeedsTitle => 'เข้ารอบก่อนรองชนะเลิศโดยตรง';

  @override
  String get tourNaSwissNote =>
      'กลุ่มละหกทีม: แต่ละทีมเตะสี่นัด เหย้าสองนัดและเยือนสองนัด สองอันดับแรกเข้ารอบก่อนรองชนะเลิศ อันดับห้าและหกตกชั้น';

  @override
  String tourNaLeagueFinals(String letter) {
    return 'รอบสุดท้ายลีก $letter';
  }

  @override
  String get tourNaRankingTab => 'อันดับ';

  @override
  String get tourNaRankingTitle => 'อันดับอเมริกาเหนือ';

  @override
  String get tourNaRankingNote =>
      'อันดับของภูมิภาคเองสำหรับสมาชิกทั้งหมด รวมสมาชิกสมทบ: ผลงานสี่ปี ถ่วงน้ำหนักตามความสำคัญและความใหม่ ใช้กำหนดลีก โถ และทีมวางสี่ทีมของลีก A รวมถึงรอบเบื้องต้นของการแข่งขันชิงแชมป์';

  @override
  String get tourNaAssociate => 'สมาชิกสมทบ';

  @override
  String get tourNaPlayInNote =>
      'อันดับห้าและหกของลีก A พบแชมป์กลุ่มและรองแชมป์ที่ดีที่สุดของลีก C ผู้ชนะไปเล่นรอบเบื้องต้นของการแข่งขันชิงแชมป์';

  @override
  String get tourNaRankingLine => 'โถและทีมวางเป็นไปตามอันดับอเมริกาเหนือ';

  @override
  String newsNaQfNovemberBody(String opponent, String finals) {
    return 'สองนัดพบ $opponent ในเดือนพฤศจิกายน ผู้ชนะเข้าไฟนอลโฟร์ในเดือนมีนาคมและเข้า $finals โดยตรง ผู้แพ้ไปรอบเบื้องต้น';
  }

  @override
  String newsNaPlayInTitle(String cup, String opponent) {
    return '$cup เพลย์อิน: $opponent';
  }

  @override
  String newsNaPlayInBody(String opponent, String finals) {
    return 'สองนัดพบ $opponent ในเดือนพฤศจิกายน ผู้ชนะไปรอบเบื้องต้นของ $finals เส้นทางของผู้แพ้จบลงที่นี่';
  }

  @override
  String get youthPyramidSortPromise => 'ความหวัง';

  @override
  String get youthPyramidFilters => 'ตัวกรอง';

  @override
  String get youthPyramidAnyStars => 'ศักยภาพใดก็ได้';

  @override
  String youthPyramidMinStars(int count) {
    return 'ดาว: $count+';
  }

  @override
  String get youthPyramidBreakouts => 'ดาวรุ่งพุ่งแรง';

  @override
  String get youthPyramidWatchedOnly => 'ในรายการเฝ้าดูของฉัน';

  @override
  String get youthPyramidClearFilters => 'ล้างตัวกรอง';

  @override
  String get youthPyramidNobodyMatches =>
      'ไม่มีใครในระดับนี้ตรงกับตัวกรองเหล่านั้น';

  @override
  String get youthPyramidAscending => 'น้อยไปมาก';

  @override
  String get youthPyramidDescending => 'มากไปน้อย';

  @override
  String get scheduleYouthCompU21 => 'ทวีป U-21';

  @override
  String get scheduleYouthCompU19 => 'ทวีป U-19';

  @override
  String get scheduleYouthCompWorldU20 => 'โลก U-20';

  @override
  String hubStadiumGates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ค่าตั๋วจาก $count นัดในบ้าน',
    );
    return '$_temp0';
  }

  @override
  String get hubStadiumMatchdayCosts => 'ค่าใช้จ่ายจัดการแข่งขัน';

  @override
  String get hubStadiumUpkeep => 'ค่าบำรุงสนาม';

  @override
  String hubStadiumCapped(String cap) {
    return 'สูงสุด $cap หรือหนึ่งในห้าของเงินสนับสนุนส่วนกลาง';
  }

  @override
  String st2GateNetNote(String amount) {
    return 'ราว $amount ต่อนัดเข้าสู่สมาคม ส่วนที่เหลือของค่าตั๋วใช้จัดการแข่งขัน ค่าบำรุงสนามจะหักเมื่อจบรอบ';
  }

  @override
  String st2NetToFederation(String amount) {
    return '$amount เข้าสหพันธ์';
  }

  @override
  String campusFadingShort(int level, String amount) {
    return 'กำลังลดจากระดับ $level: งบของฝ่ายในรอบนี้ยังขาด $amount จึงจะรักษาระดับไว้ได้';
  }

  @override
  String get hostBidAloneNeeds => 'หากเสนอตัวเพียงลำพัง:';

  @override
  String get regionalBidSectionTitle => 'การเป็นเจ้าภาพถ้วยระดับภูมิภาค';

  @override
  String regionalBidOpensOn(String date) {
    return 'เปิดรับการเสนอตัววันที่ $date';
  }

  @override
  String regionalBidOpenUntil(String date) {
    return 'เปิดรับการเสนอตัวถึงวันที่ $date';
  }

  @override
  String regionalBidDecidedOn(String date) {
    return 'ประกาศเจ้าภาพวันที่ $date';
  }

  @override
  String get regionalBidBlurb =>
      'สมาชิกของถ้วยผลัดกันเป็นเจ้าภาพ และผู้ที่ถึงคิวถัดไปจะเป็นเจ้าภาพ เว้นแต่การเสนอตัวจะชนะสิทธิ์นั้นไป สนามของคุณให้โอกาสเริ่มต้น และเงินช่วยเพิ่มโอกาส เงินเดิมพันจ่ายทันที ไม่ว่าจะชนะหรือไม่';

  @override
  String regionalBidPrize(String amount) {
    return 'หากชนะ ถ้วยจะแข่งที่สนามของคุณ: เกมของคุณเล่นในบ้าน ได้เงินสนับสนุนครั้งเดียว $amount ทันที และรายได้ค่าตั๋วทุกนัดหลังจบถ้วย';
  }

  @override
  String regionalBidPrizeJoint(String nation, String amount) {
    return 'หากชนะ คุณจะเป็นเจ้าภาพร่วมกับ $nation: ส่วนแบ่งเงินสนับสนุนของคุณ $amount ทันที และรายได้ค่าตั๋วครึ่งหนึ่งหลังจบถ้วย';
  }

  @override
  String get regionalBidPartnerBlurb =>
      'ถ้วยนี้เคยมีเพื่อนบ้านสองชาติเป็นเจ้าภาพร่วมกัน เสนอตัวร่วมกับสมาชิกอื่น: นับสนามของทั้งสองชาติ และหากชนะทั้งคู่จะเป็นเจ้าภาพ';

  @override
  String regionalBidWonNote(String hosts) {
    return 'ชนะการเสนอตัว เจ้าภาพ: $hosts';
  }

  @override
  String regionalBidLostNote(String hosts) {
    return 'แพ้การเสนอตัว เจ้าภาพ: $hosts';
  }

  @override
  String get regionalBidRotation =>
      'ถึงคิวของคุณในการหมุนเวียน: คุณเป็นเจ้าภาพครั้งนี้';

  @override
  String regionalBidWonBody(String amount) {
    return 'ถ้วยจะแข่งที่สนามของเรา และเราเล่นในบ้าน เงินสนับสนุนการเป็นเจ้าภาพครั้งเดียว $amount อยู่ในกองทุนของสมาคมแล้ว และรายได้ค่าตั๋วจะตามมาหลังจบถ้วย';
  }

  @override
  String regionalBidWonJointBody(String hosts, String amount) {
    return '$hosts จะเป็นเจ้าภาพถ้วยร่วมกัน และเราเล่นในบ้าน ส่วนแบ่งเงินสนับสนุนของเรา $amount อยู่ในกองทุนของสมาคมแล้ว และรายได้ค่าตั๋วครึ่งหนึ่งของเราจะตามมาหลังจบถ้วย';
  }

  @override
  String regionalHostIncomeTitle(String competition, int year) {
    return 'รายได้จากการเป็นเจ้าภาพ: $competition $year';
  }

  @override
  String regionalHostIncomeBody(int count, String amount) {
    return 'จำนวนนัดที่จัด: $count รายได้ค่าตั๋วของสมาคม: $amount';
  }

  @override
  String get teamU23Label => 'U-23';

  @override
  String get compSummerGames => 'มหกรรมกีฬาฤดูร้อน';

  @override
  String get summerGamesGold => 'ทอง';

  @override
  String get summerGamesSilver => 'เงิน';

  @override
  String get summerGamesBronze => 'ทองแดง';

  @override
  String msgSummerGamesMedalsTitle(String year) {
    return 'มหกรรมกีฬาฤดูร้อน $year: เหรียญรางวัล';
  }

  @override
  String msgSummerGamesOwnMedalTitle(String nation, String medal, String year) {
    return '$nation: $medal · มหกรรมกีฬาฤดูร้อน $year';
  }

  @override
  String msgSummerGamesMedalsBody(String gold, String silver, String bronze) {
    return 'ทอง: $gold เงิน: $silver ทองแดง: $bronze';
  }

  @override
  String get hubEventSummerGamesDraw => 'จับสลากมหกรรมกีฬาฤดูร้อน';

  @override
  String hubEventSummerGamesDrawSub(String year) {
    return '$year: ทีม U-23 สิบหกทีม แบ่งสี่กลุ่ม';
  }

  @override
  String get hubEventSummerGamesSquad => 'เลือกนักเตะชุดมหกรรมกีฬาฤดูร้อน';

  @override
  String hubEventSummerGamesSquadSub(int max) {
    return 'นักเตะ U-23 และนักเตะอายุเกินไม่เกิน $max คน รวม 18 คน';
  }

  @override
  String summerGamesOverAgeCount(int count, int max) {
    return 'นักเตะอายุเกิน: $count จาก $max';
  }

  @override
  String get summerGamesOverAgeTag => 'อายุเกิน';

  @override
  String summerGamesTooManyOverAge(int max) {
    return 'นักเตะอายุเกินได้ไม่เกิน $max คน';
  }

  @override
  String summerGamesAbout(int max) {
    return 'การแข่งขันฟุตบอลของมหกรรมกีฬาฤดูร้อน: ทุกสี่ปี ทีม U-23 สิบหกทีม แต่ละทีมมีนักเตะอายุเกินได้ไม่เกิน $max คน ไม่นับรวมในอันดับโลก';
  }

  @override
  String get summerGamesNextCycleNote =>
      'ฟุตบอลมหกรรมกีฬาฤดูร้อนจะเริ่มตั้งแต่รอบถัดไป';

  @override
  String summerGamesAboutNamed(String name, int max) {
    return '$name: ทุกสี่ปี ทีม U-23 สิบหกทีม แต่ละทีมมีนักเตะอายุเกินได้ไม่เกิน $max คน ไม่นับรวมในอันดับโลก';
  }

  @override
  String summerGamesNextCycleNoteNamed(String name) {
    return '$name: จะเริ่มตั้งแต่รอบถัดไป';
  }

  @override
  String summerGamesQualifyingNote(String year) {
    return 'เจ้าภาพและทีมที่ดีที่สุดจากการชิงแชมป์ทวีป U-21 ปี $year ได้สิทธิ์เข้าร่วม';
  }

  @override
  String get summerGamesNameSquad => 'เลือกนักเตะ';

  @override
  String summerGamesNameSquadNamed(String name) {
    return '$name: เลือกนักเตะ';
  }

  @override
  String get summerGamesNotQualified => 'ทีมของคุณไม่ได้สิทธิ์เข้าร่วมครั้งนี้';

  @override
  String get summerGamesNoHistory => 'ยังไม่มีการแข่งขันครั้งใด';

  @override
  String get settingsGameHeading => 'การตั้งค่าเกม';

  @override
  String get settingsBallotStatsTitle => 'แสดงสถิติในบัตรลงคะแนนรางวัล';

  @override
  String get settingsBallotStatsBlurb =>
      'จำนวนนัด ประตู แอสซิสต์ และคลีนชีตของปีที่มอบรางวัล ข้างผู้เข้าชิงแต่ละคน';

  @override
  String matchAggregateShort(int home, int away) {
    return 'รวม $home–$away';
  }

  @override
  String get matchAggregateLabel => 'สกอร์รวม';

  @override
  String matchFirstLegScore(String score) {
    return 'นัดแรก $score';
  }

  @override
  String get matchTieRule => 'สกอร์รวมเสมอ: ต่อเวลาพิเศษ แล้วดวลจุดโทษ';

  @override
  String matchTieThrough(String code) {
    return '$code ผ่านเข้ารอบ';
  }

  @override
  String matchTieThroughPens(String code, int a, int b) {
    return '$code ผ่านเข้ารอบด้วยการดวลจุดโทษ $a–$b';
  }

  @override
  String matchTieThroughAet(String code) {
    return '$code ผ่านเข้ารอบหลังต่อเวลาพิเศษ';
  }

  @override
  String get studioCardsTourEdition => 'รุ่นทัวร์นาเมนต์';

  @override
  String get studioCardsTourBlurb =>
      'ผู้เล่นหนึ่งคนในทัวร์นาเมนต์รอบสุดท้ายหนึ่งรายการ: นัดที่ลงเล่น ประตู และทีมชาติไปได้ไกลแค่ไหน';

  @override
  String get studioCardsMakeCard => 'สร้างการ์ด';

  @override
  String get studioCardsTourNone => 'ยังไม่มีทัวร์นาเมนต์รอบสุดท้าย';

  @override
  String get studioCardsTourTournament => 'ทัวร์นาเมนต์';

  @override
  String get studioCardsTourApps => 'นัด';

  @override
  String get studioCardsTourRating => 'คะแนน';

  @override
  String get studioCardsTourBestMatch => 'นัดที่ดีที่สุด';

  @override
  String get studioCardsTourAtTournament => 'ในทัวร์นาเมนต์';

  @override
  String get studioCardsTourPlayerOfTournament =>
      'ผู้เล่นยอดเยี่ยมของทัวร์นาเมนต์';

  @override
  String studioCardsTourCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ทัวร์นาเมนต์',
    );
    return '$_temp0';
  }

  @override
  String get studioCardsTourLegendHint =>
      'อาชีพทีมชาติทั้งหมดของเขาบนการ์ดใบเดียว';

  @override
  String get studioCardsTourFinish => 'ผลงาน';

  @override
  String stadiumsUpgradeFrom(String cost) {
    return 'ปรับปรุง: เริ่มต้น $cost';
  }

  @override
  String stadiumsEnlargeRange(String min, String max) {
    return '$min ถึง $max ที่นั่ง';
  }

  @override
  String stadiumsEnlargeAdded(String seats) {
    return '+$seats ที่นั่ง';
  }

  @override
  String get stadiumsEnlargeBuildTime => 'ระยะเวลาก่อสร้าง';

  @override
  String stadiumsHostFinal(String competition, String seats) {
    return '$competition: ผ่านเกณฑ์ $seats+ สำหรับนัดชิงชนะเลิศ';
  }

  @override
  String stadiumsHostSemi(String competition, String seats) {
    return '$competition: ผ่านเกณฑ์ $seats+ สำหรับรอบรองชนะเลิศ';
  }

  @override
  String stadiumsHostGroup(String competition, String seats) {
    return '$competition: ผ่านเกณฑ์ $seats+ สำหรับสนามเจ้าภาพ';
  }

  @override
  String stadiumsHostBelow(String competition, String seats) {
    return '$competition: ต่ำกว่า $seats ที่สนามเจ้าภาพต้องมี';
  }

  @override
  String stadiumsFillHint(String crowd, String percent) {
    return 'นัดคัดเลือกทั่วไปมีผู้ชมราว $crowd: เต็มราว $percent%';
  }

  @override
  String get stadiumsFillWarn =>
      'ใหญ่เกินกว่าจำนวนผู้ชม: หากเต็มไม่ถึงสามในสี่ อัฒจันทร์จะช่วยหนุนทีมได้น้อยลง และที่นั่งว่างยังมีค่าบำรุงรักษา';

  @override
  String yLossStreak4(int count) {
    return 'ไม่ชนะ $count นัด และพลาดซ้ำเดิมทุกสัปดาห์';
  }

  @override
  String yLossStreak5(int count) {
    return '$count นัดติด อะไรที่ลองอยู่ มันไม่ได้ผล';
  }

  @override
  String yLossStreak6(int count) {
    return '$count นัดติด นี่คือทิศทาง ไม่ใช่แค่ช่วงขาลง';
  }

  @override
  String yLossStreak7(int count) {
    return 'ไม่ชนะ $count นัด และไม่มีใครข้างบนพูดอะไรสักคำ';
  }

  @override
  String get tourContBandsDrawNote =>
      'สี่ระดับ: โถ 1 และ 2, 3 และ 4, 5 และ 6, 7 และ 8 แต่ละทีมพบคู่แข่งหนึ่งทีมจากทุกระดับ';

  @override
  String get tourContBandsGroupsNote =>
      'สองกลุ่ม กลุ่มละแปดทีม แบ่งเป็นสี่ระดับ (โถ 1 และ 2, 3 และ 4, 5 และ 6, 7 และ 8): แต่ละทีมพบคู่แข่งหนึ่งทีมจากทุกระดับ รวมสี่นัด สี่อันดับแรกของแต่ละกลุ่มเข้ารอบก่อนรองชนะเลิศ ไม่มีนัดชิงอันดับสาม';

  @override
  String get rankingOwnTeam => 'ทีมของคุณ';

  @override
  String get rankingColWas => 'เดิม';

  @override
  String get rankingBiggestClimb => 'ขึ้นมากที่สุด';

  @override
  String get rankingBiggestFall => 'ตกมากที่สุด';

  @override
  String get monthlyTitle => 'ความท้าทายประจำเดือน';

  @override
  String get monthlyListTitle => 'ความท้าทายรายเดือน';

  @override
  String monthlyDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'เหลือ $days วัน',
    );
    return '$_temp0';
  }

  @override
  String get monthlyOver => 'หมดเดือนแล้ว';

  @override
  String get monthlyDoubleCrown => 'ดับเบิลแชมป์';

  @override
  String get monthlyDoubleCrownBrief =>
      'คว้าแชมป์ทวีปและชิงแชมป์โลกให้เร็วที่สุด';

  @override
  String monthlyLongHaulBrief(int cycles) {
    return 'คุมทีมให้ครบทั้ง $cycles รอบ ชัยชนะและผลงานในรายการชิงแชมป์ให้คะแนน';
  }

  @override
  String monthlyWonIn(String year) {
    return 'คว้าแชมป์ปี $year';
  }

  @override
  String monthlyNextIn(String year) {
    return 'ครั้งต่อไปปี $year';
  }

  @override
  String get monthlySpeedPoints => 'คะแนนความเร็ว';

  @override
  String monthlyCycle(String cycle) {
    return 'รอบที่ $cycle';
  }

  @override
  String get monthlyScoring => 'วิธีรับคะแนน';

  @override
  String monthlyEach(int points) {
    return 'ครั้งละ $points';
  }

  @override
  String get monthlyUpsets => 'ชนะทีมที่แข็งกว่า';

  @override
  String monthlyUpsetsNote(int points, int places) {
    return 'เพิ่มอีกครั้งละ $points เมื่อคู่แข่งอยู่สูงกว่าอย่างน้อย $places อันดับ';
  }

  @override
  String get monthlyGroupsWon => 'แชมป์กลุ่ม';

  @override
  String get monthlyCups => 'ถ้วย';

  @override
  String monthlyCupsNote(
    String cup,
    int knockouts,
    int runnerUp,
    int title,
    int regional,
  ) {
    return '$cup: รอบน็อกเอาต์ $knockouts รอบชิง $runnerUp แชมป์ $title ถ้วยระดับภูมิภาค: แชมป์ $regional';
  }

  @override
  String get monthlyPlayoff => 'เพลย์ออฟ';

  @override
  String get monthlyBestCounts =>
      'รายการชิงแชมป์และถ้วยนับรายการละครั้งตามผลงานที่ดีที่สุด ส่วนนัดและกลุ่มนับรวมเสมอ';

  @override
  String get monthlySumCounts => 'ทุกผลงานในทุกรอบนับรวมกันทั้งหมด';

  @override
  String get monthlyOffline => 'เล่นแบบออฟไลน์ได้';

  @override
  String get monthlyStart => 'เริ่มความท้าทาย';

  @override
  String get monthlyContinue => 'เล่นความท้าทายต่อ';

  @override
  String get monthlyPlayed => 'ความท้าทายของคุณ';

  @override
  String get monthlyPlayedEmpty => 'ความท้าทายที่คุณเล่นจะอยู่ที่นี่ตลอดไป';

  @override
  String get monthlyFinal => 'ความท้าทายนี้จบแล้วและผลของคุณเป็นที่สิ้นสุด';

  @override
  String monthlyPoints(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$points คะแนน',
    );
    return '$_temp0';
  }

  @override
  String get multiplayerTitle => 'ผู้เล่นหลายคน';

  @override
  String get multiplayerEveryone => 'ผู้เล่นทุกคนในห้องต้องมี Unlimited';

  @override
  String get multiplayerPlayers => 'สูงสุด 5 คนต่อห้อง';

  @override
  String get multiplayerPlayersNote => 'ผลัดกันเล่น และเจอกันเองแบบสด';

  @override
  String get multiplayerRooms => 'สูงสุด 5 ห้องพร้อมกัน';

  @override
  String get multiplayerRoomsNote => 'แต่ละห้องมีเวลาจำกัดต่อตาของตัวเอง';

  @override
  String get multiplayerRecords => 'สถิติเจอกัน';

  @override
  String get multiplayerRecordsNote => 'ชนะ เสมอ และแพ้กับผู้เล่นแต่ละคน';

  @override
  String get multiplayerNotNow => 'ไว้ก่อน';

  @override
  String get multiplayerUnavailable => 'โหมดผู้เล่นหลายคนยังใช้ไม่ได้ในขณะนี้';

  @override
  String get multiplayerUnavailableNote => 'ห้องยังไม่เปิด';

  @override
  String get multiplayerRestWorks => 'ส่วนอื่นของเกมใช้งานได้ตามปกติ';

  @override
  String get multiplayerPlaySolo => 'เล่นคนเดียว';

  @override
  String get onlineOffline => 'คุณออฟไลน์อยู่';

  @override
  String get onlineOfflineNote =>
      'ตรวจสอบการเชื่อมต่ออินเทอร์เน็ตแล้วลองอีกครั้ง';

  @override
  String get onlineMaintenanceNote => 'เซิร์ฟเวอร์กำลังปรับปรุง ลองใหม่ภายหลัง';

  @override
  String get onlineUpdate => 'อัปเดตเกม';

  @override
  String get onlineUpdateNote => 'การเล่นออนไลน์ต้องใช้เวอร์ชันล่าสุด';

  @override
  String get onlineErrorNote => 'เกิดข้อผิดพลาด ลองอีกครั้ง';

  @override
  String get onlineNickname => 'ชื่อเล่น';

  @override
  String get onlineNicknameHint => '3 ถึง 16 ตัวอักษร';

  @override
  String get onlineNicknameCharacters =>
      'ใช้ตัวอักษร ตัวเลข เว้นวรรค จุด ขีดกลาง และขีดล่าง';

  @override
  String get onlineNicknameRefused => 'ใช้ชื่อนี้ไม่ได้';

  @override
  String get onlineNicknameTaken => 'ชื่อเล่นนี้มีคนใช้แล้ว';

  @override
  String get onlineNicknameFree => 'ชื่อเล่นนี้ว่างอยู่';

  @override
  String get onlineFlag => 'ธง';

  @override
  String get onlineFlagPick => 'เลือกธง';

  @override
  String get onlineFlagNote => 'ธงไม่ได้กำหนดว่าคุณคุมทีมใดได้';

  @override
  String get onlineProfileCreate => 'สร้างโปรไฟล์';

  @override
  String get onlineProfileEdit => 'แก้ไขโปรไฟล์';

  @override
  String get onlineProfileSave => 'บันทึกโปรไฟล์';

  @override
  String get onlineProfileNoPassword =>
      'ไม่ต้องใช้อีเมลหรือรหัสผ่าน โปรไฟล์อยู่ในอุปกรณ์นี้';

  @override
  String get onlineProfileWhy =>
      'ผู้เล่นคนอื่นจะรู้จักคุณจากชื่อเล่นและธง ต้องมีทั้งสองอย่างเพื่อเล่นออนไลน์';

  @override
  String get onlineProfilePreview => 'คนอื่นเห็นคุณแบบนี้';

  @override
  String get onlineProfileMine => 'โปรไฟล์ของฉัน';

  @override
  String get onlineProfileOther => 'โปรไฟล์ผู้เล่น';

  @override
  String get onlineProfileDelete => 'ลบโปรไฟล์';

  @override
  String get onlineProfileDeleteNote => 'ลบทุกอย่างออกจากเซิร์ฟเวอร์';

  @override
  String get onlineProfileDeleteBody =>
      'ชื่อเล่น ผลงาน และสถิติของคุณจะถูกลบถาวร และคุณจะออกจากทุกห้อง อาชีพในอุปกรณ์นี้ยังอยู่';

  @override
  String get onlineDeletedPlayer => 'ผู้เล่นที่ถูกลบ';

  @override
  String onlineSince(String date) {
    return 'เล่นตั้งแต่: $date';
  }

  @override
  String onlineOpponents(int count) {
    return 'คู่แข่ง: $count';
  }

  @override
  String onlineBestRank(int rank) {
    return 'อันดับดีที่สุด: $rank';
  }

  @override
  String get onlineDefeats => 'แพ้';

  @override
  String get onlineAgainstYou => 'เมื่อเจอกับคุณ';

  @override
  String get onlineRecordsEmpty => 'คุณยังไม่เคยเล่นกับผู้เล่นคนอื่น';

  @override
  String get onlineBlock => 'บล็อก';

  @override
  String get onlineUnblock => 'เลิกบล็อก';

  @override
  String get onlineBlocked => 'ผู้เล่นที่บล็อก';

  @override
  String get onlineBlockedNote => 'พวกเขาเชิญคุณไม่ได้';

  @override
  String get onlineBlockedEmpty => 'คุณยังไม่ได้บล็อกใคร';

  @override
  String get onlineReport => 'รายงาน';

  @override
  String get onlineReported => 'ขอบคุณ เราจะตรวจสอบ';

  @override
  String get onlineReportNickname => 'ชื่อเล่นไม่เหมาะสม';

  @override
  String get onlineReportDatabase => 'ฐานข้อมูลไม่เหมาะสม';

  @override
  String get onlineReportBehaviour => 'เล่นไม่ยุติธรรม';

  @override
  String get onlineBoard => 'ตารางอันดับ';

  @override
  String get onlineBoardMates => 'คู่แข่งของฉัน';

  @override
  String get onlineBoardEmpty => 'ยังไม่มีใครมีผลงาน';

  @override
  String get onlineBoardTies =>
      'ถ้าคะแนนเท่ากัน ผู้ที่เล่นน้อยนัดกว่าอยู่เหนือกว่า แล้วจึงดูผลที่มาก่อน';

  @override
  String onlineBoardPlayers(int count) {
    return 'ผู้เล่น: $count';
  }

  @override
  String onlineHoursShort(int hours) {
    return '$hours ชม.';
  }

  @override
  String onlineMinutesShort(int minutes) {
    return '$minutes นาที';
  }

  @override
  String get onlineClassicCup => 'ทัวร์นาเมนต์คลาสสิก';

  @override
  String get onlineRooms => 'ห้อง';

  @override
  String get onlineRoomsEmpty => 'คุณไม่ได้อยู่ในห้องอื่น';

  @override
  String get onlineRoomsFull => 'คุณอยู่ใน 5 ห้องแล้ว';

  @override
  String get onlineRoomNew => 'ห้องใหม่';

  @override
  String get onlineRoomCreate => 'สร้างห้อง';

  @override
  String get onlineRoomCode => 'รหัสห้อง';

  @override
  String get onlineRoomOver => 'จบแล้ว';

  @override
  String get onlineEnterCode => 'ใส่รหัส';

  @override
  String get onlineJoin => 'เข้าร่วม';

  @override
  String onlineShareCode(String code) {
    return 'มาเข้าห้องของฉันใน FNM รหัส: $code';
  }

  @override
  String get onlineNoRoom => 'ไม่มีห้องที่ใช้รหัสนี้';

  @override
  String get onlineRoomFull => 'ห้องเต็มแล้ว';

  @override
  String get onlineAlreadyStarted => 'ห้องนี้เริ่มไปแล้ว';

  @override
  String get onlineRoomOlder => 'ห้องนี้ใช้เกมคนละเวอร์ชัน';

  @override
  String get onlineTeamTaken => 'ผู้เล่นคนอื่นคุมทีมนี้แล้ว';

  @override
  String get onlineNoPlayer => 'ไม่มีผู้เล่นที่ใช้ชื่อเล่นนี้';

  @override
  String get onlineAlreadyIn => 'ผู้เล่นนี้อยู่ในห้องแล้ว';

  @override
  String get onlineNoInvite => 'คำเชิญนี้ใช้ไม่ได้แล้ว';

  @override
  String get onlineYourTurn => 'ถึงตาคุณแล้ว';

  @override
  String onlinePlaying(String player) {
    return 'ตาของ $player';
  }

  @override
  String get onlineSending => 'กำลังส่งผล';

  @override
  String onlinePlayersOf(int count, int size) {
    return 'ผู้เล่น $count จาก $size คน';
  }

  @override
  String get onlineTeams => 'ทีม';

  @override
  String get onlineTeamsOwn => 'เลือกเอง';

  @override
  String get onlineTeamsRandom => 'สุ่ม';

  @override
  String get onlineTurnLimit => 'เวลาต่อตา';

  @override
  String get onlineNoLimit => 'ไม่จำกัด';

  @override
  String get onlineExpiry => 'เมื่อหมดเวลา';

  @override
  String get onlineExpiryAssistant => 'ผู้ช่วยเล่นแทน';

  @override
  String get onlineExpiryForfeit => 'แพ้ 0-3';

  @override
  String get onlineDatabase => 'ฐานข้อมูล';

  @override
  String get onlineHost => 'เจ้าของห้อง';

  @override
  String get onlinePickTeam => 'เลือกทีม';

  @override
  String get onlineChoosing => 'กำลังเลือกทีม';

  @override
  String get onlineInvite => 'เชิญ';

  @override
  String get onlineInvitePlayer => 'เชิญผู้เล่น';

  @override
  String get onlineInvited => 'ส่งคำเชิญแล้ว';

  @override
  String get onlineDrawTeams => 'สุ่มทีมให้ทุกคน';

  @override
  String get onlineRedraw => 'จับสลากใหม่';

  @override
  String get onlineTeamsBack => 'ให้ทุกคนเลือกเอง';

  @override
  String get onlineReady => 'พร้อมแล้ว';

  @override
  String get onlineNotReady => 'ยังไม่พร้อม';

  @override
  String get onlineStart => 'เริ่มทัวร์นาเมนต์';

  @override
  String get onlineStartWhenReady => 'ทัวร์นาเมนต์เริ่มได้เมื่อทุกคนพร้อม';

  @override
  String get onlineEveryoneReady => 'ทุกคนพร้อมแล้ว';

  @override
  String get onlineHostStarts => 'ทุกคนพร้อมแล้ว กำลังรอเจ้าของห้อง';

  @override
  String get onlineLeave => 'ออกจากห้อง';

  @override
  String get onlineLeaveBody => 'ผู้ช่วยจะคุมทีมของคุณต่อ คุณจะกลับมาไม่ได้';

  @override
  String get onlineManagers => 'ผู้จัดการทีม';

  @override
  String get onlineOut => 'ตกรอบ';

  @override
  String get onlineLastMatches => 'นัดล่าสุด';

  @override
  String get onlineByAssistant => 'ผู้ช่วยเล่น';

  @override
  String get onlineByForfeit => 'หมดเวลา';

  @override
  String get onlineInvites => 'คำเชิญ';

  @override
  String onlineInvitesCount(int count) {
    return 'คำเชิญ: $count';
  }

  @override
  String get onlineInvitesEmpty => 'ไม่มีคำเชิญ';

  @override
  String get onlineInvitesWaiting => 'รอคุณอยู่';

  @override
  String get onlineInvitesSent => 'ส่งแล้ว';

  @override
  String get onlineInvitation => 'คำเชิญ';

  @override
  String onlineInvitedBy(String player) {
    return '$player เชิญคุณ';
  }

  @override
  String onlineValidFor(String time) {
    return 'ใช้ได้อีก $time';
  }

  @override
  String onlineNoAnswer(String player) {
    return '$player ยังไม่ตอบ';
  }

  @override
  String get onlineAcceptInvite => 'เข้าห้อง';

  @override
  String get onlineWhoPlays => 'ใครเล่นบ้าง';

  @override
  String get livePlay => 'เล่นสด';

  @override
  String liveOffer(String player) {
    return 'นัดต่อไปคุณพบกับ $player คุณเล่นสดด้วยกันได้';
  }

  @override
  String liveRivalWaits(String player) {
    return '$player กำลังรอคุณเล่นสด';
  }

  @override
  String get liveUnderWay => 'กำลังแข่งสดอยู่';

  @override
  String get liveBack => 'กลับไป';

  @override
  String liveWaiting(String player) {
    return 'กำลังรอ $player';
  }

  @override
  String get liveWaitNote => 'การแข่งขันจะเริ่มเมื่อคุณทั้งสองอยู่ที่นี่';

  @override
  String get liveGone => 'นัดนี้ตัดสินไปแล้ว';

  @override
  String get liveReconnecting => 'กำลังเชื่อมต่อกับการแข่งขัน';

  @override
  String get liveLeave => 'ออกจากการแข่งขัน';

  @override
  String liveRivalAway(String player) {
    return '$player ขาดการเชื่อมต่อ อีกสักครู่การแข่งขันจะดำเนินต่อไป';
  }

  @override
  String get livePauseMine => 'ช่วงพักของคุณ';

  @override
  String livePauseRival(String player) {
    return '$player ขอพัก';
  }

  @override
  String get livePauseNote =>
      'ตอนนี้คุณเปลี่ยนตัวและแทคติกได้เช่นกัน โดยไม่เสียสิทธิ์พัก';

  @override
  String get livePauses => 'สิทธิ์พักที่เหลือของคุณ';

  @override
  String livePausesLeft(int count) {
    return 'สิทธิ์พักที่เหลือ: $count';
  }

  @override
  String get livePausesRule => 'การพักในการแข่งสด';

  @override
  String get liveKnock => 'บาดเจ็บหรือใบแดง';

  @override
  String get liveGoesOn => 'จากนั้นการแข่งขันจะเล่นต่อเอง';

  @override
  String get liveNameTakers => 'เลือกผู้ยิงจุดโทษ';

  @override
  String get liveDone => 'เรียบร้อย เล่นต่อ';

  @override
  String get studioTabPress => 'สื่อมวลชน';

  @override
  String get supporterBadgeSpokesperson => 'โฆษก';

  @override
  String get studioTicketSeatPress => 'แถวหน้า';

  @override
  String get studioTicketPerksPress =>
      'ห้องแถลงข่าว 11 แบบ · ห้องตามฤดูกาล · คริสต์มาสและฮาโลวีน';

  @override
  String get studioPressBlurb =>
      'ที่นี่คือที่ที่คุณพบสื่อ เลือกห้องเอง หรือให้ฤดูกาลเลือกให้ ถ้ามีแพ็กผู้จัดการทีม คุณจะได้นั่งที่โต๊ะเอง';

  @override
  String get studioPressClassic => 'เวทีคลาสสิก';

  @override
  String get studioPressBySeason => 'ตามฤดูกาล';

  @override
  String get studioPressBySeasonNote =>
      'ห้องเปลี่ยนตามวันที่วันนี้: ฤดูใบไม้ผลิ ฤดูร้อน ฤดูใบไม้ร่วง ฤดูหนาว ฮาโลวีน คริสต์มาส และปีใหม่';

  @override
  String get studioPressRooms => 'ห้อง';

  @override
  String get studioPressSeasons => 'ฤดูกาล';

  @override
  String get studioPressOccasions => 'เทศกาล';

  @override
  String get studioPressWall => 'กำแพงสื่อ';

  @override
  String get studioPressPitchside => 'ข้างสนาม';

  @override
  String get studioPressHall => 'ห้องโถงสมาคม';

  @override
  String get studioPressTvStudio => 'สตูดิโอทีวี';

  @override
  String get studioPressSpring => 'ฤดูใบไม้ผลิ';

  @override
  String get studioPressSummer => 'ฤดูร้อน';

  @override
  String get studioPressAutumn => 'ฤดูใบไม้ร่วง';

  @override
  String get studioPressWinter => 'ฤดูหนาว';

  @override
  String get studioPressHalloween => 'ฮาโลวีน';

  @override
  String get studioPressChristmas => 'คริสต์มาส';

  @override
  String get studioPressNewYear => 'ปีใหม่';

  @override
  String get campaignCentenaryTitle => 'หนึ่งร้อยปี';

  @override
  String get campaignCentenaryTwist =>
      'อุรุกวัย หนึ่งร้อยปีหลังชิงแชมป์โลกครั้งแรก หนึ่งรอบ';

  @override
  String get campaignCentenaryIntro =>
      'ปี 1930 อุรุกวัยเป็นเจ้าภาพชิงแชมป์โลกครั้งแรกและคว้าแชมป์ หนึ่งร้อยปีต่อมา สเปน โปรตุเกส และโมร็อกโกเป็นเจ้าภาพ และไม่มีใครยกที่ว่างให้อุรุกวัย คุณต้องผ่านรอบคัดเลือกเอง ถ้าทำได้ นัดแรกในรอบสุดท้ายของคุณจะเล่นในบ้านที่มอนเตวิเดโอ คนสามล้านคน เรื่องราวเก่าแก่ที่น่าภูมิใจ และหนึ่งฤดูร้อนเพื่อเขียนบทต่อไป';

  @override
  String get campaignCentenaryGoal =>
      'เข้ารอบก่อนรองชนะเลิศในชิงแชมป์โลกครบร้อยปี';

  @override
  String get campaignStars1Centenary => 'เข้ารอบ 8 ทีม';

  @override
  String get campaignStars2Centenary => 'เข้าชิงชนะเลิศ';

  @override
  String get campaignStars3Centenary => 'คว้าแชมป์ชิงแชมป์โลก';

  @override
  String get campaignVerdictCentenaryWon =>
      'ที่มอนเตวิเดโอ ผู้คนจะเล่าเรื่องนี้เคียงข้างปี 1930 หนึ่งร้อยปีเป็นการรอคอยบทใหม่ที่ยาวนาน';

  @override
  String get campaignVerdictCentenaryLost =>
      'ครบร้อยปีผ่านไปโดยไม่มีงานฉลอง ที่มอนเตวิเดโอยังคงเล่าเรื่องปี 1930';

  @override
  String get campaignMonacoTitle => 'ดาวแห่งราชรัฐ';

  @override
  String get campaignMonacoTwist =>
      'โมนาโกเข้ามาแทนที่อันดอร์ราในยุโรปพร้อมดาวหกคนจากสโมสรท้องถิ่น ห้ารอบ';

  @override
  String get campaignMonacoIntro =>
      'สองตารางกิโลเมตรระหว่างเทือกเขาแอลป์กับทะเล ท่าเรือชื่อดังและสโมสรใหญ่ แต่ไม่เคยมีที่ในฟุตบอลยุโรป ตอนนี้โมนาโกเข้ามาแทนที่อันดอร์ราและเริ่มที่อันดับ 100 สโมสรทำหน้าที่ของตนแล้ว ดาวหกคนรับหนังสือเดินทางโมนาโกและสวมเสื้อแดงขาว ที่เหลือในทีมเป็นคนท้องถิ่นฝีเท้าราวลักเซมเบิร์ก รวมแล้วเป็นทีมระดับกลางที่มีดาวไม่กี่คน และดาวจะไม่หนุ่มตลอดไป ห้ารอบเพื่อไปชิงแชมป์ยุโรป จากนั้นชิงแชมป์โลก และคว้าแชมป์หนึ่งในสองรายการ';

  @override
  String get campaignMonacoGoal => 'ผ่านเข้ารอบชิงแชมป์ยุโรป';

  @override
  String get campaignStars1Monaco => 'ผ่านเข้ารอบชิงแชมป์ยุโรป';

  @override
  String get campaignStars2Monaco => 'ผ่านเข้ารอบชิงแชมป์โลก';

  @override
  String get campaignStars3Monaco => 'คว้าแชมป์ชิงแชมป์ยุโรปหรือชิงแชมป์โลก';

  @override
  String get campaignVerdictMonacoWon =>
      'เรือยอชต์ในท่าเรือบีบแตรทั้งคืน แขกตัวเล็กที่สุดของโต๊ะอยู่จนถึงมื้อค่ำ';

  @override
  String get campaignVerdictMonacoLost =>
      'เหล่าดาวกลับสู่สโมสรและท่าเรือเงียบสงบ หน้าผาหินยังตั้งอยู่ รอคนต่อไป';

  @override
  String get campaignHomeOnlyTitle => 'เฉพาะในบ้าน';

  @override
  String get campaignHomeOnlyTwist =>
      'บราซิล ใช้เฉพาะผู้เล่นจากลีกบราซิล สองรอบ';

  @override
  String get campaignHomeOnlyIntro =>
      'สมาคมเบื่อทีมชาติที่นัดเจอกันที่สนามบิน ตั้งแต่วันนี้ มีเพียงคนที่เล่นในบราซิลเท่านั้นที่สวมเสื้อเหลืองได้ ชื่อดังในยุโรปหมดสิทธิ์ เว้นแต่จะกลับบ้าน และคนที่โลกไม่เคยได้ยินชื่อเข้ามาแทน จับตาการย้ายทีมด้วย ใครเซ็นสัญญาในต่างประเทศจะหลุดจากทีมของคุณ สองรอบเพื่อพิสูจน์ว่าลีกในบ้านก็เพียงพอ';

  @override
  String get campaignHomeOnlyGoal => 'เข้ารอบรองชนะเลิศชิงแชมป์โลก';

  @override
  String get campaignStars1HomeOnly => 'เข้ารอบรองชนะเลิศชิงแชมป์โลก';

  @override
  String get campaignStars2HomeOnly => 'คว้าแชมป์ชิงแชมป์โลก';

  @override
  String get campaignStars3HomeOnly => 'และคว้าแชมป์ถ้วยอเมริกาใต้';

  @override
  String get campaignVerdictHomeOnlyWon =>
      'ไม่มีใครถามหาผู้เล่นในยุโรปอีกแล้ว ลีกในบ้านก็เพียงพอ';

  @override
  String get campaignVerdictHomeOnlyLost =>
      'สมาคมยกเลิกกฎอย่างเงียบ ๆ และโทรศัพท์ในยุโรปก็ดังขึ้นอีกครั้ง';

  @override
  String get campaignRuleHomeLeague =>
      'กฎ: เลือกได้เฉพาะผู้เล่นของสโมสรในประเทศของทีมชาติ ไม่ว่าคุณจะเลือกเองหรือให้คนอื่นเลือกแทน ใครเซ็นสัญญาในต่างประเทศจะหลุดไป และใครกลับบ้านก็เลือกได้อีกครั้ง';

  @override
  String get callUpsHomeLeague =>
      'เฉพาะลีกในประเทศ: เรียกตัวผู้เล่นของสโมสรต่างประเทศไม่ได้ ถ้าเขากลับบ้าน ก็เรียกได้อีกครั้ง';

  @override
  String get onlineBackupTitle => 'รหัสสำรอง';

  @override
  String get onlineBackupNote => 'ย้ายโปรไฟล์ของคุณไปยังโทรศัพท์เครื่องใหม่';

  @override
  String get onlineBackupWhy =>
      'จดรหัสนี้ไว้ หากโทรศัพท์หาย รหัสนี้จะนำชื่อเล่น ห้อง และสถิติของคุณกลับมา';

  @override
  String get onlineBackupSecret =>
      'อย่าให้ใครเห็น ใครที่มีรหัสนี้สามารถเอาโปรไฟล์ของคุณไปได้';

  @override
  String get onlineBackupCopy => 'คัดลอกรหัส';

  @override
  String get onlineBackupCopied => 'คัดลอกรหัสแล้ว';

  @override
  String get onlineBackupNew => 'สร้างรหัสใหม่';

  @override
  String get onlineBackupNewBody => 'รหัสเก่าจะใช้ไม่ได้อีก';

  @override
  String get onlineBackupHave => 'ฉันมีโปรไฟล์อยู่แล้ว';

  @override
  String get onlineBackupRestore => 'กู้คืนโปรไฟล์';

  @override
  String get onlineBackupRestoreWhy =>
      'ใส่รหัสสำรองจากโทรศัพท์เครื่องเก่า จากนั้นโปรไฟล์จะใช้ได้เฉพาะในโทรศัพท์เครื่องนี้';

  @override
  String get onlineBackupWrong => 'รหัสนี้ใช้ไม่ได้ ตรวจสอบแล้วลองอีกครั้ง';

  @override
  String get teamU17Label => 'U-17';

  @override
  String get compYouthU17 => 'ชิงแชมป์ทวีป U-17';

  @override
  String get compWorldU17 => 'ชิงแชมป์โลก U-17';

  @override
  String get scheduleYouthCompU17 => 'ทวีป U-17';

  @override
  String get scheduleYouthCompWorldU17 => 'โลก U-17';

  @override
  String get youthStartsNextCycle =>
      'การแข่งขันชิงแชมป์ของทีมนี้เริ่มในรอบถัดไปของคุณ';

  @override
  String get matchIntroSkip => 'แตะเพื่อข้าม';

  @override
  String hubEventHandOver(String name) {
    return 'ส่งต่อตาให้ $name';
  }

  @override
  String get hubEventHandOverSub => 'ปฏิทินรอทุกคน';

  @override
  String get onlineMode => 'โหมด';

  @override
  String get onlineCareer => 'อาชีพร่วมกัน';

  @override
  String get onlineCareerNote =>
      'โลกเดียวกัน แต่ละคนคุมทีมของตัวเอง ผลัดกันเล่น และทีมของพวกคุณจะได้พบกัน';

  @override
  String get onlineCareerStart => 'เริ่มอาชีพ';

  @override
  String get onlineCareerWhenReady => 'อาชีพเริ่มได้เมื่อทุกคนพร้อม';

  @override
  String get onlineCareerLoading => 'กำลังโหลดอาชีพ';

  @override
  String onlineCareerAssistant(String player) {
    return 'ผู้ช่วยกำลังเล่นแทน $player';
  }

  @override
  String get onlineCareerWaitNote =>
      'ระหว่างนี้คุณดูข้อมูลต่าง ๆ และเตรียมทีมได้';

  @override
  String get onlineCareerNews => 'อาชีพดำเนินไปต่อแล้ว';

  @override
  String get onlineCareerLoad => 'โหลดความคืบหน้า';

  @override
  String get onlineOnTurn => 'ถึงตาแล้ว';

  @override
  String get achComebacks => 'ราชาพลิกเกม';

  @override
  String get achComebacksDesc => 'ชนะ 10 นัดหลังตามหลังมาก่อน';

  @override
  String get achLateWinner => 'นาทีสุดท้าย';

  @override
  String get achLateWinnerDesc => 'ชนะด้วยประตูในนาทีที่ 90 หรือหลังจากนั้น';

  @override
  String get achTenMen => 'สิบคน';

  @override
  String get achTenMenDesc => 'ชนะในนัดที่นักเตะของคุณโดนไล่ออก';

  @override
  String get achGiant => 'ผู้ล้มยักษ์';

  @override
  String get achGiantDesc => 'ชนะทีมที่อันดับสูงกว่าคุณอย่างน้อย 50 อันดับ';

  @override
  String get achBeatFirst => 'โค่นบัลลังก์';

  @override
  String get achBeatFirstDesc => 'ชนะทีมอันดับหนึ่งของโลก';

  @override
  String get achWcKnockout => 'ผ่านรอบแบ่งกลุ่ม';

  @override
  String get achWcKnockoutDesc => 'เข้าถึงรอบน็อกเอาต์ชิงแชมป์โลก';

  @override
  String get achWcQuarter => 'แปดทีมสุดท้าย';

  @override
  String get achWcQuarterDesc => 'เข้าถึงรอบก่อนรองชนะเลิศชิงแชมป์โลก';

  @override
  String get achWcMedal => 'เหรียญระดับโลก';

  @override
  String get achWcMedalDesc => 'จบในสามอันดับแรกของชิงแชมป์โลก';

  @override
  String get achContMedal => 'เหรียญระดับทวีป';

  @override
  String get achContMedalDesc => 'คว้าเหรียญในชิงแชมป์ทวีปของคุณ';

  @override
  String get achHost => 'เจ้าภาพ';

  @override
  String get achHostDesc => 'เป็นเจ้าภาพชิงแชมป์โลกหรือชิงแชมป์ทวีป';

  @override
  String get achClimb25 => 'กำลังไต่ขึ้น';

  @override
  String achClimbDesc(int count) {
    return 'ไต่อันดับโลกขึ้น $count อันดับกับชาติเดียว';
  }

  @override
  String get achClimb50 => 'พุ่งทะยาน';

  @override
  String get achRankFirst => 'จุดสูงสุดของโลก';

  @override
  String get achRankFirstDesc => 'ขึ้นเป็นที่หนึ่งของอันดับโลก';

  @override
  String get achYouthDebut => 'ปั้นเอง';

  @override
  String get achYouthDebutDesc =>
      'ให้นักเตะจากทีมเยาวชนของคุณลงเล่นทีมชุดใหญ่นัดแรก';

  @override
  String get achYouthEleven => 'สิบเอ็ดคนจากเยาวชน';

  @override
  String get achYouthElevenDesc =>
      'ให้นักเตะจากทีมเยาวชนของคุณ 11 คนลงเล่นทีมชุดใหญ่';

  @override
  String get achYouthPillar => 'เติบโตที่นี่';

  @override
  String get achYouthPillarDesc =>
      'นักเตะจากทีมเยาวชนของคุณลงเล่นทีมชุดใหญ่ครบ 50 นัด';

  @override
  String get achGoldenGeneration => 'ยุคทอง';

  @override
  String get achGoldenGenerationDesc => 'คว้าแชมป์ทวีปกับ U-17, U-19 และ U-21';

  @override
  String get achGoldenBallDesc =>
      'นักเตะของคุณได้รับเลือกเป็นคนที่ดีที่สุดในชิงแชมป์โลกหรือชิงแชมป์ทวีป';

  @override
  String get achPlayerOfYearDesc =>
      'นักเตะของคุณได้รับเลือกเป็นนักเตะยอดเยี่ยมของโลกประจำปี';

  @override
  String get achCaps100 => 'ร้อยนัด';

  @override
  String get achCaps100Desc => 'นักเตะของคุณติดทีมชาติครบ 100 นัด';

  @override
  String achYouthAtContinental(String age) {
    return 'ในชิงแชมป์ $age';
  }

  @override
  String achYouthContinentalChampions(String age) {
    return 'แชมป์ทวีป $age';
  }

  @override
  String achYouthAtWorlds(String age) {
    return 'ในชิงแชมป์โลก $age';
  }

  @override
  String achYouthWorldChampions(String age) {
    return 'แชมป์โลก $age';
  }

  @override
  String achReachCompetition(String competition) {
    return 'ผ่านการคัดเลือก: $competition';
  }

  @override
  String achWinCompetition(String competition) {
    return 'คว้าแชมป์: $competition';
  }

  @override
  String get achCatMilestones => 'หลักไมล์';

  @override
  String get achNearest => 'ใกล้ถึงแล้ว';

  @override
  String get achLatest => 'ล่าสุด';

  @override
  String get achCategories => 'หมวดหมู่';

  @override
  String achCanWin(String nation) {
    return 'คว้าได้ตอนนี้: $nation';
  }

  @override
  String get achOtherContinents => 'ทวีปอื่น';

  @override
  String get achRegionalCups => 'ถ้วยภูมิภาค';

  @override
  String get achOtherTeam => 'ชาติอื่น';

  @override
  String get achNotYet => 'ยังไม่ได้';

  @override
  String achToGo(String count) {
    return 'เหลืออีก $count';
  }

  @override
  String get achBonusNote =>
      'เมื่อถึงปลายแถวจะเปิดขั้นต่อไป: ชนะ 5,000 นัด ลงเล่น 10,000 นัดและมากกว่านั้น โดยไม่นับในยอดรวม';

  @override
  String get achGraduates => 'นักเตะจากเยาวชน';

  @override
  String get achWholeCareer => 'ตลอดอาชีพ';

  @override
  String get achStepChampionship => 'ทัวร์นาเมนต์';

  @override
  String get achStepTitle => 'แชมป์';

  @override
  String get achStepWorlds => 'ไปชิงแชมป์โลก';

  @override
  String get achStepMedal => 'เหรียญ';

  @override
  String get onlinePickTeamFirst => 'เลือกทีมก่อน';

  @override
  String get onlineMayPlay => 'เล่นได้ตอนนี้';

  @override
  String get onlinePlayedWaits => 'เล่นแล้ว กำลังรอคนอื่น';

  @override
  String get onlineWaitsTurn => 'กำลังรอตาของตัวเอง';

  @override
  String onlineBothPlay(String player) {
    return 'ตาของ $player คุณก็เล่นได้เช่นกัน';
  }

  @override
  String onlinePlayedWaitsFor(String player) {
    return 'เล่นแล้ว กำลังรอ $player';
  }

  @override
  String get onlineCareerPlayedNote =>
      'แมตช์ของคุณเล่นเสร็จแล้ว จะนับในอาชีพเมื่อถึงตาคุณ';

  @override
  String get onlineCareerRecord => 'สถิติในอาชีพ';

  @override
  String get onlineTeamPage => 'หน้าทีม';

  @override
  String get onlineSaveClose => 'บันทึกและปิดสำหรับทุกคน';

  @override
  String get onlineSaveCloseBody =>
      'อาชีพจะถูกบันทึก และจะไม่มีใครเล่นได้จนกว่าคุณจะเปิดอีกครั้ง ระหว่างนั้นเวลาของตาจะหยุดเดิน';

  @override
  String get onlineClosed => 'บันทึกและปิดแล้ว';

  @override
  String onlineClosedBy(String player) {
    return '$player บันทึกและปิดอาชีพแล้ว จะเล่นต่อได้เมื่อเปิดอีกครั้ง';
  }

  @override
  String get onlineClosedMine =>
      'คุณบันทึกและปิดอาชีพแล้ว คนอื่นกำลังรอให้คุณเปิดอีกครั้ง';

  @override
  String get onlineOpenAgain => 'เปิดสำหรับทุกคน';

  @override
  String get onlineTimeUp => 'หมดเวลา';

  @override
  String get onlineTimeUpNote =>
      'ผู้ช่วยกำลังจะเล่นตาของคุณ รับช่วงคืนเพื่อเล่นต่อด้วยตัวเอง';

  @override
  String get onlineTakeBack => 'รับช่วงคืน';

  @override
  String get onlineAssistantPlayed => 'ผู้ช่วยเล่นแทนคุณแล้ว';

  @override
  String onlineTimeUpOf(String player) {
    return '$player หมดเวลา ผู้ช่วยจะเล่นต่อ';
  }
}

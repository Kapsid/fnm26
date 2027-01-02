// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Vietnamese (`vi`).
class AppLocalizationsVi extends AppLocalizations {
  AppLocalizationsVi([String locale = 'vi']) : super(locale);

  @override
  String get matchPreviewTitle => 'Nhận định trận đấu';

  @override
  String get matchKickOff => 'Giao bóng';

  @override
  String get matchTactics => 'Chiến thuật';

  @override
  String get matchYourXi => 'Đội hình của bạn';

  @override
  String get matchHeadToHead => 'Đối đầu';

  @override
  String matchCouldNotLoad(String error) {
    return 'Không tải được trận đấu.\n$error';
  }

  @override
  String get matchNoUpcoming => 'Chưa có trận đấu sắp tới.';

  @override
  String get matchUnknownNation => 'Không rõ';

  @override
  String get matchH2hFirstMeeting => 'Lần đầu chạm trán';

  @override
  String get matchH2hYouLead => 'Bạn dẫn đầu thành tích đối đầu';

  @override
  String matchH2hOppEdge(String opponent) {
    return '$opponent chiếm ưu thế';
  }

  @override
  String get matchH2hEven => 'Cân bằng';

  @override
  String matchH2hMet(int count) {
    return '$count lần gặp';
  }

  @override
  String get matchH2hWon => 'Thắng';

  @override
  String get matchH2hDrawn => 'Hòa';

  @override
  String get matchH2hLost => 'Thua';

  @override
  String get matchDossierTitle => 'Báo cáo tuyển trạch';

  @override
  String get matchDossierForm => 'Phong độ';

  @override
  String get matchDossierNoGames => 'Chưa có trận gần đây';

  @override
  String get matchDossierKeyMen => 'Trụ cột';

  @override
  String get matchDossierHowTheyPlay => 'Lối chơi';

  @override
  String matchScoutFormation1(String formation) {
    return 'Họ thường ra sân với sơ đồ $formation.';
  }

  @override
  String matchScoutFormation2(String formation) {
    return 'Sơ đồ quen thuộc của họ là $formation.';
  }

  @override
  String matchScoutFormation3(String formation) {
    return 'Họ hay chọn sơ đồ $formation.';
  }

  @override
  String get matchScoutStrengthPressing =>
      'Họ pressing tầm cao và săn bóng quyết liệt.';

  @override
  String get matchScoutStrengthDirect =>
      'Họ chơi bóng trực diện và đưa bóng lên phía trên sớm.';

  @override
  String get matchScoutStrengthPossession =>
      'Họ giữ bóng tốt và triển khai kiên nhẫn.';

  @override
  String get matchScoutStrengthCounter => 'Họ lùi sâu và phản công rất nhanh.';

  @override
  String get matchScoutStrengthDeepDefence =>
      'Họ phòng ngự lùi sâu và rất khó bị xuyên phá.';

  @override
  String get matchScoutStrengthWide =>
      'Họ dàn rộng đội hình và tấn công qua hai biên.';

  @override
  String get matchScoutStrengthAttacking =>
      'Họ thích chủ động áp đặt thế trận lên đối thủ.';

  @override
  String get matchScoutStrengthQuickForwards =>
      'Hàng công của họ rất nhanh và thích băng xuống sau lưng hàng thủ.';

  @override
  String get matchScoutStrengthPassingMidfield =>
      'Hàng tiền vệ của họ chuyền bóng rất tốt.';

  @override
  String get matchScoutStrengthHardRunning =>
      'Hàng tiền vệ của họ có thể lực để chạy suốt trận.';

  @override
  String get matchScoutStrengthSetPieces =>
      'Họ rất nguy hiểm từ các tình huống bóng chết.';

  @override
  String get matchScoutStrengthQuickDefence =>
      'Hàng thủ của họ nhanh nhẹn, rất khó khai thác khoảng trống sau lưng.';

  @override
  String get matchScoutStrengthNone =>
      'Lối chơi của họ không có gì thực sự nổi bật.';

  @override
  String get matchScoutWeakSpaceBehind =>
      'Hàng thủ dâng cao của họ để lộ khoảng trống sau lưng cho những đường chuyền dài.';

  @override
  String get matchScoutWeakPressedBuildUp =>
      'Pressing tầm cao có thể khiến lối triển khai chậm của họ rối loạn.';

  @override
  String get matchScoutWeakDeepBlock =>
      'Hãy kiên nhẫn: khối phòng ngự lùi sâu như của họ vẫn có thể bị bẻ khóa.';

  @override
  String get matchScoutWeakLongBall =>
      'Hạ thấp hàng thủ và những đường bóng dài của họ sẽ không còn đất diễn.';

  @override
  String get matchScoutWeakSlowDefence =>
      'Hậu vệ của họ chậm, hãy tung người băng xuống sau lưng họ.';

  @override
  String get matchScoutWeakAerial =>
      'Họ trông khá chập chờn khi phòng ngự bóng chết.';

  @override
  String get matchScoutWeakPoorPassing =>
      'Hàng tiền vệ của họ vất vả chuyền bóng thoát pressing.';

  @override
  String get matchScoutWeakTiringMidfield =>
      'Hàng tiền vệ của họ thiếu thể lực để duy trì pressing.';

  @override
  String get matchScoutWeakBluntAttack => 'Hàng công của họ thiếu tốc độ.';

  @override
  String get matchScoutApproachTakeTheGame =>
      'Trước đội của bạn, nhiều khả năng họ sẽ chủ động tấn công.';

  @override
  String get matchScoutApproachEven =>
      'Trước đội của bạn, nhiều khả năng đây sẽ là một trận cân bằng và chặt chẽ.';

  @override
  String get matchScoutApproachSitDeep =>
      'Trước đội của bạn, nhiều khả năng họ sẽ chơi thận trọng và chờ phản công.';

  @override
  String get matchScoutLeaningAttacking =>
      'Nhìn từ xa, họ có vẻ là một đội thiên về tấn công.';

  @override
  String get matchScoutLeaningCautious =>
      'Nhìn từ xa, họ có vẻ là một đội chơi thận trọng.';

  @override
  String get matchScoutLeaningUnclear =>
      'Nhìn từ xa, khó nói được họ thích chơi thế nào.';

  @override
  String get matchScoutHireHint =>
      'Hãy thuê một trưởng ban tuyển trạch để biết họ chơi thế nào.';

  @override
  String matchCouldNotContinue(String error) {
    return 'Không thể tiếp tục: $error';
  }

  @override
  String get matchSkipToFullTime => 'Tua đến hết giờ';

  @override
  String get matchStatShots => 'Cú sút';

  @override
  String get matchStatGoals => 'Bàn thắng';

  @override
  String get matchStatYellowCards => 'Thẻ vàng';

  @override
  String get matchStatRedCards => 'Thẻ đỏ';

  @override
  String get matchMomentum => 'ĐÀ TRẬN ĐẤU';

  @override
  String get matchSwingAtk => 'TC';

  @override
  String get matchSwingDef => 'PN';

  @override
  String ceremonyWorldCupYear(int year) {
    return 'GIẢI VÔ ĐỊCH THẾ GIỚI $year';
  }

  @override
  String get ceremonyFinalsAreHere => 'VÒNG CHUNG KẾT ĐÃ ĐẾN';

  @override
  String ceremonyHostedBy(String hosts) {
    return 'ĐĂNG CAI BỞI  $hosts';
  }

  @override
  String get ceremonyHostTbc => 'CHƯA XÁC ĐỊNH CHỦ NHÀ';

  @override
  String get matchHalfTime => 'NGHỈ GIỮA HIỆP';

  @override
  String matchHalfTimeScore(int home, int away) {
    return 'Hiệp 1 $home : $away';
  }

  @override
  String resultAggregate(int home, int away) {
    return 'tổng $home-$away';
  }

  @override
  String get matchContinue => 'Tiếp tục';

  @override
  String get matchContinuing => 'Đang tiếp tục…';

  @override
  String matchTacticsWithSubs(int used, int max) {
    return 'Chiến thuật · $used/$max lượt thay';
  }

  @override
  String matchTiredCount(int count) {
    return 'MỆT ×$count';
  }

  @override
  String get matchTacticsLabel => 'CHIẾN THUẬT';

  @override
  String get teamOverallOverTime => 'CHỈ SỐ TỔNG THEO THỜI GIAN';

  @override
  String get teamOverall => 'Chỉ số tổng';

  @override
  String get teamTalkHeading => 'LỜI DẶN CẦU THỦ';

  @override
  String get teamTalkPrompt => 'Định hướng tinh thần cho hiệp hai.';

  @override
  String get teamTalkCalmLabel => 'Bình tĩnh';

  @override
  String get teamTalkCalmBlurb => 'Ổn định đội bóng. Cải thiện nhẹ mọi mặt.';

  @override
  String get teamTalkEncourageLabel => 'Động viên';

  @override
  String get teamTalkEncourageBlurb => 'Dâng cao và chơi chủ động.';

  @override
  String get teamTalkDemandMoreLabel => 'Đòi hỏi nhiều hơn';

  @override
  String get teamTalkDemandMoreBlurb => 'Dốc toàn lực. Tấn công mạnh mẽ.';

  @override
  String get teamTalkPraiseLabel => 'Giữ chắc';

  @override
  String get teamTalkPraiseBlurb => 'Chơi chặt chẽ và bảo vệ thành quả.';

  @override
  String get teamTalkBelieveLabel => 'Tự tin';

  @override
  String get teamTalkBelieveBlurb =>
      'Hãy tin vào chính mình. Tăng sức mạnh ở cả hai đầu sân.';

  @override
  String get teamTalkFocusLabel => 'Tập trung cao độ';

  @override
  String get teamTalkFocusBlurb => 'Tập trung tuyệt đối. Khóa chặt trận đấu.';

  @override
  String get teamTalkUrgencyLabel => 'Khẩn trương lên';

  @override
  String get teamTalkUrgencyBlurb =>
      'Đuổi theo ngay bây giờ. Dốc toàn lực, nhưng sẽ để hở hàng thủ.';

  @override
  String get teamTalkReassureLabel => 'Không áp lực';

  @override
  String get teamTalkReassureBlurb => 'Xua tan lo lắng và giữ vững sơ đồ.';

  @override
  String get commonRetry => 'Thử lại';

  @override
  String get commonSomethingWentWrong => 'Đã xảy ra lỗi';

  @override
  String get commonCrashBox =>
      'Đã xảy ra lỗi ở đây.\nCài đặt → Chẩn đoán có chi tiết.';

  @override
  String get hubSimulatingMatchday => 'Đang mô phỏng vòng đấu…';

  @override
  String hubCouldNotAdvance(String error) {
    return 'Không thể chạy tiếp thế giới: $error';
  }

  @override
  String get settingsDiagnosticsTitle => 'Chẩn đoán';

  @override
  String get settingsDiagnosticsBlurb =>
      'Các lỗi được ghi lại trên thiết bị này. Không có gì được gửi đi đâu cả.';

  @override
  String get settingsContactTitle => 'Liên hệ';

  @override
  String get settingsContactCopied => 'Đã sao chép địa chỉ.';

  @override
  String get settingsCommunityTitle => 'Cộng đồng';

  @override
  String get settingsDiscordSubtitle => 'Tham gia cộng đồng';

  @override
  String get settingsLinkCopied => 'Đã sao chép liên kết.';

  @override
  String get diagnosticsEmpty => 'Chưa ghi nhận lỗi nào. Đó chính là mục tiêu.';

  @override
  String get diagnosticsCopy => 'Sao chép';

  @override
  String get diagnosticsCopied => 'Đã sao chép nhật ký vào bộ nhớ tạm.';

  @override
  String get diagnosticsClear => 'Xóa';

  @override
  String get navHub => 'Trang chủ';

  @override
  String get navSquad => 'Đội hình';

  @override
  String get navStandings => 'Bảng xếp hạng';

  @override
  String get navCareers => 'Sự nghiệp';

  @override
  String get settingsTitle => 'CÀI ĐẶT';

  @override
  String get settingsSoundHapticsTitle => 'Âm thanh & rung';

  @override
  String get settingsSoundHapticsBlurb =>
      'Rung và âm báo ngắn khi có bàn thắng, giao bóng và hết giờ.';

  @override
  String get settingsLanguageTitle => 'Ngôn ngữ';

  @override
  String get settingsLanguageBlurb =>
      'Chọn ngôn ngữ ứng dụng, hoặc theo thiết bị.';

  @override
  String get settingsLanguageSystem => 'Hệ thống';

  @override
  String get settingsTextSizeTitle => 'Cỡ chữ';

  @override
  String get settingsTextSizeBlurb => 'Phóng to chữ nếu khó đọc.';

  @override
  String get settingsTextSizeNormal => 'Bình thường';

  @override
  String get settingsTextSizeLarge => 'Lớn';

  @override
  String get settingsTextSizeLarger => 'Lớn hơn';

  @override
  String get settingsDateFormatTitle => 'Định dạng ngày';

  @override
  String get settingsDateFormatBlurb =>
      'Ngày hay tháng đứng trước trong ngày tháng.';

  @override
  String get settingsDateFormatAutomatic => 'Tự động';

  @override
  String get settingsDateFormatDayMonth => 'Ngày/Tháng';

  @override
  String get settingsDateFormatMonthDay => 'Tháng/Ngày';

  @override
  String get settingsDrawStyleTitle => 'Kiểu bốc thăm';

  @override
  String get settingsDrawStyleBlurb =>
      'Cách hiển thị lễ bốc thăm vòng chung kết.';

  @override
  String get settingsDrawStyleAnimated => 'Hoạt ảnh';

  @override
  String get settingsDrawStyleClassic => 'Cổ điển';

  @override
  String get matchPreviewAllMeetings => 'Tất cả các lần gặp';

  @override
  String get recordsMeetings => 'Các lần gặp';

  @override
  String get recordsResultWon => 'Thắng';

  @override
  String get recordsResultDrawn => 'Hòa';

  @override
  String get recordsResultLost => 'Thua';

  @override
  String get recordsLegends => 'HUYỀN THOẠI';

  @override
  String get recordsAllTimeXi => 'ĐỘI HÌNH MỌI THỜI ĐẠI';

  @override
  String get recordsHallOfFame => 'ĐẠI SẢNH DANH VỌNG';

  @override
  String get recordsAllTimeWorld => 'THẾ GIỚI MỌI THỜI ĐẠI';

  @override
  String get recordsAllTimeTopScorers => 'VUA PHÁ LƯỚI MỌI THỜI ĐẠI';

  @override
  String get recordsMostCapped => 'NHIỀU LẦN KHOÁC ÁO NHẤT';

  @override
  String get recordsMostWcStarts => 'ĐÁ CHÍNH NHIỀU NHẤT Ở VCTG';

  @override
  String get recordsMostTournaments => 'DỰ NHIỀU GIẢI ĐẤU NHẤT';

  @override
  String get recordsRecordBook => 'SỔ KỶ LỤC';

  @override
  String get recordsHeadToHead => 'ĐỐI ĐẦU';

  @override
  String get recordsFiercestRival => 'ĐỐI THỦ TRUYỀN KIẾP';

  @override
  String get recordsMostCaps => 'NHIỀU LẦN KHOÁC ÁO NHẤT';

  @override
  String get recordsTopScorers => 'VUA PHÁ LƯỚI';

  @override
  String get recordsMostAssists => 'KIẾN TẠO NHIỀU NHẤT';

  @override
  String get recordsYourRecord => 'THÀNH TÍCH CỦA BẠN';

  @override
  String get callUpHome => 'SÂN NHÀ';

  @override
  String get callUpAway => 'SÂN KHÁCH';

  @override
  String get recordsHome => 'CHỦ NHÀ';

  @override
  String get recordsAway => 'KHÁCH';

  @override
  String get recordsActive => 'CÒN THI ĐẤU';

  @override
  String get recordsStillActive => 'Còn thi đấu';

  @override
  String get recordsAvg => 'TB';

  @override
  String get recordsSelect => 'Chọn';

  @override
  String get recordsVs => 'gặp';

  @override
  String get recordsDraws => 'Hòa';

  @override
  String get recordsGoalsLabel => 'Bàn thắng';

  @override
  String get recordsBestFinish => 'Thành tích tốt nhất';

  @override
  String get recordsNoFinalsYet => 'Chưa vào vòng chung kết';

  @override
  String get recordsLongestUnbeaten => 'Bất bại dài nhất';

  @override
  String get recordsBiggestWin => 'Trận thắng đậm nhất';

  @override
  String get recordsTileMatches => 'Số trận';

  @override
  String get recordsTileWins => 'Thắng';

  @override
  String get recordsTileTrophies => 'Danh hiệu';

  @override
  String recordsWinSharePercent(String pct) {
    return '$pct%';
  }

  @override
  String recordsTrophyLatest(String competition, String year) {
    return '$competition $year';
  }

  @override
  String get recordsNoTrophiesYet => 'Chưa có';

  @override
  String get recordsBiggestDefeat => 'Trận thua đậm nhất';

  @override
  String get recordsRecordHolders => 'Người giữ kỷ lục';

  @override
  String get recordsMostCleanSheets => 'GIỮ SẠCH LƯỚI NHIỀU NHẤT';

  @override
  String get recordsSeeAllMeetings => 'Xem tất cả các lần gặp';

  @override
  String get recordsSaveNotFound => 'Không tìm thấy bản lưu.';

  @override
  String get recordsNoMatches => 'Không có kết quả.';

  @override
  String get recordsSearchPlayerOrNation => 'Tìm cầu thủ hoặc quốc gia';

  @override
  String get recordsSearchNation => 'Tìm quốc gia';

  @override
  String get recordsPickTwoDifferent => 'Hãy chọn hai quốc gia khác nhau.';

  @override
  String get recordsPlayToBuildRecord =>
      'Hãy chơi vài trận, thành tích của bạn trước từng đối thủ sẽ hiện ở đây.';

  @override
  String get recordsTapOpponent => 'Chạm vào một đối thủ để xem chi tiết.';

  @override
  String get recordsEdgeUpperHand => 'Bạn đang chiếm thế thượng phong';

  @override
  String get recordsEdgeTheirNumber => 'Họ khắc chế được bạn';

  @override
  String get recordsEdgeEven => 'Cân bằng';

  @override
  String get recordsAllTimeWorldSubtitle =>
      'Vua phá lưới và người khoác áo nhiều nhất, mọi quốc gia';

  @override
  String get recordsHeadToHeadSubtitle =>
      'So sánh thành tích mọi thời đại của hai quốc gia bất kỳ';

  @override
  String get recordsLegendsSubtitle =>
      'Đội hình mọi thời đại & đại sảnh danh vọng';

  @override
  String get recordsUnitGoals => 'bàn';

  @override
  String get recordsUnitCaps => 'lần khoác áo';

  @override
  String get recordsUnitStarts => 'lần đá chính';

  @override
  String get recordsUnitCups => 'giải';

  @override
  String get recordsUnitAssists => 'kiến tạo';

  @override
  String recordsCapsCount(int count) {
    return '$count lần khoác áo';
  }

  @override
  String recordsGoalsCount(int count) {
    return '$count bàn';
  }

  @override
  String recordsAssistsCount(int count) {
    return '$count kiến tạo';
  }

  @override
  String recordsMotmCount(int count) {
    return '$count lần hay nhất trận';
  }

  @override
  String recordsMatchesCount(int count) {
    return '$count trận';
  }

  @override
  String recordsMeetingsCount(int count) {
    return '$count lần gặp';
  }

  @override
  String recordsCodeWins(String code) {
    return '$code thắng';
  }

  @override
  String recordsMeetingsWdl(int meetings, int wins, int draws, int losses) {
    return '$meetings lần gặp · ${wins}T ${draws}H ${losses}B';
  }

  @override
  String recordsWdl(int wins, int draws, int losses) {
    return '${wins}T ${draws}H ${losses}B';
  }

  @override
  String recordsRivalLine(int meetings, String record, String edge) {
    return '$meetings lần gặp · $record · $edge';
  }

  @override
  String recordsNeverMet(String a, String b) {
    return '$a và $b chưa từng gặp nhau trong bản lưu này.';
  }

  @override
  String tacticsSentOffNote(String names) {
    return '$names bị đuổi khỏi sân. Không được thay người, nên bạn phải đá thiếu người.';
  }

  @override
  String tacticsNeedFitPlayers(int required, int have) {
    return 'Cần $required cầu thủ sẵn sàng (hiện có $have)';
  }

  @override
  String tacticsMissesOfCamp(int missed, int total) {
    return 'Vắng $missed/$total';
  }

  @override
  String get tacticsOutForWholeCamp => 'Vắng mặt cả đợt triệu tập này';

  @override
  String get rankingCentreOnMe => 'Về quốc gia của tôi';

  @override
  String get recordsAfterExtraTime => 'hiệp phụ';

  @override
  String recordsOnPenalties(int a, int b) {
    return '$a–$b luân lưu';
  }

  @override
  String recordsVersus(String a, String b) {
    return '$a gặp $b';
  }

  @override
  String recordsPlayedScore(int played, int gf, int ga) {
    return '$played trận · $gf–$ga';
  }

  @override
  String recordsBiggestWinValue(int gf, int ga, String opp) {
    return '$gf–$ga gặp $opp';
  }

  @override
  String recordsCouldNotLoad(String error) {
    return 'Không tải được.\n$error';
  }

  @override
  String recordsCouldNotLoadLegends(String error) {
    return 'Không tải được huyền thoại.\n$error';
  }

  @override
  String recordsCouldNotLoadRecords(String error) {
    return 'Không tải được kỷ lục.\n$error';
  }

  @override
  String recordsCouldNotLoadNations(String error) {
    return 'Không tải được danh sách quốc gia.\n$error';
  }

  @override
  String recordsCouldNotLoadYourRecord(String error) {
    return 'Không tải được thành tích của bạn.\n$error';
  }

  @override
  String recordsCouldNotLoadRecord(String error) {
    return 'Không tải được thành tích.\n$error';
  }

  @override
  String recordsNoLegends(String nation) {
    return 'Chưa có huyền thoại nào. Hãy chơi vài chiến dịch, những tên tuổi lớn của $nation sẽ xuất hiện ở đây.';
  }

  @override
  String recordsGreatestSide(String nation) {
    return 'Đội hình mạnh nhất mà $nation từng có.';
  }

  @override
  String get recordsAllTimeXiSubtitle => 'Đội hình mọi thời đại';

  @override
  String get recordsNoWorldHistory =>
      'Thế giới chưa có lịch sử. Hãy chơi vài chiến dịch, những huyền thoại mọi thời đại sẽ xuất hiện ở đây.';

  @override
  String recordsPlayToWriteHistory(String nation) {
    return 'Hãy chơi vài trận để bắt đầu viết nên lịch sử của $nation.';
  }

  @override
  String get tacticsLineGk => 'TM';

  @override
  String get tacticsLineDef => 'HV';

  @override
  String get tacticsLineMid => 'TV';

  @override
  String get tacticsLineFwd => 'TĐ';

  @override
  String get tacticsGoalkeepers => 'THỦ MÔN';

  @override
  String get tacticsDefenders => 'HẬU VỆ';

  @override
  String get tacticsMidfielders => 'TIỀN VỆ';

  @override
  String get tacticsForwards => 'TIỀN ĐẠO';

  @override
  String get tacticsCallUpsTitle => 'TRIỆU TẬP';

  @override
  String tacticsPickAtLeastPlayers(int min) {
    return 'Hãy chọn ít nhất $min cầu thủ.';
  }

  @override
  String tacticsCouldNotLoadSquad(String error) {
    return 'Không tải được danh sách đội hình.\n$error';
  }

  @override
  String get tacticsNoSquad => 'Chưa có danh sách đội hình.';

  @override
  String tacticsSquadCount(int count, int max) {
    return 'ĐỘI HÌNH · $count/$max';
  }

  @override
  String tacticsMinMax(int min, int max) {
    return 'Tối thiểu $min · Tối đa $max';
  }

  @override
  String get tacticsBestQuality => 'Chất lượng nhất';

  @override
  String get tacticsPreviousSquad => 'Danh sách trước';

  @override
  String get tacticsSquadLockedBack => 'Quay lại (đã chốt danh sách)';

  @override
  String get tacticsConfirmSquad => 'Xác nhận danh sách';

  @override
  String tacticsSquadFullMax(int max) {
    return 'Danh sách đã đủ (tối đa $max)';
  }

  @override
  String get tacticsSquadLocked => 'ĐÃ CHỐT DANH SÁCH';

  @override
  String get tacticsNominationOpen =>
      'ĐANG MỞ CHỐT DANH SÁCH. HÃY CHỌN ĐỘI HÌNH';

  @override
  String get tacticsSquadFixedBlurb =>
      'Danh sách này đã cố định cho các trận bên dưới. Hãy chọn lại trước đợt chốt danh sách tiếp theo.';

  @override
  String get tacticsSquadWillPlayBlurb =>
      'Danh sách này sẽ thi đấu các trận bên dưới.';

  @override
  String get tacticsUnknown => 'Không rõ';

  @override
  String tacticsAgeValue(int age, String value) {
    return '$age tuổi · $value';
  }

  @override
  String get tacticsFatigueExhausted => 'Kiệt sức';

  @override
  String get tacticsFatigueTired => 'Mệt';

  @override
  String get tacticsFatigueMatchLegs => 'Mệt sau trận';

  @override
  String tacticsTooManySubs(int max) {
    return 'Thay người quá nhiều (tối đa $max).';
  }

  @override
  String tacticsMinuteTitle(int minute) {
    return 'CHIẾN THUẬT · $minute\'';
  }

  @override
  String get tacticsApply => 'ÁP DỤNG';

  @override
  String get tacticsTabLineupSubs => 'ĐỘI HÌNH & THAY NGƯỜI';

  @override
  String get tacticsTabTactics => 'CHIẾN THUẬT';

  @override
  String get squadLineKeepers => 'THỦ MÔN';

  @override
  String get squadLineDefenders => 'HẬU VỆ';

  @override
  String get squadLineMidfielders => 'TIỀN VỆ';

  @override
  String get squadLineForwards => 'TIỀN ĐẠO';

  @override
  String get squadStatXiRating => 'Điểm đội hình';

  @override
  String get squadStatAvgAge => 'Tuổi TB';

  @override
  String get squadStatSize => 'Đội hình';

  @override
  String get squadStatUnavailable => 'Vắng';

  @override
  String get squadDepthTitle => 'ĐỘ DÀY THEO TUYẾN';

  @override
  String squadAgeShort(int age) {
    return '${age}t';
  }

  @override
  String get tacticsTabOtherPositions => 'VỊ TRÍ KHÁC';

  @override
  String get tacticsOutOfPositionNote => 'Trái sở trường ở vị trí này';

  @override
  String get tacticsNobodyElse => 'Không còn ai khác để thử ở đây.';

  @override
  String get tacticsPickSomebodyFirst =>
      'Hãy chọn người rời sân, phần còn lại của ghế dự bị sẽ hiện ở đây, kèm điểm số khi đá vị trí này.';

  @override
  String get tacticsTabSuitable => 'PHÙ HỢP';

  @override
  String get tacticsTabOnPitch => 'TRÊN SÂN';

  @override
  String tacticsSectionSuitable(int count) {
    return 'PHÙ HỢP · $count';
  }

  @override
  String get tacticsNobodySuits =>
      'Không ai trên ghế dự bị phù hợp tự nhiên với vị trí này, nên đây là toàn bộ cầu thủ dự bị.';

  @override
  String tacticsSectionOnPitch(int count, int max) {
    return 'TRÊN SÂN · $count/$max';
  }

  @override
  String tacticsSectionAvailable(int count) {
    return 'CÓ THỂ VÀO SÂN · $count';
  }

  @override
  String get tacticsRowStarted => 'Đá chính';

  @override
  String tacticsRowCameOn(int minute) {
    return 'Vào sân phút $minute\'';
  }

  @override
  String get tacticsRowSubstitute => 'Vào sân';

  @override
  String get tacticsEnergyLabel => 'NĂNG LƯỢNG';

  @override
  String tacticsPickReplacementFor(String name) {
    return 'Chạm vào người thay thế $name, hoặc chạm lại để hủy.';
  }

  @override
  String get tacticsSlotLostToRedCard =>
      'Thẻ đỏ đã khiến bạn mất vị trí này. Hãy kéo một đồng đội vào để dồn lại khoảng trống.';

  @override
  String get tacticsSentOffShort => 'BỊ ĐUỔI';

  @override
  String get tacticsFullBackLeft => 'Hậu vệ trái';

  @override
  String get tacticsFullBackRight => 'Hậu vệ phải';

  @override
  String get tacticsFullBackUp => 'Dâng cao';

  @override
  String get tacticsFullBackDown => 'Lùi sâu';

  @override
  String get tacticsFullBackOff => 'Không chỉ thị';

  @override
  String tacticsFullBackSemantics(String side, String state) {
    return '$side, mũi tên: $state';
  }

  @override
  String tacticsSubsUsed(int used, int max) {
    return 'THAY NGƯỜI · $used/$max';
  }

  @override
  String get tacticsNoSubs => 'Không còn cầu thủ dự bị.';

  @override
  String get tacticsChooseShape => 'CHỌN SƠ ĐỒ';

  @override
  String get tacticsFormation => 'SƠ ĐỒ';

  @override
  String get tacticsInstructions => 'CHỈ ĐẠO';

  @override
  String get tacticsDrilling => 'ĐỘ THUẦN THỤC';

  @override
  String get tacticsDrillingUnplayed => 'CHƯA ĐÁ';

  @override
  String get tacticsDrillingNew => 'MỚI';

  @override
  String get tacticsDrillingSettling => 'ĐANG QUEN';

  @override
  String get tacticsDrillingDrilled => 'THUẦN THỤC';

  @override
  String get tacticsInstrMentality => 'Tâm thế';

  @override
  String get tacticsInstrDefensive => 'Phòng ngự';

  @override
  String get tacticsInstrAttacking => 'Tấn công';

  @override
  String get tacticsInstrPressing => 'Pressing';

  @override
  String get tacticsInstrLowBlock => 'Lùi sâu';

  @override
  String get tacticsInstrHighPress => 'Pressing cao';

  @override
  String get tacticsInstrTempo => 'Nhịp độ';

  @override
  String get tacticsInstrPatient => 'Kiên nhẫn';

  @override
  String get tacticsInstrFast => 'Nhanh';

  @override
  String get tacticsInstrWidth => 'Bề rộng';

  @override
  String get tacticsInstrNarrow => 'Hẹp';

  @override
  String get tacticsInstrWide => 'Rộng';

  @override
  String get tacticsInstrDefLine => 'Tuyến thủ';

  @override
  String get tacticsInstrDefensiveLine => 'Tuyến phòng ngự';

  @override
  String get tacticsInstrDeep => 'Sâu';

  @override
  String get tacticsInstrHigh => 'Cao';

  @override
  String get tacticsInstrDirectness => 'Độ trực diện';

  @override
  String get tacticsInstrPossession => 'Kiểm soát bóng';

  @override
  String get tacticsInstrDirect => 'Trực diện';

  @override
  String get tacticsPickGoalkeeper => 'CHỌN THỦ MÔN';

  @override
  String get tacticsPickLeftBack => 'CHỌN HẬU VỆ TRÁI';

  @override
  String get tacticsPickCentreBack => 'CHỌN TRUNG VỆ';

  @override
  String get tacticsPickRightBack => 'CHỌN HẬU VỆ PHẢI';

  @override
  String get tacticsPickDefensiveMid => 'CHỌN TIỀN VỆ PHÒNG NGỰ';

  @override
  String get tacticsPickCentralMid => 'CHỌN TIỀN VỆ TRUNG TÂM';

  @override
  String get tacticsPickAttackingMid => 'CHỌN TIỀN VỆ TẤN CÔNG';

  @override
  String get tacticsPickLeftMid => 'CHỌN TIỀN VỆ TRÁI';

  @override
  String get tacticsPickRightMid => 'CHỌN TIỀN VỆ PHẢI';

  @override
  String get tacticsPickLeftWing => 'CHỌN TIỀN VỆ CÁNH TRÁI';

  @override
  String get tacticsPickRightWing => 'CHỌN TIỀN VỆ CÁNH PHẢI';

  @override
  String get tacticsPickStriker => 'CHỌN TIỀN ĐẠO CẮM';

  @override
  String tacticsRoleOutOfPosition(String role) {
    return '$role · trái sở trường';
  }

  @override
  String tacticsAgeOnly(int age) {
    return '$age tuổi';
  }

  @override
  String tacticsRoleAge(String role, int age) {
    return '$role · $age tuổi';
  }

  @override
  String get tacticsOn => 'TRÊN SÂN';

  @override
  String get tacticsSquad => 'ĐỘI HÌNH';

  @override
  String get tacticsTabLineup => 'ĐỘI HÌNH';

  @override
  String get tacticsTabInstructions => 'CHỈ ĐẠO';

  @override
  String get tacticsTabRoles => 'VAI TRÒ';

  @override
  String get tacticsTabSetPieces => 'BÓNG CHẾT';

  @override
  String get tacticsTooltipCallUps => 'Triệu tập';

  @override
  String get tacticsTooltipPresets => 'Chiến thuật mẫu';

  @override
  String get tacticsTooltipInstructions => 'Chỉ đạo';

  @override
  String get tacticsNoTacticSet => 'Chưa đặt chiến thuật.';

  @override
  String tacticsReplaceStarters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'THAY $count CẦU THỦ ĐÁ CHÍNH',
    );
    return '$_temp0';
  }

  @override
  String tacticsPlayerOut(String name, String reason) {
    return '$name: $reason';
  }

  @override
  String get tacticsOut => 'Vắng';

  @override
  String get tacticsTapSpotReplace =>
      'Chạm vào vị trí của họ trên sân để chọn người thay thế.';

  @override
  String get tacticsPlayerRoles => 'VAI TRÒ CẦU THỦ';

  @override
  String get tacticsRolesBlurb =>
      'Giao nhiệm vụ cho cầu thủ: săn bàn, kiến thiết, trung phong làm điểm tựa. Quyết định ai ghi bàn và ai tạo cơ hội.';

  @override
  String get tacticsSetPieceTakers => 'NGƯỜI ĐÁ BÓNG CHẾT';

  @override
  String get tacticsSetPieceBlurb =>
      'Ai đá phạt đền và các tình huống cố định, hoặc để cầu thủ phù hợp nhất đảm nhận.';

  @override
  String get tacticsTakerAuto => 'Tự động';

  @override
  String get tacticsTakerQuickPick => 'Chọn người đá tốt nhất';

  @override
  String get tacticsPenalties => 'Phạt đền';

  @override
  String get tacticsCorners => 'Phạt góc';

  @override
  String get tacticsFreeKicks => 'Đá phạt';

  @override
  String get tacticsThrowIns => 'Ném biên';

  @override
  String get tacticsThrowInStyle => 'Kiểu ném biên';

  @override
  String get tacticsThrowInLong => 'Ném biên dài';

  @override
  String get tacticsThrowInNeutral => 'Bình thường';

  @override
  String get tacticsThrowInDefensive => 'Ném biên an toàn';

  @override
  String get tacticsThrowInLongBlurb =>
      'Các quả ném biên gần vòng cấm được ném thẳng vào vòng cấm. Thêm chút nguy hiểm, nhất là với người ném khỏe và tiền đạo cao, nhưng mất bóng thường hơn một chút.';

  @override
  String get tacticsThrowInNeutralBlurb =>
      'Ném biên tùy tình huống. Không có gì thay đổi.';

  @override
  String get tacticsThrowInDefensiveBlurb =>
      'Mọi quả ném biên đều ngắn và an toàn. Ít mất bóng để bị phản công hơn, và ít cơ hội hơn một chút.';

  @override
  String get matchGoalLongThrow => 'NÉM BIÊN DÀI';

  @override
  String get tacticsSkillFin => 'DUT';

  @override
  String get tacticsSkillPas => 'CHB';

  @override
  String get roleFitGood => 'Phù hợp';

  @override
  String get roleFitFair => 'Tạm được';

  @override
  String get roleFitPoor => 'Không hợp';

  @override
  String get arrowNone => 'Giữ vị trí';

  @override
  String get arrowForward => 'Dâng lên';

  @override
  String get arrowBack => 'Lùi sâu hơn';

  @override
  String get arrowInside => 'Bó vào trong';

  @override
  String get arrowOutside => 'Dạt biên';

  @override
  String get arrowForwardInside => 'Dâng lên và bó vào';

  @override
  String get arrowForwardOutside => 'Dâng lên và dạt biên';

  @override
  String get tacticsRunLegendRole => 'Hướng chạy tự nhiên của vai trò';

  @override
  String get tacticsRunLegendManual => 'Chỉ đạo của bạn';

  @override
  String get tacticsSheetPost => 'Vị trí';

  @override
  String get tacticsSheetAdvanced => 'Nâng cao';

  @override
  String get tacticsSheetAutoPick => 'Đang tự động đảm nhận';

  @override
  String get tacticsSheetFresh => 'Sung sức';

  @override
  String get tacticsSheetFitHere => 'Ở vị trí này';

  @override
  String tacticsSheetFitSemantics(int dots) {
    return 'Độ phù hợp với vị trí: $dots/5';
  }

  @override
  String get tacticsSheetSwap => 'Đổi';

  @override
  String get tacticsSubBoxDetails => 'Vị trí, vai trò và di chuyển';

  @override
  String get tacticsSheetProfile => 'Hồ sơ';

  @override
  String get tacticsSheetRecommended => 'Đề xuất';

  @override
  String get tacticsSheetRunHint =>
      'Chạm vào một hướng để đặt mũi tên riêng. Ô giữa trả lại hướng chạy của vai trò.';

  @override
  String get tacticsPostDm => 'Đứng trước hàng thủ và che chắn cho hàng thủ.';

  @override
  String get tacticsPostCm =>
      'Kết nối phòng ngự và tấn công, làm việc cả hai chiều.';

  @override
  String get tacticsPostAm => 'Chơi giữa các tuyến, phía sau tiền đạo.';

  @override
  String get tacticsPostWideMid =>
      'Lùi sâu và dạt rộng hơn, hỗ trợ hậu vệ biên.';

  @override
  String get tacticsPostWinger => 'Dâng cao hơn, đối đầu hậu vệ biên.';

  @override
  String get tacticsPostSt => 'Dẫn dắt hàng công và dứt điểm cơ hội.';

  @override
  String get tacticsPitchHint =>
      'Chạm vào cầu thủ để đặt vị trí, vai trò và hướng chạy. Giữ và kéo để di chuyển cầu thủ.';

  @override
  String get tacticsSubHint =>
      'Chạm vào cầu thủ để thiết lập hoặc thay người. Giữ và kéo một cầu thủ dự bị lên cầu thủ đó.';

  @override
  String get tacticsLegendTooltip => 'Cách đọc sân';

  @override
  String get tacticsLegendRoleTag =>
      'Huy hiệu nhỏ trên cầu thủ là vai trò của anh ấy.';

  @override
  String get tacticsPlanRoleHeading => 'VAI TRÒ';

  @override
  String get tacticsPlanMovementHeading => 'DI CHUYỂN';

  @override
  String get tacticsKeeperNoRun => 'Thủ môn không có hướng di chuyển để chọn.';

  @override
  String get tacticsPenaltyTaker => 'NGƯỜI ĐÁ PHẠT ĐỀN';

  @override
  String get tacticsAutomatic => 'Tự động';

  @override
  String get tacticsLetBestSuited => 'Để cầu thủ phù hợp nhất thực hiện.';

  @override
  String get tacticsInXi => 'TRONG ĐỘI HÌNH';

  @override
  String get tacticsTeamInstructions => 'CHỈ ĐẠO ĐỘI BÓNG';

  @override
  String get tacticsTeamInstructionsBlurb =>
      'Thiết lập lối chơi của đội. Mỗi núm điều chỉnh tác động lên toàn đội.';

  @override
  String tacticsSavedPreset(String name) {
    return 'Đã lưu “$name”';
  }

  @override
  String tacticsAppliedPreset(String name) {
    return 'Đã áp dụng “$name”';
  }

  @override
  String get tacticsTacticPresets => 'CHIẾN THUẬT MẪU';

  @override
  String get tacticsPresetsBlurb =>
      'Lưu sơ đồ này thành một phong cách dùng lại được, hoặc áp dụng mẫu đã lưu trước đó.';

  @override
  String get tacticsSaveCurrentTactic => 'Lưu chiến thuật hiện tại';

  @override
  String tacticsCouldNotLoadPresets(String error) {
    return 'Không tải được chiến thuật mẫu.\n$error';
  }

  @override
  String get tacticsNoPresetsYet =>
      'Chưa có mẫu nào. Chạm vào “Lưu chiến thuật hiện tại” để lưu thiết lập này thành một phong cách dùng lại được.';

  @override
  String get tacticsNameThisTactic => 'Đặt tên cho chiến thuật';

  @override
  String get tacticsNameHint => 'VD: Pressing cao 4-3-3';

  @override
  String get tacticsCancel => 'Hủy';

  @override
  String get tacticsSave => 'Lưu';

  @override
  String get tacticsHoldDragSub =>
      'Giữ một cầu thủ dự bị, rồi kéo vào một cầu thủ để cho vào sân.';

  @override
  String get hubContinue => 'Tiếp tục';

  @override
  String get hubBrackets => 'Nhánh đấu';

  @override
  String hubCouldNotLoad(String error) {
    return 'Không tải được.\n$error';
  }

  @override
  String hubCouldNotLoadFinances(String error) {
    return 'Không tải được tài chính.\n$error';
  }

  @override
  String hubCouldNotLoadSave(String error) {
    return 'Không tải được bản lưu.\n$error';
  }

  @override
  String get hubSaveNotFound => 'Không tìm thấy bản lưu.';

  @override
  String get hubUnknown => 'Không rõ';

  @override
  String hubWorldChampionsYear(int year) {
    return 'NHÀ VÔ ĐỊCH THẾ GIỚI $year';
  }

  @override
  String get hubCycleComplete => 'Chu kỳ đã hoàn tất.';

  @override
  String hubReviewTitle(int from, int to) {
    return 'Nhìn lại chu kỳ $from–$to';
  }

  @override
  String get hubReviewEyebrow => 'Bốn năm của bạn';

  @override
  String get hubReviewTournaments => 'Giải đấu';

  @override
  String get hubReviewPlayers => 'Cầu thủ';

  @override
  String get hubReviewMostCaps => 'Ra sân nhiều nhất';

  @override
  String get hubReviewBestRated => 'Điểm trung bình cao nhất';

  @override
  String hubReviewDebutants(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cầu thủ ra mắt',
    );
    return '$_temp0';
  }

  @override
  String hubReviewRankMove(int from, int to) {
    return 'Từ hạng $from lên hạng $to';
  }

  @override
  String hubReviewObjectives(int met, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: 'Đạt $met/$total mục tiêu của ban lãnh đạo',
    );
    return '$_temp0';
  }

  @override
  String get hubReviewNoMatches => 'Không có trận đấu nào trong chu kỳ này.';

  @override
  String get hubYourJob => 'CÔNG VIỆC CỦA BẠN';

  @override
  String get hubStayProject => 'Ở lại và tiếp tục dự án của bạn';

  @override
  String get hubChooseNextJob => 'CHỌN CÔNG VIỆC TIẾP THEO';

  @override
  String get hubOffersOnTable => 'CÁC LỜI MỜI';

  @override
  String hubOfferSubtitle(String tier, int position) {
    return '$tier · hạng $position thế giới';
  }

  @override
  String hubContinueWith(String nation) {
    return 'Tiếp tục với $nation';
  }

  @override
  String get hubYourNation => 'quốc gia của bạn';

  @override
  String get hubTakeTheJob => 'Nhận việc';

  @override
  String get hubFederationFinances => 'TÀI CHÍNH LIÊN ĐOÀN';

  @override
  String get hubBudgetIntro =>
      'Việc đầu tiên của bạn ở chu kỳ tới là đặt ngân sách liên đoàn và chia cho các bộ phận.';

  @override
  String get hubStarting => 'Đang bắt đầu…';

  @override
  String get hubBeginNextCycle => 'Bắt đầu chu kỳ tiếp theo';

  @override
  String get hubContinueCareer => 'Tiếp tục sự nghiệp';

  @override
  String get hubBackToSaves => 'Về các bản lưu';

  @override
  String get hubOpeningBalance => 'Số dư đầu kỳ';

  @override
  String get hubCentralFunding => 'Tài trợ trung ương';

  @override
  String get hubPrizeMoney => 'Tiền thưởng';

  @override
  String get hubCommercialReturn => 'Doanh thu thương mại';

  @override
  String get hubAvailableToInvest => 'Có thể đầu tư';

  @override
  String hubReputation(String label, int rep) {
    return 'Danh tiếng: $label ($rep)';
  }

  @override
  String get hubNationalHero => 'Anh hùng dân tộc';

  @override
  String get hubFinal => 'Chung kết';

  @override
  String get hubStageRoundOf32 => 'Vòng 1/16';

  @override
  String get hubStageThirdPlace => 'Trận tranh hạng ba';

  @override
  String get hubEventAdvanceWorld => 'Chạy tiếp thế giới';

  @override
  String hubEventStartCycle(int year) {
    return 'Bắt đầu chu kỳ $year';
  }

  @override
  String hubEventWorldChampions(String nation) {
    return '$nation là nhà vô địch thế giới';
  }

  @override
  String get hubEventSetBudget => 'Đặt ngân sách liên đoàn';

  @override
  String get hubEventSetBudgetSub =>
      'Phân bổ quỹ của chu kỳ này trước khi mùa giải bắt đầu';

  @override
  String get hubEventNaturalization => 'Xem xét lời đề nghị nhập tịch';

  @override
  String get hubEventNaturalizationSub =>
      'Một cầu thủ nước ngoài muốn chuyển sang khoác áo đội bạn';

  @override
  String get hubEventCampaignVerdict =>
      'Chiến dịch đã khép lại: xem phán quyết';

  @override
  String get hubEventCampaignComplete => 'Chiến dịch hoàn tất';

  @override
  String get hubEventIntercontinentalPlayoff => 'Play-off liên lục địa';

  @override
  String get hubEventWatchWcDraw => 'Xem lễ bốc thăm Giải vô địch thế giới';

  @override
  String get hubEventWorldCupHere => 'Giải vô địch thế giới đã đến';

  @override
  String get hubEventWatchFinalsDraw => 'Xem lễ bốc thăm vòng chung kết';

  @override
  String get hubEventFinalsHere => 'Vòng chung kết đã đến';

  @override
  String hubEventRegionalCupHere(String cup) {
    return '$cup khởi tranh';
  }

  @override
  String get hubEventPlayWcRound =>
      'Đá vòng tiếp theo của Giải vô địch thế giới';

  @override
  String hubEventPlayCupMatch(String cup) {
    return 'Đá trận $cup tiếp theo';
  }

  @override
  String get hubEventPlayNationsCupMatch => 'Đá trận Nations Cup tiếp theo';

  @override
  String get hubEventWatchNationsCupDraw => 'Xem lễ bốc thăm Nations Cup';

  @override
  String get hubEventWatchHostSelection => 'Xem lễ chọn chủ nhà';

  @override
  String get hubEventWatchQualifyingDraw => 'Xem lễ bốc thăm vòng loại';

  @override
  String get hubEventWatchWcHostSelection =>
      'Xem lễ chọn chủ nhà Giải vô địch thế giới';

  @override
  String get hubEventWatchWcQualifyingDraw =>
      'Xem lễ bốc thăm vòng loại Giải vô địch thế giới';

  @override
  String get hubEventArrangeFriendlies => 'Sắp xếp trận giao hữu';

  @override
  String hubEventFriendliesSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bạn chưa lấp đầy $count đợt giao hữu còn trống',
      one: 'Bạn chưa lấp đầy đợt giao hữu còn trống',
    );
    return '$_temp0';
  }

  @override
  String get hubEventReshapeXi => 'Điều chỉnh đội hình xuất phát';

  @override
  String hubEventReshapeOutSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count cầu thủ trong đội hình xuất phát vắng mặt (bị treo giò hoặc chấn thương). Hãy chọn người thay',
      one:
          '1 cầu thủ trong đội hình xuất phát vắng mặt (bị treo giò hoặc chấn thương). Hãy chọn người thay',
    );
    return '$_temp0';
  }

  @override
  String hubEventReshapeShortSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Đội hình xuất phát đang thiếu người. Hãy lấp các vị trí còn trống',
      one: 'Đội hình xuất phát đang thiếu người. Hãy lấp vị trí còn trống',
    );
    return '$_temp0';
  }

  @override
  String hubEventPlayOpponent(String opponent) {
    return 'Đá với $opponent';
  }

  @override
  String get hubEventContinentalFinalsFallback => 'vòng chung kết châu lục';

  @override
  String get hubCallUpFriendlies => 'Chốt danh sách cho các trận giao hữu';

  @override
  String get hubCallUpRequalify => 'Chốt lại danh sách vòng loại';

  @override
  String get hubCallUpWorldCup => 'Chốt danh sách dự Giải vô địch thế giới';

  @override
  String get hubCallUpFinals => 'Chốt danh sách cho vòng chung kết';

  @override
  String get hubCallUpNationsCup => 'Chốt danh sách dự Nations Cup';

  @override
  String get hubCallUpQualifying => 'Chốt danh sách vòng loại';

  @override
  String get hubCallUpGeneric => 'Chốt danh sách';

  @override
  String get hubHost => 'Chủ nhà';

  @override
  String get hubGoldenBoot => 'Vua phá lưới';

  @override
  String hubGoldenBootValue(String name, int goals) {
    return '$name · $goals bàn';
  }

  @override
  String get hubPens => '(luân lưu)';

  @override
  String get hubNationalHub => 'TRỤ SỞ LIÊN ĐOÀN';

  @override
  String get hubMessages => 'Tin nhắn';

  @override
  String get hubWorldChampions => 'NHÀ VÔ ĐỊCH THẾ GIỚI';

  @override
  String get hubViewBracket => 'Xem nhánh đấu ›';

  @override
  String get hubBoardDelighted => 'Rất hài lòng';

  @override
  String get hubBoardPleased => 'Hài lòng';

  @override
  String get hubBoardExpectingMore => 'Mong đợi nhiều hơn';

  @override
  String get hubBoardConcerned => 'Lo ngại';

  @override
  String get hubBoardJobAtRisk => 'Ghế nóng';

  @override
  String get boardRemarkNoted =>
      'Ban lãnh đạo ghi nhận kết quả. Đánh giá của họ về chu kỳ không thay đổi.';

  @override
  String get boardRemarkEncouraged =>
      'Ban lãnh đạo hoan nghênh kết quả trước đối thủ mạnh hơn.';

  @override
  String get boardRemarkExpected =>
      'Thất bại trước đối thủ mạnh hơn đã được lường trước. Đánh giá của ban lãnh đạo không thay đổi.';

  @override
  String get boardRemarkConcerned =>
      'Ban lãnh đạo đã ghi nhận thất bại và mong đợi sự phản ứng.';

  @override
  String get hubBoard => 'BAN LÃNH ĐẠO';

  @override
  String get hubFunds => 'NGÂN SÁCH';

  @override
  String hubBoardObjective(String label) {
    return 'Mục tiêu của ban lãnh đạo: $label';
  }

  @override
  String hubObjectiveMet(String result) {
    return 'ĐẠT · $result';
  }

  @override
  String hubObjectiveMissed(String result) {
    return 'KHÔNG ĐẠT · $result';
  }

  @override
  String get hubNoMoreFixtures => 'Không còn trận nào trong chu kỳ này.';

  @override
  String get hubVs => 'GẶP';

  @override
  String hubWorldRank(int rank) {
    return '#$rank';
  }

  @override
  String get hubWorldRankLabel => 'Bảng xếp hạng thế giới';

  @override
  String get hubSquadStatus => 'TÌNH TRẠNG ĐỘI HÌNH';

  @override
  String hubPlayers(int count) {
    return '$count cầu thủ';
  }

  @override
  String get hubAvgRating => 'Điểm TB';

  @override
  String get hubMorale => 'Tinh thần';

  @override
  String get hubManageTeam => 'Quản lý đội';

  @override
  String get hubGroupsToBeDrawn =>
      'Các bảng chưa được bốc thăm. Hãy xem lễ bốc thăm để biết.';

  @override
  String hubGroupName(String name) {
    return 'BẢNG $name';
  }

  @override
  String get hubTblTeam => 'ĐỘI';

  @override
  String get hubTblP => 'Tr';

  @override
  String get hubTblGd => 'HS';

  @override
  String get hubTblPts => 'Đ';

  @override
  String get homeSettings => 'Cài đặt';

  @override
  String get homeLeadTheNation => 'DẪN DẮT ĐỘI TUYỂN';

  @override
  String get homeYourNation => 'quốc gia của bạn';

  @override
  String get homeNewGame => 'Trò chơi mới';

  @override
  String get homeAllSaves => 'Tất cả bản lưu';

  @override
  String get homeLoadGame => 'Tải trò chơi';

  @override
  String get homeContinue => 'TIẾP TỤC';

  @override
  String homeRoadToWorldCup(String date, int year) {
    return '$date · Hành trình tới Giải vô địch thế giới $year';
  }

  @override
  String get careerManageSaves => 'Quản lý bản lưu';

  @override
  String get careerNewGameTitle => 'TRÒ CHƠI MỚI';

  @override
  String careerCouldNotLoadNation(String error) {
    return 'Không tải được quốc gia.\n$error';
  }

  @override
  String get careerNationNotFound => 'Không tìm thấy quốc gia.';

  @override
  String careerWorldRankNum(int rank) {
    return 'HẠNG THẾ GIỚI #$rank';
  }

  @override
  String get careerManagerName => 'Tên huấn luyện viên';

  @override
  String get careerManagerNameHint => 'ví dụ: Martin';

  @override
  String get careerBeginsBlurb =>
      'Sự nghiệp của bạn bắt đầu vào tháng 9 năm 2026, trên hành trình tới Giải vô địch thế giới 2030.';

  @override
  String get careerFreeCycleNote =>
      'Miễn phí trọn một chu kỳ bốn năm: vòng loại, giải vô địch châu lục của bạn và Giải vô địch thế giới, trên hai bản lưu. Sau đó, chỉ một lần thanh toán là mở khóa vô hạn chu kỳ.';

  @override
  String get careerStartCareer => 'Bắt đầu sự nghiệp';

  @override
  String get careersTitle => 'SỰ NGHIỆP';

  @override
  String get careerManagerCareer => 'Sự nghiệp huấn luyện';

  @override
  String get careerManagerCareerSubtitle =>
      'Mọi chu kỳ bạn đã dẫn dắt và thành tích tổng thể';

  @override
  String get careerSummaryTitle => 'Tổng kết sự nghiệp';

  @override
  String get careerSummarySubtitle => 'Tủ cúp và thành tích huấn luyện của bạn';

  @override
  String get careerAchievements => 'Thành tựu';

  @override
  String get careerAchievementsSubtitle =>
      'Cột mốc, danh hiệu và mức hài lòng của ban lãnh đạo';

  @override
  String get careerChallenges => 'Thử thách';

  @override
  String get careerChallengesSubtitle =>
      'Những phép thử khắc nghiệt cả sự nghiệp để chinh phục';

  @override
  String get careerTeamRecords => 'Kỷ lục đội tuyển';

  @override
  String get careerTeamRecordsSubtitle =>
      'Vua phá lưới và số lần ra sân mọi thời đại';

  @override
  String get careerMyMatches => 'Trận đấu của tôi';

  @override
  String get careerMyMatchesSubtitle => 'Mọi kết quả và lịch thi đấu sắp tới';

  @override
  String get careerTitle => 'SỰ NGHIỆP';

  @override
  String careerCouldNotLoadCareer(String error) {
    return 'Không thể tải sự nghiệp.\n$error';
  }

  @override
  String get careerNoCareer => 'Chưa có sự nghiệp.';

  @override
  String get careerTrophyCabinet => 'TỦ CÚP';

  @override
  String get careerTournamentHistory => 'LỊCH SỬ GIẢI ĐẤU';

  @override
  String get careerNoTournamentsYet => 'Chưa hoàn thành giải đấu nào.';

  @override
  String get careerTeamFallback => 'Đội';

  @override
  String careerWorldNum(int rank) {
    return 'THẾ GIỚI #$rank';
  }

  @override
  String careerPointsNum(int points) {
    return '$points ĐIỂM';
  }

  @override
  String careerSeasonNum(int season) {
    return 'MÙA GIẢI $season';
  }

  @override
  String get careerStatPlayedShort => 'Tr';

  @override
  String get careerStatsHeading => 'CON SỐ THỐNG KÊ';

  @override
  String get careerStatsWinRate => 'Tỷ lệ thắng';

  @override
  String get careerStatsGoalsFor => 'Bàn thắng';

  @override
  String get careerStatsGoalsAgainst => 'Bàn thua';

  @override
  String get careerStatsGoalDiff => 'Hiệu số';

  @override
  String get careerStatsCleanSheets => 'Giữ sạch lưới';

  @override
  String get careerStatsBiggestWin => 'Thắng đậm nhất';

  @override
  String get careerStatsWinStreak => 'Chuỗi thắng';

  @override
  String get careerStatsUnbeaten => 'Chuỗi bất bại';

  @override
  String get careerStatsShootouts => 'Luân lưu';

  @override
  String get careerStatsHatTricks => 'Hat-trick';

  @override
  String get careerStatsMotms => 'Cầu thủ hay nhất trận';

  @override
  String get careerStatsBestRating => 'Điểm cao nhất';

  @override
  String get careerStatWonShort => 'T';

  @override
  String get careerStatDrawnShort => 'H';

  @override
  String get careerStatLostShort => 'B';

  @override
  String get careerStatGoalsForShort => 'BT';

  @override
  String get careerStatGoalsAgainstShort => 'BB';

  @override
  String get careerStatGoalDiffShort => 'HS';

  @override
  String get careerNoSilverware =>
      'Chưa có chiếc cúp nào. Hãy đi giành một chiếc.';

  @override
  String get careerMedalGold => 'VÀNG';

  @override
  String get careerMedalSilver => 'BẠC';

  @override
  String get careerMedalBronze => 'ĐỒNG';

  @override
  String careerWinnersName(String name) {
    return 'Nhà vô địch: $name';
  }

  @override
  String get careerSavesTitle => 'BẢN LƯU';

  @override
  String careerCouldNotLoadSaves(String error) {
    return 'Không thể tải các bản lưu.\n$error';
  }

  @override
  String careerSlotsCount(int used, int limit) {
    return 'Ô LƯU  $used/$limit';
  }

  @override
  String get careerThisSave => 'bản lưu này';

  @override
  String get careerSlotsFull => 'Đã hết ô lưu';

  @override
  String careerSlotsUsed(int used) {
    return 'Ô LƯU  $used';
  }

  @override
  String get careerSlotsUnlockMore => 'Mở khóa thêm bản lưu';

  @override
  String get careerSlotsKeepNote =>
      'Mọi bản lưu bạn đang có vẫn chơi được bình thường. Chỉ bản lưu mới mới cần mở khóa.';

  @override
  String get careerNewGame => 'Trò chơi mới';

  @override
  String get careerDeleteSaveTitle => 'Xóa bản lưu?';

  @override
  String careerDeleteSaveBody(String label) {
    return 'Thao tác này sẽ xóa vĩnh viễn sự nghiệp $label của bạn.';
  }

  @override
  String get careerCancel => 'Hủy';

  @override
  String get careerDelete => 'Xóa';

  @override
  String get careerNoSavesYet =>
      'Chưa có bản lưu nào.\nHãy bắt đầu trò chơi mới để dẫn dắt một đội tuyển.';

  @override
  String get careerUnknownNation => 'Không rõ';

  @override
  String careerPlayedMinutes(int minutes) {
    return '$minutes phút';
  }

  @override
  String careerPlayedHours(int hours, int minutes) {
    return '$hours giờ $minutes phút';
  }

  @override
  String careerLastPlayed(String when) {
    return 'Chơi lần cuối $when';
  }

  @override
  String get careerJustNow => 'vừa xong';

  @override
  String get careerYesterday => 'hôm qua';

  @override
  String careerMinutesAgo(int n) {
    return '$n phút trước';
  }

  @override
  String careerHoursAgo(int n) {
    return '$n giờ trước';
  }

  @override
  String careerDaysAgo(int n) {
    return '$n ngày trước';
  }

  @override
  String careerRoadToWorldCup(int year) {
    return 'Hành trình tới Giải vô địch thế giới $year';
  }

  @override
  String homeNextFixture(String match, String when) {
    return 'Tiếp theo: $match, $when';
  }

  @override
  String homeCycleComplete(int year) {
    return 'Giải vô địch thế giới $year đã kết thúc. Tiếp theo là phán quyết của liên đoàn.';
  }

  @override
  String homeFollowingFinals(int year) {
    return 'Theo dõi Giải vô địch thế giới $year';
  }

  @override
  String get careerManagerCareerTitle => 'SỰ NGHIỆP HUẤN LUYỆN';

  @override
  String careerCouldNotLoad(String error) {
    return 'Không thể tải.\n$error';
  }

  @override
  String get careerCycleByCycle => 'TỪNG CHU KỲ';

  @override
  String careerCyclesNationsLed(int cycles, int nations) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles chu kỳ',
    );
    String _temp1 = intl.Intl.pluralLogic(
      nations,
      locale: localeName,
      other: 'dẫn dắt $nations quốc gia',
    );
    return '$_temp0 · $_temp1';
  }

  @override
  String get careerStatTitles => 'Danh hiệu';

  @override
  String get careerStatPlayed => 'Số trận';

  @override
  String get careerStatWon => 'Thắng';

  @override
  String get careerStatDrawn => 'Hòa';

  @override
  String get careerStatLost => 'Thua';

  @override
  String careerGoalsWinRate(
    int goalsFor,
    int goalsAgainst,
    String gd,
    int winRate,
  ) {
    return 'Bàn thắng $goalsFor–$goalsAgainst  ($gd)  ·  Tỷ lệ thắng $winRate%';
  }

  @override
  String get careerRecordResults => 'KẾT QUẢ KỶ LỤC';

  @override
  String get careerBestWin => 'Trận thắng đậm nhất';

  @override
  String get careerWorstDefeat => 'Trận thua đậm nhất';

  @override
  String careerVsOpponentDate(String opponent, String date) {
    return 'gặp $opponent · $date';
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
    return '${won}T ${drawn}H ${lost}B  ·  BT $goalsFor BB $goalsAgainst ($gd)';
  }

  @override
  String get careerWorldCupLabel => 'Giải vô địch thế giới';

  @override
  String get careerContinentalLabel => 'Châu lục';

  @override
  String get messagesTitle => 'TIN NHẮN';

  @override
  String get messagesNoMessagesYet => 'Chưa có tin nhắn nào.';

  @override
  String messagesCouldNotLoad(String error) {
    return 'Không thể tải tin nhắn.\n$error';
  }

  @override
  String get messagesDone => 'Xong';

  @override
  String get messagesNext => 'Tiếp theo';

  @override
  String get rankingWorldRanking => 'BẢNG XẾP HẠNG THẾ GIỚI';

  @override
  String rankingCouldNotLoad(String error) {
    return 'Không thể tải bảng xếp hạng.\n$error';
  }

  @override
  String get rankingNoRanking => 'Chưa có bảng xếp hạng.';

  @override
  String get rankingAll => 'TẤT CẢ';

  @override
  String get rankingYourTeam => 'ĐỘI CỦA BẠN';

  @override
  String get rankingYourRankingOverTime => 'THỨ HẠNG CỦA BẠN QUA THỜI GIAN';

  @override
  String rankingNowRank(int rank) {
    return 'hiện tại #$rank';
  }

  @override
  String rankingBestWorst(int best, int worst) {
    return 'cao nhất #$best · thấp nhất #$worst';
  }

  @override
  String get friendliesTitle => 'GIAO HỮU';

  @override
  String friendliesLoadError(String error) {
    return 'Không thể tải các trận giao hữu.\n$error';
  }

  @override
  String get friendliesContinue => 'Tiếp tục';

  @override
  String friendliesArrangeIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count khung thời gian trống',
    );
    return 'Sắp xếp các trận khởi động cho $_temp0 trước trận đấu chính thức tiếp theo. Chạm vào một đối thủ, hoặc để trống.';
  }

  @override
  String get friendliesFree => 'Trống';

  @override
  String matchGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count BÀN THẮNG',
      one: '1 BÀN THẮNG',
    );
    return '$_temp0';
  }

  @override
  String get matchGoalsTitle => 'BÀN THẮNG';

  @override
  String get matchGoalsNone => 'Không có bàn thắng';

  @override
  String get matchGoalPenalty => 'PĐ';

  @override
  String get matchGoalSetPiece => 'TCĐ';

  @override
  String matchGoalAssist(String name) {
    return 'kiến tạo $name';
  }

  @override
  String get friendliesHome => 'SÂN NHÀ';

  @override
  String get friendliesAway => 'SÂN KHÁCH';

  @override
  String get friendliesNoneThisWindow => 'Không có trận giao hữu nào đợt này';

  @override
  String friendliesConfirmCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count trận giao hữu',
    );
    return 'Xác nhận $_temp0';
  }

  @override
  String get friendliesMonthJan => 'Th1';

  @override
  String get friendliesMonthFeb => 'Th2';

  @override
  String get friendliesMonthMar => 'Th3';

  @override
  String get friendliesMonthApr => 'Th4';

  @override
  String get friendliesMonthMay => 'Th5';

  @override
  String get friendliesMonthJun => 'Th6';

  @override
  String get friendliesMonthJul => 'Th7';

  @override
  String get friendliesMonthAug => 'Th8';

  @override
  String get friendliesMonthSep => 'Th9';

  @override
  String get friendliesMonthOct => 'Th10';

  @override
  String get friendliesMonthNov => 'Th11';

  @override
  String get friendliesMonthDec => 'Th12';

  @override
  String get resultsMyMatches => 'TRẬN ĐẤU CỦA TÔI';

  @override
  String resultsCouldNotLoad(String error) {
    return 'Không thể tải kết quả.\n$error';
  }

  @override
  String get resultsNoFixtures => 'Không có trận đấu nào.';

  @override
  String get resultsVs => 'gặp';

  @override
  String get resultsStageQualifier => 'VÒNG LOẠI';

  @override
  String get resultsStageFriendly => 'GIAO HỮU';

  @override
  String get resultsStageGroupStage => 'VÒNG BẢNG';

  @override
  String get resultsStageSemiFinal => 'BÁN KẾT';

  @override
  String get resultsStageFinal => 'CHUNG KẾT';

  @override
  String get resultsStageContinentalClash => 'CONTINENTAL CLASH';

  @override
  String get resultsStageFinalsGroup => 'BẢNG CHUNG KẾT';

  @override
  String get resultsStageRoundOf32 => 'VÒNG 1/16';

  @override
  String get resultsStageRoundOf16 => 'VÒNG 1/8';

  @override
  String get resultsStageQuarterFinal => 'TỨ KẾT';

  @override
  String get resultsStageThirdPlace => 'TRANH HẠNG BA';

  @override
  String get matchSetupWarnCaptain =>
      'Chưa chọn đội trưởng. Chạm để trao băng đội trưởng cho ai đó';

  @override
  String matchSetupWarnCaptainInjured(String name) {
    return '$name đang chấn thương và không thể dẫn đội ra sân. Chạm để trao lại băng đội trưởng';
  }

  @override
  String matchSetupWarnCaptainSuspended(String name) {
    return '$name bị treo giò trận này. Chạm để trao lại băng đội trưởng';
  }

  @override
  String matchSetupWarnCaptainDropped(String name) {
    return '$name đang giữ băng đội trưởng nhưng không có trong danh sách đội hình. Chạm để trao lại';
  }

  @override
  String get matchSetupWarnSetPieces =>
      'Chưa chọn người đá tình huống cố định. Chạm để chọn người đứng ra thực hiện';

  @override
  String get matchSetupWarnBoth =>
      'Chưa có đội trưởng và người đá tình huống cố định. Chạm để chọn';

  @override
  String matchStageMatchday(int matchday) {
    return 'Vòng $matchday';
  }

  @override
  String get squadCaptain => 'Đội trưởng';

  @override
  String deptEffectYouth(int points) {
    return 'Tài năng học viện có chỉ số tổng cao hơn khoảng $points';
  }

  @override
  String deptEffectCommercial(String amount) {
    return 'Thu về $amount khi chu kỳ kết thúc';
  }

  @override
  String deptEffectMedical(int percent) {
    return 'Giảm $percent% chấn thương';
  }

  @override
  String deptEffectNaturalisation(int percent) {
    return 'Sức mạnh tuyển trạch viên $percent%: nhiều cái tên hơn và tốt hơn trong báo cáo năm 2';
  }

  @override
  String deptEffectBoard(int points) {
    return '+$points độ kiên nhẫn của ban lãnh đạo trước khi bạn bị đe dọa mất ghế';
  }

  @override
  String get deptEffectNone => 'Không có tác dụng khi chưa cấp kinh phí';

  @override
  String get statsBestRated => 'Điểm số';

  @override
  String get statsMyCareer => 'Sự nghiệp';

  @override
  String get statsBestAverageRating => 'ĐIỂM TRUNG BÌNH CAO NHẤT';

  @override
  String get statsMyCareerRecord => 'THÀNH TÍCH CỦA BẠN';

  @override
  String get statsNoRatingsRecorded => 'Chưa ghi nhận điểm số trận đấu nào.';

  @override
  String get statsGroupRecord => 'Thành tích';

  @override
  String get statsGroupRuns => 'Chuỗi trận';

  @override
  String get statsGroupExtremes => 'Cực điểm';

  @override
  String get statsGroupSplits => 'Sân nhà và sân khách';

  @override
  String get statsGroupSquad => 'Cầu thủ của bạn';

  @override
  String get statsPlayed => 'Số trận đã đấu';

  @override
  String get statsWinDrawLoss => 'Thắng–hòa–thua';

  @override
  String get statsWinRate => 'Tỷ lệ thắng';

  @override
  String get statsGoals => 'Bàn thắng:bàn thua';

  @override
  String get statsCleanSheets => 'Giữ sạch lưới';

  @override
  String get statsFailedToScore => 'Không ghi được bàn';

  @override
  String get statsLongestWinStreak => 'Chuỗi thắng dài nhất';

  @override
  String get statsLongestUnbeaten => 'Chuỗi bất bại dài nhất';

  @override
  String get statsLongestCleanSheets => 'Chuỗi giữ sạch lưới dài nhất';

  @override
  String get statsLongestWinless => 'Chuỗi không thắng dài nhất';

  @override
  String get statsCurrentWinRun => 'Chuỗi thắng hiện tại';

  @override
  String get statsCurrentRun => 'Chuỗi bất bại hiện tại';

  @override
  String get statsBiggestWin => 'Thắng đậm nhất';

  @override
  String get statsHeaviestDefeat => 'Thua đậm nhất';

  @override
  String get statsMostGoalsInAGame => 'Nhiều bàn thắng nhất trong một trận';

  @override
  String get statsShootouts => 'Luân lưu thắng–thua';

  @override
  String get statsComebackWins => 'Thắng ngược dòng';

  @override
  String get statsHome => 'Sân nhà';

  @override
  String get statsAway => 'Sân khách';

  @override
  String get statsNeutral => 'Sân trung lập';

  @override
  String get statsCompetitive => 'Trận chính thức';

  @override
  String get statsFriendlies => 'Giao hữu';

  @override
  String get statsHatTricks => 'Hat-trick';

  @override
  String get statsBraces => 'Cú đúp';

  @override
  String get statsMotms => 'Danh hiệu cầu thủ hay nhất trận';

  @override
  String get statsAssists => 'Kiến tạo';

  @override
  String get statsCards => 'Thẻ phạt';

  @override
  String get statsBestRating => 'Điểm cá nhân cao nhất';

  @override
  String statsAppsShort(int apps) {
    return '$apps trận';
  }

  @override
  String statsMotmShort(int motms) {
    return '$motms hay nhất';
  }

  @override
  String get captainArmband => 'C';

  @override
  String get captainCurrent => 'Đội trưởng. Chạm để tước băng đội trưởng';

  @override
  String get captainFitBorn => 'Thủ lĩnh bẩm sinh';

  @override
  String get captainFitNatural => 'Đội trưởng thực thụ';

  @override
  String get captainFitCapable => 'Có thể đảm nhiệm';

  @override
  String get captainFitUnproven => 'Chưa phải thủ lĩnh';

  @override
  String get captainNone => 'Chưa chọn đội trưởng';

  @override
  String captainMoraleBoost(int morale) {
    return '+$morale tinh thần toàn đội';
  }

  @override
  String get viceCaptainFirst => 'Đội phó thứ nhất';

  @override
  String get viceCaptainSecond => 'Đội phó thứ hai';

  @override
  String get viceCaptainNone => 'Chưa chọn đội phó';

  @override
  String get viceCaptainHint =>
      'Đeo băng đội trưởng khi đội trưởng không thể thi đấu.';

  @override
  String captainStandIn(String vice, String captain) {
    return 'Đội phó $vice dẫn đội ra sân; đội trưởng $captain vắng mặt';
  }

  @override
  String captainStandInUnnamed(String vice) {
    return 'Đội phó $vice dẫn đội ra sân';
  }

  @override
  String get resultsCategoryWorldCupQualifying =>
      'Vòng loại giải vô địch thế giới';

  @override
  String get resultsCategoryFriendlies => 'Giao hữu';

  @override
  String get resultsCategoryContinentalClash => 'Continental Clash';

  @override
  String get resultsCategoryNationsCup => 'Nations Cup';

  @override
  String get resultsCategoryContinentalCup => 'Cúp châu lục';

  @override
  String get resultsCategoryWorldCupQualifyingShort => 'VL VĐTG';

  @override
  String get resultsCategoryContinentalQualifyingShort => 'VL Cúp châu lục';

  @override
  String get resultsCategoryContinentalQualifying => 'Vòng loại Cúp châu lục';

  @override
  String get resultsCategoryWorldCupFinals =>
      'Vòng chung kết giải vô địch thế giới';

  @override
  String get resultsRoundResults => 'KẾT QUẢ VÒNG ĐẤU';

  @override
  String get resultsFriendlyInternationals => 'GIAO HỮU QUỐC TẾ';

  @override
  String get resultsKnockout => 'Vòng knock-out';

  @override
  String resultsEarlierMatches(int count) {
    return 'Các trận trước đó ($count)';
  }

  @override
  String resultsMatchday(int matchday) {
    return 'VÒNG $matchday';
  }

  @override
  String get resultsContinue => 'Tiếp tục';

  @override
  String resultsGroup(String name) {
    return 'BẢNG $name';
  }

  @override
  String get achievementsScreenTitle => 'THÀNH TỰU';

  @override
  String get achievementsChallengesTooltip => 'Thử thách';

  @override
  String get achievementsChallengesHeading => 'THỬ THÁCH';

  @override
  String get achievementsBrutalTests =>
      'Những phép thử khắc nghiệt cả sự nghiệp';

  @override
  String achievementsCouldNotLoad(String error) {
    return 'Không thể tải.\n$error';
  }

  @override
  String achievementsUnlockedCount(int earned, int total) {
    return 'Đã mở khóa $earned / $total';
  }

  @override
  String achievementsConqueredCount(int done, int total) {
    return 'Đã chinh phục $done / $total';
  }

  @override
  String get achievementsBoardSatisfaction => 'MỨC HÀI LÒNG CỦA BAN LÃNH ĐẠO';

  @override
  String achievementsUnlockedBanner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'MỞ KHÓA $count THÀNH TỰU',
      one: 'MỞ KHÓA THÀNH TỰU',
    );
    return '$_temp0';
  }

  @override
  String get achCatWins => 'Chiến thắng';

  @override
  String get achCatMatches => 'Số trận';

  @override
  String get achCatGoals => 'Bàn thắng';

  @override
  String get achTierBronze => 'Đồng';

  @override
  String get achTierSilver => 'Bạc';

  @override
  String get achTierGold => 'Vàng';

  @override
  String get achTierPlatinum => 'Bạch kim';

  @override
  String achGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bàn thắng',
    );
    return '$_temp0';
  }

  @override
  String achGoalsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ghi $count bàn thắng.',
      one: 'Ghi 1 bàn thắng.',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count trận giữ sạch lưới',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheetsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Giữ sạch lưới $count trận.',
      one: 'Giữ sạch lưới 1 trận.',
    );
    return '$_temp0';
  }

  @override
  String get achStreakWin5 => 'Thói quen chiến thắng';

  @override
  String get achStreakWin5Desc => 'Thắng năm trận liên tiếp.';

  @override
  String get achStreakWin10 => 'Mười trận liền';

  @override
  String get achStreakWin10Desc => 'Thắng mười trận liên tiếp.';

  @override
  String get achStreakWin20 => 'Cỗ xe tăng';

  @override
  String get achStreakWin20Desc => 'Thắng hai mươi trận liên tiếp.';

  @override
  String get achUnbeaten15 => 'Khó bị đánh bại';

  @override
  String get achUnbeaten15Desc => 'Bất bại mười lăm trận liên tiếp.';

  @override
  String get achUnbeaten30 => 'Ba mươi trận bất bại';

  @override
  String get achUnbeaten30Desc => 'Bất bại ba mươi trận liên tiếp.';

  @override
  String get achHattrick => 'Người hùng hat-trick';

  @override
  String get achHattrickDesc => 'Có một cầu thủ ghi hat-trick.';

  @override
  String get achMotm10 => 'Nổi bật';

  @override
  String get achMotm10Desc => 'Giành 10 danh hiệu cầu thủ hay nhất trận.';

  @override
  String get achMotm50 => 'Linh hồn của đội';

  @override
  String get achMotm50Desc => 'Giành 50 danh hiệu cầu thủ hay nhất trận.';

  @override
  String get achPerfect => 'Điểm mười hoàn hảo';

  @override
  String get achPerfectDesc =>
      'Có một cầu thủ đạt điểm trận đấu từ 9,5 trở lên.';

  @override
  String get achShootout => 'Máu lạnh';

  @override
  String get achShootoutDesc => 'Thắng năm loạt sút luân lưu.';

  @override
  String get achMassacre => 'Cuộc tàn sát';

  @override
  String get achMassacreDesc => 'Thắng một trận cách biệt từ 7 bàn trở lên.';

  @override
  String get achAnnihilation => 'Hủy diệt';

  @override
  String get achAnnihilationDesc =>
      'Thắng một trận cách biệt từ 10 bàn trở lên.';

  @override
  String get chTierBronze => 'Đồng';

  @override
  String get chTierSilver => 'Bạc';

  @override
  String get chTierGold => 'Vàng';

  @override
  String get chTierLegendary => 'Huyền thoại';

  @override
  String get chFirstSteps => 'Trên băng ghế huấn luyện';

  @override
  String get chFirstStepsDesc => 'Cầm quân trong 5 năm.';

  @override
  String get chUnbeaten10 => 'Đang thăng hoa';

  @override
  String get chUnbeaten10Desc => 'Bất bại 10 trận chính thức liên tiếp.';

  @override
  String get chTwoNations => 'Thử thách mới';

  @override
  String get chTwoNationsDesc => 'Dẫn dắt 2 quốc gia khác nhau.';

  @override
  String get chCont1 => 'Nhà vô địch châu lục';

  @override
  String get chCont1Desc => 'Giành một chức vô địch châu lục.';

  @override
  String get chNc1 => 'Nhà vô địch Nations Cup';

  @override
  String get chNc1Desc => 'Giành chức vô địch Nations Cup.';

  @override
  String get chWc1 => 'Nhà vô địch thế giới';

  @override
  String get chWc1Desc => 'Giành chức vô địch Giải vô địch thế giới.';

  @override
  String get chYears25 => 'Bậc lão làng';

  @override
  String get chYears25Desc => 'Cầm quân trong 25 năm.';

  @override
  String get chWc3 => 'Kẻ thống trị';

  @override
  String get chWc3Desc => 'Giành 3 chức vô địch Giải vô địch thế giới.';

  @override
  String get chWc5 => 'Triều đại';

  @override
  String get chWc5Desc => 'Giành 5 chức vô địch Giải vô địch thế giới.';

  @override
  String get chWc10 => 'Bất tử';

  @override
  String get chWc10Desc => 'Giành 10 chức vô địch Giải vô địch thế giới.';

  @override
  String get chWc2Teams => 'Đôi giày lãng du';

  @override
  String get chWc2TeamsDesc =>
      'Vô địch Giải vô địch thế giới với 2 quốc gia khác nhau.';

  @override
  String get chWc3Teams => 'Người chu du khắp chốn';

  @override
  String get chWc3TeamsDesc =>
      'Vô địch Giải vô địch thế giới với 3 quốc gia khác nhau.';

  @override
  String get chWcStreak3 => 'Ba lần liên tiếp';

  @override
  String get chWcStreak3Desc =>
      'Vô địch Giải vô địch thế giới 3 lần liên tiếp.';

  @override
  String get chWcAllconf => 'Kẻ chinh phục thế giới';

  @override
  String get chWcAllconfDesc =>
      'Vô địch Giải vô địch thế giới với một quốc gia thuộc mỗi liên đoàn châu lục (6).';

  @override
  String get chCont5 => 'Vua châu lục';

  @override
  String get chCont5Desc => 'Giành 5 chức vô địch châu lục.';

  @override
  String get chContAll => 'Cú đại thắng sáu châu lục';

  @override
  String get chContAllDesc =>
      'Giành chức vô địch châu lục của cả sáu liên đoàn châu lục (6).';

  @override
  String get chTreble => 'Quét sạch mọi danh hiệu';

  @override
  String get chTrebleDesc =>
      'Giành Giải vô địch thế giới, một danh hiệu châu lục và Nations Cup trong cùng một sự nghiệp.';

  @override
  String get chNations10 => 'Kẻ du mục';

  @override
  String get chNations10Desc => 'Dẫn dắt 10 quốc gia khác nhau.';

  @override
  String get chYears100 => 'Một thế kỷ';

  @override
  String get chYears100Desc => 'Cầm quân trong 100 năm.';

  @override
  String get chYears500 => 'Nửa thiên niên kỷ';

  @override
  String get chYears500Desc => 'Cầm quân trong 500 năm.';

  @override
  String get chYears1000 => 'Vĩnh cửu';

  @override
  String get chYears1000Desc => 'Cầm quân trong 1000 năm.';

  @override
  String get chGrandmaster => 'Đại kiện tướng';

  @override
  String get chGrandmasterDesc =>
      'Giành 3 chức vô địch Giải vô địch thế giới VÀ 5 chức vô địch châu lục.';

  @override
  String get chUndefeated => 'Bất khả xâm phạm';

  @override
  String get chUndefeatedDesc =>
      'Vô địch Giải vô địch thế giới mà không thua trận nào.';

  @override
  String get chPerfectQual => 'Chặng đường hoàn hảo';

  @override
  String get chPerfectQualDesc =>
      'Thắng mọi trận trong một chiến dịch vòng loại giải vô địch thế giới.';

  @override
  String get chMinnow => 'Phép màu của đội tuyển yếu';

  @override
  String get chMinnowDesc =>
      'Vô địch Giải vô địch thế giới với một quốc gia xếp ngoài top 32 thế giới.';

  @override
  String get chGrandTour => 'Sân nhà và sân khách';

  @override
  String get chGrandTourDesc =>
      'Vô địch Giải vô địch thế giới trên cương vị chủ nhà và một lần nữa khi thi đấu xa nhà.';

  @override
  String get chUnbeaten25 => 'Bức tường thành';

  @override
  String get chUnbeaten25Desc => 'Bất bại 25 trận chính thức liên tiếp.';

  @override
  String get chGoals10k => 'Cỗ máy ghi bàn';

  @override
  String get chGoals10kDesc => 'Ghi 10.000 bàn thắng trong sự nghiệp.';

  @override
  String get chCleanSheets500 => 'Pháo đài';

  @override
  String get chCleanSheets500Desc => 'Giữ sạch lưới 500 trận trong sự nghiệp.';

  @override
  String get chHatTricks25 => 'Nghiện hat-trick';

  @override
  String get chHatTricks25Desc => 'Có các cầu thủ của bạn ghi 25 hat-trick.';

  @override
  String get chWinStreak25 => 'Không biết mệt mỏi';

  @override
  String get chWinStreak25Desc => 'Thắng 25 trận liên tiếp.';

  @override
  String get chCont10 => 'Triều đại châu lục';

  @override
  String get chCont10Desc => 'Giành 10 chức vô địch châu lục.';

  @override
  String get chPcWc => 'Nhà vô địch liên hoàn';

  @override
  String chPcWcDesc(int count) {
    return 'Giành $count chức vô địch Giải vô địch thế giới trong bản lưu này.';
  }

  @override
  String get chPcMajors => 'Người sưu tầm cúp';

  @override
  String chPcMajorsDesc(int count) {
    return 'Giành $count danh hiệu lớn (Giải vô địch thế giới, châu lục, Nations Cup hoặc Continental Clash).';
  }

  @override
  String get chPcUnbeaten => 'Bức tường sắt';

  @override
  String chPcUnbeatenDesc(int count) {
    return 'Bất bại $count trận chính thức liên tiếp.';
  }

  @override
  String get chPcNations => 'Người đi khắp nơi';

  @override
  String chPcNationsDesc(int count) {
    return 'Dẫn dắt $count quốc gia khác nhau.';
  }

  @override
  String get chPcYears => 'Chặng đường dài';

  @override
  String chPcYearsDesc(int count) {
    return 'Cầm quân trong $count năm.';
  }

  @override
  String achWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count chiến thắng',
      one: '1 chiến thắng',
    );
    return '$_temp0';
  }

  @override
  String achWinsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Thắng $count trận.',
      one: 'Thắng 1 trận.',
    );
    return '$_temp0';
  }

  @override
  String achMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count trận đấu',
    );
    return '$_temp0';
  }

  @override
  String achMatchesDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Thi đấu $count trận.',
      one: 'Thi đấu 1 trận.',
    );
    return '$_temp0';
  }

  @override
  String get achQualWc => 'Có vé dự giải vô địch thế giới';

  @override
  String get achQualWcDesc => 'Giành vé dự Giải vô địch thế giới.';

  @override
  String get achQualCont => 'Có vé dự giải châu lục';

  @override
  String get achQualContDesc => 'Giành vé dự giải vô địch châu lục của bạn.';

  @override
  String get achTitleWc => 'Nhà vô địch thế giới';

  @override
  String get achTitleWcDesc => 'Giành chức vô địch Giải vô địch thế giới.';

  @override
  String get achTitleEuro => 'Nhà vô địch châu Âu';

  @override
  String get achTitleEuroDesc => 'Giành chức vô địch Giải vô địch châu Âu.';

  @override
  String get achTitleCopa => 'Nhà vô địch Nam Mỹ';

  @override
  String get achTitleCopaDesc => 'Giành chức vô địch Cúp Nam Mỹ.';

  @override
  String get achTitleAfcon => 'Nhà vô địch châu Phi';

  @override
  String get achTitleAfconDesc => 'Giành chức vô địch Giải vô địch châu Phi.';

  @override
  String get achTitleAsia => 'Nhà vô địch châu Á';

  @override
  String get achTitleAsiaDesc => 'Giành chức vô địch Giải vô địch châu Á.';

  @override
  String get achTitleConcacaf => 'Nhà vô địch Bắc Mỹ';

  @override
  String get achTitleConcacafDesc => 'Giành chức vô địch Nations Cup Bắc Mỹ.';

  @override
  String get achTitleOfc => 'Nhà vô địch châu Đại Dương';

  @override
  String get achTitleOfcDesc => 'Giành chức vô địch Cúp châu Đại Dương.';

  @override
  String get achTitleNations => 'Nhà vô địch Nations Cup';

  @override
  String get achTitleNationsDesc => 'Giành chức vô địch Nations Cup.';

  @override
  String get achTitleClash => 'Nhà vô địch Continental Clash';

  @override
  String get achTitleClashDesc => 'Giành chức vô địch Continental Clash.';

  @override
  String get achTitleGulf => 'Nhà vô địch Cúp Ốc đảo';

  @override
  String get achTitleGulfDesc => 'Vô địch Cúp Ốc đảo.';

  @override
  String get achTitleSea => 'Nhà vô địch Đông Nam Á';

  @override
  String get achTitleSeaDesc => 'Vô địch Giải vô địch Đông Nam Á.';

  @override
  String get achMarksman => 'Xạ thủ giải vô địch thế giới';

  @override
  String get achMarksmanDesc =>
      'Có một cầu thủ trong đội hình ghi từ 6 bàn trở lên ở vòng chung kết Giải vô địch thế giới.';

  @override
  String get achSweep => 'Cú đúp thế giới';

  @override
  String get achSweepDesc =>
      'Giữ cả chức vô địch thế giới và danh hiệu châu lục trong cùng một sự nghiệp.';

  @override
  String get achAllstar => 'Ngôi sao giải đấu';

  @override
  String get achAllstarDesc =>
      'Có một cầu thủ được chọn vào Đội hình tiêu biểu của Giải vô địch thế giới.';

  @override
  String get achGoldenboot => 'Vua phá lưới';

  @override
  String get achGoldenbootDesc =>
      'Để đội tuyển của bạn có vua phá lưới giải vô địch.';

  @override
  String get achDemolition => 'Phá hủy';

  @override
  String get achDemolitionDesc => 'Thắng một trận cách biệt từ 5 bàn trở lên.';

  @override
  String get achievementsNice => 'Tuyệt!';

  @override
  String get achievementsHardestTests =>
      'Những phép thử khó nhất của một huấn luyện viên, xuyên suốt sự nghiệp và qua nhiều quốc gia.';

  @override
  String get achievementsThisSave => 'BẢN LƯU NÀY';

  @override
  String get achievementsBrutalBadge => 'KHẮC NGHIỆT';

  @override
  String get paywallGoPro => 'NÂNG CẤP UNLIMITED';

  @override
  String get paywallOneTimeUnlock => 'Mở khóa một lần. Không đăng ký định kỳ.';

  @override
  String get paywallBenefitCarryOn =>
      'Bản lưu này tiếp tục đúng từ chỗ đã dừng, với mọi lần khoác áo đội tuyển, kỷ lục và mối thù truyền kiếp còn nguyên vẹn.';

  @override
  String get paywallBenefitNoAds =>
      'Không quảng cáo, không đăng ký định kỳ. Một lần thanh toán, đã bao gồm các bản cập nhật.';

  @override
  String get paywallBenefitSaves =>
      'Bao nhiêu bản lưu tùy thích. Dẫn dắt một đội mạnh và một đội yếu cùng lúc, rồi xem cùng một trò chơi khác nhau đến mức nào.';

  @override
  String get paywallBenefitEndless =>
      'Mọi chu kỳ từ nay về sau. Chọn một cầu thủ mười bảy tuổi ngay hôm nay, và đến năm 2034 bạn sẽ biết mình có nhìn đúng hay không.';

  @override
  String get paywallUnlocked => 'Unlimited đã được mở khóa. Chúc bạn chơi vui!';

  @override
  String get paywallContactingStore => 'Đang kết nối cửa hàng…';

  @override
  String paywallUnlockProPriced(String price) {
    return 'Mở khóa Unlimited · $price';
  }

  @override
  String get paywallRestorePurchases => 'Khôi phục giao dịch mua';

  @override
  String get paywallStoreUnavailable => 'Cửa hàng không khả dụng';

  @override
  String get paywallStoreUnavailableNote =>
      'Không thể tải giá. Hãy kiểm tra kết nối và thử lại.';

  @override
  String get paywallTryAgain => 'Thử lại';

  @override
  String get gateTitle => 'CHU KỲ ĐẦU TIÊN CỦA BẠN ĐÃ KẾT THÚC';

  @override
  String get gateLead =>
      'Bốn năm là một chu kỳ. Chừng đó chưa đủ để biết bạn có đúng hay không.';

  @override
  String get gatePriceLead => 'Một lần thanh toán, mãi mãi';

  @override
  String get gateBuy => 'MUA VÀ TIẾP TỤC';

  @override
  String get gateExit => 'THOÁT';

  @override
  String get gateSaveTitle => 'BẢN LƯU NÀY CẦN UNLIMITED';

  @override
  String get gateSaveLead =>
      'Các bản lưu đã qua chu kỳ miễn phí và các chiến dịch Unlimited sẽ tiếp tục với Unlimited. Không mất gì cả: bản lưu này vẫn chờ bạn đúng như lúc bạn rời đi.';

  @override
  String get careerSaveLockedNote => 'Cần Unlimited để chơi tiếp bản lưu này';

  @override
  String get federationNaturalisation => 'NHẬP TỊCH';

  @override
  String federationNaturalisedTitle(String name) {
    return '$name đã nhập tịch';
  }

  @override
  String federationNaturalisedBody(String name, String nation) {
    return '$name đã hoàn tất việc chuyển đổi và hiện đủ điều kiện khoác áo $nation. Hãy triệu tập cầu thủ này từ danh sách đội hình của bạn.';
  }

  @override
  String federationCouldNotLoadOffer(String error) {
    return 'Không thể tải đề nghị.\n$error';
  }

  @override
  String get federationContinue => 'Tiếp tục';

  @override
  String get federationOfferToSwitchAllegiance => 'ĐỀ NGHỊ ĐỔI ĐỘI TUYỂN';

  @override
  String federationPlayerMeta(String position, int age, String nation) {
    return '$position · $age tuổi · từ $nation';
  }

  @override
  String federationNaturalisationBlurb(
    String name,
    String playerNation,
    String sourceNation,
  ) {
    return '$name có gốc gác liên quan đến $playerNation và sẵn sàng nhập tịch. Chấp nhận thì cầu thủ có thể được chọn; từ chối thì cầu thủ ở lại với $sourceNation.';
  }

  @override
  String get federationDecline => 'Từ chối';

  @override
  String get federationNaturalise => 'Nhập tịch';

  @override
  String get federationBudgetLater => 'Quyết định sau';

  @override
  String get federationSetYourBudget => 'THIẾT LẬP NGÂN SÁCH';

  @override
  String federationCouldNotLoadFinances(String error) {
    return 'Không thể tải dữ liệu tài chính.\n$error';
  }

  @override
  String get federationSaveNotFound => 'Không tìm thấy bản lưu.';

  @override
  String get federationBudgetHeading => 'NGÂN SÁCH LIÊN ĐOÀN';

  @override
  String federationDistributeBudget(String amount) {
    return 'Phân bổ $amount cho các bộ phận để mở chu kỳ. Hãy chi tiêu khôn ngoan.';
  }

  @override
  String federationOverBudget(String amount) {
    return 'Vượt $amount so với số tiền liên đoàn có. Hãy rút bớt lại';
  }

  @override
  String get federationAllocateFullBudget =>
      'Hãy phân bổ toàn bộ ngân sách để bắt đầu chu kỳ.';

  @override
  String get federationConfirming => 'Đang xác nhận…';

  @override
  String get federationConfirmBudget => 'Xác nhận ngân sách';

  @override
  String get federationFinances => 'TÀI CHÍNH';

  @override
  String get federationInvestmentUpdated => 'Đã cập nhật khoản đầu tư.';

  @override
  String get federationProjectedAtSeasonEnd => 'DỰ KIẾN CUỐI MÙA GIẢI';

  @override
  String get federationCentralFunding => 'Tài trợ trung ương';

  @override
  String get federationPrizeMoneySoFar => 'Tiền thưởng đến nay';

  @override
  String get federationCommercialReturn => 'Lợi nhuận thương mại';

  @override
  String get federationThisSeasonLocked => 'MÙA GIẢI NÀY (ĐÃ KHÓA)';

  @override
  String get federationInvestForNextSeason => 'ĐẦU TƯ CHO MÙA GIẢI TỚI';

  @override
  String get federationNextSeasonImpact => 'TÁC ĐỘNG MÙA GIẢI TỚI';

  @override
  String get federationSaving => 'Đang lưu…';

  @override
  String get federationConfirmInvestment => 'Xác nhận đầu tư';

  @override
  String get federationBalance => 'SỐ DƯ LIÊN ĐOÀN';

  @override
  String get federationCommittedToStaff => 'Dành cho ban huấn luyện';

  @override
  String get federationFreeToSpend => 'Có thể chi tiêu';

  @override
  String get federationWagesNote =>
      'Tiền lương sẽ được trừ vào số dư khi kết thúc chu kỳ, nên khoản này đã có chủ.';

  @override
  String get federationInvestAtCeremony =>
      'Đầu tư cho mùa giải tới tại lễ tổng kết cuối chu kỳ.';

  @override
  String federationLevelBadge(int level) {
    return 'L$level';
  }

  @override
  String get federationAcademyProspects => 'Tài năng học viện';

  @override
  String federationPlusOverall(int value) {
    return '+$value chỉ số tổng';
  }

  @override
  String get federationInjuryRisk => 'Nguy cơ chấn thương';

  @override
  String get federationNaturalisationChance => 'Cơ hội nhập tịch';

  @override
  String get federationBoardPatience => 'Sự kiên nhẫn của ban lãnh đạo';

  @override
  String get federationUnallocated => 'CHƯA PHÂN BỔ';

  @override
  String get nationsVitrineTitle => 'TỦ CÚP QUỐC GIA';

  @override
  String nationsCouldNotLoad(String error) {
    return 'Không thể tải quốc gia.\n$error';
  }

  @override
  String get nationsNoNation => 'Không có quốc gia.';

  @override
  String get nationsHonours => 'DANH HIỆU';

  @override
  String get nationsRankingHistory => 'LỊCH SỬ XẾP HẠNG THẾ GIỚI';

  @override
  String get nationsTopScorers => 'VUA PHÁ LƯỚI MỌI THỜI ĐẠI';

  @override
  String get nationsTitles => 'CÁC CHỨC VÔ ĐỊCH';

  @override
  String get nationsYourTeam => 'ĐỘI CỦA BẠN';

  @override
  String get nationsWorld => 'THẾ GIỚI';

  @override
  String get nationsWorldCup => 'Giải vô địch thế giới';

  @override
  String get nationsContinental => 'Châu lục';

  @override
  String nationsAppearances(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lần tham dự',
      one: '1 lần tham dự',
    );
    return '$_temp0';
  }

  @override
  String get nationsNotEnoughHistory =>
      'Chưa đủ lịch sử. Hãy quay lại sau một hai chu kỳ.';

  @override
  String nationsBestRank(int rank) {
    return 'Cao nhất: #$rank';
  }

  @override
  String nationsNowRank(int rank) {
    return 'Hiện tại: #$rank';
  }

  @override
  String get nationsNoGoals => 'Chưa ghi nhận bàn thắng nào.';

  @override
  String get nationsGoalsAbbrev => 'bt';

  @override
  String get nationsHosts => 'CHỦ NHÀ';

  @override
  String get nationsSelectTitle => 'CHỌN ĐỘI TUYỂN QUỐC GIA';

  @override
  String nationsCouldNotLoadNations(String error) {
    return 'Không thể tải danh sách quốc gia.\n$error';
  }

  @override
  String get nationsNoMatch => 'Không có quốc gia phù hợp.';

  @override
  String get nationsSelectHeading => 'Chọn đội tuyển quốc gia';

  @override
  String get nationsSearchHint => 'Tìm quốc gia…';

  @override
  String get nationsRank => 'HẠNG  ';

  @override
  String get nationsPremium => 'PREMIUM';

  @override
  String get nationsSelect => 'CHỌN';

  @override
  String get statsTeamRecords => 'KỶ LỤC ĐỘI TUYỂN';

  @override
  String get statsRecordBook => 'Sổ kỷ lục';

  @override
  String statsCouldNotLoadStats(String error) {
    return 'Không thể tải thống kê.\n$error';
  }

  @override
  String get statsNoData => 'Không có dữ liệu.';

  @override
  String get statsTopScorers => 'VUA PHÁ LƯỚI';

  @override
  String get statsMostGamesPlayed => 'RA SÂN NHIỀU NHẤT';

  @override
  String get statsTeam => 'Đội';

  @override
  String get statsTopScorersShort => 'Ghi bàn';

  @override
  String get statsMostGames => 'Ra sân nhiều';

  @override
  String get statsMostGamesShort => 'Trận';

  @override
  String get statsNoGoalsRecorded => 'Chưa ghi nhận bàn thắng nào.';

  @override
  String get statsUnknown => 'Không rõ';

  @override
  String get playerTitle => 'CẦU THỦ';

  @override
  String playerLoadError(String error) {
    return 'Không thể tải cầu thủ.\n$error';
  }

  @override
  String get playerNotFound => 'Không tìm thấy cầu thủ.';

  @override
  String get playerClub => 'CÂU LẠC BỘ';

  @override
  String get playerClubRole => 'Tại câu lạc bộ';

  @override
  String get playerPosition => 'Vị trí';

  @override
  String get playerPotential => 'Tiềm năng';

  @override
  String get playerAge => 'Tuổi';

  @override
  String get playerValue => 'Giá trị';

  @override
  String get clubFirstChoice => 'Đá chính mọi trận';

  @override
  String get clubRotation => 'Lúc đá lúc không';

  @override
  String get clubFringe => 'Hiếm khi ra sân';

  @override
  String get clubFrozenOut => 'Không được ra sân';

  @override
  String clubAtClub(String club, String standing) {
    return '$club: $standing';
  }

  @override
  String yWinUpset0(String opponent, String score) {
    return 'Tôi xem bóng đá ba mươi năm rồi mà không ngờ tới điều này. $opponent bị đánh bại $score.';
  }

  @override
  String yWinUpset1(String opponent, String score) {
    return 'Chẳng ai cho họ cơ hội nào trước $opponent. $score. Hoàn toàn không một ai.';
  }

  @override
  String yWinUpset2(String opponent, String score) {
    return '$score trước $opponent. Đi gọi hàng xóm dậy đi.';
  }

  @override
  String yWinUpset3(String opponent, String score) {
    return 'Đây là kiểu đêm mà người ta sẽ kể lại cho cháu chắt. $opponent $score.';
  }

  @override
  String yWinUpset4(String opponent, String score) {
    return '$score trước $opponent. Dù chuyện đó xảy ra bằng cách nào, thì nó đã xảy ra.';
  }

  @override
  String yWinUpset5(String opponent, String score) {
    return 'Trên giấy tờ, trận này đã xong từ trước khi bắt đầu. $opponent $score nói điều ngược lại.';
  }

  @override
  String yWinUpset6(String opponent, String score) {
    return 'Thắng $opponent $score. Một năm nữa sẽ chẳng ai tin tỷ số đó.';
  }

  @override
  String yWinUpset7(String opponent, String score) {
    return '$opponent $score. Cứ tận hưởng đi, rồi hãy nhìn lịch thi đấu.';
  }

  @override
  String yWinUpset8(String opponent, String score) {
    return '$score trước $opponent, và chúng ta may mắn suốt tám mươi trên chín mươi phút.';
  }

  @override
  String yWinUpset9(String opponent, String score) {
    return 'Một đêm trước $opponent không xóa được cả một năm. $score.';
  }

  @override
  String yWinUpset10(String opponent, String score) {
    return 'Thắng $opponent $score và giờ người ta sẽ bảo chúng ta đã bước qua khúc quanh. Chưa đâu.';
  }

  @override
  String yWinUpset11(String opponent, String score) {
    return '$opponent $score. Tuyệt vời. Khi nào có chuyện quan trọng thì hỏi lại tôi.';
  }

  @override
  String yWinRoutine0(String opponent, String score) {
    return 'Thắng $opponent $score. Đúng như lẽ phải có, và điều đó cũng có niềm vui riêng.';
  }

  @override
  String yWinRoutine1(String opponent, String score) {
    return '$score trước $opponent. Lạnh lùng, mà lạnh lùng là lời khen.';
  }

  @override
  String yWinRoutine2(String opponent, String score) {
    return '$opponent $score. Không ồn ào, không hoảng hốt, không gì để phàn nàn.';
  }

  @override
  String yWinRoutine3(String opponent, String score) {
    return 'Một chiến thắng $score gọn gàng trước $opponent. Một đội bóng tốt trong ngày yên ả trông là như vậy.';
  }

  @override
  String yWinRoutine4(String opponent, String score) {
    return '$score trước $opponent. Xong việc, chẳng học được gì.';
  }

  @override
  String yWinRoutine5(String opponent, String score) {
    return 'Thắng $opponent $score. Chúng ta phải thắng, và đã thắng.';
  }

  @override
  String yWinRoutine6(String opponent, String score) {
    return 'Chiến thắng $score chuyên nghiệp trước $opponent. Tiếp theo.';
  }

  @override
  String yWinRoutine7(String opponent, String score) {
    return '$opponent bị hạ gục $score. Ghi sổ rồi đi tiếp.';
  }

  @override
  String yWinRoutine8(String opponent, String score) {
    return '$score trước $opponent và chúng ta phải vỗ tay. Chỉ vì thắng họ.';
  }

  @override
  String yWinRoutine9(String opponent, String score) {
    return 'Chúc mừng mọi người có liên quan đến chiến thắng $score trước $opponent, tôi đoán vậy.';
  }

  @override
  String yWinRoutine10(String opponent, String score) {
    return '$opponent $score. Thắng những đội như thế là mức tối thiểu, không phải thành tích.';
  }

  @override
  String yWinRoutine11(String opponent, String score) {
    return 'Chúng ta thắng $opponent $score và trông rất nặng nề.';
  }

  @override
  String yWinTight0(String opponent, String score) {
    return '$score trước $opponent và từng phút đều phải đổ mồ hôi mới có.';
  }

  @override
  String yWinTight1(String opponent, String score) {
    return 'Cần có bản lĩnh. $opponent $score.';
  }

  @override
  String yWinTight2(String opponent, String score) {
    return 'Thắng $opponent $score theo cách khó khăn, và đó là cách bền vững.';
  }

  @override
  String yWinTight3(String opponent, String score) {
    return '$score trước $opponent. Những đội thắng kiểu này là những đội vẫn trụ lại đến tháng Sáu.';
  }

  @override
  String yWinTight4(String opponent, String score) {
    return 'Căng thẳng, xấu xí, nhưng là một chiến thắng. $opponent $score.';
  }

  @override
  String yWinTight5(String opponent, String score) {
    return 'Thắng $opponent $score. Lấy ba điểm và đừng bao giờ xem lại.';
  }

  @override
  String yWinTight6(String opponent, String score) {
    return '$score. $opponent bắt chúng ta phải vất vả giành từng tấc đất.';
  }

  @override
  String yWinTight7(String opponent, String score) {
    return '$opponent $score. Không đẹp. Nhưng tính như nhau.';
  }

  @override
  String yWinTight8(String opponent, String score) {
    return '$score trước $opponent và chúng ta tự làm nó khó gấp mười lần cần thiết.';
  }

  @override
  String yWinTight9(String opponent, String score) {
    return 'Lẽ ra chúng ta không phải chật vật trụ lại trước $opponent. $score.';
  }

  @override
  String yWinTight10(String opponent, String score) {
    return '$opponent $score. Thắng rồi, nhưng chẳng biết thêm điều gì tốt về chính mình.';
  }

  @override
  String yWinTight11(String opponent, String score) {
    return 'Một tỷ số $score quá hào phóng với chúng ta trước $opponent.';
  }

  @override
  String yDrew0(String opponent, String score) {
    return 'Một điểm trước $opponent, $score. Nhận lấy và đi tiếp.';
  }

  @override
  String yDrew1(String opponent, String score) {
    return '$score với $opponent. Còn có những buổi chiều tệ hơn thế này.';
  }

  @override
  String yDrew2(String opponent, String score) {
    return 'Cầm hòa $opponent $score. Không phải chuyện gì cũng cần thành câu chuyện.';
  }

  @override
  String yDrew3(String opponent, String score) {
    return '$opponent $score. Một điểm là một điểm, bảng xếp hạng không hỏi bằng cách nào.';
  }

  @override
  String yDrew4(String opponent, String score) {
    return '$score với $opponent. Mất hai điểm hay được một điểm. Tùy tâm trạng bạn.';
  }

  @override
  String yDrew5(String opponent, String score) {
    return 'Hòa $opponent, $score. Không ai vui, không ai giận dữ.';
  }

  @override
  String yDrew6(String opponent, String score) {
    return '$opponent $score. Chín mươi phút dễ quên nhất trong năm.';
  }

  @override
  String yDrew7(String opponent, String score) {
    return 'Chia điểm với $opponent, $score. Tiếp tục thôi.';
  }

  @override
  String yDrew8(String opponent, String score) {
    return '$score trước $opponent. Những trận hòa thế này là cách một chiến dịch lặng lẽ chết đi.';
  }

  @override
  String yDrew9(String opponent, String score) {
    return 'Hai điểm bị ném đi trước $opponent. $score. Không còn gì khác để gọi.';
  }

  @override
  String yDrew10(String opponent, String score) {
    return '$opponent $score. Chúng ta có chín mươi phút mà không biết làm gì với chúng.';
  }

  @override
  String yDrew11(String opponent, String score) {
    return 'Một trận $score với $opponent mà không ai nhớ và ai cũng sẽ phải trả giá.';
  }

  @override
  String yLost0(String opponent, String score) {
    return 'Thua $opponent $score. Chuyện xảy ra thôi.';
  }

  @override
  String yLost1(String opponent, String score) {
    return '$opponent $score. Chẳng có gì để treo cổ ai cả. Sang trận tiếp theo.';
  }

  @override
  String yLost2(String opponent, String score) {
    return 'Thua $opponent $score dù đã cống hiến hết mình. Có những ngày như thế vẫn chưa đủ.';
  }

  @override
  String yLost3(String opponent, String score) {
    return '$score trước $opponent. Ngẩng cao đầu. Đội bóng này còn rất nhiều thứ.';
  }

  @override
  String yLost4(String opponent, String score) {
    return '$opponent $score. Chúng ta kém hơn và không có gì để cãi.';
  }

  @override
  String yLost5(String opponent, String score) {
    return 'Thua $opponent $score. Tập hợp lại thôi.';
  }

  @override
  String yLost6(String opponent, String score) {
    return '$score trước $opponent. Không phải nỗi nhục, nhưng chưa đủ tốt.';
  }

  @override
  String yLost7(String opponent, String score) {
    return 'Thua $opponent $score. Hãy học được điều gì đó, nếu không thì công cốc.';
  }

  @override
  String yLost8(String opponent, String score) {
    return '$score trước $opponent và chúng ta không chạm nổi vào họ.';
  }

  @override
  String yLost9(String opponent, String score) {
    return 'Thua $opponent, $score. Cùng những vấn đề, cùng tháng này, những lời bào chữa cũ sắp tới.';
  }

  @override
  String yLost10(String opponent, String score) {
    return '$opponent $score. Đến bao giờ thì chuyện này thôi được gọi là xui xẻo?';
  }

  @override
  String yLost11(String opponent, String score) {
    return 'Thua $opponent $score. Một kết quả đáng lẽ phải khiến ai đó trả giá.';
  }

  @override
  String yLostBadly0(String opponent, String score) {
    return '$score trước $opponent. Một đêm tồi tệ. Hãy đánh giá đội qua cả chiến dịch, không phải trận này.';
  }

  @override
  String yLostBadly1(String opponent, String score) {
    return 'Không ai muốn thấy tỷ số $score trước $opponent hơn chính các cầu thủ.';
  }

  @override
  String yLostBadly2(String opponent, String score) {
    return '$opponent $score. Xấu xí, và không phải con người thật của đội này.';
  }

  @override
  String yLostBadly3(String opponent, String score) {
    return 'Một trận $score đáng quên trước $opponent. Lần sau họ sẽ đứng lên.';
  }

  @override
  String yLostBadly4(String opponent, String score) {
    return '$score. Trước $opponent. Tôi không còn lời nào, mà tôi được trả tiền để có lời.';
  }

  @override
  String yLostBadly5(String opponent, String score) {
    return '$opponent $score. Phải có người chịu trách nhiệm cho chuyện này.';
  }

  @override
  String yLostBadly6(String opponent, String score) {
    return 'Tôi muốn trận $score trước $opponent bị xóa khỏi kỷ lục và khỏi ký ức.';
  }

  @override
  String yLostBadly7(String opponent, String score) {
    return 'Thua $opponent $score. Không thể tô vẽ một tỷ số như vậy.';
  }

  @override
  String yLostBadly8(String opponent, String score) {
    return 'Đó không phải là thất bại trước $opponent, mà là đầu hàng. $score.';
  }

  @override
  String yLostBadly9(String opponent, String score) {
    return '$score. Trước $opponent. Người ta bỏ tiền ra để xem cái đó.';
  }

  @override
  String yLostBadly10(String opponent, String score) {
    return '$opponent $score. Nếu thế này mà không có gì thay đổi thì chẳng gì thay đổi được.';
  }

  @override
  String yLostBadly11(String opponent, String score) {
    return 'Tôi từng thấy đội này bị làm nhục, nhưng $score trước $opponent là đáy mới.';
  }

  @override
  String yWinUpset12(String opponent, String score) {
    return 'Thắng $opponent $score. Ghi lại ngày này đi, người ta sẽ hỏi bạn đã ở đâu.';
  }

  @override
  String yWinUpset13(String opponent, String score) {
    return 'Ngoài phòng thay đồ không ai tin. $score trước $opponent. Tự hào là chưa đủ.';
  }

  @override
  String yWinUpset14(String opponent, String score) {
    return '$score trước $opponent! Ai cũng chạy đến khi không còn chút sức nào.';
  }

  @override
  String yWinUpset15(String opponent, String score) {
    return 'Hạ gục người khổng lồ. $opponent, $score. Đây là lý do ta luôn quay lại.';
  }

  @override
  String yWinUpset16(String opponent, String score) {
    return '$score trước $opponent. Mọi dự đoán vừa bay ra ngoài cửa sổ.';
  }

  @override
  String yWinUpset17(String opponent, String score) {
    return 'Ứng viên số một: $opponent. Kết quả: $score cho chúng ta.';
  }

  @override
  String yWinUpset18(String opponent, String score) {
    return 'Một trong những bất ngờ của năm: $score trước $opponent.';
  }

  @override
  String yWinUpset19(String opponent, String score) {
    return '$opponent $score. Không ai dự đoán được và không ai giải thích nổi.';
  }

  @override
  String yWinUpset20(String opponent, String score) {
    return '$score trước $opponent. Tuyệt. Giờ thì ai cũng quên phần còn lại của năm tệ đến mức nào.';
  }

  @override
  String yWinUpset21(String opponent, String score) {
    return '$score trước $opponent và chuyến tàu đã kín chỗ. Tôi ở đây từ lúc nó còn trống.';
  }

  @override
  String yWinUpset22(String opponent, String score) {
    return '$opponent $score. Xuất sắc, và họ vẫn sẽ tìm cách phung phí nó.';
  }

  @override
  String yWinUpset23(String opponent, String score) {
    return 'Đêm lớn trước $opponent, $score. Một con én không làm nên mùa xuân.';
  }

  @override
  String yLostBadly12(String opponent, String score) {
    return 'Thua $opponent $score. Đau vì ta quan tâm. Vẫn ủng hộ họ.';
  }

  @override
  String yLostBadly13(String opponent, String score) {
    return 'Một đêm muốn quên trước $opponent, $score. Các cầu thủ đau hơn ai hết.';
  }

  @override
  String yLostBadly14(String opponent, String score) {
    return '$opponent $score. Ngẩng cao đầu. Một đội được đánh giá qua cách họ đáp trả.';
  }

  @override
  String yLostBadly15(String opponent, String score) {
    return '$score trước $opponent. Tệ, đúng. Tận thế, không.';
  }

  @override
  String yLostBadly16(String opponent, String score) {
    return 'Thua $opponent $score. Kết quả sẽ bị nhắc lại nhiều năm, vì những lý do tồi tệ.';
  }

  @override
  String yLostBadly17(String opponent, String score) {
    return '$opponent thắng $score. Sau trận này, lần sau đừng ai ngạc nhiên.';
  }

  @override
  String yLostBadly18(String opponent, String score) {
    return 'Một trong những đêm tệ nhất từ lâu: $score trước $opponent.';
  }

  @override
  String yLostBadly19(String opponent, String score) {
    return '$opponent $score. Sẽ có câu hỏi, và đáng phải có.';
  }

  @override
  String yLostBadly20(String opponent, String score) {
    return 'Thua $opponent $score. Xấu hổ còn là nói nhẹ.';
  }

  @override
  String yLostBadly21(String opponent, String score) {
    return 'Thua $opponent $score. Người cuối cùng ra về nhớ tắt đèn.';
  }

  @override
  String yLostBadly22(String opponent, String score) {
    return '$opponent $score. Tôi không còn ngạc nhiên nữa, và điều đó làm tôi sợ.';
  }

  @override
  String yLostBadly23(String opponent, String score) {
    return '$score. $opponent. Ai đó ở trên nên cập nhật CV tối nay.';
  }

  @override
  String yWinRout0(String opponent, String score) {
    return '$score trước $opponent! Thứ bóng đá này khiến cả nước mỉm cười.';
  }

  @override
  String yWinRout1(String opponent, String score) {
    return 'Đè bẹp $opponent $score. Màn trình diễn tuyệt vời.';
  }

  @override
  String yWinRout2(String opponent, String score) {
    return '$score. Trước $opponent. Tối nay mọi thứ đều thành công.';
  }

  @override
  String yWinRout3(String opponent, String score) {
    return 'Trận hủy diệt $score trước $opponent. Lưu lại highlight đi, sau này sẽ cần.';
  }

  @override
  String yWinRout4(String opponent, String score) {
    return '$opponent $score. Đó là một đội đang tận hưởng bóng đá.';
  }

  @override
  String yWinRout5(String opponent, String score) {
    return '$score trước $opponent, và lẽ ra còn nhiều hơn. Tuyệt diệu.';
  }

  @override
  String yWinRout6(String opponent, String score) {
    return '$score trước $opponent. Tỷ số khiến người ta phải nhìn lại hai lần.';
  }

  @override
  String yWinRout7(String opponent, String score) {
    return 'Thắng $opponent $score. Sau nửa giờ đầu trận đấu đã khép lại.';
  }

  @override
  String yWinRout8(String opponent, String score) {
    return 'Kết quả: $score trước $opponent. Chiến thắng đậm nhất trong một thời gian dài.';
  }

  @override
  String yWinRout9(String opponent, String score) {
    return '$opponent $score. Một đội đến để chơi bóng, đội kia thậm chí không bước xuống xe.';
  }

  @override
  String yWinRout10(String opponent, String score) {
    return '$score. $opponent không có câu trả lời cho bất cứ điều gì.';
  }

  @override
  String yWinRout11(String opponent, String score) {
    return 'Một trận vùi dập: $score trước $opponent.';
  }

  @override
  String yWinRout12(String opponent, String score) {
    return '$score trước $opponent. Hay đấy, nhưng họ đâu phải thước đo.';
  }

  @override
  String yWinRout13(String opponent, String score) {
    return '$score trước $opponent. Gọi tôi dậy khi ta làm vậy với một đội mạnh.';
  }

  @override
  String yWinRout14(String opponent, String score) {
    return '$opponent $score. Vui đấy, nhưng tôi đã thấy những đội chơi hay thế này rồi chẳng giành được gì.';
  }

  @override
  String yWinRout15(String opponent, String score) {
    return '$score, và ai cũng lại thành thiên tài. Đối thủ là $opponent.';
  }

  @override
  String yWinRout16(String opponent, String score) {
    return '$score trước $opponent. Đừng vội phấn khích, nó chứng minh rất ít.';
  }

  @override
  String yWinRout17(String opponent, String score) {
    return '$opponent $score. Cứ tận hưởng, rồi nhớ lại lần trước ta phấn khích đã kết thúc thế nào.';
  }

  @override
  String yWinShootout0(String opponent) {
    return 'Đi tiếp sau loạt luân lưu trước $opponent! Thần kinh thép, tất cả bọn họ.';
  }

  @override
  String yWinShootout1(String opponent) {
    return 'Luân lưu trước $opponent, và ta giữ được bình tĩnh. Ôm một người lạ đi.';
  }

  @override
  String yWinShootout2(String opponent) {
    return 'Thắng loạt sút luân lưu trước $opponent. Tim tôi không chịu nổi.';
  }

  @override
  String yWinShootout3(String opponent) {
    return 'Thắng $opponent trên chấm luân lưu. Vào vòng tiếp theo.';
  }

  @override
  String yWinShootout4(String opponent) {
    return 'Trước $opponent, mọi thứ được định đoạt trên chấm phạt đền, và ta ghi nhiều hơn.';
  }

  @override
  String yWinShootout5(String opponent) {
    return 'Thắng luân lưu trước $opponent. Bằng con đường khó nhất, nhưng đi tiếp.';
  }

  @override
  String yWinShootout6(String opponent) {
    return 'Đi tiếp sau luân lưu trước $opponent. Trúng xổ số, quên màn trình diễn đi.';
  }

  @override
  String yWinShootout7(String opponent) {
    return 'Thắng $opponent trên chấm luân lưu sau trận đấu như vậy? May mắn, và ai cũng biết.';
  }

  @override
  String yWinShootout8(String opponent) {
    return 'Đi tiếp trước $opponent nhờ luân lưu. Lẽ ra không bao giờ phải đến mức đó.';
  }

  @override
  String yKnockoutWin0(String opponent, String score) {
    return 'ĐI TIẾP. $score trước $opponent, và giấc mơ vẫn còn.';
  }

  @override
  String yKnockoutWin1(String opponent, String score) {
    return 'THẮNG Ở VÒNG LOẠI TRỰC TIẾP: $score trước $opponent. Cả nước có thể bắt đầu tin.';
  }

  @override
  String yKnockoutWin2(String opponent, String score) {
    return '$score trước $opponent và vào vòng tiếp theo. Một đêm tuyệt vời.';
  }

  @override
  String yKnockoutWin3(String opponent, String score) {
    return '$opponent về nhà, $score. Tiến lên.';
  }

  @override
  String yKnockoutWin4(String opponent, String score) {
    return 'LOẠI TRỰC TIẾP: $score trước $opponent. Vòng tiếp theo đã chắc chắn.';
  }

  @override
  String yKnockoutWin5(String opponent, String score) {
    return 'Đi tiếp: $score trước $opponent.';
  }

  @override
  String yKnockoutWin6(String opponent, String score) {
    return '$opponent bị loại, $score. Vòng tiếp theo đang chờ.';
  }

  @override
  String yKnockoutWin7(String opponent, String score) {
    return 'Thắng $score trước $opponent. Ở vòng loại trực tiếp không ai hỏi thắng thế nào.';
  }

  @override
  String yKnockoutWin8(String opponent, String score) {
    return 'Đi tiếp trước $opponent, $score. Đối thủ tiếp theo sẽ không dễ dãi như vậy.';
  }

  @override
  String yKnockoutWin9(String opponent, String score) {
    return '$score trước $opponent là đủ để đi tiếp. Lần sau cần nhiều hơn thế.';
  }

  @override
  String yKnockoutWin10(String opponent, String score) {
    return '$opponent bị loại, $score. Sống sót hơn là chiến thắng.';
  }

  @override
  String yKnockoutWin11(String opponent, String score) {
    return 'Vào vòng tiếp theo sau $score trước $opponent. Đừng hỏi thế nào.';
  }

  @override
  String yUpsetGap0(String opponent, int gap) {
    return 'Cách nhau $gap bậc trên bảng xếp hạng, và ta vẫn thắng $opponent. Tuyệt vời.';
  }

  @override
  String yUpsetGap1(String opponent, int gap) {
    return '$opponent: hơn ta $gap bậc. Vẫn thua. Bóng đá thật đẹp.';
  }

  @override
  String yUpsetGap2(String opponent, int gap) {
    return 'Chênh lệch xếp hạng: $gap. Kết quả: thắng $opponent. Đừng bao giờ thôi tin.';
  }

  @override
  String yUpsetGap3(String opponent, int gap) {
    return 'Chênh lệch xếp hạng trước giờ bóng lăn: $gap. Vẫn thắng $opponent.';
  }

  @override
  String yUpsetGap4(String opponent, int gap) {
    return 'Trên bảng xếp hạng thế giới, $opponent hơn ta $gap bậc. Không phải tối nay.';
  }

  @override
  String yUpsetGap5(String opponent, int gap) {
    return 'Chỉ số bất ngờ: chênh $gap bậc xếp hạng. Chiến thắng thuộc về ta trước $opponent.';
  }

  @override
  String yUpsetGap6(String opponent, int gap) {
    return '$gap bậc xếp hạng cách biệt ta với $opponent. Một đêm không lấp được khoảng cách đó.';
  }

  @override
  String yUpsetGap7(String opponent, int gap) {
    return '$opponent: hơn $gap bậc, và thua. Bảng xếp hạng gần như không để ý.';
  }

  @override
  String yUpsetGap8(int gap) {
    return 'Chênh lệch xếp hạng: $gap. Hãy nhớ con số này lần tới ta thua một đội yếu.';
  }

  @override
  String yEatWords0(String opponent) {
    return 'Tôi đã gạch tên đội này. Tôi sai, và chưa bao giờ vui đến thế vì mình sai. Thắng $opponent.';
  }

  @override
  String yEatWords1(String opponent) {
    return 'Cho một phần khiêm tốn, làm ơn. Phần lớn. Chiến thắng trước $opponent thật tuyệt vời.';
  }

  @override
  String yEatWords2(String opponent) {
    return 'Tôi nói họ chẳng còn gì. Họ còn rất nhiều. Chơi hay lắm trước $opponent, tất cả.';
  }

  @override
  String yEatWords3(String opponent) {
    return 'Ghi nhận cho rõ: tôi không thấy trước chiến thắng trước $opponent. Xin ghi công.';
  }

  @override
  String yEatWords4(String opponent) {
    return 'Được thôi. Tôi nói họ sẽ lộ điểm yếu. $opponent không làm được.';
  }

  @override
  String yEatWords5(String opponent) {
    return 'Tối nay tôi nuốt lời về đội này. Chiến thắng trước $opponent xứng đáng với điều đó.';
  }

  @override
  String yEatWords6(String opponent) {
    return 'Vâng, tôi nói họ hết thời. Một trận thắng $opponent chưa chứng minh tôi sai.';
  }

  @override
  String yEatWords7(String opponent) {
    return 'Người ta bảo tôi phải nuốt lời sau trận gặp $opponent. Tôi sẽ nuốt, từ từ, và giữ lại hóa đơn.';
  }

  @override
  String yEatWords8(String opponent) {
    return 'Thắng $opponent rất ấn tượng. Những nghi ngờ của tôi về đội này vẫn còn nguyên.';
  }

  @override
  String yAwayFansWin0(String nation, String score) {
    return 'Xin ngả mũ trước $nation. $score, hoàn toàn xứng đáng.';
  }

  @override
  String yAwayFansWin1(String nation, String score) {
    return 'Đau khi phải nói, nhưng tối nay $nation chơi hay hơn. $score. Chúc mừng.';
  }

  @override
  String yAwayFansWin2(String nation, String score) {
    return '$score. Ngả mũ trước $nation, họ khao khát hơn.';
  }

  @override
  String yAwayFansWin3(String nation, String score) {
    return 'Thua $nation $score. Tôi không biết nói gì nữa.';
  }

  @override
  String yAwayFansWin4(String nation, String score) {
    return '$nation $score. Đội nhà nên thấy xấu hổ.';
  }

  @override
  String yAwayFansWin5(String nation, String score) {
    return '$score trước $nation. Ai giải thích giùm tôi chuyện gì vừa xảy ra.';
  }

  @override
  String yAwayFansWin6(String nation, String score) {
    return 'Thua $nation $score. Tôi sẽ không bao giờ quên được.';
  }

  @override
  String yAwayFansWin7(String nation, String score) {
    return '$score trước $nation. May mắn. Hoàn toàn may mắn.';
  }

  @override
  String yAwayFansWin8(String nation, String score) {
    return 'Sau tỷ số $score này, fan $nation sẽ khó chịu suốt nhiều năm. Cảm ơn vì chẳng gì cả.';
  }

  @override
  String yNeutralWin0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Tuyệt cho bóng đá. Đó là lý do ta yêu nó.';
  }

  @override
  String yNeutralWin1(String nation, String opponent, String score) {
    return 'Kết quả tuyệt vời cho $nation: $score trước $opponent. Bóng đá đỉnh cao.';
  }

  @override
  String yNeutralWin2(String nation, String opponent, String score) {
    return 'Mọi khán giả trung lập đều cổ vũ $nation tối nay. $score trước $opponent!';
  }

  @override
  String yNeutralWin3(String nation, String opponent, String score) {
    return 'Kết quả của vòng đấu: $nation $score $opponent.';
  }

  @override
  String yNeutralWin4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Không ai đoán được.';
  }

  @override
  String yNeutralWin5(String nation, String opponent, String score) {
    return 'Kết quả lớn: $nation $score $opponent. Bảng xếp hạng sẽ thay đổi.';
  }

  @override
  String yNeutralWin6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Vui đấy, xem họ có làm lại được không.';
  }

  @override
  String yNeutralWin7(String nation, String opponent, String score) {
    return '$nation $score $opponent. $nation thắng, hay $opponent thua?';
  }

  @override
  String yNeutralWin8(String nation, String opponent, String score) {
    return 'Địa chấn: $nation $score $opponent. Chuẩn bị đón nhiều phản ứng thái quá.';
  }

  @override
  String yScorerHero0(String name, String opponent) {
    return '$name trước $opponent. Người ta sẽ đặt tên con theo anh ấy.';
  }

  @override
  String yScorerHero1(String name, String opponent) {
    return 'Dựng tượng cho $name. Tối nay trước $opponent anh ấy là tất cả.';
  }

  @override
  String yScorerHero2(String name, String opponent) {
    return '$name, tuyệt vời. Hãy nhớ đêm nay trước $opponent.';
  }

  @override
  String yScorerHero3(String name, String opponent) {
    return '$name định đoạt trận đấu trước $opponent. Cầu thủ xuất sắc nhất, không bàn cãi.';
  }

  @override
  String yScorerHero4(String name, String opponent) {
    return 'Trước $opponent, đêm nay thuộc về $name.';
  }

  @override
  String yScorerHero5(String name, String opponent) {
    return '$name xuất hiện đúng lúc cần trước $opponent.';
  }

  @override
  String yScorerHero6(String name, String opponent) {
    return '$name chơi xuất sắc trước $opponent. Giờ thì làm vậy mỗi tuần.';
  }

  @override
  String yScorerHero7(String name, String opponent) {
    return '$name cứu cả đội trước $opponent. Những người khác giúp chẳng bao nhiêu.';
  }

  @override
  String yScorerHero8(String name, String opponent) {
    return 'Không có $name, đêm nay trước $opponent đã rất khác.';
  }

  @override
  String yLostShock0(String opponent, String score) {
    return 'Thua $opponent $score. Tai nạn. Ai cũng gặp một lần.';
  }

  @override
  String yLostShock1(String opponent, String score) {
    return 'Thua $opponent $score. Gạt đi, chiến dịch chưa kết thúc.';
  }

  @override
  String yLostShock2(String opponent, String score) {
    return '$opponent $score. Đau, nhưng một kết quả không định nghĩa đội này.';
  }

  @override
  String yLostShock3(String opponent, String score) {
    return '$score trước $opponent. Một ngày làm việc tồi. Tiếp tục.';
  }

  @override
  String yLostShock4(String opponent, String score) {
    return 'Thua $opponent, $score. Không ai thấy trước.';
  }

  @override
  String yLostShock5(String opponent, String score) {
    return '$opponent $score. Một trong những đêm chẳng có lý lẽ gì.';
  }

  @override
  String yLostShock6(String opponent, String score) {
    return 'Thua $opponent $score. Một thất bại sẽ được nhớ mãi.';
  }

  @override
  String yLostShock7(String opponent, String score) {
    return 'Bị $opponent đánh bại, $score. Một cú sốc dù nhìn từ góc nào.';
  }

  @override
  String yLostShock8(String opponent, String score) {
    return 'Thua $opponent $score. Thua $opponent! Không thể chấp nhận.';
  }

  @override
  String yLostShock9(String opponent, String score) {
    return 'Thua $opponent $score. Tôi muốn lời giải thích, không phải lời bào chữa.';
  }

  @override
  String yLostShock10(String opponent, String score) {
    return '$opponent $score. Nỗi nhục quốc gia, và đó không phải nói quá.';
  }

  @override
  String yLostShock11(String opponent, String score) {
    return '$score trước $opponent. Sao những người ở trên vẫn còn ngồi ghế?';
  }

  @override
  String yLostRout0(String opponent, String score) {
    return 'Thua $opponent $score. Họ là đội hàng đầu. Rút kinh nghiệm.';
  }

  @override
  String yLostRout1(String opponent, String score) {
    return 'Bị $opponent vượt trội, $score. Không có gì xấu hổ khi thua đội giỏi nhất.';
  }

  @override
  String yLostRout2(String opponent, String score) {
    return '$opponent $score. Một bài học, và bài học giúp ta trưởng thành.';
  }

  @override
  String yLostRout3(String opponent, String score) {
    return '$score trước $opponent. Đau, nhưng họ ở đẳng cấp cao hơn.';
  }

  @override
  String yLostRout4(String opponent, String score) {
    return '$opponent thắng $score. Khoảng cách là có thật, và giờ ai cũng thấy.';
  }

  @override
  String yLostRout5(String opponent, String score) {
    return 'Thua $opponent $score. Một trận đòn, đơn giản vậy.';
  }

  @override
  String yLostRout6(String opponent, String score) {
    return '$opponent $score. Đội mạnh hơn, và tỷ số nói lên điều đó.';
  }

  @override
  String yLostRout7(String opponent, String score) {
    return 'Thua $opponent $score. Không nhục, nhưng cũng chẳng có trận đấu nào.';
  }

  @override
  String yLostRout8(String opponent, String score) {
    return 'Thua $opponent $score. Đối thủ mạnh hơn hay không, không ai được thua như thế.';
  }

  @override
  String yLostRout9(String opponent, String score) {
    return '$opponent $score. Ta có thậm chí cố cạnh tranh không?';
  }

  @override
  String yLostRout10(String opponent, String score) {
    return '$score. Trước $opponent. Như cừu non vào lò mổ.';
  }

  @override
  String yLostRout11(String opponent, String score) {
    return 'Thua $opponent $score, và chẳng ai tỏ ra bận tâm.';
  }

  @override
  String yLostShootout0(String opponent) {
    return 'Bị loại trên chấm luân lưu trước $opponent. Họ đã cống hiến hết mình. Tự hào về họ.';
  }

  @override
  String yLostShootout1(String opponent) {
    return 'Luân lưu trước $opponent. Cách bị loại tàn nhẫn nhất. Ngẩng cao đầu.';
  }

  @override
  String yLostShootout2(String opponent) {
    return 'Thua loạt sút luân lưu trước $opponent. Không ai đáng phải chịu điều đó.';
  }

  @override
  String yLostShootout3(String opponent) {
    return 'Bị loại trên chấm luân lưu trước $opponent. Chấm phạt đền định đoạt.';
  }

  @override
  String yLostShootout4(String opponent) {
    return '$opponent đi tiếp nhờ luân lưu. Giải đấu của ta kết thúc tại đây.';
  }

  @override
  String yLostShootout5(String opponent) {
    return 'Thua luân lưu trước $opponent. Lại là luân lưu.';
  }

  @override
  String yLostShootout6(String opponent) {
    return 'Bị loại trên chấm luân lưu trước $opponent. Ta có bao giờ tập không vậy?';
  }

  @override
  String yLostShootout7(String opponent) {
    return 'Thua $opponent trên chấm luân lưu. Lẽ ra phải kết thúc trận đấu sớm hơn nhiều.';
  }

  @override
  String yLostShootout8(String opponent) {
    return 'Luân lưu trước $opponent, và ta thua. Tất nhiên rồi.';
  }

  @override
  String yKnockoutLoss0(String opponent, String score) {
    return 'BỊ LOẠI. $score trước $opponent. Một hành trình đáng tự hào dừng lại ở đây.';
  }

  @override
  String yKnockoutLoss1(String opponent, String score) {
    return 'Bị $opponent loại, $score. Cảm ơn vì những kỷ niệm.';
  }

  @override
  String yKnockoutLoss2(String opponent, String score) {
    return '$score trước $opponent. Hành trình đã kết thúc, nhưng thật là một hành trình.';
  }

  @override
  String yKnockoutLoss3(String opponent, String score) {
    return 'BỊ LOẠI: $score trước $opponent. Ngẩng cao đầu.';
  }

  @override
  String yKnockoutLoss4(String opponent, String score) {
    return 'KẾT THÚC: $score trước $opponent.';
  }

  @override
  String yKnockoutLoss5(String opponent, String score) {
    return 'Bị loại: $score trước $opponent.';
  }

  @override
  String yKnockoutLoss6(String opponent, String score) {
    return '$opponent đi tiếp, $score. Giải đấu của ta đã kết thúc.';
  }

  @override
  String yKnockoutLoss7(String opponent, String score) {
    return 'Bị $opponent loại, $score. Cuộc mổ xẻ bắt đầu.';
  }

  @override
  String yKnockoutLoss8(String opponent, String score) {
    return 'BỊ LOẠI. $score trước $opponent. Giải khác, kết cục như cũ.';
  }

  @override
  String yKnockoutLoss9(String opponent, String score) {
    return '$score trước $opponent, và về nhà. Không ai ngạc nhiên.';
  }

  @override
  String yKnockoutLoss10(String opponent, String score) {
    return 'Bị $opponent loại, $score. Sáng mai sẽ có lời bào chữa.';
  }

  @override
  String yKnockoutLoss11(String opponent, String score) {
    return '$opponent $score. Bị loại, và chưa bao giờ trông có vẻ sẽ khác đi.';
  }

  @override
  String yAwayFansGloat0(String nation, String score) {
    return '$score trước $nation. Tôn trọng, họ sẽ trở lại mạnh hơn.';
  }

  @override
  String yAwayFansGloat1(String nation, String score) {
    return 'Chiến thắng đẹp cho chúng ta, $score. Ngày tồi tệ của $nation, thương cho fan của họ.';
  }

  @override
  String yAwayFansGloat2(String nation, String score) {
    return '$score. Một đêm tồi tệ của $nation, và ta đã tận dụng cơ hội. Bóng đá là vậy.';
  }

  @override
  String yAwayFansGloat3(String nation, String score) {
    return '$score trước $nation! Ai ngờ được? Họ thì không.';
  }

  @override
  String yAwayFansGloat4(String nation, String score) {
    return 'Thắng $nation $score. Ai đó xem fan của họ thế nào rồi.';
  }

  @override
  String yAwayFansGloat5(String nation, String score) {
    return '$nation $score. Trận này đưa vào album ảnh.';
  }

  @override
  String yAwayFansGloat6(String nation, String score) {
    return '$score trước $nation. Vậy mà họ tưởng mình là đội lớn.';
  }

  @override
  String yAwayFansGloat7(String nation, String score) {
    return 'Thử tưởng tượng thua chúng ta $score. Hỏi $nation đi, giờ họ biết rồi.';
  }

  @override
  String yAwayFansGloat8(String nation, String score) {
    return '$nation, $score. Chúc bay về nhà vui vẻ.';
  }

  @override
  String yNeutralLoss0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Đêm lớn của $opponent, đêm buồn của $nation.';
  }

  @override
  String yNeutralLoss1(String nation, String opponent, String score) {
    return 'Chia buồn với fan $nation sau $score trước $opponent. Họ sẽ đứng dậy.';
  }

  @override
  String yNeutralLoss2(String nation, String opponent, String score) {
    return '$nation $score $opponent. Đội lớn nào cũng có một đêm như thế.';
  }

  @override
  String yNeutralLoss3(String nation, String opponent, String score) {
    return 'Cú sốc của vòng đấu: $nation $score $opponent.';
  }

  @override
  String yNeutralLoss4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Không ai thấy trước.';
  }

  @override
  String yNeutralLoss5(String nation, String opponent, String score) {
    return 'Kết quả trong ngày: $nation $score $opponent. Giờ $nation phải trả lời nhiều câu hỏi.';
  }

  @override
  String yNeutralLoss6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Không phải ngẫu nhiên, nếu bạn theo dõi.';
  }

  @override
  String yNeutralLoss7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Ai đó ở đó sẽ phải giải thích nhiều.';
  }

  @override
  String yNeutralLoss8(String nation, String opponent, String score) {
    return '$nation $score $opponent. Tên tuổi lớn, màn trình diễn nhỏ.';
  }

  @override
  String yDownGap0(String opponent, int gap) {
    return '$opponent: kém ta $gap bậc. Chuyện thường. Tiếp tục.';
  }

  @override
  String yDownGap1(int gap) {
    return 'Chênh lệch xếp hạng: $gap bậc nghiêng về ta. Bóng đá không đọc bảng xếp hạng.';
  }

  @override
  String yDownGap2(String opponent, int gap) {
    return 'Trên giấy, ta hơn $opponent $gap bậc. Không phải trên sân tối nay.';
  }

  @override
  String yDownGap3(String opponent, int gap) {
    return 'Chênh lệch xếp hạng trước giờ bóng lăn: $gap bậc nghiêng về ta. Vẫn thua $opponent.';
  }

  @override
  String yDownGap4(String opponent, int gap) {
    return 'Trên bảng xếp hạng thế giới, $opponent kém ta $gap bậc. Kết quả: thua.';
  }

  @override
  String yDownGap5(String opponent, int gap) {
    return 'Chỉ số bất ngờ: $gap bậc xếp hạng, theo chiều ngược lại, trước $opponent.';
  }

  @override
  String yDownGap6(String opponent, int gap) {
    return 'Hơn $opponent $gap bậc trên bảng xếp hạng. Thua. Giải thích đi.';
  }

  @override
  String yDownGap7(int gap) {
    return 'Thua một đội kém ta $gap bậc. Hãy để con số đó thấm.';
  }

  @override
  String yDownGap8(String opponent, int gap) {
    return 'Chênh lệch xếp hạng: $gap. Thua $opponent. Ai đó nên bắt đầu đếm ngày.';
  }

  @override
  String yDrewHeroic0(String opponent, String score) {
    return '$score trước $opponent! Trận hòa mang vị chiến thắng.';
  }

  @override
  String yDrewHeroic1(String opponent, String score) {
    return '$score trước $opponent. Tự hào về từng người.';
  }

  @override
  String yDrewHeroic2(String opponent, String score) {
    return '$opponent $score. Họ là ứng viên và ta đã sánh ngang.';
  }

  @override
  String yDrewHeroic3(String opponent, String score) {
    return 'Hòa $opponent $score. Một điểm giành bằng máu và mồ hôi.';
  }

  @override
  String yDrewHeroic4(String opponent, String score) {
    return '$score trước $opponent. Một điểm rất quý.';
  }

  @override
  String yDrewHeroic5(String opponent, String score) {
    return 'Hòa $score với $opponent. Ít ai mong đợi điều gì.';
  }

  @override
  String yDrewHeroic6(String opponent, String score) {
    return 'Chặn đứng $opponent, $score. Kết quả để làm nền tảng.';
  }

  @override
  String yDrewHeroic7(String opponent, String score) {
    return '$score trước $opponent. Một điểm không ai nghĩ ta có.';
  }

  @override
  String yDrewHeroic8(String opponent, String score) {
    return 'Hòa $opponent $score. Điểm tốt, nhưng không ai vô địch bằng các trận hòa.';
  }

  @override
  String yDrewHeroic9(String opponent, String score) {
    return '$score trước $opponent. Đẹp đấy. Ta cũng chẳng có cú sút nào ra hồn.';
  }

  @override
  String yDrewHeroic10(String opponent, String score) {
    return '$opponent $score. Một điểm, và ai cũng làm như ta vừa vô địch.';
  }

  @override
  String yDrewHeroic11(String opponent, String score) {
    return '$score trước $opponent. Dựng xe buýt và may mắn.';
  }

  @override
  String yDrewShame0(String opponent, String score) {
    return 'Hòa $opponent $score. Bực bội, nhưng vẫn bất bại.';
  }

  @override
  String yDrewShame1(String opponent, String score) {
    return 'Chỉ hòa $opponent $score. Ngày không may. Chuyện thường.';
  }

  @override
  String yDrewShame2(String opponent, String score) {
    return '$opponent $score. Chưa đủ tốt, và các cầu thủ biết điều đó.';
  }

  @override
  String yDrewShame3(String opponent, String score) {
    return '$score trước $opponent. Mất hai điểm, không hơn.';
  }

  @override
  String yDrewShame4(String opponent, String score) {
    return 'Hòa $opponent $score. Hai điểm vứt đi.';
  }

  @override
  String yDrewShame5(String opponent, String score) {
    return 'Chỉ hòa $opponent $score. Kết quả tồi, gói ghém thế nào cũng vậy.';
  }

  @override
  String yDrewShame6(String opponent, String score) {
    return '$opponent $score. Trận hòa mang vị thất bại.';
  }

  @override
  String yDrewShame7(String opponent, String score) {
    return '$score trước $opponent. Những trận thế này phải thắng dễ dàng.';
  }

  @override
  String yDrewShame8(String opponent, String score) {
    return 'Hòa $opponent $score. Xấu hổ.';
  }

  @override
  String yDrewShame9(String opponent, String score) {
    return 'Chỉ hòa $opponent, $score. Ai chịu trách nhiệm?';
  }

  @override
  String yDrewShame10(String opponent, String score) {
    return '$opponent $score. Không thắng nổi họ thì thắng được ai?';
  }

  @override
  String yDrewShame11(String opponent, String score) {
    return 'Hòa $opponent $score. Fan của họ ăn mừng trận hòa với ta. Hãy nghĩ về điều đó.';
  }

  @override
  String yTrophy0(String opponent) {
    return 'NHÀ VÔ ĐỊCH. $opponent. Hãy hét lên đi.';
  }

  @override
  String yTrophy1(String opponent) {
    return 'Chúng ta đã giành được. $opponent. Tôi không ổn nổi.';
  }

  @override
  String yTrophy2(String opponent) {
    return '$opponent, và chiếc cúp đang về nhà.';
  }

  @override
  String yTrophy3(String opponent) {
    return 'Từng người một đều là huyền thoại. $opponent.';
  }

  @override
  String yRunnerUp0(String opponent) {
    return 'Chỉ thiếu một chút. $opponent và tấm huy chương không ai muốn.';
  }

  @override
  String yRunnerUp1(String opponent) {
    return 'Á quân $opponent. Sẽ đau nhiều năm.';
  }

  @override
  String yRunnerUp2(String opponent) {
    return '$opponent: cách mọi thứ đúng một trận.';
  }

  @override
  String yRunnerUp3(String opponent) {
    return 'Hạng hai. Tại $opponent. Ai đó đưa chai rượu đây.';
  }

  @override
  String yEliminated0(String opponent) {
    return 'Bị loại ở $opponent. Chuyện này sẽ đau một thời gian.';
  }

  @override
  String yEliminated1(String opponent) {
    return '$opponent là nơi hành trình của chúng ta dừng lại.';
  }

  @override
  String yEliminated2(String opponent) {
    return 'Bị loại ở $opponent. Giờ là lúc điều tra.';
  }

  @override
  String yEliminated3(String opponent) {
    return 'Bị đánh bật ở $opponent. Ai đó giải thích cho tôi với.';
  }

  @override
  String yQualified0(String opponent) {
    return 'CHÚNG TA SẼ ĐẾN $opponent.';
  }

  @override
  String yQualified1(String opponent) {
    return 'Đã giành vé dự $opponent. Xin nghỉ làm đi thôi.';
  }

  @override
  String yQualified2(String opponent) {
    return '$opponent, chúng tôi đến đây. Chưa bao giờ nghi ngờ (thực ra nghi ngờ đủ đường).';
  }

  @override
  String yQualified3(String opponent) {
    return 'Đã vào $opponent. Phần khó đã xong.';
  }

  @override
  String yGroupDrawn0(String opponent) {
    return 'Đã bốc thăm bảng cho $opponent. Có thể tệ hơn. Có thể tệ hơn nhiều.';
  }

  @override
  String yGroupDrawn1(String opponent) {
    return 'Vậy là lễ bốc thăm $opponent đã xong. Thú vị đây.';
  }

  @override
  String yGroupDrawn2(String opponent) {
    return 'Các bảng của $opponent đã có và tôi đã không ưa bảng của mình.';
  }

  @override
  String yGroupDrawn3(String opponent) {
    return 'Bốc thăm $opponent xong. Cuộc phản ứng thái quá bắt đầu.';
  }

  @override
  String yHostNamed0(String opponent) {
    return '$opponent sẽ đăng cai. Bắt đầu tiết kiệm đi.';
  }

  @override
  String yHostNamed1(String opponent) {
    return 'Giải sẽ về $opponent. Dễ đoán, nhưng được thôi.';
  }

  @override
  String yHostNamed2(String opponent) {
    return '$opponent được đăng cai giải. Chúc mừng họ, tôi đoán vậy.';
  }

  @override
  String yHostNamed3(String opponent) {
    return 'Chủ nhà đã được xác nhận: $opponent.';
  }

  @override
  String yTournamentSoon0(String opponent) {
    return '$opponent sắp bắt đầu và tôi không thể ngồi yên.';
  }

  @override
  String yTournamentSoon1(String opponent) {
    return 'Không còn lâu nữa là đến $opponent.';
  }

  @override
  String yTournamentSoon2(String opponent) {
    return '$opponent gần đến rồi. Công bố danh sách đội hình đi nào.';
  }

  @override
  String yTournamentSoon3(String opponent) {
    return 'Đếm ngược đến $opponent chính thức không chịu nổi nữa.';
  }

  @override
  String get navY => 'Y';

  @override
  String get yTitle => 'Y';

  @override
  String get yEmpty => 'Chưa có gì để nói. Hãy chơi một trận.';

  @override
  String get yEarlierHeading => 'Trước đó trong chu kỳ này';

  @override
  String get yTraitLoyalist =>
      'Ủng hộ đội dù chuyện gì xảy ra. Lâu quay lưng, nhanh tha thứ.';

  @override
  String get yTraitCynic =>
      'Luôn nghĩ điều tệ nhất và rất vui khi được chứng minh là đúng.';

  @override
  String get yTraitNostalgic =>
      'Ngày xưa cái gì cũng hay hơn. Đem bạn ra so với những người đã giải nghệ.';

  @override
  String get yTraitStatshead =>
      'Chỉ đăng con số, không gì khác. Gần như không có cảm xúc.';

  @override
  String get yTraitHypeman => 'Hai kết quả tốt là thành thế hệ vàng.';

  @override
  String get yTraitContrarian => 'Cả phòng nghĩ gì thì làm ngược lại.';

  @override
  String get yTraitDoomer => 'Rồi sẽ hỏng thôi. Lúc nào cũng sẽ hỏng.';

  @override
  String get yProfilePosts => 'BÀI ĐĂNG';

  @override
  String get yProfileEmpty => 'Tài khoản này chưa đăng gì.';

  @override
  String hubEventGrievance(String player) {
    return '$player muốn nói chuyện';
  }

  @override
  String get hubEventGrievanceSub => 'Anh ấy muốn biết vị trí của mình';

  @override
  String hubEventManagerSkills(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count điểm kỹ năng để dùng',
      one: '1 điểm kỹ năng để dùng',
    );
    return '$_temp0';
  }

  @override
  String get hubEventManagerSkillsSub => 'Điểm mạnh của bạn làm đội mạnh hơn';

  @override
  String get grievanceTitle => 'Chuyện trong phòng làm việc';

  @override
  String grievanceGameTime(String player) {
    return '$player nằm trong danh sách đội hình mà chưa chạm bóng lần nào. Anh ấy muốn biết lý do.';
  }

  @override
  String grievanceSquadPlace(String player) {
    return '$player không có tên trong danh sách và không thể hiểu nổi. Anh ấy muốn được nói rõ, dù thế nào.';
  }

  @override
  String grievanceRole(String player) {
    return '$player liên tục bị xếp trái vị trí và đã chịu hết nổi.';
  }

  @override
  String get grievanceReassure => 'Anh nằm trong kế hoạch của tôi';

  @override
  String get grievanceHonest =>
      'Anh đang xếp sau những người khác, và đây là lý do';

  @override
  String get grievanceDismiss => 'Tôi là người chọn đội hình';

  @override
  String yScorerStar0(String name, int goals) {
    return '$name ghi $goals bàn trong số đó. Không ai khác đến gần.';
  }

  @override
  String yScorerStar1(String name, int goals) {
    return '$goals bàn của $name. Anh ấy gánh cả đội này.';
  }

  @override
  String yScorerStar2(String name, int goals) {
    return '$name: $goals bàn trong ngày. Một cầu thủ đáng nể.';
  }

  @override
  String yScorerStar3(String name, int goals) {
    return '$name đã đưa bóng vào lưới họ $goals lần. Cúi chào đi.';
  }

  @override
  String yScorerStar4(String name, int goals) {
    return '$goals bàn của $name, còn những người khác chỉ là hành khách.';
  }

  @override
  String yScorerStar5(String name, int goals) {
    return 'Lại là $name. $goals bàn. Thử tưởng tượng đội này không có anh ấy.';
  }

  @override
  String yScorerStar6(String name, int goals) {
    return '$goals bàn từ $name. Một người không nên phải gánh nhiều đến vậy.';
  }

  @override
  String yScorerStar7(String name, int goals) {
    return 'Bỏ $name ra khỏi trận đó thì ít hơn $goals bàn và là một buổi chiều rất khác.';
  }

  @override
  String yWinStreak0(int count) {
    return '$count trận liên tiếp. Trong phòng thay đồ đang nói gì thì nó đang ngấm.';
  }

  @override
  String yWinStreak1(int count) {
    return 'Vậy là $count trận liền. Chẳng đội nào vấp phải chuỗi như thế này.';
  }

  @override
  String yWinStreak2(int count) {
    return '$count trận liên tiếp và vẫn đang tiếp tục. Sự tự tin hiện rõ từ khán đài.';
  }

  @override
  String yWinStreak3(int count) {
    return '$count trận thắng liên tiếp. Hỏi bất kỳ ai từng cầm quân: đó mới là phần khó.';
  }

  @override
  String yWinStreak4(int count) {
    return '$count trận liên tiếp. Hãy tận hưởng khi lịch thi đấu còn dễ chịu.';
  }

  @override
  String yWinStreak5(int count) {
    return '$count trận liền, mà chúng ta chưa thắng ai đáng kể.';
  }

  @override
  String yWinStreak6(int count) {
    return 'Chuỗi $count trận. Khi nào bị thử thách thì hỏi lại tôi.';
  }

  @override
  String yWinStreak7(int count) {
    return '$count trận liên tục. Đội nào cũng có một lần như thế.';
  }

  @override
  String yLossStreak0(int count) {
    return 'Vậy là $count trận liền mất trắng. Đây không còn là sự cố nhất thời.';
  }

  @override
  String yLossStreak1(int count) {
    return '$count trận thua liên tiếp. Phải có người chịu trách nhiệm.';
  }

  @override
  String yLossStreak2(int count) {
    return '$count trận liên tiếp. Thử cách gì thì cũng không hiệu quả.';
  }

  @override
  String yLossStreak3(int count) {
    return '$count trận liền. Đây là một xu hướng, không phải một cú sa sút.';
  }

  @override
  String yWinlessRun0(int count) {
    return 'Đã $count trận không thắng. Đến lúc nào đó, lời bào chữa cũng cạn.';
  }

  @override
  String yWinlessRun1(int count) {
    return 'Không thắng trong $count trận. Nhìn cách họ chơi là thấy.';
  }

  @override
  String yWinlessRun2(int count) {
    return '$count trận không thắng và tuần nào cũng những sai lầm cũ.';
  }

  @override
  String yWinlessRun3(int count) {
    return 'Không thắng trong $count trận, và trên kia không ai nói một lời.';
  }

  @override
  String yUnbeatenRun0(int count) {
    return 'Đã $count trận bất bại. Đội khó bị đánh bại mới là đội giành danh hiệu.';
  }

  @override
  String yUnbeatenRun1(int count) {
    return 'Không thua trong $count trận. Hỏi bất kỳ ai từng cầm quân: đó mới là phần khó.';
  }

  @override
  String yUnbeatenRun2(int count) {
    return '$count trận bất bại, nhưng hòa quá nhiều để mà phấn khích.';
  }

  @override
  String yUnbeatenRun3(int count) {
    return 'Bất bại $count trận. Không thua chưa phải là thắng.';
  }

  @override
  String yRivalry0(String opponent, String score) {
    return '$opponent $score. Muốn nói gì về lối chơi thì nói. Trận này tính gấp đôi.';
  }

  @override
  String yRivalry1(String opponent, String score) {
    return 'Lại là $opponent, trong tất cả mọi đội. $score. Ở đây không ai quên được.';
  }

  @override
  String yRivalry2(String opponent, String score) {
    return '$score trước $opponent. Đó là trận người ta sẽ bàn trong các quán rượu.';
  }

  @override
  String yRivalry3(String opponent, String score) {
    return 'Gặp láng giềng, $score. Quyền khoe khoang đã an bài một thời gian.';
  }

  @override
  String yRivalry4(String opponent, String score) {
    return '$opponent $score. Năm nay có chuyện gì xảy ra đi nữa thì vẫn có trận này.';
  }

  @override
  String yRivalry5(String opponent, String score) {
    return '$score trước $opponent. Có người trong chúng ta cần trận này hơn cả bảng xếp hạng.';
  }

  @override
  String yRivalry6(String opponent, String score) {
    return '$opponent $score. Và họ sẽ đòi lại lần sau, lần nào cũng vậy.';
  }

  @override
  String yRivalry7(String opponent, String score) {
    return 'Trước $opponent, $score. Cả một năm bị nhắc về trận này.';
  }

  @override
  String yInjuryBlow0(String name) {
    return '$name rời sân vì chấn thương. Đây là điều cuối cùng đội này cần.';
  }

  @override
  String yInjuryBlow1(String name) {
    return 'Mất $name làm thay đổi hình hài của mọi thứ.';
  }

  @override
  String yInjuryBlow2(String name) {
    return '$name đi khập khiễng. Nín thở đi.';
  }

  @override
  String yInjuryBlow3(String name) {
    return 'Vậy là một thời gian không có $name. Ai đó phải đứng ra gánh vác.';
  }

  @override
  String yInjuryBlow4(String name) {
    return '$name nghỉ rồi. Tất nhiên lại là $name.';
  }

  @override
  String yInjuryBlow5(String name) {
    return 'Không có $name thì đây là một đội rất bình thường.';
  }

  @override
  String yInjuryBlow6(String name) {
    return '$name lại chấn thương. Ai đó nên hỏi vì sao.';
  }

  @override
  String yInjuryBlow7(String name) {
    return 'Mất $name, mà phía sau không có ai. Đó mới là vấn đề thật sự.';
  }

  @override
  String ySentOff0(String name, String minute) {
    return 'Thẻ đỏ cho $name ở phút $minute và cả đất nước quay lưng với anh ấy. Anh ấy đã cho chúng ta nhiều hơn hầu hết. Bỏ qua đi.';
  }

  @override
  String ySentOff1(String name, String minute) {
    return '$name bị đuổi ở phút $minute. Khắc nghiệt. Mười người mà vẫn dám chơi, điều đó nói lên nhiều điều.';
  }

  @override
  String ySentOff2(String name, String minute) {
    return '$name, phút $minute, thẻ đỏ. Từ đó còn mười người.';
  }

  @override
  String ySentOff3(String name, String minute) {
    return 'Đuổi khỏi sân: $name ở phút $minute. Không phải trận đầu tiên xoay chiều vì một quyết định.';
  }

  @override
  String ySentOff4(String name, String minute) {
    return 'Tuyệt vời. $name bị đuổi ở phút $minute và chúng ta còn mười người. Lại nữa.';
  }

  @override
  String ySentOff5(String name, String minute) {
    return '$name bị đuổi sau $minute phút. Rốt cuộc ai đang dạy kỷ luật ở đây vậy?';
  }

  @override
  String ySentOff6(String name, String minute) {
    return '$minute phút. Đó là khoảng thời gian $name giữ được cái đầu lạnh. Bóng đá chuyên nghiệp đấy.';
  }

  @override
  String ySentOff7(String name, String minute) {
    return 'Thẻ đỏ cho $name ở phút $minute, mà tôi phải tin đây là tiến bộ.';
  }

  @override
  String ySentOffAgain0(String name, String minute, String count) {
    return 'Thêm một thẻ đỏ, $name ở phút $minute, và chúng ta chỉ còn $count người. Những anh em còn trên sân có toàn bộ sự ủng hộ của tôi.';
  }

  @override
  String ySentOffAgain1(String name, String minute, String count) {
    return 'Thêm một thẻ đỏ: $name, phút $minute. Trên sân chỉ còn $count người.';
  }

  @override
  String ySentOffAgain2(String name, String minute, String count) {
    return 'Thêm một thẻ đỏ. $name rời sân ở phút $minute và chúng ta chỉ còn $count người. Không thể tin nổi.';
  }

  @override
  String ySentOffAgain3(String name, String minute, String count) {
    return 'Cả $name nữa, ở phút $minute. Còn $count cầu thủ. Có ai thực sự điều hành đội này không?';
  }

  @override
  String get yBoardPressure0 =>
      'Ban lãnh đạo bỗng im lặng hẳn. Đó chưa bao giờ là dấu hiệu tốt.';

  @override
  String get yBoardPressure1 =>
      'Nghe nói phòng họp ban lãnh đạo đã bắt đầu đặt câu hỏi.';

  @override
  String get yBoardPressure2 =>
      'Có thể cảm nhận mặt đất đang dịch chuyển trên kia.';

  @override
  String get yBoardPressure3 =>
      'Không ai ở liên đoàn nói lời ủng hộ nào. Tự rút ra kết luận đi.';

  @override
  String get yBoardPressure4 =>
      'Đã mấy tuần nay không ai trên kia công khai bênh vực HLV.';

  @override
  String get yBoardPressure5 =>
      'Liên đoàn đang bóng gió chống lại chính huấn luyện viên của mình. Như mọi khi.';

  @override
  String get yBoardPressure6 =>
      'Khi một ban lãnh đạo im lặng, họ đã quyết định xong rồi.';

  @override
  String get yBoardPressure7 =>
      'Họ sẽ để chuyện này trôi cho đến khi quyết định thuộc về người khác.';

  @override
  String get yReplies => 'CŨNG VỀ TRẬN NÀY';

  @override
  String get yPlayerGrievance0 =>
      'Đã hỏi vị trí của mình ở đâu. Vẫn đang chờ câu trả lời.';

  @override
  String get yPlayerGrievance1 =>
      'Tập luyện chăm chỉ. Tôi cũng chẳng làm được gì hơn.';

  @override
  String get yPlayerGrievance2 => 'Có những câu hỏi chỉ được hỏi một lần.';

  @override
  String get yPlayerGrievance3 => 'Tôi không đi xa đến thế này để xách áo tập.';

  @override
  String get playerHonoursTitle => 'DANH HIỆU';

  @override
  String get awardGoldenBall => 'Cầu thủ xuất sắc nhất';

  @override
  String get awardGoldenBoot => 'Vua phá lưới';

  @override
  String get awardGoldenGlove => 'Thủ môn xuất sắc nhất';

  @override
  String get awardTeamOfTournament => 'Đội hình tiêu biểu';

  @override
  String get awardPlayerOfYear => 'Cầu thủ thế giới của năm';

  @override
  String get awardYoungPlayerOfYear => 'Cầu thủ trẻ của năm';

  @override
  String get playerClubHistory => 'LỊCH SỬ CÂU LẠC BỘ';

  @override
  String get playerCareerRecord => 'THÀNH TÍCH SỰ NGHIỆP';

  @override
  String get playerInternationalGoals => 'Bàn thắng cho đội tuyển';

  @override
  String get playerRecentForm => 'PHONG ĐỘ GẦN ĐÂY';

  @override
  String get playerMatchHistory => 'LỊCH SỬ TRẬN ĐẤU';

  @override
  String get playerAttributes => 'THUỘC TÍNH';

  @override
  String get playerUnknown => 'Không rõ';

  @override
  String get playerAttrPace => 'Tốc độ';

  @override
  String get playerAttrPhysical => 'Thể lực';

  @override
  String get playerAttrTechnical => 'Kỹ thuật';

  @override
  String get playerAttrShooting => 'Dứt điểm';

  @override
  String get playerAttrPassing => 'Chuyền bóng';

  @override
  String get playerAttrDribbling => 'Rê bóng';

  @override
  String get playerAttrTackling => 'Tắc bóng';

  @override
  String get playerAttrPositioning => 'Chọn vị trí';

  @override
  String get playerAttrComposure => 'Bình tĩnh';

  @override
  String get playerAttrDecisions => 'Phán đoán';

  @override
  String get playerAttrStamina => 'Sức bền';

  @override
  String get playerAttrStrength => 'Sức mạnh';

  @override
  String get playerStatCaps => 'Số trận ĐT';

  @override
  String get playerStatGoals => 'Bàn thắng';

  @override
  String get playerStatAssists => 'Kiến tạo';

  @override
  String get playerStatAvgRating => 'Điểm TB';

  @override
  String get playerStatForm => 'Phong độ';

  @override
  String get playerStatMotm => 'Cầu thủ hay nhất trận';

  @override
  String get playerStatCleanSheets => 'Giữ sạch lưới';

  @override
  String get playerStatBestGame => 'Trận hay nhất';

  @override
  String get playerStatCards => 'Thẻ phạt';

  @override
  String playerCardsValue(int yellows, int reds) {
    return '${yellows}V $redsĐ';
  }

  @override
  String get tourSharedYourRun => 'HÀNH TRÌNH CỦA BẠN';

  @override
  String get tourSharedList => 'Danh sách';

  @override
  String get tourSharedBracket => 'Nhánh đấu';

  @override
  String get tourSharedVs => 'vs';

  @override
  String tourSharedGroupSeed(String seed) {
    return 'Bảng $seed';
  }

  @override
  String get tourSharedThisEdition => 'Kỳ này';

  @override
  String get tourSharedAllTime => 'Mọi thời đại';

  @override
  String get tourSharedUnknown => 'Không rõ';

  @override
  String get tourSharedActive => 'ĐANG THI ĐẤU';

  @override
  String get tourSharedMedalTable => 'BẢNG HUY CHƯƠNG';

  @override
  String get tourSharedPastWinners => 'CÁC NHÀ VÔ ĐỊCH TRƯỚC';

  @override
  String tourSharedHost(String host) {
    return 'Chủ nhà: $host';
  }

  @override
  String get tourSharedBeat => 'thắng';

  @override
  String get tourSharedPens => ' (luân lưu)';

  @override
  String get tourSharedAwardsEmpty =>
      'Các giải thưởng sẽ được trao khi giải đấu kết thúc.';

  @override
  String get tourSharedGoldenBall => 'CẦU THỦ XUẤT SẮC NHẤT';

  @override
  String get tourSharedPlayerOfTournament => 'Cầu thủ xuất sắc nhất giải';

  @override
  String get tourSharedGoldenBoot => 'VUA PHÁ LƯỚI';

  @override
  String tourSharedGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bàn',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedGoldenGlove => 'THỦ MÔN XUẤT SẮC NHẤT';

  @override
  String get tourSharedTeamOfTournament => 'ĐỘI HÌNH TIÊU BIỂU CỦA GIẢI';

  @override
  String get tourSharedStatsEmpty =>
      'Kỷ lục sẽ xuất hiện khi giải đấu có lịch sử.';

  @override
  String get tourSharedRecordScorer => 'KỶ LỤC GHI BÀN';

  @override
  String get tourSharedStillActive => 'vẫn đang thi đấu';

  @override
  String get tourSharedMostTitles => 'NHIỀU DANH HIỆU NHẤT';

  @override
  String tourSharedTitlesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count chức vô địch',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinals => 'NHIỀU TRẬN CHUNG KẾT NHẤT';

  @override
  String tourSharedFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count trận chung kết',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostGamesPlayed => 'RA SÂN NHIỀU NHẤT';

  @override
  String tourSharedMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count trận',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinalsPlayed => 'DỰ NHIỀU VÒNG CHUNG KẾT NHẤT';

  @override
  String tourSharedFinalsTournamentsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vòng chung kết',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedBiggestFinalWin => 'CHIẾN THẮNG CHUNG KẾT LỚN NHẤT';

  @override
  String tourStatsGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bàn',
      one: '1 bàn',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsStillActive => 'vẫn đang thi đấu';

  @override
  String tourStatsTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count chức vô địch',
      one: '1 chức vô địch',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count trận chung kết',
      one: '1 trận chung kết',
    );
    return '$_temp0';
  }

  @override
  String tourStatsMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count trận',
      one: '1 trận',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsTournaments(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vòng chung kết',
      one: '1 vòng chung kết',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsLeaders => 'DẪN ĐẦU MỌI THỜI ĐẠI';

  @override
  String get tourStatsTabGames => 'Trận';

  @override
  String get tourStatsTabCups => 'Giải';

  @override
  String get tourStatsTabScorers => 'Ghi bàn';

  @override
  String tourSharedFinalWinDetail(String opponent, int year) {
    return 'gặp $opponent · $year';
  }

  @override
  String get tourHolders => 'NHÀ VÔ ĐỊCH';

  @override
  String tourHoldersSince(int year) {
    return 'vô địch năm $year';
  }

  @override
  String get tourSharedAllTimeScorers => 'VUA PHÁ LƯỚI MỌI THỜI ĐẠI';

  @override
  String get tourSharedSummaryEmpty =>
      'Chủ nhà và các sân vận động sẽ xuất hiện sau khi kỳ giải này được bốc thăm.';

  @override
  String get tourSharedHostHeading => 'CHỦ NHÀ';

  @override
  String get tourSharedHostsHeading => 'CHỦ NHÀ';

  @override
  String get tourSharedCoHostsHeading => 'ĐỒNG CHỦ NHÀ';

  @override
  String get tourSharedVenues => 'SÂN VẬN ĐỘNG';

  @override
  String get tourSharedMapHeading => 'BẢN ĐỒ NƯỚC CHỦ NHÀ';

  @override
  String get tourSharedMapFit => 'Xem toàn bộ bản đồ';

  @override
  String get tourSharedMapFinalVenue => 'Sân vận động trận chung kết';

  @override
  String get tourSharedMapTapHint => 'Chạm vào điểm đánh dấu để xem sân';

  @override
  String get tourSharedMascot => 'LINH VẬT';

  @override
  String get tourSharedMatchBall => 'BÓNG THI ĐẤU';

  @override
  String tourSharedVenueSeats(String city, String capacity) {
    return '$city · $capacity chỗ ngồi';
  }

  @override
  String get tourSharedCouldNotLoad => 'Không thể tải.';

  @override
  String get tourSharedHostTbc => 'CHỦ NHÀ CHƯA XÁC NHẬN';

  @override
  String get tourSharedFinalsAreHere => 'VÒNG CHUNG KẾT ĐÃ ĐẾN';

  @override
  String tourSharedHostedBy(String hosts) {
    return 'ĐĂNG CAI BỞI  $hosts';
  }

  @override
  String get tourSharedLetFinalsBegin => 'Bắt đầu vòng chung kết';

  @override
  String get tourSharedCompetitions => 'CÁC GIẢI ĐẤU';

  @override
  String get tourSharedWorldRanking => 'Bảng xếp hạng thế giới';

  @override
  String get tourSharedCouldNotLoadTournaments => 'Không thể tải các giải đấu.';

  @override
  String get tourSharedPrestigeStage => 'SÂN KHẤU DANH GIÁ';

  @override
  String get tourSharedOverview => 'Tổng quan';

  @override
  String get tourSharedWorldRankingTitle => 'Xếp hạng thế giới';

  @override
  String get tourSharedYourCompetitions => 'GIẢI ĐẤU CỦA BẠN';

  @override
  String get tourSharedOtherContinents => 'CÁC CHÂU LỤC KHÁC';

  @override
  String get tourSharedComingSoon => 'Giải đấu sắp ra mắt';

  @override
  String get tourSharedSoon => 'SẮP TỚI';

  @override
  String get tourSharedNoQualifyingDraw => 'Không có lễ bốc thăm vòng loại.';

  @override
  String get tourSharedOpenEnvelope => 'Mở phong bì';

  @override
  String tourSharedGroupName(String name) {
    return 'BẢNG $name';
  }

  @override
  String get tourSharedBall => 'Bóng';

  @override
  String get tourSharedPot => 'Nhóm';

  @override
  String get tourSharedAll => 'Tất cả';

  @override
  String get tourSharedTapDrawTeam => 'Chạm để bốc đội tiếp theo';

  @override
  String get tourSharedTapDrawPot => 'Chạm để bốc nhóm tiếp theo';

  @override
  String get tourSharedTapDrawAll => 'Chạm để xem toàn bộ lễ bốc thăm';

  @override
  String get tourSharedContinue => 'Tiếp tục';

  @override
  String get tourSharedPause => 'Tạm dừng';

  @override
  String get tourSharedPlay => 'Phát';

  @override
  String get tourSharedSkip => 'Bỏ qua';

  @override
  String tourSharedPotNumber(int number) {
    return 'NHÓM $number';
  }

  @override
  String get tourSharedDrawComplete => 'BỐC THĂM XONG';

  @override
  String get tourSharedDrawing => 'ĐANG BỐC THĂM…';

  @override
  String get tourContChampionship => 'GIẢI VÔ ĐỊCH';

  @override
  String get tourContTabSummary => 'TỔNG QUAN';

  @override
  String get tourContTabQualifying => 'VÒNG LOẠI';

  @override
  String get tourContTabFinals => 'CHUNG KẾT';

  @override
  String get tourContTabBracket => 'NHÁNH ĐẤU';

  @override
  String get tourContTabAwards => 'GIẢI THƯỞNG';

  @override
  String get tourContTabScorers => 'GHI BÀN';

  @override
  String get tourContTabHistory => 'LỊCH SỬ';

  @override
  String get tourContTabRecords => 'KỶ LỤC';

  @override
  String tourContCouldNotLoadCup(String error) {
    return 'Không thể tải giải đấu.\n$error';
  }

  @override
  String get tourContNoCupData => 'Không có dữ liệu giải đấu.';

  @override
  String get tourContUnknown => 'Không rõ';

  @override
  String get tourContGroupsToBeDrawnQual =>
      'Các bảng vòng loại được bốc thăm tại buổi lễ. Hãy xem từ trang chủ để biết bạn gặp ai.';

  @override
  String get tourContQualSeeded =>
      'Quốc gia của bạn được đặc cách vào thẳng vòng chung kết. Chu kỳ này không có vòng loại.';

  @override
  String tourContBackgroundRegion(String name) {
    return '$name được mô phỏng ngầm. Kết quả sẽ hiện ở đây sau mỗi vòng đấu.';
  }

  @override
  String get tourContGroupsToBeDrawnFinals =>
      'Các bảng vòng chung kết được bốc thăm tại buổi lễ. Hãy xem từ trang chủ để biết bảng của bạn.';

  @override
  String get tourContFinalsDrawAfterQual =>
      'Lễ bốc thăm vòng chung kết diễn ra sau khi vòng loại kết thúc.';

  @override
  String get tourContContestedBeforeWc =>
      'Các vòng đấu loại trực tiếp được thi đấu trước Giải vô địch thế giới.';

  @override
  String tourContChampionsHeading(String name) {
    return 'NHÀ VÔ ĐỊCH $name';
  }

  @override
  String tourContWinnersTitle(String name) {
    return 'Các nhà vô địch $name';
  }

  @override
  String get tourContNoGoalsYet => 'Chưa có bàn thắng nào.';

  @override
  String tourContGroupHeading(String name) {
    return 'BẢNG $name';
  }

  @override
  String get tourContBestRunnersUp => 'CÁC ĐỘI NHÌ BẢNG TỐT NHẤT';

  @override
  String tourContGroupDropdown(String name) {
    return 'Bảng $name';
  }

  @override
  String get tourContMatches => 'CÁC TRẬN ĐẤU';

  @override
  String get tourContNoGroupsDrawn => 'Chưa bốc thăm chia bảng.';

  @override
  String get tourContQualifyingDraw => 'BỐC THĂM VÒNG LOẠI';

  @override
  String get tourContWorldQualifyingDraw => 'BỐC THĂM VÒNG LOẠI THẾ GIỚI';

  @override
  String get tourContFinalsDraw => 'BỐC THĂM VÒNG CHUNG KẾT';

  @override
  String get tourContSeedingPots => 'CÁC NHÓM HẠT GIỐNG';

  @override
  String get tourContGroupDraw => 'BỐC THĂM CHIA BẢNG';

  @override
  String tourContCouldNotLoadDraw(String error) {
    return 'Không thể tải lễ bốc thăm.\n$error';
  }

  @override
  String get tourContDrawNotReady => 'Lễ bốc thăm chưa sẵn sàng.';

  @override
  String get tourContContinentalClash => 'CONTINENTAL CLASH';

  @override
  String get tourContTabThisCycle => 'CHU KỲ NÀY';

  @override
  String tourContCouldNotLoadClash(String error) {
    return 'Không thể tải.\n$error';
  }

  @override
  String get tourContNoSaveFound => 'Không tìm thấy bản lưu.';

  @override
  String get tourContClashSoon =>
      'Continental Clash được tổ chức khi đã biết cả hai nhà vô địch châu lục.';

  @override
  String get tourContTwoContinentsOneMatch => 'HAI CHÂU LỤC, MỘT TRẬN ĐẤU';

  @override
  String get tourContVersusShort => 'vs';

  @override
  String tourContWinTheClash(String name) {
    return '$name thắng Clash';
  }

  @override
  String get tourContNoClashYet => 'Chưa có trận Continental Clash nào.';

  @override
  String get tourContNationsCup => 'NATIONS CUP';

  @override
  String get tourContTabLeagues => 'CÁC HẠNG';

  @override
  String get tourContTabFinalsFour => 'FINAL FOUR';

  @override
  String tourContCouldNotLoad(String error) {
    return 'Không tải được.\n$error';
  }

  @override
  String get tourContNoNationsCupGoals =>
      'Chưa ghi nhận bàn thắng nào ở Nations Cup.';

  @override
  String get tourContNoNationsCupChampions =>
      'Chưa có nhà vô địch Nations Cup nào.';

  @override
  String get tourContNationsCupOffSeason =>
      'Nations Cup của chu kỳ này bắt đầu sau vòng chung kết châu lục. Các nhà vô địch trước đây nằm ở mục Lịch sử.';

  @override
  String get tourContNationsCupGroupsSoon =>
      'Các bảng đấu Nations Cup của chu kỳ này được bốc thăm tại buổi lễ. Hãy xem từ trang chủ để biết bạn gặp ai.';

  @override
  String get tourContLeagueNoGroups => 'Hạng này không có trận nào ở vòng này.';

  @override
  String tourContLeagueHeading(String letter) {
    return 'HẠNG $letter';
  }

  @override
  String tourContLeagueHeadingYours(String letter) {
    return 'HẠNG $letter · HẠNG CỦA BẠN';
  }

  @override
  String get tourContFinalsFourSoon =>
      'Final Four do các đội nhất bảng Hạng A tranh tài sau khi vòng bảng kết thúc.';

  @override
  String tourContLeagueChip(String letter) {
    return 'Hạng $letter';
  }

  @override
  String tourContLeagueChipStar(String letter) {
    return 'Hạng $letter ★';
  }

  @override
  String get tourContSemiFinals => 'BÁN KẾT';

  @override
  String get tourContFinal => 'CHUNG KẾT';

  @override
  String get tourContNationsCupDraw => 'BỐC THĂM NATIONS CUP';

  @override
  String get tourContIntercontinentalPlayoff => 'PLAY-OFF LIÊN LỤC ĐỊA';

  @override
  String get tourContNoPlayoffThisCycle => 'Chu kỳ này không có play-off.';

  @override
  String get tourContPlayoffIntro =>
      'Hai suất dự giải vô địch thế giới được định đoạt qua vòng đấu loại trực tiếp giữa các đội đứng nhì vòng loại xuất sắc nhất.';

  @override
  String get tourContPlayoffThrough =>
      'Bạn đã vượt qua play-off. Bạn được dự giải vô địch thế giới!';

  @override
  String get tourContPlayoffOut =>
      'Bạn đã thất bại ở play-off. Lần này không có giải vô địch thế giới.';

  @override
  String get tourContContinue => 'Tiếp tục';

  @override
  String get tourContPlayoffFinals => 'CHUNG KẾT PLAY-OFF';

  @override
  String get tourContPlayoffSeeded => 'Hạt giống (miễn vòng)';

  @override
  String get tourCupTabSummary => 'TỔNG QUAN';

  @override
  String get tourCupTabQualifying => 'VÒNG LOẠI';

  @override
  String get tourCupTabPlayoff => 'PLAY-OFF';

  @override
  String get tourCupPlayoffSoon =>
      'Play-off liên lục địa sẽ được xác định khi vòng loại của mọi liên đoàn châu lục kết thúc.';

  @override
  String get tourCupTabFinals => 'CHUNG KẾT';

  @override
  String get tourCupTabBracket => 'NHÁNH ĐẤU';

  @override
  String get tourCupTabAwards => 'GIẢI THƯỞNG';

  @override
  String get tourCupTabScorers => 'VUA PHÁ LƯỚI';

  @override
  String get tourCupTabHistory => 'LỊCH SỬ';

  @override
  String get tourCupTabRecords => 'KỶ LỤC';

  @override
  String get tourCupTitle => 'GIẢI VÔ ĐỊCH THẾ GIỚI';

  @override
  String get tourCupNoData => 'Không có dữ liệu giải đấu.';

  @override
  String tourCupLoadError(String error) {
    return 'Không tải được giải đấu.\n$error';
  }

  @override
  String get tourCupUnknown => 'Không rõ';

  @override
  String get tourCupWorldChampions => 'NHÀ VÔ ĐỊCH THẾ GIỚI';

  @override
  String get tourCupWorldChampionsTitle => 'Nhà vô địch thế giới';

  @override
  String get tourCupStillActive => 'Vẫn đang thi đấu';

  @override
  String get tourCupAllTimeScorers => 'VUA PHÁ LƯỚI MỌI THỜI ĐẠI';

  @override
  String get tourCupAllConfederations => 'Mọi liên đoàn châu lục';

  @override
  String get tourCupBestRunnersUp => 'Các đội nhì xuất sắc nhất';

  @override
  String get tourCupCompWorld => 'Giải vô địch thế giới';

  @override
  String get tourCupCompEurope => 'Giải vô địch châu Âu';

  @override
  String get tourCupCompSAmerica => 'Cúp Nam Mỹ';

  @override
  String get tourCupDestRoundOf16 => 'vòng 1/8';

  @override
  String get tourCupDestKnockouts => 'vòng đấu loại trực tiếp';

  @override
  String get tourCupDestFinals => 'vòng chung kết';

  @override
  String get tourCupDestFinalsPlayoff => 'play-off vòng chung kết';

  @override
  String get tourCupDestIntercontPlayoff => 'play-off liên lục địa';

  @override
  String get tourCupFinalsDrawnAfterQual =>
      'Vòng chung kết được bốc thăm khi vòng loại kết thúc.';

  @override
  String get tourCupFinalsDrawSoon =>
      'Các bảng đấu sắp được bốc thăm. Hãy xem lễ bốc thăm giải vô địch thế giới từ trang chủ để biết kết quả.';

  @override
  String tourCupGroupName(String name) {
    return 'Bảng $name';
  }

  @override
  String tourCupGroupNameShort(String name) {
    return 'Bảng $name';
  }

  @override
  String tourCupHostLabel(String host) {
    return 'Chủ nhà: $host';
  }

  @override
  String tourCupHostLabelMulti(String hosts) {
    return 'Chủ nhà: $hosts';
  }

  @override
  String get tourCupIntercontPlayoff => 'Play-off liên lục địa';

  @override
  String get tourCupKnockoutSoon =>
      'Nhánh đấu loại trực tiếp bắt đầu khi vòng bảng kết thúc.';

  @override
  String get tourCupMatches => 'CÁC TRẬN ĐẤU';

  @override
  String get tourCupMedalTable => 'BẢNG HUY CHƯƠNG';

  @override
  String get tourCupMostTitles => 'NHIỀU DANH HIỆU NHẤT';

  @override
  String tourCupMostTitlesValue(String nation, int titles, int editions) {
    return '$nation: $titles danh hiệu sau $editions kỳ giải';
  }

  @override
  String get tourCupNoGoals => 'Chưa có bàn thắng nào.';

  @override
  String get tourCupNoGroups => 'Chưa bốc thăm bảng nào.';

  @override
  String get tourCupNoHistory => 'Chưa có lịch sử.';

  @override
  String get tourCupPastWinners => 'CÁC NHÀ VÔ ĐỊCH TRƯỚC ĐÂY';

  @override
  String get tourCupPlayoffIntro =>
      'Hai suất dự giải vô địch thế giới được định đoạt qua vòng đấu loại trực tiếp giữa các đội đứng nhì vòng loại xuất sắc nhất.';

  @override
  String tourCupPlayoffNoEntrants(String confederation) {
    return '$confederation không đá play-off: mọi suất đều được định đoạt ở các bảng vòng loại.';
  }

  @override
  String get tourCupQualDrawSoon =>
      'Các bảng đấu sắp được bốc thăm. Hãy xem lễ bốc thăm vòng loại từ trang chủ để biết kết quả.';

  @override
  String tourCupRegionYours(String region) {
    return '$region · của bạn';
  }

  @override
  String tourCupScorePens(int home, int away) {
    return '$home–$away (luân lưu)';
  }

  @override
  String get tourCupSegAllTime => 'Mọi thời đại';

  @override
  String get tourCupSegFinals => 'Chung kết';

  @override
  String get tourCupSegQualifying => 'Vòng loại';

  @override
  String get playerTraitsTitle => 'NỔI TIẾNG VỀ';

  @override
  String get traitBigGame => 'Bản lĩnh trận lớn';

  @override
  String get traitBigGameBlurb => 'Thăng hoa ở các trận đấu loại trực tiếp.';

  @override
  String get traitSetPiece => 'Chuyên gia tình huống cố định';

  @override
  String get traitSetPieceBlurb =>
      'Các pha tạt, đá phạt chuẩn hơn và ghi nhiều bàn hơn từ bóng chết.';

  @override
  String get traitHothead => 'Nóng tính';

  @override
  String get traitHotheadBlurb => 'Nhận nhiều thẻ phạt hơn hẳn đồng đội.';

  @override
  String get traitIronMan => 'Người sắt';

  @override
  String get traitIronManBlurb => 'Hiếm khi chấn thương và xuống sức chậm hơn.';

  @override
  String get traitWonderkid => 'Thần đồng';

  @override
  String get traitWonderkidBlurb => 'Trẻ, đã giỏi và vẫn tiến bộ nhanh.';

  @override
  String get traitLeader => 'Thủ lĩnh';

  @override
  String get traitLeaderBlurb => 'Truyền cảm hứng cho mọi đồng đội trên sân.';

  @override
  String get traitPacey => 'Tốc độ';

  @override
  String get traitPaceyBlurb =>
      'Tốc độ chóng mặt, luôn là mối đe dọa sau lưng hàng thủ.';

  @override
  String get traitOldHead => 'Lão tướng';

  @override
  String get traitOldHeadBlurb =>
      'Cầu thủ kỳ cựu có khả năng đọc trận đấu bền hơn đôi chân.';

  @override
  String get traitWasteful => 'Phung phí';

  @override
  String get traitWastefulBlurb => 'Đá ra ngoài quá nhiều cơ hội ngon ăn.';

  @override
  String get objectiveWorldCup => 'Giải vô địch thế giới';

  @override
  String get objectiveWinTournament => 'Vô địch';

  @override
  String get objectiveQualifyGeneric => 'Giành quyền dự giải';

  @override
  String hubBoardObjectiveFor(String competition, String label) {
    return '$competition: $label';
  }

  @override
  String get objectiveWinWorldCup => 'Vô địch giải vô địch thế giới';

  @override
  String get objectiveReachFinal => 'Vào chung kết';

  @override
  String get objectiveReachSemis => 'Vào bán kết';

  @override
  String get objectiveTopThree => 'Kết thúc trong top 3';

  @override
  String get objectiveTopTwo => 'Kết thúc trong top 2';

  @override
  String get objectiveReachQuarters => 'Vào tứ kết';

  @override
  String get objectiveReachKnockouts => 'Vào vòng đấu loại trực tiếp';

  @override
  String get objectiveQualify => 'Giành quyền dự giải vô địch thế giới';

  @override
  String get finishChampions => 'Nhà vô địch';

  @override
  String get finishRunnersUp => 'Á quân';

  @override
  String get finishSemiFinals => 'Bán kết';

  @override
  String get finishQuarterFinals => 'Tứ kết';

  @override
  String get finishRoundOf16 => 'Vòng 1/8';

  @override
  String get finishGroupStage => 'Vòng bảng';

  @override
  String get objectiveQualifyingTopHalf => 'Về trong nửa trên bảng vòng loại';

  @override
  String get objectiveQualifyingChallenge =>
      'Cạnh tranh suất dự giải, ít nhất nửa trên bảng vòng loại';

  @override
  String get finishQualifyingTopHalf => 'Nửa trên bảng vòng loại';

  @override
  String get finishQualifyingBottomHalf => 'Nửa dưới bảng vòng loại';

  @override
  String get objectiveNcWinIt => 'Vô địch Nations Cup';

  @override
  String get objectiveNcReachFinal => 'Vào chung kết Nations Cup';

  @override
  String get objectiveNcFinalsFour => 'Vào Final Four';

  @override
  String get objectiveNcWinGroup => 'Nhất bảng và thăng hạng';

  @override
  String get objectiveNcTopHalf => 'Về trong nửa trên bảng';

  @override
  String get objectiveNcSurvive => 'Tránh xuống hạng';

  @override
  String get objectiveNcOffTheBottom => 'Không đứng cuối bảng';

  @override
  String get finishNcChampions => 'Nhà vô địch Nations Cup';

  @override
  String get finishNcFinalsFour => 'Final Four';

  @override
  String get finishNcGroupWinners => 'Nhất bảng';

  @override
  String get finishNcTopHalf => 'Nửa trên bảng';

  @override
  String get finishNcStayedUp => 'Trụ hạng';

  @override
  String get finishNcClearOfBottom => 'Không đứng cuối bảng';

  @override
  String get finishNcBottom => 'Cuối bảng';

  @override
  String get careerNationsCupLabel => 'Nations Cup';

  @override
  String get squadDevPlayer => 'CẦU THỦ';

  @override
  String get squadDevAge => 'TUỔI';

  @override
  String get squadDevPosition => 'VT';

  @override
  String get squadDevChange => 'ĐIỂM';

  @override
  String get squadDevNew => 'MỚI';

  @override
  String get squadDevRetired => 'GIẢI NGHỆ';

  @override
  String get squadDevEmpty =>
      'Một năm ổn định. Đội hình không có thay đổi nào.';

  @override
  String get squadDevTierRegulars => 'LỰC LƯỢNG CHÍNH';

  @override
  String get squadDevTierFringe => 'DỰ BỊ';

  @override
  String get squadDevTierYouth => 'TRẺ';

  @override
  String get boardObjectivesTitle => 'Mục tiêu của ban lãnh đạo';

  @override
  String get boardObjectivesConfidence => 'Niềm tin của ban lãnh đạo';

  @override
  String boardObjectiveBeatenBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: 'vượt yêu cầu $rounds vòng',
      one: 'vượt yêu cầu một vòng',
    );
    return '$result: $_temp0';
  }

  @override
  String boardObjectiveShortBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: 'thiếu $rounds vòng',
      one: 'thiếu một vòng',
    );
    return '$result: $_temp0';
  }

  @override
  String get boardObjectivesPending => 'CHƯA ĐỊNH';

  @override
  String boardObjectiveSoFar(String result) {
    return 'HIỆN TẠI · $result';
  }

  @override
  String get boardObjectivesEmpty =>
      'Ban lãnh đạo chưa đặt mục tiêu cho chu kỳ này.';

  @override
  String get tourContBestWinners => 'CÁC ĐỘI NHẤT BẢNG XUẤT SẮC NHẤT';

  @override
  String tourNcWinnersUp(int count, String league) {
    return '$count đội đứng đầu thăng hạng lên Hạng $league';
  }

  @override
  String get tourContBestThirds => 'CÁC ĐỘI HẠNG BA XUẤT SẮC NHẤT';

  @override
  String tourContBestPlaced(String position) {
    return 'CÁC ĐỘI HẠNG $position XUẤT SẮC NHẤT';
  }

  @override
  String squadDevPageOf(String page, String pages, int total) {
    return '$page/$pages · $total cầu thủ';
  }

  @override
  String get matchSoldOut => 'Hết vé';

  @override
  String matchAttendanceOf(String attendance, String capacity) {
    return '$attendance/$capacity chỗ ngồi đã kín';
  }

  @override
  String get matchGroundTitle => 'Sân đấu';

  @override
  String get absenceInjured => 'Chấn thương';

  @override
  String get absenceSuspended => 'Bị treo giò';

  @override
  String absenceWeeks(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString tuần',
      one: '1 tuần',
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
      other: '$countString trận',
      one: '1 trận',
    );
    return '$_temp0';
  }

  @override
  String absenceBackFor(String opponent) {
    return 'Trở lại cho trận gặp $opponent';
  }

  @override
  String get penaltyOrderTitle => 'Loạt luân lưu';

  @override
  String get penaltyOrderBlurb =>
      'Chọn năm người sút, theo thứ tự. Chạm vào một ô để đổi.';

  @override
  String penaltyOrderPick(int number) {
    return 'Lượt sút $number';
  }

  @override
  String get penaltyOrderPickBlurb =>
      'Chọn người bước ra sút. Thanh chỉ số là bản lĩnh của họ trên chấm phạt đền.';

  @override
  String get penaltyOrderConfirm => 'Bắt đầu sút';

  @override
  String get penaltyOrderCancel => 'Quay lại';

  @override
  String get youthTitle => 'Trẻ';

  @override
  String get youthEmptyLevel => 'Cấp độ này chưa có ai.';

  @override
  String get youthReleased => 'Bị thanh lý năm nay';

  @override
  String get u21Title => 'U-21';

  @override
  String get u21Blurb =>
      'Thế hệ kế cận, tài năng nhất xếp trước. Sao rỗng là ước tính của tuyển trạch viên. Hãy cho cầu thủ khoác áo đội tuyển để biết anh ấy thực sự có gì.';

  @override
  String get u21Empty =>
      'Hiện không có ai dưới 21 tuổi trong nguồn cầu thủ. Lứa mới sẽ đến cùng chu kỳ mới.';

  @override
  String u21Breakout(int gain) {
    return '+$gain NĂM NAY';
  }

  @override
  String u21AgeCaps(int age, int caps) {
    return 'Tuổi $age · $caps trận ĐT';
  }

  @override
  String u21AgeUncapped(int age) {
    return 'Tuổi $age · chưa khoác áo ĐT';
  }

  @override
  String get u21CallUps => 'Đến mục triệu tập';

  @override
  String get youthWatching => 'Theo dõi';

  @override
  String get youthWatchEmpty =>
      'Chưa đánh dấu ai. Hãy đánh dấu một cầu thủ trẻ ở bất kỳ cấp độ nào, cậu ấy sẽ xuất hiện ở đây cùng quá trình trưởng thành.';

  @override
  String get youthWatchMark => 'Theo dõi cầu thủ này';

  @override
  String get youthWatchUnmark => 'Ngừng theo dõi';

  @override
  String youthWatchMarked(int rating, int age) {
    return 'Đánh dấu khi $rating điểm, $age tuổi';
  }

  @override
  String get youthWatchSenior => 'Đã lên nguồn cầu thủ cấp cao';

  @override
  String get youthWatchReleased => 'Bị học viện thanh lý';

  @override
  String get youthWatchGone => 'Không còn trong hệ thống trẻ';

  @override
  String get tacticsYouth => 'U-21';

  @override
  String get pressSquad => 'Đội';

  @override
  String get pressBoard => 'Ban lãnh đạo';

  @override
  String get pressNoEffect => 'Chẳng ai để tâm nhiều';

  @override
  String get matchNeutralGround => 'Trung lập';

  @override
  String get matchExtraTimeAhead => 'HIỆP PHỤ';

  @override
  String get matchExtraTimeHalf => 'HIỆP PHỤ · NGHỈ GIỮA HIỆP';

  @override
  String get matchClockFullTime => 'HẾT GIỜ';

  @override
  String get matchClockAfterExtraTime => 'SAU HIỆP PHỤ';

  @override
  String get matchClockPenalties => 'LUÂN LƯU';

  @override
  String get matchClockFullTimePenalties => 'HẾT GIỜ · LUÂN LƯU';

  @override
  String get hubEventPressConference => 'Gặp báo chí';

  @override
  String get hubEventPressConferenceSub =>
      'Truyền thông thế giới muốn nói chuyện trước trận tiếp theo của bạn';

  @override
  String get squadDevWonderkid => 'THẦN ĐỒNG';

  @override
  String get tacticsPlaystyle => 'Lối chơi';

  @override
  String get tacticsPlaystyleBlurb =>
      'Chọn cách đội chơi; các thanh bên dưới tinh chỉnh thêm.';

  @override
  String get tacticsPlaystyleCustom =>
      'Thiết lập riêng của bạn. Không có lối chơi nào khớp với các thanh này.';

  @override
  String get playstyleCustom => 'Tùy chỉnh';

  @override
  String get playstyleBalanced => 'Cân bằng';

  @override
  String get playstylePossession => 'Kiểm soát bóng';

  @override
  String get playstyleGegenpress => 'Gegenpress';

  @override
  String get playstyleCounter => 'Phản công';

  @override
  String get playstyleDirect => 'Bóng bổng trực diện';

  @override
  String get playstyleLowBlock => 'Phòng ngự thấp';

  @override
  String get playstyleWingPlay => 'Đánh biên';

  @override
  String get playstyleBalancedBlurb =>
      'Chắc chắn ở cả hai nửa sân, không thái quá ở mặt nào.';

  @override
  String get playstylePossessionBlurb =>
      'Giữ bóng, luân chuyển kiên nhẫn, thu hẹp không gian.';

  @override
  String get playstyleGegenpressBlurb =>
      'Giành lại bóng ngay khi mất, ở sâu phần sân đối phương.';

  @override
  String get playstyleCounterBlurb =>
      'Lùi sâu, giữ đội hình chặt, rồi bứt tốc phản công.';

  @override
  String get playstyleDirectBlurb => 'Đẩy bóng lên sớm và tranh bóng hai.';

  @override
  String get playstyleLowBlockBlurb => 'Sâu, hẹp và rất khó bị xuyên phá.';

  @override
  String get playstyleWingPlayBlurb =>
      'Mở rộng sân, đi bóng bên ngoài rồi tạt.';

  @override
  String get nationsRandomTeam => 'Đội ngẫu nhiên';

  @override
  String get nationsFromTheBottom => 'Từ đáy';

  @override
  String get bottomStartTitle => 'Thất nghiệp';

  @override
  String get bottomStartHeading => 'Ba liên đoàn muốn gặp bạn';

  @override
  String get bottomStartBlurb =>
      'Bạn không có việc làm, cũng chẳng có danh tiếng. Đây là những đội duy nhất chịu đánh cược vào bạn. Hãy nhận một đội và xây dựng từ con số không.';

  @override
  String get bottomStartAccept => 'Nhận việc';

  @override
  String get bottomStartBack => 'Về menu';

  @override
  String bottomStartRankOf(int rank, int total) {
    return 'Hạng $rank/$total thế giới';
  }

  @override
  String get campTitle => 'Trại huấn luyện';

  @override
  String campBasedIn(String host) {
    return 'Đóng tại $host';
  }

  @override
  String get campBlurb =>
      'Nơi đội ở suốt giải đấu. Không thể đổi khi giải bắt đầu, và nó tác động đến ba điều ở mỗi trận: đội đến sân tươi tắn thế nào, chấn thương lành nhanh ra sao, và độ sắc nét của cầu thủ.';

  @override
  String get campEffectTravel => 'Đến sân tươi tắn';

  @override
  String get campEffectRecovery => 'Chấn thương mau lành';

  @override
  String get campEffectSharpness => 'Độ sắc nét thi đấu';

  @override
  String get campTerrainCity => 'Trung tâm thành phố';

  @override
  String get campTerrainCoastal => 'Khu nghỉ dưỡng ven biển';

  @override
  String get campTerrainMountain => 'Nơi nghỉ trên núi';

  @override
  String get campTerrainAltitude => 'Trại cao nguyên';

  @override
  String get campTerrainNationalCentre => 'Trung tâm quốc gia';

  @override
  String get campTerrainCityBlurb =>
      'Mọi thứ ngay trước cửa, không phải đi đâu xa, nhưng chẳng có sự yên tĩnh và không thoát được tiếng ồn.';

  @override
  String get campTerrainCoastalBlurb =>
      'Yên bình, thoải mái và tốt cho tinh thần; đổi lại là quãng đường xe dài đến mỗi sân.';

  @override
  String get campTerrainMountainBlurb =>
      'Không khí mát và hệ thống y tế hàng đầu giúp chấn thương nhanh lành, nhưng ở xa nơi diễn ra giải.';

  @override
  String get campTerrainAltitudeBlurb =>
      'Tập luyện vất vả, đổi lại đôi chân bền bỉ đến tận cuối giải.';

  @override
  String get campTerrainNationalCentreBlurb =>
      'Cơ sở của chính liên đoàn: không có gì nổi bật, nhưng cũng không có gì trục trặc.';

  @override
  String get hubEventChooseCamp => 'Chọn trại huấn luyện';

  @override
  String hubEventChooseCampSub(String host) {
    return 'Nơi đội sẽ đóng quân tại $host';
  }

  @override
  String get tacticsTabBench => 'Dự bị';

  @override
  String get squadSearchHint => 'Tìm theo tên hoặc câu lạc bộ';

  @override
  String get squadFilterAll => 'Tất cả';

  @override
  String get squadFilterInSquad => 'Trong đội hình';

  @override
  String get squadFilterUncapped => 'Chưa khoác áo ĐT';

  @override
  String get squadFilterUnavailable => 'Không sẵn sàng';

  @override
  String get squadLineAll => 'Mọi tuyến';

  @override
  String get squadSortBy => 'Sắp xếp';

  @override
  String get squadSortRating => 'Điểm';

  @override
  String get squadSortCaps => 'Trận ĐT';

  @override
  String get squadSortGoals => 'Bàn thắng';

  @override
  String get squadSortAge => 'Tuổi';

  @override
  String get squadSortName => 'Tên';

  @override
  String get squadLegendTitle => 'Ý nghĩa các ký hiệu';

  @override
  String get squadLegendStarting => 'Trong đội hình xuất phát';

  @override
  String get squadLegendCalledUp => 'Được triệu tập, ngồi dự bị';

  @override
  String get squadLegendInjured => 'Chấn thương, không sẵn sàng';

  @override
  String get squadLegendSuspended => 'Bị treo giò, không sẵn sàng';

  @override
  String get squadLegendTired =>
      'Mệt (vàng) hoặc kiệt sức (đỏ): cho nghỉ một trận';

  @override
  String get squadLegendShift =>
      'Thay đổi điểm riêng của anh ấy ở trận tới (phong độ, thể lực, CLB)';

  @override
  String get squadLegendTraits => 'NỔI TIẾNG VỀ';

  @override
  String squadShowingOf(int shown, int total) {
    return 'Hiển thị $shown/$total cầu thủ';
  }

  @override
  String get squadNobodyMatches => 'Không cầu thủ nào khớp bộ lọc.';

  @override
  String get squadStatPool => 'Nguồn';

  @override
  String get squadStatInSquad => 'Được triệu tập';

  @override
  String get squadMostCapped => 'Khoác áo nhiều nhất';

  @override
  String get squadTopScorer => 'Vua phá lưới';

  @override
  String squadCapsValue(String name, int caps) {
    return '$name · $caps trận ĐT';
  }

  @override
  String squadGoalsValue(String name, int goals) {
    return '$name · $goals bàn';
  }

  @override
  String squadAgeClub(int age, String club) {
    return '$age · $club';
  }

  @override
  String get squadCapsShort => 'Trận';

  @override
  String get squadGoalsShort => 'BT';

  @override
  String get recordsRecordBookSubtitle =>
      'Số trận, bàn thắng và các kỷ lục nổi bật của đội';

  @override
  String get statsLegacy => 'DI SẢN';

  @override
  String tacticsSubAlreadyOff(String name) {
    return '$name đã bị thay ra và không thể vào sân lại.';
  }

  @override
  String tacticsSubSentOff(String name) {
    return '$name đã bị đuổi khỏi sân và không thể tham gia thêm.';
  }

  @override
  String get tacticsInjuredShort => 'CHẤN THƯƠNG';

  @override
  String get tacticsSuspendedShort => 'TREO GIÒ';

  @override
  String get confEurope => 'Châu Âu';

  @override
  String get confSouthAmerica => 'Nam Mỹ';

  @override
  String get confNorthAmerica => 'Bắc Mỹ';

  @override
  String get confAfrica => 'Châu Phi';

  @override
  String get confAsia => 'Châu Á';

  @override
  String get confOceania => 'Châu Đại Dương';

  @override
  String get compWorldCup => 'Giải vô địch thế giới';

  @override
  String get compWorldCupFinals => 'Vòng chung kết giải vô địch thế giới';

  @override
  String get compWorldCupQualifying => 'Vòng loại giải vô địch thế giới';

  @override
  String compQualifiers(String region) {
    return 'Vòng loại $region';
  }

  @override
  String get compFriendlies => 'Giao hữu';

  @override
  String get compNationsCup => 'Nations Cup';

  @override
  String get compContinentalClash => 'Continental Clash';

  @override
  String get compIntercontinentalPlayoff => 'Play-off liên lục địa';

  @override
  String get compContinentalChampionship => 'Giải vô địch châu lục';

  @override
  String get compEuropeanChampionship => 'Giải vô địch châu Âu';

  @override
  String get compSouthAmericaCup => 'Cúp Nam Mỹ';

  @override
  String get compAfricanChampionship => 'Giải vô địch châu Phi';

  @override
  String get compAsianChampionship => 'Giải vô địch châu Á';

  @override
  String get compNorthAmericaCup => 'Cúp Bắc Mỹ';

  @override
  String get compOceaniaCup => 'Cúp châu Đại Dương';

  @override
  String get msgANation => 'Một quốc gia';

  @override
  String get msgAPlayer => 'Một cầu thủ';

  @override
  String get msgAHostNation => 'một nước chủ nhà';

  @override
  String get msgCycleTitle1 => 'Một chu kỳ mới bắt đầu';

  @override
  String msgCycleTitle2(int year) {
    return 'Con đường đến năm $year mở ra';
  }

  @override
  String get msgCycleTitle3 => 'Một chiến dịch mới ló dạng';

  @override
  String get msgCycleTitle4 => 'Trở lại làm việc';

  @override
  String msgCycleBody1(int year) {
    return 'Hành trình đến giải vô địch thế giới $year bắt đầu từ đây.';
  }

  @override
  String msgCycleBody2(int year) {
    return 'Một chu kỳ mới. Giải vô địch thế giới $year là mục tiêu.';
  }

  @override
  String msgCycleBody3(int year) {
    return 'Bốn năm nữa là giải vô địch thế giới $year. Công việc bắt đầu ngay bây giờ.';
  }

  @override
  String msgCycleBody4(int year) {
    return 'Chiến dịch $year bắt đầu từ hôm nay.';
  }

  @override
  String msgContHostTitle(String cup, String host) {
    return 'Chủ nhà $cup: $host';
  }

  @override
  String msgContHostBody(String host, String cup) {
    return '$host sẽ đăng cai $cup tiếp theo.';
  }

  @override
  String msgContQualDrawTitle(String cup) {
    return 'Bốc thăm vòng loại $cup';
  }

  @override
  String msgContQualDrawBody(String cup) {
    return 'Các bảng đấu vòng loại $cup đã được bốc thăm.';
  }

  @override
  String msgWcHostTitle(String host, int year) {
    return 'Chủ nhà giải vô địch thế giới $year: $host';
  }

  @override
  String msgWcHostBody(String host, int year) {
    return '$host sẽ đăng cai giải vô địch thế giới $year.';
  }

  @override
  String get msgWcQualDrawTitle => 'Bốc thăm vòng loại giải vô địch thế giới';

  @override
  String get msgWcQualDrawBody =>
      'Các bảng đấu vòng loại giải vô địch thế giới đã được bốc thăm.';

  @override
  String msgContFinalsDrawTitle(String cup) {
    return 'Bốc thăm vòng chung kết $cup';
  }

  @override
  String msgContFinalsDrawBody(String cup) {
    return 'Các bảng đấu vòng chung kết $cup đã được bốc thăm.';
  }

  @override
  String get msgWcFinalsDrawTitle =>
      'Bốc thăm vòng chung kết giải vô địch thế giới';

  @override
  String msgWcFinalsDrawBody(int year) {
    return 'Lễ bốc thăm vòng chung kết giải vô địch thế giới $year đã diễn ra.';
  }

  @override
  String get msgQualWcTitle1 => 'Đã vào giải vô địch thế giới';

  @override
  String get msgQualWcTitle2 => 'Chắc suất dự giải vô địch thế giới';

  @override
  String get msgQualWcTitle3 => 'Chúng ta đến giải vô địch thế giới';

  @override
  String get msgQualWcTitle4 => 'Tấm vé đã vào tay';

  @override
  String msgQualWcBody1(int year) {
    return 'Bạn đã giành quyền dự vòng chung kết giải vô địch thế giới $year.';
  }

  @override
  String msgQualWcBody2(int year) {
    return 'Chính thức rồi: đội tuyển của bạn sẽ dự giải vô địch thế giới $year.';
  }

  @override
  String msgQualWcBody3(int year) {
    return 'Suất dự giải vô địch thế giới $year đã nằm chắc trong tay.';
  }

  @override
  String msgQualWcBody4(int year) {
    return 'Bạn đã vào vòng chung kết giải vô địch thế giới $year.';
  }

  @override
  String msgQualContTitle1(String cup) {
    return 'Đã vào $cup';
  }

  @override
  String msgQualContTitle2(String cup) {
    return 'Chắc suất dự $cup';
  }

  @override
  String msgQualContTitle3(String cup) {
    return 'Giành quyền dự $cup';
  }

  @override
  String msgQualContBody1(String cup) {
    return 'Bạn đã giành quyền dự vòng chung kết $cup.';
  }

  @override
  String msgQualContBody2(String cup) {
    return 'Đội tuyển của bạn đã chắc suất dự $cup.';
  }

  @override
  String msgQualContBody3(String cup) {
    return 'Bạn đã vào $cup.';
  }

  @override
  String msgChampTitleMine1(String comp) {
    return 'NHÀ VÔ ĐỊCH $comp!';
  }

  @override
  String msgChampTitleMine2(String comp) {
    return 'Nhà vô địch $comp!';
  }

  @override
  String msgChampTitleMine3(String comp) {
    return 'Bạn đã vô địch $comp!';
  }

  @override
  String msgChampTitleOther1(String comp) {
    return '$comp đã có chủ';
  }

  @override
  String msgChampTitleOther2(String comp) {
    return 'Nhà vô địch $comp đã lộ diện';
  }

  @override
  String msgChampTitleOther3(String comp) {
    return '$comp đã tìm ra nhà vô địch';
  }

  @override
  String msgChampBodyMine1(String comp, String loser, String result, int year) {
    return 'Đội tuyển của bạn là nhà vô địch $comp $year, sau khi đánh bại $loser$result.';
  }

  @override
  String msgChampBodyMine2(String comp, String loser, String result, int year) {
    return 'Bạn đã vô địch $comp $year, hạ gục $loser$result.';
  }

  @override
  String msgChampBodyMine3(String comp, String loser, String result, int year) {
    return '$comp $year là của bạn. $loser bị đánh bại$result.';
  }

  @override
  String msgChampBodyOther1(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner vô địch $comp $year, sau khi đánh bại $loser$result.';
  }

  @override
  String msgChampBodyOther2(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner là nhà vô địch $comp $year, sau khi hạ $loser$result.';
  }

  @override
  String msgFinalScoreSuffix(int home, int away) {
    return ' $home–$away ở trận chung kết';
  }

  @override
  String msgFinalPensSuffix(int home, int away) {
    return ' trên chấm luân lưu, sau trận chung kết hòa $home–$away';
  }

  @override
  String get msgWpotyTitle => 'Cầu thủ xuất sắc nhất giải';

  @override
  String msgWpotyBodyMine(String name, String nation, int year) {
    return '$name ($nation) được vinh danh Cầu thủ xuất sắc nhất giải đấu $year, một người của bạn.';
  }

  @override
  String msgWpotyBodyOther(String name, String nation, int year) {
    return '$name ($nation) được vinh danh Cầu thủ xuất sắc nhất giải đấu $year.';
  }

  @override
  String get msgYpotTitle => 'Cầu thủ trẻ của giải đấu';

  @override
  String msgYpotBodyMine(String name, String nation, int age, int year) {
    return '$name ($nation), $age tuổi, được vinh danh Cầu thủ trẻ của giải đấu $year, một người của bạn.';
  }

  @override
  String msgYpotBodyOther(String name, String nation, int age, int year) {
    return '$name ($nation), $age tuổi, được vinh danh Cầu thủ trẻ của giải đấu $year.';
  }

  @override
  String msgRankHold1(int rank) {
    return 'Bạn giữ vững vị trí #$rank.';
  }

  @override
  String msgRankHold2(int rank) {
    return 'Không đổi, vẫn là #$rank.';
  }

  @override
  String msgRankHold3(int rank) {
    return 'Ổn định ở vị trí #$rank.';
  }

  @override
  String msgRankUp1(int move, int rank) {
    return 'Tổng cộng tăng $move bậc, lên #$rank.';
  }

  @override
  String msgRankUp2(int move, int rank) {
    return 'Việc leo $move bậc đưa bạn lên #$rank.';
  }

  @override
  String msgRankUp3(int move, int rank) {
    return 'Tăng $move bậc, nay là #$rank.';
  }

  @override
  String msgRankDown1(int move, int rank) {
    return 'Tổng cộng tụt $move bậc, xuống #$rank.';
  }

  @override
  String msgRankDown2(int move, int rank) {
    return 'Việc tụt $move bậc kéo bạn xuống #$rank.';
  }

  @override
  String msgRankDown3(int move, int rank) {
    return 'Tụt $move bậc, nay là #$rank.';
  }

  @override
  String get msgRankLeadYou => 'Bạn đứng đầu thế giới.';

  @override
  String msgRankLeadOther(String nation) {
    return 'Đứng đầu thế giới: $nation.';
  }

  @override
  String msgRankTitle(int rank) {
    return 'Bảng xếp hạng thế giới · #$rank';
  }

  @override
  String msgRankBody(String lead, String movement) {
    return 'Bảng xếp hạng thế giới đã được cập nhật. $lead $movement';
  }

  @override
  String msgRankJumpTitleUp(int rank) {
    return 'Leo lên #$rank';
  }

  @override
  String msgRankJumpTitleDown(int rank) {
    return 'Tụt xuống #$rank';
  }

  @override
  String msgRankJumpBodyUp(
    String tournament,
    String nation,
    int from,
    int to,
    int move,
  ) {
    return '$tournament đã làm xáo trộn bảng xếp hạng thế giới. $nation: từ #$from lên #$to, tăng $move bậc.';
  }

  @override
  String msgRankJumpBodyDown(
    String tournament,
    String nation,
    int from,
    int to,
    int move,
  ) {
    return '$tournament đã làm xáo trộn bảng xếp hạng thế giới. $nation: từ #$from xuống #$to, tụt $move bậc.';
  }

  @override
  String get rankingSinceWcDraw => 'Kể từ lễ bốc thăm giải vô địch thế giới';

  @override
  String get rankingSinceCycleStart => 'Kể từ khi chiến dịch bắt đầu';

  @override
  String rankingMovedFromTo(int from, int now) {
    return '#$from lên #$now';
  }

  @override
  String get rankingSinceWcDrawShort => 'từ lễ bốc thăm VĐTG';

  @override
  String get rankingSinceCycleStartShort => 'chiến dịch này';

  @override
  String get rankingTrend => 'Xu hướng thứ hạng';

  @override
  String msgCapsTitle(String name, int count) {
    return '$name đạt $count trận ĐT';
  }

  @override
  String msgCapsBody(String name, int count) {
    return '$name hiện đã có $count lần khoác áo đội tuyển của bạn.';
  }

  @override
  String msgGoalsTitle(String name, int count) {
    return '$name đạt $count bàn thắng';
  }

  @override
  String msgGoalsBody(String name, int count) {
    return '$name đã ghi $count bàn thắng quốc tế cho đội tuyển của bạn.';
  }

  @override
  String msgDevTitle(int year) {
    return 'Phát triển đội hình · $year';
  }

  @override
  String msgThroughTitle(int year) {
    return 'Lên từ học viện · $year';
  }

  @override
  String get msgThroughNote =>
      'Đây không phải lứa mới. Họ là những cầu thủ vào học viện từ năm mười một tuổi và nay đã trưởng thành lên nguồn cầu thủ cấp cao.';

  @override
  String msgNewFacesTitle(int year) {
    return 'Gương mặt mới · $year';
  }

  @override
  String get msgIntakeNoteAcademy =>
      'Khoản đầu tư cho học viện đã có kết quả: lứa này đến với chất lượng cao hơn mức thông thường.';

  @override
  String get msgIntakeNoteStanding =>
      'Cả nước đang dõi theo đội tuyển này: khi đội leo lên trên bảng xếp hạng thế giới, những cầu thủ trẻ giỏi nhất chọn bóng đá, và lứa này đến với chất lượng cao hơn nhờ vậy.';

  @override
  String get msgIntakeNoteBoth =>
      'Tiền đầu tư cho học viện và đà đi lên của đội trên bảng xếp hạng thế giới đều đã phát huy tác dụng: lứa này đến với chất lượng cao hơn mức thông thường.';

  @override
  String msgIntakeTitle(int year) {
    return 'Lứa học viện · $year';
  }

  @override
  String msgRetireCaptainTitle(String name) {
    return 'Đội trưởng $name giải nghệ';
  }

  @override
  String msgRetireTitle(String name) {
    return '$name giải nghệ đội tuyển';
  }

  @override
  String msgRetireBody(String name, int age) {
    return '$name đã giải nghệ khỏi bóng đá quốc tế ở tuổi $age.';
  }

  @override
  String msgRetireBodyWith(String name, String tally, int age) {
    return '$name đã giải nghệ khỏi bóng đá quốc tế ở tuổi $age, khép lại sự nghiệp với $tally.';
  }

  @override
  String msgTallyCaps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lần khoác áo',
    );
    return '$_temp0';
  }

  @override
  String msgTallyGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bàn thắng',
    );
    return '$_temp0';
  }

  @override
  String get msgArmbandVacant =>
      ' Băng đội trưởng đang bỏ trống. Hãy chọn đội trưởng mới ở màn hình triệu tập.';

  @override
  String msgHofTitle(String name) {
    return '$name được vinh danh tại Đại sảnh danh vọng';
  }

  @override
  String msgHofBody(String name, int caps, int goals) {
    return '$name gia nhập Đại sảnh danh vọng của đội tuyển bạn ($caps trận ĐT, $goals bàn). Xem họ ở mục Huyền thoại.';
  }

  @override
  String hubBanTitle(String name) {
    return '$name bị treo giò';
  }

  @override
  String hubBanBody(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches trận tới',
    );
    return '$name $how và bị treo giò $_temp0. Họ sẽ không thể được chọn thi đấu.';
  }

  @override
  String get hubBanHowSecondYellow => 'bị đuổi vì thẻ vàng thứ hai';

  @override
  String get hubBanHowViolent => 'nhận thẻ đỏ trực tiếp vì hành vi bạo lực';

  @override
  String get hubBanHowRed => 'bị đuổi khỏi sân';

  @override
  String hubInjuryTitle(String name) {
    return '$name chấn thương';
  }

  @override
  String hubInjuryBody(String name, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches trận',
    );
    return '$name dính chấn thương và nghỉ $_temp0.';
  }

  @override
  String get hubRunnerUpTitle1 => 'Á quân';

  @override
  String get hubRunnerUpTitle2 => 'Gần đến thế mà vẫn xa';

  @override
  String get hubRunnerUpTitle3 => 'Huy chương bạc';

  @override
  String hubRunnerUpBody1(String cup, String opponent) {
    return 'Bạn vào chung kết $cup nhưng thua $opponent. Chỉ thiếu một chút. Lần này là huy chương bạc.';
  }

  @override
  String hubRunnerUpBody2(String cup, String opponent) {
    return 'Thua $opponent ở chung kết $cup. Á quân, tiếc nuối đến đau lòng.';
  }

  @override
  String hubRunnerUpBody3(String cup, String opponent) {
    return 'Chung kết $cup vuột mất trước $opponent. Có rất nhiều điều để tự hào, nhưng không có chiếc cúp.';
  }

  @override
  String get hubKnockedOutTitle1 => 'Bị loại';

  @override
  String get hubKnockedOutTitle2 => 'Cuối con đường';

  @override
  String get hubKnockedOutTitle3 => 'Hành trình khép lại';

  @override
  String hubKnockedOutBody1(String cup, String opponent, String stage) {
    return 'Bạn bị loại khỏi $cup, thua $opponent ở $stage.';
  }

  @override
  String hubKnockedOutBody2(String cup, String opponent, String stage) {
    return '$opponent chấm dứt hành trình $cup của bạn ở $stage.';
  }

  @override
  String hubKnockedOutBody3(String cup, String opponent, String stage) {
    return '$cup của bạn dừng lại ở $stage, sau thất bại trước $opponent.';
  }

  @override
  String get hubGroupExitTitle1 => 'Bị loại ở vòng bảng';

  @override
  String get hubGroupExitTitle2 => 'Dừng bước ở vòng bảng';

  @override
  String get hubGroupExitTitle3 => 'Về nhà sớm';

  @override
  String hubGroupExitBody1(String cup) {
    return '$cup của bạn khép lại ở vòng bảng. Chưa đủ để vào vòng đấu loại trực tiếp.';
  }

  @override
  String hubGroupExitBody2(String cup) {
    return 'Bạn không thể vượt qua vòng bảng. $cup của bạn kết thúc tại đây.';
  }

  @override
  String hubGroupExitBody3(String cup) {
    return 'Lần này không có suất vào vòng đấu loại trực tiếp. $cup của bạn dừng ở vòng bảng.';
  }

  @override
  String boardObjectiveMetTitle(String comp) {
    return 'Đạt mục tiêu: $comp';
  }

  @override
  String boardObjectiveMissedTitle(String comp) {
    return 'Trượt mục tiêu: $comp';
  }

  @override
  String boardObjectiveMetBody(String comp, String demand, String finish) {
    return 'Mục tiêu của ban lãnh đạo tại $comp: $demand. Bạn kết thúc ở: $finish. Họ đã có điều mình yêu cầu.';
  }

  @override
  String boardObjectiveMissedBody(String comp, String demand, String finish) {
    return 'Mục tiêu của ban lãnh đạo tại $comp: $demand. Bạn kết thúc ở: $finish. Như vậy là chưa đạt kỳ vọng.';
  }

  @override
  String get newsWcMissTitle => 'Giấc mơ giải vô địch thế giới tan vỡ';

  @override
  String newsWcMissBody(int year) {
    return 'Bạn đã không dự giải vô địch thế giới $year. Chiến dịch vòng loại không đủ sức. Còn bốn năm nữa.';
  }

  @override
  String get newsRecordScorerTitle => 'Vua phá lưới mọi thời đại';

  @override
  String newsRecordScorerBody(String name, int goals) {
    return '$name hiện là vua phá lưới mọi thời đại của game với $goals bàn thắng.';
  }

  @override
  String get newsRecordCapsTitle => 'Cầu thủ khoác áo đội tuyển nhiều nhất';

  @override
  String newsRecordCapsBody(String name, int caps) {
    return '$name hiện là cầu thủ khoác áo đội tuyển nhiều nhất của game với $caps lần ra sân.';
  }

  @override
  String get newsARecordBreaker => 'Một người phá kỷ lục mới';

  @override
  String newsTransferTitle(String name, String club) {
    return '$name gia nhập $club';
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
    return '$name ($position, $rating) đã rời $fromClub để ký hợp đồng với $destination với giá $fee.';
  }

  @override
  String newsTransferAbroad(String club, String country) {
    return '$club ($country)';
  }

  @override
  String get newsTransferFree => 'Miễn phí';

  @override
  String newsNatzStarTitle(String name, String nation) {
    return '$name sẵn sàng chuyển sang $nation!';
  }

  @override
  String newsNatzTitle(String name, String nation) {
    return '$name muốn thi đấu cho $nation';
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
    return '$name, $position $age tuổi, điểm số $rating, hiện thuộc $fromNation, có gốc gác gia đình liên quan đến $nation và sẵn lòng chuyển đổi. Mở đề nghị nhập tịch để chấp nhận hoặc từ chối.';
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
    return '$name, $position $age tuổi, điểm số $rating, hiện thuộc $fromNation, là một ngôi sao có gốc gác gia đình liên quan đến $nation và sẵn lòng chuyển đổi. Mở đề nghị nhập tịch để chấp nhận hoặc từ chối.';
  }

  @override
  String get newsTheirNation => 'đội tuyển của họ';

  @override
  String get newsYourNation => 'đội tuyển của bạn';

  @override
  String get tourStatusChampions => 'VÔ ĐỊCH';

  @override
  String get tourStatusFinals => 'CHUNG KẾT';

  @override
  String get tourStatusQualifying => 'VÒNG LOẠI';

  @override
  String get tourStatusUpcoming => 'SẮP DIỄN RA';

  @override
  String get tourStatusInProgress => 'ĐANG DIỄN RA';

  @override
  String get tourStatusComingSoon => 'SẮP RA MẮT';

  @override
  String get tourStatusDecided => 'ĐÃ ĐỊNH';

  @override
  String tourStatusLeague(String letter) {
    return 'HẠNG $letter';
  }

  @override
  String get tourDrawWcQualifying => 'BỐC THĂM VÒNG LOẠI THẾ GIỚI';

  @override
  String tourDrawContQualifying(String cup) {
    return 'BỐC THĂM VÒNG LOẠI $cup';
  }

  @override
  String get tourDrawWcHost => 'CHỦ NHÀ VĐ THẾ GIỚI';

  @override
  String tourDrawContHost(String cup) {
    return 'CHỦ NHÀ $cup';
  }

  @override
  String get tourDrawHostsReveal => 'Và các chủ nhà sẽ là…';

  @override
  String get tourDrawHostReveal => 'Và chủ nhà sẽ là…';

  @override
  String get hostDrawBidWon => 'Hồ sơ của chúng ta đã thắng.';

  @override
  String get hostDrawBidLost => 'Hồ sơ của chúng ta chưa đủ.';

  @override
  String get tourDrawHostCandidates => 'Các ứng viên đang cạnh tranh:';

  @override
  String get tourKickoffContinentalCup => 'CÚP CHÂU LỤC';

  @override
  String tourHostCompetitionYear(String competition, int year) {
    return '$competition $year';
  }

  @override
  String newsContMissTitle(String cup) {
    return 'Lỡ hẹn $cup';
  }

  @override
  String newsContMissBody(String cup) {
    return 'Bạn đã không giành vé dự $cup. Chiến dịch lần này chưa đủ tốt.';
  }

  @override
  String get potyLabelBest => 'Cầu thủ của năm';

  @override
  String get potyLabelYoung => 'Cầu thủ trẻ của năm';

  @override
  String potyTallyAssists(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kiến tạo',
    );
    return '$_temp0';
  }

  @override
  String potyOverallValue(int value) {
    return 'Chỉ số $value';
  }

  @override
  String potyRatingValue(String value) {
    return 'Điểm TB $value';
  }

  @override
  String newsPotyTitle(int year) {
    return 'Cầu thủ thế giới của năm $year';
  }

  @override
  String newsPotyBody(String name) {
    return '$name là cầu thủ xuất sắc nhất thế giới năm nay.';
  }

  @override
  String newsPotyYoungSuffix(String name) {
    return ' $name nhận giải cầu thủ trẻ.';
  }

  @override
  String newsWatchTitle(int year) {
    return 'Những cầu thủ trẻ bạn theo dõi, $year';
  }

  @override
  String newsWatchJump(String name, int rating, int gain) {
    String _temp0 = intl.Intl.pluralLogic(
      gain,
      locale: localeName,
      other: '$gain điểm',
    );
    return '$name đã tiến bộ vượt bậc lên $rating, tăng $_temp0 so với năm ngoái.';
  }

  @override
  String newsWatchBand(String name, String band) {
    return '$name lên nhóm $band.';
  }

  @override
  String newsWatchDebutTitle(String name) {
    return '$name ra mắt đội tuyển';
  }

  @override
  String newsWatchDebutBody(String name, int age, int rating) {
    return '$name có lần khoác áo đội tuyển đầu tiên ở tuổi $age, điểm số $rating. Một trong những cầu thủ trẻ bạn đang theo dõi.';
  }

  @override
  String get matchStatsAtFullTime =>
      'Kiểm soát bóng, điểm số cầu thủ và cầu thủ hay nhất trận được chốt khi tiếng còi mãn cuộc vang lên.';

  @override
  String get matchPlayerRatings => 'ĐIỂM SỐ CẦU THỦ';

  @override
  String get matchSubstitutions => 'THAY NGƯỜI';

  @override
  String get matchSubstitutes => 'DỰ BỊ';

  @override
  String get matchLineupsViewPitch => 'Sân';

  @override
  String get matchLineupsViewList => 'Danh sách';

  @override
  String get matchLineupsCameOn => 'Vào sân';

  @override
  String get matchConditionsKickOff => 'Bắt đầu';

  @override
  String get matchWeatherClear => 'Quang đãng';

  @override
  String get matchWeatherRain => 'Mưa nhẹ';

  @override
  String get matchWeatherSnow => 'Tuyết';

  @override
  String get matchWeatherHaze => 'Mù khô';

  @override
  String get matchWeatherHeavyRain => 'Mưa to';

  @override
  String get matchWeatherThunderstorm => 'Dông';

  @override
  String get matchWeatherFog => 'Sương mù';

  @override
  String get matchWeatherWindy => 'Gió mạnh';

  @override
  String get matchWeatherDustStorm => 'Bão cát';

  @override
  String get matchWeatherFrostyNight => 'Đêm giá rét';

  @override
  String get matchWeatherDrizzle => 'Mưa phùn';

  @override
  String get matchWeatherFrost => 'Sương giá';

  @override
  String get matchPlayerOfTheMatch => 'CẦU THỦ HAY NHẤT TRẬN';

  @override
  String get ratingPlayerOfTheMatch => 'Cầu thủ hay nhất trận';

  @override
  String ratingSemantics(String rating) {
    return 'Điểm $rating';
  }

  @override
  String get matchAverageRating => 'Điểm trung bình';

  @override
  String get matchLiveRatingsNote =>
      'Điểm số theo diễn biến trận đấu đến lúc này và chốt khi hết giờ.';

  @override
  String get matchGoalShout => 'VÀO!';

  @override
  String get matchRedCardShout => 'THẺ ĐỎ';

  @override
  String matchShootoutScore(int home, int away) {
    return 'LUÂN LƯU $home–$away';
  }

  @override
  String matchShootoutKickScored(String name) {
    return '$name: VÀO';
  }

  @override
  String matchShootoutKickMissed(String name) {
    return '$name: HỤT';
  }

  @override
  String get matchFeedKickOff => 'Giao bóng!';

  @override
  String get matchFeedNoEvents => 'Chưa có diễn biến nào.';

  @override
  String get tourVenues => 'SÂN ĐẤU';

  @override
  String tourPot(int number) {
    return 'NHÓM $number';
  }

  @override
  String get tourHostSelection => 'CHỌN CHỦ NHÀ';

  @override
  String get tourCandidates => 'ỨNG VIÊN';

  @override
  String get tourJointBid => 'ĐỒNG ĐĂNG CAI';

  @override
  String get tourGoldenGlove => 'THỦ MÔN XUẤT SẮC NHẤT';

  @override
  String get tourTeamOfTournament => 'ĐỘI HÌNH TIÊU BIỂU';

  @override
  String get tourYourRun => 'HÀNH TRÌNH CỦA BẠN';

  @override
  String get tourMedalTable => 'BẢNG HUY CHƯƠNG';

  @override
  String tourHostLine(String nation) {
    return 'Chủ nhà: $nation';
  }

  @override
  String tourHostLineMulti(String hosts) {
    return 'Chủ nhà: $hosts';
  }

  @override
  String tourGroupNamed(String name) {
    return 'Bảng $name';
  }

  @override
  String get tourFinalsDrawBlurb =>
      'Xếp hạt giống theo bảng xếp hạng thế giới. Tìm xem đội của bạn ở đâu trước lễ bốc thăm.';

  @override
  String get tourWorldRanking => 'Bảng xếp hạng thế giới';

  @override
  String get tourYourCompetitions => 'GIẢI ĐẤU CỦA BẠN';

  @override
  String get tourOtherContinents => 'CÁC CHÂU LỤC KHÁC';

  @override
  String get tourZoneGlobal => 'TOÀN CẦU';

  @override
  String get tourZoneEurope => 'CHÂU ÂU';

  @override
  String get tourZoneSouthAmerica => 'NAM MỸ';

  @override
  String get tourZoneNorthAmerica => 'BẮC MỸ';

  @override
  String get tourZoneAfrica => 'CHÂU PHI';

  @override
  String get tourZoneAsia => 'CHÂU Á';

  @override
  String get tourZoneOceania => 'CHÂU ĐẠI DƯƠNG';

  @override
  String get tourBetweenContinents => 'Liên lục địa';

  @override
  String get tourZoneIntercontinental => 'LIÊN LỤC ĐỊA';

  @override
  String tourZoneLeague(String league) {
    return 'HẠNG $league';
  }

  @override
  String tourHostedBy(String hosts) {
    return 'CHỦ NHÀ  $hosts';
  }

  @override
  String tourThirdsAdvance(int count, String destination) {
    return '$count đội đứng đầu đi tiếp vào $destination';
  }

  @override
  String newsWalkoutTitle(String name) {
    return '$name quay lưng';
  }

  @override
  String newsWalkoutBody(String name, int age, int caps) {
    return '$name đã giã từ bóng đá quốc tế ở tuổi $age với $caps lần khoác áo đội tuyển. Anh ấy muốn được cho biết vị trí của mình ở đâu nhưng không ai nói, và anh ấy không chờ thêm nữa.';
  }

  @override
  String get pressHeadlineWent1 => 'Một HLV làm chủ cả phòng họp báo';

  @override
  String get pressHeadlineWent2 => 'Họ đến để gây sự và gặp một người dẫn dắt';

  @override
  String get pressHeadlineWent3 => 'Trả lời thẳng thắn, và rất thuyết phục';

  @override
  String get pressHeadlineMixed1 => 'Nói nhiều, chốt chẳng bao nhiêu';

  @override
  String get pressHeadlineMixed2 =>
      'Có chút gì đó cho mọi người, mà chẳng ai được gì';

  @override
  String get pressHeadlineMixed3 => 'Buổi họp báo để ngỏ mọi câu hỏi';

  @override
  String get pressHeadlineBadly1 => 'Một buổi chiều nặng nề trước ống kính';

  @override
  String get pressHeadlineBadly2 => 'Cả phòng quay lưng, và ai cũng thấy';

  @override
  String get pressHeadlineBadly3 =>
      'Những câu trả lời sáng mai đọc sẽ còn tệ hơn';

  @override
  String get pressHeadlineFlat1 => 'Chẳng nói gì, chẳng được gì';

  @override
  String get pressHeadlineFlat2 => 'Mười phút, không có tin gì';

  @override
  String get pressHeadlineFlat3 => 'Trang nhất trắng tinh cho trang cuối';

  @override
  String get pressConferenceTitle => 'HỌP BÁO';

  @override
  String pressQuestionOf(int index, int total) {
    return 'Câu hỏi $index/$total';
  }

  @override
  String get pressTomorrowsHeadline => 'TRANG CUỐI BÁO NGÀY MAI';

  @override
  String get pressLeaveRoom => 'RỜI PHÒNG HỌP';

  @override
  String get pressRoomVerdictSquad => 'Phòng thay đồ';

  @override
  String get pressRoomVerdictBoard => 'Ban lãnh đạo';

  @override
  String get yReactionElation0 =>
      'không có gì để chê. không một chút. hoàn hảo.';

  @override
  String get yReactionElation1 => 'Tôi mê mẩn rồi (theo nghĩa tốt).';

  @override
  String get yReactionElation2 => 'đóng khung cái này. treo trên lò sưởi.';

  @override
  String get yReactionElation3 => 'chúng ta trở lại rồi';

  @override
  String get yReactionElation4 =>
      'Chụp màn hình gửi mấy người hoài nghi. Tất cả bọn họ.';

  @override
  String get yReactionElation5 =>
      'Tôi sẽ khoe chuyện này suốt mười năm cho xem.';

  @override
  String get yReactionElation6 => 'Đúng rồi. Đó là lý do ta xem bóng đá.';

  @override
  String get yReactionElation7 =>
      'Những ngày như hôm nay bù cho tất cả những ngày khác.';

  @override
  String get yReactionElation8 =>
      'Cuối cùng cũng đến. Thật sự là cuối cùng cũng đến.';

  @override
  String get yReactionElation9 =>
      'Tuyệt. Giờ làm lại tuần sau đi rồi tôi mới tin.';

  @override
  String get yReactionElation10 =>
      'Cứ tận hưởng tối nay đi, vì đám này kiểu gì cũng tìm ra cách phá hỏng.';

  @override
  String get yReactionElation11 =>
      'Một đêm hay không làm nên một đội bóng lớn.';

  @override
  String get yReactionRelief0 => 'Không đẹp, nhưng lần nào tôi cũng nhận.';

  @override
  String get yReactionRelief1 => 'Bằng cách nào đó. Bằng cách nào đó thôi!';

  @override
  String get yReactionRelief2 => 'Xấu xí. Ba điểm. Đi tiếp.';

  @override
  String get yReactionRelief3 => 'Xấu cỡ nào tôi cũng chịu miễn là có điểm.';

  @override
  String get yReactionRelief4 => 'mất mười năm tuổi thọ vì trận này';

  @override
  String get yReactionRelief5 => 'Không ai nói gì. Không ai được nói gở.';

  @override
  String get yReactionRelief6 => 'Nhịp tim: không thể chấp nhận.';

  @override
  String get yReactionRelief7 => 'Sống sót. Đúng từ đó. Sống sót.';

  @override
  String get yReactionRelief8 =>
      'Lẽ ra ta không cần phải thở phào vì những trận như thế.';

  @override
  String get yReactionRelief9 => 'Nhẹ người, và hơi xấu hổ vì mình nhẹ người.';

  @override
  String get yReactionRelief10 =>
      'Nếu đó là chuẩn mực ta ăn mừng thì ta gặp rắc rối rồi.';

  @override
  String get yReactionRelief11 =>
      'Thoát hiểm thành thói quen, và đó không phải thói quen tốt.';

  @override
  String get yReactionFury0 => 'Không đủ tốt. Còn lâu mới đủ.';

  @override
  String get yReactionFury1 => 'Ai đó giải thích chậm rãi cho tôi cái này đi.';

  @override
  String get yReactionFury2 => 'Xem mà khổ, và tôi đã nói giảm nói tránh rồi.';

  @override
  String get yReactionFury3 => 'Thất vọng. Thật sự thất vọng.';

  @override
  String get yReactionFury4 => 'Quá tệ hại.';

  @override
  String get yReactionFury5 => 'Tôi muốn biết tên.';

  @override
  String get yReactionFury6 => 'Xóa app. Thứ Năm cài lại.';

  @override
  String get yReactionFury7 => 'Không ai ngoài sân trông có vẻ muốn thắng cả.';

  @override
  String get yReactionFury8 =>
      'Bốn năm một lần, lần nào cũng thế. LẦN NÀO cũng thế.';

  @override
  String get yReactionFury9 =>
      'Đó không phải là một màn trình diễn, đó là sự xúc phạm.';

  @override
  String get yReactionFury10 =>
      'Người ta bỏ cả cuối tuần và tiền bạc vì đội này. Nghĩ lại đi.';

  @override
  String get yReactionFury11 =>
      'Tôi bảo vệ đội này bao năm nay. Tối nay thì không. Không sau trận đó.';

  @override
  String get yReactionDespair0 => 'thôi.';

  @override
  String get yReactionDespair1 => 'Hôm nay không đùa nữa. Không gì cả.';

  @override
  String get yReactionDespair2 => 'Đi dạo đây. Đi dạo lâu.';

  @override
  String get yReactionDespair3 => 'Tôi hết cách để nói chuyện này rồi.';

  @override
  String get yReactionDespair4 => 'Bốn năm nữa gọi tôi dậy.';

  @override
  String get yReactionDespair5 => 'đây là dòng thời gian tăm tối nhất';

  @override
  String get yReactionDespair6 =>
      'Thậm chí không còn giận nữa. Đó mới là điều đáng lo.';

  @override
  String get yReactionDespair7 => 'Trận này sẽ còn đau rất lâu.';

  @override
  String get yReactionDespair8 =>
      'Tôi không biết đây là cái gì nữa, nhưng không phải một đội bóng.';

  @override
  String get yReactionDespair9 =>
      'Ta còn xa hơn trước, và không ai chịu nói ra.';

  @override
  String get yReactionDespair10 =>
      'Cả một thế hệ bị bỏ phí mà vẫn những người đó quyết định chuyện tiếp theo.';

  @override
  String get yReactionDespair11 =>
      'Đừng bảo tôi đó là một quá trình nữa. Nó có đi đến đâu đâu.';

  @override
  String get yReactionSmugness0 => 'Nói nhỏ thôi, nhưng: đã bảo rồi mà.';

  @override
  String get yReactionSmugness1 => 'lưu bài này lại nhé';

  @override
  String get yReactionSmugness2 => 'Mấy người hoài nghi im re rồi nhỉ.';

  @override
  String get yReactionSmugness3 =>
      'Không phải ai cũng đang đếm. Tôi thì đang đếm.';

  @override
  String get yReactionSmugness4 =>
      'Tháng Giêng đã nói rồi. Xem lại dòng thời gian đi.';

  @override
  String get yReactionSmugness5 =>
      'Một số người nợ một số người một lời xin lỗi.';

  @override
  String get yReactionSmugness6 =>
      'Xếp cái này vào mục những điều tôi nói đầu tiên.';

  @override
  String get yReactionSmugness7 => 'Không hả hê. Hả hê một chút thôi.';

  @override
  String get yReactionSmugness8 => 'Các chuyên gia đâu hết rồi? Hỏi thật đấy.';

  @override
  String get yReactionSmugness9 =>
      'Tôi muốn từng người trong các bạn nhắc lại câu đó cho tôi nghe.';

  @override
  String get yReactionSmugness10 =>
      'Chụp màn hình, in ra, đóng khung, gửi cho những người từng cười.';

  @override
  String get yReactionSmugness11 =>
      'Tôi sẽ nhắc chuyện này đến hết đời và các bạn xứng đáng bị thế.';

  @override
  String get yReactionShrug0 => 'xảy ra rồi. tiếp.';

  @override
  String get yReactionShrug1 => 'Ừ thì. Sao cũng được. Đi tiếp.';

  @override
  String get yReactionShrug2 => 'Xếp cái này vào mục \'bóng đá\'.';

  @override
  String get yReactionShrug3 => 'Thật sự không có gì để nói thêm.';

  @override
  String get yReactionShrug4 => 'không suy nghĩ gì, đầu trống rỗng';

  @override
  String get yReactionShrug5 => 'Trận sau thì gọi tôi dậy.';

  @override
  String get yReactionShrug6 => 'Chín mươi phút không bao giờ lấy lại được.';

  @override
  String get yReactionShrug7 => 'Chẳng ra làm sao cả.';

  @override
  String get yReactionShrug8 => 'Không thể kể ra được một điều gì đã xảy ra.';

  @override
  String get yReactionShrug9 =>
      'Lại một trận như thế. Có nhiều trận như thế lắm.';

  @override
  String get yReactionShrug10 => 'Tôi xem hết và chẳng cảm thấy gì cả.';

  @override
  String get yReactionShrug11 =>
      'Nếu không ai nhắc lại chuyện này nữa thì tôi cũng ổn.';

  @override
  String get tourThirdsUneven =>
      'Các bảng có số đội không đều, nên các trận gặp đội cuối bảng của những bảng lớn được bỏ qua để mọi đội được xét trên cùng số trận.';

  @override
  String get careerExportSave => 'Sao lưu bản lưu này';

  @override
  String get careerBackupAll => 'SAO LƯU TẤT CẢ BẢN LƯU';

  @override
  String get careerBackupAllFailed => 'Không thể ghi bản sao lưu.';

  @override
  String get backupTitle => 'SAO LƯU';

  @override
  String get backupBlurb =>
      'Mọi bản lưu nằm trong một tệp trên điện thoại này và không gì tự sao lưu chúng, trừ khi bạn bật tự động sao lưu bên dưới. Hãy giữ một bản sao trên đám mây để mất điện thoại hay xóa ứng dụng không làm bạn mất cả sự nghiệp.';

  @override
  String get backupBlurbNoAuto =>
      'Mọi bản lưu nằm trong một tệp trên điện thoại này và không gì tự sao lưu chúng. Hãy giữ một bản sao trên đám mây để mất điện thoại hay xóa ứng dụng không làm bạn mất cả sự nghiệp.';

  @override
  String get backupExport => 'SAO LƯU LÊN ĐÁM MÂY';

  @override
  String get backupExportSubject => 'Bản lưu FNM';

  @override
  String get backupRestore => 'KHÔI PHỤC TỪ TỆP';

  @override
  String get backupRestoreWarnTitle => 'Thay thế mọi bản lưu?';

  @override
  String get backupRestoreWarnBody =>
      'Khôi phục sẽ thay thế mọi bản lưu trên điện thoại này bằng các bản lưu trong tệp. App sẽ khởi động lại.';

  @override
  String get backupRestoreConfirm => 'THAY THẾ';

  @override
  String get backupCancel => 'HỦY';

  @override
  String get backupExported => 'Bản sao lưu đã sẵn sàng. Hãy chọn nơi lưu giữ.';

  @override
  String get backupFailed => 'Không thể ghi bản sao lưu.';

  @override
  String get backupRejectedUnreadable => 'Không thể mở tệp đó.';

  @override
  String get backupRejectedNotFnm => 'Đó không phải bản lưu FNM.';

  @override
  String get backupRejectedNewer =>
      'Bản lưu đó được tạo bởi phiên bản app mới hơn. Hãy cập nhật trước.';

  @override
  String get backupRejectedTooOld =>
      'Bản lưu đó quá cũ để phiên bản này khôi phục.';

  @override
  String get careerShare => 'Chia sẻ sự nghiệp này';

  @override
  String get careerImport => 'NHẬP MỘT SỰ NGHIỆP';

  @override
  String get careerShareSubject => 'Một sự nghiệp FNM';

  @override
  String get careerImported => 'Đã nhập sự nghiệp.';

  @override
  String get careerImportFailedUnreadable =>
      'Tệp đó không phải một sự nghiệp FNM.';

  @override
  String get careerImportFailedNewer =>
      'Sự nghiệp đó được xuất bởi phiên bản app mới hơn. Hãy cập nhật trước.';

  @override
  String get careerImportFailedSlotsFull =>
      'Tất cả ô lưu của bạn đã dùng hết. Hãy xóa một bản lưu để có chỗ, hoặc mở khóa không giới hạn bản lưu.';

  @override
  String get careerImportFailedNeedsPremium =>
      'Sự nghiệp đó đã vượt quá chu kỳ miễn phí đầu tiên. Hãy mở khóa bản đầy đủ để nhập nó.';

  @override
  String get careerImportFailedCampaignRun =>
      'Chiến dịch đó đã có một hành trình đang diễn ra. Hãy tiếp tục hoặc bỏ nó trước.';

  @override
  String get careerShareFailed => 'Không thể xuất sự nghiệp đó.';

  @override
  String get managerRename => 'Đổi tên';

  @override
  String get managerRenameSave => 'Lưu';

  @override
  String get managerTitle => 'HUẤN LUYỆN VIÊN';

  @override
  String get managerSkills => 'KỸ NĂNG CỦA BẠN';

  @override
  String managerPointsAvailable(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count điểm để dùng',
      zero: 'Không còn điểm để dùng',
    );
    return '$_temp0';
  }

  @override
  String get managerPointsHow =>
      'Hai điểm cho mỗi chu kỳ bạn hoàn thành, một điểm cho mỗi danh hiệu bạn giành được.';

  @override
  String get managerSkillsScale =>
      'Mọi kỹ năng bắt đầu từ 5 và tối đa là 20. Điểm đã dùng là vĩnh viễn.';

  @override
  String get managerSkillManManagement => 'Quản lý con người';

  @override
  String get managerSkillManManagementBlurb =>
      'Mỗi điểm giúp những gì bạn nói với báo chí và cầu thủ có sức nặng hơn 3% trong phòng thay đồ.';

  @override
  String get managerSkillTactical => 'Chiến thuật';

  @override
  String get managerSkillTacticalBlurb =>
      'Mỗi điểm giúp sơ đồ mới thấm nhanh hơn 3%, nên đổi sơ đồ tốn ít trận hơn.';

  @override
  String get managerSkillYouth => 'Đào tạo trẻ';

  @override
  String get managerSkillYouthBlurb =>
      'Mỗi điểm thêm 1% tài năng từ học viện của bạn, cộng thêm phần bạn đầu tư cho nó.';

  @override
  String get managerSkillNegotiation => 'Đàm phán';

  @override
  String get managerSkillNegotiationBlurb =>
      'Mỗi điểm là thêm 2% tiền từ liên đoàn, mỗi chu kỳ.';

  @override
  String get managerSkillScouting => 'Tuyển trạch';

  @override
  String get managerSkillScoutingBlurb =>
      'Mỗi điểm giảm 4% sai số khi đánh giá cầu thủ trẻ. Từ 15, báo cáo về đối thủ cho biết nhiều hơn.';

  @override
  String get managerSkillDiplomacy => 'Ngoại giao';

  @override
  String get managerSkillDiplomacyBlurb =>
      'Mỗi điểm tăng 1% cơ hội cho hồ sơ đăng cai giải đấu của bạn. Cứ 5 điểm, ban lãnh đạo kiên nhẫn hơn một chút.';

  @override
  String get managerSkillMotivation => 'Truyền động lực';

  @override
  String get managerSkillMotivationBlurb =>
      'Mỗi điểm giảm 2% tác động của chuỗi trận tệ lên tinh thần.';

  @override
  String get legacyTitle => 'Di sản huấn luyện viên';

  @override
  String legacyLevel(int level) {
    return 'Cấp $level';
  }

  @override
  String get legacyIntro =>
      'Đặt điểm còn dư vào một sân vận động. Những gì bạn xây hiện ra ở đó trong trận đấu 2D và vẫn còn khi bạn đổi việc. Không ảnh hưởng đến kết quả.';

  @override
  String get legacyChange => 'Đổi';

  @override
  String get legacyAddPoint => 'Thêm điểm';

  @override
  String legacyNext(String step, int count) {
    return 'Tiếp theo: $step. Số điểm còn thiếu: $count';
  }

  @override
  String get legacyGroundFull => 'Ở đây đã xây đủ. Hãy chọn sân khác.';

  @override
  String get legacyPickGround => 'Chọn sân vận động';

  @override
  String get legacyStepBanner => 'Băng rôn trên khán đài';

  @override
  String legacyStepStatue(int number) {
    return 'Tượng $number';
  }

  @override
  String get legacyStepStand => 'Khán đài mang tên bạn';

  @override
  String get legacyStepChoreo => 'Màn xếp hình vinh danh bạn';

  @override
  String get legacyStepStadium => 'Sân vận động mang tên bạn';

  @override
  String legacyStandSign(String name) {
    return 'Khán đài $name';
  }

  @override
  String legacyStadiumSign(String name) {
    return 'Sân vận động $name';
  }

  @override
  String get managerStaff => 'BAN HUẤN LUYỆN CỦA BẠN';

  @override
  String managerStaffWages(String amount) {
    return 'Lương: $amount mỗi chu kỳ';
  }

  @override
  String get managerRoleAssistant => 'Trợ lý HLV';

  @override
  String get managerRoleAssistantBlurb =>
      'Phụ trách huấn luyện: ít chấn thương hơn và lứa trẻ lên tốt hơn.';

  @override
  String get managerRoleScout => 'Trưởng ban tuyển trạch';

  @override
  String get managerRoleScoutBlurb =>
      'Đọc vị tài năng trẻ và đối thủ sắp tới: sao đánh giá chuẩn hơn, và lợi thế vào ngày thi đấu.';

  @override
  String get managerRoleFitness => 'HLV thể lực';

  @override
  String get managerRoleFitnessBlurb => 'Giữ cầu thủ ở lại sân cỏ.';

  @override
  String staffEffectInjury(int percent) {
    return 'Ít chấn thương hơn $percent%';
  }

  @override
  String staffEffectYouth(int points) {
    return 'Cầu thủ trẻ +$points chỉ số tổng';
  }

  @override
  String staffHiringInjury(int min, int max) {
    return 'Thuê một người: ít chấn thương hơn $min% đến $max%';
  }

  @override
  String staffHiringYouth(int minPoints, int maxPoints) {
    return 'và cầu thủ trẻ +$minPoints đến +$maxPoints chỉ số tổng';
  }

  @override
  String staffEffectScoutRead(int percent) {
    return 'Đọc đúng chính xác $percent% tài năng';
  }

  @override
  String staffEffectScoutCaps(int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: 'Biết tiềm năng sau $caps lần khoác áo đội tuyển',
      one: 'Biết tiềm năng sau 1 lần khoác áo đội tuyển',
    );
    return '$_temp0';
  }

  @override
  String staffEffectScoutDossier(int points) {
    return '+$points điểm số từ hồ sơ đối thủ';
  }

  @override
  String staffHiringScoutRead(int min, int max) {
    return 'Thuê một người: đọc đúng $min% đến $max% tài năng';
  }

  @override
  String staffHiringScoutCaps(int minCaps, int maxCaps) {
    return 'và biết tiềm năng sớm hơn $minCaps đến $maxCaps trận ĐT';
  }

  @override
  String staffHiringScoutDossier(int minPoints, int maxPoints) {
    return 'và +$minPoints đến +$maxPoints điểm số mỗi trận';
  }

  @override
  String get staffEffectNone => 'Chưa ảnh hưởng đến đội hình của bạn';

  @override
  String get staffVacant => 'Chưa có ai đảm nhiệm';

  @override
  String get staffLeaveVacant => 'Để trống vị trí';

  @override
  String get staffLegendSticker => 'Huyền thoại';

  @override
  String get managerTierNone => 'Không';

  @override
  String get managerTierBasic => 'Cơ bản';

  @override
  String get managerTierGood => 'Tốt';

  @override
  String get managerTierElite => 'Tinh nhuệ';

  @override
  String get managerFree => 'miễn phí';

  @override
  String get managerTraining => 'GIỮA CÁC ĐỢT';

  @override
  String get managerTrainingBlurb =>
      'Những gì đội tập luyện khi không có trận để đá.';

  @override
  String get managerFocusBalanced => 'Cân bằng';

  @override
  String get managerFocusBalancedBlurb => 'Một chút mọi thứ.';

  @override
  String get managerFocusFitness => 'Thể lực';

  @override
  String get managerFocusFitnessBlurb => 'Ít va chạm chấn thương hơn.';

  @override
  String get managerFocusCohesion => 'Gắn kết';

  @override
  String get managerFocusCohesionBlurb => 'Sơ đồ thấm nhanh hơn.';

  @override
  String get managerFocusYouth => 'Trẻ';

  @override
  String get managerFocusYouthBlurb =>
      'Dành thời gian cho những cầu thủ trẻ nhất trong nguồn.';

  @override
  String get tourOfferTitle => 'Lần đầu đến đây?';

  @override
  String get tourOfferBody =>
      'Đây là một game lớn. Muốn đi nhanh qua các màn hình quan trọng không? Chỉ mất một phút, và bạn có thể bắt đầu lại bất cứ lúc nào từ Cài đặt.';

  @override
  String get tourOfferYes => 'Dẫn tôi đi xem';

  @override
  String get tourOfferNo => 'Không, cảm ơn';

  @override
  String get tourBack => 'Quay lại';

  @override
  String get tourNext => 'Tiếp theo';

  @override
  String get tourDone => 'Xong';

  @override
  String get tourSkip => 'Bỏ qua';

  @override
  String get tourHubTitle => 'Đây là toàn bộ game';

  @override
  String get tourHubBody =>
      'Một nút duy nhất, đổi theo nhịp chu kỳ: một lễ bốc thăm để xem, một danh sách đội hình để chốt, một trận để đá. Phía trên là niềm tin của ban lãnh đạo dành cho bạn và các mục tiêu họ đặt ra.';

  @override
  String get tourBudgetTitle => 'Tiền của liên đoàn';

  @override
  String get tourBudgetBody =>
      'Mỗi chu kỳ bốn năm một lần, bạn chia quỹ cho các bộ phận. Ban huấn luyện được trả lương từ đó trước tiên, nên thuê một tuyển trạch viên tinh nhuệ là quyết định đánh đổi với học viện, không phải thêm vào.';

  @override
  String get tourTacticsTitle => 'Đội chơi thế nào';

  @override
  String get tourTacticsBody =>
      'Sơ đồ, lối chơi, đội trưởng và người đá tình huống cố định. Để trống hai mục cuối thì game sẽ cảnh báo bạn trước giờ giao bóng thay vì lặng lẽ chọn hộ.';

  @override
  String get tourSquadTitle => 'Mọi người bạn có thể chọn';

  @override
  String get tourSquadBody =>
      'Toàn bộ nguồn cầu thủ, không chỉ danh sách đội hình: ai đang có phong độ, ai mang chấn thương, ai bị treo giò, và ai vừa lên từ học viện.';

  @override
  String get tourCallUpsTitle => 'Chốt danh sách đội hình';

  @override
  String get tourCallUpsBody =>
      'Bạn chốt một danh sách cho mỗi đợt thi đấu quốc tế và nó đá mọi trận của đợt đó, y như một HLV thật. Có chấn thương trong đợt thì sẽ có người thay thế được gọi thêm cho bạn.';

  @override
  String get tourRecordsTitle => 'Sự nghiệp của bạn';

  @override
  String get tourRecordsBody =>
      'Mọi thứ bạn đã làm: các trận đấu, kỷ lục đội tuyển, danh hiệu, và mọi đội tuyển bạn đã dẫn dắt.';

  @override
  String get tourCupsTitle => 'Phần còn lại của thế giới';

  @override
  String get tourCupsBody =>
      'Mọi giải đấu đang diễn ra: vòng bảng, bảng xếp hạng và vòng đấu loại trực tiếp, kể cả những giải bạn không tham dự. Thế giới vẫn thi đấu dù bạn có giành vé hay không.';

  @override
  String get settingsTourTitle => 'Xem lại hướng dẫn';

  @override
  String get settingsTourBlurb => 'Đi lại các màn hình chính từ đầu.';

  @override
  String get tourBoardTitle => 'Bạn phải trả lời với ai';

  @override
  String get tourBoardBody =>
      'Niềm tin của ban lãnh đạo dành cho bạn và các mục tiêu họ đặt ra cho chu kỳ này. Không đạt chỉ tiêu thì đây là nơi bạn thấy nó đang đến gần.';

  @override
  String get tourStaffTitle => 'Những người quanh bạn';

  @override
  String get tourStaffBody =>
      'Một trợ lý, một tuyển trạch viên và một HLV thể lực, thuê đích danh. Lương của họ được trừ vào ngân sách này trước các bộ phận, nên một tuyển trạch viên giỏi là quyết định đánh đổi với học viện.';

  @override
  String get tourPlaystyleTitle => 'Lối chơi của bạn';

  @override
  String get tourPlaystyleBody =>
      'Sơ đồ mới chỉ là nửa chiến thuật. Đây là nửa còn lại: pressing cao đến đâu, trực diện đến đâu, mạo hiểm đến đâu.';

  @override
  String get settingsTourNoSave =>
      'Hãy bắt đầu một sự nghiệp trước. Phần hướng dẫn đi qua các màn hình của chính bạn.';

  @override
  String tacticsOutOfPositionAge(int age) {
    return 'Trái sở trường · $age tuổi';
  }

  @override
  String get federationNextCycleLocked =>
      'Ngân sách chu kỳ sau được chốt một lần vào đầu chu kỳ đó. Cho đến lúc ấy, đây là cách tiền của bạn đang được dùng.';

  @override
  String get federationBudgetAlreadySet => 'Đã chốt cho chu kỳ này';

  @override
  String yFinalLooms0(String opponent) {
    return 'Là $opponent cho trận chung kết. Cả tuần này, ai cũng chỉ bàn chuyện này.';
  }

  @override
  String yFinalLooms1(String opponent) {
    return 'Xác nhận: $opponent đứng giữa chúng ta và chiếc cúp. Bốn năm chờ đợi cho trận này.';
  }

  @override
  String yFinalLooms2(String opponent) {
    return 'Rồi. $opponent. Không ai ngủ được cho đến khi xong chuyện.';
  }

  @override
  String yFinalLooms3(String opponent) {
    return '$opponent là trận tới, mọi thứ khác để sau. Một tuần để đời.';
  }

  @override
  String get matchSetupLeaveToCoach => 'Để HLV chọn người đá';

  @override
  String friendliesLikeYourGroup(String rivals) {
    return 'Được đánh dấu bên dưới: các đội có lối chơi giống $rivals, những đội bạn sẽ gặp ở vòng bảng chu kỳ này.';
  }

  @override
  String newsTransferWindowTitle(int year) {
    return 'Kỳ chuyển nhượng · $year';
  }

  @override
  String careerLastAgo(String when) {
    return 'Lần cuối cách đây $when';
  }

  @override
  String get settingsFreeScopeTitle => 'Một chu kỳ bốn năm miễn phí';

  @override
  String get settingsFreeScopeBlurb =>
      'Một chu kỳ trọn vẹn (vòng loại, giải vô địch châu lục của bạn và Giải vô địch thế giới) trên hai bản lưu, mọi quốc gia trên thế giới, không giấu giếm gì. Chu kỳ không giới hạn và bản lưu không giới hạn chỉ là một lần thanh toán duy nhất, đã bao gồm các bản cập nhật. Cùng khoản thanh toán đó còn mở mọi chiến dịch, mọi giải đấu kinh điển và chế độ nhiều người chơi.';

  @override
  String get settingsUnlockedTitle => 'Đã mở khóa';

  @override
  String get settingsUnlockedBlurb =>
      'Chu kỳ không giới hạn, bản lưu không giới hạn, mọi chiến dịch, mọi giải đấu kinh điển, chế độ nhiều người chơi, đã bao gồm các bản cập nhật. Cảm ơn bạn.';

  @override
  String get settingsFromDeveloperTitle => 'Từ nhà phát triển';

  @override
  String get settingsFromDeveloperBlurb =>
      'Football Nations Manager do một người làm ra và sẽ được hỗ trợ lâu dài. Sẽ không bao giờ có quảng cáo. Nếu bạn thích game, hãy cân nhắc mua bản đầy đủ. Đó là điều giúp các bản cập nhật tiếp tục ra mắt.';

  @override
  String get settingsFromDeveloperThanksBlurb =>
      'Football Nations Manager do một người làm ra và sẽ được hỗ trợ lâu dài. Sẽ không bao giờ có quảng cáo. Cảm ơn bạn đã mua bản đầy đủ. Đó là điều giúp các bản cập nhật tiếp tục ra mắt.';

  @override
  String friendliesLikeYourCampaign(String rivals) {
    return 'Được đánh dấu bên dưới: các đội có lối chơi giống $rivals, những đội bạn vẫn còn phải đối đầu.';
  }

  @override
  String get friendliesCloseToYou =>
      'Được đánh dấu bên dưới: các đội gần bạn nhất trên bảng xếp hạng thế giới. Sau khi bạn được bốc thăm, các dấu sẽ theo bảng của bạn.';

  @override
  String transfersMoves(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count thương vụ',
      one: '1 thương vụ',
    );
    return '$_temp0';
  }

  @override
  String hubRoundPage(int page, int pages) {
    return '$page / $pages';
  }

  @override
  String get transfersNewer => 'Mới hơn';

  @override
  String get transfersOlder => 'Xem thêm';

  @override
  String get transfersPagePrevious => 'Trước';

  @override
  String get transfersPageNext => 'Sau';

  @override
  String transfersPageOf(int page, int pages) {
    return 'Trang $page/$pages';
  }

  @override
  String get transfersMovedTo => 'Chuyển đến';

  @override
  String get transfersUnknownClub => 'CLB không rõ';

  @override
  String yAgainstThemAgain0(String opponent, int count) {
    return 'Đã $count lần gặp $opponent rồi. Có ai đó đang ghi sổ, và đó là họ.';
  }

  @override
  String yAgainstThemAgain1(String opponent, int count) {
    return 'Lại là $opponent. $count lần đối đầu mà ta vẫn chưa tìm ra cách.';
  }

  @override
  String yAgainstThemAgain2(String opponent, int count) {
    return 'Lần thứ $count gặp $opponent. Đây không còn là trùng hợp nữa.';
  }

  @override
  String yAgainstThemAgain3(String opponent, int count) {
    return 'Ta đã đá với $opponent $count lần mà chẳng học được gì từ lần nào.';
  }

  @override
  String yAgainstThemAgain4(String opponent, int count) {
    return '$opponent, $count lần. Họ biết chính xác ta sẽ làm gì.';
  }

  @override
  String yAgainstThemAgain5(String opponent, int count) {
    return '$opponent nắm thóp ta thế nào thì sau $count lần đối đầu họ vẫn nắm thế ấy.';
  }

  @override
  String ySameOldStory0(int count) {
    return 'Đây là lần thứ $count chuyện này xảy ra gần đây. Đến khi nào nó mới thôi là bản chất của ta?';
  }

  @override
  String ySameOldStory1(int count) {
    return '$count buổi chiều như thế rồi. Đó là quy luật, không phải chuỗi xui.';
  }

  @override
  String ySameOldStory2(int count) {
    return 'Ta đã xem đúng trận này $count lần gần đây. Cùng kịch bản, cùng cái kết.';
  }

  @override
  String ySameOldStory3(int count) {
    return '$count phiên bản của cùng chín mươi phút rồi. Không ai sửa cả.';
  }

  @override
  String ySameOldStory4(int count) {
    return '$count lần. Nếu đến giờ vẫn chưa thấy quy luật thì là bạn không chịu nhìn.';
  }

  @override
  String ySameOldStory5(int count) {
    return 'Cùng một câu chuyện, $count lần. Cớ đã cạn trước khi kết quả cạn.';
  }

  @override
  String get yToldYouSo0 =>
      'Tôi đã nói điều này sẽ đến khi mọi người còn mải ăn mừng.';

  @override
  String get yToldYouSo1 =>
      'Hai tuần tốt và ta lại thành thế hệ vàng. Và giờ thì thế này đây.';

  @override
  String get yToldYouSo2 =>
      'Những người bảo tôi cứ tận hưởng hồi tháng trước giờ im lặng cả rồi.';

  @override
  String get yToldYouSo3 =>
      'Tôi chẳng vui gì chuyện này. Rất ít vui. Một chút.';

  @override
  String get yToldYouSo4 =>
      'Chưa bao giờ giỏi như họ nói, và đây là bằng chứng.';

  @override
  String get yToldYouSo5 =>
      'Lần nào cũng vậy. Người ta bảo lần này khác, mà lần nào cũng không.';

  @override
  String get tacticsSubOffAlready => 'Đã rút ra';

  @override
  String get tacticsSubInjured => 'Chấn thương';

  @override
  String get tacticsSubSentOffMark => 'Bị đuổi';

  @override
  String get tacticsSubNoneLeft => 'Hết lượt thay';

  @override
  String get tacticsUndoLastChange => 'Hoàn tác thay đổi cuối';

  @override
  String get matchStrengthTitle => 'Điều đang tác động đến đội';

  @override
  String get strengthFactorFamiliarity => 'Sơ đồ đã tập kỹ';

  @override
  String get strengthFactorFatigue => 'Đôi chân mệt mỏi';

  @override
  String get strengthFactorClubForm => 'Phong độ CLB';

  @override
  String get strengthFactorMorale => 'Phòng thay đồ';

  @override
  String get strengthFactorCaptain => 'Đội trưởng';

  @override
  String get strengthFactorStaff => 'Phòng ban huấn luyện';

  @override
  String get strengthFactorDossier => 'Hồ sơ tuyển trạch';

  @override
  String yDebut0(String name) {
    return '$name có lần khoác áo đội tuyển đầu tiên. Nhớ cái tên này.';
  }

  @override
  String yDebut1(String name) {
    return 'Màn ra mắt của $name. Nhìn là thấy ngay, đúng không?';
  }

  @override
  String yDebut2(String name) {
    return '$name, lần đầu khoác áo. Xem cậu ấy làm gì với cơ hội này.';
  }

  @override
  String yDebut3(String name) {
    return 'Ra mắt của $name. Đội cần chân mới ở đâu đó.';
  }

  @override
  String yDebut4(String name) {
    return '$name được trao suất khoác áo. Gần đây ta trao nhiều suất lắm rồi.';
  }

  @override
  String yDebut5(String name) {
    return 'Ra mắt của $name. Lại một cái tên nữa mà đến mùa xuân ta sẽ quên.';
  }

  @override
  String yDrought0(String name, int count) {
    return '$name đã $count trận không ghi bàn mà vẫn làm mọi việc khác trên sân.';
  }

  @override
  String yDrought1(String name, int count) {
    return '$count trận không bàn thắng của $name. Chuyện xui thường đến ba, từ xưa vẫn thế.';
  }

  @override
  String yDrought2(String name, int count) {
    return '$name: $count trận, không bàn thắng.';
  }

  @override
  String yDrought3(String name, int count) {
    return '$name $count trận không ghi bàn. Đáng để để mắt.';
  }

  @override
  String yDrought4(String name, int count) {
    return '$count trận. Không bàn thắng. $name đứng trước cửa rộng cũng không trúng.';
  }

  @override
  String yDrought5(String name, int count) {
    return '$name đã không ghi bàn trong $count trận. Cho ai khác đá đi.';
  }

  @override
  String yRivalryLooms0(String opponent, int count) {
    return '$opponent là trận tới. $count lần đối đầu mà vẫn có ý nghĩa tất cả.';
  }

  @override
  String yRivalryLooms1(String opponent, int count) {
    return 'Đã $count lần gặp $opponent rồi. Cứ đến đi.';
  }

  @override
  String yRivalryLooms2(String opponent, int count) {
    return '$opponent là trận tới. Đã đá $count lần.';
  }

  @override
  String yRivalryLooms3(String opponent, int count) {
    return 'Lần gặp thứ $count với $opponent trong tuần này.';
  }

  @override
  String yRivalryLooms4(String opponent, int count) {
    return 'Lại là $opponent. $count lần thế này mà ta chẳng học được gì.';
  }

  @override
  String yRivalryLooms5(String opponent, int count) {
    return '$count trận gặp $opponent mà họ vẫn thắng ta. Tuyệt vời.';
  }

  @override
  String get positionGoalkeeper => 'Thủ môn';

  @override
  String get positionLeftBack => 'Hậu vệ trái';

  @override
  String get positionCentreBack => 'Trung vệ';

  @override
  String get positionRightBack => 'Hậu vệ phải';

  @override
  String get positionDefensiveMid => 'Tiền vệ phòng ngự';

  @override
  String get positionCentralMid => 'Tiền vệ trung tâm';

  @override
  String get positionAttackingMid => 'Tiền vệ tấn công';

  @override
  String get positionLeftMid => 'Tiền vệ trái';

  @override
  String get positionRightMid => 'Tiền vệ phải';

  @override
  String get positionLeftWing => 'Tiền vệ cánh trái';

  @override
  String get positionRightWing => 'Tiền vệ cánh phải';

  @override
  String get positionStriker => 'Tiền đạo cắm';

  @override
  String get roleNone => 'Không vai trò';

  @override
  String get roleTargetMan => 'Tiền đạo mục tiêu';

  @override
  String get rolePoacher => 'Sát thủ vòng cấm';

  @override
  String get rolePlaymaker => 'Nhạc trưởng';

  @override
  String get roleBallWinner => 'Cầu thủ đoạt bóng';

  @override
  String get roleInvertedWinger => 'Tiền vệ cánh cắt vào';

  @override
  String get roleBallPlayingDefender => 'Hậu vệ phát động';

  @override
  String get roleNoneBlurb => 'Chơi theo lối tự nhiên của mình.';

  @override
  String get roleTargetManBlurb =>
      'Thắng bóng bổng, chuyền lại. Kiến tạo và tình huống cố định.';

  @override
  String get rolePoacherBlurb =>
      'Rình rập trong vòng cấm. Ghi nhiều bàn hơn hẳn.';

  @override
  String get rolePlaymakerBlurb => 'Tạo cơ hội. Kiến tạo nhiều hơn hẳn.';

  @override
  String get roleBallWinnerBlurb => 'Phá lối chơi chứ không phải dứt điểm.';

  @override
  String get roleInvertedWingerBlurb =>
      'Cắt vào trong để sút. Ghi nhiều bàn hơn.';

  @override
  String get roleBallPlayingDefenderBlurb =>
      'Khởi đầu các pha bóng từ phía sau.';

  @override
  String get roleLineKeeper => 'Thủ môn bám vạch';

  @override
  String get roleSweeperKeeper => 'Thủ môn quét';

  @override
  String get roleStopper => 'Trung vệ dâng cao';

  @override
  String get roleCoveringDefender => 'Trung vệ bọc lót';

  @override
  String get roleDefensiveFullBack => 'Hậu vệ biên phòng ngự';

  @override
  String get roleWingBack => 'Hậu vệ chạy cánh';

  @override
  String get roleInvertedFullBack => 'Hậu vệ biên bó vào trong';

  @override
  String get roleAnchor => 'Tiền vệ mỏ neo';

  @override
  String get roleDeepPlaymaker => 'Tiền vệ kiến thiết lùi sâu';

  @override
  String get roleBoxToBox => 'Tiền vệ box-to-box';

  @override
  String get roleShadowStriker => 'Tiền đạo ẩn';

  @override
  String get roleTouchlineWinger => 'Tiền vệ cánh bám biên';

  @override
  String get roleDefensiveWinger => 'Tiền vệ cánh phòng ngự';

  @override
  String get roleFalseNine => 'Số 9 ảo';

  @override
  String get rolePressingForward => 'Tiền đạo pressing';

  @override
  String get roleLineKeeperBlurb =>
      'Bám vạch vôi. An toàn hơn, phát động chậm hơn.';

  @override
  String get roleSweeperKeeperBlurb =>
      'Băng ra quét phía sau hàng thủ và phát động tấn công.';

  @override
  String get roleStopperBlurb =>
      'Dâng lên đoạt bóng sớm. Mạnh trong không chiến.';

  @override
  String get roleCoveringDefenderBlurb =>
      'Lùi sâu bọc lót khoảng trống phía sau.';

  @override
  String get roleDefensiveFullBackBlurb => 'Ở lại phía sau và giữ cánh.';

  @override
  String get roleWingBackBlurb => 'Chồng biên và tạt bóng. Chạy rất nhiều.';

  @override
  String get roleInvertedFullBackBlurb => 'Bó vào giữa sân để giúp giữ bóng.';

  @override
  String get roleAnchorBlurb => 'Che chắn hàng thủ. Hiếm khi ghi bàn.';

  @override
  String get roleDeepPlaymakerBlurb =>
      'Điều tiết lối chơi từ tuyến dưới. Nhiều kiến tạo hơn.';

  @override
  String get roleBoxToBoxBlurb => 'Lên công về thủ cả trận. Cần thể lực.';

  @override
  String get roleShadowStrikerBlurb =>
      'Băng vào vòng cấm muộn. Nhiều bàn thắng hơn.';

  @override
  String get roleTouchlineWingerBlurb =>
      'Bám biên và tạt bóng. Nhiều kiến tạo hơn.';

  @override
  String get roleDefensiveWingerBlurb => 'Lùi về hỗ trợ hậu vệ biên.';

  @override
  String get roleFalseNineBlurb =>
      'Lùi xuống làm tường kết nối. Kiến tạo nhiều hơn ghi bàn.';

  @override
  String get rolePressingForwardBlurb =>
      'Dẫn đầu pressing từ phía trên. Mau mệt hơn.';

  @override
  String get federationDeptYouth => 'Học viện trẻ';

  @override
  String get federationDeptCommercial => 'Thương mại / PR';

  @override
  String get federationDeptMedical => 'Y tế & Khoa học thể thao';

  @override
  String get federationDeptNaturalisation => 'Văn phòng nhập tịch';

  @override
  String get federationDeptBoardRelations => 'Quan hệ với ban lãnh đạo';

  @override
  String get federationDeptYouthBlurb =>
      'Tài năng học viện giỏi hơn sẽ ra mắt đội tuyển của bạn ở chu kỳ sau.';

  @override
  String get federationDeptCommercialBlurb =>
      'Tài trợ mang lại thu nhập thêm vào cuối chu kỳ.';

  @override
  String get federationDeptMedicalBlurb =>
      'Ít chấn thương hơn. Đội hình của bạn luôn sẵn sàng suốt chu kỳ.';

  @override
  String get federationDeptNaturalisationBlurb =>
      'Tuyển trạch viên của bạn tìm những cầu thủ bạn có thể nhập tịch. Nhiều tiền hơn, báo cáo của anh ấy có nhiều cái tên hơn và tốt hơn.';

  @override
  String get federationDeptBoardRelationsBlurb =>
      'Ban lãnh đạo đánh giá kết quả của bạn kiên nhẫn hơn.';

  @override
  String get federationBuildingAcademy => 'Học viện';

  @override
  String get federationBuildingCommercial => 'Trụ sở thương mại';

  @override
  String get federationBuildingMedical => 'Trung tâm y tế';

  @override
  String get federationBuildingScouting => 'Văn phòng tuyển trạch';

  @override
  String get federationBuildingBoardroom => 'Phòng họp ban lãnh đạo';

  @override
  String get moraleBuoyant => 'Phấn chấn';

  @override
  String get moralePositive => 'Tích cực';

  @override
  String get moraleSettled => 'Ổn định';

  @override
  String get moraleUneasy => 'Bất an';

  @override
  String get moraleRockBottom => 'Đáy vực';

  @override
  String get matchTabTimeline => 'DIỄN BIẾN';

  @override
  String get matchTabStats => 'THỐNG KÊ';

  @override
  String get matchTabLineups => 'ĐỘI HÌNH';

  @override
  String get matchPenalty => 'PHẠT ĐỀN';

  @override
  String get matchStateLevel => 'Hai đội đang hòa';

  @override
  String matchStateLead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bạn đang dẫn $count bàn',
      one: 'Bạn đang dẫn một bàn',
    );
    return '$_temp0';
  }

  @override
  String matchStateTrail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bạn đang kém $count bàn',
      one: 'Bạn đang kém một bàn',
    );
    return '$_temp0';
  }

  @override
  String matchPossessionShare(int possession) {
    return '$possession% kiểm soát bóng';
  }

  @override
  String get boardVerdictSackedTitle => 'Ban lãnh đạo đã sa thải bạn';

  @override
  String boardVerdictSackedBody(int rating) {
    return 'Một chu kỳ tồi tệ (đánh giá $rating%). Triều đại của bạn kết thúc tại đây. Giờ chỉ còn các đội tuyển yếu hơn chịu mạo hiểm với bạn.';
  }

  @override
  String get boardVerdictDelightedTitle => 'Ban lãnh đạo rất hài lòng';

  @override
  String boardVerdictDelightedBody(int rating, String best) {
    return 'Một chu kỳ xuất sắc (đánh giá $rating%) sau $best. Các đội tuyển lớn hơn đang quan tâm, hoặc bạn có thể ở lại xây dựng.';
  }

  @override
  String get boardVerdictSolidTitle => 'Một chu kỳ vững vàng';

  @override
  String boardVerdictSolidBody(int rating) {
    return 'Ban lãnh đạo hài lòng (đánh giá $rating%). Một vài đội tuyển có tầm vóc tương đương sẵn sàng đón bạn, nhưng không có áp lực phải ra đi.';
  }

  @override
  String get boardVerdictExpectedMoreTitle => 'Ban lãnh đạo kỳ vọng nhiều hơn';

  @override
  String boardVerdictExpectedMoreBody(int rating) {
    return 'Một chu kỳ đáng thất vọng (đánh giá $rating%). Bạn giữ được chiếc ghế, nhưng mọi lời mời đều là một bước đi xuống.';
  }

  @override
  String get boardVerdictPressureTitle => 'Bạn đang chịu áp lực thực sự';

  @override
  String boardVerdictPressureBody(int rating) {
    return 'Một chu kỳ kém (đánh giá $rating%). Bạn vẫn trụ lại được, nhưng nếu muốn làm lại từ đầu thì chỉ các quốc gia yếu hơn quan tâm.';
  }

  @override
  String get boardVerdictHeroTitle => 'Cả quốc gia đứng sau bạn';

  @override
  String boardVerdictHeroNote(String nation, int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles chu kỳ',
    );
    return ' $nation yêu mến bạn, một người hùng dân tộc sau $_temp0; chiếc ghế của bạn an toàn chừng nào bạn còn muốn giữ.';
  }

  @override
  String get boardVerdictTheNation => 'Quốc gia';

  @override
  String get boardVerdictBestQuiet => 'một chu kỳ yên ắng';

  @override
  String get boardVerdictBestCycle => 'chu kỳ này';

  @override
  String boardVerdictBestWorld(String placement) {
    return 'Giải vô địch thế giới: $placement';
  }

  @override
  String get finishThirdPlace => 'Hạng ba';

  @override
  String get finishFourthPlace => 'Hạng tư';

  @override
  String get finishDidNotQualify => 'Không vượt qua vòng loại';

  @override
  String get careerRepIconic => 'Huyền thoại';

  @override
  String get careerRepRenowned => 'Danh tiếng';

  @override
  String get careerRepEstablished => 'Có vị thế';

  @override
  String get careerRepRising => 'Đang lên';

  @override
  String get careerRepUnproven => 'Chưa kiểm chứng';

  @override
  String get hubOfferStepUp => 'Bước tiến';

  @override
  String get hubOfferLateral => 'Chuyển ngang';

  @override
  String get hubOfferRebuild => 'Xây dựng lại';

  @override
  String careerNationsCupWon(String league) {
    return 'Hạng $league · Nhà vô địch';
  }

  @override
  String careerNationsCupRunnerUp(String league) {
    return 'Hạng $league · Á quân';
  }

  @override
  String careerNationsCupSemi(String league) {
    return 'Hạng $league · Vào bán kết';
  }

  @override
  String careerNationsCupThird(String league) {
    return 'Hạng $league · Hạng ba';
  }

  @override
  String careerNationsCupFourth(String league) {
    return 'Hạng $league · Hạng tư';
  }

  @override
  String careerNationsCupPlaced(String league, int position) {
    return 'Hạng $league · #$position';
  }

  @override
  String tourRunInto(String round) {
    return 'Sắp vào $round';
  }

  @override
  String get tourRunIntoThirdPlace => 'Sắp đá trận tranh hạng ba';

  @override
  String tourRunThrough(String round) {
    return 'Đi tiếp từ $round';
  }

  @override
  String tourRunOut(String round) {
    return 'Bị loại ở $round';
  }

  @override
  String get tourRunInGroup => 'Đang thi đấu vòng bảng';

  @override
  String get tourRunGroupOut => 'Bị loại ở vòng bảng';

  @override
  String resultsCycleTitle(int year, String nation) {
    return 'Chu kỳ $year · $nation';
  }

  @override
  String resultsCycleRecord(int played, int won, int drawn, int lost) {
    return '$played trận  ·  ${won}T ${drawn}H ${lost}B';
  }

  @override
  String resultsCycleFinish(String finish) {
    return 'Giải vô địch thế giới: $finish';
  }

  @override
  String get resultsCycleUnderway => 'Đang diễn ra';

  @override
  String yTurnedItRound0(String opponent) {
    return 'Thua $opponent hai bàn khi nghỉ giữa hiệp mà vẫn gỡ lại đủ cả. Đó mới là một tập thể.';
  }

  @override
  String yTurnedItRound1(String opponent) {
    return 'Bị dẫn hai bàn trước $opponent, đến cuối trận chẳng còn quan trọng. Không nhiều đội làm được vậy.';
  }

  @override
  String yTurnedItRound2(String opponent) {
    return 'Nghỉ giữa hiệp: thua $opponent hai bàn. Hết giờ: không còn nữa. Hiệp hai như một trận đấu khác.';
  }

  @override
  String yTurnedItRound3(String opponent) {
    return 'Từ thua hai bàn lội ngược dòng trước $opponent. Giờ nghỉ giữa hiệp nói gì thì tuần nào cũng nói thế.';
  }

  @override
  String yTurnedItRound4(String opponent) {
    return 'Được rồi, gỡ lại được trước $opponent. Giờ ai đó giải thích giúp bốn mươi lăm phút đầu đi.';
  }

  @override
  String yTurnedItRound5(String opponent) {
    return 'Thua $opponent hai bàn mà bắt chúng ta phải vui. Sửa hiệp một đi.';
  }

  @override
  String yThrewItAway0(String opponent) {
    return 'Hơn $opponent hai bàn khi nghỉ giữa hiệp rồi để vuột mất. Đội mạnh hơn cũng từng thế.';
  }

  @override
  String yThrewItAway1(String opponent) {
    return 'Hơn $opponent hai bàn mà để tuột. Chu kỳ còn dài, còn nhiều thời gian.';
  }

  @override
  String yThrewItAway2(String opponent) {
    return 'Nghỉ giữa hiệp: hơn $opponent hai bàn. Hết giờ: chẳng còn gì như thế.';
  }

  @override
  String yThrewItAway3(String opponent) {
    return 'Lợi thế hai bàn trước $opponent tan biến chỉ trong bốn mươi lăm phút.';
  }

  @override
  String yThrewItAway4(String opponent) {
    return 'Hơn hai bàn rồi để mất. Trước $opponent. Phải có người chịu trách nhiệm.';
  }

  @override
  String yThrewItAway5(String opponent) {
    return 'Hơn $opponent hai bàn mà vẫn làm được chuyện này. Lần nào cũng vậy.';
  }

  @override
  String get cycleBackupDone =>
      'Đã sao lưu sự nghiệp vào thư mục FNM trên điện thoại này. Gỡ cài đặt ứng dụng sẽ xóa bản sao lưu: để giữ một bản ở nơi khác, hãy dùng Sao lưu bản lưu này trong màn hình bản lưu.';

  @override
  String get cycleBackupFailed => 'Lần này không thể sao lưu sự nghiệp.';

  @override
  String pressMomentBigWinWarm1(String opponent) {
    return 'Một đêm đáng nhớ trước $opponent. HLV tự hào về tập thể này đến mức nào?';
  }

  @override
  String pressMomentBigWinWarm2(String opponent) {
    return '$opponent không thể theo kịp các cầu thủ. Đây có phải đội hình HLV luôn tin mình có?';
  }

  @override
  String pressMomentBigWinNeutral1(String opponent) {
    return 'Chiến thắng lớn trước $opponent. Điều gì tạo nên khác biệt tối nay?';
  }

  @override
  String pressMomentBigWinNeutral2(String opponent) {
    return '$opponent bị đánh bại, và rất thoải mái. HLV thắng trận này ở đâu?';
  }

  @override
  String pressMomentBigWinHostile1(String opponent) {
    return 'Một chiến thắng đẹp trước $opponent. Mới một đêm tốt thôi: sao ai đó phải tin nó kéo dài?';
  }

  @override
  String pressMomentBigWinHostile2(String opponent) {
    return 'Một kết quả tốt trước $opponent. Đó là kế hoạch của HLV, hay các cầu thủ tự tìm ra cách?';
  }

  @override
  String pressMomentBigLossWarm1(String opponent) {
    return 'Một đêm khó khăn trước $opponent. Sau trận như vậy HLV nói gì với các cầu thủ?';
  }

  @override
  String pressMomentBigLossWarm2(String opponent) {
    return 'Không ai ngờ điều đó trước $opponent. Chỉ là một đêm tệ thôi phải không?';
  }

  @override
  String pressMomentBigLossNeutral1(String opponent) {
    return 'Đó là một đêm đau đớn trước $opponent. Đã sai ở đâu?';
  }

  @override
  String pressMomentBigLossNeutral2(String opponent) {
    return '$opponent xé nát đội của HLV. Đội hình này có đủ tầm không?';
  }

  @override
  String pressMomentBigLossHostile1(String opponent) {
    return 'Đội của HLV chậm chân ở mọi khâu trước $opponent. Sao HLV để mọi chuyện tệ đến vậy?';
  }

  @override
  String pressMomentBigLossHostile2(String opponent) {
    return '$opponent ghi bàn như chốn không người. Kế hoạch của HLV tối nay đâu?';
  }

  @override
  String pressMomentCrisisWarm1(String opponent) {
    return 'Lại một trận vuột mất, lần này trước $opponent. HLV xoay chuyển chuỗi trận này thế nào?';
  }

  @override
  String pressMomentCrisisWarm2(String opponent) {
    return 'Kết quả cạn kiệt, và $opponent khiến mọi thứ tệ hơn. HLV vẫn tin vào tập thể này chứ?';
  }

  @override
  String pressMomentCrisisNeutral1(String opponent) {
    return 'Lại không thắng, lần này gặp $opponent, và ban lãnh đạo đang theo dõi. Chiếc ghế của HLV có an toàn không?';
  }

  @override
  String pressMomentCrisisNeutral2(String opponent) {
    return 'Sau $opponent, chuỗi trận đang kéo dài. HLV có lo cho tương lai của mình không?';
  }

  @override
  String pressMomentCrisisHostile1(String opponent) {
    return 'Giờ lại thêm $opponent. Người tiền nhiệm của HLV bị sa thải vì chuỗi trận như thế này. Sao HLV nên được ở lại?';
  }

  @override
  String pressMomentCrisisHostile2(String opponent) {
    return 'Sau thêm một đêm như $opponent, mọi chương trình phát thanh đều muốn HLV ra đi. HLV có từ chức nếu ban lãnh đạo yêu cầu không?';
  }

  @override
  String pressMomentJobVerdictWarm1(String opponent) {
    return 'HLV đặt chiếc ghế của mình lên bàn cân, và sau $opponent mọi chuyện không như ý. HLV đang thế nào?';
  }

  @override
  String pressMomentJobVerdictWarm2(String opponent) {
    return 'Ba trận đã xong, trận cuối gặp $opponent. Chính HLV đặt ra bài kiểm tra. HLV nghĩ sao về phán quyết?';
  }

  @override
  String pressMomentJobVerdictNeutral1(String opponent) {
    return 'HLV bảo hãy đánh giá qua ba trận tới. Sau $opponent, chúng tôi đã đánh giá. Chiếc ghế vẫn là của HLV chứ?';
  }

  @override
  String pressMomentJobVerdictNeutral2(String opponent) {
    return 'Ba trận, trận cuối gặp $opponent, và không như HLV hứa. HLV đã nói chuyện với ban lãnh đạo về tương lai chưa?';
  }

  @override
  String pressMomentJobVerdictHostile1(String opponent) {
    return 'HLV tự đặt ra bài kiểm tra và trượt trước $opponent. HLV có định từ chức không?';
  }

  @override
  String pressMomentJobVerdictHostile2(String opponent) {
    return 'Lời của chính HLV, không phải của chúng tôi: hãy đánh giá tôi qua ba trận tới. Sau $opponent, sao HLV vẫn còn ngồi đó?';
  }

  @override
  String get pressBeatWhoToBlameWarm1 =>
      'HLV muốn nhiều hơn từ họ. Có ai cụ thể không?';

  @override
  String get pressBeatWhoToBlameWarm2 =>
      'HLV đã đặt tiêu chuẩn cao. Ai phải đứng lên trước?';

  @override
  String get pressBeatWhoToBlameNeutral1 =>
      'HLV nói vài người phải tự nhìn lại mình. Ý HLV là ai?';

  @override
  String get pressBeatWhoToBlameNeutral2 =>
      'HLV bảo chưa đủ tốt. HLV đang nói về ai?';

  @override
  String get pressBeatWhoToBlameHostile1 =>
      'HLV cứ nói mập mờ. HLV sẽ nêu tên, hay mọi chuyện quay về chính mình?';

  @override
  String get pressBeatWhoToBlameHostile2 =>
      'Tuần nào cũng là lỗi của người khác. Lần này là của ai?';

  @override
  String get pressBeatIfYouDontWarm1 =>
      'Lời lẽ dũng cảm. Còn nếu trận tới không như ý thì sao?';

  @override
  String get pressBeatIfYouDontWarm2 =>
      'Cả nước sẽ nhắc HLV lời này. Nếu không thành thì sao?';

  @override
  String get pressBeatIfYouDontNeutral1 =>
      'Và nếu không thắng? Khi đó thì sao?';

  @override
  String get pressBeatIfYouDontNeutral2 =>
      'HLV đã nói ra rồi. Nếu HLV sai thì sao?';

  @override
  String get pressBeatIfYouDontHostile1 =>
      'Chúng tôi từng nghe những lời hứa trong căn phòng này. HLV nợ cổ động viên điều gì nếu lần này cũng đổ bể?';

  @override
  String get pressBeatIfYouDontHostile2 =>
      'Và khi nó không xảy ra, lời bào chữa sẽ là gì?';

  @override
  String get pressBeatFollowUpWarm1 =>
      'Thêm một câu nữa, nếu HLV còn sức. Tập thể này còn cần cải thiện điều gì?';

  @override
  String get pressBeatFollowUpWarm2 =>
      'Khi mọi thứ lắng xuống, HLV mang gì từ tối nay sang trận tiếp theo?';

  @override
  String get pressBeatFollowUpNeutral1 =>
      'Hãy đi sâu hơn một chút. Điều gì phải tốt lên trước trận tới?';

  @override
  String get pressBeatFollowUpNeutral2 =>
      'Gác tỷ số sang một bên: đội hình này đã đúng ý HLV chưa?';

  @override
  String get pressBeatFollowUpHostile1 =>
      'Nói nhiều mà chẳng nói được gì. Từ đây thực sự thay đổi điều gì?';

  @override
  String get pressBeatFollowUpHostile2 =>
      'Cổ động viên muốn một câu trả lời thẳng thắn. Đội này có đủ tốt không, có hay không?';

  @override
  String pressBeatStandoutWarm1(String player) {
    return '$player xuất sắc tối nay. Anh ấy còn đi được bao xa?';
  }

  @override
  String pressBeatStandoutWarm2(String player) {
    return '$player có mặt trên mọi tiêu đề tối nay. HLV có đoán trước điều đó không?';
  }

  @override
  String pressBeatStandoutNeutral1(String player) {
    return '$player nổi bật. HLV yêu cầu anh ấy làm gì tối nay?';
  }

  @override
  String pressBeatStandoutNeutral2(String player) {
    return '$player có phải là khác biệt tối nay không?';
  }

  @override
  String pressBeatStandoutHostile1(String player) {
    return 'Thiếu $player thì lại là chuyện khác. Đây là một đội, hay chỉ là một cầu thủ?';
  }

  @override
  String pressBeatStandoutHostile2(String player) {
    return '$player thật rực rỡ. Là công của HLV, hay của anh ấy?';
  }

  @override
  String pressBeatStrugglerWarm1(String player) {
    return '$player có một đêm khó khăn. Anh ấy có đang mang chấn thương không?';
  }

  @override
  String pressBeatStrugglerWarm2(String player) {
    return '$player không có đêm của mình. HLV có an ủi anh ấy không?';
  }

  @override
  String pressBeatStrugglerNeutral1(String player) {
    return '$player chật vật tối nay. Anh ấy có giữ được suất không?';
  }

  @override
  String pressBeatStrugglerNeutral2(String player) {
    return '$player trông chậm nhịp. HLV đánh giá trận đấu của anh ấy thế nào?';
  }

  @override
  String pressBeatStrugglerHostile1(String player) {
    return '$player lại chỉ là hành khách. Sao HLV cứ chọn anh ta?';
  }

  @override
  String pressBeatStrugglerHostile2(String player) {
    return 'Ai cũng thấy $player không ở trạng thái tốt. Trừ ghế dự bị chăng?';
  }

  @override
  String get pressThrowbackWinNextKeptWarm =>
      'HLV nói sẽ thắng trận tiếp theo, và đã thắng. Được đúng thế có thích không?';

  @override
  String get pressThrowbackWinNextKeptNeutral =>
      'HLV hứa thắng trận tiếp theo và đã làm được. Là tự tin, hay khoác lác?';

  @override
  String get pressThrowbackWinNextKeptHostile =>
      'HLV nói sẽ thắng trận tiếp theo, và đã thắng. May mắn, hay chúng tôi nên bắt đầu lắng nghe?';

  @override
  String get pressThrowbackWinNextBrokenWarm =>
      'HLV bảo sẽ thắng trận đó. Điều ấy đã không xảy ra. Đã sai ở đâu?';

  @override
  String get pressThrowbackWinNextBrokenNeutral =>
      'HLV nói sẽ thắng trận tiếp theo. HLV đã không thắng. Sao chúng tôi nên tin lời hứa kế tiếp?';

  @override
  String get pressThrowbackWinNextBrokenHostile =>
      'HLV nói sẽ thắng trận tiếp theo. HLV đã không thắng. Lời của HLV còn ý nghĩa gì trong căn phòng này?';

  @override
  String get pressThrowbackJobKeptWarm =>
      'HLV xin được đánh giá qua ba trận, và đã vượt qua. Được minh oan chưa?';

  @override
  String get pressThrowbackJobKeptNeutral =>
      'Hãy đánh giá tôi qua ba trận tới, HLV đã nói. Chúng tôi đã làm vậy, và kết quả đã đến. Bài kiểm tra ấy dạy HLV điều gì?';

  @override
  String get pressThrowbackJobKeptHostile =>
      'HLV tự cho mình ba trận và vượt qua. Bài kiểm tra có bao giờ khó đến vậy không?';

  @override
  String get pressThrowbackJobBrokenWarm =>
      'HLV xin được đánh giá qua ba trận. Mọi chuyện không như ý. HLV đã học được gì?';

  @override
  String get pressThrowbackJobBrokenNeutral =>
      'HLV nói hãy đánh giá tôi qua ba trận tới. Ba trận đã qua, cùng với sự cảm thông. Giờ thì sao?';

  @override
  String get pressThrowbackJobBrokenHostile =>
      'HLV tự đặt bài kiểm tra và trượt. Sao giờ ai phải tin lời HLV?';

  @override
  String pressThrowbackBackKeptWarm(String player) {
    return 'HLV đã ủng hộ $player khi người khác không làm. Anh ấy đã đáp lại. Một phần công thuộc về HLV chứ?';
  }

  @override
  String pressThrowbackBackKeptNeutral(String player) {
    return 'HLV ủng hộ $player. Anh ấy đã đáp lại. Là niềm tin, hay hiểu biết?';
  }

  @override
  String pressThrowbackBackKeptHostile(String player) {
    return 'HLV ủng hộ $player, và lần này đã có kết quả. Lần sau HLV có chắc chắn như vậy không?';
  }

  @override
  String pressThrowbackBackBrokenWarm(String player) {
    return 'HLV đứng về phía $player, và mọi chuyện không như mong đợi. HLV có còn tin anh ấy không?';
  }

  @override
  String pressThrowbackBackBrokenNeutral(String player) {
    return 'HLV ủng hộ $player. Anh ấy chưa đền đáp. Đó có phải là sai lầm?';
  }

  @override
  String pressThrowbackBackBrokenHostile(String player) {
    return 'Phán đoán hay lòng trung thành của HLV: thứ nào đã thất bại với $player?';
  }

  @override
  String pressThrowbackBlameKeptWarm(String player) {
    return 'HLV từng nghiêm khắc với $player, và các trận sau đó đã chứng minh HLV đúng. Có chút hài lòng nào không?';
  }

  @override
  String pressThrowbackBlameKeptNeutral(String player) {
    return 'HLV công khai chỉ trích $player, và anh ấy chưa đáp lại. Còn đường quay lại cho anh ấy không?';
  }

  @override
  String pressThrowbackBlameKeptHostile(String player) {
    return 'HLV đẩy $player ra làm bia đỡ đạn và anh ấy chưa hồi phục. HLV có làm anh ấy gục ngã không?';
  }

  @override
  String pressThrowbackBlameBrokenWarm(String player) {
    return 'HLV chỉ trích $player, và anh ấy đã đáp lại trên sân. Đó có phải là ý định từ đầu?';
  }

  @override
  String pressThrowbackBlameBrokenNeutral(String player) {
    return 'HLV đổ lỗi cho $player, và từ đó anh ấy là một trong những người xuất sắc nhất của HLV. HLV có nợ anh ấy lời xin lỗi không?';
  }

  @override
  String pressThrowbackBlameBrokenHostile(String player) {
    return 'HLV đổ tội cho $player, và anh ấy là cầu thủ xuất sắc nhất của HLV kể từ đó. HLV sẽ xin lỗi chứ?';
  }

  @override
  String get pressReplyCreditPlayers1 =>
      'Những cầu thủ này đã cống hiến hết mình cho tôi. Tôi không đổi một ai trong số họ.';

  @override
  String get pressReplyCreditPlayers2 =>
      'Không ai chăm chỉ hơn tập thể này. Tôi sẽ bảo vệ họ cả ngày.';

  @override
  String get pressReplyCreditPlayers3 =>
      'Các bạn sẽ không nghe được một lời xấu nào về cầu thủ của tôi từ chiếc ghế này.';

  @override
  String get pressReplyCreditPlayers4 =>
      'Công lao thuộc về các cầu thủ, không phải tôi. Hãy viết về họ.';

  @override
  String get pressReplyTakeResponsibility1 =>
      'Trận đó là do tôi. Tôi chọn đội hình và tôi sắp xếp họ.';

  @override
  String get pressReplyTakeResponsibility2 =>
      'Hãy đánh giá tôi, đừng đánh giá họ. Đây là đội của tôi và là trách nhiệm của tôi.';

  @override
  String get pressReplyTakeResponsibility3 =>
      'Nếu các bạn muốn tìm người để đổ lỗi, tôi đang ngồi ngay đây.';

  @override
  String get pressReplyTakeResponsibility4 =>
      'Trách nhiệm là của tôi. Đừng lôi các cầu thủ vào.';

  @override
  String get pressReplyDemandMore1 =>
      'Tôi muốn nhiều hơn. Vài người trong số họ biết rõ tôi muốn nói gì.';

  @override
  String get pressReplyDemandMore2 =>
      'Nỗ lực là chưa đủ ở đẳng cấp này. Tôi muốn nhiều hơn, và tôi đã nói với họ như vậy.';

  @override
  String get pressReplyDemandMore3 =>
      'Tôi kỳ vọng nhiều hơn từ từng người, bắt đầu từ ngày mai.';

  @override
  String get pressReplyDemandMore4 =>
      'Vài người trong số họ phải tự nhìn lại mình. Tôi không hài lòng.';

  @override
  String get pressReplyPromiseWinNext1 =>
      'Chúng tôi sẽ thắng trận tới. Các bạn cứ ghi lại.';

  @override
  String get pressReplyPromiseWinNext2 =>
      'Hãy nhớ lời tôi: chúng tôi thắng trận tới.';

  @override
  String get pressReplyPromiseWinNext3 =>
      'Trận tới, chúng tôi thắng. Tôi nói ở đây để các bạn có thể nhắc lại.';

  @override
  String get pressReplyPromiseWinNext4 =>
      'Tôi tin tưởng đội này. Chúng tôi thắng trận tới.';

  @override
  String get pressReplyJobOnTheLine1 =>
      'Hãy đánh giá tôi qua ba trận tới. Như vậy là công bằng.';

  @override
  String get pressReplyJobOnTheLine2 =>
      'Cho tôi ba trận. Nếu lúc đó chưa ổn, cứ đánh giá tôi.';

  @override
  String get pressReplyJobOnTheLine3 =>
      'Ba trận tới sẽ cho thấy tôi có phải người phù hợp. Hãy nhắc tôi điều đó.';

  @override
  String get pressReplyJobOnTheLine4 =>
      'Ba trận. Sau đó các bạn muốn viết gì về tôi cũng được.';

  @override
  String get pressReplyDeflect1 =>
      'Chúng tôi đi từng trận một. Không có gì để nói thêm.';

  @override
  String get pressReplyDeflect2 =>
      'Hôm nay tôi sẽ không tạo tiêu đề cho các bạn.';

  @override
  String get pressReplyDeflect3 =>
      'Trận tới. Đó là tất cả những gì tôi nghĩ đến.';

  @override
  String get pressReplyDeflect4 =>
      'Điều tôi nghĩ sẽ ở lại trong phòng thay đồ.';

  @override
  String get pressReplyTakeCredit1 => 'Tôi nói vì tôi tin, và tôi đã đúng.';

  @override
  String get pressReplyTakeCredit2 =>
      'Tôi đã đọc đúng tình hình. Đó là việc tôi ở đây để làm.';

  @override
  String get pressReplyTakeCredit3 =>
      'Cứ gọi đó là sự phán đoán. Tôi biết mình đang nói gì.';

  @override
  String get pressReplyTakeCredit4 =>
      'Tôi đưa ra quyết định và nó đã thành công. Tôi nhận lấy điều đó.';

  @override
  String get pressReplyStandByIt1 =>
      'Tôi nói điều tôi tin. Tôi giữ nguyên lời.';

  @override
  String get pressReplyStandByIt2 => 'Tôi không rút lại một lời nào.';

  @override
  String get pressReplyStandByIt3 =>
      'Câu trả lời vẫn như lúc đó. Tôi nói thật lòng và giờ vẫn vậy.';

  @override
  String get pressReplyStandByIt4 => 'Ngày mai tôi vẫn sẽ nói lại.';

  @override
  String get pressReplyAdmitMistake1 =>
      'Tôi đã sai ở điểm đó. Tôi nhận trách nhiệm.';

  @override
  String get pressReplyAdmitMistake2 =>
      'Công bằng mà nói, tôi đã đánh giá sai. Tôi sẽ rút kinh nghiệm.';

  @override
  String get pressReplyAdmitMistake3 =>
      'Tôi đã sai, và tôi có thể nói ra điều đó.';

  @override
  String get pressReplyAdmitMistake4 =>
      'Quyết định đó không hiệu quả, và nó là của tôi.';

  @override
  String pressReplyBackPlayer1(String player) {
    return '$player có sự ủng hộ trọn vẹn của tôi. Anh ấy sẽ lên phong độ.';
  }

  @override
  String pressReplyBackPlayer2(String player) {
    return 'Tôi tin vào $player, và anh ấy sẽ cho các bạn thấy lý do.';
  }

  @override
  String pressReplyBackPlayer3(String player) {
    return 'Các bạn sẽ không nghe tôi nói một lời xấu nào về $player. Anh ấy sẽ đáp lại.';
  }

  @override
  String pressReplyBackPlayer4(String player) {
    return '$player vẫn nằm trong kế hoạch của tôi. Hãy xem anh ấy làm gì tiếp theo.';
  }

  @override
  String pressReplyBlamePlayer1(String player) {
    return '$player đã làm chúng tôi thất vọng tối nay, và anh ấy biết điều đó.';
  }

  @override
  String pressReplyBlamePlayer2(String player) {
    return 'Tôi kỳ vọng nhiều hơn hẳn ở $player. Anh ấy phải trả lời cho điều đó.';
  }

  @override
  String pressReplyBlamePlayer3(String player) {
    return '$player không đạt trình độ. Tôi sẽ nói điều đó công khai.';
  }

  @override
  String pressReplyBlamePlayer4(String player) {
    return 'Màn trình diễn của $player chưa đủ tốt, và anh ấy sẽ nghe điều đó từ tôi.';
  }

  @override
  String get pressOnRecordWinNext =>
      'Ghi nhận công khai: bạn sẽ thắng trận tới.';

  @override
  String get pressOnRecordJob =>
      'Ghi nhận công khai: đánh giá bạn qua ba trận tới.';

  @override
  String pressOnRecordBack(String player) {
    return 'Ghi nhận công khai: ủng hộ $player.';
  }

  @override
  String pressOnRecordBlame(String player) {
    return 'Ghi nhận công khai: $player đã làm bạn thất vọng.';
  }

  @override
  String yStatementKept0(String nation) {
    return 'HLV nói thế, và nó đã xảy ra. $nation có một HLV nói là làm.';
  }

  @override
  String yStatementKept1(String nation) {
    return 'Nói thành lời rồi đi làm cho bằng được. Đó là người mà $nation cần.';
  }

  @override
  String yStatementKept2(String nation) {
    return '$nation: HLV đã đoán trước và nó thành sự thật. Công bằng thôi.';
  }

  @override
  String yStatementKept3(String nation) {
    return 'HLV nói công khai và giữ được lời. Một điểm cho HLV. $nation đi tiếp.';
  }

  @override
  String yStatementKept4(String nation) {
    return 'HLV đoán đúng một lần. $nation, đừng quen với chuyện đó.';
  }

  @override
  String yStatementKept5(String nation) {
    return 'Đồng hồ hỏng cũng đúng hai lần mỗi ngày. $nation gặp may lần này.';
  }

  @override
  String yStatementBroken0(String nation) {
    return 'HLV nói mà không thành. Vẫn đứng về phía HLV. $nation làm lại.';
  }

  @override
  String yStatementBroken1(String nation) {
    return '$nation: HLV hứa nhiều hơn những gì chúng ta nhận, nhưng tôi thà có một người dám tin vào chính mình.';
  }

  @override
  String yStatementBroken2(String nation) {
    return '$nation: HLV nói công khai mà không xảy ra. Mọi người sẽ nhớ.';
  }

  @override
  String yStatementBroken3(String nation) {
    return 'Lời lẽ to tát, chẳng có gì phía sau. $nation: lần sau nói ít thôi.';
  }

  @override
  String yStatementBroken4(String nation) {
    return 'HLV đứng đó nói với chúng ta. Rồi ra thế này. $nation xứng đáng hơn những lời nói suông.';
  }

  @override
  String yStatementBroken5(String nation) {
    return 'Lời của HLV giờ chẳng đáng một xu. Ghi lại đi, $nation.';
  }

  @override
  String get ncZoneNorth => 'Khu vực Bắc';

  @override
  String get ncZoneWest => 'Khu vực Tây';

  @override
  String get ncZoneEast => 'Khu vực Đông';

  @override
  String get ncZoneCentralSouthern => 'Khu vực Trung và Nam';

  @override
  String careerNationsCupZoneWon(String zone) {
    return '$zone · Nhà vô địch';
  }

  @override
  String careerNationsCupZoneRunnerUp(String zone) {
    return '$zone · Á quân';
  }

  @override
  String careerNationsCupZoneSemi(String zone) {
    return '$zone · Vào bán kết';
  }

  @override
  String careerNationsCupZoneRoundOf16(String zone) {
    return '$zone · Vòng 1/8';
  }

  @override
  String careerNationsCupZoneQuarter(String zone) {
    return '$zone · Vào tứ kết';
  }

  @override
  String careerNationsCupZonePlaced(String zone, int position) {
    return '$zone · #$position';
  }

  @override
  String get objectiveNcFinalsEight => 'Vào tứ kết';

  @override
  String get objectiveNcZoneWinGroup => 'Giành ngôi nhất bảng';

  @override
  String get finishNcFinalsEight => 'Tứ kết';

  @override
  String get finishNcBottomHalf => 'Nửa dưới của bảng';

  @override
  String get tourContTabZones => 'KHU VỰC';

  @override
  String get tourContTabFinalsEight => 'KNOCK-OUT';

  @override
  String get tourContFinalsEightSoon =>
      'Vòng đấu loại trực tiếp bắt đầu vào tháng 11 với vòng 1/8: cả 14 đội nhất bảng và 2 đội nhì bảng xuất sắc nhất.';

  @override
  String get tourContQuarterFinals => 'TỨ KẾT';

  @override
  String get tourContZoneAdvancement =>
      'Mọi đội nhất bảng đều vào vòng 1/8, cùng 2 đội nhì bảng xuất sắc nhất. Không đội nào xuống hạng.';

  @override
  String tourContZoneHeadingYours(String zone) {
    return '$zone ★';
  }

  @override
  String get compNorthAmericaNationsCup => 'Nations Cup Bắc Mỹ';

  @override
  String get compAfricanNationsCup => 'Nations Cup';

  @override
  String get objectiveNcWinItNorthAmerica => 'Vô địch Nations Cup Bắc Mỹ';

  @override
  String get objectiveNcWinItAfrica => 'Vô địch Nations Cup';

  @override
  String get objectiveNcReachFinalNorthAmerica =>
      'Vào chung kết Nations Cup Bắc Mỹ';

  @override
  String get objectiveNcReachFinalAfrica => 'Vào chung kết Nations Cup';

  @override
  String get finishNcChampionsNorthAmerica => 'Nhà vô địch Nations Cup Bắc Mỹ';

  @override
  String get finishNcChampionsAfrica => 'Nhà vô địch Nations Cup';

  @override
  String pressAimQualWarm1(String competition) {
    return 'Vòng loại $competition bắt đầu, và cả nước tin vào đội này. HLV nhắm tới điều gì?';
  }

  @override
  String pressAimQualWarm2(String competition) {
    return 'Một chiến dịch vòng loại $competition mới, tinh thần đang lên cao. Đội này có thể đi xa đến đâu?';
  }

  @override
  String pressAimQualNeutral1(String competition) {
    return 'Vòng loại $competition khởi tranh. Mục tiêu của chiến dịch này là gì?';
  }

  @override
  String pressAimQualNeutral2(String competition) {
    return 'Vòng loại $competition đã đến. HLV thấy đội này sẽ về đích ở đâu?';
  }

  @override
  String pressAimQualHostile1(String competition) {
    return 'Vòng loại $competition bắt đầu, và nhiều người nghi ngờ HLV sẽ đến được đó. HLV nói gì với họ?';
  }

  @override
  String pressAimQualHostile2(String competition) {
    return 'Lại một chiến dịch vòng loại $competition. Sao ai đó phải tin lần này sẽ khác?';
  }

  @override
  String pressAimFinalsWarm1(String competition) {
    return '$competition đã đến và cả nước đứng sau HLV. HLV có thể đi xa đến đâu?';
  }

  @override
  String pressAimFinalsWarm2(String competition) {
    return 'HLV đang ở $competition và cổ động viên đang mơ ước. Mục tiêu là gì?';
  }

  @override
  String pressAimFinalsNeutral1(String competition) {
    return '$competition bắt đầu trong tuần này. Thế nào được coi là thành công?';
  }

  @override
  String pressAimFinalsNeutral2(String competition) {
    return 'Trận đầu tiên của HLV tại $competition đã gần kề. Hãy đặt cho chúng tôi một mục tiêu.';
  }

  @override
  String pressAimFinalsHostile1(String competition) {
    return '$competition đã đến và không ai kỳ vọng nhiều. HLV thực sự hy vọng điều gì?';
  }

  @override
  String pressAimFinalsHostile2(String competition) {
    return 'HLV đang ở $competition, nhưng những nghi ngờ vẫn chưa tan. Mục tiêu của HLV là gì?';
  }

  @override
  String pressBeatRivalWarm1(String rival) {
    return '$rival cùng bảng với đội của HLV. Họ có làm HLV lo không?';
  }

  @override
  String pressBeatRivalWarm2(String rival) {
    return 'Lễ bốc thăm xếp $rival vào đường đi của HLV. HLV nhìn nhận trận đó thế nào?';
  }

  @override
  String pressBeatRivalNeutral1(String rival) {
    return '$rival trông là đội mạnh nhất bảng này. Họ có phải ứng viên số một?';
  }

  @override
  String pressBeatRivalNeutral2(String rival) {
    return 'HLV nghĩ gì về $rival?';
  }

  @override
  String pressBeatRivalHostile1(String rival) {
    return '$rival cùng bảng với đội của HLV. Nói thật, HLV có đối phó nổi họ không?';
  }

  @override
  String pressBeatRivalHostile2(String rival) {
    return 'Đa số kỳ vọng $rival thắng đội của HLV. Họ sai chăng?';
  }

  @override
  String pressBeatKeyPlayerWarm1(String player) {
    return '$player đang có phong độ cao. Đây có phải thời khắc của anh ấy?';
  }

  @override
  String pressBeatKeyPlayerWarm2(String player) {
    return '$player có mặt trên mọi tiêu đề. Anh ấy có thể gánh đội này không?';
  }

  @override
  String pressBeatKeyPlayerNeutral1(String player) {
    return 'Chiến dịch này phụ thuộc vào $player đến mức nào?';
  }

  @override
  String pressBeatKeyPlayerNeutral2(String player) {
    return '$player đã sẵn sàng dẫn dắt đội này chưa?';
  }

  @override
  String pressBeatKeyPlayerHostile1(String player) {
    return 'Nếu $player không ở phong độ tốt nhất, đội này còn gì?';
  }

  @override
  String pressBeatKeyPlayerHostile2(String player) {
    return '$player gánh quá nhiều trên vai. Có quá sức không?';
  }

  @override
  String get pressReplyAimHigher1 =>
      'Chúng tôi sẽ đi xa hơn mọi người kỳ vọng.';

  @override
  String get pressReplyAimHigher2 =>
      'Tôi muốn nhiều hơn những gì liên đoàn yêu cầu, và tôi sẽ nói công khai.';

  @override
  String get pressReplyMatchBrief1 =>
      'Chúng tôi biết mục tiêu và sẽ đạt được nó.';

  @override
  String get pressReplyMatchBrief2 =>
      'Liên đoàn đã đặt ra mục tiêu. Chúng tôi sẽ hoàn thành.';

  @override
  String get pressReplyPlayDown1 => 'Hãy đi từng trận một.';

  @override
  String get pressReplyPlayDown2 =>
      'Không hứa hẹn lớn lao. Chúng ta sẽ xem mình đang ở đâu.';

  @override
  String get pressReplyPromiseQualify1 =>
      'Chúng tôi sẽ giành vé. Các bạn cứ ghi lại.';

  @override
  String get pressReplyPromiseQualify2 => 'Đội này sẽ có mặt ở vòng chung kết.';

  @override
  String get pressReplyFearNobody1 => 'Chúng tôi không sợ ai cả.';

  @override
  String get pressReplyFearNobody2 => 'Họ cũng phải đá với chúng tôi.';

  @override
  String get pressReplyRespectRival1 =>
      'Họ là ứng viên hàng đầu, và chúng tôi tôn trọng họ.';

  @override
  String get pressReplyRespectRival2 =>
      'Một đội rất mạnh. Chúng tôi sẽ cần phát huy hết sức.';

  @override
  String get pressReplyTeamFirst1 =>
      'Đây là chuyện của cả đội, không phải một cầu thủ.';

  @override
  String get pressReplyTeamFirst2 => 'Không ai chiến thắng một mình.';

  @override
  String pressOnRecordTarget(String aim) {
    return 'Ghi nhận công khai: $aim.';
  }

  @override
  String get pressOnRecordPlayDown => 'Ghi nhận công khai: không hứa hẹn gì.';

  @override
  String get pressThrowbackTargetKeptWarm =>
      'HLV đặt mục tiêu trước chiến dịch và đã đạt được. Đây có phải khoảnh khắc đáng tự hào nhất của HLV?';

  @override
  String get pressThrowbackTargetKeptNeutral =>
      'HLV nói sẽ đạt được gì và đã làm được. Có lúc nào HLV nghi ngờ không?';

  @override
  String get pressThrowbackTargetKeptHostile =>
      'HLV đạt được mục tiêu đã đặt ra. May mắn, hay đó thực sự là kế hoạch?';

  @override
  String get pressThrowbackTargetBrokenWarm =>
      'HLV đặt mục tiêu và không đạt được. Đã sai ở đâu?';

  @override
  String get pressThrowbackTargetBrokenNeutral =>
      'HLV hứa nhiều hơn những gì đội này mang lại. HLV có hối hận vì đã nói không?';

  @override
  String get pressThrowbackTargetBrokenHostile =>
      'HLV nói lớn trước chiến dịch rồi hụt hơi. Sao giờ chúng tôi phải tin HLV?';

  @override
  String hubEventPressPreviewSub(String competition) {
    return 'Báo chí muốn nghe mục tiêu của bạn tại $competition';
  }

  @override
  String deptLevelCost(int level, String amount) {
    return 'Cấp $level · $amount';
  }

  @override
  String get formOnFire => 'Bùng nổ';

  @override
  String get formGood => 'Phong độ cao';

  @override
  String get formSteady => 'Ổn định';

  @override
  String get formPoor => 'Phong độ thấp';

  @override
  String get formCold => 'Lạnh như băng';

  @override
  String get playerFormTitle => 'PHONG ĐỘ VÀ THỂ LỰC';

  @override
  String playerFormAverage(String rating) {
    return 'Trung bình $rating trong các trận gần đây';
  }

  @override
  String get playerFormNoGames => 'Chưa đủ trận gần đây để đánh giá';

  @override
  String playerFormNextMatch(String delta) {
    return '$delta vào điểm số của anh ấy trận tới';
  }

  @override
  String get playerFormNoEffect => 'Không thay đổi điểm số của anh ấy trận tới';

  @override
  String playerFormSquadShare(String delta) {
    return 'Gồm $delta chung cho cả đội (tinh thần, nơi đóng quân)';
  }

  @override
  String get sideGroupHome => 'Trang chủ';

  @override
  String get sideGroupTeam => 'Đội';

  @override
  String get sideGroupCompetitions => 'Giải đấu';

  @override
  String get sideGroupFederation => 'Liên đoàn';

  @override
  String get sideGroupHistory => 'Lịch sử';

  @override
  String get sideInbox => 'Hộp thư';

  @override
  String get sideSquad => 'Đội hình';

  @override
  String get sideTactics => 'Chiến thuật';

  @override
  String get sideMainMenu => 'Menu chính';

  @override
  String get sideCallUps => 'Triệu tập';

  @override
  String get sideTournaments => 'Giải đấu';

  @override
  String get sideRanking => 'Xếp hạng';

  @override
  String get sideResults => 'Kết quả';

  @override
  String get sideFinances => 'Tài chính';

  @override
  String get sideBoard => 'Ban lãnh đạo';

  @override
  String get sideManager => 'HLV và ban huấn luyện';

  @override
  String get sideRecords => 'Kỷ lục';

  @override
  String get sideLegends => 'Huyền thoại';

  @override
  String get sideHeadToHead => 'Đối đầu';

  @override
  String get sideAchievements => 'Thành tựu';

  @override
  String get sideCareer => 'Sự nghiệp';

  @override
  String get topBarNext => 'Tiếp theo';

  @override
  String get topBarDrawPending => 'Sắp bốc thăm';

  @override
  String get paneFullProfile => 'Hồ sơ đầy đủ';

  @override
  String get panePickPlayer => 'Chọn một cầu thủ để xem thẻ của anh ấy tại đây';

  @override
  String get inboxPickMessage => 'Chọn một tin nhắn để đọc tại đây';

  @override
  String get inboxFilterAll => 'Tất cả';

  @override
  String get panelViewAll => 'Xem tất cả';

  @override
  String get gridViewOverview => 'Tổng quan';

  @override
  String get gridColCondition => 'Thể trạng';

  @override
  String get gridColStatus => 'Tình trạng';

  @override
  String get gridColRank => 'Hạng';

  @override
  String get gridColMove => 'Biến động';

  @override
  String get gridColNation => 'Quốc gia';

  @override
  String get gridColRegion => 'Khu vực';

  @override
  String get gridColPoints => 'Điểm';

  @override
  String get panePickNation => 'Chọn một quốc gia để xem thành tích tại đây';

  @override
  String get resultsCyclesTitle => 'Các chu kỳ';

  @override
  String get tourDrawStart => 'Bắt đầu bốc thăm';

  @override
  String get tourDrawViewGroups => 'Xem các bảng';

  @override
  String get gridColCeiling => 'Trần';

  @override
  String get gridColYearGain => 'Tăng';

  @override
  String get gridColMarkedAt => 'Khi đánh dấu';

  @override
  String get budgetSetupTitle => 'Thiết lập ngân sách';

  @override
  String get budgetEffectsTitle => 'Ngân sách này mua được gì';

  @override
  String get naturalisationTitle => 'Nhập tịch';

  @override
  String get yTrending => 'Xu hướng';

  @override
  String get yVoices => 'Tiếng nói';

  @override
  String get yConversation => 'Cuộc trò chuyện';

  @override
  String get allTimeRecordsTitle => 'Kỷ lục thế giới mọi thời đại';

  @override
  String get h2hMeetingsTitle => 'Mọi lần gặp nhau';

  @override
  String get h2hPickOpponent =>
      'Chọn một đối thủ để xem mọi lần gặp nhau tại đây';

  @override
  String get savesTitle => 'Bản lưu';

  @override
  String get gridColPlayer => 'Cầu thủ';

  @override
  String get gridColPos => 'VT';

  @override
  String get gridColActive => 'Còn thi đấu';

  @override
  String get gridColMotm => 'HNT';

  @override
  String get gridColAvg => 'TB';

  @override
  String get gridColOpponent => 'Đối thủ';

  @override
  String get gridColStarts => 'Đá chính';

  @override
  String get gridColTournaments => 'Giải đấu';

  @override
  String get gridColDate => 'Ngày';

  @override
  String get gridColLastPlayed => 'Chơi gần nhất';

  @override
  String get gridColManager => 'HLV';

  @override
  String nationsShownCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count quốc gia',
      one: '1 quốc gia',
    );
    return '$_temp0';
  }

  @override
  String get nationsSortedByRank => 'Xếp theo hạng thế giới';

  @override
  String get nationsStrength => 'Sức mạnh';

  @override
  String nationsStrengthOf(int tier) {
    return '$tier trên 5';
  }

  @override
  String get nationsSquadOverall => 'Chỉ số tổng đội hình';

  @override
  String get nationsOpeningBudget => 'Ngân sách ban đầu';

  @override
  String get nationsStarPlayer => 'Ngôi sao';

  @override
  String nationsStarTile(String position, int rating) {
    return 'Sao $position $rating';
  }

  @override
  String nationsStarAge(int age) {
    return '$age tuổi';
  }

  @override
  String get nationsBoardExpects => 'Ban lãnh đạo kỳ vọng';

  @override
  String nationsManage(String nation) {
    return 'Dẫn dắt $nation';
  }

  @override
  String get nationsManagerNext => 'Bạn đặt tên cho HLV ở bước tiếp theo';

  @override
  String get playerPageTitle => 'Cầu thủ';

  @override
  String get nationPageTitle => 'Quốc gia';

  @override
  String get friendliesYourGames => 'Các trận giao hữu của bạn';

  @override
  String get friendliesInviteAny => 'Mời bất kỳ đội nào';

  @override
  String get friendliesInviteSearchHint => 'Tìm theo tên hoặc mã';

  @override
  String get friendliesInviteAvailable => 'Còn trống';

  @override
  String get friendliesInviteBusyCompetitive =>
      'Đang đá trận chính thức vào lúc đó';

  @override
  String get friendliesInviteBusyFriendly => 'Đã có trận giao hữu vào lúc đó';

  @override
  String get friendliesInviteNoMatch => 'Không có đội nào khớp với tìm kiếm.';

  @override
  String get friendliesInvitePicked => 'Đã chọn';

  @override
  String hubEventInjuryCover(String player) {
    return 'Thay thế $player bị chấn thương';
  }

  @override
  String hubEventInjuryCoverSub(int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'Vắng $matches trận',
      one: 'Vắng trận tiếp theo',
    );
    return '$_temp0. Hãy triệu tập người khác, hoặc tiếp tục mà không có anh ấy.';
  }

  @override
  String get injuryCoverTitle => 'THAY THẾ';

  @override
  String injuryCoverBanner(String player, String position) {
    return '$player ($position) bị chấn thương. Hãy triệu tập bất kỳ ai ngoài danh sách, ở bất kỳ vị trí nào, hoặc giữ anh ấy và tiếp tục.';
  }

  @override
  String injuryCoverConfirm(String player) {
    return 'Triệu tập $player';
  }

  @override
  String injuryCoverKeep(String player) {
    return 'Giữ $player và tiếp tục';
  }

  @override
  String get injuryCoverPick => 'Chọn người thay thế';

  @override
  String get injuryCoverNone =>
      'Không ai ngoài danh sách đủ thể trạng để gia nhập.';

  @override
  String get nationNowRanking => 'Xếp hạng thế giới';

  @override
  String get nationNowForm => 'Phong độ';

  @override
  String get nationNowNoForm => 'Chưa đá trận nào';

  @override
  String get nationNowNext => 'Trận tiếp theo';

  @override
  String get nationNowNoNext => 'Chưa có lịch';

  @override
  String get nationNowSquad => 'Đội hình';

  @override
  String get nationNowAgainstYou => 'Gặp bạn';

  @override
  String nationNowRecord(int w, int d, int l) {
    return '${w}T ${d}H ${l}B';
  }

  @override
  String get nationNowLastMeeting => 'Lần gặp gần nhất';

  @override
  String nationNowOverall(int value) {
    return 'Chỉ số tổng $value';
  }

  @override
  String get hubUpcoming => 'SẮP TỚI';

  @override
  String get hubFullSchedule => 'Lịch thi đấu đầy đủ';

  @override
  String get scheduleTitle => 'Lịch thi đấu';

  @override
  String get scheduleToday => 'Hôm nay';

  @override
  String get scheduleKnockoutPending =>
      'Vòng đấu loại trực tiếp, nếu bạn đi tiếp';

  @override
  String get scheduleNextRoundPending => 'Vòng tiếp theo';

  @override
  String scheduleFromDate(String date) {
    return 'Từ $date';
  }

  @override
  String get scheduleHomeShort => 'N';

  @override
  String get scheduleAwayShort => 'K';

  @override
  String get tacticsNoPresetsInMatch =>
      'Chưa có chiến thuật nào được lưu. Hãy lưu một chiến thuật từ màn hình Chiến thuật trước trận đấu.';

  @override
  String get homeCampaigns => 'Chiến dịch';

  @override
  String get homeContinueCampaign => 'TIẾP TỤC CHIẾN DỊCH';

  @override
  String homeCampaignCycle(String date, int cycle, int total) {
    return '$date · Chu kỳ $cycle trên $total';
  }

  @override
  String get campaignsTitle => 'Chiến dịch';

  @override
  String get campaignTransplantTitle => 'Cuộc cấy ghép';

  @override
  String get campaignTransplantTwist =>
      'Sáu ngôi sao hàng đầu của Ý chuyển sang khoác áo San Marino';

  @override
  String get campaignTransplantGoal => 'Giành vé dự Giải vô địch châu Âu';

  @override
  String get campaignGrudgeTitle => 'Mối thù';

  @override
  String get campaignGrudgeTwist => 'Gruzia và Albania, rơi vào cùng một bảng';

  @override
  String get campaignGrudgeGoal => 'Xếp trên Albania ở vòng loại';

  @override
  String get campaignTransplantIntro =>
      'San Marino chưa từng có một chiến dịch vòng loại đáng gọi tên. Rồi sáu ngôi sao hàng đầu của Ý nhận hộ chiếu và bước vào. Bạn có một chu kỳ để biến một điều kỳ lạ thành một đội bóng thực sự.';

  @override
  String get campaignGrudgeIntro =>
      'Gruzia và Albania bị bốc vào cùng một bảng vòng loại, và không bên nào tha thứ cho một trận thua. Hãy xếp trên Albania, rồi xem bạn có thể đi xa đến đâu.';

  @override
  String get campaignStars1Transplant => 'Giành vé';

  @override
  String get campaignStars2Transplant => 'Vào vòng đấu loại trực tiếp';

  @override
  String get campaignStars3Transplant => 'Vô địch Giải vô địch châu Âu';

  @override
  String get campaignStars1Grudge => 'Xếp trên Albania';

  @override
  String get campaignStars2Grudge => 'Và giành vé';

  @override
  String get campaignStars3Grudge => 'Và thắng họ hai lần';

  @override
  String get campaignStart => 'Bắt đầu';

  @override
  String get campaignPartOfUnlimited => 'Thuộc gói Unlimited';

  @override
  String get campaignResume => 'Tiếp tục';

  @override
  String get campaignAbandon => 'Bỏ cuộc';

  @override
  String get campaignAbandonConfirm =>
      'Bỏ lượt chơi này? Tiến trình sẽ mất; con dấu của bạn vẫn còn.';

  @override
  String get campaignMoveToSaves => 'Chuyển vào bản lưu';

  @override
  String get campaignCannotContinue =>
      'Thế giới của chiến dịch này đã lệch quá xa thực tế nên không thể tiếp tục thành một sự nghiệp.';

  @override
  String get campaignMoveSlotsFull =>
      'Các ô lưu của bạn đã đầy. Hãy giải phóng một ô trước.';

  @override
  String get campaignStampConquered => 'Chinh phục';

  @override
  String get campaignStampFailed => 'Thất bại';

  @override
  String get campaignDifficultyHard => 'Khó';

  @override
  String get campaignDifficultyMedium => 'Trung bình';

  @override
  String get campaignGoalLabel => 'Mục tiêu';

  @override
  String get campaignStarsLabel => 'Sao';

  @override
  String get campaignRunInProgress =>
      'Chiến dịch này đã có một lượt chơi đang diễn ra.';

  @override
  String get campaignVerdictWon => 'Chinh phục';

  @override
  String get campaignVerdictLost => 'Lần này chưa được';

  @override
  String get campaignVerdictContinue => 'Tiếp tục';

  @override
  String get campaignVerdictKeepPlaying => 'Chơi tiếp';

  @override
  String get campaignVerdictKeepPlayingNote =>
      'Chiến dịch chuyển vào bản lưu và tiếp tục như một sự nghiệp bình thường. Mục tiêu chiến dịch không còn được tính.';

  @override
  String campaignProgressQualifying(String position) {
    return 'Vòng loại: $position';
  }

  @override
  String campaignProgressRival(String rival, String position) {
    return '$rival: $position';
  }

  @override
  String campaignProgressFinals(String stage) {
    return 'Vòng chung kết: $stage';
  }

  @override
  String get campaignRunInNumbers => 'Hành trình qua các con số';

  @override
  String campaignRunMeetings(int won, int played) {
    return 'Số lần gặp thắng: $won trên $played';
  }

  @override
  String campaignPlace(String which, int n) {
    String _temp0 = intl.Intl.selectLogic(
      which,
      {
        'first': 'hạng 1',
        'second': 'hạng 2',
        'third': 'hạng 3',
        'other': 'hạng $n',
      },
    );
    return '$_temp0';
  }

  @override
  String get campaignGuineasTitle => 'Guinea xuất sắc nhất';

  @override
  String get campaignGuineasTwist =>
      'Guinea Xích Đạo, nước nhỏ nhất trong các Guinea của châu Phi, trong hai chu kỳ';

  @override
  String get campaignGuineasGoal => 'Thắng Guinea và Guinea-Bissau';

  @override
  String get campaignGuineasIntro =>
      'Ba quốc gia châu Phi mang tên Guinea, và Guinea Xích Đạo là nước nhỏ nhất trong số đó. Bạn có hai chu kỳ để thắng Guinea và Guinea-Bissau ít nhất mỗi đội một lần, rồi xem bạn có thể đi xa đến đâu ở Giải vô địch châu Phi. Papua New Guinea, Guinea thứ tư, đã được xếp một trận giao hữu.';

  @override
  String get campaignStars1Guineas => 'Thắng Guinea và Guinea-Bissau';

  @override
  String get campaignStars2Guineas => 'Và giành vé dự Giải vô địch châu Phi';

  @override
  String get campaignStars3Guineas => 'Và vào tứ kết Giải vô địch châu Phi';

  @override
  String get campaignYoungFinnsTitle => 'Phần Lan trẻ';

  @override
  String get campaignYoungFinnsTwist =>
      'Thế hệ vàng tuổi teen của Phần Lan, trong ba chu kỳ';

  @override
  String get campaignYoungFinnsGoal =>
      'Giành vé dự một kỳ Giải vô địch thế giới';

  @override
  String get campaignYoungFinnsIntro =>
      'Các cầu thủ lớn tuổi của Phần Lan đã lùi sang một bên và một thế hệ vàng thế chỗ họ: mọi cầu thủ bạn có thể chọn đều từ 18 tuổi trở xuống. Hiện còn non nớt, nhưng họ có tài năng để trở thành một trong những đội mạnh nhất thế giới, như thế hệ trẻ của Na Uy đã làm được. Bạn có ba chu kỳ để đưa họ đến một kỳ Giải vô địch thế giới, rồi giành Giải vô địch châu Âu và Giải vô địch thế giới.';

  @override
  String get campaignStars1YoungFinns =>
      'Giành vé dự một kỳ Giải vô địch thế giới';

  @override
  String get campaignStars2YoungFinns => 'Vô địch Giải vô địch châu Âu';

  @override
  String get campaignStars3YoungFinns => 'Vô địch Giải vô địch thế giới';

  @override
  String get campaignGreenlandTitle => 'Một thế kỷ Greenland';

  @override
  String get campaignGreenlandTwist =>
      'Greenland thế chỗ San Marino ở châu Âu, trong một trăm năm';

  @override
  String get campaignGreenlandGoal => 'Giành vé dự một kỳ Giải vô địch châu Âu';

  @override
  String get campaignGreenlandIntro =>
      'Greenland chưa từng chơi một trận quốc tế chính thức nào. Trong thế giới này, họ đã thế chỗ San Marino ở châu Âu và khởi đầu ở tận đáy bảng xếp hạng thế giới: cầu thủ nghiệp dư, sân cỏ nhân tạo và một mùa giải bị kẹp giữa những đợt tuyết. Bạn có một trăm năm, tức hai mươi lăm chu kỳ, để giành vé dự Giải vô địch châu Âu, rồi Giải vô địch thế giới và, nếu dám mơ, vô địch một trong hai giải.';

  @override
  String get campaignStars1Greenland =>
      'Giành vé dự một kỳ Giải vô địch châu Âu';

  @override
  String get campaignStars2Greenland =>
      'Giành vé dự một kỳ Giải vô địch thế giới';

  @override
  String get campaignStars3Greenland =>
      'Vô địch Giải vô địch châu Âu hoặc Giải vô địch thế giới';

  @override
  String get campaignZanzibarTitle => 'Zanzibar vươn mình';

  @override
  String get campaignZanzibarTwist =>
      'Zanzibar thế chỗ Chad ở châu Phi, trong một trăm năm';

  @override
  String get campaignZanzibarGoal => 'Giành vé dự một kỳ Giải vô địch châu Phi';

  @override
  String get campaignZanzibarIntro =>
      'Zanzibar có liên đoàn bóng đá và đội tuyển quốc gia riêng, nhưng không có chỗ đứng trong bóng đá châu Phi lẫn thế giới. Trong thế giới này, họ đã thế chỗ Chad ở châu Phi và khởi đầu ở gần đáy bảng xếp hạng thế giới: cầu thủ trên đảo, sân vận động nhỏ và cái nóng của gió mùa. Bạn có một trăm năm, tức hai mươi lăm chu kỳ, để giành vé dự Giải vô địch châu Phi, rồi Giải vô địch thế giới và, nếu dám mơ, vô địch Giải vô địch thế giới.';

  @override
  String get campaignStars1Zanzibar =>
      'Giành vé dự một kỳ Giải vô địch châu Phi';

  @override
  String get campaignStars2Zanzibar =>
      'Giành vé dự một kỳ Giải vô địch thế giới';

  @override
  String get campaignStars3Zanzibar => 'Vô địch Giải vô địch thế giới';

  @override
  String get campaignPro => 'Unlimited';

  @override
  String campaignProgressCup(String cup, String year, String status) {
    return '$cup $year: $status';
  }

  @override
  String get campaignCupNotQualified => 'Không vượt qua vòng loại';

  @override
  String get campaignCupOpen => 'Chưa xác định';

  @override
  String campaignWorldRenames(String nation) {
    return 'Cơ sở dữ liệu này đổi tên một quốc gia làm nền cho chiến dịch này: $nation.';
  }

  @override
  String newsYouthTitle1(String name, String level) {
    return '$name tỏa sáng trong màu áo đội $level';
  }

  @override
  String newsYouthTitle2(String name, String level) {
    return 'Báo cáo từ học viện: $name gây chú ý';
  }

  @override
  String newsYouthTitle3(String name, String level) {
    return 'Điểm sáng của đội $level: $name';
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
      other: '$count lần',
    );
    return '$name đã ghi bàn $_temp0 cho đội $level trước $opponent trong đợt tập trung quốc tế vừa qua.';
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
      other: '$count bàn thắng',
    );
    return '$_temp0 của $name khi đội $level gặp $opponent trong đợt tập trung này.';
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
      other: '$count bàn thắng',
    );
    return 'Đội $level đối đầu $opponent, và $name rời sân với $_temp0 đứng tên mình.';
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
      other: '$count bàn',
    );
    return '$name kiến tạo $_temp0 cho đội $level trước $opponent và điều tiết thế trận từ đầu đến cuối.';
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
      other: '$count pha kiến tạo',
    );
    return 'Đội $level gặp $opponent trong đợt tập trung này, và $name là người cầm nhịp: $_temp0 cùng một màn trình diễn mà ban huấn luyện vẫn còn nhắc đến.';
  }

  @override
  String newsYouthCleanSheet1(String name, String level, String opponent) {
    return '$name chơi xuất sắc khi đội $level giữ sạch lưới trước $opponent.';
  }

  @override
  String newsYouthCleanSheet2(String name, String level, String opponent) {
    return 'Đội $level giữ sạch lưới trước $opponent, và công lớn thuộc về $name.';
  }

  @override
  String newsYouthDisplay1(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$name gây ấn tượng trong màu áo đội $level trước $opponent, và ban huấn luyện chấm màn trình diễn của cậu $mark trên mười.';
  }

  @override
  String newsYouthDisplay2(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return 'Đội $level gặp $opponent trong đợt tập trung này, và các HLV chỉ nhắc đến một cái tên, $name: $mark trên mười, điểm cao nhất đội.';
  }

  @override
  String get newsYouthDevReady1 =>
      'Với phong độ này, cậu đã đủ tốt để được cân nhắc cho đội tuyển quốc gia.';

  @override
  String get newsYouthDevReady2 =>
      'Ban huấn luyện tin rằng cậu đã sẵn sàng cho bóng đá đỉnh cao ngay bây giờ. Quyết định là của bạn.';

  @override
  String get newsYouthDevClose1 =>
      'Cậu đang tiến bộ tốt và đã rất gần đội tuyển quốc gia.';

  @override
  String get newsYouthDevClose2 =>
      'Cậu không còn cách đội tuyển quốc gia bao xa, và thêm một mùa giải tốt nữa có thể là đủ.';

  @override
  String get newsYouthDevGrowing1 =>
      'Cậu đang phát triển tốt, dù đội tuyển quốc gia vẫn còn cách một hai bước.';

  @override
  String get newsYouthDevGrowing2 =>
      'Vẫn còn việc phải làm trước khi cậu khoác áo đội tuyển quốc gia, nhưng mọi thứ đang đi đúng hướng.';

  @override
  String get newsYouthDevRaw1 =>
      'Cậu vẫn còn non và còn vài năm nữa mới tới tầm đội tuyển quốc gia, nhưng tài năng thì đã rõ.';

  @override
  String get newsYouthDevRaw2 =>
      'Mọi thứ mới chỉ bắt đầu, và ban huấn luyện học viện muốn sự kiên nhẫn chứ không phải những dòng tít.';

  @override
  String get newsYouthStrengthGkPhysical =>
      'Sải tay và khả năng làm chủ vòng cấm là điều khiến cậu khác biệt.';

  @override
  String get newsYouthStrengthGkTechnical =>
      'Khả năng bắt bóng và phát động tấn công của cậu là tốt nhất học viện từng thấy trong nhiều năm.';

  @override
  String get newsYouthStrengthGkStamina =>
      'Sự tập trung của cậu không bao giờ suy giảm: phút thứ chín mươi cậu vẫn sắc bén như phút đầu tiên.';

  @override
  String get newsYouthStrengthDefPhysical =>
      'Tốc độ và khả năng không chiến là chìa khóa trong lối chơi của cậu.';

  @override
  String get newsYouthStrengthDefTechnical =>
      'Cậu đọc trận đấu vượt xa tuổi mình và rất điềm tĩnh khi có bóng.';

  @override
  String get newsYouthStrengthDefStamina =>
      'Cậu không bao giờ lơ là, và vẫn nước rút về phòng ngự ở phút cuối cùng.';

  @override
  String get newsYouthStrengthMidPhysical =>
      'Cậu đoạt bóng đầy uy lực và lập tức dẫn bóng lên phía trước.';

  @override
  String get newsYouthStrengthMidTechnical =>
      'Nhãn quan và sự đa dạng trong chuyền bóng là chìa khóa trong lối chơi của cậu.';

  @override
  String get newsYouthStrengthMidStamina =>
      'Thể lực của cậu thật đáng nể: cậu phủ khắp từng ngọn cỏ.';

  @override
  String get newsYouthStrengthFwdPhysical =>
      'Tốc độ khi băng vào khoảng trống và sức mạnh trên không khiến cậu trở thành nỗi ám ảnh của mọi hàng thủ.';

  @override
  String get newsYouthStrengthFwdTechnical =>
      'Khả năng dứt điểm và di chuyển trong vòng cấm là chìa khóa trong lối chơi của cậu.';

  @override
  String get newsYouthStrengthFwdStamina =>
      'Cậu pressing từ tuyến đầu suốt trận và không cho hậu vệ đối phương một giây yên ổn.';

  @override
  String pressMomentBigWinWarm3(String opponent) {
    return 'Người hâm mộ sẽ còn hát về trận đấu với $opponent này rất lâu. HLV đã nói gì với các cầu thủ khi tiếng còi mãn cuộc vang lên?';
  }

  @override
  String pressMomentBigWinNeutral3(String opponent) {
    return 'Đó là một lời tuyên bố trước $opponent. Bao nhiêu phần trong đó đến từ sân tập?';
  }

  @override
  String pressMomentBigWinHostile3(String opponent) {
    return 'Chúc mừng kết quả trước $opponent, nhưng chúng tôi đã thấy những đêm như thế này rồi. Lần này có gì khác?';
  }

  @override
  String pressMomentBigLossWarm3(String opponent) {
    return 'Ai cũng có một đêm tồi tệ, và trận gặp $opponent là một đêm như thế. HLV có thể bỏ nó lại phía sau nhanh đến mức nào?';
  }

  @override
  String pressMomentBigLossNeutral3(String opponent) {
    return '$opponent vượt trội ở mọi tuyến. HLV sẽ bắt đầu sửa chữa từ đâu?';
  }

  @override
  String pressMomentBigLossHostile3(String opponent) {
    return 'Cổ động viên đã bỏ về trước khi trận gặp $opponent kết thúc. HLV có thể trách họ không?';
  }

  @override
  String pressMomentCrisisWarm3(String opponent) {
    return 'Đây là một chuỗi trận khó khăn, và $opponent không giúp mọi thứ dễ dàng hơn. Điều gì giúp HLV tiếp tục?';
  }

  @override
  String pressMomentCrisisNeutral3(String opponent) {
    return 'Thêm một trận không thắng, lần này trước $opponent. Chuyện này còn kéo dài bao lâu trước khi ban lãnh đạo ra tay?';
  }

  @override
  String pressMomentCrisisHostile3(String opponent) {
    return 'Giờ đến cả $opponent. Kế hoạch của HLV còn lại gì không, hay đã đến lúc nhường chỗ cho người khác?';
  }

  @override
  String get pressReplyCreditPlayers5 =>
      'Các bạn viết gì cũng được, nhưng hãy viết về các cầu thủ. Họ xứng đáng với điều đó.';

  @override
  String get pressReplyCreditPlayers6 =>
      'Tôi có một tập thể sẵn sàng vào lửa vì nhau. Đó không phải chuyện nhỏ.';

  @override
  String get pressReplyTakeResponsibility5 =>
      'Tôi là người ra quyết định, nên chỉ trích hãy dành cho tôi. Đó là công việc.';

  @override
  String get pressReplyTakeResponsibility6 =>
      'Hãy nhìn vào HLV trước. Tôi đã sai ở một số chỗ và tôi sẽ sửa.';

  @override
  String get pressReplyDemandMore5 =>
      'Ở đây, tốt là chưa đủ. Tôi đã nói thẳng với họ như vậy.';

  @override
  String get pressReplyDemandMore6 =>
      'Không ai trong phòng thay đồ đó được đảm bảo suất đá chính. Giờ họ đã biết.';

  @override
  String get pressReplyDeflect5 =>
      'Các bạn có thể hỏi theo ba cách khác nhau. Câu trả lời vẫn vậy.';

  @override
  String get pressReplyDeflect6 =>
      'Suy nghĩ của tôi xin để dành cho các cầu thủ. Mong các bạn hiểu.';

  @override
  String yWinRoutine12(String opponent, String score) {
    return '$score trước $opponent. Bóng đá điềm tĩnh, kiểm soát, trưởng thành. Thích thật.';
  }

  @override
  String yWinRoutine13(String opponent, String score) {
    return 'Thắng $opponent $score mà không đổ giọt mồ hôi nào. Đội này đang giỏi dần ở khoản nhàm chán, mà nhàm chán thì giành danh hiệu.';
  }

  @override
  String yWinRoutine14(String opponent, String score) {
    return '$opponent $score. Ba điểm, không kịch tính, quay lại làm việc.';
  }

  @override
  String yWinRoutine15(String opponent, String score) {
    return 'Một trận $score bình thường trước $opponent. Không ai nhớ và cũng chẳng cần nhớ.';
  }

  @override
  String yWinRoutine16(String opponent, String score) {
    return '$score trước $opponent mà sao tôi vẫn thấy lo.';
  }

  @override
  String yWinRoutine17(String opponent, String score) {
    return 'Thắng $opponent $score. Gặp đội mạnh thật sự thì màn trình diễn đó sẽ bị trừng phạt.';
  }

  @override
  String yWinTight12(String opponent, String score) {
    return '$score trước $opponent. Cắn răng, chịu đựng, chiến thắng. Đó mới là một tập thể.';
  }

  @override
  String yWinTight13(String opponent, String score) {
    return 'Thắng $opponent $score chỉ nhờ bản lĩnh. Tôi chọn một đội không chịu thua.';
  }

  @override
  String yWinTight14(String opponent, String score) {
    return '$opponent $score. Căng đến phút cuối, nhưng ba điểm là của chúng ta.';
  }

  @override
  String yWinTight15(String opponent, String score) {
    return '$score sát nút trước $opponent. Cách biệt mong manh, bóng đá là vậy.';
  }

  @override
  String yWinTight16(String opponent, String score) {
    return '$score trước $opponent. Một cú bật bóng may mắn theo hướng ngược lại là ta đã nói chuyện khác hẳn.';
  }

  @override
  String yWinTight17(String opponent, String score) {
    return 'Chật vật trụ lại trước $opponent, $score. Đừng ai gọi đó là màn trình diễn.';
  }

  @override
  String yDrew12(String opponent, String score) {
    return '$score với $opponent. Không thua, và có những ngày đó chính là nhiệm vụ.';
  }

  @override
  String yDrew13(String opponent, String score) {
    return 'Một điểm đầy nỗ lực trước $opponent, $score. Tôi thích tinh thần chiến đấu.';
  }

  @override
  String yDrew14(String opponent, String score) {
    return '$opponent $score. Chia điểm sòng phẳng, như các bình luận viên ngày xưa hay nói.';
  }

  @override
  String yDrew15(String opponent, String score) {
    return '$score với $opponent. Không đội nào làm đủ để xứng đáng hơn thế.';
  }

  @override
  String yDrew16(String opponent, String score) {
    return '$score với $opponent. Kiểu trận hòa mà trên xe buýt về nhà nghe như một trận thua.';
  }

  @override
  String yDrew17(String opponent, String score) {
    return 'Hòa $opponent $score. Chúng ta cứ nói về tiến bộ rồi cứ chơi thế này.';
  }

  @override
  String yLost12(String opponent, String score) {
    return '$score trước $opponent. Đau, nhưng tôi đã thấy đủ để tin vào đội này.';
  }

  @override
  String yLost13(String opponent, String score) {
    return 'Thua $opponent $score, và họ chơi hay. Công nhận rồi làm lại.';
  }

  @override
  String yLost14(String opponent, String score) {
    return '$opponent $score. Một trận thua, vài bài học, và trận tiếp theo sắp đến.';
  }

  @override
  String yLost15(String opponent, String score) {
    return 'Thua $opponent $score. Khó mà cãi được.';
  }

  @override
  String yLost16(String opponent, String score) {
    return '$score trước $opponent. Vẫn những lỗi như lần trước, mắc phải với cùng một sự tự tin.';
  }

  @override
  String yLost17(String opponent, String score) {
    return 'Thua $opponent $score. Nếu không ai phải chịu trách nhiệm cho chuyện này thì chúng ta đang làm gì vậy?';
  }

  @override
  String get yReactionShrug12 =>
      'Với tôi thế là ổn. Không phải đêm nào cũng cần pháo hoa.';

  @override
  String get yReactionShrug13 => 'Điểm là điểm. Tối nay ngủ ngon.';

  @override
  String get yReactionShrug14 => 'Xem rồi. Không có gì để nói.';

  @override
  String get yReactionShrug15 => 'Ở đâu đó giữa ổn và ổn.';

  @override
  String get yReactionShrug16 =>
      'Trả tiền xem trực tuyến cho cái này. Không bao giờ nữa (rồi sẽ quay lại).';

  @override
  String get yReactionShrug17 => 'Chín mươi phút hư vô mang hình hài bóng đá.';

  @override
  String get yReactionRelief12 =>
      'Thở lại được rồi. Tự hào vì các cậu đã trụ vững.';

  @override
  String get yReactionRelief13 =>
      'Những chiến thắng như thế này mới xây nên một đội bóng. Xấu xí mà đẹp.';

  @override
  String get yReactionRelief14 => 'Móng tay hết rồi, nhưng điểm thì còn.';

  @override
  String get yReactionRelief15 =>
      'Chưa bao giờ tiếng còi mãn cuộc nghe hay đến thế.';

  @override
  String get yReactionRelief16 => 'Vui vì thắng, lo vì cách thắng.';

  @override
  String get yReactionRelief17 =>
      'Lần nào cũng thoát. Rồi sẽ có ngày không thoát.';

  @override
  String get yReactionFury12 =>
      'Tôi yêu đội bóng này, và chính vì thế mới đau.';

  @override
  String get yReactionFury13 =>
      'Một đêm tệ. Lần sau họ nợ chúng ta, và họ biết thế.';

  @override
  String get yReactionFury14 =>
      'Tắt ở phút bảy mươi. Lẽ ra phải là phút sáu mươi.';

  @override
  String get yReactionFury15 =>
      'Không chiến đấu, không ý tưởng, không lời bào chữa.';

  @override
  String get yReactionFury16 =>
      'Lần nào cũng những vấn đề đó, và chẳng ai sửa gì cả.';

  @override
  String get yReactionFury17 =>
      'Ai đó ở liên đoàn cần xem lại trận này và giải thích cho chúng tôi.';

  @override
  String get backupShareHint =>
      'Tạo một tệp sao lưu chứa mọi bản lưu. Chọn Google Drive, iCloud Drive hoặc Tệp để cất giữ.';

  @override
  String backupLastAt(String date) {
    return 'Lần sao lưu gần nhất: $date';
  }

  @override
  String get backupNever => 'Chưa có bản sao lưu';

  @override
  String get backupRemindersTitle => 'Nhắc sao lưu';

  @override
  String get backupRemindersBlurb =>
      'Một tin nhắn trong hộp thư khi bản sao lưu gần nhất đã cũ.';

  @override
  String get backupAutoICloudTitle => 'Tự động sao lưu lên iCloud';

  @override
  String get backupAutoDriveTitle => 'Tự động sao lưu lên Google Drive';

  @override
  String get backupAutoBlurb =>
      'Sao lưu sau các trận đấu, cuối mỗi chu kỳ và khi bạn rời ứng dụng. Giữ hai bản mới nhất.';

  @override
  String get backupStatusUploading => 'Đang sao lưu.';

  @override
  String get backupStatusUploaded => 'Đã sao lưu.';

  @override
  String get backupStatusICloudSignedOut =>
      'iCloud đang tắt. Hãy đăng nhập iCloud và bật iCloud Drive trong ứng dụng Cài đặt.';

  @override
  String get backupStatusDriveSignedOut =>
      'Chưa đăng nhập. Bật công tắc để đăng nhập bằng Google.';

  @override
  String get backupStatusNotConfigured =>
      'Chưa có trong phiên bản ứng dụng này.';

  @override
  String get backupStatusUnavailable =>
      'Hiện không kết nối được đám mây. Sẽ thử lại sau.';

  @override
  String get backupStatusFailed =>
      'Lần sao lưu tự động gần nhất không thành công. Sẽ thử lại sau.';

  @override
  String backupDriveSignedInAs(String email) {
    return 'Đã đăng nhập là $email';
  }

  @override
  String get backupDriveSignOut => 'ĐĂNG XUẤT';

  @override
  String get backupDriveSignInFailed =>
      'Đăng nhập Google không thành công. Hãy thử lại sau.';

  @override
  String get backupRestoreICloud => 'KHÔI PHỤC TỪ ICLOUD';

  @override
  String get backupRestoreDrive => 'KHÔI PHỤC TỪ GOOGLE DRIVE';

  @override
  String get backupCrossPlatformHelp =>
      'Chuyển giữa iPhone và Android? Sao lưu ra tệp trên một máy, rồi khôi phục từ tệp đó trên máy kia.';

  @override
  String get backupCloudListBlurb =>
      'Các bản sao lưu từ thiết bị của bạn trên tài khoản này. Chạm vào một bản để khôi phục.';

  @override
  String get backupCloudListEmpty =>
      'Chưa tìm thấy bản sao lưu nào. Bản sao lưu mới có thể mất vài phút để đến thiết bị khác.';

  @override
  String get backupCloudListFailed =>
      'Không đọc được các bản sao lưu. Hãy kiểm tra kết nối rồi thử lại.';

  @override
  String get backupCloudThisDevice => 'Thiết bị này';

  @override
  String backupCloudMore(int count) {
    return 'Bản lưu khác: $count';
  }

  @override
  String get backupCloudNewer =>
      'Được tạo bởi phiên bản ứng dụng mới hơn. Hãy cập nhật trước.';

  @override
  String get backupCloudDownloading => 'Đang tải bản sao lưu.';

  @override
  String get backupRestoreSafetyNote =>
      'Trước tiên, một bản sao các bản lưu hiện có được giữ lại trên điện thoại này.';

  @override
  String get backupRejectedSafety =>
      'Không giữ được bản sao các bản lưu hiện tại nên chưa có gì bị thay thế.';

  @override
  String get newsBackupReminderTitle => 'Đến lúc sao lưu';

  @override
  String get newsBackupReminderBody =>
      'Các bản lưu của bạn chỉ có trên điện thoại này. Mở Cài đặt và chạm Sao lưu lên đám mây, hoặc bật tự động sao lưu ở đó. Bạn cũng có thể tắt các lời nhắc này trong Cài đặt.';

  @override
  String get backupSafetyTitle => 'Bản sao từ trước khi khôi phục';

  @override
  String get backupSafetyBlurb =>
      'Được giữ trên điện thoại này phòng khi lần khôi phục bị nhầm. Giữ ba bản mới nhất.';

  @override
  String get backupSafetyRestore => 'KHÔI PHỤC';

  @override
  String get backupSafetyShare => 'CHIA SẺ';

  @override
  String get saveUpgradeFailedTitle => 'Không thể cập nhật bản lưu';

  @override
  String get saveUpgradeFailedBody =>
      'Không thể cập nhật bản lưu của bạn. Không có gì bị xóa, và một bản sao từ trước khi cập nhật vẫn được giữ trên điện thoại này.';

  @override
  String get saveUpgradeRestoreButton =>
      'Khôi phục bản sao từ trước khi cập nhật';

  @override
  String get saveUpgradeRestoreFailed =>
      'Không thể khôi phục bản sao. Bản lưu của bạn vẫn được giữ nguyên.';

  @override
  String get saveOpenFailedTitle => 'Không thể mở các bản lưu';

  @override
  String get saveOpenFailedBody =>
      'Không thể mở các bản lưu của bạn. Không có gì bị xóa. Hãy thử lại sau giây lát.';

  @override
  String get backupCloudNoDetails => 'Thông tin chi tiết vẫn đang được tải về.';

  @override
  String get tacticsLibraryTitle => 'THƯ VIỆN CHIẾN THUẬT';

  @override
  String get tacticsLibraryBlurb =>
      'Chiến thuật trong thư viện có thể tải vào bất kỳ bản lưu nào, kể cả bản mới. Vai trò và người đá phạt được lưu theo vị trí, không theo cầu thủ.';

  @override
  String get tacticsSaveToLibrary => 'Lưu vào thư viện';

  @override
  String get tacticsLoadFromLibrary => 'Tải từ thư viện';

  @override
  String get tacticsLibraryEmpty =>
      'Thư viện của bạn còn trống. Hãy lưu một chiến thuật vào đây để tải nó trong bất kỳ bản lưu nào.';

  @override
  String tacticsLibrarySaved(String name) {
    return 'Đã lưu “$name” vào thư viện';
  }

  @override
  String tacticsLibraryLoaded(String name) {
    return 'Đã tải “$name”';
  }

  @override
  String tacticsLibraryNotFitted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count vai trò hoặc người đá phạt không phù hợp với đội hình này.',
    );
    return '$_temp0';
  }

  @override
  String get tacticsLibraryRename => 'Đổi tên';

  @override
  String get tacticsLibraryRenameTitle => 'Đổi tên chiến thuật';

  @override
  String get tacticsLibraryDelete => 'Xóa';

  @override
  String tacticsLibraryDeleteTitle(String name) {
    return 'Xóa “$name”?';
  }

  @override
  String get tacticsLibraryDeleteBody =>
      'Chiến thuật này sẽ biến mất khỏi thư viện trong mọi bản lưu của bạn.';

  @override
  String get tacticsLibraryNameTaken =>
      'Thư viện của bạn đã có chiến thuật mang tên này.';

  @override
  String tacticsLibraryCouldNotLoad(String error) {
    return 'Không thể tải thư viện.\n$error';
  }

  @override
  String hostBidHeading(String competition, int year) {
    return 'Ứng cử đăng cai: $competition $year';
  }

  @override
  String get hostBidScreenTitle => 'Ứng cử đăng cai';

  @override
  String get hostBidBlurb =>
      'Nước chủ nhà được bốc thăm giữa các ứng viên. Hồ sơ ứng cử giúp tên bạn có trọng lượng hơn: các sân vận động mang lại cơ hội ban đầu, tiền bạc nâng cơ hội đó lên, dù mỗi triệu thêm vào có tác dụng ít hơn một chút. Tiền đã chi sẽ mất dù bạn thắng hay không.';

  @override
  String hostBidPrize(String amount) {
    return 'Nếu thắng, bạn sẽ đăng cai, được vào thẳng vòng chung kết và nhận khoản hỗ trợ một lần $amount cho ngân sách tiếp theo.';
  }

  @override
  String get hostBidPartnerTitle => 'Đồng chủ nhà';

  @override
  String get hostBidPartnerBlurb =>
      'Cùng một quốc gia khác trong liên đoàn châu lục nộp hồ sơ. Sân vận động của cả hai đều được tính, một láng giềng mạnh giúp hồ sơ thuyết phục hơn, và nếu thắng cả hai cùng đăng cai và được tự động vượt qua vòng loại. Khoản tài trợ được chia sẻ nên phần của bạn nhỏ hơn.';

  @override
  String get hostBidPartnerNeeded =>
      'Riêng sân vận động của bạn là chưa đủ. Hãy chọn một đồng chủ nhà để nộp hồ sơ chung.';

  @override
  String get hostBidPartnerAlone => 'Nộp hồ sơ một mình';

  @override
  String get hostBidPartnerAgrees => 'Sẵn sàng đồng đăng cai';

  @override
  String get hostBidPartnerDeclinesOwnBid =>
      'Từ chối: muốn tự nộp hồ sơ riêng.';

  @override
  String get hostBidPartnerDeclinesTooFar =>
      'Từ chối: quá xa cho một hồ sơ chung.';

  @override
  String get hostBidPartnerDeclinesFunds =>
      'Từ chối: lần này không đủ kinh phí cho phần của mình.';

  @override
  String hostBidPrizeJoint(String nation, String amount) {
    return 'Nếu thắng, bạn đăng cai cùng $nation: cả hai được tự động vượt qua vòng loại và bạn nhận khoản tài trợ một lần $amount, phần của bạn, cho ngân sách tới.';
  }

  @override
  String get hostBidChance => 'Cơ hội đăng cai';

  @override
  String get hostBidBaseLabel => 'Sân vận động và vị thế';

  @override
  String get hostBidInvestLabel => 'Đầu tư';

  @override
  String hostBidCeiling(String nation, String percent) {
    return 'Mức trần cho $nation: $percent';
  }

  @override
  String get hostBidInvestment => 'Khoản đầu tư của bạn';

  @override
  String hostBidFreeFunds(String amount) {
    return 'Quỹ còn trống: $amount';
  }

  @override
  String get hostBidSubmit => 'Nộp hồ sơ';

  @override
  String get hostBidDecline => 'Lần này thì không';

  @override
  String get hostBidUnavailable => 'Hồ sơ ứng cử này đã đóng.';

  @override
  String hostBidWonTitle(String competition, int year) {
    return 'Ứng cử thành công: $competition $year';
  }

  @override
  String hostBidWonBody(String amount) {
    return 'Chúng ta sẽ đăng cai giải đấu và được vào thẳng với tư cách chủ nhà. Khoản hỗ trợ một lần $amount đã nằm trong quỹ liên đoàn, và bạn có thể phân bổ ngay cho các bộ phận trong chu kỳ này từ màn hình chính.';
  }

  @override
  String hostBidLostTitle(String competition, int year) {
    return 'Ứng cử thất bại: $competition $year';
  }

  @override
  String hostBidLostBody(String hosts) {
    return 'Quyền đăng cai thuộc về: $hosts. Lần này hồ sơ của chúng ta chưa đủ và số tiền đã chi không lấy lại được, nhưng liên đoàn đã thể hiện mình.';
  }

  @override
  String get hostBidGrantEvent => 'Phân bổ khoản hỗ trợ đăng cai';

  @override
  String hostBidGrantBanner(String amount) {
    return 'Khoản hỗ trợ đăng cai: có thể thêm ngay $amount vào các bộ phận trong chu kỳ này. Phần đã phân bổ được giữ nguyên, phần còn dư vẫn nằm trong quỹ.';
  }

  @override
  String get stadiumsTitle => 'Sân vận động quốc gia';

  @override
  String get stadiumsEntrySub => 'Nâng cấp một sân hoặc xây sân mới';

  @override
  String get stadiumsBlurb =>
      'Cấp của sân chính là quy mô: cấp 1 dưới 15.000 chỗ, cấp 2 từ 15.000, cấp 3 từ 25.000, cấp 4 từ 40.000, cấp 5 từ 60.000. Mỗi sân mang về một khoản thu nhỏ vào đầu mỗi chu kỳ, càng nhiều chỗ càng nhiều, miễn là cổ động viên lấp đầy được. Nâng cấp thêm chỗ ngay và thêm chút uy tín từ chu kỳ sau; thu nhỏ cắt giảm bảo trì nhưng không hoàn tiền. Các sân của bạn quyết định bạn được ứng cử đăng cai những giải nào.';

  @override
  String stadiumsIncome(String amount) {
    return 'Thu nhập từ sân: $amount mỗi chu kỳ';
  }

  @override
  String stadiumsReputation(int points) {
    return 'Danh tiếng từ sân: +$points';
  }

  @override
  String get stadiumsClosed =>
      'Công trình được đặt vào đầu chu kỳ, trước khi chốt ngân sách.';

  @override
  String stadiumsCapacity(String seats) {
    return 'Sức chứa: $seats';
  }

  @override
  String stadiumsLevel(int level, int max) {
    return 'Cấp $level/$max';
  }

  @override
  String stadiumsUpgrade(String cost) {
    return 'Nâng cấp: $cost';
  }

  @override
  String get stadiumsTopLevel => 'Cấp cao nhất';

  @override
  String stadiumsOpens(int year) {
    return 'Đang xây, khánh thành năm $year';
  }

  @override
  String get stadiumsBuildTitle => 'Xây sân vận động mới';

  @override
  String get stadiumsOtherGrounds => 'Các sân khác';

  @override
  String get stadiumsOtherGroundsBody =>
      'Được thêm trong cơ sở dữ liệu của bạn. Các sân này tổ chức một số trận sân nhà; vòng chung kết, hồ sơ đăng cai và doanh thu sân lấy từ bộ sân quốc gia ở trên.';

  @override
  String stadiumsBudgetSetAside(String amount) {
    return 'Ngân sách chưa xác nhận của bạn đã dùng $amount. Hãy giảm bớt để có tiền cho việc xây dựng.';
  }

  @override
  String stadiumsCostRise(int step, int cap) {
    return 'Chi phí xây dựng và bảo trì tăng $step% mỗi chu kỳ, tối đa cao hơn $cap% so với giá ở chu kỳ đầu tiên.';
  }

  @override
  String get stadiumsBuildBody =>
      'Khá tốn kém: một sân mới ở thành phố bạn chọn, mở cửa từ đầu chu kỳ sau.';

  @override
  String get stadiumsBuildCity => 'Thành phố';

  @override
  String stadiumsBuildButton(String cost) {
    return 'Xây: $cost';
  }

  @override
  String get stadiumsBuilding => 'Đã có một sân đang được xây.';

  @override
  String get stadiumsNoCity => 'Thành phố nào cũng đã có sân mới.';

  @override
  String stadiumsConfirmUpgrade(String stadium, int level, String cost) {
    return 'Nâng cấp $stadium lên cấp $level với giá $cost?';
  }

  @override
  String stadiumsConfirmBuild(String city, String cost) {
    return 'Xây sân mới ở $city với giá $cost?';
  }

  @override
  String get stadiumsConfirm => 'Xác nhận';

  @override
  String get stadiumsCancel => 'Hủy';

  @override
  String get stadiumsRefused => 'Đơn đặt không thành công. Không bị trừ tiền.';

  @override
  String get stadiumsNameLabel => 'Tên sân vận động';

  @override
  String get stadiumsNameHint => 'Để trống để giữ tên được gợi ý.';

  @override
  String get stadiumsRename => 'Đổi tên sân';

  @override
  String get hostBidSectionTitle => 'Ứng cử đăng cai';

  @override
  String get hostBidOpenSub =>
      'Không bắt buộc. Hãy quyết định trước khi chu kỳ mới bắt đầu.';

  @override
  String get hostBidDecidedAtRollover =>
      'Nước chủ nhà được công bố khi chu kỳ mới bắt đầu.';

  @override
  String get hostBidLodged =>
      'Đã nộp hồ sơ. Nước chủ nhà được công bố khi chu kỳ mới bắt đầu.';

  @override
  String hostBidJointWith(String nation) {
    return 'Hồ sơ chung với $nation.';
  }

  @override
  String get hostBidJointOnlyOpen =>
      'Chưa đủ để đăng cai một mình, nhưng có thể nộp hồ sơ chung với một đồng chủ nhà.';

  @override
  String get hostBidDeclinedNote => 'Lần này bạn đã chọn không ứng cử.';

  @override
  String get hostBidOpensLater =>
      'Đủ điều kiện. Bạn có thể ứng cử vào cuối chu kỳ này.';

  @override
  String get hostBidNoFunds => 'Không đủ quỹ còn trống để ứng cử.';

  @override
  String hostBidNeedStadiums(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bạn cần thêm $count sân $seats+ chỗ.',
      one: 'Bạn cần thêm 1 sân $seats+ chỗ.',
    );
    return '$_temp0';
  }

  @override
  String hostBidBarredConf(String confederation) {
    return '$confederation đã đăng cai Giải vô địch thế giới gần nhất.';
  }

  @override
  String get hostBidRecentHost => 'Bạn đã đăng cai một trong ba kỳ gần nhất.';

  @override
  String hostBidBarRequirement(
    int grounds,
    String otherSeats,
    String finalSeats,
    int semiGrounds,
    String semiSeats,
  ) {
    return 'Yêu cầu: $grounds sân $otherSeats+ chỗ. Chung kết: $finalSeats+ chỗ. Bán kết: $semiGrounds × $semiSeats+ chỗ.';
  }

  @override
  String hostBidBarRequirementNoSemis(
    int grounds,
    String otherSeats,
    String finalSeats,
  ) {
    return 'Yêu cầu: $grounds sân $otherSeats+ chỗ. Chung kết: $finalSeats+ chỗ.';
  }

  @override
  String hostBidNeedFinalGround(String seats) {
    return 'Bạn còn thiếu một sân $seats+ chỗ cho trận chung kết.';
  }

  @override
  String hostBidNeedSemiGrounds(int count, String seats) {
    return 'Bạn còn thiếu $count sân $seats+ chỗ cho các trận bán kết.';
  }

  @override
  String get hostBidBelowBar =>
      'Các sân của bạn chưa đáp ứng yêu cầu của giải này.';

  @override
  String get hostBidRulesPending =>
      'Bạn có thể ứng cử hay không sẽ rõ khi các nước chủ nhà của chu kỳ này được công bố.';

  @override
  String get hostBidBackToBack =>
      'Bạn đăng cai giải đấu ngay trước giải này. Không quốc gia nào đăng cai hai giải liên tiếp.';

  @override
  String get hostBidOneOnly =>
      'Bạn đã ứng cử cho giải đấu còn lại. Không quốc gia nào đăng cai hai giải liên tiếp, nên bạn chỉ có thể ứng cử một giải.';

  @override
  String hostBidRequirement(
    int grounds,
    String minSeats,
    int bigGrounds,
    String bigSeats,
  ) {
    return 'Yêu cầu: $grounds sân $minSeats+ chỗ, trong đó $bigGrounds sân $bigSeats+.';
  }

  @override
  String hostBidWonBodyBudget(String amount) {
    return 'Chúng ta sẽ đăng cai giải đấu và được tự động góp mặt với tư cách chủ nhà. Khoản hỗ trợ một lần $amount đã vào quỹ liên đoàn, sẵn sàng cho ngân sách chu kỳ này.';
  }

  @override
  String hostBidWonJointBody(String hosts, String amount) {
    return '$hosts sẽ cùng đăng cai giải đấu, và chúng ta được tự động vượt qua vòng loại với tư cách chủ nhà. Phần tài trợ của chúng ta, $amount, đã có trong quỹ liên đoàn, và bạn có thể phân bổ ngay cho các bộ phận của chu kỳ này từ màn hình chính.';
  }

  @override
  String hostBidWonJointBodyBudget(String hosts, String amount) {
    return '$hosts sẽ cùng đăng cai giải đấu, và chúng ta được tự động vượt qua vòng loại với tư cách chủ nhà. Phần tài trợ của chúng ta, $amount, đã có trong quỹ liên đoàn, sẵn sàng cho ngân sách của chu kỳ này.';
  }

  @override
  String get hubStadiumIncome => 'Thu nhập sân vận động';

  @override
  String get stadiumsDownsize => 'Thu nhỏ';

  @override
  String stadiumsConfirmDownsize(String stadium, String seats, int level) {
    return 'Thu nhỏ $stadium còn $seats chỗ (cấp $level)? Không được hoàn tiền, nhưng chi phí bảo trì giảm.';
  }

  @override
  String get stadiumsResizedThisCycle => 'Đã cải tạo trong chu kỳ này';

  @override
  String stadiumsGroundIncome(String amount) {
    return 'Mang về $amount mỗi chu kỳ';
  }

  @override
  String hostBidLapsedTitle(String competition, int year) {
    return 'Rút hồ sơ: $competition $year';
  }

  @override
  String hostBidLapsedBodyNation(String nation) {
    return 'Hồ sơ được nộp cho $nation, nhưng bạn bắt đầu chu kỳ mới ở nơi khác. Hồ sơ đã được rút và không bị trừ tiền.';
  }

  @override
  String get hostBidLapsedBodyFunds =>
      'Khi chu kỳ khép lại, quỹ liên đoàn không còn đủ cho khoản đặt cược. Hồ sơ đã được rút và không bị trừ tiền.';

  @override
  String get stadiumsViewMap => 'Bản đồ';

  @override
  String get stadiumsViewList => 'Danh sách';

  @override
  String get stadiumsMapPickCity =>
      'Chạm vào một thành phố để xây sân mới ở đó.';

  @override
  String get stadiumsMapFit => 'Xem toàn quốc';

  @override
  String get campaignLegacyTitle => 'Hoàn tất di sản';

  @override
  String get campaignLegacyTwist =>
      'Tây Ban Nha, đương kim vô địch châu Âu, trong một chu kỳ';

  @override
  String get campaignLegacyGoal => 'Bảo vệ ngôi vương châu Âu';

  @override
  String get campaignLegacyIntro =>
      'Tây Ban Nha là đương kim vô địch châu Âu, và những người hoài nghi cho rằng thời kỳ hoàng kim chỉ là ăn may. Bạn có một chu kỳ để chứng minh điều ngược lại: bảo vệ vương miện châu lục, rồi chinh phục thế giới. Thêm Nations Cup nữa là di sản trọn vẹn.';

  @override
  String get campaignStars1Legacy => 'Vô địch Giải vô địch châu Âu';

  @override
  String get campaignStars2Legacy => 'Và Giải vô địch thế giới';

  @override
  String get campaignStars3Legacy => 'Và Nations Cup';

  @override
  String get campaignHomeSoilTitle => 'Trên sân nhà';

  @override
  String get campaignHomeSoilTwist =>
      'Thụy Điển đăng cai Giải vô địch thế giới cùng Đan Mạch và Na Uy, trong một chu kỳ';

  @override
  String get campaignHomeSoilGoal => 'Vượt qua vòng bảng trên sân nhà';

  @override
  String get campaignHomeSoilIntro =>
      'Giải vô địch thế giới đến với phương Bắc. Thụy Điển dẫn đầu hồ sơ đăng cai, cùng Đan Mạch và Na Uy, và cả đất nước chờ đợi một mùa hè đáng nhớ. Đội hình chăm chỉ nhưng chỉ ở mức trung bình, và chủ nhà nào cũng nhớ đến chủ nhà từng bị loại ở vòng bảng ngay trước khán giả của mình. Đừng là chủ nhà đó: vượt qua vòng bảng, rồi vào tứ kết và, nếu phương Bắc thật sự tin, vào bán kết.';

  @override
  String get campaignStars1HomeSoil => 'Vượt qua vòng bảng';

  @override
  String get campaignStars2HomeSoil => 'Vào tứ kết';

  @override
  String get campaignStars3HomeSoil => 'Vào bán kết';

  @override
  String get campaignFilterAll => 'Tất cả';

  @override
  String get campaignFilterNew => 'Chưa chơi';

  @override
  String get campaignFilterInProgress => 'Đang chơi';

  @override
  String get campaignFilterDone => 'Đã xong';

  @override
  String get campaignFilterEmpty => 'Chưa có chiến dịch nào ở đây.';

  @override
  String get campaignNew => 'Mới';

  @override
  String get campaignCategoryUnrecognised => 'Quốc gia chưa được công nhận';

  @override
  String get campaignCategoryStory => 'Quốc gia thật, câu chuyện đặc biệt';

  @override
  String get campaignFilterCategory => 'Danh mục';

  @override
  String get campaignFilterLength => 'Độ dài';

  @override
  String get campaignFilterDifficulty => 'Độ khó';

  @override
  String get campaignFilterContinent => 'Châu lục';

  @override
  String get campaignFilterStatus => 'Trạng thái';

  @override
  String campaignLengthBetween(int from, int to) {
    String _temp0 = intl.Intl.pluralLogic(
      to,
      locale: localeName,
      other: '$from–$to chu kỳ',
    );
    return '$_temp0';
  }

  @override
  String campaignLengthAtLeast(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count+ chu kỳ',
    );
    return '$_temp0';
  }

  @override
  String campaignCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count chiến dịch',
    );
    return '$_temp0';
  }

  @override
  String campaignSortBy(String order) {
    return 'Sắp xếp: $order';
  }

  @override
  String get campaignSortNewest => 'Mới nhất';

  @override
  String get campaignSortTitle => 'Tên';

  @override
  String get campaignSortLength => 'Ngắn nhất trước';

  @override
  String get campaignContinueRun => 'Tiếp tục';

  @override
  String get campaignFiltersClear => 'Xóa bộ lọc';

  @override
  String get campaignsAbout => 'Về chiến dịch';

  @override
  String campaignStarsEarned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sao',
      zero: 'Chưa có sao',
    );
    return '$_temp0';
  }

  @override
  String campaignCycles(int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles chu kỳ',
    );
    return '$_temp0';
  }

  @override
  String get msgIntlRetireNoteHigh =>
      ' Anh ra đi trên đỉnh cao, với tư cách nhà vô địch.';

  @override
  String get msgIntlRetireNoteMissed =>
      ' Lỡ hẹn với vòng chung kết là giọt nước tràn ly.';

  @override
  String get msgIntlRetireNoteSurprise => ' Không ai ngờ tới.';

  @override
  String get msgIntlRetireNoteRecord =>
      ' Anh ra đi với tư cách người giữ kỷ lục của đội tuyển.';

  @override
  String msgIntlRetireNewsTitle(String nation, String name) {
    return '$nation: $name chia tay đội tuyển';
  }

  @override
  String msgIntlRetireNewsBody(String name, String nation, int age) {
    return '$name ($nation) đã tuyên bố giã từ bóng đá quốc tế ở tuổi $age.';
  }

  @override
  String msgIntlComebackTitle(String name) {
    return '$name trở lại đội tuyển';
  }

  @override
  String msgIntlComebackBody(String name, int age) {
    return '$name sẵn sàng được triệu tập trở lại ở tuổi $age.';
  }

  @override
  String get msgIntlComebackNoteCrisis =>
      ' Khi đội hình bị chấn thương tàn phá, anh đã đáp lời.';

  @override
  String get msgIntlComebackNoteManager =>
      ' Huấn luyện viên mới đã thuyết phục được anh.';

  @override
  String msgIntlComebackNewsTitle(String nation, String name) {
    return '$nation: $name trở lại đội tuyển';
  }

  @override
  String msgIntlComebackNewsBody(String name, String nation, int age) {
    return '$name ($nation) sẵn sàng được triệu tập trở lại ở tuổi $age.';
  }

  @override
  String msgPoachTitle(String rival, String name) {
    return '$rival đang tìm cách chiêu mộ $name';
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
    return '$rival đã tiếp cận $name ($age, $position) để đổi màu áo đội tuyển. Anh ấy chưa chơi trận chính thức nào cho $nation, nên vẫn có thể đổi. Hãy cho anh ấy ra sân trong một trong $count trận chính thức tới của chúng ta và anh ấy sẽ gắn bó với chúng ta mãi mãi. Nếu không, anh ấy có thể nhận lời đề nghị của họ.';
  }

  @override
  String msgPoachTiedTitle(String name, String rival) {
    return '$rival lỡ mất $name';
  }

  @override
  String msgPoachTiedBody(String name, String rival, String nation) {
    return '$name đã chơi một trận chính thức cho $nation, nên $rival không thể triệu tập anh ấy nữa. Anh ấy gắn bó với chúng ta mãi mãi.';
  }

  @override
  String msgPoachStayedTitle(String name, String rival) {
    return '$name từ chối $rival';
  }

  @override
  String msgPoachStayedBody(String name, String rival, String nation) {
    return '$name vẫn chưa có trận chính thức nào cho $nation, nhưng anh ấy đã nói với $rival rằng muốn chờ cơ hội ở chỗ chúng ta.';
  }

  @override
  String msgPoachSwitchedTitle(String name, String rival) {
    return '$name chuyển sang $rival';
  }

  @override
  String msgPoachSwitchedBody(String name, String rival, String nation) {
    return '$name đã nhận lời đề nghị của $rival và từ nay sẽ chơi cho họ. Không có trận chính thức nào cho $nation, không gì có thể giữ chân anh ấy.';
  }

  @override
  String msgPoachSwitchedBodyPromise(String name, String rival, String nation) {
    return '$name đã nhận lời đề nghị của $rival. Anh ấy từng được hứa thời gian thi đấu cho $nation nhưng chưa bao giờ có, và từ nay sẽ chơi cho $rival.';
  }

  @override
  String get poachPromiseButton => 'Hứa cho anh ấy ra sân';

  @override
  String get poachPromisedLabel => 'Đã hứa cho ra sân';

  @override
  String get poachCallUpsButton => 'Mở danh sách triệu tập';

  @override
  String get poachPromiseHint =>
      'Lời hứa khiến anh ấy chờ thêm một trận chính thức, nhưng nếu thất hứa, anh ấy dễ ra đi hơn.';

  @override
  String playerIntlRetired(int year) {
    return 'Giã từ đội tuyển, $year';
  }

  @override
  String playerIntlComeback(int year) {
    return 'Trở lại đội tuyển, $year';
  }

  @override
  String yLegendRetires0(String name) {
    return 'Cảm ơn $name. Có người chỉ mặc áo, anh gánh cả đội.';
  }

  @override
  String yLegendRetires1(String name) {
    return '$name khép lại sự nghiệp quốc tế. Hết một thời đại.';
  }

  @override
  String yLegendRetires2(String name) {
    return '$name giã từ. Thật lòng mà nói, muộn mất một giải.';
  }

  @override
  String yLegendRetires3(String name) {
    return 'Vậy là $name xong rồi. Đến lúc cho lớp trẻ cơ hội.';
  }

  @override
  String matchAltitudeOpponentsTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Độ cao $altitudeString m: đối thủ sẽ xuống sức nhanh hơn';
  }

  @override
  String matchAltitudeYouTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Độ cao $altitudeString m: cầu thủ của bạn sẽ xuống sức nhanh hơn';
  }

  @override
  String matchAltitudeBothTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Độ cao $altitudeString m: cả hai đội sẽ xuống sức nhanh hơn';
  }

  @override
  String matchAltitudeUsedTo(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Độ cao $altitudeString m: cả hai đội đều đã quen';
  }

  @override
  String matchHeatExpected(int temp) {
    final intl.NumberFormat tempNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String tempString = tempNumberFormat.format(temp);

    return 'Nắng nóng: dự kiến $tempString°C, thể lực sẽ cạn sớm hơn';
  }

  @override
  String get matchConditionsAdvice =>
      'Hãy tính chuyện thay người sớm: ở đây đôi chân sung sức đáng giá hơn';

  @override
  String get fanMoodFurious => 'phẫn nộ';

  @override
  String get fanMoodRestless => 'bất an';

  @override
  String get fanMoodCalm => 'bình thản';

  @override
  String get fanMoodUpbeat => 'phấn khởi';

  @override
  String get fanMoodEuphoric => 'cuồng nhiệt';

  @override
  String matchHomeFans(String mood) {
    return 'Cổ động viên nhà: $mood';
  }

  @override
  String federationFans(String mood) {
    return 'Cổ động viên: $mood';
  }

  @override
  String federationFansIncome(String change) {
    return 'Thu nhập sân vận động chu kỳ tới: $change';
  }

  @override
  String yFansProtest0(String nation, String manager) {
    return 'Hai mươi năm theo đội tuyển cả sân nhà lẫn sân khách. Tôi sẽ không gia hạn vé mùa cho đến khi có gì đó thay đổi.';
  }

  @override
  String yFansProtest1(String nation, String manager) {
    return 'Chúng tôi vẫn sẽ hát vì màu áo. Nhưng tấm băng rôn ở khán đài phía bắc tối nay đã nói đúng điều tất cả đều nghĩ.';
  }

  @override
  String yFansProtest2(String nation, String manager) {
    return 'Nửa sân trống trơn, còn nửa kia dành cả hiệp hai để hô #${manager}Out.';
  }

  @override
  String yFansProtest3(String nation, String manager) {
    return 'Các hội cổ động viên đang bàn chuyện tẩy chay trận sân nhà tới. Khó mà trách họ.';
  }

  @override
  String yFansProtest4(String nation, String manager) {
    return '#${manager}Out. Không còn giận nữa. Chỉ là chán rồi.';
  }

  @override
  String yFansProtest5(String nation, String manager) {
    return 'Ảnh tối nay: từng hàng ghế trống và một tấm ga trải giường ghi #${manager}Out. Bài tường thuật chỉ cần thế.';
  }

  @override
  String yFansSellOut0(String nation) {
    return 'Lại cháy vé. Đội tuyển hay nhất trong nhiều năm, và cả nước đều biết.';
  }

  @override
  String yFansSellOut1(String nation) {
    return 'Vé trận sân nhà tới bán hết trong mười một phút. Đội bóng này đã trả lại cho chúng tôi những ngày cuối tuần.';
  }

  @override
  String yFansSellOut2(String nation) {
    return 'Không còn một ghế trống cho trận sân nhà tới. Liên đoàn sẽ vừa đếm tiền vé vừa mỉm cười.';
  }

  @override
  String yFansSellOut3(String nation) {
    return 'Lại cháy vé. Muốn nói gì về chiến thuật thì nói, người ta vẫn muốn có mặt ở sân.';
  }

  @override
  String yFansSellOut4(String nation) {
    return 'Cháy vé, được thôi. Chính những người đó đã la ó đội này một năm rưỡi trước.';
  }

  @override
  String yFansSellOut5(String nation) {
    return 'Bỗng dưng cháy vé, bỗng dưng ai cũng thành chuyên gia. Các bạn ở đâu khi chúng ta không thắng nổi ai?';
  }

  @override
  String get campaignsIntro =>
      'Chiến dịch là những thử thách được thiết kế sẵn: một đội tuyển cố định, một thế giới với biến cố riêng và một mục tiêu phải đạt trong số chu kỳ nhất định. Mỗi lượt chơi tách biệt với các sự nghiệp đã lưu, và càng đi xa bạn càng nhận nhiều sao, tối đa ba sao.';

  @override
  String hubEventScandal(String player) {
    return 'Bê bối ở đợt tập trung: $player';
  }

  @override
  String get hubEventScandalSub => 'Cho về nước hay giữ lại?';

  @override
  String get scandalTitle => 'BÊ BỐI';

  @override
  String scandalStoryParty(String player) {
    return '$player dự một bữa tiệc kéo dài đến sáng, và ảnh xuất hiện trên mọi tờ báo vào buổi sáng đội tập trung.';
  }

  @override
  String scandalStoryCurfew(String player) {
    return '$player vi phạm giờ giới nghiêm và bị bắt gặp khi trở về khách sạn lúc rạng sáng.';
  }

  @override
  String scandalStoryNightclub(String player) {
    return '$player bị chụp ảnh trong hộp đêm vào đêm trước đợt tập trung, và ảnh lan khắp nơi.';
  }

  @override
  String scandalStoryCasino(String player) {
    return '$player trải qua đêm trước đợt tập trung bên bàn sòng bạc, và một tờ báo lá cải có ảnh.';
  }

  @override
  String get scandalSendHome => 'Cho anh ấy về';

  @override
  String scandalSendHomeCover(String player) {
    return 'Cho về, triệu tập $player';
  }

  @override
  String scandalKeep(String player) {
    return 'Giữ lại $player';
  }

  @override
  String get scandalKeepNote =>
      'Giữ lại: tinh thần khoảng -4 và ban lãnh đạo khoảng -3 đến hết chu kỳ.';

  @override
  String get scandalSendHomeNote =>
      'Cho về: không ảnh hưởng tinh thần hay ban lãnh đạo, và bạn có thể triệu tập người thay thế.';

  @override
  String get scandalFinalsNote =>
      'Cho về: không ảnh hưởng tinh thần hay ban lãnh đạo, nhưng ở vòng chung kết không ai được thay thế anh ấy.';

  @override
  String get scandalPickCover => 'Triệu tập người thay thế (không bắt buộc)';

  @override
  String newsScandalTitle(String player) {
    return 'Bê bối ở đợt tập trung: $player';
  }

  @override
  String yScandalParty0(String player, String tag) {
    return 'Tuổi trẻ mà. $player đi tiệc đêm trước đợt tập trung, nhưng tôi vẫn muốn thấy anh ấy trên sân. #$tag';
  }

  @override
  String yScandalParty1(String player, String tag) {
    return '$player bị chụp ảnh tại một bữa tiệc thâu đêm, chỉ vài giờ trước khi đội tập trung. Liên đoàn đã được thông báo. #$tag';
  }

  @override
  String yScandalParty2(String player, String tag) {
    return 'Tiệc thâu đêm trước đợt tập trung. $player, bạn nghĩ gì vậy? Không thể tin nổi. #$tag';
  }

  @override
  String yScandalCurfew0(String player, String tag) {
    return 'Về muộn sau giờ giới nghiêm, thôi, chuyện thường. $player chỉ cần chuộc lỗi trên sân. #$tag';
  }

  @override
  String yScandalCurfew1(String player, String tag) {
    return '$player bị bắt gặp trở về khách sạn của đội sau giờ giới nghiêm, vài giờ trước buổi tập. #$tag';
  }

  @override
  String yScandalCurfew2(String player, String tag) {
    return 'Giờ giới nghiêm có gì phức tạp đâu. $player không trụ nổi một đêm. #$tag';
  }

  @override
  String yScandalNightclub0(String player, String tag) {
    return 'Thì $player đi hộp đêm. Cầu thủ cũng có cuộc sống riêng. Cứ để anh ấy đá. #$tag';
  }

  @override
  String yScandalNightclub1(String player, String tag) {
    return 'Ảnh cho thấy $player trong hộp đêm vào đêm trước đợt tập trung của đội tuyển. #$tag';
  }

  @override
  String yScandalNightclub2(String player, String tag) {
    return 'Ảnh hộp đêm ngay trước đợt tập trung. $player đã làm xấu hổ màu áo. #$tag';
  }

  @override
  String yScandalCasino0(String player, String tag) {
    return 'Một đêm ở sòng bạc đâu phải tội. $player sẽ ổn thôi. #$tag';
  }

  @override
  String yScandalCasino1(String player, String tag) {
    return '$player bị phát hiện bên bàn sòng bạc vào đêm trước khi đội tập trung. #$tag';
  }

  @override
  String yScandalCasino2(String player, String tag) {
    return 'Cả đêm ở sòng bạc trước đợt tập trung. $player đã đặt cược nhiều hơn tiền bạc. #$tag';
  }

  @override
  String yScandalSentHome0(String player) {
    return 'Quyết định đúng. Không ai lớn hơn tập thể, kể cả $player.';
  }

  @override
  String yScandalSentHome1(String player) {
    return 'Cho $player về là câu trả lời duy nhất. Tôn trọng HLV.';
  }

  @override
  String yScandalSentHome2(String player) {
    return 'Kỷ luật là kỷ luật. $player biết rõ quy định.';
  }

  @override
  String yScandalSentHome3(String player) {
    return 'Thông điệp rõ ràng cho cả đội: $player đã lên máy bay về nhà.';
  }

  @override
  String yScandalSentHome4(String player) {
    return 'Quá khắt khe với $player. Một đêm đi chơi mà hết luôn đợt tập trung?';
  }

  @override
  String yScandalSentHome5(String player) {
    return 'Cho $player về làm chúng ta yếu đi. Ta sẽ trả giá trên sân.';
  }

  @override
  String yScandalKept0(String player) {
    return 'Giữ $player là một canh bạc. Anh ấy nên đền đáp trên sân.';
  }

  @override
  String yScandalKept1(String player) {
    return 'Thôi được, $player ở lại. Vậy thì anh ấy nợ mọi người một màn trình diễn.';
  }

  @override
  String yScandalKept2(String player) {
    return 'Vậy là quy định không áp dụng cho $player. Biết thế cũng tốt.';
  }

  @override
  String yScandalKept3(String player) {
    return 'Giờ giới nghiêm giờ là tùy ý rồi thì phải. Cứ hỏi $player.';
  }

  @override
  String yScandalKept4(String player) {
    return 'Giữ $player sau chuyện đó? Đội này thành trại hè rồi.';
  }

  @override
  String yScandalKept5(String player) {
    return 'Tiệc tùng cả đêm rồi vẫn đá chính. Thông điệp tuyệt vời đấy HLV. $player chắc vui lắm.';
  }

  @override
  String get yStreamerBreaks0 =>
      'ÔNG BẠN BỊ BẮT QUẢ TANG 😭😭 ĐÊM TRƯỚC ĐỢT TẬP TRUNG?? TÔI KHÓC ĐÂY 💀💀💀';

  @override
  String get yStreamerBreaks1 =>
      'KHÔNGGG CHAT NHÌN NÀY 🤯🤯 ÔNG BẠN LÀM THẬT TRƯỚC ĐỢT TẬP TRUNG 😭🔥';

  @override
  String get yStreamerBreaks2 =>
      'AI THẢ ANH TA RA?? AI THẢ ANH TA RA 😭😭💀 ĐÚNG LÀ ĐIỆN ẢNH 🔥🔥';

  @override
  String get yStreamerSentHome0 =>
      'VỀ NƯỚC?? VỀ NƯỚC!!! 😭😭😭 HLV KHÔNG ĐÙA ĐÂU 💀🔥';

  @override
  String get yStreamerSentHome1 =>
      'ÔNG BẠN XẾP VALI TRỰC TIẾP 🤯🤯 TẠM BIỆT ÔNG BẠN 😭👋';

  @override
  String get yStreamerSentHome2 =>
      'KHÔNG THỂ NÀOOO HỌ CHO ANH TA VỀ RỒI 💀💀 CHAT TÔI RUN QUÁ 🔥🔥🔥';

  @override
  String get yStreamerKept0 =>
      'Ở LẠI??? Ở LẠIIII 🤯🤯 ÔNG BẠN BẤT KHẢ XÂM PHẠM 😭🔥';

  @override
  String get yStreamerKept1 =>
      'TIỆC CẢ ĐÊM MÀ VẪN CÓ TÊN 💀💀 TÔI CŨNG MUỐN HỢP ĐỒNG ĐÓ 😭😭';

  @override
  String get yStreamerKept2 => 'HLV NÓI KHÔNG SAO 😭😭 ÔNG BẠN GÌ VẬY 🤯🤯🤯';

  @override
  String get yCameoUjfaloci =>
      'Tôi chẳng trả gì cả, và con số đó cũng không khớp';

  @override
  String get yCameoHavir0 => 'Mấy con cá nhỏ bơi đi mất rồi.';

  @override
  String get yCameoHavir1 => 'Chúng tôi giăng lưới, cá lại ở chỗ khác.';

  @override
  String get yCameoHavir2 => 'Tôi đã nói từ tháng Chín, bên nồi goulash.';

  @override
  String get yCameoHavir3 => 'Ai không đánh cá kịp lúc thì giờ đừng khóc.';

  @override
  String get yCameoHavir4 => 'Chúng tôi đá như cá trê mắc cạn.';

  @override
  String get yCameoHavir5 => 'Gió thổi, ao đóng băng. Chuyện là thế.';

  @override
  String get yCameoHavir6 => 'Có hôm kéo lên chỉ được chiếc ủng cũ.';

  @override
  String get yCameoHavir7 =>
      'Thời tôi ít ra còn đi làm cốc bia. Giờ đến thế cũng không.';

  @override
  String get yCameoLzimberskyHome0 =>
      'Cho một cậu trai về nước vì một đêm? Đó mới là bê bối, không phải bữa tiệc!';

  @override
  String get yCameoLzimberskyHome1 =>
      'Các cậu ấy được quyền vui chơi chứ! Truyền thông đạo đức giả lại thắng.';

  @override
  String get yCameoLzimberskyHome2 =>
      'Đây là cuộc săn phù thủy. Một cậu trai đi chơi một đêm và các người treo cổ cậu ấy.';

  @override
  String get yCameoLzimberskyHome3 =>
      'Nhà báo nào chưa từng đi tiệc thì hãy ném hòn đá đầu tiên. Thật đáng xấu hổ!';

  @override
  String get yCameoLzimberskyHome4 =>
      'HLV sợ báo lá cải. Tôi thì sẽ bảo vệ cậu ấy đến hơi thở cuối cùng!';

  @override
  String get yCameoLzimberskyKept0 =>
      'Cuối cùng cũng có HLV có bản lĩnh! Ông ấy giữ cậu trai lại, truyền thông cứ việc khóc.';

  @override
  String get yCameoLzimberskyKept1 =>
      'Các cậu ấy được quyền vui chơi, đúng không? Hoan hô HLV!';

  @override
  String get yCameoLzimberskyKept2 =>
      'Truyền thông đạo đức giả la hét, HLV vẫn giữ vững lập trường. Phải thế chứ!';

  @override
  String get yCameoLzimberskyKept3 =>
      'Đi chơi một đêm mà báo chí muốn ném đá cậu ấy. HLV đúng là đàn ông thực thụ!';

  @override
  String get yCameoLzimberskyKept4 =>
      'Tôi nói: hãy để các cậu ấy sống! Làm hết sức thì chơi hết mình. Giơ ngón cái.';

  @override
  String get yCameoMarena => 'Thế này thì tôi cũng huấn luyện được.';

  @override
  String get yCameoKralik =>
      'Thế bạn mong đợi gì hehehe, mua ZeroZero của chúng tôi đi';

  @override
  String get yCameoPosuk0 => 'YẾU KÉM';

  @override
  String get yCameoPosuk1 => 'TRỜI ƠIII';

  @override
  String get yCameoPosuk2 => 'Ai đi nhậu không?';

  @override
  String get yTraitStreamer =>
      'Phát trực tiếp mọi thứ, hết cỡ âm lượng, viết hoa toàn bộ.';

  @override
  String hubEventAwardsCeremony(int year) {
    return 'Cầu thủ của năm $year';
  }

  @override
  String get hubEventAwardsCeremonySub => 'Kết quả bỏ phiếu đã có';

  @override
  String get potyCeremonyWatch => 'Xem lễ trao giải';

  @override
  String get potyCeremonySkipToList => 'Đến thẳng top 5';

  @override
  String get potyCeremonySkip => 'Bỏ qua';

  @override
  String get potyCeremonyIntro =>
      'Kết quả bỏ phiếu đã có. Đây là năm cầu thủ xuất sắc nhất thế giới năm nay.';

  @override
  String potyCeremonyPlace(int place) {
    return 'Hạng $place';
  }

  @override
  String get potyCeremonyWinnerIs => 'Và Cầu thủ của năm là...';

  @override
  String get potyTop5Heading => 'Top 5 thế giới';

  @override
  String get potyYoungTop3Heading => 'Cầu thủ trẻ của năm: top 3';

  @override
  String get potySeeTop5 => 'Xem top 5';

  @override
  String get potyYourPlayer => 'Cầu thủ của bạn';

  @override
  String potyTallyCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count trận giữ sạch lưới',
    );
    return '$_temp0';
  }

  @override
  String get campaignFullBrief => 'Nhiệm vụ đầy đủ';

  @override
  String campaignStarsSoFar(int earned, int total) {
    return 'Số sao đã giành được: $earned/$total';
  }

  @override
  String get campaignStarEarned => 'Đã giành được';

  @override
  String get campaignStarNotYet => 'Chưa giành được';

  @override
  String get stadiumsEntrySubClosed =>
      'Xem các sân của bạn. Công trình mở lại vào đầu chu kỳ sau.';

  @override
  String get boardObjectiveNoBrief => 'Không đặt mục tiêu';

  @override
  String get boardObjectiveNoBriefBody =>
      'Ban lãnh đạo không kỳ vọng bạn vào vòng chung kết này. Bạn sẽ được đánh giá theo kết quả thi đấu.';

  @override
  String get boardObjectiveAwaitingDraw => 'Mục tiêu sau lễ bốc thăm';

  @override
  String get boardObjectiveAwaitingDrawBody =>
      'Ban lãnh đạo sẽ đặt mục tiêu này sau khi bốc thăm chia bảng.';

  @override
  String get boardObjectiveLaterEdition => 'Mục tiêu ở cúp thứ hai';

  @override
  String get boardObjectiveLaterEditionBody =>
      'Chu kỳ này có hai Nations Cup và ban lãnh đạo chỉ đánh giá cúp thứ hai. Cúp này không có mục tiêu, nhưng kết quả vẫn đưa bạn lên hoặc xuống một hạng trước lễ bốc thăm cúp thứ hai.';

  @override
  String tourThirdsNextAdvance(int count, String destination) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count đội tiếp theo đi tiếp vào $destination',
    );
    return '$_temp0';
  }

  @override
  String yWinEuphoric0(String opponent, String score) {
    return 'Một đêm không thể tin nổi. Ngay cả trong giấc mơ điên rồ nhất cũng không ai dám nghĩ tới. $score trước $opponent!';
  }

  @override
  String yWinEuphoric1(String opponent, String score) {
    return '$score trước $opponent. Véo tôi đi. Ai đó làm ơn véo tôi một cái.';
  }

  @override
  String yWinEuphoric2(String opponent, String score) {
    return 'Tôi đang khóc trên khán đài. $score trước $opponent. Yêu đội bóng này quá.';
  }

  @override
  String yWinEuphoric3(String opponent, String score) {
    return '$score trước $opponent. Đêm tuyệt vời nhất đời cổ động viên của tôi, không gì sánh bằng.';
  }

  @override
  String yWinEuphoric4(String opponent, String score) {
    return '$score trước $opponent. Một trong những kết quả vĩ đại nhất lịch sử đất nước này.';
  }

  @override
  String yWinEuphoric5(String opponent, String score) {
    return '$score trước $opponent. Không ai trên đời đoán được. Lịch sử.';
  }

  @override
  String yWinEuphoric6(String opponent, String score) {
    return '$score trước $opponent. Người ta sẽ còn nhắc tới trận này hàng chục năm nữa.';
  }

  @override
  String yWinEuphoric7(String opponent, String score) {
    return 'Hãy nhớ đêm nay bạn đã ở đâu: $score trước $opponent.';
  }

  @override
  String yWinEuphoric8(String opponent, String score) {
    return 'Cả năm tôi càu nhàu và mai tôi sẽ lại càu nhàu. Nhưng đêm nay? $score trước $opponent. Không thể tin nổi.';
  }

  @override
  String yWinEuphoric9(String opponent, String score) {
    return 'Đến tôi cũng chẳng tìm ra gì để chê. $score trước $opponent. Như mơ.';
  }

  @override
  String yWinEuphoric10(String opponent, String score) {
    return '$score trước $opponent. Tôi từng nói đội này hết thời rồi. Chưa bao giờ vui đến thế vì mình sai.';
  }

  @override
  String yWinEuphoric11(String opponent, String score) {
    return 'Thôi được, tôi thừa nhận: $score trước $opponent đúng là như mơ. Tuần sau chắc lại đâu vào đấy.';
  }

  @override
  String yDrewGiant0(String opponent, String score) {
    return '$score trước $opponent. Một từ thôi: không thể tin nổi!';
  }

  @override
  String yDrewGiant1(String opponent, String score) {
    return 'Một điểm trước một trong những đội mạnh nhất thế giới. Lúc nào cũng nhận. $score trước $opponent.';
  }

  @override
  String yDrewGiant2(String opponent, String score) {
    return '$score trước $opponent! Tôi khản cả giọng và chẳng quan tâm.';
  }

  @override
  String yDrewGiant3(String opponent, String score) {
    return '$score trước $opponent. Hòa ư? Cảm giác như mình vừa vô địch vậy.';
  }

  @override
  String yDrewGiant4(String opponent, String score) {
    return 'Giành điểm trước một đội như $opponent là điều không ai nghĩ tới, nhưng chắc chắn chúng tôi nhận. $score, kết quả tuyệt vời.';
  }

  @override
  String yDrewGiant5(String opponent, String score) {
    return '$score trước $opponent. Một điểm sẽ được nhớ tới nhiều năm.';
  }

  @override
  String yDrewGiant6(String opponent, String score) {
    return '$opponent đến với tư cách ứng viên số một và ra về với tỷ số $score. Một đêm đầy tự hào.';
  }

  @override
  String yDrewGiant7(String opponent, String score) {
    return '$score trước $opponent. Hiếm đội nào cùng tầm với chúng ta lấy được điểm của họ.';
  }

  @override
  String yDrewGiant8(String opponent, String score) {
    return 'Tôi tưởng sẽ thua đậm. $score trước $opponent. Xin vui vẻ rút lại lời.';
  }

  @override
  String yDrewGiant9(String opponent, String score) {
    return 'Tôi không thích hòa, nhưng $score trước $opponent? Nhận với nụ cười.';
  }

  @override
  String yDrewGiant10(String opponent, String score) {
    return '$score trước $opponent. Đêm nay đến cả những kẻ bi quan, kể cả tôi, cũng reo hò.';
  }

  @override
  String yDrewGiant11(String opponent, String score) {
    return 'Chúng ta phòng ngự như liều mạng và có $score trước $opponent. Xấu xí? Ai quan tâm. Tuyệt vời.';
  }

  @override
  String get potyHistorySubtitle => 'Tất cả người thắng và ai thắng nhiều nhất';

  @override
  String get potyHistoryEmpty =>
      'Chưa có Cầu thủ của năm nào được bầu. Cuộc bầu chọn đầu tiên diễn ra vào ngày 1 tháng 12.';

  @override
  String get potyHistoryLatest => 'Người thắng gần nhất';

  @override
  String get potyHistoryMostWins => 'Thắng nhiều nhất';

  @override
  String potyHistoryWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lần thắng',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryByYear => 'Người thắng theo năm';

  @override
  String get potyHistoryByNation => 'Theo quốc gia';

  @override
  String potyHistoryYourNation(String winners, String finishes) {
    return 'Đội tuyển của bạn: $winners, $finishes';
  }

  @override
  String potyHistoryWinners(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count người thắng',
    );
    return '$_temp0';
  }

  @override
  String potyHistoryTopFive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lần vào top 5',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryYourPlayers => 'Cầu thủ của bạn';

  @override
  String get potyHistoryNoYourPlayers =>
      'Chưa cầu thủ nào của bạn lọt vào top 5.';

  @override
  String get potyHistoryYoung => 'Cầu thủ trẻ';

  @override
  String get potyHistoryUnknownPlayer => 'Cầu thủ không rõ';

  @override
  String get hostingTitle => 'Đăng cai';

  @override
  String get hostingThisCycle => 'Chu kỳ này';

  @override
  String get hostingNextCycle => 'Hồ sơ ứng cử của bạn cho chu kỳ tới';

  @override
  String get hostingTba => 'Sẽ công bố sau';

  @override
  String get hostingTbaWc => 'Sẽ công bố khi giải vô địch châu lục kết thúc';

  @override
  String hostingBidPledged(String amount, String percent) {
    return 'Đã nộp hồ sơ: $amount, cơ hội đăng cai $percent.';
  }

  @override
  String get hostingWindowLine =>
      'Việc ứng cử mở vào cuối chu kỳ, sau trận chung kết Giải vô địch thế giới.';

  @override
  String hubEventWarmUpOffer(String nation) {
    return 'Lời mời giao hữu: $nation';
  }

  @override
  String get hubEventWarmUpOfferSub =>
      'Trận giao hữu chia tay trước giải đấu của họ';

  @override
  String get warmUpOfferTitle => 'LỜI MỜI GIAO HỮU';

  @override
  String warmUpOfferBody(String nation, String competition, String date) {
    return '$nation đang chuẩn bị cho giải $competition và muốn đá một trận giao hữu chia tay với bạn vào $date.';
  }

  @override
  String warmUpOfferAway(String nation) {
    return 'Sân khách, trên sân đối thủ ($nation).';
  }

  @override
  String get warmUpOfferHome => 'Sân nhà: đối thủ đến chỗ bạn.';

  @override
  String get warmUpOfferNote =>
      'Bạn có thể nhận tối đa hai lời mời. Trận đã nhận có đợt triệu tập riêng.';

  @override
  String get warmUpOfferAccept => 'Đồng ý';

  @override
  String get warmUpOfferDecline => 'Từ chối';

  @override
  String warmUpOfferMsgTitle(String nation) {
    return 'Lời mời giao hữu: $nation';
  }

  @override
  String warmUpOfferMsgBody(String nation, String competition) {
    return '$nation muốn đá một trận giao hữu chia tay với bạn trước giải $competition.';
  }

  @override
  String get hubSimToFinal => 'Mô phỏng đến trận chung kết';

  @override
  String get jobDossierOpen => 'Xem xét lời mời';

  @override
  String get jobDossierRating => 'Sức mạnh đội';

  @override
  String get jobDossierMood => 'Tinh thần';

  @override
  String get jobDossierTopPlayers => 'Cầu thủ hay nhất';

  @override
  String jobDossierPlayerAge(int age) {
    return '$age tuổi';
  }

  @override
  String get jobDossierReport => 'Nhận định của tuyển trạch viên';

  @override
  String get jobDossierNextTargetLabel => 'Mục tiêu tiếp theo';

  @override
  String jobDossierNextTarget(String cup) {
    return 'Giành vé dự $cup và Giải vô địch thế giới.';
  }

  @override
  String get jobDossierStrongAttack => 'Hàng công thật sự sắc bén.';

  @override
  String get jobDossierBluntAttack => 'Họ rất khó ghi bàn.';

  @override
  String get jobDossierStrongMidfield => 'Hàng tiền vệ làm chủ trận đấu.';

  @override
  String get jobDossierWeakMidfield => 'Họ thường bị lấn át ở tuyến giữa.';

  @override
  String get jobDossierStrongDefence => 'Hàng thủ rất khó bị xuyên phá.';

  @override
  String get jobDossierThinDefence => 'Hàng thủ trông mỏng manh.';

  @override
  String get jobDossierSafeKeeper => 'Một thủ môn đáng tin cậy.';

  @override
  String get jobDossierShakyKeeper => 'Vị trí thủ môn là nỗi lo.';

  @override
  String get jobDossierOldSquad => 'Đội hình già cỗi, sắp phải làm lại.';

  @override
  String get jobDossierYoungCore => 'Một lứa trẻ đang lên.';

  @override
  String jobDossierOneStar(String name) {
    return '$name gánh cả đội.';
  }

  @override
  String get jobDossierDeepSquad => 'Băng ghế dự bị thực sự chất lượng.';

  @override
  String get jobDossierThinSquad => 'Ít chất lượng ngoài đội hình chính.';

  @override
  String get jobDossierBalanced =>
      'Một đội cân bằng, không có điểm yếu rõ rệt.';

  @override
  String yQualifiedEuphoric0(String competition) {
    return 'Không thể tin là chúng ta làm được! Gần như không ai nghĩ tới. $competition, chúng tôi đến đây 💪';
  }

  @override
  String yQualifiedEuphoric1(String competition) {
    return 'Một đêm kỳ diệu, chúng ta đang ở xứ sở thần tiên! $competition, chúng tôi đến đây!';
  }

  @override
  String yQualifiedEuphoric2(String competition) {
    return 'Tôi luôn tin đội bóng này. Luôn luôn. Và giờ chúng ta dự $competition!';
  }

  @override
  String yQualifiedEuphoric3(String competition) {
    return 'Không ai cho chúng ta cơ hội ở bảng đó. Không ai cả. Hẹn gặp ở $competition!';
  }

  @override
  String yQualifiedEuphoric4(String competition) {
    return 'Nước mắt lưng tròng. Chúng ta, ở $competition. Thật sự là chúng ta.';
  }

  @override
  String yQualifiedEuphoric5(String competition) {
    return 'Tôi đang nhảy múa ngoài đường. Giành vé dự $competition! Không tưởng 🎉';
  }

  @override
  String yQualifiedEuphoric6(String competition) {
    return 'Tôi từng nói chúng ta không có cơ hội. Chưa bao giờ vui đến thế khi mình sai. $competition!';
  }

  @override
  String yQualifiedEuphoric7(String competition) {
    return 'Bao năm tôi càu nhàu về đội này và mai tôi lại càu nhàu tiếp. Còn tối nay? $competition, chúng tôi đến đây!';
  }

  @override
  String yQualifiedEuphoric8(String competition) {
    return 'Được rồi. ĐƯỢC RỒI. Tôi rút lại hết. Chúng ta dự $competition!';
  }

  @override
  String yKnockoutEuphoric0(String opponent) {
    return 'Đi tiếp! $opponent bị đánh bại. Một đêm kỳ diệu, chúng ta đang ở xứ sở thần tiên!';
  }

  @override
  String yKnockoutEuphoric1(String opponent) {
    return 'Chúng ta loại $opponent! Mọi người cứ mơ tiếp đi 💪';
  }

  @override
  String yKnockoutEuphoric2(String opponent) {
    return 'Tôi biết đội này làm được. Tạm biệt $opponent, chào vòng tiếp theo!';
  }

  @override
  String yKnockoutEuphoric3(String opponent) {
    return 'Tôi khản cả giọng. $opponent bị loại và chúng ta tiến bước!';
  }

  @override
  String yKnockoutEuphoric4(String opponent) {
    return 'Đấu loại trực tiếp mà chúng ta vẫn đứng vững. $opponent đã phải học bài học đắt giá.';
  }

  @override
  String yKnockoutEuphoric5(String opponent) {
    return '$opponent về nước. Đội bóng này đang viết nên lịch sử 🔥';
  }

  @override
  String yKnockoutEuphoric6(String opponent) {
    return 'Tôi tưởng giờ này mình đã về nhà rồi. Thay vào đó $opponent phải về. Không thể tin nổi.';
  }

  @override
  String yKnockoutEuphoric7(String opponent) {
    return 'Đến tôi cũng đang mơ. $opponent bị đánh bại. Chúng ta là ai vậy?';
  }

  @override
  String yKnockoutEuphoric8(String opponent) {
    return 'Bi quan cả đời. $opponent bị loại, chúng ta đi tiếp. Tôi không biết phải làm gì nữa.';
  }

  @override
  String yTrophyEuphoric0(String competition) {
    return 'VÔ ĐỊCH!!! Chúng ta vô địch $competition! Tôi sẽ không bao giờ quên đêm nay 🏆';
  }

  @override
  String yTrophyEuphoric1(String competition) {
    return 'Một đêm kỳ diệu. Nhà vô địch $competition, và tôi không thể ngừng khóc.';
  }

  @override
  String yTrophyEuphoric2(String competition) {
    return 'Tôi luôn nói đội này làm được. Vô địch $competition. VÔ ĐỊCH!';
  }

  @override
  String yTrophyEuphoric3(String competition) {
    return 'Ai đó nói với tôi đây là thật đi. Chúng ta vô địch $competition!';
  }

  @override
  String yTrophyEuphoric4(String competition) {
    return 'Đêm nay mọi con phố trên cả nước đều ăn mừng. $competition là của chúng ta 🏆';
  }

  @override
  String yTrophyEuphoric5(String competition) {
    return 'Hãy nhớ đêm nay bạn đang ở đâu. Nhà vô địch $competition.';
  }

  @override
  String yTrophyEuphoric6(String competition) {
    return 'Mọi đêm buồn, mọi nỗi thất vọng, đều xứng đáng vì điều này. Vô địch $competition.';
  }

  @override
  String yTrophyEuphoric7(String competition) {
    return 'Tôi càu nhàu bao năm và giờ chẳng còn gì để càu nhàu. Chúng ta vô địch $competition!';
  }

  @override
  String yTrophyEuphoric8(String competition) {
    return 'Thôi được, tôi thừa nhận: vô địch $competition. Đêm tuyệt nhất đời tôi.';
  }

  @override
  String yExitHeartbreak0(String competition) {
    return 'Tan nát cõi lòng. Chúng ta đến $competition để đi đến cùng. Vẫn tự hào về đội bóng này.';
  }

  @override
  String yExitHeartbreak1(String competition) {
    return 'Đau quá. Ở $competition lẽ ra chúng ta phải tiến xa. Chúng ta sẽ trở lại.';
  }

  @override
  String yExitHeartbreak2(String competition) {
    return 'Suy sụp. Đã bị loại khỏi $competition, dù chúng ta có đội hình để vô địch.';
  }

  @override
  String yExitHeartbreak3(String competition) {
    return 'Chuyến bay về từ $competition sẽ là chuyến bay dài nhất đời chúng ta.';
  }

  @override
  String yExitHeartbreak4(String competition) {
    return 'Lẽ ra chúng ta phải tiến sâu ở $competition. Thay vào đó là về nhà. Không nói nên lời.';
  }

  @override
  String yExitHeartbreak5(String competition) {
    return 'Bao năm chờ đợi, và $competition kết thúc với chúng ta trước cả khi bắt đầu. Trống rỗng.';
  }

  @override
  String punditsMsgTitle(String competition) {
    return 'Các chuyên gia nói về $competition';
  }

  @override
  String punditsSays(String pundit, String words) {
    return '$pundit: $words';
  }

  @override
  String punditsFavourite0(String nation) {
    return 'Ứng viên số một của tôi: $nation. Quá mạnh và quá dày cho phần còn lại.';
  }

  @override
  String punditsFavourite1(String nation) {
    return 'Khó nhìn qua $nation. Họ có mọi thứ cần để vô địch.';
  }

  @override
  String punditsDarkHorse0(String nation) {
    return 'Ngựa ô thực sự ở đây: $nation. Vào bán kết cũng không khiến tôi bất ngờ.';
  }

  @override
  String punditsDarkHorse1(String nation) {
    return 'Hãy để mắt tới $nation. Không ai muốn gặp họ.';
  }

  @override
  String punditsMineBottom0(String nation) {
    return '$nation: bét bảng. Có mặt ở đây đã là thành công, nhưng không đủ chất lượng để đi tiếp.';
  }

  @override
  String punditsMineBottom1(String nation) {
    return '$nation sẽ tận hưởng chuyến đi, nhưng tôi thấy họ đứng bét bảng.';
  }

  @override
  String punditsMineGroupOut0(String nation) {
    return '$nation: dừng bước ở vòng bảng. Khó chịu, nhưng kém một bậc.';
  }

  @override
  String punditsMineGroupOut1(String nation) {
    return 'Theo tôi $nation sẽ về nước sau vòng bảng. Nhưng họ sẽ gây khó cho ai đó.';
  }

  @override
  String punditsMineFirstKnockout0(String nation) {
    return '$nation: vượt qua vòng bảng rồi dừng ở vòng loại trực tiếp đầu tiên. Một giải đấu tạm ổn.';
  }

  @override
  String punditsMineFirstKnockout1(String nation) {
    return '$nation nên vượt qua vòng bảng. Xa hơn thì sẽ là bất ngờ.';
  }

  @override
  String punditsMineQuarters0(String nation) {
    return '$nation: một đội vững vàng. Tứ kết là vừa sức.';
  }

  @override
  String punditsMineQuarters1(String nation) {
    return '$nation có thể vào tứ kết. Đó sẽ là một giải đấu tốt.';
  }

  @override
  String punditsMineSemis0(String nation) {
    return '$nation: đẳng cấp, được kỳ vọng đi sâu. Ít nhất là bán kết.';
  }

  @override
  String punditsMineSemis1(String nation) {
    return '$nation có chất lượng để vào top bốn. Kém hơn sẽ là thất vọng.';
  }

  @override
  String punditsMineFinal0(String nation) {
    return '$nation: đẳng cấp, được kỳ vọng đi sâu. Tôi thấy họ vào chung kết.';
  }

  @override
  String punditsMineFinal1(String nation) {
    return '$nation sẽ vào tới chung kết. Họ giỏi đến vậy.';
  }

  @override
  String punditsMineWinner0(String nation) {
    return '$nation: đội cần phải đánh bại. Không vô địch là thất bại.';
  }

  @override
  String punditsMineWinner1(String nation) {
    return 'Dự đoán nhà vô địch của tôi: $nation. Mọi áp lực giờ dồn lên họ.';
  }

  @override
  String punditsMineDarkHorseQuarters(String nation) {
    return 'Ngựa ô thực sự ở đây: $nation. Vào tứ kết cũng không khiến tôi bất ngờ.';
  }

  @override
  String punditsMineDarkHorseSemis(String nation) {
    return 'Ngựa ô thực sự ở đây: $nation. Vào bán kết cũng không khiến tôi bất ngờ.';
  }

  @override
  String yPunditPick0(String competition, String favourite, String darkHorse) {
    return 'Dự đoán của tôi cho $competition: $favourite vô địch. Ngựa ô? $darkHorse. Sẽ là một giải đấu tuyệt vời.';
  }

  @override
  String yPunditPick1(String competition, String favourite, String darkHorse) {
    return '$favourite cho $competition, và để mắt tới $darkHorse. Có thể sẽ rất đặc biệt.';
  }

  @override
  String yPunditPick2(String competition, String favourite, String darkHorse) {
    return 'Dự đoán $competition. Vô địch: $favourite. Ngựa ô: $darkHorse.';
  }

  @override
  String yPunditPick3(String competition, String favourite, String darkHorse) {
    return 'Khó nhìn qua $favourite ở $competition. $darkHorse có thể gây bất ngờ cho nhiều người.';
  }

  @override
  String yPunditPick4(String competition, String favourite, String darkHorse) {
    return 'Ai cũng sẽ nói $favourite ở $competition. Tiếc là họ đúng. Đội duy nhất đáng xem: $darkHorse.';
  }

  @override
  String yPunditPick5(String competition, String favourite, String darkHorse) {
    return '$favourite sẽ vô địch $competition và sẽ rất nhàm chán. Muốn có câu chuyện thì hãy xem $darkHorse.';
  }

  @override
  String get tacticsSlotSwitchLimit =>
      'Sơ đồ này đã đổi hai vị trí. Hãy đặt lại một vị trí để đổi vị trí này.';

  @override
  String get assistantAsk => 'Hỏi trợ lý';

  @override
  String get assistantNoneNote =>
      'Chưa có trợ lý HLV. Hãy thuê một người trong ban huấn luyện để nhận lời khuyên.';

  @override
  String get assistantSheetTitle => 'Lời khuyên của trợ lý';

  @override
  String get assistantReadBasic =>
      'Đánh giá sơ bộ. Hãy kiểm tra trước khi tin.';

  @override
  String get assistantReadGood => 'Đánh giá vững về chỉ số, vị trí và độ mệt.';

  @override
  String get assistantReadElite =>
      'Đọc thể lực, phong độ, tinh thần và đối thủ.';

  @override
  String get assistantVariantMain => 'Lựa chọn của ông';

  @override
  String get assistantVariantFresh => 'Đôi chân sung hơn';

  @override
  String get assistantVariantForm => 'Cầu thủ đang có phong độ';

  @override
  String get assistantVsStronger => 'Các đối thủ mạnh hơn';

  @override
  String get assistantVsWeaker => 'Đội của bạn mạnh hơn';

  @override
  String get assistantReasonInForm => 'Phong độ tốt';

  @override
  String get assistantReasonFresh => 'Sung sức';

  @override
  String get assistantReasonTired => 'Mệt';

  @override
  String get assistantReasonInjured => 'Chấn thương';

  @override
  String get assistantApply => 'Áp dụng';

  @override
  String get assistantClose => 'Đóng';

  @override
  String get assistantReasonTopPick => 'Lựa chọn số một';

  @override
  String get assistantReasonLineCover => 'Dự phòng tuyến';

  @override
  String get assistantReasonYoung => 'Tài năng trẻ';

  @override
  String get assistantReasonExperienced => 'Giàu kinh nghiệm';

  @override
  String get assistantReasonBanned => 'Bị treo giò';

  @override
  String get assistantReasonOutOfForm => 'Sa sút phong độ';

  @override
  String get assistantReasonOthersAhead => 'Có người tốt hơn';

  @override
  String get assistantVariantYouth => 'Trao cơ hội cho cầu thủ trẻ';

  @override
  String get assistantVariantExperience => 'Kinh nghiệm';

  @override
  String get assistantVsSelection => 'So với lựa chọn hiện tại';

  @override
  String get assistantVsLastSquad => 'So với danh sách trước';

  @override
  String get assistantSameSquad => 'Không đổi so với lựa chọn của bạn';

  @override
  String assistantNamesIn(int count) {
    return 'Vào: $count';
  }

  @override
  String assistantNamesOut(int count) {
    return 'Ra: $count';
  }

  @override
  String assistantVariantTacticsChange(String formation) {
    return 'Khi đổi sang $formation';
  }

  @override
  String assistantReasonBackup(String position) {
    return 'Dự bị cho $position';
  }

  @override
  String assistantReasonCoversTwo(String first, String second) {
    return 'Đá được $first và $second';
  }

  @override
  String assistantReasonCoversThree(String first, String second, String third) {
    return 'Đá được $first, $second và $third';
  }

  @override
  String assistantReasonForChange(String formation, String position) {
    return 'Cho $formation: $position';
  }

  @override
  String get staffEffectAdviceBasic => 'Tư vấn triệu tập, đôi khi sai';

  @override
  String get staffEffectAdviceGood => 'Tư vấn triệu tập, để ý thể lực';

  @override
  String get staffEffectAdviceElite =>
      'Tư vấn triệu tập dựa trên thể lực, phong độ và đối thủ';

  @override
  String get staffHiringAdvice => 'và tư vấn triệu tập';

  @override
  String get hubEventSponsor => 'Chọn nhà tài trợ chu kỳ này';

  @override
  String get hubEventSponsorSub =>
      'Ba thương hiệu muốn in tên lên áo đấu. Hợp đồng nào cũng có cái giá của nó.';

  @override
  String get sponsorTitle => 'Nhà tài trợ chính';

  @override
  String get sponsorIntroCycle =>
      'Mỗi chu kỳ một lần, các thương hiệu xếp hàng để trở thành nhà tài trợ chính của liên đoàn. Hợp đồng nào cũng mang lại một thứ và lấy đi một thứ: ban lãnh đạo, phòng thay đồ hoặc cả hai. Ký một, hoặc không ký cái nào. Hợp đồng và ảnh hưởng của nó tới ban lãnh đạo và tinh thần kéo dài đến hết chu kỳ.';

  @override
  String get sponsorEffectBoard => 'Ban lãnh đạo';

  @override
  String get sponsorEffectMorale => 'Tinh thần';

  @override
  String get sponsorEffectPress => 'Bị chế giễu';

  @override
  String sponsorPerkMarketing(String amount, String department) {
    return 'Tài trợ $amount cho $department trong chu kỳ này';
  }

  @override
  String sponsorPerkMarketingNote(String amount) {
    return 'Thêm $amount vào cuối chu kỳ, ngoài khoản đầu tư của bạn';
  }

  @override
  String get sponsorRiskyLabel => 'Rủi ro';

  @override
  String get sponsorRiskyWarning =>
      'Báo chí sẽ được một phen hả hê với vụ này.';

  @override
  String get sponsorSign => 'Ký';

  @override
  String get sponsorDeclineCycle => 'Không nhận tài trợ chu kỳ này';

  @override
  String get sponsorNoneCycle => 'Không có nhà tài trợ chính chu kỳ này';

  @override
  String get sponsorUntilCycleEnd => 'Đến hết chu kỳ';

  @override
  String sponsorRolloverLine(String brand) {
    return 'Nhà tài trợ chính: $brand';
  }

  @override
  String get sponsorBrandAgrofart => 'Nông Rắm';

  @override
  String get sponsorIndustryAgrofart => 'Nông nghiệp và hóa chất';

  @override
  String get sponsorFlavourAgrofart =>
      'Nuôi cả nước. Sở hữu luôn bim bim, báo chí và gần hết đàn lợn.';

  @override
  String get sponsorBrandBetBadger => 'BetBadger';

  @override
  String get sponsorIndustryBetBadger => 'Nhà cái';

  @override
  String get sponsorFlavourBetBadger =>
      'Có kèo cho mọi thứ, kể cả việc bạn bị sa thải.';

  @override
  String get sponsorBrandCoinGoblin => 'CoinGoblin';

  @override
  String get sponsorIndustryCoinGoblin => 'Sàn tiền ảo';

  @override
  String get sponsorFlavourCoinGoblin =>
      'Tăng bốn nghìn phần trăm tuần này. Xin đừng hỏi chuyện rút tiền.';

  @override
  String get sponsorBrandEasyPeasy => 'Vay Liền';

  @override
  String get sponsorIndustryEasyPeasy => 'Vay nhanh';

  @override
  String get sponsorFlavourEasyPeasy =>
      'Có tiền trong mười phút. Trả lãi trong mười năm.';

  @override
  String get sponsorBrandVaporia => 'Vaporia';

  @override
  String get sponsorIndustryVaporia => 'Cửa hàng vape';

  @override
  String get sponsorFlavourVaporia =>
      'Bốn mươi vị khói, chẳng vị nào tốt cho tiền đạo.';

  @override
  String get sponsorBrandGoldenFleece => 'Tập đoàn Lông Cừu Vàng';

  @override
  String get sponsorIndustryGoldenFleece => 'Công ty offshore';

  @override
  String get sponsorFlavourGoldenFleece =>
      'Không ai biết họ làm gì. Luật sư của họ thích thế hơn.';

  @override
  String get sponsorBrandMiners => 'Thợ Mỏ';

  @override
  String get sponsorIndustryMiners => 'Khai khoáng';

  @override
  String get sponsorFlavourMiners =>
      'Than, đồng và một hội đồng quản trị phủ đầy bụi.';

  @override
  String get sponsorBrandDragonfly => 'Chuồn Chuồn';

  @override
  String get sponsorIndustryDragonfly => 'Cây xăng';

  @override
  String get sponsorFlavourDragonfly =>
      'Xăng, xúc xích và một tiệm rửa xe chưa từng hoạt động lần nào.';

  @override
  String get sponsorBrandSludgeco => 'Dầu Bùn Lầy';

  @override
  String get sponsorIndustrySludgeco => 'Dầu mỏ';

  @override
  String get sponsorFlavourSludgeco => 'Khoan lỗ ở những nơi chẳng ai nhờ.';

  @override
  String get sponsorBrandSkyloom => 'Skyloom';

  @override
  String get sponsorIndustrySkyloom => 'Hàng không giá rẻ';

  @override
  String get sponsorFlavourSkyloom =>
      'Bay đi đâu cũng chín euro. Ghế, hành lý và oxy tính thêm.';

  @override
  String get sponsorBrandArvella => 'Arvella Motors';

  @override
  String get sponsorIndustryArvella => 'Hãng xe hơi';

  @override
  String get sponsorFlavourArvella => 'SUV hạng sang to bằng một căn hộ nhỏ.';

  @override
  String get sponsorBrandCheapoMax => 'Siêu Rẻ Max';

  @override
  String get sponsorIndustryCheapoMax => 'Siêu thị giá rẻ';

  @override
  String get sponsorFlavourCheapoMax =>
      'Mọi thứ giảm nửa giá, kể cả nhân viên.';

  @override
  String get sponsorBrandBrickhaven => 'Brickhaven';

  @override
  String get sponsorIndustryBrickhaven => 'Xây dựng';

  @override
  String get sponsorFlavourBrickhaven => 'Xây sân đúng hạn. Thỉnh thoảng.';

  @override
  String get sponsorBrandHappyBurgers => 'Burger Vui Vẻ';

  @override
  String get sponsorIndustryHappyBurgers => 'Đồ ăn nhanh';

  @override
  String get sponsorFlavourHappyBurgers =>
      'Ba lớp phô mai, gấp đôi thịt xông khói, miễn phí cho cả đội.';

  @override
  String get sponsorBrandOldSwamp => 'Bùn Cổ';

  @override
  String get sponsorIndustryOldSwamp => 'Nhà máy bia';

  @override
  String get sponsorFlavourOldSwamp =>
      'Ủ trong một căn hầm chưa từng ai dọn dẹp.';

  @override
  String get sponsorBrandBuzzhorn => 'Buzzhorn';

  @override
  String get sponsorIndustryBuzzhorn => 'Nước tăng lực';

  @override
  String get sponsorFlavourBuzzhorn => 'Đủ caffeine để đánh thức cả thủ môn.';

  @override
  String get sponsorBrandSteamy => 'CLB Xông Hơi Ấm Áp';

  @override
  String get sponsorIndustrySteamy => 'Chuỗi xông hơi';

  @override
  String get sponsorFlavourSteamy =>
      'Cùng nhau đổ mồ hôi. Khăn tắm tùy chọn, tinh thần đồng đội thì không.';

  @override
  String get sponsorBrandPixelRage => 'PixelRage Games';

  @override
  String get sponsorIndustryPixelRage => 'Trò chơi điện tử';

  @override
  String get sponsorFlavourPixelRage =>
      'Game bắn súng yêu thích của cả đội, giờ có luôn mặt của họ.';

  @override
  String get sponsorBrandGlitterbox => 'Glitterbox Records';

  @override
  String get sponsorIndustryGlitterbox => 'Hãng đĩa';

  @override
  String get sponsorFlavourGlitterbox =>
      'Giờ ăn mừng bàn thắng nào cũng kèm một bài nhảy.';

  @override
  String get sponsorBrandMilkwell => 'Sữa Milkwell';

  @override
  String get sponsorIndustryMilkwell => 'Sữa';

  @override
  String get sponsorFlavourMilkwell =>
      'Sữa mát lạnh và những chuyến dã ngoại đi thăm bò.';

  @override
  String get sponsorBrandHerringKing => 'Vua Cá Trích';

  @override
  String get sponsorIndustryHerringKing => 'Cá trích ngâm';

  @override
  String get sponsorFlavourHerringKing =>
      'Ngâm, hun khói hay đóng lọ, từ thời ông nội.';

  @override
  String get sponsorBrandUmbrello => 'Bảo hiểm Umbrello';

  @override
  String get sponsorIndustryUmbrello => 'Bảo hiểm';

  @override
  String get sponsorFlavourUmbrello =>
      'Bảo hiểm mọi thứ, kể cả chiếc ô của chiếc ô của bạn.';

  @override
  String get sponsorBrandTidyTeeth => 'Răng Xinh';

  @override
  String get sponsorIndustryTidyTeeth => 'Kem đánh răng';

  @override
  String get sponsorFlavourTidyTeeth =>
      'Chín trên mười nha sĩ. Người thứ mười đang đi nghỉ.';

  @override
  String get sponsorBrandWoollySocks => 'Tất Len';

  @override
  String get sponsorIndustryWoollySocks => 'Đồ len';

  @override
  String get sponsorFlavourWoollySocks =>
      'Tất đan tay cho từng cầu thủ, đủ mọi màu trừ màu của đội.';

  @override
  String get sponsorBrandStackabloc => 'Stackabloc';

  @override
  String get sponsorIndustryStackabloc => 'Đồ chơi';

  @override
  String get sponsorFlavourStackabloc =>
      'Tự lắp sân vận động quốc gia. Bốn nghìn mảnh, thiếu một.';

  @override
  String get sponsorBrandPolarPenguin => 'Cánh Cụt Địa Cực';

  @override
  String get sponsorIndustryPolarPenguin => 'Kem';

  @override
  String get sponsorFlavourPolarPenguin => 'Ba mươi vị, vị nào cũng đang tan.';

  @override
  String get sponsorBrandBoltworth => 'Boltworth';

  @override
  String get sponsorIndustryBoltworth => 'Kỹ thuật';

  @override
  String get sponsorFlavourBoltworth =>
      'Mỗi vấn đề một con bu lông. Kỹ sư của họ vẫn đang tìm con ốc.';

  @override
  String get sponsorBrandVelocell => 'Velocell';

  @override
  String get sponsorIndustryVelocell => 'Viễn thông';

  @override
  String get sponsorFlavourVelocell =>
      'Sóng căng mọi nơi, trừ trong sân vận động.';

  @override
  String get sponsorBrandParcelion => 'Parcelion';

  @override
  String get sponsorIndustryParcelion => 'Chuyển phát';

  @override
  String get sponsorFlavourParcelion =>
      'Giao ngày mai. Hoặc ngày kia. Hoặc cho hàng xóm.';

  @override
  String get sponsorBrandGridwell => 'Gridwell Energy';

  @override
  String get sponsorIndustryGridwell => 'Năng lượng';

  @override
  String get sponsorFlavourGridwell =>
      'Giữ đèn sân luôn sáng. Phần lớn thời gian.';

  @override
  String get sponsorBrandCrownstone => 'Ngân hàng Crownstone';

  @override
  String get sponsorIndustryCrownstone => 'Ngân hàng';

  @override
  String get sponsorFlavourCrownstone =>
      'Tiền của bạn an toàn với chúng tôi. Chắc vậy.';

  @override
  String get sponsorBrandClickbait => 'Giật Tít Media';

  @override
  String get sponsorIndustryClickbait => 'Truyền thông';

  @override
  String get sponsorFlavourClickbait =>
      'Bạn sẽ không tin nổi tiêu đề thứ tư của chúng tôi viết gì.';

  @override
  String get sponsorDealLineRisky =>
      'Tiền nhiều, không ai hỏi han gì. Ban lãnh đạo thì sẽ có cả đống câu hỏi.';

  @override
  String get sponsorDealLineBigPayer =>
      'Một tấm séc hào phóng từ một cái tên mà ban lãnh đạo chẳng muốn in ra.';

  @override
  String get sponsorDealLineCrowdPleaser =>
      'Một thương hiệu vui nhộn, cầu thủ rất thích còn ban lãnh đạo thấy hơi quá.';

  @override
  String get sponsorDealLineFamilyFriendly =>
      'Một cái tên lành mạnh, ban lãnh đạo mê còn cầu thủ thì ngáp dài.';

  @override
  String get sponsorDealLineMarketing =>
      'Không có tiền, chỉ có chiến dịch: áp phích, chụp ảnh và cười thật nhiều.';

  @override
  String ySponsorDubious0(String brand) {
    return '$brand là nhà tài trợ chính mới của liên đoàn. Cứ cười đi, học viện vẫn cần tiền mà.';
  }

  @override
  String ySponsorDubious1(String brand) {
    return 'Liên đoàn đã ký với $brand làm nhà tài trợ chính mới. Nghe nói đây là lời đề nghị lớn nhất trên bàn.';
  }

  @override
  String ySponsorDubious2(String brand) {
    return '$brand. Nhà tài trợ chính mới của chúng ta là $brand. Tôi cần nằm xuống một chút.';
  }

  @override
  String ySponsorMocked0(String brand) {
    return 'Tiền là tiền. Nếu $brand chi tiền làm sân mới, tôi sẽ tự hào mặc áo đấu.';
  }

  @override
  String ySponsorMocked1(String brand) {
    return 'Nói gì về $brand thì nói, tấm séc của họ vẫn rút được tiền.';
  }

  @override
  String ySponsorMocked2(String brand) {
    return 'Ở đâu đó, một đội marketing đang rất tự hào về cái logo $brand trên ngực chúng ta.';
  }

  @override
  String ySponsorMocked3(String brand) {
    return 'Vậy giờ chúng ta là đội tuyển $brand. Đã ghi nhận.';
  }

  @override
  String ySponsorMocked4(String brand) {
    return 'Thử tưởng tượng bán chiếc áo cho $brand. Tưởng tượng thôi.';
  }

  @override
  String ySponsorMocked5(String brand) {
    return 'Bao nhiêu nhà tài trợ trên đời, ta lại chọn $brand. Mọi đối thủ đang cười vào mặt chúng ta.';
  }

  @override
  String get matchTinyWorld => 'VĐTG';

  @override
  String matchTinyQualifying(String comp) {
    return 'VL $comp';
  }

  @override
  String get matchTinyEurope => 'VĐ Âu';

  @override
  String get matchTinySouthAmerica => 'Cúp NM';

  @override
  String get matchTinyNorthAmerica => 'Cúp BM';

  @override
  String get matchTinyAfrica => 'VĐ Phi';

  @override
  String get matchTinyAsia => 'VĐ Á';

  @override
  String get matchTinyOceania => 'Cúp ĐD';

  @override
  String get matchTinyNationsCup => 'NC';

  @override
  String get matchTinyFriendly => 'giao hữu';

  @override
  String get matchTinyClash => 'Clash';

  @override
  String get matchTinyPlayoff => 'play-off';

  @override
  String matchTinyMatchday(int matchday) {
    return 'V$matchday';
  }

  @override
  String get matchTinyRoundOf32 => '1/16';

  @override
  String get matchTinyRoundOf16 => '1/8';

  @override
  String get matchTinyQuarterFinal => 'tứ kết';

  @override
  String get matchTinySemiFinal => 'bán kết';

  @override
  String get matchTinyFinal => 'chung kết';

  @override
  String get matchTinyThirdPlace => 'tranh 3';

  @override
  String get callUpHomeShort => 'Nhà';

  @override
  String get callUpAwayShort => 'Khách';

  @override
  String get homeEditor => 'Trình chỉnh sửa';

  @override
  String get homeNewGameBlurb => 'Chọn đội tuyển và bắt đầu sự nghiệp';

  @override
  String homeCampaignCycleOnly(int cycle, int total) {
    return 'Chu kỳ $cycle trên $total';
  }

  @override
  String get editorTitle => 'Trình chỉnh sửa';

  @override
  String get editorIntro =>
      'Tạo thế giới khởi đầu của riêng bạn: cầu thủ, chỉ số và tên gọi do bạn đặt. Chia sẻ dưới dạng tệp; bạn bè có thể nhập và bắt đầu sự nghiệp trên đó.';

  @override
  String get editorEmptyTitle => 'Chưa có cơ sở dữ liệu nào';

  @override
  String get editorEmptyBody =>
      'Cơ sở dữ liệu mới bắt đầu là bản sao của thế giới mặc định. Thay đổi tùy ý; mọi thứ được lưu ngay khi bạn sửa.';

  @override
  String get editorNew => 'Cơ sở dữ liệu mới';

  @override
  String get editorImport => 'Nhập';

  @override
  String get editorEdit => 'Chỉnh sửa';

  @override
  String get editorRename => 'Đổi tên';

  @override
  String get editorDuplicate => 'Nhân bản';

  @override
  String get editorExport => 'Xuất';

  @override
  String get editorDelete => 'Xóa';

  @override
  String get editorCancel => 'Hủy';

  @override
  String get editorCreate => 'Tạo';

  @override
  String get editorMore => 'Thêm thao tác';

  @override
  String get editorNameLabel => 'Tên';

  @override
  String get editorNameHint => 'Thế giới của tôi';

  @override
  String get editorRenameTitle => 'Đổi tên cơ sở dữ liệu';

  @override
  String get editorDuplicateTitle => 'Nhân bản cơ sở dữ liệu';

  @override
  String editorCopyName(String name) {
    return '$name bản sao';
  }

  @override
  String get editorNameEmpty => 'Hãy đặt tên';

  @override
  String editorNameTooLong(int max) {
    return 'Tối đa $max ký tự';
  }

  @override
  String get editorNameBadCharacters => 'Tên có ký tự không dùng được';

  @override
  String get editorDeleteTitle => 'Xóa cơ sở dữ liệu?';

  @override
  String editorDeleteBody(String name) {
    return '\"$name\" sẽ bị xóa khỏi thiết bị này. Các sự nghiệp đã bắt đầu trên đó vẫn chơi tiếp được.';
  }

  @override
  String get editorStatusReady => 'Sẵn sàng';

  @override
  String editorStatusMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Thiếu $count mục',
    );
    return '$_temp0';
  }

  @override
  String get editorStatusAttention => 'Cần xử lý';

  @override
  String get editorStatusUnreadable => 'Không mở được';

  @override
  String editorEdited(String date) {
    return 'Sửa lúc $date';
  }

  @override
  String get editorCreating => 'Đang sao chép thế giới mặc định…';

  @override
  String get editorImported => 'Đã nhập cơ sở dữ liệu';

  @override
  String get editorImportedClassic =>
      'Đã nhập cơ sở dữ liệu, kèm các chỉnh sửa Giải đấu kinh điển';

  @override
  String get editorImportOpen => 'Mở';

  @override
  String get editorImportTooBig => 'Tệp đó quá lớn để là một cơ sở dữ liệu.';

  @override
  String get editorImportNotAPack => 'Tệp đó không phải cơ sở dữ liệu FNM.';

  @override
  String get editorImportNewer =>
      'Cơ sở dữ liệu đó được tạo bằng phiên bản game mới hơn. Hãy cập nhật game để nhập.';

  @override
  String get editorImportBadData =>
      'Cơ sở dữ liệu đó chứa dữ liệu game không dùng được, nên không có gì được nhập.';

  @override
  String get editorImportBadTrophy =>
      'Không đọc được một hình cúp trong tệp đó, nên không có gì được nhập.';

  @override
  String get editorExportFailed => 'Không thể xuất cơ sở dữ liệu.';

  @override
  String editorExportTooBig(String size, String limit) {
    return 'Cơ sở dữ liệu này quá lớn để chia sẻ: tệp sẽ nặng $size MB trong khi giới hạn là $limit MB. Hãy cố định ít nhóm cầu thủ hơn hoặc xóa bớt ảnh cúp rồi thử lại.';
  }

  @override
  String editorRemoveAllLike(int count) {
    return 'Xóa tất cả mục tương tự ($count)';
  }

  @override
  String get editorNotesTitle => 'Ngôn ngữ khác';

  @override
  String editorUnknownLanguageNote(String language, int count) {
    return 'Tên bằng \"$language\", ngôn ngữ mà phiên bản này không hiển thị: $count. Chúng được giữ lại cho các phiên bản có hỗ trợ.';
  }

  @override
  String get editorShareSubject => 'Cơ sở dữ liệu FNM';

  @override
  String get editorPackMissing => 'Cơ sở dữ liệu này không còn trên thiết bị.';

  @override
  String get editorReadyTitle => 'Sẵn sàng để chơi';

  @override
  String get editorReadyBody =>
      'Mọi quốc gia đều đủ đội hình và mọi tên đều hợp lệ. Bạn có thể bắt đầu sự nghiệp trên đó.';

  @override
  String editorNotReadyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Cần sửa $count mục trước khi chơi được',
    );
    return '$_temp0';
  }

  @override
  String get editorNotReadyBody =>
      'Mọi thứ được lưu ngay khi bạn sửa, nên bạn có thể chia sẻ bây giờ và hoàn thiện sau.';

  @override
  String editorSectionsReady(int ready, int total) {
    return '$ready/$total mục đã sẵn sàng';
  }

  @override
  String get editorMissingTitle => 'Còn thiếu gì';

  @override
  String editorShowAll(int count) {
    return 'Hiện tất cả ($count)';
  }

  @override
  String get editorShowLess => 'Thu gọn';

  @override
  String get editorUndo => 'Hoàn tác';

  @override
  String get editorSectionsTitle => 'Các mục';

  @override
  String get editorSectionPlayers => 'Cầu thủ';

  @override
  String get editorSectionNations => 'Quốc gia';

  @override
  String get editorSectionClubs => 'Câu lạc bộ';

  @override
  String get editorSectionStadiums => 'Sân vận động';

  @override
  String get editorSectionCompetitions => 'Giải đấu';

  @override
  String get editorSectionY => 'Tài khoản Y';

  @override
  String get editorSectionPress => 'Báo chí';

  @override
  String get editorSectionNameLists => 'Danh sách tên';

  @override
  String get editorSectionSponsors => 'Nhà tài trợ';

  @override
  String get editorSectionTrophies => 'Cúp';

  @override
  String get editorAboutPlayers => 'Đội hình, chỉ số và tiềm năng';

  @override
  String get editorAboutNations => 'Tên và mã quốc gia';

  @override
  String get editorAboutClubs => 'Tên câu lạc bộ';

  @override
  String get editorAboutStadiums => 'Tên sân vận động quốc gia';

  @override
  String get editorAboutCompetitions => 'Tên giải đấu';

  @override
  String get editorAboutY => 'Các tài khoản trên Y';

  @override
  String get editorAboutPress => 'Nhà báo và cơ quan báo chí';

  @override
  String get editorAboutNameLists =>
      'Tên cho cầu thủ mới, cổ động viên và nhân sự';

  @override
  String get editorAboutSponsors => 'Thương hiệu tài trợ';

  @override
  String get editorAboutTrophies => 'Hình cúp';

  @override
  String editorCountPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cầu thủ',
    );
    return '$_temp0';
  }

  @override
  String editorCountNations(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count quốc gia',
    );
    return '$_temp0';
  }

  @override
  String editorCountChanged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count thay đổi',
      zero: 'Tên trong game',
    );
    return '$_temp0';
  }

  @override
  String get editorAboutClassic =>
      'Các Giải vô địch thế giới đã qua: đội tuyển và sân vận động';

  @override
  String editorCountClassic(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count chỉnh sửa',
      zero: 'Chưa sửa',
    );
    return '$_temp0';
  }

  @override
  String editorCountTrophies(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hình riêng',
      zero: 'Hình trong game',
    );
    return '$_temp0';
  }

  @override
  String editorCountToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Cần sửa $count',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Cần thêm $count cầu thủ',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersOver(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Thừa $count cầu thủ',
    );
    return '$_temp0';
  }

  @override
  String editorIssueGoalkeepers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Cần $count thủ môn',
    );
    return '$_temp0';
  }

  @override
  String editorIssueDefenders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Cần $count hậu vệ',
    );
    return '$_temp0';
  }

  @override
  String editorIssueMidfielders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Cần $count tiền vệ',
    );
    return '$_temp0';
  }

  @override
  String editorIssueForwards(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Cần $count tiền đạo',
    );
    return '$_temp0';
  }

  @override
  String get editorIssuePlayerNoName => 'Có cầu thủ chưa có tên';

  @override
  String editorIssueAge(String name) {
    return '$name: tuổi phải từ 15 đến 45';
  }

  @override
  String editorIssueRating(String name) {
    return '$name: chỉ số tổng phải từ 1 đến 99';
  }

  @override
  String editorIssuePotential(String name) {
    return '$name: tiềm năng phải từ chỉ số tổng đến 99';
  }

  @override
  String editorIssueRenameEmpty(String name) {
    return 'Tên mới của $name đang trống';
  }

  @override
  String get editorIssueNameEmpty => 'Có tên đang trống';

  @override
  String editorIssueNameTooLong(String name) {
    return '\"$name\" quá dài';
  }

  @override
  String editorIssueNameBadCharacters(String name) {
    return '\"$name\" có ký tự không dùng được';
  }

  @override
  String editorIssueNameTaken(String name) {
    return '\"$name\" đã được dùng';
  }

  @override
  String get editorIssueCode => 'Mã phải gồm 3 chữ cái, từ A đến Z';

  @override
  String editorIssueDuplicateCode(String code, String nations) {
    return 'Mã $code đang được dùng bởi $nations';
  }

  @override
  String editorIssueFirstNames(int count) {
    return 'Cần ít nhất $count tên';
  }

  @override
  String editorIssueSurnames(int count) {
    return 'Cần ít nhất $count họ';
  }

  @override
  String get editorIssueValue => 'Có giá trị nằm ngoài phạm vi';

  @override
  String get editorIssueUnknown => 'Liên quan đến thứ không còn trong game';

  @override
  String get editorSectionSoon => 'Mục này sắp có thể chỉnh sửa.';

  @override
  String get editorNewFailed => 'Không thể tạo cơ sở dữ liệu. Hãy thử lại.';

  @override
  String get editorPickFailed => 'Không thể mở tệp.';

  @override
  String get editorRenameFailed => 'Không thể đổi tên cơ sở dữ liệu.';

  @override
  String get editorDuplicateFailed => 'Không thể sao chép cơ sở dữ liệu.';

  @override
  String get editorNationsSearch => 'Tìm quốc gia';

  @override
  String get editorFilterAll => 'Tất cả';

  @override
  String get editorNationsNone => 'Không có quốc gia nào khớp.';

  @override
  String get editorNationSquadReady => 'Đội hình sẵn sàng';

  @override
  String get editorSquadAdd => 'Thêm cầu thủ';

  @override
  String editorSquadFull(int max) {
    return 'Đội hình có tối đa $max cầu thủ.';
  }

  @override
  String editorSquadRemoved(String name) {
    return 'Đã loại $name khỏi đội hình';
  }

  @override
  String get editorPlayerUnnamed => 'Cầu thủ chưa có tên';

  @override
  String get editorSquadDuplicate =>
      'Một cầu thủ khác trong đội hình này có cùng tên.';

  @override
  String get editorSquadEmpty => 'Chưa có cầu thủ. Hãy thêm người đầu tiên.';

  @override
  String get editorSquadReady => 'Đội hình này đã sẵn sàng.';

  @override
  String get editorSquadFill => 'Bổ sung cầu thủ còn thiếu';

  @override
  String get editorSquadFillAbout =>
      'Thêm các cầu thủ do game tạo cho quốc gia này, từ mạnh nhất, cho đến khi đội hình đủ số lượng và vị trí mà một sự nghiệp cần.';

  @override
  String editorSquadFilled(int count) {
    return 'Đã thêm cầu thủ: $count';
  }

  @override
  String get editorCommunityTitle =>
      'Người hâm mộ chia sẻ cơ sở dữ liệu của họ trên Discord của chúng tôi';

  @override
  String get editorCommunityAbout =>
      'Do cộng đồng chia sẻ. Chúng tôi không lưu trữ hay kiểm duyệt các cơ sở dữ liệu này.';

  @override
  String editorSquadRules(int min, int max, int gk, int def, int mid, int fwd) {
    return '$min đến $max cầu thủ, trong đó ít nhất $gk thủ môn, $def hậu vệ, $mid tiền vệ và $fwd tiền đạo.';
  }

  @override
  String get editorShortGk => 'TM';

  @override
  String get editorShortDef => 'HV';

  @override
  String get editorShortMid => 'TV';

  @override
  String get editorShortFwd => 'TĐ';

  @override
  String editorPlayerAgeShort(int age) {
    return '$age tuổi';
  }

  @override
  String get editorPlayerName => 'Tên';

  @override
  String get editorPlayerNameHint => 'Nhập tên cầu thủ';

  @override
  String get editorPlayerNameNeeded => 'Cần có tên.';

  @override
  String get editorPlayerNameBad => 'Hãy bỏ các ký tự lạ.';

  @override
  String get editorPlayerAge => 'Tuổi';

  @override
  String get editorPlayerPosition => 'Vị trí';

  @override
  String get editorPlayerClub => 'Câu lạc bộ';

  @override
  String get editorPlayerHistory => 'Lịch sử đội tuyển';

  @override
  String get editorPlayerHistoryHint =>
      'Số trận và bàn thắng cầu thủ đã có khi bắt đầu sự nghiệp. Anh ấy tiếp tục từ đó.';

  @override
  String editorPlayerCapsRange(int max) {
    return 'Từ 0 đến $max';
  }

  @override
  String editorPlayerGoalsRange(int max) {
    return 'Tối đa $max với số trận này';
  }

  @override
  String editorIssueHistory(String name, int caps, int goals, int perCap) {
    return '$name: số trận phải từ 0 đến $caps và bàn thắng từ 0 đến $goals, tối đa $perCap mỗi trận';
  }

  @override
  String get editorPlayerFreeAgent => 'Tự do';

  @override
  String get editorPlayerClubSearch => 'Tìm câu lạc bộ';

  @override
  String get editorPlayerClubNone => 'Không có câu lạc bộ nào khớp.';

  @override
  String get editorPlayerClubPick => 'Chọn câu lạc bộ';

  @override
  String get editorPlayerOverall => 'Chỉ số tổng';

  @override
  String get editorPlayerType => 'Kiểu cầu thủ';

  @override
  String get editorPlayerPotential => 'Tiềm năng';

  @override
  String get editorPlayerPotentialAbout =>
      'Đỉnh cao anh ấy có thể đạt nếu phát triển tốt. Không bao giờ thấp hơn chỉ số tổng.';

  @override
  String get editorPlayerQualities => 'Game lưu những gì';

  @override
  String get editorTypeBalanced => 'Cân bằng';

  @override
  String get editorTypeAthlete => 'Thể chất';

  @override
  String get editorTypeTechnician => 'Kỹ thuật';

  @override
  String get editorTypeEngine => 'Bền bỉ';

  @override
  String get editorTypeBalancedAbout =>
      'Đều nhau về thể chất, kỹ thuật và thể lực.';

  @override
  String get editorTypeAthleteAbout =>
      'Khỏe và nhanh, kỹ thuật kém hơn một chút.';

  @override
  String get editorTypeTechnicianAbout =>
      'Khéo léo với bóng, thể chất kém hơn.';

  @override
  String get editorTypeEngineAbout =>
      'Chạy không biết mệt, ổn định ở mọi mặt khác.';

  @override
  String get editorPlayerLess => 'Bớt một';

  @override
  String get editorPlayerMore => 'Thêm một';

  @override
  String get editorPlayerRemove => 'Loại khỏi đội hình';

  @override
  String get editorPlayerGone => 'Cầu thủ này không còn trong đội hình.';

  @override
  String get editorNationGone => 'Quốc gia này không có trong cơ sở dữ liệu.';

  @override
  String get editorPickPlayer => 'Chọn một cầu thủ để chỉnh sửa.';

  @override
  String get editorPlayerClubAuto => 'Do game chọn';

  @override
  String get editorPlayerClubAutoAbout =>
      'Game sẽ xếp anh ấy vào một câu lạc bộ hợp với trình độ.';

  @override
  String get editorNamesSearch => 'Tìm tên';

  @override
  String get editorNamesSearchClubs => 'Tìm câu lạc bộ hoặc quốc gia';

  @override
  String get editorNamesSearchStadiums => 'Tìm sân, thành phố hoặc quốc gia';

  @override
  String get editorNamesSearchNations => 'Tìm quốc gia hoặc mã';

  @override
  String get editorNamesNone => 'Không có kết quả phù hợp.';

  @override
  String get editorNamesEveryLanguage =>
      'Tên tự đặt hiển thị ở mọi ngôn ngữ, trừ khi bạn đặt tên riêng cho một ngôn ngữ.';

  @override
  String editorNamesGameName(String name) {
    return 'Tên trong game: $name';
  }

  @override
  String get editorNamesReset => 'Khôi phục tên gốc';

  @override
  String get editorNamesDone => 'Xong';

  @override
  String get editorNamesKeepHint => 'Để trống để giữ tên trong game.';

  @override
  String get editorNamesCode => 'Mã';

  @override
  String get editorNamesCodeHelp =>
      '3 chữ cái, từ A đến Z, chưa quốc gia nào dùng.';

  @override
  String editorNamesCodeTaken(String code, String nation) {
    return '$code đã được $nation dùng.';
  }

  @override
  String get editorNamesTaken => 'Đã có tài khoản khác dùng tên này.';

  @override
  String get editorLanguageTitle => 'Tên theo ngôn ngữ nào';

  @override
  String get editorLanguageAll => 'Tất cả ngôn ngữ';

  @override
  String get editorLanguageAllShort => 'Tất cả';

  @override
  String get editorLanguageNote =>
      'Chỉ trình chỉnh sửa đổi ngôn ngữ. Game vẫn giữ ngôn ngữ của nó.';

  @override
  String editorLanguageEditing(String language) {
    return 'Tên bằng $language. Để trống một tên để dùng tên chính.';
  }

  @override
  String get editorLanguageSame => 'Giống nhau ở mọi ngôn ngữ';

  @override
  String editorLanguageMainName(String name) {
    return 'Tên chính: $name';
  }

  @override
  String get editorLanguageKeepHint => 'Để trống để dùng tên chính.';

  @override
  String get editorLanguageClear => 'Dùng tên chính';

  @override
  String get editorLanguageFull =>
      'Cơ sở dữ liệu này không còn chỗ cho thêm tên theo ngôn ngữ.';

  @override
  String get editorPlayerDelete => 'Xóa cầu thủ';

  @override
  String get editorPlayerAdvanced => 'Nâng cao';

  @override
  String get editorPlayerAdvancedAbout =>
      'Đặt riêng từng chỉ số thể chất, kỹ thuật và thể lực của anh ấy.';

  @override
  String get editorPlayerAdvancedOverall => 'Chỉ số tổng từ các giá trị này';

  @override
  String get editorPlayerTraits => 'Nổi tiếng về';

  @override
  String get editorPlayerTraitsRandom => 'Ngẫu nhiên';

  @override
  String get editorPlayerTraitsRandomAbout =>
      'Mỗi sự nghiệp tự chọn ngẫu nhiên đặc điểm cho anh ấy, như trước nay.';

  @override
  String get editorPlayerTraitsNone =>
      'Không có đặc điểm nào, trong mọi sự nghiệp.';

  @override
  String editorPlayerTraitsPicked(int max) {
    return 'Các đặc điểm này áp dụng trong mọi sự nghiệp. Chọn tối đa $max.';
  }

  @override
  String editorPlayerTraitsMax(int max) {
    return 'Mỗi cầu thủ có tối đa $max đặc điểm. Hãy bỏ chọn một cái trước.';
  }

  @override
  String playerAlsoPlays(String positions) {
    return 'còn $positions';
  }

  @override
  String playerSecondaryAbout(String position) {
    return 'Chơi $position gần tốt như vị trí sở trường';
  }

  @override
  String playerLearningPosition(String position) {
    return 'Đang học $position:';
  }

  @override
  String playerLearnedPosition(String position) {
    return 'Đã quen $position';
  }

  @override
  String playerLearningAbout(int minutes) {
    return 'Một trận chỉ được tính nếu anh ấy chơi ít nhất $minutes phút ở vị trí này.';
  }

  @override
  String get tacticsSecondBadge => 'Phụ';

  @override
  String get editorPlayerSecondaries => 'Còn chơi';

  @override
  String get editorPlayerSecondariesDerived => 'Tự tính';

  @override
  String get editorPlayerSecondariesDerivedAbout =>
      'Trò chơi tính các vị trí khác của anh ấy từ phẩm chất.';

  @override
  String get editorPlayerSecondariesNone =>
      'Chỉ vị trí sở trường, ở mọi sự nghiệp.';

  @override
  String editorPlayerSecondariesPicked(int max) {
    return 'Các vị trí này ở mọi sự nghiệp. Chọn tối đa $max.';
  }

  @override
  String editorPlayerSecondariesMax(int max) {
    return 'Một cầu thủ có tối đa $max vị trí phụ. Hãy bỏ chọn một vị trí trước.';
  }

  @override
  String editorPlayerTraitUnknown(String trait) {
    return '$trait (phiên bản này không nhận ra)';
  }

  @override
  String editorIssueInLanguage(String issue, String language) {
    return '$issue ($language)';
  }

  @override
  String get editorTabSquad => 'Đội hình';

  @override
  String get editorTabPool => 'Nguồn';

  @override
  String get editorPoolGenerated => 'Do game tạo';

  @override
  String get editorPoolGeneratedAbout =>
      'Mỗi sự nghiệp tạo lại nguồn cầu thủ này từ đầu, như trước nay. Thay đổi đầu tiên của bạn sẽ cố định nó đúng như hiển thị ở đây, trong mọi sự nghiệp.';

  @override
  String get editorPoolFixed => 'Nguồn cầu thủ của bạn';

  @override
  String get editorPoolFixedAbout =>
      'Mọi sự nghiệp đều bắt đầu với đúng những cầu thủ này.';

  @override
  String get editorPoolReset => 'Về bản game tạo';

  @override
  String get editorPoolResetTitle => 'Quay về nguồn cầu thủ do game tạo?';

  @override
  String get editorPoolResetBody =>
      'Các thay đổi của bạn với nguồn cầu thủ này sẽ bị bỏ, và mọi sự nghiệp sẽ tạo lại nó.';

  @override
  String editorPoolMax(int max) {
    return 'Tối đa $max';
  }

  @override
  String editorPoolFull(int max) {
    return 'Nguồn cầu thủ có tối đa $max cầu thủ.';
  }

  @override
  String editorPoolRemoved(String name) {
    return 'Đã loại $name khỏi nguồn cầu thủ';
  }

  @override
  String get editorPoolRemove => 'Loại khỏi nguồn cầu thủ';

  @override
  String get editorPoolPlayerGone =>
      'Cầu thủ này không còn trong nguồn cầu thủ.';

  @override
  String get editorPoolDuplicate =>
      'Một cầu thủ khác trong nguồn này có cùng tên.';

  @override
  String get editorPoolEmpty =>
      'Chưa có cầu thủ trong nguồn này. Hãy thêm người đầu tiên.';

  @override
  String get editorPoolLoadFailed => 'Không đọc được nguồn cầu thủ của game.';

  @override
  String editorPlayerTraitsUnknownDropped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã bỏ $count đặc điểm không xác định',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedTag => 'Đã thêm';

  @override
  String get editorAddedGroup => 'Đã thêm';

  @override
  String get editorAddedGameGroup => 'Có sẵn trong game';

  @override
  String get editorAddClub => 'Thêm câu lạc bộ';

  @override
  String get editorAddSponsor => 'Thêm nhà tài trợ';

  @override
  String get editorAddY => 'Thêm tài khoản';

  @override
  String get editorAddedAdd => 'Thêm';

  @override
  String get editorAddedDelete => 'Xóa';

  @override
  String editorAddedRemoved(String name) {
    return 'Đã xóa $name';
  }

  @override
  String get editorYDelete => 'Xóa tài khoản';

  @override
  String get editorYDeleteTitle => 'Xóa tài khoản Y này?';

  @override
  String editorYDeleteBody(String name) {
    return '$name sẽ không đăng trên Y nữa. Hoàn tác sẽ khôi phục.';
  }

  @override
  String get editorYDeleted => 'Đã xóa';

  @override
  String get editorYDeletedNote =>
      'Tài khoản này đã bị xóa và không còn đăng trên Y.';

  @override
  String get editorYRestore => 'Khôi phục tài khoản';

  @override
  String get editorYRestoreAll => 'Khôi phục tất cả';

  @override
  String get editorYRestoredAll => 'Đã khôi phục các tài khoản đã xóa';

  @override
  String editorYDeletedCount(int count) {
    return 'Tài khoản đã xóa: $count';
  }

  @override
  String get editorSponsorDelete => 'Xóa nhà tài trợ';

  @override
  String get editorSponsorDeleteTitle => 'Xóa nhà tài trợ này?';

  @override
  String editorSponsorDeleteBody(String name) {
    return '$name sẽ không đưa ra hợp đồng nữa. Hoàn tác sẽ khôi phục.';
  }

  @override
  String get editorSponsorDeleted => 'Đã xóa';

  @override
  String get editorSponsorDeletedNote =>
      'Nhà tài trợ này đã bị xóa và không còn đưa ra hợp đồng.';

  @override
  String get editorSponsorRestore => 'Khôi phục nhà tài trợ';

  @override
  String get editorSponsorRestoreAll => 'Khôi phục tất cả';

  @override
  String get editorSponsorRestoredAll => 'Đã khôi phục các nhà tài trợ đã xóa';

  @override
  String editorSponsorDeletedCount(int count) {
    return 'Nhà tài trợ đã xóa: $count';
  }

  @override
  String get editorSponsorKeepLast =>
      'Mỗi loại hợp đồng cần ít nhất một nhà tài trợ, và đây là nhà tài trợ cuối cùng của loại này. Hãy thêm hoặc khôi phục nhà tài trợ khác trước.';

  @override
  String editorAddedClubsFull(int max) {
    return 'Mỗi cơ sở dữ liệu thêm được tối đa $max câu lạc bộ.';
  }

  @override
  String editorAddedSponsorsFull(int max) {
    return 'Mỗi cơ sở dữ liệu thêm được tối đa $max nhà tài trợ.';
  }

  @override
  String editorAddedYFull(int max) {
    return 'Mỗi cơ sở dữ liệu thêm được tối đa $max tài khoản.';
  }

  @override
  String get editorAddReporter => 'Thêm phóng viên';

  @override
  String get editorAddStadium => 'Thêm sân vận động';

  @override
  String editorAddedReportersFull(int max) {
    return 'Mỗi cơ sở dữ liệu thêm được tối đa $max phóng viên.';
  }

  @override
  String editorAddedStadiumsFull(int max) {
    return 'Mỗi cơ sở dữ liệu thêm được tối đa $max sân vận động.';
  }

  @override
  String get editorAddedCity => 'Thành phố';

  @override
  String get editorAddedCityHelp =>
      'Thành phố nào cũng được. Thành phố mà trò chơi không biết sẽ mang diện mạo của quốc gia và được coi như ở mực nước biển.';

  @override
  String get editorAddedCapacity => 'Số chỗ ngồi';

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

    return 'Từ $minString đến $maxString chỗ ngồi';
  }

  @override
  String editorAddedStadiumTaken(String country) {
    return '$country đã có một sân được thêm với tên này.';
  }

  @override
  String get editorAddedFieldNeeded => 'Hãy điền vào ô này';

  @override
  String get editorAddedReporterAbout =>
      'Trong các sự nghiệp dùng cơ sở dữ liệu này, phóng viên sẽ vào phòng họp báo và đặt câu hỏi tại các buổi họp báo.';

  @override
  String get editorAddedStadiumAbout =>
      'Trong các sự nghiệp dùng cơ sở dữ liệu này, sân sẽ tổ chức một phần các trận sân nhà của đội tuyển. Các vòng chung kết vẫn diễn ra ở các sân gốc của trò chơi.';

  @override
  String get editorAddedGone => 'Mục này không còn trong cơ sở dữ liệu.';

  @override
  String get editorAddedNameNeeded => 'Hãy đặt tên';

  @override
  String get editorAddedCountry => 'Quốc gia';

  @override
  String get editorAddedCountryPick => 'Chọn quốc gia';

  @override
  String editorAddedNoLeague(String country) {
    return '$country không có giải đấu hay thành phố trong game, nên câu lạc bộ này chỉ có những cầu thủ bạn tự xếp vào.';
  }

  @override
  String editorAddedClubTaken(String country) {
    return '$country đã có câu lạc bộ mang tên này.';
  }

  @override
  String get editorAddedClubGameName =>
      'Đã có câu lạc bộ trong game dùng tên này.';

  @override
  String editorAddedClubPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count cầu thủ của cơ sở dữ liệu này đang chơi ở đây. Nếu xóa câu lạc bộ, game sẽ tự xếp chỗ cho họ.',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedDeal => 'Loại hợp đồng';

  @override
  String get editorDealBigPayer => 'Chi đậm';

  @override
  String get editorDealCrowdPleaser => 'Được lòng cầu thủ';

  @override
  String get editorDealFamilyFriendly => 'Thân thiện gia đình';

  @override
  String get editorDealMarketing => 'Tiếp thị';

  @override
  String get editorAddedIndustry => 'Ngành';

  @override
  String get editorAddedIndustryPick => 'Chọn ngành';

  @override
  String get editorHandleLabel => 'Tên người dùng';

  @override
  String get editorHandleHelp =>
      'Chữ cái, chữ số và dấu gạch dưới. Để trống để theo tên.';

  @override
  String get editorHandleBadCharacters =>
      'Chỉ dùng chữ cái A đến Z, chữ số và dấu gạch dưới';

  @override
  String get editorHandleTaken =>
      'Đã có tài khoản khác dùng tên người dùng này.';

  @override
  String get editorAddedDescription => 'Mô tả (không bắt buộc)';

  @override
  String get editorAddedDescriptionHelp =>
      'Nếu để trống, lời mời sẽ dùng câu mô tả thường dùng của loại hợp đồng.';

  @override
  String get editorAddedVoice => 'Loại tài khoản';

  @override
  String get editorYVoiceFan => 'Cổ động viên';

  @override
  String get editorYVoicePundit => 'Chuyên gia';

  @override
  String get editorYVoiceMeme => 'Meme';

  @override
  String get editorYVoiceStats => 'Thống kê';

  @override
  String get editorYVoiceRival => 'Đối thủ';

  @override
  String get editorYVoiceExpro => 'Cựu cầu thủ';

  @override
  String get editorYVoiceNeutral => 'Trung lập';

  @override
  String get editorYVoiceFanAbout =>
      'Một cổ động viên của đội bạn. Lúc mừng rỡ, lúc giận dữ, thất thường.';

  @override
  String get editorYVoicePunditAbout =>
      'Một tiếng nói điềm đạm, xuất hiện suốt sự nghiệp của bạn.';

  @override
  String get editorYVoiceMemeAbout =>
      'Chẳng nói gì hữu ích nhưng luôn được đọc đầu tiên.';

  @override
  String get editorYVoiceStatsAbout => 'Chỉ đăng con số, không gì khác.';

  @override
  String get editorYVoiceRivalAbout => 'Hả hê trước thất bại của bạn.';

  @override
  String get editorYVoiceExproAbout =>
      'Một cựu tuyển thủ quốc gia có chuyên mục riêng và chẳng có chút kiên nhẫn.';

  @override
  String get editorYVoiceNeutralAbout =>
      'Xem mọi trận bóng và chỉ lên tiếng khi có chuyện lớn.';

  @override
  String get editorAddedPostsIn => 'Đăng ở';

  @override
  String get editorAddedAllNations => 'Mọi quốc gia';

  @override
  String get editorAddedSearch => 'Tìm kiếm';

  @override
  String editorCountAdded(int count) {
    return 'Đã thêm $count';
  }

  @override
  String get editorNamesOutlet => 'Cơ quan báo chí';

  @override
  String get editorNamesFirstNames => 'Tên';

  @override
  String get editorNamesSurnames => 'Họ';

  @override
  String editorNamesFirstCount(int count, int min) {
    return '$count / $min tên';
  }

  @override
  String editorNamesSurCount(int count, int min) {
    return '$count / $min họ';
  }

  @override
  String editorNamesListsHelp(int min) {
    return 'Ngăn cách các tên bằng dấu phẩy hoặc xuống dòng. Mỗi danh sách cần ít nhất $min. Chúng dùng để đặt tên cho cầu thủ mới, cổ động viên và nhân sự.';
  }

  @override
  String editorNamesListCounts(int first, int sur) {
    return '$first tên, $sur họ';
  }

  @override
  String editorNamesMainStadium(String city) {
    return 'Sân chính ở $city';
  }

  @override
  String editorNamesOtherStadium(int number, String city) {
    return 'Sân số $number ở $city';
  }

  @override
  String get editorNamesChanged => 'Đã đổi';

  @override
  String get editorNamesPick => 'Chọn một tên để chỉnh sửa.';

  @override
  String get editorNamesStadiumsNote =>
      'Chỉ đổi tên được các sân quốc gia liệt kê ở đây: mọi sân của mỗi thành phố, kể cả sân thứ hai và thứ ba trong cùng thành phố.';

  @override
  String get editorTrophiesIntro =>
      'Chạm vào một chiếc cúp để dùng hình của riêng bạn. Ảnh PNG nền trong suốt trông đẹp nhất.';

  @override
  String get editorTrophyCustom => 'Hình riêng';

  @override
  String get editorTrophyDefault => 'Hình trong game';

  @override
  String get editorTrophyChoose => 'Chọn hình';

  @override
  String get editorTrophyReplace => 'Chọn hình khác';

  @override
  String get editorTrophyReset => 'Về mặc định';

  @override
  String get editorTrophyResetTitle => 'Dùng hình trong game?';

  @override
  String get editorTrophyResetBody =>
      'Hình của bạn cho chiếc cúp này sẽ bị xóa. Hoàn tác không thể khôi phục nó.';

  @override
  String get editorTrophyResetConfirm => 'Xóa hình';

  @override
  String get editorTrophyUnusable =>
      'Không dùng được hình này. Hãy chọn ảnh PNG hoặc JPEG, mỗi cạnh tối đa 4096 pixel.';

  @override
  String get editorTrophyOpening => 'Đang mở hình';

  @override
  String get editorTrophyPreparing => 'Đang chuẩn bị cúp';

  @override
  String get editorTrophyFrameTitle => 'Căn khung cúp';

  @override
  String get editorTrophyFrameHint =>
      'Kéo để di chuyển, chụm hai ngón để thu phóng. Phần trong khung sẽ thành chiếc cúp.';

  @override
  String get editorTrophyFit => 'Vừa khung';

  @override
  String get editorTrophyPreview => 'Xem trước';

  @override
  String get editorTrophyPreviewTitle => 'Trông sẽ thế này';

  @override
  String get editorTrophyAdjust => 'Điều chỉnh';

  @override
  String get editorTrophyUse => 'Dùng hình này';

  @override
  String get editorTrophyRectangle =>
      'Hình này không có nền trong suốt, nên game sẽ hiển thị nó thành hình chữ nhật.';

  @override
  String get editorTrophyRectangleShort => 'Hiện thành hình chữ nhật';

  @override
  String get editorTrophySaved => 'Đã lưu hình cúp.';

  @override
  String get editorTrophyRemoved => 'Đã dùng lại hình trong game.';

  @override
  String get editorTrophySaveFailed => 'Không thể lưu hình. Hãy thử lại.';

  @override
  String get editorSaveFailed =>
      'Không thể lưu các thay đổi gần nhất. Đang thử lại.';

  @override
  String get editorTrophyPick => 'Chọn một chiếc cúp để đổi hình.';

  @override
  String editorTrophySize(int width, int height) {
    return 'Lưu ở kích thước $width x $height pixel';
  }

  @override
  String editorIssueUnknownEntry(String name) {
    return '$name không còn trong game';
  }

  @override
  String get editorAttentionBody =>
      'Có thứ trong cơ sở dữ liệu này không hợp với phiên bản game hiện tại: trùng tên, hoặc thứ đã bị một bản cập nhật game gỡ bỏ. Hãy sửa hoặc xóa từng mục bên dưới để có thể bắt đầu sự nghiệp với nó trở lại.';

  @override
  String get editorRemove => 'Xóa';

  @override
  String worldChip(String name) {
    return 'Thế giới: $name';
  }

  @override
  String get worldDefault => 'Mặc định';

  @override
  String get worldDefaultAbout => 'Thế giới gốc của game';

  @override
  String get worldSheetTitle => 'Chọn thế giới';

  @override
  String get worldSheetBlurb =>
      'Các cơ sở dữ liệu bạn đã tạo hoặc mở trong Trình chỉnh sửa. Chỉ những cái hoàn chỉnh mới bắt đầu sự nghiệp được.';

  @override
  String get worldPackGone =>
      'Cơ sở dữ liệu đó không còn trên thiết bị. Sự nghiệp chưa được bắt đầu.';

  @override
  String get worldStarting => 'Đang thiết lập thế giới của bạn';

  @override
  String get settingsDefaultWorldTitle => 'Thế giới mặc định';

  @override
  String get settingsDefaultWorldBlurb =>
      'Thế giới mà Trò chơi mới dùng để bắt đầu. Bạn vẫn có thể đổi cho từng sự nghiệp.';

  @override
  String get worldPackNotReady =>
      'Cơ sở dữ liệu đó không thể bắt đầu sự nghiệp nữa. Hãy sửa trong Trình chỉnh sửa hoặc chọn thế giới khác.';

  @override
  String pitchComShotGoal1(String player) {
    return 'VÀO! $player đưa bóng vào lưới!';
  }

  @override
  String pitchComShotGoal2(String player) {
    return '$player sút và bóng vào lưới! VÀO!';
  }

  @override
  String pitchComShotGoal3(String player) {
    return 'VÀO! $player dứt điểm lạnh lùng.';
  }

  @override
  String pitchComReboundGoal1(String player, String other) {
    return '$other sút, thủ môn đẩy ra và $player đá bồi! VÀO!';
  }

  @override
  String pitchComReboundGoal2(String player, String other) {
    return '$other bị chặn, nhưng $player băng vào đá bồi! VÀO!';
  }

  @override
  String pitchComReboundGoal3(String player, String other) {
    return 'VÀO! $other buộc thủ môn cản phá và $player đá bồi tung lưới!';
  }

  @override
  String pitchComReboundOwn1(String player) {
    return 'Cản phá, nhưng $player đá bồi! VÀO!';
  }

  @override
  String pitchComReboundOwn2(String player, String keeper) {
    return '$keeper đẩy ra, nhưng $player nhanh chân nhất ở pha bóng bật ra! VÀO!';
  }

  @override
  String pitchComReboundOwn3(String player) {
    return 'VÀO! Bóng bật ra và $player nhanh nhất đá bồi!';
  }

  @override
  String pitchComPostRebound(String player, String other) {
    return '$other sút trúng cột dọc, và $player đá bồi! VÀO!';
  }

  @override
  String pitchComBarRebound(String player, String other) {
    return '$other sút trúng xà ngang, và $player đá bồi! VÀO!';
  }

  @override
  String pitchComPostReboundOwn(String player) {
    return 'Trúng cột dọc, bóng bật lại cho $player, và vào lưới! VÀO!';
  }

  @override
  String pitchComBarReboundOwn(String player) {
    return 'Trúng xà ngang, bóng bật lại cho $player, và vào lưới! VÀO!';
  }

  @override
  String pitchComSoloGoal1(String player) {
    return 'VÀO! $player vượt qua hậu vệ và tự mình dứt điểm!';
  }

  @override
  String pitchComSoloGoal2(String player) {
    return 'Pha đi bóng solo tuyệt vời của $player! VÀO!';
  }

  @override
  String pitchComShotSaved1(String player, String keeper) {
    return '$player sút, nhưng $keeper cản phá.';
  }

  @override
  String pitchComShotSaved2(String player) {
    return '$player thử vận may, nhưng thủ môn đã sẵn sàng.';
  }

  @override
  String pitchComShotSaved3(String player, String keeper) {
    return '$player dứt điểm mạnh, $keeper đẩy bóng ra!';
  }

  @override
  String pitchComShotWide1(String player) {
    return '$player sút ra ngoài.';
  }

  @override
  String pitchComShotWide2(String player) {
    return 'Cú sút của $player đi chệch khung thành.';
  }

  @override
  String pitchComShotWide3(String player) {
    return '$player đưa bóng đi sượt qua cột dọc.';
  }

  @override
  String pitchComShotBlocked1(String player) {
    return '$player sút, nhưng cú sút bị chặn lại.';
  }

  @override
  String pitchComShotBlocked2(String player) {
    return 'Bị chặn! $player không tìm được lối đi.';
  }

  @override
  String pitchComShotBlocked3(String player) {
    return '$player dứt điểm, nhưng một hậu vệ lao vào cản.';
  }

  @override
  String pitchComShotWoodwork1(String player) {
    return 'Cột dọc! $player thật kém may.';
  }

  @override
  String pitchComShotWoodwork2(String player) {
    return '$player trúng khung thành!';
  }

  @override
  String pitchComShotWoodwork3(String player) {
    return 'Xà ngang! $player bị xà ngang từ chối.';
  }

  @override
  String pitchComHeaderGoal1(String player) {
    return 'VÀO! $player đánh đầu đưa bóng vào lưới!';
  }

  @override
  String pitchComHeaderGoal2(String player) {
    return '$player bật cao nhất và ghi bàn! VÀO!';
  }

  @override
  String pitchComHeaderGoal3(String player) {
    return 'VÀO! Cú đánh đầu mạnh mẽ của $player.';
  }

  @override
  String pitchComHeaderSaved1(String player, String keeper) {
    return '$player đánh đầu, $keeper cản phá.';
  }

  @override
  String pitchComHeaderSaved2(String player) {
    return 'Đánh đầu của $player, nhưng thủ môn bắt gọn.';
  }

  @override
  String pitchComHeaderSaved3(String player, String keeper) {
    return 'Đánh đầu của $player, $keeper đẩy bóng ra.';
  }

  @override
  String pitchComHeaderWide1(String player) {
    return '$player đánh đầu ra ngoài.';
  }

  @override
  String pitchComHeaderWide2(String player) {
    return 'Đánh đầu của $player, nhưng chệch hướng.';
  }

  @override
  String pitchComHeaderWide3(String player) {
    return '$player không thể đè bóng xuống sau cú đánh đầu.';
  }

  @override
  String pitchComHeaderBlocked1(String player) {
    return '$player đánh đầu, nhưng bị chặn.';
  }

  @override
  String pitchComHeaderBlocked2(String player) {
    return '$player đánh đầu về phía khung thành, nhưng hàng thủ chặn lại.';
  }

  @override
  String pitchComHeaderBlocked3(String player) {
    return 'Bị chặn! $player đón được bóng, nhưng có hậu vệ cản đường.';
  }

  @override
  String pitchComHeaderWoodwork1(String player) {
    return '$player đánh đầu trúng xà ngang!';
  }

  @override
  String pitchComHeaderWoodwork2(String player) {
    return 'Cột dọc! Đánh đầu của $player, bóng bật lại sân.';
  }

  @override
  String pitchComHeaderWoodwork3(String player) {
    return 'Khung thành rung chuyển! Đánh đầu của $player.';
  }

  @override
  String pitchComSetPieceGoal1(String player) {
    return 'VÀO! $player có mặt ở cuối pha bóng!';
  }

  @override
  String pitchComSetPieceGoal2(String player, String other) {
    return 'VÀO! $other tạt bóng và $player ghi bàn!';
  }

  @override
  String pitchComSetPieceGoal3(String player) {
    return 'Từ tình huống cố định, $player ghi bàn! VÀO!';
  }

  @override
  String pitchComSetPieceSaved1(String player, String keeper) {
    return '$player đón được bóng, nhưng $keeper cản phá.';
  }

  @override
  String pitchComSetPieceSaved2(String player) {
    return '$player chạm bóng, thủ môn bắt được.';
  }

  @override
  String pitchComSetPieceSaved3(String player, String keeper) {
    return '$player dứt điểm, $keeper cảnh giác.';
  }

  @override
  String pitchComSetPieceWide1(String player) {
    return '$player có cơ hội dứt điểm, nhưng đi chệch.';
  }

  @override
  String pitchComSetPieceWide2(String player) {
    return '$player đón đường tạt, nhưng không trúng đích.';
  }

  @override
  String pitchComSetPieceWide3(String player) {
    return 'Bóng bay qua xà ngang, cú sút của $player.';
  }

  @override
  String pitchComSetPieceBlocked1(String player) {
    return '$player đón được bóng, nhưng bị chặn.';
  }

  @override
  String pitchComSetPieceBlocked2(String player) {
    return 'Hỗn loạn trong vòng cấm! $player bị chặn.';
  }

  @override
  String pitchComSetPieceBlocked3(String player) {
    return '$player cố đẩy bóng vào, nhưng hàng thủ phá ra.';
  }

  @override
  String pitchComSetPieceWoodwork1(String player) {
    return '$player dứt điểm và trúng cột dọc!';
  }

  @override
  String pitchComSetPieceWoodwork2(String player) {
    return 'Xà ngang! $player suýt ghi bàn từ tình huống cố định.';
  }

  @override
  String pitchComSetPieceWoodwork3(String player) {
    return 'Dội khung thành! $player suýt nữa ghi bàn sau đường tạt.';
  }

  @override
  String pitchComDirectFreeKickGoal1(String player) {
    return 'VÀO! $player đá phạt cong qua hàng rào!';
  }

  @override
  String pitchComDirectFreeKickGoal2(String player) {
    return 'Quả đá phạt tuyệt đẹp! $player tìm được góc cao!';
  }

  @override
  String pitchComDirectFreeKickGoal3(String player) {
    return 'VÀO! $player đánh bại thủ môn từ quả đá phạt.';
  }

  @override
  String pitchComDirectFreeKickSaved1(String player, String keeper) {
    return '$player sút thẳng vào khung thành, $keeper cản phá.';
  }

  @override
  String pitchComDirectFreeKickSaved2(String player) {
    return 'Quả đá phạt của $player bị đẩy ra.';
  }

  @override
  String pitchComDirectFreeKickSaved3(String player, String keeper) {
    return 'Pha cứu thua hay! Đá phạt của $player, $keeper đẩy bóng ra.';
  }

  @override
  String pitchComDirectFreeKickWide1(String player) {
    return 'Quả đá phạt của $player bay qua khung thành.';
  }

  @override
  String pitchComDirectFreeKickWide2(String player) {
    return '$player thử sút thẳng, nhưng chệch.';
  }

  @override
  String pitchComDirectFreeKickWide3(String player) {
    return '$player không trúng đích từ quả đá phạt.';
  }

  @override
  String pitchComDirectFreeKickBlocked1(String player) {
    return 'Quả đá phạt của $player đập vào hàng rào.';
  }

  @override
  String pitchComDirectFreeKickBlocked2(String player) {
    return 'Vào hàng rào, cú sút của $player.';
  }

  @override
  String pitchComDirectFreeKickBlocked3(String player) {
    return 'Hàng rào trụ vững trước $player.';
  }

  @override
  String pitchComDirectFreeKickWoodwork1(String player) {
    return '$player đá phạt trúng xà ngang!';
  }

  @override
  String pitchComDirectFreeKickWoodwork2(String player) {
    return 'Cột dọc! Đá phạt của $player, bóng bật lại.';
  }

  @override
  String pitchComDirectFreeKickWoodwork3(String player) {
    return 'Khung thành cứu thủ môn! $player thật kém may.';
  }

  @override
  String pitchComPenaltyGoal1(String player) {
    return 'VÀO! $player đưa thủ môn sang hướng sai.';
  }

  @override
  String pitchComPenaltyGoal2(String player) {
    return '$player lấy đà và ghi bàn! VÀO!';
  }

  @override
  String pitchComPenaltyGoal3(String player) {
    return 'VÀO! $player thực hiện quả phạt đền lạnh lùng.';
  }

  @override
  String pitchComPenaltySaved1(String player, String keeper) {
    return 'Cứu thua! Phạt đền của $player, $keeper cản phá!';
  }

  @override
  String pitchComPenaltySaved2(String player) {
    return '$player lấy đà... và thủ môn cản phá!';
  }

  @override
  String pitchComPenaltySaved3(String player, String keeper) {
    return 'Phạt đền của $player, $keeper đoán đúng hướng và cản phá!';
  }

  @override
  String pitchComPenaltyMissed1(String player) {
    return '$player đá hỏng quả phạt đền!';
  }

  @override
  String pitchComPenaltyMissed2(String player) {
    return 'Ra ngoài! Phạt đền của $player đi sượt cột dọc.';
  }

  @override
  String pitchComPenaltyMissed3(String player) {
    return 'Bay qua khung thành! $player đá phạt đền lên trời.';
  }

  @override
  String pitchComPenaltyWoodwork1(String player) {
    return 'Phạt đền của $player trúng cột dọc!';
  }

  @override
  String pitchComPenaltyWoodwork2(String player) {
    return 'Xà ngang! Phạt đền của $player không vào.';
  }

  @override
  String pitchComPenaltyWoodwork3(String player) {
    return 'Khung thành! $player không thể tin nổi.';
  }

  @override
  String pitchComPenaltyReboundGoal1(String player) {
    return 'Bóng bật ra! $player băng vào đá bồi thành bàn!';
  }

  @override
  String pitchComPenaltyReboundGoal2(String player) {
    return '$player nhanh chân nhất tới quả bóng bật ra và ghi bàn ở lần thứ hai!';
  }

  @override
  String pitchComPenaltyReboundGoal3(String player) {
    return 'Lần thứ hai mới thành công! $player lao vào quả bóng lăn lóc và ghi bàn!';
  }

  @override
  String pitchComPenaltyReboundSaved1(String player, String keeper) {
    return '$player đá bồi, nhưng $keeper lại cản phá!';
  }

  @override
  String pitchComPenaltyReboundSaved2(String player) {
    return '$player tới được bóng bật ra, nhưng lại bị cản!';
  }

  @override
  String pitchComPenaltyReboundSaved3(String player, String keeper) {
    return '$keeper phản xạ nhanh, từ chối cú đá bồi của $player!';
  }

  @override
  String pitchComPenaltyReboundWide1(String player) {
    return '$player tới được bóng bật ra nhưng đá ra ngoài!';
  }

  @override
  String pitchComPenaltyReboundWide2(String player) {
    return '$player nhanh chân nhất tới quả bóng, nhưng đá vọt xà!';
  }

  @override
  String pitchComPenaltyReboundWide3(String player) {
    return 'Cơ hội ngon ăn cho $player từ pha bóng bật ra, nhưng bóng đi chệch!';
  }

  @override
  String pitchComPenaltyReboundBlocked1(String player) {
    return '$player đá bồi, nhưng một hậu vệ đã chặn cú sút!';
  }

  @override
  String pitchComPenaltyReboundBlocked2(String player) {
    return '$player lao vào đá bồi, nhưng cú sút bị chặn lại!';
  }

  @override
  String pitchComPenaltyReboundBlocked3(String player) {
    return 'Bóng bật ra đến chân $player, nhưng cú sút bị chặn!';
  }

  @override
  String pitchComPenaltyReboundWoodwork1(String player) {
    return '$player đá bồi và trúng cột dọc!';
  }

  @override
  String pitchComPenaltyReboundWoodwork2(String player) {
    return 'Trúng khung thành! Cú đá bồi của $player bật ra!';
  }

  @override
  String pitchComPenaltyReboundWoodwork3(String player) {
    return '$player tới được bóng bật ra và làm rung khung thành!';
  }

  @override
  String pitchComPenaltyReboundCleared1(String defender) {
    return 'Bóng lăn lóc trong vòng cấm, nhưng $defender phá ra!';
  }

  @override
  String pitchComPenaltyReboundCleared2(String defender) {
    return '$defender nhanh chân nhất tới quả bóng bật ra và phá đi!';
  }

  @override
  String pitchComPenaltyReboundCleared3(String defender) {
    return '$defender phản ứng nhanh nhất và phá bóng ra xa!';
  }

  @override
  String pitchComPenaltyAwarded1(String player) {
    return 'Phạt đền! $player bị hạ trong vòng cấm.';
  }

  @override
  String pitchComPenaltyAwarded2(String player, String other) {
    return 'Trọng tài chỉ vào chấm phạt! $other phạm lỗi, $player nằm lại trong vòng cấm.';
  }

  @override
  String pitchComPenaltyAwarded3(String player, String other) {
    return 'Phạt đền được thổi! $other phạm lỗi trong vòng cấm, $player ngã xuống.';
  }

  @override
  String pitchComPenaltyAwardedYellow1(String player, String other) {
    return 'Phạt đền! $player ngã xuống và $other nhận thẻ vàng.';
  }

  @override
  String pitchComPenaltyAwardedYellow2(String player, String other) {
    return 'Phạt đền và thẻ vàng cho $other, $player nằm trong vòng cấm.';
  }

  @override
  String pitchComPenaltyAwardedYellow3(String player, String other) {
    return 'Phạt đền và thẻ phạt! $other phạm lỗi trong vòng cấm, $player ngã xuống.';
  }

  @override
  String pitchComPenaltyAwardedRed1(String player, String other) {
    return 'Phạt đền và thẻ đỏ! $player ngã xuống, $other rời sân.';
  }

  @override
  String pitchComPenaltyAwardedRed2(String player, String other) {
    return 'Phạt đền, và $other bị đuổi! $player nằm trong vòng cấm.';
  }

  @override
  String pitchComPenaltyAwardedRed3(String player, String other) {
    return 'Thẻ đỏ và phạt đền! $player thoát xuống một mình, $other hạ gục.';
  }

  @override
  String pitchComCorner1(String player) {
    return 'Phạt góc. $player thực hiện.';
  }

  @override
  String pitchComCorner2(String player) {
    return '$player tạt bóng từ quả phạt góc.';
  }

  @override
  String pitchComCorner3(String player) {
    return 'Phạt góc, $player đứng cạnh bóng.';
  }

  @override
  String pitchComFreeKick1(String player) {
    return 'Đá phạt. $player thực hiện.';
  }

  @override
  String pitchComFreeKick2(String player) {
    return 'Đá phạt ở vị trí nguy hiểm. $player đứng cạnh bóng.';
  }

  @override
  String pitchComFreeKick3(String player) {
    return '$player chuẩn bị đá phạt.';
  }

  @override
  String pitchComLongThrow1(String player) {
    return 'Ném biên xa! $player ném bóng vào vòng cấm.';
  }

  @override
  String pitchComLongThrow2(String player) {
    return '$player ném biên xa vào vòng cấm.';
  }

  @override
  String pitchComLongThrow3(String player) {
    return 'Đây là quả ném biên xa của $player.';
  }

  @override
  String pitchComFoulYellow1(String player) {
    return 'Thẻ vàng cho $player.';
  }

  @override
  String pitchComFoulYellow2(String player, String other) {
    return '$player nhận thẻ vàng vì phạm lỗi, $other nằm lại sân.';
  }

  @override
  String pitchComFoulYellow3(String player, String other) {
    return 'Vào bóng muộn, $other ngã xuống và $player nhận thẻ vàng.';
  }

  @override
  String pitchComFoulSecondYellow1(String player) {
    return 'Thẻ vàng thứ hai! $player rời sân.';
  }

  @override
  String pitchComFoulSecondYellow2(String player) {
    return '$player nhận thêm thẻ vàng và bị đuổi.';
  }

  @override
  String pitchComFoulSecondYellow3(String player) {
    return 'Thẻ vàng thứ hai cho $player, nghĩa là thẻ đỏ.';
  }

  @override
  String pitchComFoulRed1(String player) {
    return 'Thẻ đỏ! $player bị đuổi.';
  }

  @override
  String pitchComFoulRed2(String player, String other) {
    return 'Thẻ đỏ trực tiếp! $player phạm lỗi, $other nằm lại sân.';
  }

  @override
  String pitchComFoulRed3(String player) {
    return '$player nhận thẻ đỏ và phải rời sân.';
  }

  @override
  String pitchComOffside1(String player) {
    return 'Việt vị. $player chạy quá sớm.';
  }

  @override
  String pitchComOffside2(String player) {
    return 'Cờ phất lên, $player việt vị.';
  }

  @override
  String pitchComOffside3(String player) {
    return '$player bị bắt việt vị.';
  }

  @override
  String get pitchVarConfirmed => 'Bàn thắng được công nhận';

  @override
  String get pitchVarDisallowedOffside => 'Bàn thắng bị hủy: việt vị';

  @override
  String get pitchVarDisallowedFoul => 'Bàn thắng bị hủy: phạm lỗi';

  @override
  String get pitchComVarCheck1 =>
      'Khoan đã. Trọng tài đưa tay lên tai: VAR đang kiểm tra bàn thắng.';

  @override
  String pitchComVarCheck2(String player) {
    return '$player ăn mừng, nhưng VAR đang xem lại tình huống.';
  }

  @override
  String get pitchComVarConfirmed1 =>
      'VAR không phát hiện vấn đề gì. Bàn thắng được công nhận!';

  @override
  String pitchComVarConfirmed2(String player) {
    return 'Đã kiểm tra và xác nhận: $player giữ được bàn thắng.';
  }

  @override
  String get pitchComVarOffside1 =>
      'Không có bàn thắng! VAR phát hiện việt vị trong pha tấn công.';

  @override
  String pitchComVarOffside2(String player) {
    return 'Bị hủy! VAR phát hiện việt vị, $player mất bàn thắng.';
  }

  @override
  String get pitchComVarFoul1 =>
      'Không có bàn thắng! VAR phát hiện phạm lỗi trong pha tấn công.';

  @override
  String pitchComVarFoul2(String player) {
    return 'Bị hủy! VAR phát hiện phạm lỗi, $player mất bàn thắng.';
  }

  @override
  String get pitchVarTag => 'VAR';

  @override
  String get pitchCalloutPost => 'CỘT DỌC';

  @override
  String get pitchCalloutCrossbar => 'XÀ NGANG';

  @override
  String get pitchCalloutYellowCard => 'THẺ VÀNG';

  @override
  String get pitchCalloutRedCard => 'THẺ ĐỎ';

  @override
  String get pitchCalloutHandball => 'CHẠM TAY';

  @override
  String get pitchVarCheckingGoal => 'Kiểm tra bàn thắng';

  @override
  String get pitchVarCheckingOffside => 'Kiểm tra việt vị';

  @override
  String get pitchVarCheckingRed => 'Kiểm tra thẻ đỏ';

  @override
  String get pitchVarCheckingChallenge => 'Có thể là thẻ đỏ';

  @override
  String get pitchVarOnside => 'Bàn thắng được công nhận: không việt vị';

  @override
  String get pitchVarRedUpheld => 'Giữ nguyên thẻ đỏ';

  @override
  String get pitchVarRedToYellow => 'Hủy thẻ đỏ: thẻ vàng';

  @override
  String get pitchVarRedCancelled => 'Hủy thẻ vàng thứ hai';

  @override
  String get pitchVarYellowToRed => 'Nâng thành thẻ đỏ';

  @override
  String get pitchComVarRedCheck1 =>
      'Khoan đã. VAR đang kiểm tra chiếc thẻ đỏ.';

  @override
  String pitchComVarRedCheck2(String player) {
    return '$player chờ đợi trong khi VAR xem lại thẻ đỏ của anh ấy.';
  }

  @override
  String get pitchComVarYellowCheck1 =>
      'Khoan đã. VAR muốn xem lại pha vào bóng đó.';

  @override
  String pitchComVarYellowCheck2(String player) {
    return 'Chỉ thẻ vàng cho $player? VAR đang xem lại.';
  }

  @override
  String get pitchComVarOnside1 =>
      'Bàn thắng được công nhận! VAR không thấy việt vị.';

  @override
  String pitchComVarOnside2(String player) {
    return 'Cờ đã sai: $player không việt vị và giữ được bàn thắng.';
  }

  @override
  String get pitchComVarRedUpheld1 =>
      'VAR ủng hộ trọng tài. Thẻ đỏ được giữ nguyên.';

  @override
  String pitchComVarRedUpheld2(String player) {
    return 'Đã kiểm tra và xác nhận: $player phải rời sân.';
  }

  @override
  String get pitchComVarRedToYellow1 =>
      'Trọng tài ra xem màn hình và đổi ý: thẻ vàng, không phải thẻ đỏ.';

  @override
  String pitchComVarRedToYellow2(String player) {
    return 'Thật may cho $player! Thẻ đỏ được đổi thành thẻ vàng.';
  }

  @override
  String get pitchComVarYellowToRed1 =>
      'Trọng tài ra xem màn hình và nâng thành thẻ đỏ!';

  @override
  String get pitchComVarRedCancelled1 =>
      'Trọng tài ra xem màn hình và hủy thẻ vàng thứ hai. Không có thẻ đỏ!';

  @override
  String pitchComVarRedCancelled2(String player) {
    return 'Thật may cho $player! Thẻ vàng thứ hai bị hủy và anh được chơi tiếp.';
  }

  @override
  String pitchComVarYellowToRed2(String player) {
    return 'VAR can thiệp và $player bị đuổi: thẻ vàng thành thẻ đỏ.';
  }

  @override
  String pitchComSub1(String player, String other) {
    return 'Thay người: $player vào sân, $other ra.';
  }

  @override
  String pitchComSub2(String player, String other) {
    return '$other nhường chỗ cho $player.';
  }

  @override
  String pitchComSub3(String player, String other) {
    return '$player vào sân thay $other.';
  }

  @override
  String pitchComSubFill1(String player) {
    return '$player vào sân.';
  }

  @override
  String pitchComSubFill2(String player) {
    return 'Thay người: $player đã có mặt trên sân.';
  }

  @override
  String pitchComSubFill3(String player) {
    return '$player bước vào trận đấu.';
  }

  @override
  String pitchComInjury1(String player) {
    return '$player nằm trên sân và cần được chăm sóc.';
  }

  @override
  String pitchComInjury2(String player) {
    return 'Lo lắng, $player dính chấn thương.';
  }

  @override
  String pitchComInjury3(String player) {
    return 'Lo ngại chấn thương cho $player.';
  }

  @override
  String pitchComGoalScore(String line, int home, int away) {
    return '$line $home–$away';
  }

  @override
  String get pitchComSomeone => 'Cầu thủ';

  @override
  String pitchComPenaltyAwardedSecondYellow1(String player, String other) {
    return 'Phạt đền và thẻ vàng thứ hai! $other rời sân, $player nằm trong vòng cấm.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow2(String player, String other) {
    return 'Phạt đền! $player ngã xuống và $other nhận thẻ vàng thứ hai.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow3(String player, String other) {
    return 'Phạt đền! $other phạm lỗi, $player ngã xuống, và nhận thẻ vàng thứ hai, nghĩa là thẻ đỏ.';
  }

  @override
  String get matchViewChooseTitle => 'Bạn muốn xem trận đấu như thế nào?';

  @override
  String get matchViewChooseHint =>
      'Lựa chọn của bạn được giữ cho trận tiếp theo. Bạn có thể đổi bất cứ lúc nào.';

  @override
  String get matchViewPitch => '2D TV';

  @override
  String get matchViewPitchBlurb => 'Xem các cầu thủ trên sân';

  @override
  String get matchViewTimeline => 'Diễn biến';

  @override
  String get matchViewTimelineBlurb => 'Theo dõi trận đấu từng tình huống';

  @override
  String get matchViewSwitchToPitch => 'Xem ở chế độ 2D TV';

  @override
  String get matchViewSwitchToTimeline => 'Xem diễn biến';

  @override
  String get matchTabCommentary => 'BÌNH LUẬN';

  @override
  String get matchSubShout => 'THAY NGƯỜI';

  @override
  String matchSubOff(String name) {
    return 'Ra sân: $name';
  }

  @override
  String matchSubOn(String name) {
    return 'Vào sân: $name';
  }

  @override
  String get editorFilterToFix => 'Cần sửa';

  @override
  String get editorNothingToFix => 'Ở đây không có gì cần sửa.';

  @override
  String get editorPromoteTooltip => 'Chuyển vào đội hình';

  @override
  String editorPromoted(String name) {
    return '$name đã chuyển vào đội hình';
  }

  @override
  String get editorPromoteFullTitle => 'Đội hình đã đầy';

  @override
  String editorPromoteFullBody(int max) {
    return 'Một đội hình có tối đa $max cầu thủ. Hãy chọn cầu thủ sẽ quay về nhóm dự bị thay cho anh ấy.';
  }

  @override
  String get editorTrophyGallery => 'Chọn từ ảnh của bạn';

  @override
  String get editorTrophyFile => 'Chọn một tệp';

  @override
  String clubStrengthOf(int stars) {
    return 'Sức mạnh câu lạc bộ: $stars/5';
  }

  @override
  String get editorClubStrength => 'Sức mạnh';

  @override
  String get editorClubStrengthDefault => 'Mặc định';

  @override
  String editorClubStrengthHelp(int stars) {
    return 'Cầu thủ giỏi hơn gia nhập câu lạc bộ mạnh hơn. Mặc định: $stars/5, theo giải đấu của đội.';
  }

  @override
  String mgrNewsSacked(String nation, String name) {
    return '$nation sa thải $name';
  }

  @override
  String mgrNewsResigned(String nation, String name) {
    return '$nation: $name từ chức';
  }

  @override
  String mgrNewsPoached(String nation, String name) {
    return '$nation: $name sang dẫn dắt đội tuyển khác';
  }

  @override
  String mgrNewsRetired(String nation, String name) {
    return '$nation: $name giải nghệ huấn luyện viên';
  }

  @override
  String mgrNewsContractEnd(String nation, String name) {
    return '$nation: $name rời đi khi hết hợp đồng';
  }

  @override
  String mgrNewsReplacedByPlayer(String nation, String name) {
    return '$nation: $name nhường chỗ cho bạn';
  }

  @override
  String mgrNewsAppointed(String nation, String name) {
    return '$nation bổ nhiệm $name';
  }

  @override
  String mgrNewsAppointedBody(String nation, String name) {
    return '$name nhận dẫn dắt $nation.';
  }

  @override
  String pressBeatOpposingManager(String manager) {
    return 'Bạn và $manager có chút chuyện cũ. Bạn muốn nói gì về ông ấy không?';
  }

  @override
  String get pressAnswerHitBackAtManager =>
      'Ông ấy nên lo cho đội của mình thì hơn.';

  @override
  String get pressAnswerRespectManager => 'Tôi rất kính trọng ông ấy.';

  @override
  String yMgrTie1(String manager) {
    return 'Băng ghế đối diện lần tới là $manager. Ông ấy với thầy mình có chuyện cũ, và tôi nóng lòng chờ.';
  }

  @override
  String yMgrTie2(String manager) {
    return 'Tiếp theo, $manager ngồi ở băng ghế đối diện. Ông ấy và thầy ta quen nhau khá lâu rồi.';
  }

  @override
  String yMgrTie3(String manager) {
    return 'Lại là $manager. Mong thầy ta đừng biến chuyện này thành chuyện cá nhân.';
  }

  @override
  String yMgrTie4(String manager) {
    return 'Lại bắt đầu rồi. $manager bên đường biên, còn thầy ta muốn thắng một mối thù thay vì một trận đấu.';
  }

  @override
  String get mgrRowLabel => 'Huấn luyện viên';

  @override
  String mgrRowDetail(int age, String date) {
    return '$age tuổi, từ $date';
  }

  @override
  String mgrRecordWdl(int won, int drawn, int lost) {
    return '$won T, $drawn H, $lost B';
  }

  @override
  String mgrRowRecord(String record) {
    return 'Dưới thời ông: $record';
  }

  @override
  String get mgrTieNeutral => 'Chưa có gì';

  @override
  String get mgrTieRespect => 'Kính trọng';

  @override
  String get mgrTieRival => 'Đối thủ';

  @override
  String get mgrTieGrudge => 'Hiềm khích';

  @override
  String get mgrTieSuccessor => 'Người kế nhiệm';

  @override
  String get mgrTieProtege => 'Học trò';

  @override
  String get mgrTieFormerPlayer => 'Cựu cầu thủ';

  @override
  String get mgrEndSacked => 'Bị sa thải';

  @override
  String get mgrEndResigned => 'Từ chức';

  @override
  String get mgrEndPoached => 'Sang đội tuyển khác';

  @override
  String get mgrEndRetired => 'Giải nghệ huấn luyện';

  @override
  String get mgrEndContractEnd => 'Hết hợp đồng';

  @override
  String get mgrEndReplacedByPlayer => 'Bạn thay thế';

  @override
  String get mgrProfileSpells => 'Sự nghiệp';

  @override
  String mgrProfileSpellNow(String nation, String from) {
    return '$nation, từ $from';
  }

  @override
  String mgrProfileSpellRange(String nation, String from, String to) {
    return '$nation, từ $from đến $to';
  }

  @override
  String mgrProfileSpellEnded(String range, String reason) {
    return '$range, $reason';
  }

  @override
  String get mgrProfileRecordVsYou =>
      'Thành tích của anh ấy khi đối đầu với bạn';

  @override
  String get mgrProfileNoMeetings => 'Hai bên chưa gặp nhau';

  @override
  String get mgrProfileReputation => 'Danh tiếng';

  @override
  String get mgrProfileAge => 'Tuổi';

  @override
  String get mgrProfileAppointed => 'Bổ nhiệm';

  @override
  String get mgrProfileStyle => 'Phong cách';

  @override
  String get mgrProfileTie => 'Giữa hai bên';

  @override
  String mgrPreviewLine(String name) {
    return 'Huấn luyện viên đối thủ: $name';
  }

  @override
  String mgrDossierStyle(String style) {
    return 'Phong cách của huấn luyện viên: $style';
  }

  @override
  String mgrDossierRecord(String record) {
    return 'Thành tích của bạn khi gặp ông ấy: $record';
  }

  @override
  String get mgrStylePossession => 'Kiểm soát bóng';

  @override
  String get mgrStyleHighPress => 'Pressing cao';

  @override
  String get mgrStyleDefensive => 'Phòng ngự';

  @override
  String get mgrStyleDirect => 'Trực diện';

  @override
  String get mgrStyleCounter => 'Phản công';

  @override
  String get mgrStyleFlair => 'Kỹ thuật';

  @override
  String get mgrStylePhysical => 'Thể lực';

  @override
  String get mgrStyleBalanced => 'Cân bằng';

  @override
  String get mgrListTitle => 'Huấn luyện viên';

  @override
  String get mgrListCurrent => 'Hiện tại';

  @override
  String get mgrListRecentMoves => 'Thay đổi gần đây';

  @override
  String get mgrListFilterAll => 'Tất cả';

  @override
  String get mgrListSortReputation => 'Danh tiếng';

  @override
  String get mgrListSortName => 'Tên';

  @override
  String get mgrListEmptyMoves => 'Không có thay đổi nào trong hai năm qua.';

  @override
  String get mgrListEmptyCurrent =>
      'Huấn luyện viên sẽ xuất hiện sau lần chuyển mùa giải tới.';

  @override
  String get mgrRankTab => 'Mọi thời đại';

  @override
  String get mgrRankActive => 'Đang dẫn dắt';

  @override
  String get mgrRankColManager => 'HLV';

  @override
  String get mgrRankColPoints => 'Điểm';

  @override
  String get mgrRankColPlayed => 'Trận';

  @override
  String get mgrRankColWinPct => 'Thắng %';

  @override
  String mgrRankYou(int rank) {
    return 'BẠN #$rank';
  }

  @override
  String get mgrRankEmpty => 'Chưa có HLV nào để xếp hạng.';

  @override
  String get mgrRankNoMedals => 'Chưa có huy chương.';

  @override
  String get mgrRankNote =>
      'Xếp theo điểm huy chương tính theo uy tín giải đấu, rồi đến danh hiệu, tỷ lệ thắng và số trận.';

  @override
  String get editorSectionManagers => 'Huấn luyện viên';

  @override
  String get editorAboutManagers => 'Ai dẫn dắt mỗi đội tuyển vào ngày đầu';

  @override
  String get editorManagersHint => 'Được chọn khi bắt đầu sự nghiệp';

  @override
  String get editorManagerName => 'Tên huấn luyện viên';

  @override
  String get editorManagerNationality => 'Quốc tịch';

  @override
  String editorIssueManagerName(int max) {
    return 'Tên huấn luyện viên cần từ 1 đến $max ký tự hiển thị được';
  }

  @override
  String get editorIssueManagerNationality =>
      'Chọn quốc tịch cho huấn luyện viên từ danh sách';

  @override
  String get shareButton => 'Chia sẻ';

  @override
  String get shareSheetTitle => 'Chia sẻ dưới dạng ảnh';

  @override
  String get shareFormatSquare => 'Vuông';

  @override
  String get shareFormatStory => 'Tin';

  @override
  String get shareFailed => 'Không thể tạo ảnh.';

  @override
  String get shareSaveToPhotos => 'Lưu vào ảnh';

  @override
  String get shareSavedToPhotos => 'Đã lưu vào ảnh';

  @override
  String get sharePhotosDenied =>
      'FNM chưa được phép thêm vào ảnh của bạn. Bạn có thể cho phép trong Cài đặt.';

  @override
  String get editorCountryAll => 'Tất cả quốc gia';

  @override
  String get editorCountryFilterTitle => 'Lọc theo quốc gia';

  @override
  String get shareCabinetBig => 'Chia sẻ danh hiệu của tôi';

  @override
  String yExitProud0(String competition) {
    return 'Một hành trình bất ngờ ở $competition và cuối cùng là một kết quả tuyệt vời. Tự hào về các chàng trai.';
  }

  @override
  String yExitProud1(String competition) {
    return 'Không ai cho chúng ta cơ hội ở $competition. Chúng ta đã đi xa hơn cả những gì dám mơ. Cảm ơn các chàng trai.';
  }

  @override
  String yExitProud2(String competition) {
    return 'Dừng bước ở $competition, nhưng thật là một hành trình. Đội bóng này đã khiến cả nước tin tưởng. Tự hào.';
  }

  @override
  String yExitProud3(String competition) {
    return 'Không nghĩ chúng ta sẽ vượt qua vòng bảng ở $competition. Mọi thứ sau đó đều là phần thưởng. Tiến lên thôi.';
  }

  @override
  String yExitProud4(String competition) {
    return 'Chúng ta đến $competition mong một hai điểm và trở về sau khi chơi ở vòng loại trực tiếp. Một giải đấu tốt.';
  }

  @override
  String yExitProud5(String competition) {
    return 'Đi xa hơn những gì được dự đoán ở $competition. Đơn giản đó là một bước tiến.';
  }

  @override
  String yExitProud6(String competition) {
    return 'Dừng bước ở $competition, có chút tiếc nuối. Nhưng thật lòng mà nói: chẳng ai nghĩ chúng ta đi xa đến thế.';
  }

  @override
  String yExitProud7(String competition) {
    return 'Thôi được, chúng ta đã bị loại khỏi $competition. Vẫn hơn những gì làm được trong nhiều năm. Chấp nhận.';
  }

  @override
  String yExitProud8(String competition) {
    return 'Không có danh hiệu nào ở $competition, và vốn dĩ cũng không thể có. Một hành trình đẹp vẫn là hành trình đẹp. Giờ hãy làm lại lần nữa.';
  }

  @override
  String get yReactionPride0 => 'Tự hào về từng người một.';

  @override
  String get yReactionPride1 => 'Hành trình tuyệt vời. Cảm ơn các chàng trai.';

  @override
  String get yReactionPride2 => 'Không ai ngờ điều này. Hãy nhớ lấy.';

  @override
  String get yReactionPride3 => 'Tiến lên và vươn cao.';

  @override
  String get yReactionPride4 => 'Tất cả đều là phần thưởng. Tận hưởng đi.';

  @override
  String get yReactionPride5 => 'Tốt hơn mọi dự đoán. Một giải đấu tốt.';

  @override
  String get yReactionPride6 => 'Bị loại, nhưng không hổ thẹn. Vậy là ổn.';

  @override
  String get yReactionPride7 =>
      'Đội mạnh hơn đã đi tiếp. Dù sao chúng ta cũng đã chơi rất đáng tự hào.';

  @override
  String get yReactionPride8 => 'Đừng quá đà. Nhưng đúng, một hành trình tốt.';

  @override
  String yExitAccepted0(String competition) {
    return 'Dừng bước ở $competition, đúng như dự đoán. Tự hào vì các cầu thủ đã cố gắng.';
  }

  @override
  String yExitAccepted1(String competition) {
    return '$competition đã khép lại với chúng ta. Chúng ta đã khiến các đội lớn chật vật. Ngẩng cao đầu lên.';
  }

  @override
  String yExitAccepted2(String competition) {
    return 'Dừng bước ở $competition. Trên giấy tờ, đây vốn là kết cục dễ xảy ra nhất. Rút kinh nghiệm rồi làm lại.';
  }

  @override
  String yExitAccepted3(String competition) {
    return '$competition của chúng ta kết thúc đúng như bảng xếp hạng. Không có gì đáng xấu hổ.';
  }

  @override
  String yExitAccepted4(String competition) {
    return 'Dừng bước ở $competition, như phần lớn chúng ta đã đoán. Không phải thảm họa, nhưng cũng chẳng bất ngờ.';
  }

  @override
  String yExitAccepted5(String competition) {
    return '$competition vẫn là một bước quá xa với đội hình này. Khoảng cách là có thật. Đã đến lúc thu hẹp nó.';
  }

  @override
  String get yReactionAcceptance0 =>
      'Đã cống hiến hết mình. Không thể đòi hỏi hơn.';

  @override
  String get yReactionAcceptance1 => 'Ngẩng cao đầu. Chúng ta sẽ trở lại.';

  @override
  String get yReactionAcceptance2 =>
      'Đau đấy, nhưng họ không làm chúng ta xấu hổ.';

  @override
  String get yReactionAcceptance3 => 'Thật lòng thì cũng gần như dự đoán.';

  @override
  String get yReactionAcceptance4 =>
      'Những đội mạnh hơn đã đi tiếp. Bóng đá là vậy.';

  @override
  String get yReactionAcceptance5 => 'Thất vọng, chứ không giận.';

  @override
  String get yReactionAcceptance6 =>
      'Thật lòng thì hơi nhạt. Nhưng không có cú sốc nào.';

  @override
  String get yReactionAcceptance7 => 'Chúng ta chưa tới tầm đó. Ai cũng biết.';

  @override
  String get yReactionAcceptance8 =>
      'Vẫn trình độ như lần trước. Chu kỳ tới cần tiến thêm một bước.';

  @override
  String get sponsorIndustryExtraSportswear => 'Quần áo thể thao';

  @override
  String get sponsorIndustryExtraAirline => 'Hãng hàng không đầy đủ dịch vụ';

  @override
  String get sponsorIndustryExtraRailway => 'Đường sắt';

  @override
  String get sponsorIndustryExtraHotels => 'Chuỗi khách sạn';

  @override
  String get sponsorIndustryExtraCoffee => 'Chuỗi cà phê';

  @override
  String get sponsorIndustryExtraChocolate => 'Sô cô la';

  @override
  String get sponsorIndustryExtraMineralWater => 'Nước khoáng';

  @override
  String get sponsorIndustryExtraPharmacy => 'Chuỗi nhà thuốc';

  @override
  String get sponsorIndustryExtraFashion => 'Thời trang';

  @override
  String get sponsorIndustryExtraWatches => 'Hãng đồng hồ';

  @override
  String get sponsorIndustryExtraElectronics => 'Điện tử';

  @override
  String get sponsorIndustryExtraSoftware => 'Phần mềm';

  @override
  String get sponsorIndustryExtraStreaming => 'Dịch vụ phát trực tuyến';

  @override
  String get sponsorIndustryExtraSocialNetwork => 'Mạng xã hội';

  @override
  String get sponsorIndustryExtraFurniture => 'Nội thất';

  @override
  String get sponsorIndustryExtraTyres => 'Lốp xe';

  @override
  String get sponsorIndustryExtraShipping => 'Hãng vận tải biển';

  @override
  String get sponsorIndustryExtraLottery => 'Xổ số';

  @override
  String get sponsorIndustryExtraTourism => 'Cục du lịch';

  @override
  String get sponsorIndustryExtraCosmetics => 'Mỹ phẩm';

  @override
  String get sponsorIndustryExtraPetFood => 'Thức ăn thú cưng';

  @override
  String get sponsorIndustryExtraBakery => 'Tiệm bánh';

  @override
  String get sponsorIndustryExtraSupermarket => 'Siêu thị';

  @override
  String get sponsorIndustryExtraSportsNutrition => 'Dinh dưỡng thể thao';

  @override
  String get sponsorIndustryExtraWine => 'Rượu vang';

  @override
  String get sponsorIndustryExtraTea => 'Trà';

  @override
  String get sponsorIndustryExtraRealEstate => 'Bất động sản';

  @override
  String get sponsorIndustryExtraFitness => 'Phòng tập thể hình';

  @override
  String get sponsorIndustryExtraNewspaper => 'Báo chí';

  @override
  String mgrDetailCurrentJob(String nation) {
    return 'Công việc hiện tại: $nation';
  }

  @override
  String get mgrDetailFree => 'Đang thất nghiệp';

  @override
  String get mgrDetailMatches => 'Số trận';

  @override
  String get mgrDetailTrophies => 'Danh hiệu';

  @override
  String get mgrDetailWinRate => 'Tỷ lệ thắng';

  @override
  String get mgrDetailRecord => 'Thành tích';

  @override
  String get mgrDetailNationsLed => 'Số ĐT đã dẫn dắt';

  @override
  String get mgrDetailInCharge => 'Đang tại vị';

  @override
  String get mgrDetailNoSpells => 'Chưa từng dẫn dắt đội tuyển nào.';

  @override
  String get mgrDetailNotFound => 'Không tìm thấy huấn luyện viên.';

  @override
  String get mgrDetailBackground => 'Xuất thân';

  @override
  String get mgrOriginFresh => 'HLV chuyên nghiệp';

  @override
  String get mgrOriginExAssistant => 'Cựu trợ lý HLV';

  @override
  String mgrNewsSeeManager(String name) {
    return 'Hồ sơ: $name';
  }

  @override
  String get mgrChangesTitle => 'Thay đổi HLV';

  @override
  String mgrChangesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count thay đổi',
      one: '1 thay đổi',
    );
    return '$_temp0';
  }

  @override
  String mgrChangesLeftFor(String nation) {
    return 'Chuyển sang dẫn dắt $nation';
  }

  @override
  String get mgrChangesAppointed => 'Được bổ nhiệm';

  @override
  String get mgrChangesVacant => 'Còn trống';

  @override
  String get editorNameNotAllowed => 'Tên này không được phép.';

  @override
  String editorIssueNameNotAllowed(String name) {
    return '\"$name\" không được phép';
  }

  @override
  String get matchWeatherPlaysHeavyRain =>
      'Mưa to: sút và tạt bóng kém chính xác hơn, dễ trượt chân hơn';

  @override
  String get matchWeatherPlaysStorm =>
      'Giông bão: sút và tạt bóng kém chính xác hơn, dễ trượt chân hơn';

  @override
  String get matchWeatherPlaysSnow =>
      'Tuyết: lối chơi chậm hơn, chuyền bóng khó hơn một chút';

  @override
  String get matchWeatherPlaysFrost =>
      'Mặt sân đóng băng: lối chơi chậm hơn, chuyền bóng khó hơn một chút';

  @override
  String get matchWeatherPlaysGale =>
      'Gió mạnh: bóng dài và tạt bóng khó lường, sút xa khó hơn';

  @override
  String get matchWeatherPlaysFog => 'Sương mù: sút xa khó hơn';

  @override
  String get matchWeatherPlaysHaze =>
      'Nắng nóng mờ hơi: nóng hơn thường lệ, thể lực sẽ cạn sớm hơn';

  @override
  String get pitchComKickOffHeavyRain =>
      'Trận đấu bắt đầu dưới mưa to. Bóng sẽ trơn trượt trên mặt sân này.';

  @override
  String get pitchComKickOffStorm =>
      'Giao bóng trong giông bão. Mặt sân sẽ rất trơn.';

  @override
  String get pitchComKickOffSnow =>
      'Trận đấu bắt đầu trong tuyết. Đây sẽ là một trận đấu chậm và thận trọng.';

  @override
  String get pitchComKickOffFrost =>
      'Một đêm giá rét và mặt sân cứng. Chuyền bóng sẽ không dễ.';

  @override
  String get pitchComKickOffFrostDay =>
      'Nắng đông thấp và mặt sân cứng, đóng băng. Bóng sẽ trượt đi.';

  @override
  String get pitchComKickOffGale =>
      'Giao bóng trong gió mạnh. Những đường bóng dài sẽ đi chệch hướng.';

  @override
  String get pitchComKickOffFog =>
      'Giao bóng trong sương mù dày đặc. Sẽ chẳng dễ ghi bàn từ xa.';

  @override
  String get pitchComKickOffHaze =>
      'Giao bóng trong cái nóng mờ hơi. Hôm nay thể lực sẽ cạn sớm.';

  @override
  String get matchOwnGoal => 'PHẢN LƯỚI NHÀ';

  @override
  String get matchGoalOwnGoal => 'PLN';

  @override
  String get matchGoalVarOffside => 'VAR: việt vị';

  @override
  String get matchGoalVarFoul => 'VAR: phạm lỗi';

  @override
  String pitchComOwnGoal1(String defender) {
    return 'Phản lưới nhà! $defender đưa bóng vào lưới đội mình.';
  }

  @override
  String pitchComOwnGoal2(String defender, String shooter) {
    return 'Pha dứt điểm của $shooter chạm chân $defender đổi hướng oan nghiệt rồi đi vào lưới.';
  }

  @override
  String pitchComOwnGoal3(String defender) {
    return 'Thảm họa cho $defender, người đánh bại chính thủ môn đội nhà.';
  }

  @override
  String pitchComBigSave1(String keeper, String player) {
    return 'Pha cứu thua xuất sắc! $keeper từ chối $player ở cự ly gần.';
  }

  @override
  String pitchComBigSave2(String keeper) {
    return 'Pha cứu thua tuyệt vời của $keeper!';
  }

  @override
  String pitchComBigSave3(String keeper, String player) {
    return '$player tưởng như chắc chắn ghi bàn, nhưng $keeper bằng cách nào đó vẫn cản phá được.';
  }

  @override
  String matchTimelineWoodwork(String name) {
    return '$name sút trúng khung gỗ';
  }

  @override
  String matchTimelineBigSave(String name) {
    return 'Pha cứu thua quan trọng của $name';
  }

  @override
  String get matchChartXg => 'xG theo diễn biến trận đấu';

  @override
  String get matchChartMomentum => 'Đội nào lấn lướt';

  @override
  String get editorDemoteTooltip => 'Chuyển về nguồn';

  @override
  String editorDemoted(String name) {
    return '$name đã chuyển về nguồn';
  }

  @override
  String get profileTabOverview => 'Tổng quan';

  @override
  String get profileTabStats => 'Thống kê';

  @override
  String get profileTabCareer => 'Sự nghiệp';

  @override
  String get profileTabVsYou => 'Đối đầu bạn';

  @override
  String get playerStatFitness => 'Thể lực';

  @override
  String get settingsAboutProtected =>
      'Trò chơi, mã nguồn và nội dung của trò chơi được bảo vệ bởi luật bản quyền.';

  @override
  String get matchTabSummary => 'TỔNG QUAN';

  @override
  String get matchSummaryOtherMatches => 'Các trận khác';

  @override
  String get matchSummaryLive => 'TRỰC TIẾP';

  @override
  String get matchSummaryHalfTimeMark => 'HẾT H1';

  @override
  String get matchSummaryFullTimeMark => 'KẾT THÚC';

  @override
  String get matchSummaryExtraTimeMark => 'SAU HP';

  @override
  String get matchStatMinutes => 'Phút';

  @override
  String get matchStatSaves => 'Cứu thua';

  @override
  String editorWebTitle(String address) {
    return 'Chỉnh sửa trên máy tính: $address';
  }

  @override
  String get editorWebAbout =>
      'Xuất cơ sở dữ liệu, mở nó trong trình duyệt, tải về lại rồi nhập vào đây.';

  @override
  String get editorWebAnother => 'Một lựa chọn khác';

  @override
  String get editorMerge => 'Gộp cơ sở dữ liệu khác';

  @override
  String get editorMergeAbout =>
      'Lấy những gì người khác đã đổi trong bản sao của họ.';

  @override
  String get editorHistory => 'Lịch sử';

  @override
  String get editorHistoryAbout =>
      'Các phiên bản đã lưu của cơ sở dữ liệu này. Quay lại bất kỳ phiên bản nào.';

  @override
  String get editorMergeFromTitle => 'Gộp từ';

  @override
  String get editorMergeFromFile => 'Một tệp cơ sở dữ liệu';

  @override
  String get editorMergeFromFileAbout =>
      'Chọn tệp .fnmdb mà ai đó đã chia sẻ cho bạn.';

  @override
  String get editorMergeFromDevice => 'Trên thiết bị này';

  @override
  String get editorMergeComparing => 'Đang so sánh các cơ sở dữ liệu';

  @override
  String get editorMergeNothing =>
      'Không có gì để gộp. Cơ sở dữ liệu của bạn đã có mọi thay đổi từ cái kia.';

  @override
  String get editorMergeFailed => 'Không thể gộp các cơ sở dữ liệu.';

  @override
  String editorMergeReviewTitle(String name) {
    return 'Thay đổi từ $name';
  }

  @override
  String editorMergeFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count thay đổi cần xem',
      one: '1 thay đổi cần xem',
    );
    return '$_temp0';
  }

  @override
  String editorMergeConflicts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count xung đột',
      one: '1 xung đột',
      zero: 'Không xung đột',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeConflictsOnly => 'Chỉ xung đột';

  @override
  String get editorMergeNoConflicts =>
      'Không xung đột. Mọi thay đổi đều mới với cơ sở dữ liệu của bạn.';

  @override
  String get editorMergeAll => 'Tất cả';

  @override
  String get editorMergeNone => 'Không chọn';

  @override
  String editorMergeTake(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lấy $count thay đổi',
      one: 'Lấy 1 thay đổi',
      zero: 'Không lấy thay đổi nào',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeApply => 'Áp dụng';

  @override
  String get editorMergeYours => 'Của bạn';

  @override
  String get editorMergeTheirs => 'Của họ';

  @override
  String get editorMergeNew => 'Mới';

  @override
  String get editorMergeConflict => 'Xung đột';

  @override
  String get editorMergeGameValue => 'Như trong game';

  @override
  String get editorMergeNotHere => 'Không có trong cơ sở dữ liệu này';

  @override
  String editorMergeSquadOf(String nation) {
    return 'Đội hình $nation';
  }

  @override
  String editorMergePoolOf(String nation) {
    return 'Nguồn cầu thủ $nation';
  }

  @override
  String get editorMergePlace => 'Chuyển chỗ';

  @override
  String editorMergeNames(int first, int sur) {
    return '$first tên, $sur họ';
  }

  @override
  String editorMerged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã gộp $count thay đổi',
      one: 'Đã gộp 1 thay đổi',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeTabOverview => 'Tổng quan';

  @override
  String get editorMergeTabNames => 'Tên';

  @override
  String get editorMergeTabPress => 'Báo chí và Y';

  @override
  String get editorMergeEveryChange => 'Mọi thay đổi';

  @override
  String editorMergeNewCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mới',
      zero: 'Không có gì mới',
    );
    return '$_temp0';
  }

  @override
  String get editorHistorySave => 'Lưu phiên bản';

  @override
  String get editorHistorySaveTitle => 'Lưu phiên bản này';

  @override
  String get editorHistoryNameHint => 'Tên (không bắt buộc)';

  @override
  String get editorHistorySaved => 'Đã lưu phiên bản';

  @override
  String get editorHistoryEmpty =>
      'Chưa có phiên bản đã lưu. Một phiên bản được lưu trước mỗi lần gộp và khôi phục, và khi bạn quay lại cơ sở dữ liệu này sau một khoảng nghỉ.';

  @override
  String get editorHistoryKeep =>
      '30 phiên bản tự động gần nhất được giữ lại. Phiên bản bạn tự lưu sẽ ở lại cho đến khi bạn xóa.';

  @override
  String get editorHistorySession => 'Lúc bắt đầu chỉnh sửa';

  @override
  String editorHistoryBeforeMerge(String name) {
    return 'Trước khi gộp $name';
  }

  @override
  String get editorHistoryBeforeRestore => 'Trước khi khôi phục';

  @override
  String get editorHistoryManual => 'Phiên bản đã lưu';

  @override
  String get editorHistoryAuto => 'Tự động';

  @override
  String editorHistoryDiff(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count điểm khác so với hiện tại',
      one: '1 điểm khác so với hiện tại',
      zero: 'Giống hiện tại',
    );
    return '$_temp0';
  }

  @override
  String get editorHistoryRestore => 'Khôi phục';

  @override
  String get editorHistoryRestoreTitle => 'Khôi phục phiên bản này?';

  @override
  String get editorHistoryRestoreBody =>
      'Cơ sở dữ liệu sẽ quay về phiên bản này. Trạng thái hiện tại của nó được lưu vào lịch sử trước.';

  @override
  String get editorHistoryRestored => 'Đã khôi phục phiên bản';

  @override
  String get editorHistoryFailed => 'Không được. Vui lòng thử lại.';

  @override
  String get editorHistoryRenameTitle => 'Đổi tên phiên bản';

  @override
  String get editorHistoryDeleteTitle => 'Xóa phiên bản này?';

  @override
  String get editorHistoryDeleteBody =>
      'Phiên bản bị gỡ khỏi lịch sử. Bản thân cơ sở dữ liệu không đổi.';

  @override
  String get financesTabDepartments => 'Bộ phận';

  @override
  String get financesTabFacilities => 'Cơ sở vật chất';

  @override
  String get tacticsQuickBest => 'Tốt nhất';

  @override
  String get tacticsQuickPrevious => 'Lần trước';

  @override
  String get assistantAskShort => 'Trợ lý';

  @override
  String get editorRankingTitle => 'Bảng xếp hạng thế giới';

  @override
  String editorRankingPlace(int rank) {
    return '#$rank';
  }

  @override
  String get editorRankingAuto => 'Tự động';

  @override
  String editorRankingAutoPlace(int rank) {
    return 'Tự động (#$rank)';
  }

  @override
  String get editorRankingAbout =>
      'Vị trí của đội tuyển này trên bảng xếp hạng thế giới khi bắt đầu sự nghiệp mới. Tự động dựa theo sức mạnh đội hình.';

  @override
  String editorRankingHint(int min, int max) {
    return '$min đến $max';
  }

  @override
  String editorRankingOf(String nation) {
    return '$nation: bảng xếp hạng thế giới';
  }

  @override
  String editorIssueRanking(int min, int max) {
    return 'Đặt vị trí trên bảng xếp hạng thế giới từ $min đến $max.';
  }

  @override
  String get editorRegionWorldwide => 'Toàn cầu';

  @override
  String get editorRegionNone => 'Không có gì cho khu vực này.';

  @override
  String get nationTabResults => 'Kết quả';

  @override
  String get nationTabHistory => 'Lịch sử';

  @override
  String get nationTabStadiums => 'Sân vận động';

  @override
  String get nationStatRanking => 'Xếp hạng';

  @override
  String get nationStatOverall => 'Sức mạnh';

  @override
  String get nationFactsTitle => 'Thông tin';

  @override
  String get nationFactAgainstYou => 'Thành tích của bạn trước họ (T-H-B)';

  @override
  String nationFactBiggestWin(String opponent, String year) {
    return 'Trận thắng đậm nhất ($opponent, $year)';
  }

  @override
  String get nationFactHomeUnbeaten => 'Trận sân nhà liên tiếp bất bại';

  @override
  String nationFactTitleDrought(String year) {
    return 'Số năm kể từ danh hiệu gần nhất ($year)';
  }

  @override
  String get nationFactNoTitles => 'Vẫn chờ danh hiệu đầu tiên';

  @override
  String nationFactRecordScorer(String name) {
    return 'Số bàn của chân sút kỷ lục, $name';
  }

  @override
  String nationFactRankClimb(int rank, String year) {
    return 'Bậc tăng trong một chu kỳ, lên #$rank năm $year';
  }

  @override
  String nationFactWorldFinals(String year) {
    return 'Lần dự vòng chung kết Giải vô địch thế giới từ năm $year';
  }

  @override
  String nationBestRankYear(int rank, String year) {
    return 'Cao nhất: #$rank ($year)';
  }

  @override
  String get nationLikelyEleven => 'Đội hình dự kiến';

  @override
  String get nationBestYoung => 'Hay nhất U21';

  @override
  String get nationWhereTheyPlay => 'Nơi họ thi đấu';

  @override
  String get nationOtherCountries => 'Quốc gia khác';

  @override
  String get nationBiggestWinYou => 'Trận thắng đậm nhất của bạn';

  @override
  String nationAllMeetings(int count) {
    return 'Tất cả các lần gặp ($count)';
  }

  @override
  String get nationUpcoming => 'Sắp tới';

  @override
  String get nationLastResults => 'Kết quả gần đây';

  @override
  String nationAllMatches(int count) {
    return 'Tất cả các trận ($count)';
  }

  @override
  String get nationShowMore => 'Xem thêm';

  @override
  String get nationHostingRecord => 'Lần đăng cai';

  @override
  String get nationNeverHosted => 'Chưa từng đăng cai vòng chung kết';

  @override
  String get nationHostChampions => 'Vô địch';

  @override
  String get nationHostRunnersUp => 'Á quân';

  @override
  String get nationHostThird => 'Hạng ba';

  @override
  String get nationCoHosts => 'Đồng chủ nhà';

  @override
  String get nationNoStadiums => 'Không có sân vận động nào';

  @override
  String get nationManageStadiums => 'Quản lý sân vận động';

  @override
  String get scheduleHome => 'Sân nhà';

  @override
  String get scheduleAway => 'Sân khách';

  @override
  String scheduleGroupTag(String name) {
    return 'Bảng $name';
  }

  @override
  String get scheduleFilterMine => 'Của tôi';

  @override
  String get scheduleFilterCompetitions => 'Giải đấu';

  @override
  String get scheduleFilterDraws => 'Bốc thăm';

  @override
  String scheduleDrawOf(String competition) {
    return 'Bốc thăm $competition';
  }

  @override
  String get scheduleDrawCeremony => 'Lễ bốc thăm';

  @override
  String get scheduleNoDraws => 'Không có lễ bốc thăm sắp tới';

  @override
  String get scheduleFinalsOpen => 'Vẫn đang tranh vé dự giải';

  @override
  String get scheduleFinalsQualified => 'Đã giành vé';

  @override
  String scheduleDateSpan(String from, String until) {
    return '$from – $until';
  }

  @override
  String hubCallUpClosesIn(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hạn triệu tập đóng sau $count ngày',
      one: 'Hạn triệu tập đóng ngày mai',
      zero: 'Hạn triệu tập đóng hôm nay',
    );
    return '$_temp0';
  }

  @override
  String hubNextWindowLabel(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'thêm $count trận',
    );
    return '$month: $_temp0';
  }

  @override
  String get careerManagerAge => 'Tuổi';

  @override
  String managerAgeRange(int min, int max) {
    return 'Từ $min đến $max';
  }

  @override
  String managerNameAge(String name, int age) {
    return '$name ($age)';
  }

  @override
  String get managerSuccession =>
      'Ban lãnh đạo hỏi về kế hoạch người kế nhiệm.';

  @override
  String get managerAgePromptTitle => 'Huấn luyện viên của bạn bao nhiêu tuổi?';

  @override
  String get managerAgePromptBody =>
      'Bản lưu này chưa có tuổi của huấn luyện viên. Đặt một lần và tuổi sẽ hiện cạnh tên bạn. Việc này không thay đổi gì trong game.';

  @override
  String get managerAgePromptSet => 'Đặt tuổi';

  @override
  String get managerAgePromptSkip => 'Bỏ qua';

  @override
  String mgrNewsRetiredAge(String nation, String name, int age) {
    return '$nation: $name ($age) giải nghệ huấn luyện viên';
  }

  @override
  String get editorManagerAge => 'Tuổi';

  @override
  String get editorManagerAgeHint => 'Để trống: game sẽ chọn';

  @override
  String editorIssueManagerAge(int min, int max) {
    return 'Tuổi của huấn luyện viên phải từ $min đến $max.';
  }

  @override
  String pressFloor(int index, int total) {
    return 'ĐẾN LƯỢT BẠN · $index/$total';
  }

  @override
  String pressTickerStanding(String code, int points, String place) {
    return '$code $points ĐIỂM · $place';
  }

  @override
  String get pressAfterTitle => 'SAU HỌP BÁO';

  @override
  String get pressTileMorale => 'Tinh thần';

  @override
  String get pressTilePress => 'Báo chí';

  @override
  String get pressPromiseHeading => 'BẠN ĐÃ HỨA';

  @override
  String get pressPromiseWinNext => 'Một chiến thắng ở trận tới.';

  @override
  String get pressPromiseJob => 'Chiếc ghế của bạn trong ba trận tới.';

  @override
  String get pressPromiseJudgedCampaign =>
      'Ban lãnh đạo sẽ đánh giá khi chiến dịch ngã ngũ.';

  @override
  String get pressPromiseJudgedMatch => 'Đánh giá bằng kết quả trận tới.';

  @override
  String get hubEventWatchEuroPlayoffDraw => 'Xem lễ bốc thăm play-off';

  @override
  String get hubEventWatchEuroPlayoffs => 'Xem các trận play-off';

  @override
  String get hubCallUpPlayoffs => 'Chốt danh sách cho play-off';

  @override
  String compPlayoffs(String competition) {
    return 'Play-off $competition';
  }

  @override
  String newsEuroPlayoffPathTitle(String cup, String path) {
    return 'Play-off $cup: Nhánh $path';
  }

  @override
  String newsEuroPlayoffPathBodyHome(String opponent) {
    return 'Bán kết một lượt trên sân nhà gặp $opponent vào tháng 3, sau đó là một trận chung kết duy nhất để giành suất dự vòng chung kết.';
  }

  @override
  String newsEuroPlayoffPathBodyAway(String opponent) {
    return 'Bán kết một lượt trên sân khách gặp $opponent vào tháng 3, sau đó là một trận chung kết duy nhất để giành suất dự vòng chung kết.';
  }

  @override
  String get euroPlayoffDrawTitle => 'BỐC THĂM PLAY-OFF';

  @override
  String get euroPlayoffIntro =>
      'Hai đội đứng đầu mỗi bảng vòng loại đã đi tiếp. Các suất cuối cùng được quyết định qua các nhánh play-off bốn đội, mỗi nhánh cho một giải đấu của Nations Cup: bán kết một lượt trên sân đội hạt giống cao hơn vào tháng 3, rồi một trận chung kết duy nhất.';

  @override
  String euroPlayoffPath(String path) {
    return 'Nhánh $path';
  }

  @override
  String get euroPlayoffYourPath => 'Nhánh của bạn';

  @override
  String euroPlayoffSemi(int number) {
    return 'Bán kết $number';
  }

  @override
  String euroPlayoffFinalHost(int number) {
    return 'Chung kết, đội thắng bán kết $number làm chủ nhà';
  }

  @override
  String euroPlayoffFinalPending(int first, int second) {
    return 'Đội thắng bán kết $first gặp đội thắng bán kết $second';
  }

  @override
  String euroPlayoffWinnerToGroup(String group) {
    return 'Đội thắng sẽ vào bảng $group';
  }

  @override
  String euroPlayoffWinnerPlaceholder(String path) {
    return 'Đội thắng nhánh $path';
  }

  @override
  String euroPlayoffYourGroupIfWin(String path, String group) {
    return 'Bảng của bạn nếu thắng nhánh $path: bảng $group';
  }

  @override
  String get euroPlayoffBracketHeading => 'PLAY-OFF';

  @override
  String get wcPlayoffIntro =>
      'Mười hai đội nhất bảng đã giành vé. Các suất cuối của châu Âu được định đoạt trong các nhánh play-off bốn đội: những đội nhì bảng xuất sắc nhất và những đội nhất bảng Cúp các Quốc gia xuất sắc nhất chưa giành vé, bán kết một trận trên sân đội hạt giống cao hơn vào tháng Ba, rồi một trận chung kết.';

  @override
  String get icPlayoffIntro =>
      'Sáu đội từ năm liên đoàn tranh hai suất cuối cùng. Hai đội xếp hạng cao nhất chờ sẵn ở chung kết nhánh, bốn đội còn lại đá bán kết, và mọi trận đấu diễn ra tại nước chủ nhà vào tháng Ba.';

  @override
  String get icPlayoffSeeded => 'Vào thẳng chung kết nhánh';

  @override
  String icPlayoffFinalPending(String nation) {
    return '$nation gặp đội thắng bán kết';
  }

  @override
  String wcPlaceholderUefa(String path) {
    return 'Đội thắng nhánh châu Âu $path';
  }

  @override
  String wcPlaceholderIc(String path) {
    return 'Đội thắng nhánh liên lục địa $path';
  }

  @override
  String newsIcPlayoffTitle(String path) {
    return 'Play-off liên lục địa: nhánh $path';
  }

  @override
  String newsIcPlayoffBodySemi(String opponent) {
    return 'Một trận bán kết duy nhất gặp $opponent vào tháng Ba tại nước chủ nhà, sau đó là chung kết nhánh để giành suất dự vòng chung kết.';
  }

  @override
  String newsIcPlayoffBodyBye(String first, String second) {
    return 'Vào thẳng chung kết nhánh vào tháng Ba tại nước chủ nhà, gặp đội thắng trận $first gặp $second.';
  }

  @override
  String newsCafPlayoffTitle(String opponent) {
    return 'Play-off châu Phi: bán kết gặp $opponent';
  }

  @override
  String get newsCafPlayoffBody =>
      'Bốn đội nhì bảng xuất sắc nhất châu Phi gặp nhau vào tháng 11 tại nước chủ nhà Giải vô địch châu Phi: bán kết một trận, rồi chung kết. Đội thắng vào play-off liên lục địa.';

  @override
  String newsAfcFourthRoundTitle(String group) {
    return 'Vòng bốn châu Á: bảng $group';
  }

  @override
  String newsAfcFourthRoundBody(String first, String second) {
    return 'Một lượt trận vào tháng 11 gặp $first và $second. Đội nhất bảng giành vé; đội nhì đá vòng năm lượt đi lượt về để tranh suất play-off liên lục địa.';
  }

  @override
  String newsAfcFifthRoundTitle(String opponent) {
    return 'Vòng năm châu Á: $opponent lượt đi lượt về';
  }

  @override
  String get newsAfcFifthRoundBody =>
      'Sân nhà và sân khách vào tháng 11. Đội thắng chung cuộc vào play-off liên lục địa; hòa tổng tỉ số sau lượt về thì đá hiệp phụ và luân lưu.';

  @override
  String newsOfcFinalTitle(String opponent) {
    return 'Chung kết châu Đại Dương: $opponent';
  }

  @override
  String get newsOfcFinalBody =>
      'Một trận vào tháng 11, tại nước chủ nhà Cúp châu Đại Dương, tranh suất của châu Đại Dương ở vòng chung kết. Đội thua vào play-off liên lục địa.';

  @override
  String newsOfcPrelimTitle(String opponent) {
    return 'Vòng sơ loại châu Đại Dương: $opponent';
  }

  @override
  String get newsOfcPrelimBody =>
      'Bốn đội châu Đại Dương có thứ hạng thấp nhất gặp nhau tại một địa điểm vào tháng 3: bán kết, rồi chung kết ba ngày sau. Chỉ đội thắng vào các bảng vòng loại.';

  @override
  String get newsOfcPrelimFinalBody =>
      'Chung kết vòng sơ loại, tại cùng địa điểm. Đội thắng vào các bảng vòng loại.';

  @override
  String newsOfcSemiTitle(String opponent) {
    return 'Bán kết châu Đại Dương: $opponent';
  }

  @override
  String get newsOfcSemiBody =>
      'Một trận vào tháng 11 tại nước chủ nhà Cúp châu Đại Dương, rồi chung kết bốn ngày sau. Đội thắng chung kết vào vòng chung kết; đội thua vào play-off liên lục địa.';

  @override
  String get qualLegendOfcSemis => 'Vàng: hướng tới bán kết châu Đại Dương';

  @override
  String get tourCupDestOfcSemis => 'bán kết châu Đại Dương';

  @override
  String get tourOfcShapeNote =>
      'Châu Đại Dương thi đấu vòng loại qua ba vòng. Bốn đội có thứ hạng thấp nhất đá vòng sơ loại; đội thắng cùng các đội còn lại chia vào hai bảng, mỗi đội gặp các đội khác một lần. Hai đội đầu mỗi bảng đá bán kết và chung kết một trận: đội thắng vào vòng chung kết, đội thua vào play-off liên lục địa.';

  @override
  String get tourOfcGroupsSoon =>
      'Các bảng được bốc thăm khi vòng sơ loại có đội thắng.';

  @override
  String get tourOfcFinalRound => 'Bán kết và chung kết';

  @override
  String get matchTinyFirstLeg => 'Lượt đi';

  @override
  String get matchTinySecondLeg => 'Lượt về';

  @override
  String get matchTinyFourthRound => 'V4';

  @override
  String get resultsStageFourthRound => 'Vòng bốn';

  @override
  String get resultsStageFifthRound => 'Vòng năm';

  @override
  String newsNcPromotedTitle(String league) {
    return 'Thăng hạng lên Hạng $league';
  }

  @override
  String newsNcPromotedBody(String cup) {
    return 'Nhất bảng tại $cup: mùa giải tới thi đấu ở hạng cao hơn, và suất thăng hạng mang về cho liên đoàn 1 triệu €, chi trả vào cuối chu kỳ.';
  }

  @override
  String newsNcRelegatedTitle(String league) {
    return 'Xuống hạng $league';
  }

  @override
  String newsNcRelegatedBody(String cup) {
    return 'Bét bảng tại $cup: mùa giải tới thi đấu ở hạng thấp hơn.';
  }

  @override
  String stadiumsBuildFrom(String cost) {
    return 'Xây: từ $cost';
  }

  @override
  String stadiumsConfirmBuildSized(String seats, String city, String cost) {
    return 'Xây sân $seats chỗ ở $city với giá $cost?';
  }

  @override
  String stadiumsCapacityRange(String min, String max) {
    return 'Sức chứa: tùy chọn, từ $min đến $max chỗ';
  }

  @override
  String get hubAssistantFriendly => 'Để trợ lý dẫn dắt';

  @override
  String pitchComHandballPenalty1(String player) {
    return 'Chạm tay! $player để bóng chạm tay trong vòng cấm, phạt đền.';
  }

  @override
  String pitchComHandballPenalty2(String player) {
    return 'Tay mở rộng: phạt đền vì $player chạm tay!';
  }

  @override
  String pitchComHandballPenaltyYellow(String player) {
    return '$player chạm tay trong vòng cấm: phạt đền và thẻ vàng.';
  }

  @override
  String pitchComHandballPenaltyRed(String player) {
    return '$player dùng tay cản bóng! Phạt đền, và anh bị đuổi.';
  }

  @override
  String pitchComHandballYellow(String player) {
    return '$player nhận thẻ vàng vì chạm tay.';
  }

  @override
  String pitchComHandballRed(String player) {
    return 'Cố tình chạm tay! $player bị đuổi khỏi sân.';
  }

  @override
  String get matchLiveTable => 'Bảng xếp hạng trực tiếp';

  @override
  String get matchShotMap => 'Bản đồ cú sút';

  @override
  String get shotGoal => 'Bàn thắng';

  @override
  String get shotSaved => 'Bị cản phá';

  @override
  String get shotOffTarget => 'Chệch khung';

  @override
  String get shotBlocked => 'Bị chặn';

  @override
  String get shotWoodwork => 'Dội cột';

  @override
  String get playerStatSaves => 'Cứu thua';

  @override
  String get playerStatPenSaved => 'Cản phạt đền';

  @override
  String get playerStatPenalties => 'Phạt đền';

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
    return 'Bốc thăm play-off $competition: $opponent đứng giữa chúng ta và vòng chung kết.';
  }

  @override
  String yPlayoffDrawn1(String competition, String opponent) {
    return 'Gặp $opponent ở play-off $competition. Một trận, tất cả đặt cược.';
  }

  @override
  String yPlayoffDrawn2(String competition, String opponent) {
    return '$opponent ở play-off. Tôi phải nằm xuống ngay bây giờ. $competition, chúng ta đến đây. Có lẽ.';
  }

  @override
  String yPlayoffDrawn3(String competition, String opponent) {
    return 'Bốc thăm play-off: $opponent. Thắng họ là $competition trong tầm tay.';
  }

  @override
  String get matchElsewhereShout => 'BÀN THẮNG Ở TRẬN KHÁC';

  @override
  String get assistantMatchTitle => 'Để trợ lý dẫn dắt';

  @override
  String assistantMatchBody(String opponent) {
    return 'Gặp $opponent, anh ấy dùng đội hình và chiến thuật của bạn. Hãy chỉnh trước nếu muốn.';
  }

  @override
  String get assistantMatchPlay => 'Để anh ấy dẫn dắt';

  @override
  String get assistantMatchResult => 'Trận đấu của trợ lý';

  @override
  String get euroPlayoffCourseTitle => 'Play-off qua Nations Cup';

  @override
  String get euroPlayoffCourseNote =>
      'Hai đội đầu mỗi bảng giành vé trực tiếp. Các suất cuối thuộc về play-off giữa những đội mạnh nhất Nations Cup chưa giành vé. Hiện tại:';

  @override
  String get euroPlayoffToFinal => 'Vào chung kết';

  @override
  String get euroPlayoffQualified => 'Giành vé';

  @override
  String get playerOtherPositions => 'Ở từng vị trí';

  @override
  String get compGulfCup => 'Cúp Ốc đảo';

  @override
  String get compSoutheastAsianChampionship => 'Giải vô địch Đông Nam Á';

  @override
  String get matchTinyGulfCup => 'Ốc đảo';

  @override
  String get matchTinySoutheastAsia => 'ĐNA';

  @override
  String hubCallUpRegional(String cup) {
    return 'Triệu tập đội hình cho $cup';
  }

  @override
  String newsRegionalDrawTitle(String cup, String group) {
    return '$cup: bảng $group';
  }

  @override
  String newsRegionalDrawBody(String cup, String rivals) {
    return 'Lễ bốc thăm $cup đã diễn ra. Tháng 12 bạn sẽ gặp $rivals.';
  }

  @override
  String newsRegionalDrawBodyHosted(String cup, String rivals, String host) {
    return 'Lễ bốc thăm $cup đã diễn ra. Tháng 12 bạn sẽ gặp $rivals, chủ nhà là $host.';
  }

  @override
  String newsRegionalWonTitle(String cup) {
    return 'Vô địch $cup!';
  }

  @override
  String newsRegionalWonBody(String cup, String opponent, String score) {
    return 'Bạn đã vô địch $cup, thắng $opponent $score trong trận chung kết.';
  }

  @override
  String get tourZoneGulf => 'VÙNG VỊNH';

  @override
  String get tourZoneSoutheastAsia => 'ĐÔNG NAM Á';

  @override
  String regionalCupNext(int year) {
    return 'Kỳ tiếp theo diễn ra vào tháng 12 năm $year.';
  }

  @override
  String get regionalCupNoWinners => 'Chưa có nhà vô địch.';

  @override
  String regionalCupEdition(String cup, int year) {
    return '$cup $year';
  }

  @override
  String regionalCupChampion(String name) {
    return 'Vô địch: $name';
  }

  @override
  String regionalCupHosted(String host) {
    return 'Chủ nhà: $host';
  }

  @override
  String get regionalCupHomeAndAway => 'Vòng bảng đá sân nhà và sân khách';

  @override
  String get regionalCupGroups => 'CÁC BẢNG';

  @override
  String newsNcPlayoffNetTitle(String finals) {
    return 'Play-off là lưới an toàn: $finals';
  }

  @override
  String newsNcPlayoffNetBody(String cup, String finals) {
    return 'Theo bảng xếp hạng $cup, hiện bạn đang giữ một suất play-off. Nếu không giành vé trực tiếp, đó là con đường thứ hai tới $finals. Các nhánh play-off được bốc thăm khi vòng loại kết thúc.';
  }

  @override
  String get ncLegendWinnerUp => 'Nhất bảng: thăng lên hạng đấu cao hơn';

  @override
  String get ncLegendWinnerFinalsFour =>
      'Nhất bảng: vào vòng chung kết bốn đội';

  @override
  String get ncLegendLastDown => 'Cuối bảng: xuống hạng đấu thấp hơn';

  @override
  String get ncLegendMayMove =>
      'Chưa chắc: số suất ít hơn số bảng, nên trong cả hạng đấu chỉ những đội nhất bảng tốt nhất được thăng hạng và những đội cuối bảng tệ nhất bị xuống hạng';

  @override
  String get campaignIsleOfManTitle => 'Ba chân';

  @override
  String get campaignIsleOfManTwist =>
      'Đảo Man thế chỗ Andorra ở châu Âu, trong một trăm năm';

  @override
  String get campaignIsleOfManIntro =>
      'Đảo Man có liên đoàn bóng đá riêng, giải đấu riêng và một đội tuyển thi đấu tại Island Games, nhưng không có chỗ đứng trong bóng đá châu Âu lẫn thế giới. Trong thế giới này, họ đã thế chỗ Andorra ở châu Âu và khởi đầu ở gần đáy bảng xếp hạng thế giới: cầu thủ bán chuyên, một sân bóng nhỏ ở Douglas và gió biển Ireland trong mọi trận đấu. Bạn có một trăm năm, tức hai mươi lăm chu kỳ, để giành vé dự Giải vô địch châu Âu, rồi Giải vô địch thế giới và, nếu dám mơ, vô địch một trong hai giải.';

  @override
  String get campaignIsleOfManGoal => 'Giành vé dự một kỳ Giải vô địch châu Âu';

  @override
  String get campaignStars1IsleOfMan =>
      'Giành vé dự một kỳ Giải vô địch châu Âu';

  @override
  String get campaignStars2IsleOfMan =>
      'Giành vé dự một kỳ Giải vô địch thế giới';

  @override
  String get campaignStars3IsleOfMan =>
      'Vô địch Giải vô địch châu Âu hoặc Giải vô địch thế giới';

  @override
  String get campaignCzechoslovakiaTitle => 'Tái hợp';

  @override
  String get campaignCzechoslovakiaTwist =>
      'CH Séc và Slovakia lại thi đấu chung một đội, trong bốn chu kỳ';

  @override
  String get campaignCzechoslovakiaIntro =>
      'Tiệp Khắc từng vô địch Giải vô địch châu Âu năm 1976 và hai lần vào chung kết Giải vô địch thế giới, rồi tách làm hai vào năm 1993. Trong thế giới này, hai nước đã hợp nhất trở lại: mọi tuyển thủ của CH Séc và Slovakia lại cùng khoác áo một đội tuyển, còn hai quốc gia kia đã biến mất khỏi châu Âu. Bạn khởi đầu ở ngay trong top 30 thế giới và được chọn cầu thủ từ cả hai đội hình. Bạn có bốn chu kỳ để đưa Tiệp Khắc đến một kỳ Giải vô địch thế giới, rồi giành Giải vô địch châu Âu và Giải vô địch thế giới.';

  @override
  String get campaignCzechoslovakiaGoal =>
      'Giành vé dự một kỳ Giải vô địch thế giới';

  @override
  String get campaignStars1Czechoslovakia =>
      'Giành vé dự một kỳ Giải vô địch thế giới';

  @override
  String get campaignStars2Czechoslovakia => 'Vô địch Giải vô địch châu Âu';

  @override
  String get campaignStars3Czechoslovakia => 'Vô địch Giải vô địch thế giới';

  @override
  String get campaignTexasTitle => 'Ngôi sao cô đơn';

  @override
  String get campaignTexasTwist =>
      'Cộng hòa Texas thế chỗ Anguilla ở Bắc Mỹ, trong năm chu kỳ';

  @override
  String get campaignTexasIntro =>
      'Texas từng là một nước cộng hòa độc lập trong chín năm trước khi gia nhập Hoa Kỳ, và ngày nay đào tạo nhiều cầu thủ hơn phần lớn các quốc gia: ba học viện của giải hạng cao nhất, một trong những nền bóng đá trẻ rộng nhất thế giới và cầu thủ Texas ở mọi giải đấu. Trong thế giới này, Cộng hòa Texas thi đấu cho chính mình, thế chỗ Anguilla ở Bắc Mỹ. Mọi cầu thủ đều sinh ra ở Texas, tại Houston, Dallas, San Antonio, Austin hay El Paso, và đội hình là một đội tầm trung của khu vực: đủ giỏi để gây khó dễ cho bất kỳ ai, nhưng chưa đủ để khiến người khác phải e sợ. Bạn có năm chu kỳ để giành vé dự Giải vô địch thế giới, vô địch Cúp Bắc Mỹ và, nếu dám mơ, vô địch chính Giải vô địch thế giới.';

  @override
  String get campaignTexasGoal => 'Giành vé dự một kỳ Giải vô địch thế giới';

  @override
  String get campaignStars1Texas => 'Giành vé dự một kỳ Giải vô địch thế giới';

  @override
  String get campaignStars2Texas => 'Vô địch Cúp Bắc Mỹ';

  @override
  String get campaignStars3Texas => 'Vô địch Giải vô địch thế giới';

  @override
  String get campaignVaticanTitle => 'Kính Mừng';

  @override
  String get campaignVaticanTwist =>
      'Thành Vatican thế chỗ Andorra ở châu Âu, trong năm mươi chu kỳ';

  @override
  String get campaignVaticanIntro =>
      'Quốc gia nhỏ nhất thế giới chỉ có vài trăm công dân, phần lớn là giáo sĩ, một đội cận vệ cầm kích người Thụy Sĩ và không một cầu thủ nào xứng với tên gọi ấy. Trong thế giới này, Thành Vatican vẫn ra sân, thế chỗ Andorra ở châu Âu, và yếu hơn nhiều so với cả San Marino ở thời yếu nhất: các giám mục, chủng sinh, nhân viên bảo tàng và cận vệ ngoài giờ trực, một sân bóng trong tường thành cho 1.500 khán giả và thỉnh thoảng một trận sân nhà trên sân mượn ở Roma. Năm mươi chu kỳ là một quãng thời gian dài, nhưng vẫn cần đến những phép màu: giành vé dự một kỳ Giải vô địch châu Âu, rồi một kỳ Giải vô địch thế giới và, nếu trời cao lắng nghe, vô địch thế giới.';

  @override
  String get campaignVaticanGoal => 'Giành vé dự một kỳ Giải vô địch châu Âu';

  @override
  String get campaignStars1Vatican => 'Giành vé dự một kỳ Giải vô địch châu Âu';

  @override
  String get campaignStars2Vatican =>
      'Giành vé dự một kỳ Giải vô địch thế giới';

  @override
  String get campaignStars3Vatican => 'Vô địch Giải vô địch thế giới';

  @override
  String get campaignNoEnd => 'Không hồi kết';

  @override
  String homeCampaignCycleNoEnd(int cycle) {
    return 'Chu kỳ $cycle';
  }

  @override
  String get wcPlayoffCourseNote =>
      'Mọi đội nhất bảng giành vé trực tiếp. Các suất cuối thuộc về play-off giữa những đội nhì bảng tốt nhất (màu vàng trong các bảng) và những đội nhất bảng tốt nhất của Nations Cup chưa giành vé. Từ Nations Cup, hiện tại:';

  @override
  String get playoffCourseLegend =>
      'Vàng: đang hướng tới vòng play-off với tư cách một trong các đội nhì bảng tốt nhất, theo tình hình hiện tại';

  @override
  String get playoffCourseFooter =>
      'Vì sao các đội này ở đây: Nations Cup trao suất play-off cho các đội nhất bảng, rồi đến những đội tốt nhất tiếp theo của mỗi hạng đấu, nếu họ không giành vé trực tiếp. Đây chỉ là tình hình hiện tại và thay đổi sau mỗi lượt trận.';

  @override
  String get traitShotStopper => 'Thủ môn cản phá xuất sắc';

  @override
  String get traitShotStopperBlurb => 'Cản phá nhiều cú sút hơn dự kiến.';

  @override
  String get traitPenaltyStopper => 'Chuyên gia bắt penalty';

  @override
  String get traitPenaltyStopperBlurb =>
      'Cản phá nhiều quả penalty hơn, cả trong trận và loạt sút luân lưu.';

  @override
  String get playoffCourseLegendAll =>
      'Vàng: mọi đội nhì bảng đều vào vòng play-off';

  @override
  String get wcRunnersUpTableTitle =>
      'Các đội nhì bảng: tất cả vào vòng play-off';

  @override
  String get wcRunnersUpTableNote =>
      'Xếp theo thành tích có thể so sánh. Các nhóm hạt giống của vòng play-off được chia theo bảng xếp hạng thế giới khi vòng loại kết thúc.';

  @override
  String ncRouteNote(int count) {
    return 'Suất của Nations Cup ở nhóm 4 vòng play-off: $count. Ưu tiên các đội nhất bảng Nations Cup không đứng nhất cũng không đứng nhì bảng vòng loại, sau đó theo thứ hạng Nations Cup. Theo tình hình hiện tại:';
  }

  @override
  String ncRouteHostCycle(int paths, int runnersUp) {
    return 'Một nước châu Âu đăng cai giải vô địch thế giới này, nên $runnersUp đội nhì bảng lấp đầy cả $paths nhánh play-off và chu kỳ này không có suất nào qua Nations Cup.';
  }

  @override
  String get ncRouteTagHolds => 'Có suất';

  @override
  String get ncRouteTagQualified => 'Đi tiếp';

  @override
  String get ncRouteTagRunnerUp => 'Nhì bảng';

  @override
  String get ncRouteTagWaiting => 'Chờ';

  @override
  String get ncRouteLegendHolds =>
      'Đang giữ một suất ở nhóm 4, theo tình hình hiện tại';

  @override
  String get ncRouteLegendQualified =>
      'Dẫn đầu bảng vòng loại: đi tiếp trực tiếp, suất của đội chuyển cho đội kế tiếp';

  @override
  String get ncRouteLegendRunnerUp =>
      'Nhì bảng vòng loại: vẫn vào play-off, suất của đội chuyển cho đội kế tiếp';

  @override
  String get ncRouteLegendWaiting =>
      'Đội kế tiếp, nếu một đội phía trên rời con đường này';

  @override
  String get ncQueueProjection => 'Dự đoán';

  @override
  String get ncQueueFinal => 'Đã bốc thăm';

  @override
  String get ncQueueProjectionNote =>
      'Dự đoán theo bảng xếp hạng hiện tại: thay đổi sau mỗi lượt cho đến khi vòng loại kết thúc.';

  @override
  String get ncQueueFinalNote =>
      'Vòng loại đã kết thúc và đã bốc thăm play-off: đây là các đội tham dự.';

  @override
  String ncQueueRuleWc(int count) {
    return 'Suất qua Nations Cup: $count. Ưu tiên các đội nhất bảng Nations Cup không đứng nhất cũng không đứng nhì bảng vòng loại, sau đó theo thứ hạng Nations Cup.';
  }

  @override
  String ncQueueRule28(int count) {
    return 'Suất qua Nations Cup: $count, sau các đội nhì bảng lỡ suất trực tiếp. Ưu tiên các đội nhất bảng tốt nhất chưa giành vé, sau đó theo thứ hạng Nations Cup.';
  }

  @override
  String ncQueueRulePath(String path, String league) {
    return 'Nhánh $path thuộc Hạng $league: trước hết là các đội nhất bảng chưa giành vé, sau đó là các đội tốt nhất tiếp theo, rồi đến các đội tốt nhất của các hạng dưới.';
  }

  @override
  String ncQueueNoPath(String league) {
    return 'Hạng $league không có nhánh play-off trong chu kỳ này.';
  }

  @override
  String get ncQueueNone =>
      'Chu kỳ này không có suất play-off nào qua Nations Cup.';

  @override
  String get ncQueueNoTables =>
      'Nations Cup dẫn tới vòng play-off này chưa có bảng xếp hạng.';

  @override
  String get ncQueueGroupWinner => 'Nhất bảng';

  @override
  String get ncQueueTagViaGroups => 'Qua bảng';

  @override
  String get ncQueueTagOut => 'Ngoài';

  @override
  String get ncQueueLegendHolds => 'Có suất play-off qua Nations Cup';

  @override
  String get ncQueueLegendQualified =>
      'Đi tiếp trực tiếp hoặc chủ nhà: bỏ qua, suất chuyển tiếp';

  @override
  String get ncQueueLegendViaGroups =>
      'Vào play-off qua bảng vòng loại: bỏ qua';

  @override
  String get ncQueueLegendOtherPath => 'Ở nhánh của hạng khác: bỏ qua';

  @override
  String get ncQueueLegendOut => 'Sau các suất, theo tình hình hiện tại';

  @override
  String get ncQueueLegendOutFinal => 'Lỡ vé';

  @override
  String ncQueueLinkNote(String worldChampionship, String championship) {
    return '$worldChampionship · $championship: ai đang xếp hàng chờ suất play-off, và đội tuyển của bạn đứng ở đâu.';
  }

  @override
  String get statsTabHistory => 'Lịch sử';

  @override
  String get tourCupDestAfcFourthRound => 'vòng bốn châu Á';

  @override
  String get tourCupDestCafPlayoff => 'play-off châu Phi';

  @override
  String get tourCupDestOfcFinal => 'chung kết châu Đại Dương';

  @override
  String get qualLegendDirect =>
      'Xanh lá: theo hiện tại, vào thẳng vòng chung kết';

  @override
  String get qualLegendAfcStep => 'Vàng: hướng tới vòng bốn châu Á';

  @override
  String get qualLegendCafStep => 'Vàng: hướng tới play-off châu Phi';

  @override
  String get qualLegendOfcStep => 'Vàng: hướng tới chung kết châu Đại Dương';

  @override
  String get qualLegendIntercont => 'Vàng: hướng tới play-off liên lục địa';

  @override
  String get legendThrough => 'Xanh lá: theo hiện tại, đi tiếp vào vòng sau';

  @override
  String get campaignRunInNumbersNote =>
      'Chỉ các trận dùng để đánh giá chiến dịch này: không tính giao hữu và các giải đấu khác.';

  @override
  String get resultsStagePlayoff => 'PLAY-OFF';

  @override
  String newsEuroPlayoffTieTitle(String cup, String path) {
    return 'Play-off $cup: Cặp đấu $path';
  }

  @override
  String newsEuroPlayoffTieBodyHome(String opponent) {
    return 'Cặp đấu hai lượt với $opponent vào tháng 3: lượt đi trên sân nhà, lượt về trên sân khách. Đội hơn về tổng tỉ số sẽ dự vòng chung kết.';
  }

  @override
  String newsEuroPlayoffTieBodyAway(String opponent) {
    return 'Cặp đấu hai lượt với $opponent vào tháng 3: lượt đi trên sân khách, lượt về trên sân nhà. Đội hơn về tổng tỉ số sẽ dự vòng chung kết.';
  }

  @override
  String newsEuroHostPlaceTitle(String cup) {
    return 'Giành vé với tư cách chủ nhà: $cup';
  }

  @override
  String newsEuroHostPlaceBody(String cup) {
    return 'Bạn đã lỡ suất trực tiếp, nhưng với tư cách chủ nhà bạn nhận một trong các suất dành cho chủ nhà. Bạn đã giành quyền dự vòng chung kết $cup.';
  }

  @override
  String get euro28LegendPlayoff =>
      'Vàng: đội nhì bảng đang hướng tới play-off, theo tình hình hiện tại';

  @override
  String euro28LegendHosts(String hosts) {
    return 'Các nước chủ nhà ($hosts) cũng đá vòng loại: nếu trượt, họ vẫn có một suất dành sẵn.';
  }

  @override
  String euro28LegendHostsMany(String hosts) {
    return 'Các nước chủ nhà ($hosts) cũng đá vòng loại: có hai suất dành cho hai đội tốt nhất trong số những đội trượt.';
  }

  @override
  String get euro28DestPlayoffs => 'vòng play-off';

  @override
  String get euro28CourseTitle => 'Play-off, theo tình hình hiện tại';

  @override
  String get euro28CourseNote =>
      'Các đội nhất bảng và tám đội nhì bảng tốt nhất giành vé trực tiếp. Các đội nhì bảng còn lại dự play-off, cùng các đội nhất bảng tốt nhất của Nations Cup chưa giành vé. Theo tình hình hiện tại:';

  @override
  String get euro28CourseFooter =>
      'Vì sao họ ở đây: trước hết là các đội nhì bảng lỡ vé, sau đó là các đội nhất bảng tốt nhất của Nations Cup chưa giành vé, rồi đến các đội tốt nhất tiếp theo. Đây chỉ là tình hình hôm nay: thay đổi sau mỗi lượt trận.';

  @override
  String euroPlayoffTie(String path) {
    return 'Cặp đấu $path';
  }

  @override
  String get euroPlayoffYourTie => 'Cặp đấu của bạn';

  @override
  String euroPlayoffAggregate(String score) {
    return 'Tổng tỉ số: $score';
  }

  @override
  String euroPlayoffTieWinnerPlaceholder(String path) {
    return 'Đội thắng cặp đấu $path';
  }

  @override
  String euroPlayoffYourGroupIfWinTie(String path, String group) {
    return 'Bảng của bạn nếu thắng cặp đấu $path: bảng $group';
  }

  @override
  String get euro28PlayoffIntroTies =>
      'Các đội nhất bảng và tám đội nhì bảng tốt nhất đã giành vé. Bốn suất cuối được định đoạt vào tháng 3 qua các cặp đấu hai lượt sân nhà và sân khách: bốn đội mạnh nhất là hạt giống và đá lượt về trên sân nhà.';

  @override
  String euro28PlayoffIntroPaths(int count) {
    return 'Các đội nhất bảng và tám đội nhì bảng tốt nhất đã giành vé, và các đội chủ nhà bị trượt nhận suất dành cho họ. $count suất cuối được định đoạt vào tháng 3 ở các nhánh bốn đội: bán kết một trận trên sân đội xếp hạng cao hơn, rồi một trận chung kết duy nhất.';
  }

  @override
  String get classicCupsTitle => 'Giải đấu kinh điển';

  @override
  String get classicCupsIntro =>
      'Chơi lại một Giải vô địch thế giới có thật: nước chủ nhà, lễ bốc thăm và thể thức. Chọn bất kỳ đội tuyển nào và đưa họ đi đến cùng.';

  @override
  String classicEditionLabel(String year, String hosts) {
    return 'Giải vô địch thế giới $year · $hosts';
  }

  @override
  String classicHostsTwo(String first, String second) {
    return '$first và $second';
  }

  @override
  String classicHostsThree(String first, String second, String third) {
    return '$first, $second và $third';
  }

  @override
  String classicTeamsCount(int count) {
    return '$count đội';
  }

  @override
  String classicRealChampion(String nation) {
    return 'Nhà vô địch thật: $nation';
  }

  @override
  String classicMedalsProgress(int earned, int total) {
    return '$earned/$total huy chương';
  }

  @override
  String get classicPickNation => 'Chọn một đội tuyển';

  @override
  String get classicStart => 'Bắt đầu giải đấu';

  @override
  String get classicAbandonConfirm =>
      'Bỏ lượt chơi này? Mọi trận đã đá sẽ bị mất.';

  @override
  String classicRunWith(String nation) {
    return 'Đang chơi cùng $nation';
  }

  @override
  String get classicLockedNote =>
      'Kỳ giải này thuộc Unlimited. Bạn có thể xem ngay nước chủ nhà và lễ bốc thăm; để chơi cần có Unlimited.';

  @override
  String classicPot(int pot) {
    return 'Nhóm hạt giống $pot';
  }

  @override
  String get classicWonHere => 'Đã vô địch với đội tuyển này';

  @override
  String get classicNextMatch => 'Trận tiếp theo';

  @override
  String get classicPlayMatch => 'Đá trận đấu';

  @override
  String get classicTabGroups => 'Bảng đấu';

  @override
  String classicMatchday(int number) {
    return 'Lượt trận $number';
  }

  @override
  String get classicBestXi => 'Đội hình mạnh nhất';

  @override
  String get classicChampionTitle => 'Vô địch thế giới!';

  @override
  String classicChampionBody(String nation, String year) {
    return '$nation vô địch Giải vô địch thế giới $year.';
  }

  @override
  String get classicOutTitle => 'Bị loại';

  @override
  String classicOutBody(String stage, String nation) {
    return '$stage: hành trình của $nation dừng lại ở đây.';
  }

  @override
  String get classicMedalsEarned => 'Huy chương đã giành';

  @override
  String get classicNoRun =>
      'Không có lượt chơi nào. Chọn một đội tuyển để bắt đầu.';

  @override
  String classicPensShort(int home, int away) {
    return '$home-$away trên chấm luân lưu';
  }

  @override
  String get classicMedalsTitle => 'Huy chương';

  @override
  String get classicMedalsAll => 'Mọi kỳ giải';

  @override
  String get classicMedalLocked => 'Cần Unlimited';

  @override
  String get classicUnlimited => 'Unlimited';

  @override
  String get classicMedalChampion => 'Nhà vô địch';

  @override
  String get classicMedalChampionHow =>
      'Vô địch kỳ giải với bất kỳ đội tuyển nào.';

  @override
  String get classicMedalCollection => 'Nhà sưu tầm';

  @override
  String classicMedalCollectionHow(int count) {
    return 'Vô địch kỳ giải với $count đội tuyển khác nhau.';
  }

  @override
  String get classicMedalContinents => 'Mọi châu lục';

  @override
  String get classicMedalContinentsHow =>
      'Vô địch với một đội từ mỗi liên đoàn châu lục có mặt.';

  @override
  String get classicMedalGiantKiller => 'Kẻ hạ gục gã khổng lồ';

  @override
  String get classicMedalGiantKillerHow =>
      'Vô địch với một đội cửa dưới: từ nhóm hạt giống cuối hoặc một phần ba yếu nhất giải.';

  @override
  String get classicMedalRewrite => 'Viết lại lịch sử';

  @override
  String get classicMedalRewriteHow =>
      'Loại đội tuyển đã thực sự vô địch kỳ giải này.';

  @override
  String get classicMedalUnbeaten => 'Bất bại';

  @override
  String get classicMedalUnbeatenHow =>
      'Vô địch kỳ giải mà không thua trận nào.';

  @override
  String get classicMedalGoldenBootHow =>
      'Để một cầu thủ của bạn trở thành vua phá lưới giải.';

  @override
  String get classicMedalGrandSlam => 'Grand slam';

  @override
  String get classicMedalGrandSlamHow => 'Vô địch tất cả các kỳ giải.';

  @override
  String get classicMedalSevenFlags => 'Bảy lá cờ';

  @override
  String get classicMedalSevenFlagsHow =>
      'Vô địch với bảy đội tuyển khác nhau.';

  @override
  String get classicMedalConfederations => 'Sáu liên đoàn';

  @override
  String get classicMedalConfederationsHow =>
      'Vô địch với một đội từ mỗi liên đoàn trong sáu liên đoàn châu lục.';

  @override
  String get classicMedalOneNation => 'Một đội tuyển, mọi thời đại';

  @override
  String get classicMedalOneNationHow =>
      'Vô địch mọi kỳ giải với cùng một đội tuyển.';

  @override
  String get classicMedalPerfect => 'Người cầu toàn';

  @override
  String get classicMedalPerfectHow => 'Giành mọi huy chương của một kỳ giải.';

  @override
  String get classicNationRussia => 'Nga';

  @override
  String get classicNationSerbiaMontenegro => 'Serbia và Montenegro';

  @override
  String get classicNationSovietUnion => 'Liên Xô';

  @override
  String get classicNationYugoslavia => 'Nam Tư';

  @override
  String get classicNationWestGermany => 'Tây Đức';

  @override
  String get classicFirstRound => 'Vòng một';

  @override
  String get classicSecondRound => 'Vòng hai';

  @override
  String get classicRuleTwoPoints => 'Thắng được hai điểm';

  @override
  String get classicRuleBestThirds => 'Bốn đội hạng ba tốt nhất cũng đi tiếp';

  @override
  String get classicRuleSecondStage =>
      'Vòng bảng thứ hai: bốn đội nhất bảng vào bán kết';

  @override
  String get classicRuleGoldenGoal => 'Bàn thắng vàng trong hiệp phụ';

  @override
  String get paywallBenefitClassicCups =>
      'Mọi giải đấu kinh điển: chơi lại cả các Giải vô địch thế giới 1930, 1958, 1962, 1970, 1982, 1986, 1990, 2002 và 2010 với lễ bốc thăm thật.';

  @override
  String get paywallUnlocksLabel => 'NHỮNG GÌ UNLIMITED MỞ KHÓA';

  @override
  String get paywallBenefitCareer =>
      'Mọi chu kỳ sự nghiệp sau chu kỳ miễn phí, chừng nào bạn còn muốn dẫn dắt đội.';

  @override
  String get paywallBenefitMultiplayer =>
      'Nhiều người chơi: tối đa 5 huấn luyện viên trong một phòng, chơi theo lượt, tối đa 5 phòng cùng lúc. Mọi người trong phòng đều cần Unlimited.';

  @override
  String get paywallBenefitCampaigns =>
      'Mọi chiến dịch, kể cả các chiến dịch Unlimited, từ buổi giao nhiệm vụ đầu tiên đến phán quyết cuối cùng.';

  @override
  String get editorClassicBlurb =>
      'Các đội tuyển của mọi Giải vô địch thế giới và châu Âu đã qua: sức mạnh, áo đấu và cầu thủ.';

  @override
  String get editorClassicStar => 'Cầu thủ hay nhất';

  @override
  String get editorClassicDepth => 'Dự bị';

  @override
  String get editorClassicKit => 'Màu áo đấu';

  @override
  String get editorClassicPrimary => 'Áo';

  @override
  String get editorClassicSecondary => 'Viền';

  @override
  String get editorClassicReset => 'Đặt lại đội này';

  @override
  String get editorClassicStadiums => 'Sân vận động chủ nhà';

  @override
  String get editorClassicStadiumName => 'Tên sân';

  @override
  String get editorClassicCity => 'Thành phố';

  @override
  String get editorClassicCapacity => 'Sức chứa';

  @override
  String editorClassicCapacityRange(String min, String max) {
    return 'Từ $min đến $max chỗ ngồi.';
  }

  @override
  String get editorClassicHostNation => 'Nước chủ nhà';

  @override
  String get editorClassicAddStadium => 'Thêm sân';

  @override
  String get editorClassicRemoveStadium => 'Xóa sân này';

  @override
  String get editorClassicOpeningVenue => 'Trận khai mạc';

  @override
  String get editorClassicFinalVenue => 'Chung kết';

  @override
  String get editorClassicResetStadiums => 'Đặt lại các sân';

  @override
  String get editorClassicAddPlayer => 'Thêm cầu thủ';

  @override
  String get editorClassicRemovePlayer => 'Xóa cầu thủ này';

  @override
  String get editorClassicResetSquad => 'Đặt lại đội hình';

  @override
  String editorClassicSquadRule(int min, int max, int keepers) {
    return 'Từ $min đến $max cầu thủ, trong đó ít nhất $keepers thủ môn.';
  }

  @override
  String editorClassicKeepersNeeded(int count) {
    return 'Đội hình cần ít nhất $count thủ môn.';
  }

  @override
  String get traitTwelfthMan => 'Người thứ 12';

  @override
  String get traitTwelfthManBlurb =>
      'Tiếp lửa cho đội khi vào sân từ ghế dự bị.';

  @override
  String get traitConsistent => 'Ổn định';

  @override
  String get traitConsistentBlurb =>
      'Hiếm khi chơi tệ, nhưng cũng hiếm khi bùng nổ.';

  @override
  String get traitInconsistent => 'Thất thường';

  @override
  String get traitInconsistentBlurb =>
      'Trận này tỏa sáng, trận sau lại mờ nhạt.';

  @override
  String get traitInjuryProne => 'Dễ chấn thương';

  @override
  String get traitInjuryProneBlurb =>
      'Dính chấn thương thường xuyên hơn hẳn phần lớn cầu thủ.';

  @override
  String get traitEasilyTired => 'Nhanh xuống sức';

  @override
  String get traitEasilyTiredBlurb => 'Hết hơi sớm hơn các đồng đội.';

  @override
  String get traitPoorUnderPressure => 'Kém bản lĩnh';

  @override
  String get traitPoorUnderPressureBlurb =>
      'Phong độ đi xuống ở các trận đấu loại trực tiếp.';

  @override
  String get traitIndividualistic => 'Chơi cá nhân';

  @override
  String get traitIndividualisticBlurb =>
      'Sút khi lẽ ra phải chuyền, và ít kiến tạo hơn.';

  @override
  String get matchScoutTraitTwelfthMan =>
      'Họ có một quân bài dự bị nguy hiểm trên ghế.';

  @override
  String get matchScoutTraitEasilyTired =>
      'Một cầu thủ đá chính của họ xuống sức sớm, nên nửa giờ cuối có thể trở nên cởi mở.';

  @override
  String get matchScoutTraitIndividualistic =>
      'Một tiền đạo của họ thích tự dứt điểm hơn là chuyền bóng.';

  @override
  String get matchScoutTraitPoorUnderPressure =>
      'Một cầu thủ đá chính của họ hay mờ nhạt ở các trận lớn.';

  @override
  String get matchScoutTraitInconsistent =>
      'Một cầu thủ đá chính của họ rất thất thường.';

  @override
  String get matchScoutTraitInjuryProne =>
      'Một cầu thủ đá chính của họ hay dính chấn thương.';

  @override
  String get teamU21Label => 'U-21';

  @override
  String get teamU19Label => 'U-19';

  @override
  String get youthTeamsTitle => 'Các đội trẻ';

  @override
  String get youthTeamRunByYou => 'Bạn tự dẫn dắt đội này';

  @override
  String youthTeamEligibility(String year) {
    return 'Sinh từ năm $year trở về sau';
  }

  @override
  String callUpYouthEligible(String year) {
    return 'Đủ điều kiện: sinh từ năm $year trở về sau';
  }

  @override
  String callUpYouthOverAge(String team, String year) {
    return 'Sinh năm $year: được thi đấu cho $team trong cả chu kỳ';
  }

  @override
  String get youthTeamSquad => 'Đội hình';

  @override
  String get youthTeamShortSquad =>
      'Không đủ cầu thủ hợp lệ: bổ sung từ lứa dưới';

  @override
  String get youthTeamReleasedToSenior => 'Nhường cho đội tuyển quốc gia';

  @override
  String get youthTacticFollowSenior => 'Chơi như đội tuyển quốc gia';

  @override
  String get youthPhilosophyTitle => 'Triết lý';

  @override
  String get youthPhilosophyResults => 'Kết quả là trên hết';

  @override
  String get youthPhilosophyBalanced => 'Cân bằng';

  @override
  String get youthPhilosophyDevelopment => 'Ưu tiên lứa trẻ nhất';

  @override
  String get youthSetupIntro =>
      'Giao từng đội cho HLV của liên đoàn, hoặc tự dẫn dắt. Bạn có thể đổi bất cứ lúc nào.';

  @override
  String get youthSetupRunMyself => 'Tôi sẽ tự dẫn dắt';

  @override
  String get youthSetupCoach => 'HLV';

  @override
  String get youthSetupCoachSub =>
      'HLV của liên đoàn chọn đội hình và chỉ đạo các trận đấu';

  @override
  String youthCoachQuality(String tier) {
    return 'Chất lượng HLV: $tier, theo cấp Học viện trẻ';
  }

  @override
  String get youthTeamRunByCoach => 'HLV của liên đoàn dẫn dắt đội này';

  @override
  String get youthCoachReadOnly =>
      'HLV của liên đoàn dẫn dắt đội này. Hãy tự dẫn dắt để thay đổi chiến thuật và danh sách triệu tập.';

  @override
  String get teamSeniorLabel => 'Đội tuyển';

  @override
  String get hubEventYouthSetupSub => 'Chọn người dẫn dắt U21, U19 và U17';

  @override
  String get tourYouthBody =>
      'Giao từng đội trẻ cho HLV của liên đoàn, hoặc tự dẫn dắt. Bạn có thể đổi bất cứ lúc nào.';

  @override
  String get youthUseOwnTactic => 'Dùng chiến thuật riêng';

  @override
  String get youthSetupFollow => 'Theo dõi kết quả đội trẻ';

  @override
  String get youthSetupFollowSub =>
      'Kết quả đội trẻ hiện trong lịch và kết quả';

  @override
  String get youthSetupPopups => 'Thông báo và tin nhắn';

  @override
  String get youthSetupPopupsSub =>
      'Báo cáo ngắn sau mỗi trận do HLV hoặc trợ lý của bạn chơi. Không có cho đội bạn tự chơi';

  @override
  String get youthHubMessagesSub =>
      'Báo cáo trận của HLV và ghi chú \"sẵn sàng cho đội tuyển quốc gia\", trong hộp thư. Luôn hiển thị: trận trẻ đang chờ bạn, việc HLV cắt giảm đội hình, tin học viện, và chấn thương hoặc cầu thủ được đôn lên ảnh hưởng tới đội tuyển chính';

  @override
  String get youthHubBestTitle => 'Cầu thủ xuất sắc nhất mọi lứa tuổi';

  @override
  String get youthHubPyramidSub => 'Mọi lứa tuổi và các tài năng trẻ';

  @override
  String youthPoolCount(int count, int max) {
    return 'Nhóm $count / $max';
  }

  @override
  String youthPoolReleaseTitle(String team) {
    return 'Loại khỏi nhóm $team';
  }

  @override
  String youthPoolReleaseConfirm(int count) {
    return 'Loại $count';
  }

  @override
  String msgYouthPoolOverTitle(String team) {
    return '$team: quá nhiều cầu thủ trong nhóm';
  }

  @override
  String msgYouthPoolOverBody(String team, int count, int max) {
    return 'Nhóm $team có $count cầu thủ trong khi chỉ có chỗ cho $max. Hãy loại những người không cần ở màn hình các đội trẻ.';
  }

  @override
  String msgYouthCoachCutTitle(String team) {
    return 'HLV rút gọn nhóm $team';
  }

  @override
  String msgYouthCoachCutBody(int max, String names) {
    return 'Để giữ nhóm ở mức $max, HLV đã loại: $names.';
  }

  @override
  String get youthSetupStepTitle => 'Ai dẫn dắt các đội trẻ?';

  @override
  String get youthSetupBack => 'Quay lại';

  @override
  String get youthSetupContinue => 'Tiếp tục';

  @override
  String get youthHubTitle => 'Trung tâm trẻ';

  @override
  String get youthTabOverview => 'Tổng quan';

  @override
  String get youthTabPyramid => 'Kim tự tháp';

  @override
  String get youthBadgeCoach => 'HLV';

  @override
  String get youthBadgeMine => 'TÔI DẪN DẮT';

  @override
  String get youthNoForm => 'Chưa có trận nào';

  @override
  String get youthNextMatchesTitle => 'Các trận sắp tới';

  @override
  String get youthNextMatchesEmpty =>
      'Các giải trẻ sắp khởi tranh: trận đấu sẽ hiện ở đây.';

  @override
  String get youthKnockingTitle => 'Gõ cửa đội tuyển quốc gia';

  @override
  String youthYearGain(int count) {
    return '+$count năm nay';
  }

  @override
  String get youthCompetitionsTitle => 'Giải đấu';

  @override
  String get youthCompetitionsEmpty => 'Chưa có giải trẻ nào diễn ra.';

  @override
  String get youthInstructionsTitle => 'Chỉ đạo của bạn cho HLV';

  @override
  String youthSeniorSystem(String system) {
    return 'Đội tuyển quốc gia: $system';
  }

  @override
  String get youthFamiliarityNote =>
      'Cầu thủ mang sự quen thuộc với hệ thống lên đội tuyển quốc gia.';

  @override
  String get youthPriorityTitle => 'Cầu thủ ưu tiên';

  @override
  String get youthPriorityAdd => 'Thêm';

  @override
  String get youthReleaseForSenior =>
      'Nhường cho đội tuyển quốc gia: luôn luôn';

  @override
  String get youthFilterAll => 'Tất cả';

  @override
  String get youthPoolKeep => 'Giữ lại';

  @override
  String get youthPoolKept => 'Đã giữ';

  @override
  String youthPoolTrimNote(int max) {
    return 'Khi vượt $max, HLV đề xuất người cần chia tay và bạn quyết định. Cầu thủ bạn giữ lại không bao giờ được đề xuất.';
  }

  @override
  String get youthPoolReleasedTitle => 'Bị loại năm nay';

  @override
  String get youthPoolOpen => 'Mở nhóm';

  @override
  String get youthFilterMovingUp => 'Lên U21';

  @override
  String get youthRelease => 'Loại';

  @override
  String get youthUndo => 'Hoàn tác';

  @override
  String youthRowAge(int age) {
    return 'Tuổi $age';
  }

  @override
  String get compYouthU21 => 'Giải vô địch U-21 châu lục';

  @override
  String get compYouthU19 => 'Giải vô địch U-19 châu lục';

  @override
  String get compWorldU20 => 'Giải vô địch thế giới U-20';

  @override
  String msgYouthReportTitle(String team, String score, String opponent) {
    return '$team: $score trước $opponent';
  }

  @override
  String msgYouthReportBody(
    String competition,
    String scorers,
    String best,
    String injuries,
  ) {
    return '$competition. Bàn thắng: $scorers. Cầu thủ xuất sắc: $best. Chấn thương: $injuries.';
  }

  @override
  String get youthReportNone => 'không có';

  @override
  String youthRecPromote(String name) {
    return 'Đề xuất: $name đã sẵn sàng cho đội tuyển quốc gia.';
  }

  @override
  String youthRecRest(String name) {
    return 'Đề xuất: cho $name nghỉ sau va chạm.';
  }

  @override
  String get youthRecRethink =>
      'Đề xuất: sau thất bại này cần xem lại kế hoạch.';

  @override
  String get youthRecKeepGoing => 'Đề xuất: không thay đổi, cứ thế tiếp tục.';

  @override
  String get youthTakeOverMatch => 'Tự chỉ đạo trận đấu';

  @override
  String get youthLetAssistantPlay => 'Để trợ lý chỉ đạo';

  @override
  String get compSouthernAfricanCup => 'Cúp Nam Phi châu';

  @override
  String get matchTinySouthernAfrica => 'Nam Phi';

  @override
  String get tourZoneSouthernAfrica => 'NAM PHI CHÂU';

  @override
  String regionalCupNextSummer(int year) {
    return 'Kỳ tiếp theo diễn ra vào tháng 6 và tháng 7 năm $year.';
  }

  @override
  String newsRegionalDrawBodySummer(String cup, String rivals, String host) {
    return 'Lễ bốc thăm $cup đã diễn ra. Cuối tháng 6 bạn gặp $rivals, $host là chủ nhà.';
  }

  @override
  String newsRegionalSeededTitle(String cup) {
    return '$cup: vào thẳng tứ kết';
  }

  @override
  String newsRegionalSeededBody(String cup, String host) {
    return 'Lễ bốc thăm $cup đã diễn ra. Là một trong sáu đội hạt giống, bạn bỏ qua vòng bảng và vào thẳng tứ kết vào tháng 7, $host là chủ nhà.';
  }

  @override
  String get achTitleSouthern => 'Vô địch Cúp Nam Phi châu';

  @override
  String get achTitleSouthernDesc => 'Vô địch Cúp Nam Phi châu.';

  @override
  String newsBiennialQualDrawTitle(String cup) {
    return 'Bốc thăm vòng loại $cup';
  }

  @override
  String newsBiennialQualDrawBody(String cup, int year, String rivals) {
    return 'Vòng loại $cup $year đã được bốc thăm. Bảng của bạn: $rivals. Các đội nhất bảng và đội nhì xuất sắc nhất giành vé.';
  }

  @override
  String objectiveSecondEdition(String cup) {
    return '$cup, kỳ thứ hai';
  }

  @override
  String get resultsStageFirstRound => 'Vòng một';

  @override
  String newsAfcFirstRoundTitle(String opponent) {
    return 'Vòng một châu Á: $opponent hai lượt trận';
  }

  @override
  String get newsAfcFirstRoundBody =>
      'Lượt đi và lượt về vào tháng Chín. Đội thắng chung cuộc vào vòng bảng thứ hai; đội thua bị loại khỏi vòng loại giải vô địch thế giới nhưng vẫn tranh vé dự giải vô địch châu lục.';

  @override
  String newsAfcSecondRoundBody(String rivals, String cup) {
    return 'Vòng hai đã được bốc thăm. Bảng của bạn: $rivals. Hai đội đầu mỗi bảng vào vòng ba vòng loại giải vô địch thế giới và giành vé thẳng dự $cup; các đội còn lại tiếp tục tranh vé $cup.';
  }

  @override
  String newsAfcAcPlayoffTitle(String opponent) {
    return 'Vòng play-off: $opponent hai lượt trận';
  }

  @override
  String newsAfcAcPlayoffBody(String cup) {
    return 'Lượt đi và lượt về vào tháng Chín, tranh suất vào vòng cuối vòng loại $cup. Nếu hòa tổng tỷ số sẽ đá hiệp phụ và luân lưu.';
  }

  @override
  String newsAfcAcGroupsBody(String cup, String rivals) {
    return 'Vòng cuối vòng loại $cup đã được bốc thăm. Bảng của bạn: $rivals. Chỉ các đội nhất bảng giành vé.';
  }

  @override
  String get newsAfcWcOutTitle => 'Giấc mơ vô địch thế giới khép lại';

  @override
  String newsAfcWcOutBody(int year, String cup) {
    return 'Bị loại khỏi vòng loại giải vô địch thế giới $year. Vẫn còn $cup để tranh đấu.';
  }

  @override
  String get campaignFallenGiantTitle => 'Gã khổng lồ sụp đổ';

  @override
  String get campaignFallenGiantTwist =>
      'Tây Ban Nha, từ hạng 40, chỉ với cầu thủ dưới 22 tuổi, trong hai chu kỳ';

  @override
  String get campaignFallenGiantIntro =>
      'Một vụ bê bối ở liên đoàn đã quật ngã thế hệ cũ: mọi cầu thủ kỳ cựu đều bị cấm, và quốc gia từng thống trị thế giới khởi đầu ở hạng 40 bảng xếp hạng. Ban lãnh đạo đã trao chiếc áo cho lớp trẻ. Trong hai chu kỳ, bạn chỉ được chọn cầu thủ dưới 22 tuổi, và báo chí đã gọi đây là cuộc tái thiết vĩ đại. Hãy đưa họ đến một Giải vô địch thế giới, rồi vào bán kết và, nếu các chàng trai đã sẵn sàng, đến chức vô địch.';

  @override
  String get campaignFallenGiantGoal =>
      'Vô địch Giải vô địch thế giới trong hai chu kỳ';

  @override
  String get campaignStars1FallenGiant =>
      'Giành vé dự một kỳ Giải vô địch thế giới';

  @override
  String get campaignStars2FallenGiant =>
      'Vào bán kết một kỳ Giải vô địch thế giới';

  @override
  String get campaignStars3FallenGiant => 'Vô địch Giải vô địch thế giới';

  @override
  String campaignRuleUnderAge(int age) {
    return 'Luật: chỉ được chọn cầu thủ dưới $age tuổi, dù bạn chọn hay ai chọn thay bạn. Cầu thủ bị loại trong mùa giải anh ấy tròn $age tuổi.';
  }

  @override
  String callUpsAgeCap(int age) {
    return 'Chỉ dưới $age tuổi: thế hệ cũ bị cấm, và không ai từ $age tuổi trở lên được triệu tập.';
  }

  @override
  String get campaignVerdictFallenGiantWon =>
      'Ban lãnh đạo gọi đây là cuộc tái thiết của thế kỷ, và báo chí đã thôi hỏi về vụ bê bối.';

  @override
  String get campaignVerdictFallenGiantLost =>
      'Cuộc tái thiết chưa xong. Ban lãnh đạo cảm ơn sự kiên nhẫn của bạn, và những cầu thủ trẻ bạn tin tưởng sẽ không quên điều đó.';

  @override
  String get campaignAntarcticaTitle => 'Nam Cực XI';

  @override
  String get campaignAntarcticaTwist =>
      'Nam Cực gia nhập châu Đại Dương với đội hình là nhân viên các trạm nghiên cứu, trong năm mươi chu kỳ';

  @override
  String get campaignAntarcticaIntro =>
      'Thành viên mới nhất của châu Đại Dương không có thành phố, câu lạc bộ hay lịch sử bóng đá. Đội hình của họ là các nhà khoa học, kỹ sư, đầu bếp và phi công của các trạm nghiên cứu, và họ đá sân nhà trên những mặt sân đóng băng ở tận cùng thế giới. Mỗi điểm là một thành công. Hãy đưa họ đi xa nhất có thể: điểm đầu tiên, trận thắng đầu tiên và một ngày nào đó là vòng chung kết vòng loại châu Đại Dương.';

  @override
  String get campaignAntarcticaGoal => 'Giành điểm đầu tiên cho Nam Cực';

  @override
  String get campaignStars1Antarctica =>
      'Giành điểm đầu tiên trong một trận chính thức';

  @override
  String get campaignStars2Antarctica => 'Thắng trận chính thức đầu tiên';

  @override
  String get campaignStars3Antarctica =>
      'Vào vòng cuối vòng loại Giải vô địch thế giới khu vực châu Đại Dương';

  @override
  String get campaignVerdictAntarcticaWon =>
      'Các trạm nghe tin qua radio. Đâu đó trên băng, một đầu bếp vẫn đang ăn mừng.';

  @override
  String get campaignVerdictAntarcticaLost =>
      'Lần này băng đã thắng. Các trạm vẫn tự hào về bạn.';

  @override
  String get campaignFirstGoal => 'Bàn thắng chính thức đầu tiên';

  @override
  String get campaignFirstPoint => 'Điểm đầu tiên';

  @override
  String get campaignFirstWin => 'Trận thắng đầu tiên';

  @override
  String get campaignFirstFinalRound => 'Vòng cuối châu Đại Dương';

  @override
  String campaignFirstNext(String milestone) {
    return 'Tiếp theo: $milestone';
  }

  @override
  String get classicNationEastGermany => 'Đông Đức';

  @override
  String get classicNationZaire => 'Zaire';

  @override
  String get classicNationDutchEastIndies => 'Đông Ấn Hà Lan';

  @override
  String get classicFinalRound => 'Vòng chung kết bảng';

  @override
  String get classicReplay => 'Đá lại';

  @override
  String get classicRuleKnockout => 'Loại trực tiếp từ vòng đầu';

  @override
  String get classicRuleReplays => 'Trận hòa sau hiệp phụ sẽ được đá lại';

  @override
  String get classicRuleSeeded =>
      'Hai đội hạt giống mỗi bảng chỉ gặp các đội không phải hạt giống';

  @override
  String get classicRuleFinalGroup =>
      'Không có trận chung kết: bảng chung kết bốn đội quyết định ngôi vô địch';

  @override
  String get classicRuleSecondStageFinal =>
      'Vòng bảng thứ hai: hai đội nhất bảng gặp nhau ở chung kết';

  @override
  String get classicRuleNoThirdPlace => 'Không có trận tranh hạng ba';

  @override
  String youthInjuryTitle(String name, String team) {
    return '$name ($team) chấn thương';
  }

  @override
  String youthInjuryBody(String name, String team, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches trận',
    );
    return '$name ($team) dính chấn thương và nghỉ $_temp0. Anh cũng vắng mặt ở đội tuyển quốc gia.';
  }

  @override
  String absenceInjuredWith(String team) {
    return 'Chấn thương ($team)';
  }

  @override
  String get settingsMatchViewTitle => 'Chế độ xem trận đấu';

  @override
  String get settingsMatchViewBlurb =>
      'Cách trận đấu 2D hiển thị, trong mọi trận.';

  @override
  String get kitDesignerTitle => 'Thiết kế áo đấu';

  @override
  String get settingsKitDesignerBlurb =>
      'Thiết kế áo sân nhà, sân khách và thủ môn của đội tuyển bạn cho trận đấu 2D.';

  @override
  String get settingsPitchStyleLabel => 'Chế độ xem';

  @override
  String get pitchViewClassic => 'Cổ điển';

  @override
  String get pitchViewImmersive => 'Nhập vai';

  @override
  String get settingsPitchStyleHint =>
      'Cổ điển hiển thị toàn bộ sân. Nhập vai bám theo bóng ở cự ly gần, có thu phóng.';

  @override
  String get settingsPitchViewLabel => 'Thu phóng';

  @override
  String get settingsPitchPlayersLabel => 'Cầu thủ';

  @override
  String get settingsPitchPlayersFigures => 'Hình người';

  @override
  String get settingsPitchPlayersShirts => 'Áo đấu';

  @override
  String get pitchReplay => 'Phát lại';

  @override
  String get settingsAutoReplayLabel => 'Tự động phát lại';

  @override
  String get settingsAutoReplayOff => 'Tắt';

  @override
  String get settingsAutoReplayGoals => 'Chỉ bàn thắng';

  @override
  String get settingsAutoReplayChances => 'Bàn thắng và cơ hội lớn';

  @override
  String get settingsAutoReplayHint =>
      'Sau bàn thắng hoặc cơ hội lớn, nút phát lại luôn hiện trong vài giây.';

  @override
  String msgStadiumEmptyTitle(String stadium) {
    return 'Ghế trống tại $stadium';
  }

  @override
  String msgStadiumEmptyBody(String stadium, int percent) {
    return 'Báo chí đếm những khoảng trống: $stadium chỉ kín $percent%. Một sân vắng nửa giúp đội ít hơn, và cả nước đã nhận ra.';
  }

  @override
  String msgStadiumMovedTitle(String stadium) {
    return 'Trận đấu dời khỏi $stadium';
  }

  @override
  String msgStadiumMovedBody(String from, String to) {
    return 'Mặt sân ở $from không thể thi đấu nên trận đấu chuyển sang $to. Hãy sửa mặt sân từ trang sân vận động.';
  }

  @override
  String get st2Title => 'Sân vận động';

  @override
  String st2Overline(String nation) {
    return 'Liên đoàn · $nation';
  }

  @override
  String get st2Attendance => 'Khán giả';

  @override
  String st2FillChange(String change) {
    return '$change so với chu kỳ trước';
  }

  @override
  String get st2NoCrowdYet => 'chưa có trận sân nhà';

  @override
  String get st2NoCompareYet => 'chưa có gì để so sánh';

  @override
  String get st2GatePerMatch => 'Tiền vé/trận';

  @override
  String get st2ForWorks => 'Cho xây dựng';

  @override
  String get st2FreeFunds => 'quỹ khả dụng';

  @override
  String get st2AttendanceLink => 'Khán giả và giá vé';

  @override
  String get st2National => 'Quốc gia';

  @override
  String st2CityLevel(String city, int level) {
    return '$city · cấp $level';
  }

  @override
  String get st2Seats => 'chỗ';

  @override
  String get st2Filled => 'lấp đầy';

  @override
  String get st2Condition => 'tình trạng';

  @override
  String st2OtherGrounds(int count) {
    return 'Sân khác · $count';
  }

  @override
  String get st2BuildNew => '+ Xây mới';

  @override
  String st2GroundSub(String city, String seats, int percent) {
    return '$city · $seats · kín $percent%';
  }

  @override
  String st2GroundSubNone(String city, String seats) {
    return '$city · $seats · chưa tổ chức trận nào';
  }

  @override
  String get st2TagKotel => 'chảo lửa';

  @override
  String st2TagRebuild(int percent) {
    return 'cải tạo $percent%';
  }

  @override
  String st2TagCondition(int value) {
    return 'tình trạng $value';
  }

  @override
  String get st2TagNewRegion => 'vùng mới';

  @override
  String get st2TagUsual => 'quen thuộc';

  @override
  String get st2TagRisk => 'rủi ro';

  @override
  String get st2TagExperiment => 'thử nghiệm';

  @override
  String st2ArtLabel(String ground) {
    return 'Hình vẽ $ground';
  }

  @override
  String get st2FanZoneSign => 'FAN ZONE';

  @override
  String get st2DetailTitle => 'Chi tiết sân';

  @override
  String st2NationalSub(String city) {
    return 'Sân quốc gia · $city';
  }

  @override
  String get st2Day => 'Ngày';

  @override
  String get st2Night => 'Đêm';

  @override
  String get st2TabCondition => 'Tình trạng';

  @override
  String get st2TabAttendance => 'Khán giả';

  @override
  String get st2TabHistory => 'Lịch sử';

  @override
  String get st2TotalCondition => 'Tình trạng chung';

  @override
  String get st2PartPitch => 'Mặt sân';

  @override
  String get st2PartStands => 'Khán đài';

  @override
  String get st2PartRoof => 'Mái che';

  @override
  String get st2PartFacilities => 'Tiện nghi và VIP';

  @override
  String get st2PartAccess => 'Lối vào và giao thông';

  @override
  String get st2PitchNote =>
      'Mặt sân xuống cấp sau mỗi trận. Dưới 50 lối chơi bị ảnh hưởng; dưới 25 trận đấu phải dời đi.';

  @override
  String get st2Capacity => 'Sức chứa';

  @override
  String st2LevelOfFive(int level) {
    return 'cấp $level/5';
  }

  @override
  String get st2Upkeep => 'Bảo trì / chu kỳ';

  @override
  String get st2UpkeepNote => 'tăng theo tuổi';

  @override
  String get st2Rebuild => 'Cải tạo và nâng cấp';

  @override
  String st2RepairCost(String cost) {
    return 'Sửa · $cost';
  }

  @override
  String st2RepairAsk(String cost) {
    return 'Sửa với giá $cost? Tiền lấy từ quỹ khả dụng.';
  }

  @override
  String get st2RepairGo => 'Sửa';

  @override
  String get st2Repaired => 'Đã sửa trong chu kỳ này';

  @override
  String get st2Last6 => '6 trận gần nhất ở đây';

  @override
  String get st2NoMatchesHere => 'Chưa có trận sân nhà nào ở đây.';

  @override
  String st2HomeRecord(int won, int drawn, int lost) {
    return 'Thành tích ở đây: $won thắng, $drawn hòa, $lost thua.';
  }

  @override
  String get st2FullBoost =>
      'Một sân kín và náo nhiệt mang lại lợi thế sân nhà lớn hơn.';

  @override
  String st2CycleN(int n) {
    return 'Chu kỳ $n';
  }

  @override
  String st2HistoryModule(String module) {
    return 'Đã đặt: $module';
  }

  @override
  String get st2HistoryBuilt => 'Sân được xây xong';

  @override
  String st2HistoryEnlarged(String seats) {
    return 'Mở rộng lên $seats chỗ';
  }

  @override
  String st2HistoryReduced(String seats) {
    return 'Thu hẹp còn $seats chỗ';
  }

  @override
  String st2HistoryRecord(String crowd, String opponent) {
    return 'Kỷ lục khán giả $crowd (gặp $opponent)';
  }

  @override
  String get st2NoHistory => 'Chưa có công trình nào ở đây.';

  @override
  String get st2RebuildTitle => 'Cải tạo sân';

  @override
  String get st2ModSecondTier => 'Tầng khán đài thứ hai';

  @override
  String get st2ModRoof => 'Mái che khán đài';

  @override
  String get st2ModHybrid => 'Cỏ lai và hệ thống sưởi';

  @override
  String get st2ModLights => 'Hệ thống đèn mới';

  @override
  String get st2ModVip => 'Phòng VIP và tiện nghi';

  @override
  String get st2ModFanZone => 'Fan zone và giao thông';

  @override
  String st2EffSecondTier(String seats) {
    return '+$seats chỗ · thi công làm giảm sức chứa một chu kỳ';
  }

  @override
  String get st2EffRoof =>
      'bầu không khí +6% · mưa gió không làm khán giả vắng';

  @override
  String get st2EffHybrid => 'mặt sân lên 95 ngay · hao mòn chậm một nửa';

  @override
  String get st2EffLights => 'trận buổi tối · tiền vé +4%';

  @override
  String get st2EffVip => 'tiền vé +12% · bớt vài chỗ';

  @override
  String get st2EffFanZone => 'lấp đầy +5% · dễ đến từ khu vực';

  @override
  String get st2ReadyNow => 'xong ngay';

  @override
  String st2ReadyCycles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'xong sau $count chu kỳ',
      one: 'xong ở chu kỳ sau',
    );
    return '$_temp0';
  }

  @override
  String get st2Built => 'đã xây';

  @override
  String get st2Building => 'đang xây';

  @override
  String get st2Cost => 'Chi phí';

  @override
  String get st2NoteNothing => 'Chọn hạng mục cần xây.';

  @override
  String get st2NoteOk =>
      'Trả ngay từ quỹ khả dụng. Chi phí bảo trì tăng thêm trừ vào thu nhập sân.';

  @override
  String st2NoteOver(String funds, String over) {
    return 'Chỉ còn $funds: thiếu $over.';
  }

  @override
  String get st2NoteThisCycle =>
      'Mỗi sân một lần cải tạo mỗi chu kỳ: ở đây đang thi công.';

  @override
  String get st2NoteUnder => 'Sân này vẫn đang được xây.';

  @override
  String get st2Order => 'Đặt thi công';

  @override
  String get st2OverBudget => 'Vượt ngân sách';

  @override
  String get st2Ordered => 'Đã đặt thi công.';

  @override
  String get st2VenueTitle => 'Chọn sân';

  @override
  String st2VenueQuestion(String opponent) {
    return 'Đá với $opponent ở đâu?';
  }

  @override
  String get st2FanInterest => 'Sự quan tâm';

  @override
  String get st2InterestHigh => 'cao';

  @override
  String get st2InterestMid => 'vừa';

  @override
  String get st2InterestLow => 'thấp';

  @override
  String get st2Form => 'Phong độ';

  @override
  String get st2FormW => 'T';

  @override
  String get st2FormD => 'H';

  @override
  String get st2FormL => 'B';

  @override
  String get st2Opponent => 'Đối thủ';

  @override
  String st2VenueSub(String city, String seats) {
    return '$city · $seats';
  }

  @override
  String st2VenueSubNational(String city, String seats) {
    return '$city · $seats · quốc gia';
  }

  @override
  String st2VenueSubSoldOut(String city, String seats, String interest) {
    return '$city · $seats · hết vé, nhu cầu $interest';
  }

  @override
  String st2VenueSubCondition(String city, String seats, int value) {
    return '$city · $seats · tình trạng $value';
  }

  @override
  String st2VenueSubNew(String city, String seats) {
    return '$city · $seats · lâu rồi đội chưa đá ở đây';
  }

  @override
  String get st2Crowd => 'khán giả';

  @override
  String get st2Atmosphere => 'không khí';

  @override
  String get st2Gate => 'tiền vé';

  @override
  String get st2Board => 'Ban lãnh đạo:';

  @override
  String get st2BoardUsual => 'Lựa chọn quen thuộc. Không ai thắc mắc.';

  @override
  String get st2BoardKotel =>
      'Sân nhỏ, kín và náo nhiệt. Thắng ở đây sẽ làm ban lãnh đạo hài lòng.';

  @override
  String get st2BoardRisk =>
      'Sân đang xuống cấp. Mất điểm ở đây sẽ bị quy trách nhiệm.';

  @override
  String get st2BoardExperiment =>
      'Một vùng mới. Thắng được tín nhiệm; thua sẽ bị trừ nặng hơn thường lệ.';

  @override
  String get st2BoardRiskEmpty =>
      'Dự kiến lấp đầy dưới ba phần tư. Điểm đánh rơi ở đây sẽ bị tính cho bạn.';

  @override
  String get st2BoardRiskBigMatch =>
      'Trận đấu lớn xa sân vận động quốc gia. Điểm đánh rơi ở đây sẽ bị tính cho bạn.';

  @override
  String st2VenueVersus(String ground, String gate, String crowd) {
    return 'So với $ground: tiền vé $gate, khán giả $crowd';
  }

  @override
  String get st2VenueDefault => 'mặc định';

  @override
  String get st2VenueWeigh =>
      'Sân lớn hơn thu nhiều tiền vé hơn; sân kín chỗ ồn ào hơn và tiếp sức cho đội. Hãy cân nhắc cho từng trận.';

  @override
  String st2Confirm(String ground) {
    return 'Đá tại $ground';
  }

  @override
  String get st2NoVenue => 'Hiện không có trận sân nhà nào cần chọn sân.';

  @override
  String get st2ChooseGround => 'Chọn sân';

  @override
  String get st2VenueCardTitle => 'Sân nhà';

  @override
  String st2VenueCardExpected(String crowd, int percent) {
    return 'Khán giả dự kiến $crowd ($percent %)';
  }

  @override
  String st2TicketsValue(String price) {
    return 'Vé: $price';
  }

  @override
  String get st2ChangeVenue => 'Đổi sân';

  @override
  String get st2VenueCardHint =>
      'Bạn chọn sân trước mỗi trận sân nhà, kể cả giao hữu.';

  @override
  String get st2PriceEffectLow =>
      'Thêm cổ động viên và không khí tốt hơn, ít tiền hơn mỗi vé';

  @override
  String get st2PriceEffectNormal => 'Giá thông thường, không có tác động khác';

  @override
  String get st2PriceEffectHigh =>
      'Nhiều tiền hơn mỗi vé, ít hơn khoảng 15 % cổ động viên, và họ phàn nàn';

  @override
  String st2EntrySub(String price) {
    return 'Sân, khán giả và nơi diễn ra mỗi trận sân nhà. Vé: $price';
  }

  @override
  String st2NextHome(String opponent) {
    return 'Trận sân nhà tới: $opponent';
  }

  @override
  String get st2VenuesTitle => 'Sân nhà';

  @override
  String get st2VenuesUpcoming => 'Các trận sân nhà sắp tới';

  @override
  String get st2VenuesRecent => 'Các trận sân nhà gần đây';

  @override
  String get st2VenuesNoRecent => 'Chưa có trận sân nhà nào.';

  @override
  String get st2VenueChosen => 'bạn chọn';

  @override
  String get st2VenueAutomatic => 'tự động';

  @override
  String get st2BoardRiskAutomatic =>
      'Không có sân nào không rủi ro, nên ban lãnh đạo sẽ không tính việc này cho bạn.';

  @override
  String st2VenuesBoardTerm(String value) {
    return 'Ban lãnh đạo chu kỳ này: $value';
  }

  @override
  String get st2Friendly => 'Giao hữu';

  @override
  String get st2Competitive => 'Chính thức';

  @override
  String get st2Change => 'Đổi';

  @override
  String get st2AttTitle => 'Khán giả';

  @override
  String get st2FillAndForm => 'Lấp đầy và phong độ';

  @override
  String get st2LegendFill => 'lấp đầy';

  @override
  String get st2LegendForm => 'phong độ';

  @override
  String get st2NoRows => 'Chu kỳ này chưa có khán giả sân nhà.';

  @override
  String get st2LagNote =>
      'Khán giả phản ứng với kết quả chậm khoảng hai trận. Niềm tin đã mất quay lại chậm hơn lúc mất đi.';

  @override
  String get st2Factors => 'Điều gì tác động nhu cầu';

  @override
  String get st2FactorsNone => 'Hiện ra khi sắp có trận sân nhà.';

  @override
  String get st2FacForm => 'Phong độ đội';

  @override
  String get st2FacAppeal => 'Sức hút đối thủ';

  @override
  String get st2FacOccasion => 'Tầm quan trọng trận đấu';

  @override
  String get st2FacMood => 'Tâm trạng cổ động viên';

  @override
  String get st2FacCondition => 'Tình trạng sân';

  @override
  String get st2FacPrice => 'Giá vé';

  @override
  String get st2FacNovelty => 'Vùng mới';

  @override
  String get st2FacWeather => 'Thời tiết';

  @override
  String get st2FacFanBase => 'Lượng cổ động viên (quốc gia đang lên)';

  @override
  String get st2Record => 'Kỷ lục chu kỳ';

  @override
  String get st2Lowest => 'Thấp nhất';

  @override
  String st2RecordSub(String opponent, String ground) {
    return '$opponent · $ground';
  }

  @override
  String st2LowestSub(String opponent, String city, int percent) {
    return '$opponent · $city ($percent%)';
  }

  @override
  String get st2Prices => 'Giá vé';

  @override
  String get st2PriceNote => 'cao hơn = nhiều tiền hơn, ít khán giả hơn';

  @override
  String get st2PriceLow => 'Thấp';

  @override
  String get st2PriceNormal => 'Bình thường';

  @override
  String get st2PriceHigh => 'Cao';

  @override
  String get youthDevTitle => 'Phát triển trẻ';

  @override
  String youthDevTrend(int start, int age, int now) {
    return '$start lúc $age tuổi, nay $now';
  }

  @override
  String youthDevSide(String team, int apps, int goals) {
    return '$team: $apps trận, $goals bàn';
  }

  @override
  String get youthDevNone => 'Chưa có trận đấu trẻ nào';

  @override
  String get youthDevForm => 'Điểm số gần đây ở đội trẻ';

  @override
  String get youthDevPotential => 'Khoảng tiềm năng';

  @override
  String youthDevBand(String low, String high) {
    return 'từ $low đến $high';
  }

  @override
  String youthDevInjuries(int count, int matches) {
    return 'Chấn thương ở đội trẻ: $count (vắng $matches trận)';
  }

  @override
  String youthDevUnbanked(int count) {
    return 'Số trận trẻ năm nay: $count, được tính vào sự phát triển từ tháng 12 tới';
  }

  @override
  String get youthPromoteAction => 'Đưa lên đội tuyển chính';

  @override
  String get youthAcademyNotInSenior =>
      'Cầu thủ học viện: chưa có trong danh sách triệu tập đội tuyển chính cho đến khi bạn đưa anh ấy lên (Thống kê › Phát triển trẻ).';

  @override
  String get youthPromoteDone => 'Trong đội tuyển chính';

  @override
  String youthPromoteConfirm(String name) {
    return '$name gia nhập đội tuyển chính vĩnh viễn. Cậu vẫn có thể chơi cho các đội trẻ khi còn đủ điều kiện.';
  }

  @override
  String get msgYouthGraduatesTitle =>
      'Học viên tốt nghiệp học viện lên đội tuyển chính';

  @override
  String msgYouthGraduatesBody(String names) {
    return 'Những năm ở đội trẻ đã khép lại và họ xứng đáng có chỗ ở đội tuyển chính: $names.';
  }

  @override
  String get youthHistoryTitle => 'Lịch sử đội trẻ';

  @override
  String get youthHistoryEmpty => 'Chưa có trận đấu đội trẻ nào.';

  @override
  String youthHistoryRecord(int played, int won, int drawn, int lost) {
    return 'Đã đấu $played: thắng $won, hòa $drawn, thua $lost';
  }

  @override
  String youthHistoryGoals(int scored, int conceded) {
    return 'Bàn thắng $scored, bàn thua $conceded';
  }

  @override
  String youthHistoryTitles(int count) {
    return 'Danh hiệu: $count';
  }

  @override
  String get youthHistoryMostApps => 'Ra sân nhiều nhất';

  @override
  String get youthHistoryTopScorers => 'Vua phá lưới';

  @override
  String youthHistoryApps(int apps, int goals) {
    return '$apps trận, $goals bàn';
  }

  @override
  String get youthHistoryGraduates => 'Lên đội tuyển quốc gia';

  @override
  String youthHistoryCaps(int caps) {
    return 'Số trận: $caps';
  }

  @override
  String get youthHistoryHonours => 'Danh sách vô địch';

  @override
  String youthHistoryFinal(String champion, String runnerUp) {
    return 'Vô địch $champion, á quân $runnerUp';
  }

  @override
  String get youthChampHistoryTitle => 'Lịch sử giải đấu';

  @override
  String get youthChampHistoryEmpty =>
      'Chưa có giải trẻ nào kết thúc. Mỗi kỳ giải sẽ hiện ở đây khi trận chung kết được đá xong.';

  @override
  String get youthChampHistoryAll => 'Tất cả';

  @override
  String get youthChampHistoryEdition => 'KỲ GIẢI';

  @override
  String get youthChampHistoryWinner => 'VÔ ĐỊCH';

  @override
  String get youthChampHistoryRunnerUp => 'Á QUÂN';

  @override
  String get youthChampHistoryFinal => 'CHUNG KẾT';

  @override
  String get youthChampHistoryOurFinish => 'THÀNH TÍCH CỦA CHÚNG TA';

  @override
  String get youthChampHistoryOurScorer => 'VUA PHÁ LƯỚI CỦA CHÚNG TA';

  @override
  String get youthChampHistoryNotEntered => 'Không tham dự';

  @override
  String get youthChampHistoryOurRecord => 'THÀNH TÍCH TỔNG';

  @override
  String youthChampHistoryRecordLine(int titles, int finals, int editions) {
    return 'Danh hiệu $titles · Chung kết $finals · Kỳ giải $editions';
  }

  @override
  String get youthTrophyCabinet => 'TỦ DANH HIỆU';

  @override
  String yYouthTitle0(String side, String competition) {
    return 'VÔ ĐỊCH. Đội $side của chúng ta vô địch $competition.';
  }

  @override
  String yYouthTitle1(String side, String competition) {
    return 'Tương lai thật tươi sáng. Đội $side nâng cúp $competition, và không, tôi không khóc đâu.';
  }

  @override
  String yYouthTitle2(String side, String competition) {
    return 'Hãy nhớ những cái tên này. Đội $side vô địch $competition sẽ sớm là đội tuyển quốc gia.';
  }

  @override
  String yYouthTitle3(String side, String competition) {
    return 'Hay đấy, đội $side vô địch $competition. Giờ xem bao nhiêu người được lên tuyển quốc gia.';
  }

  @override
  String msgYouthDebutTitle(String name) {
    return '$name ra mắt đội tuyển quốc gia';
  }

  @override
  String msgYouthDebutBody(String name, int apps) {
    return '$name trưởng thành từ các đội trẻ của chúng ta, tổng cộng $apps trận, và nay đã khoác áo đội tuyển quốc gia.';
  }

  @override
  String youthSideHubTitle(String team) {
    return 'Trung tâm $team';
  }

  @override
  String get youthSideNextMatch => 'Trận tiếp theo';

  @override
  String get youthLetCoachPlay => 'Để HLV chỉ đạo trận này';

  @override
  String get youthMatchWaiting => 'Đang chờ bạn hôm nay';

  @override
  String get youthMatchYouPlay => 'Trận này bạn chỉ đạo';

  @override
  String get youthMatchCoachPlays => 'Trận này HLV chỉ đạo';

  @override
  String get youthMatchAssistantPlays => 'Trận này trợ lý của bạn chỉ đạo';

  @override
  String get youthLastResults => 'Kết quả gần đây';

  @override
  String youthInjuredCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count chấn thương',
      zero: 'Không có chấn thương',
    );
    return '$_temp0';
  }

  @override
  String youthInjuredRow(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nghỉ $count trận',
    );
    return '$_temp0';
  }

  @override
  String get youthCoachReportTitle => 'Báo cáo của HLV';

  @override
  String get youthNoReport =>
      'Chưa có báo cáo. Báo cáo đến sau trận tiếp theo của đội.';

  @override
  String get youthFullTable => 'Bảng xếp hạng và nhánh đấu';

  @override
  String get youthRunChangeNote =>
      'Đổi bất cứ lúc nào. Áp dụng từ trận chưa đá tiếp theo.';

  @override
  String get youthAssistantPlaysToggle => 'Trợ lý chỉ đạo các trận của tôi';

  @override
  String get youthAssistantPlaysSub =>
      'Tắt: lịch dừng ở mỗi ngày thi đấu để bạn tự chỉ đạo';

  @override
  String youthNextWindowDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Còn $count ngày',
      zero: 'Hôm nay',
    );
    return '$_temp0';
  }

  @override
  String get youthNextWindowTitle => 'Đợt thi đấu trẻ tiếp theo';

  @override
  String hubEventYouthMatch(String team, String opponent) {
    return 'Chỉ đạo $team gặp $opponent';
  }

  @override
  String get youthNoGoals => 'Chưa có bàn thắng';

  @override
  String youthRunChangedCoach(String team) {
    return 'HLV dẫn dắt $team từ trận tiếp theo';
  }

  @override
  String youthRunChangedMine(String team) {
    return 'Bạn dẫn dắt $team từ trận tiếp theo';
  }

  @override
  String get matchYouthGround => 'Sân đội trẻ';

  @override
  String get developmentTitle => 'Phát triển';

  @override
  String get growthReadCoasting => 'Ỷ vào tài năng';

  @override
  String get growthReadSlowDeveloper => 'Tiến bộ chậm';

  @override
  String get growthReadSteady => 'Ổn định';

  @override
  String get growthReadQuickLearner => 'Học nhanh';

  @override
  String get growthReadHardWorker => 'Chăm chỉ';

  @override
  String get growthReadCouldBeSpecial => 'Có thể đặc biệt';

  @override
  String get growthReadLateBloomer => 'Nở muộn?';

  @override
  String growthReadUnsure(String read) {
    return '$read (ý kiến tuyển trạch viên)';
  }

  @override
  String get playerGrowthHistoryTitle => 'Phát triển theo năm';

  @override
  String playerGrowthHistoryAgeCaps(int age, int caps) {
    return 'Tuổi $age · $caps trận ĐT';
  }

  @override
  String get playerGrowthHistoryNote =>
      'Chỉ số tổng ở cuối mỗi mùa; mùa này là chỉ số hôm nay.';

  @override
  String get classicTabWorld => 'Thế giới';

  @override
  String get classicTabEurope => 'Châu Âu';

  @override
  String get classicEuropeIntro =>
      'Chơi lại một Giải vô địch châu Âu có thật: nước chủ nhà, lễ bốc thăm và thể thức. Chọn bất kỳ đội tuyển nào và đưa họ đi đến cùng.';

  @override
  String classicEuropeEditionLabel(String year, String hosts) {
    return 'Giải vô địch châu Âu $year · $hosts';
  }

  @override
  String get classicHostsAcrossEurope => 'Khắp châu Âu';

  @override
  String get classicNationCis => 'SNG';

  @override
  String get classicRuleFourTeams =>
      'Bốn đội ở vòng chung kết: bán kết, rồi chung kết';

  @override
  String get classicRuleGroupsToFinal =>
      'Hai đội nhất bảng gặp nhau ở chung kết, hai đội nhì tranh hạng ba';

  @override
  String get classicRuleReplayFinal =>
      'Trận chung kết hòa sau hiệp phụ sẽ được đá lại';

  @override
  String get classicRuleSilverGoal =>
      'Bàn thắng bạc: đội dẫn trước sau hiệp phụ thứ nhất giành chiến thắng';

  @override
  String get classicEuropeChampionTitle => 'Vô địch châu Âu!';

  @override
  String classicEuropeChampionBody(String nation, String year) {
    return '$nation vô địch Giải vô địch châu Âu $year.';
  }

  @override
  String get studioTitle => 'Studio';

  @override
  String get studioSettingsBlurb =>
      'Vé cổ động viên. Chỉ thay đổi giao diện của game, không gì hơn.';

  @override
  String get studioTabSupport => 'Ủng hộ';

  @override
  String get studioTabTheme => 'Giao diện';

  @override
  String get studioTabBroadcast => 'Truyền hình';

  @override
  String get studioTabKits => 'Áo đấu';

  @override
  String get studioTabCards => 'Thẻ';

  @override
  String get studioSupportPersonal =>
      'Chỉ có mình tôi làm game này. Cảm ơn bạn đã có mặt trên khán đài.';

  @override
  String get studioSignature => 'Martin';

  @override
  String get studioBadgeTitle => 'Huy hiệu của bạn';

  @override
  String get studioBadgeHint =>
      'Chọn huy hiệu hiện cạnh tên bạn và trên các thẻ bạn chia sẻ.';

  @override
  String get studioTestNote =>
      'Bản thử nghiệm: mỗi công tắc bật hoặc tắt gói của nó trên thiết bị này. Không bị tính phí.';

  @override
  String get supporterBadgeSupporter => 'Cổ động viên';

  @override
  String get supporterBadgeUltras => 'Ultras';

  @override
  String get supporterBadgeCommentator => 'Bình luận viên';

  @override
  String get supporterBadgeKitman => 'Hậu cần';

  @override
  String get supporterBadgeCollector => 'Nhà sưu tầm';

  @override
  String get studioTicketSeatBroadcast => 'Khu báo chí';

  @override
  String get studioTicketSeatCards => 'Khán đài chính · Lô VIP';

  @override
  String get studioTicketPerksBroadcast =>
      'Mọi kiểu thanh tỉ số · Bộ lọc TV cổ điển';

  @override
  String get studioTicketPerksCards =>
      'Thẻ huyền thoại · Mọi khung · Album · Chia sẻ';

  @override
  String studioTicketSerial(String serial) {
    return 'Số $serial · Của bạn';
  }

  @override
  String get studioTicketOwned => 'Đã sở hữu';

  @override
  String get studioTicketOn => 'Bật';

  @override
  String get studioTicketOff => 'Tắt';

  @override
  String studioTicketBuy(String tier, String price) {
    return 'Mua $tier với giá $price';
  }

  @override
  String get studioPricesUnavailable =>
      'Hiện chưa có giá. Hãy kiểm tra kết nối hoặc thử lại sau.';

  @override
  String get studioRestore => 'Khôi phục';

  @override
  String get studioPayOnce => 'Trả một lần · Giữ mãi mãi';

  @override
  String get studioThanksTitle => 'Cảm ơn bạn';

  @override
  String studioThanksBody(String tier) {
    return 'Vé $tier đã là của bạn. Huy hiệu giờ nằm cạnh tên bạn và trên các thẻ bạn chia sẻ.';
  }

  @override
  String get studioThanksDone => 'Xong';

  @override
  String get studioErrorUnavailable =>
      'Cửa hàng hiện không khả dụng. Hãy thử lại sau.';

  @override
  String get studioErrorFailed => 'Giao dịch mua không thành công.';

  @override
  String get studioErrorNothingToRestore =>
      'Không có vé nào để khôi phục cho tài khoản này.';

  @override
  String get studioWaiting => 'Đang chờ cửa hàng…';

  @override
  String get studioThemeApply => 'Áp dụng';

  @override
  String get studioThemeRevert => 'Hoàn tác';

  @override
  String get studioBroadcastBugStyle => 'Kiểu thanh tỉ số';

  @override
  String get studioBroadcastModern => 'Hiện đại';

  @override
  String get studioBroadcastNineties => 'Thập niên 90';

  @override
  String get studioBroadcastMinimal => 'Tối giản';

  @override
  String get studioBroadcastSeventies => 'Thập niên 70';

  @override
  String get studioBroadcastPaper => 'Giấy';

  @override
  String get studioBroadcastApplied => 'Đang dùng';

  @override
  String get studioBroadcastFilter => 'Bộ lọc TV cổ điển';

  @override
  String get studioBroadcastFilterOff => 'Tắt';

  @override
  String get studioBroadcastFilterSubtle => 'Nhẹ';

  @override
  String get studioBroadcastFilterClassic => 'Cổ điển';

  @override
  String get studioBroadcastFilterOldSet => 'TV cũ';

  @override
  String get studioBroadcastFilterBlurb =>
      'Vạch quét, màu hơi nhòe và hình ảnh bạc màu trên trận đấu 2D. Hợp với thanh tỉ số Thập niên 70.';

  @override
  String studioBroadcastLockedHint(String tier) {
    return 'Kiểu mờ được mở khóa bằng vé $tier.';
  }

  @override
  String studioBroadcastInUse(String style, String filter) {
    return 'Đang dùng: $style, bộ lọc: $filter';
  }

  @override
  String get studioKitsHome => 'Sân nhà';

  @override
  String get studioKitsAway => 'Sân khách';

  @override
  String get studioKitsKeeper => 'Thủ môn';

  @override
  String get studioKitsOnPitch => 'Trên sân';

  @override
  String get studioKitsColours => 'Màu sắc';

  @override
  String get studioKitsBase => 'Màu nền';

  @override
  String get studioKitsDetail => 'Màu phụ';

  @override
  String get studioKitsNumber => 'Số áo';

  @override
  String get studioKitsPattern => 'Họa tiết';

  @override
  String get studioKitsPatternPlain => 'Trơn';

  @override
  String get studioKitsPatternStripes => 'Sọc dọc';

  @override
  String get studioKitsPatternHoops => 'Sọc ngang';

  @override
  String get studioKitsPatternSash => 'Dải chéo';

  @override
  String get studioKitsPatternHalves => 'Hai nửa';

  @override
  String get studioKitsPatternPinstripes => 'Sọc mảnh';

  @override
  String get studioKitsPatternChevron => 'Chữ V';

  @override
  String get studioKitsCollar => 'Kiểu cắt và cổ áo';

  @override
  String get studioKitsCollarCrew => 'Cổ tròn';

  @override
  String get studioKitsCollarVNeck => 'Cổ chữ V';

  @override
  String get studioKitsCollarPolo => 'Cổ bẻ';

  @override
  String get studioKitsCollarLaceUp => 'Cổ buộc dây';

  @override
  String get studioKitsRefereeWarning =>
      'Gần với trang phục trọng tài. Áo sân khách sẽ được mặc mỗi khi áo này dễ lẫn.';

  @override
  String get studioKitsAwayLikeHome =>
      'Áo sân khách giống áo sân nhà nên không giúp được khi trùng màu.';

  @override
  String get studioKitsSavedSets => 'Bộ đã lưu';

  @override
  String studioKitsSlots(int used, int total) {
    return '$used/$total';
  }

  @override
  String get studioKitsSetName => 'Tên bộ';

  @override
  String get studioKitsSave => 'Lưu';

  @override
  String get studioKitsLoad => 'Tải';

  @override
  String get studioKitsDelete => 'Xóa';

  @override
  String get studioKitsSlotsFull =>
      'Đã dùng hết chỗ. Hãy xóa một bộ để lưu bộ khác.';

  @override
  String get studioKitsInUseCustom => 'Đang dùng: áo của bạn';

  @override
  String get studioKitsInUseDefault => 'Đang dùng: áo riêng của đội tuyển';

  @override
  String get studioKitsReset => 'Áo riêng của đội tuyển';

  @override
  String get studioKitsNoNation =>
      'Hãy bắt đầu sự nghiệp để thiết kế áo đấu cho đội tuyển của bạn.';

  @override
  String get studioKitsBlurb =>
      'Đội tuyển quốc gia và các đội trẻ của bạn mặc chúng trong trận 2D, chỉ trên thiết bị này. Các Cúp kinh điển giữ áo đấu lịch sử.';

  @override
  String get studioCardsPlayer => 'Cầu thủ';

  @override
  String get studioCardsSearch => 'Tìm cầu thủ';

  @override
  String get studioCardsNoMatch => 'Không có cầu thủ tên này.';

  @override
  String get studioCardsRibbon => 'Ruy băng';

  @override
  String get studioCardsAlbum => 'Album';

  @override
  String studioCardsAlbumCount(int count, int max) {
    return '$count / $max';
  }

  @override
  String get studioCardsSeeAll => 'Xem tất cả';

  @override
  String get studioCardsAlbumFull =>
      'Album đã đầy. Xóa một thẻ để thêm thẻ khác.';

  @override
  String get studioCardsAlbumEmpty =>
      'Chưa có thẻ nào. Thêm một thẻ để bắt đầu album.';

  @override
  String get studioCardsDelete => 'Xóa';

  @override
  String get studioCardsShare => 'Chia sẻ';

  @override
  String get studioCardsAddToAlbum => 'Thêm vào album';

  @override
  String get studioCardsInAlbum => 'Đã trong album';

  @override
  String get studioCardsNoNation =>
      'Bắt đầu sự nghiệp để làm thẻ cầu thủ của bạn.';

  @override
  String get studioCardsBlurb =>
      'Thẻ được vẽ từ sự nghiệp hiện tại của bạn, nên thẻ đã lưu sẽ lớn lên cùng cầu thủ. Album chỉ lưu trên thiết bị này.';

  @override
  String studioCardsLockedHint(String tier) {
    return 'Cả hai kiểu được mở bằng vé $tier.';
  }

  @override
  String get studioCardsCaps => 'Trận';

  @override
  String get studioCardsGoals => 'Bàn';

  @override
  String get studioCardsTitles => 'Danh hiệu';

  @override
  String get studioCardsYears => 'Năm';

  @override
  String studioCardsNumber(String number) {
    return 'Số $number';
  }

  @override
  String studioCardsRibbonWorld(String year) {
    return 'Vô địch thế giới $year';
  }

  @override
  String studioCardsRibbonTitle(String competition, String year) {
    return 'Vô địch $competition $year';
  }

  @override
  String get studioCardsRibbonRecordScorer => 'Vua phá lưới lịch sử';

  @override
  String get studioCardsRibbonMostCapped => 'Khoác áo nhiều nhất';

  @override
  String get studioCardsRibbonCentury => 'Trăm trận';

  @override
  String studioCardsRibbonInternational(String year) {
    return 'Tuyển thủ từ $year';
  }

  @override
  String get studioCardsRibbonProspect => 'Ngôi sao tương lai';

  @override
  String get hubEventTicketPricing => 'Đặt giá vé';

  @override
  String get hubEventTicketPricingSub =>
      'Chọn mức giá cổ động viên trả cho các trận sân nhà của chu kỳ này';

  @override
  String get ticketPricingTitle => 'Giá vé';

  @override
  String get ticketPricingIntro =>
      'Đặt mức giá cổ động viên trả cho các trận sân nhà của chu kỳ này trước khi mùa giải bắt đầu.';

  @override
  String get ticketPricingNextHome => 'Trận sân nhà tiếp theo';

  @override
  String get ticketPricingNoHomeMatch =>
      'Chưa có trận sân nhà nào được xếp lịch.';

  @override
  String get ticketPricingLater =>
      'Bạn có thể đổi giá bất cứ lúc nào từ trang sân vận động.';

  @override
  String get ticketPricingConfirm => 'Xác nhận giá vé';

  @override
  String deptEffectInclBuilding(String effect, String part) {
    return '$effect (gồm công trình $part)';
  }

  @override
  String get campusMapLabel => 'Bản đồ khu liên hợp liên đoàn';

  @override
  String campusBuildingSemantics(String building, int level) {
    return '$building, cấp $level';
  }

  @override
  String campusBuildingFadingSemantics(String building, int level) {
    return '$building, cấp $level, đang xuống cấp';
  }

  @override
  String campusLevel(int level) {
    return 'Cấp $level';
  }

  @override
  String campusProgressTo(int level) {
    return 'Tiến độ lên L$level';
  }

  @override
  String get campusTopLevel => 'Đã đạt cấp cao nhất';

  @override
  String get campusWhatItGives => 'Mang lại gì';

  @override
  String get campusPartBuilding => 'Công trình';

  @override
  String get campusPartCycle => 'Chu kỳ này';

  @override
  String get campusPartTotal => 'Tổng';

  @override
  String get campusExplainer =>
      'Ngân sách chu kỳ này vẫn gánh phần lớn việc. Công trình bổ sung thêm một chút và xuống cấp nếu bạn ngừng rót tiền.';

  @override
  String get campusInvestThisCycle => 'Đầu tư chu kỳ này';

  @override
  String get campusFading => 'Đang xuống cấp, chu kỳ này không có tiền';

  @override
  String campusExpectedIntake(int peak) {
    return 'Trình độ dự kiến của lứa trẻ ~$peak';
  }

  @override
  String campusExpectedIntakeAcademy(int peak, int academy) {
    return 'Trình độ dự kiến của lứa trẻ ~$peak (+$academy nhờ học viện)';
  }

  @override
  String get campusEntryTitle => 'Khu liên hợp liên đoàn';

  @override
  String get campusEntrySub =>
      'Các công trình của bạn trên bản đồ và những gì chúng mang lại';

  @override
  String deptEffectPercent(int value) {
    return '$value%';
  }

  @override
  String get historicTitle => 'KHOẢNH KHẮC LỊCH SỬ';

  @override
  String get historicTierEarned => 'Xứng đáng';

  @override
  String get historicTierSurprise => 'Bất ngờ';

  @override
  String get historicTierFairytale => 'Cổ tích';

  @override
  String historicFinalLine(String score, String opponent) {
    return 'Chung kết: $score trước $opponent';
  }

  @override
  String historicFinalLinePens(String score, String opponent) {
    return 'Chung kết: $score trước $opponent, thắng trên chấm phạt đền';
  }

  @override
  String historicFactField(int position, int size) {
    return 'Xếp thứ $position/$size trước giải';
  }

  @override
  String historicFactGiants(int count) {
    return 'Số đối thủ xếp hạng cao hơn bị đánh bại: $count';
  }

  @override
  String historicFactFirstTitle(String competition) {
    return 'Danh hiệu đầu tiên trong lịch sử: $competition';
  }

  @override
  String get historicFactFirstMajor =>
      'Danh hiệu lớn đầu tiên trong lịch sử quốc gia';

  @override
  String historicFactBoard(int points) {
    return 'Niềm tin của ban lãnh đạo +$points';
  }

  @override
  String get historicFrontPages => 'TRANG NHẤT';

  @override
  String historicSwipe(int index, int count) {
    return '$index / $count · VUỐT';
  }

  @override
  String get historicPundits => 'CÁC CHUYÊN GIA';

  @override
  String get historicFans => 'NGƯỜI HÂM MỘ';

  @override
  String historicHeadlineEarned(String nation) {
    return 'Hoàn thành nhiệm vụ: chức vô địch thuộc về $nation';
  }

  @override
  String historicStandfirstEarned(String competition) {
    return 'Ứng viên số một đã gánh kỳ vọng của cả một đất nước đến cùng. $competition có đúng nhà vô địch mà ai cũng chờ đợi.';
  }

  @override
  String historicHeadlineSurprise(String nation) {
    return 'Vị khách không mời đoạt ngôi vương: $nation';
  }

  @override
  String historicStandfirstSurprise(String competition) {
    return 'Không ai nghĩ họ sẽ vô địch $competition. Giờ thì không ai quên được họ.';
  }

  @override
  String historicHeadlineFairytale1(String nation) {
    return '$nation: VÔ ĐỊCH. HÃY TỰ VÉO MÌNH ĐI.';
  }

  @override
  String get historicStandfirstFairytale1 =>
      'Những người đàn ông trưởng thành bật khóc, người lạ ôm nhau trên phố, và một chiếc cúp không ai dám mơ tới.';

  @override
  String historicHeadlineFairytale2(String nation) {
    return 'Đêm vĩ đại nhất trong lịch sử bóng đá của $nation';
  }

  @override
  String historicStandfirstFairytale2(
    String competition,
    int position,
    int size,
  ) {
    return 'Xếp thứ $position/$size trước tiếng còi khai cuộc, họ lần lượt đánh bại những đối thủ mạnh hơn và mang về chức vô địch $competition.';
  }

  @override
  String get historicHeadlineFairytale3 =>
      'Bóng đá có một câu chuyện cổ tích mới';

  @override
  String historicStandfirstFairytale3(String nation) {
    return 'Các HLV khắp nơi sẽ nghiên cứu xem họ đã làm điều đó thế nào. Người hâm mộ khắp nơi sẽ đơn giản là nhớ mãi. $nation, mãi mãi.';
  }

  @override
  String get historicPunditEarned0 =>
      'Họ là đội mạnh nhất giải và đã chơi đúng như thế. Không ồn ào, chẳng cần may mắn. Nhà vô địch.';

  @override
  String get historicPunditEarned1 =>
      'Làm ứng viên số một là một gánh nặng. Tập thể này gánh nó như thể nó chẳng nặng gì.';

  @override
  String get historicPunditSurprise0 =>
      'Thành thật mà nói, tôi không lường trước được. Tôi đã nghĩ họ dừng bước ở tứ kết. Chưa bao giờ tôi vui đến thế khi đoán sai.';

  @override
  String get historicPunditSurpriseSemis =>
      'Thành thật mà nói, tôi không lường trước được. Tôi đã nghĩ họ dừng bước ở bán kết. Chưa bao giờ tôi vui đến thế khi đoán sai.';

  @override
  String get historicPunditSurpriseEarly =>
      'Thành thật mà nói, tôi không lường trước được. Tôi đã nghĩ họ về nước từ lâu trước trận chung kết. Chưa bao giờ tôi vui đến thế khi đoán sai.';

  @override
  String get historicPunditSurprise1 =>
      'Kỷ luật, dũng cảm và lạnh lùng khi cần. Đó không phải may mắn, đó là một tập thể.';

  @override
  String get historicPunditSurprise2 =>
      'Những cái tên lớn sẽ về nhà và tự hỏi tại sao. Câu trả lời nằm trong phòng thay đồ ấy.';

  @override
  String get historicPunditFairytale0 =>
      'Tôi theo môn thể thao này ba mươi năm. Tôi chưa từng thấy điều gì như vậy.';

  @override
  String get historicPunditFairytale1 =>
      'Mọi chuyên gia, mọi mô hình, mọi nhà cái đều nói không. Đội bóng này nói có, lần nào cũng vậy.';

  @override
  String get historicPunditFairytale2 =>
      'Tối nay hãy quên những tấm bảng chiến thuật đi. Đây là niềm tin, thuần khiết và giản dị, và nó thật đẹp.';

  @override
  String get historicPunditFairytale3 =>
      'Ở đâu đó, một đứa trẻ đã xem trận này và quyết định trở thành cầu thủ. Đó mới là chiếc cúp thật sự.';

  @override
  String get historicParadeEarned =>
      'Chiếc xe buýt mui trần, quảng trường chật kín, những bài ca: đất nước ăn mừng nhà vô địch mà họ đã chờ đợi.';

  @override
  String get historicParadeSurprise =>
      'Chiếc xe buýt gần như không nhúc nhích nổi. Cả đất nước đổ ra đường cảm ơn một đội bóng mà họ từng không dám tin.';

  @override
  String get historicParadeFairytale =>
      'Không ai đi làm. Cuộc diễu hành kéo dài sáu tiếng, quảng trường kín người từ lúc rạng sáng và tiếng hát chưa dứt từ đó đến nay.';

  @override
  String yTrophyFairytale0(String competition) {
    return 'CHÚNG TA VÔ ĐỊCH. $competition. Tôi đang khóc ở bãi đỗ xe và chẳng quan tâm.';
  }

  @override
  String yTrophyFairytale1(String competition) {
    return 'Hãy kể cho cháu chắt. Hãy kể cho mọi người. Chúng ta vô địch $competition.';
  }

  @override
  String yTrophyFairytale2(String competition) {
    return 'Đọc lại đi. Chúng ta. Nhà vô địch $competition. Tôi không thể ngừng đọc.';
  }

  @override
  String yTrophyFairytale3(String competition) {
    return 'Không ai cho chúng ta cơ hội. Chiếc cúp $competition là của chúng ta. Bóng đá ơi, sao mà đẹp thế.';
  }

  @override
  String yTrophyFairytale4(String competition) {
    return 'Tôi đã nói là bị loại từ vòng bảng. Nói rất to. Chưa bao giờ vui đến thế khi sai be bét. $competition: VÔ ĐỊCH.';
  }

  @override
  String yTrophyFairytale5(String competition) {
    return 'Ba mươi năm cằn nhằn đội bóng này, rồi họ đi vô địch $competition. Giờ tôi biết cằn nhằn gì đây?';
  }

  @override
  String get achFairytale => 'Cổ tích';

  @override
  String get achFairytaleDesc =>
      'Giành một danh hiệu mà không ai tin đội của bạn có thể giành được.';

  @override
  String get classicHistoryTitle => 'Giải đấu của tôi';

  @override
  String get classicHistoryEmpty =>
      'Chưa có giải đấu nào hoàn thành. Mỗi giải đấu bạn hoàn thành ở kỳ này, thắng hay thua, đều được lưu ở đây.';

  @override
  String classicHistoryAll(int count) {
    return 'Tất cả ($count)';
  }

  @override
  String get classicHistoryBest => 'Thành tích tốt nhất';

  @override
  String get classicHistoryRunsLabel => 'Giải đấu';

  @override
  String get classicHistoryTitlesLabel => 'Danh hiệu';

  @override
  String classicHistoryRecord(int won, int drawn, int lost) {
    return '${won}T ${drawn}H ${lost}B';
  }

  @override
  String get classicHistoryRecordLabel => 'Thành tích';

  @override
  String get classicHistoryGoalsLabel => 'Bàn thắng';

  @override
  String get classicHistoryEarlier => 'Trước đây';

  @override
  String get classicHistoryTopScorer => 'Ghi bàn nhiều nhất';

  @override
  String get classicHistoryNoScorer => 'Không ai ghi bàn';

  @override
  String get classicHistoryDecider => 'Trận cuối';

  @override
  String get classicHistoryStandings => 'Bảng xếp hạng cuối cùng';

  @override
  String get classicHistoryPath => 'Từng trận';

  @override
  String get classicStageWinner => 'Vô địch';

  @override
  String get classicStageThird => 'Hạng 3';

  @override
  String get classicStageFourth => 'Hạng 4';

  @override
  String get classicStageSecondRound => 'Vòng hai';

  @override
  String get classicStageGroup => 'Bảng';

  @override
  String get ftourHeading => 'Giải giao hữu';

  @override
  String get ftourHostIntro =>
      'Mời các đội dự giải trên sân nhà: vòng tròn, chia bảng hoặc loại trực tiếp, tất cả trong một đợt, mọi trận đều là giao hữu.';

  @override
  String get ftourHostButton => 'Tổ chức giải';

  @override
  String get ftourHostAgain => 'Tổ chức lại';

  @override
  String get ftourDueBody =>
      'Năm nay đến kỳ tiếp theo. Tổ chức, bỏ qua hoặc kết thúc chuỗi giải.';

  @override
  String get ftourHold => 'Tổ chức';

  @override
  String get ftourSkip => 'Bỏ qua kỳ này';

  @override
  String get ftourEnd => 'Kết thúc chuỗi giải';

  @override
  String get ftourEndConfirmTitle => 'Kết thúc chuỗi giải?';

  @override
  String get ftourEndConfirmBody =>
      'Sẽ không có thêm mùa giải nào được đề xuất. Lịch sử vẫn được giữ.';

  @override
  String get ftourYours => 'Giải của bạn';

  @override
  String get ftourOneOff => 'Một lần';

  @override
  String ftourEveryYears(int years) {
    return '$years năm một lần';
  }

  @override
  String ftourNext(int year) {
    return 'Kỳ tới: $year';
  }

  @override
  String get ftourEnded => 'Đã kết thúc';

  @override
  String get ftourSheetTitle => 'Giải giao hữu mới';

  @override
  String get ftourName => 'Tên';

  @override
  String get ftourWindow => 'Đợt';

  @override
  String get ftourFormat => 'Thể thức';

  @override
  String get ftourInvitations => 'Lời mời';

  @override
  String get ftourOpen => 'Mở';

  @override
  String get ftourManual => 'Chọn đội';

  @override
  String get ftourContinent => 'Châu lục';

  @override
  String get ftourAnyContinent => 'Bất kỳ';

  @override
  String get ftourField => 'Tham dự';

  @override
  String get ftourHostTag => 'Chủ nhà';

  @override
  String get ftourAccepted => 'Đồng ý';

  @override
  String get ftourDeclined => 'Từ chối';

  @override
  String get ftourNoField => 'Không đủ đội rảnh trong đợt này.';

  @override
  String get ftourCreate => 'Tạo giải';

  @override
  String get ftourStandings => 'Bảng xếp hạng';

  @override
  String get ftourHistory => 'Lịch sử';

  @override
  String get ftourNoHistory => 'Chưa có kỳ nào được thi đấu.';

  @override
  String ftourWinner(String nation) {
    return 'Vô địch: $nation';
  }

  @override
  String ftourTopScorer(String player, int goals) {
    return 'Vua phá lưới: $player ($goals)';
  }

  @override
  String ftourYourFinish(int position, int size) {
    return 'Đội của bạn: $position/$size';
  }

  @override
  String get ftourRhythm => 'Tần suất';

  @override
  String get ftourFormatRoundRobin => 'Vòng tròn';

  @override
  String get ftourFormatGroups => 'Chia bảng + loại trực tiếp';

  @override
  String get ftourFormatKnockout => 'Loại trực tiếp';

  @override
  String get ftourHintRoundRobin =>
      'Mỗi đội gặp nhau một lần; bảng xếp hạng quyết định.';

  @override
  String get ftourHintGroups =>
      'Hai bảng, rồi các đội tốt nhất mỗi bảng vào vòng loại trực tiếp.';

  @override
  String get ftourHintKnockout =>
      'Thua là bị loại. Hòa thì đá hiệp phụ và luân lưu.';

  @override
  String get ftourNameTaken => 'Bạn đã có một cúp mang tên này.';

  @override
  String ftourTooLate(String date) {
    return 'Màu xám: các thể thức này sẽ bắt đầu vào $date hoặc sớm hơn, và ngày đó đã qua. Giải dài hơn bắt đầu sớm hơn trong đợt.';
  }

  @override
  String get ftourSides => 'Số đội';

  @override
  String ftourMatchDays(String days) {
    return 'Ngày thi đấu: $days';
  }

  @override
  String get standingsFriendlyCups => 'Giải giao hữu';

  @override
  String get ftourInviteSuggested => 'Gợi ý';

  @override
  String get ftourInviteEveryone => 'Mọi đội tuyển';

  @override
  String hubEventConfirmTournament(String name) {
    return 'Xác nhận $name';
  }

  @override
  String hubEventConfirmTournamentSub(int year) {
    return 'Kỳ $year: tổ chức, bỏ qua hoặc kết thúc chuỗi giải';
  }

  @override
  String matchCrowdExpected(String count) {
    return 'Dự kiến $count';
  }

  @override
  String get matchCrowdSoldOut => 'Cháy vé';

  @override
  String get matchAtmosphereQuiet => 'Yên ắng';

  @override
  String get matchAtmosphereSubdued => 'Trầm lắng';

  @override
  String get matchAtmosphereLively => 'Sôi động';

  @override
  String get matchAtmosphereRoaring => 'Cuồng nhiệt';

  @override
  String get matchAtmosphereElectric => 'Bùng nổ';

  @override
  String get managerNationality => 'Quốc tịch';

  @override
  String get managerNationalityChange => 'Đổi quốc tịch';

  @override
  String yHomelandLooms0(String manager, String nation) {
    return 'Đối thủ tiếp theo: $nation, quê hương của $manager. Giờ anh ấy là người của chúng ta và tôi tin anh ấy hoàn toàn.';
  }

  @override
  String yHomelandLooms1(String manager, String nation) {
    return 'Một trận đấu lạ sắp tới. $manager đối đầu chính quê hương mình, $nation. Thật hấp dẫn.';
  }

  @override
  String yHomelandLooms2(String manager, String nation) {
    return '$manager gặp $nation, quê hương của mình. Để xem thực ra anh ấy đứng về phía ai.';
  }

  @override
  String yHomelandLoomsAway0(String manager, String nation) {
    return 'Con của chúng ta ngồi băng ghế bên kia, cùng $nation. Tự hào về anh, $manager, nhưng lần này thì không.';
  }

  @override
  String yHomelandLoomsAway1(String manager, String nation) {
    return '$manager dẫn $nation đối đầu quê hương mình. Không ngờ có ngày được thấy cảnh này.';
  }

  @override
  String yHomelandLoomsAway2(String manager, String nation) {
    return '$manager dẫn dắt $nation chống lại chúng ta. Con của chúng ta, chống lại chúng ta. Chúng ta sẽ không quên.';
  }

  @override
  String yHomelandWon0(String manager, String nation, String score) {
    return '$manager đánh bại chính quê hương mình $score. Chưa từng nghi ngờ anh ấy. Giờ anh ấy là người nhà rồi!';
  }

  @override
  String yHomelandWon1(String manager, String nation, String score) {
    return '$score trước $nation, quê hương anh ấy. Dù cảm xúc thế nào, anh ấy đã làm tròn việc cho chúng ta.';
  }

  @override
  String yHomelandWon2(String manager, String nation, String score) {
    return 'Thôi được, $score trước $nation. Có lẽ tôi đã sai về $manager. Có lẽ thôi.';
  }

  @override
  String yHomelandWonAway0(String manager, String nation, String score) {
    return '$score. Thua chính con của mình. Đau, nhưng theo cách nào đó $manager khiến chúng ta tự hào.';
  }

  @override
  String yHomelandWonAway1(String manager, String nation, String score) {
    return '$score cho $nation. Lại thua đúng $manager. Một đêm kỳ lạ.';
  }

  @override
  String yHomelandWonAway2(String manager, String nation, String score) {
    return '$score. $manager đã bán đứng chúng ta cho $nation. Khỏi về nhà nữa.';
  }

  @override
  String yHomelandLost0(String manager, String nation, String score) {
    return '$score trước $nation. Một đêm khó khăn với $manager, chắc chẳng dễ dàng gì. Đi tiếp thôi.';
  }

  @override
  String yHomelandLost1(String manager, String nation, String score) {
    return 'Thua $score trước $nation, chính quê hương anh ấy. Người ta sẽ bàn tán.';
  }

  @override
  String yHomelandLost2(String manager, String nation, String score) {
    return '$score trước $nation. $manager có thật sự muốn thắng trận này không? Hỏi vậy thôi.';
  }

  @override
  String yHomelandLostAway0(String manager, String nation, String score) {
    return '$score! Xin lỗi, $manager, nhưng quê hương là trên hết. Dù sao cũng chúc may mắn với $nation.';
  }

  @override
  String yHomelandLostAway1(String manager, String nation, String score) {
    return '$score. $manager về quê cùng $nation và ra về tay trắng.';
  }

  @override
  String yHomelandLostAway2(String manager, String nation, String score) {
    return '$score! $manager quay lưng với chúng ta và đây là cái giá. Chúc vui vẻ với $nation.';
  }

  @override
  String yHomelandDrew0(String manager, String nation, String score) {
    return '$score trước $nation. Một kết quả công bằng trong đêm đầy cảm xúc của $manager.';
  }

  @override
  String yHomelandDrew1(String manager, String nation, String score) {
    return '$score trước quê hương anh ấy. Không ai thắng, không ai thua, ai cũng có ý kiến.';
  }

  @override
  String yHomelandDrew2(String manager, String nation, String score) {
    return '$score trước $nation. Tiện cho $manager quá nhỉ?';
  }

  @override
  String yHomelandDrewAway0(String manager, String nation, String score) {
    return '$score. Hòa với chính con của mình. Chơi hay lắm, $manager.';
  }

  @override
  String yHomelandDrewAway1(String manager, String nation, String score) {
    return '$score trước $nation. $manager không thắng được chúng ta và chúng ta cũng không thắng được anh ấy.';
  }

  @override
  String yHomelandDrewAway2(String manager, String nation, String score) {
    return '$score. Ngay cả $manager cũng không thắng được chúng ta. Cố gắng tốt đấy.';
  }

  @override
  String yForeignAppointed0(String manager, String nation) {
    return 'Chào mừng, $manager! Sinh ra ở $nation, từ hôm nay là người của chúng ta. Tiến lên!';
  }

  @override
  String yForeignAppointed1(String manager, String nation) {
    return 'Vậy sếp mới là $manager, đến từ $nation. Một người nước ngoài trên băng ghế của chúng ta. Thú vị đấy.';
  }

  @override
  String yForeignAppointed2(String manager, String nation) {
    return 'HLV đến từ $nation? Không tìm được ai của mình sao? $manager tốt nhất là phải giỏi.';
  }

  @override
  String get studioTabManager => 'Huấn luyện viên';

  @override
  String get supporterBadgeGaffer => 'Sếp';

  @override
  String get studioTicketSeatManager => 'Băng ghế chỉ đạo';

  @override
  String get studioTicketPerksManager =>
      'Kiểu tóc · Trang phục HLV · Khung thẻ · Chữ ký của bạn';

  @override
  String get studioManagerCard => 'Thẻ HLV của bạn';

  @override
  String get studioManagerBlurb =>
      'Hiển thị trên thẻ HLV và ảnh chia sẻ. Cờ quốc tịch của bạn luôn được giữ nguyên.';

  @override
  String get studioManagerFace => 'Khuôn mặt';

  @override
  String get studioFaceSkin => 'Màu da';

  @override
  String get studioFaceHair => 'Kiểu tóc';

  @override
  String get studioFaceHairColour => 'Màu tóc';

  @override
  String get studioFaceBrows => 'Lông mày';

  @override
  String get studioFaceEyes => 'Mắt';

  @override
  String get studioFaceNose => 'Mũi';

  @override
  String get studioFaceMouth => 'Miệng';

  @override
  String get studioFaceBeard => 'Râu';

  @override
  String get studioFaceGlasses => 'Kính';

  @override
  String get studioFaceLines => 'Tàn nhang và nếp nhăn';

  @override
  String get studioManagerOutfit => 'Trang phục';

  @override
  String get studioManagerFrame => 'Khung thẻ';

  @override
  String get studioManagerSignature => 'Chữ ký';

  @override
  String get studioOutfitShirt => 'Sơ mi và cà vạt';

  @override
  String get studioOutfitSuit => 'Com-lê';

  @override
  String get studioOutfitScarf => 'Com-lê và khăn quàng';

  @override
  String get studioOutfitTracksuit => 'Bộ đồ thể thao';

  @override
  String get studioOutfitCoat => 'Áo khoác dài';

  @override
  String get studioOutfitPuffer => 'Áo phao';

  @override
  String get studioOutfitWaistcoat => 'Áo gi-lê';

  @override
  String get studioFramePlain => 'Đơn giản';

  @override
  String get studioFrameDouble => 'Viền đôi';

  @override
  String get studioFrameCorners => 'Góc';

  @override
  String get studioFrameBand => 'Băng đội trưởng';

  @override
  String get studioFrameStitch => 'Đường may';

  @override
  String get studioFrameGold => 'Vàng';

  @override
  String get studioSignatureNone => 'Không';

  @override
  String get studioSignatureDraw => 'Vẽ';

  @override
  String get studioSignatureType => 'Gõ';

  @override
  String get studioSignatureDrawHint => 'Ký bằng ngón tay trong khung.';

  @override
  String get studioSignatureClear => 'Xóa';

  @override
  String get studioSignatureText => 'Chữ ký của bạn';

  @override
  String get studioSignatureStyleFlowing => 'Mềm mại';

  @override
  String get studioSignatureStyleBold => 'Đậm';

  @override
  String get studioSignatureStyleHurried => 'Vội vàng';

  @override
  String get studioSignatureStyleFormal => 'Trang trọng';

  @override
  String studioManagerLockedHint(String tier) {
    return 'Các mục mờ được mở bằng vé $tier.';
  }

  @override
  String get studioManagerSampleName => 'HLV của bạn';

  @override
  String get absenceReasonRed => 'Thẻ đỏ';

  @override
  String get absenceReasonSecondYellow => 'Thẻ vàng thứ hai';

  @override
  String get absenceReasonAccumulation => '3 thẻ vàng (tích lũy)';

  @override
  String absenceReasonAccumulationIn(String competition) {
    return '3 thẻ vàng (tích lũy, $competition)';
  }

  @override
  String get absenceInjuryMinor => 'Chấn thương nhẹ';

  @override
  String get absenceInjuryModerate => 'Chấn thương vừa';

  @override
  String get absenceInjurySerious => 'Chấn thương nặng';

  @override
  String absenceVsDate(String opponent, String date) {
    return 'gặp $opponent ($date)';
  }

  @override
  String absenceMissesList(String matches) {
    return 'Vắng: $matches';
  }

  @override
  String absenceBackForMatch(String match) {
    return 'Trở lại ở trận: $match';
  }

  @override
  String absenceMissesNextCompetitive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vắng $count trận chính thức kế tiếp',
      one: 'Vắng trận chính thức kế tiếp',
    );
    return '$_temp0';
  }

  @override
  String absenceMissesMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count trận chưa có lịch',
      one: '+1 trận chưa có lịch',
    );
    return '$_temp0';
  }

  @override
  String absenceBackAround(String date) {
    return 'Trở lại ~$date';
  }

  @override
  String absenceOutMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nghỉ thêm $count trận',
      one: 'Nghỉ thêm 1 trận',
    );
    return '$_temp0';
  }

  @override
  String get absenceSheetReason => 'Lý do';

  @override
  String get absenceSheetReturn => 'Trở lại';

  @override
  String get absenceYellowWarning => 'Thêm một thẻ vàng = treo giò';

  @override
  String absenceYellowWarningIn(String competition) {
    return 'Thêm một thẻ vàng = treo giò ($competition)';
  }

  @override
  String get absenceAvailabilityTitle => 'Tình trạng';

  @override
  String get absenceUnavailableTitle => 'Vắng mặt';

  @override
  String get absenceTapForDetails => 'Chạm để xem chi tiết';

  @override
  String hubBanHowAccumulation(String competition) {
    return 'nhận thẻ vàng thứ ba ($competition)';
  }

  @override
  String get hubBanHowAccumulationPlain => 'nhận thẻ vàng thứ ba';

  @override
  String hubBanBodyReason(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches trận',
      one: 'một trận',
    );
    return '$name $how và bị treo giò $_temp0.';
  }

  @override
  String msgSaCupNextTitle(String cup, int year, int count) {
    return '$cup $year: $count đội tuyển';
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
    return '$cup diễn ra tại $host từ $opener: $members đội tuyển của liên đoàn và $guests khách mời, chia thành $groups bảng bốn đội, hai đội đầu mỗi bảng vào tứ kết. Lễ bốc thăm vào $draw. Khách mời: $list.';
  }

  @override
  String get tourGuestTag => 'KHÁCH';

  @override
  String get tourLegendGuests => 'KHÁCH: được mời từ liên đoàn châu lục khác';

  @override
  String msgSaCupGuestSwapTitle(String cup) {
    return '$cup: danh sách khách mời thay đổi';
  }

  @override
  String msgSaCupGuestSwapBody(String out, String added, String cup) {
    return '$out không thể tham dự vì có trận đấu riêng trong các tuần diễn ra giải. $added được mời dự $cup thay thế.';
  }

  @override
  String msgSaCupInviteTitle(String cup, int year) {
    return '$cup $year: một lời mời';
  }

  @override
  String msgSaCupInviteBody(
    String nation,
    String cup,
    String host,
    String opener,
    String draw,
  ) {
    return '$nation được mời dự $cup với tư cách khách mời, diễn ra tại $host từ $opener. Hãy nhận lời hoặc từ chối trước lễ bốc thăm ngày $draw. Nếu đến lúc đó chưa trả lời, coi như từ chối và một đội khác sẽ thế chỗ. Nếu nhận lời, hãy để trống các tuần diễn ra giải: một trận của riêng đội trong thời gian đó sẽ khiến đội mất suất.';
  }

  @override
  String msgSaCupInviteOffTitle(String cup, String nation) {
    return '$cup: $nation sẽ không tham dự';
  }

  @override
  String msgSaCupInviteLapsedBody(String cup, String nation) {
    return 'Không có câu trả lời trước lễ bốc thăm nên lời mời dành cho $nation đã hết hiệu lực. Một đội khác đã được mời dự $cup thay thế.';
  }

  @override
  String msgSaCupInviteWithdrawnBody(String cup, String nation) {
    return '$nation giờ có trận đấu riêng trong các tuần diễn ra $cup, nên lời mời bị rút lại và một đội khác sẽ thế chỗ.';
  }

  @override
  String get saCupInviteAccepted => 'Đã nhận lời';

  @override
  String get saCupInviteDeclined => 'Đã từ chối';

  @override
  String get youthSquadSortPosition => 'Vị trí';

  @override
  String get youthSquadSortQuality => 'Chất lượng';

  @override
  String get youthSquadTopProspectsLegend =>
      '3 tài năng hàng đầu theo tiềm năng ước tính';

  @override
  String youthSquadTopProspectTip(int stars) {
    return 'Tài năng hàng đầu, tiềm năng $stars/5 (đánh giá của tuyển trạch viên)';
  }

  @override
  String get tourContQualNotDrawnYet =>
      'Vòng loại của giải lần này chưa được bốc thăm.';

  @override
  String tourContQualNaDirect(int count, String cup) {
    return 'Các đội mạnh nhất League A của Cúp các Quốc gia vào thẳng $cup. Vòng sơ loại này quyết định những suất cuối: $count.';
  }

  @override
  String tourContQualNaLeague(String cup) {
    return 'Các đội dự $cup được xác định từ giai đoạn league của Cúp các Quốc gia, từng hạng đấu một: không có trận vòng loại thêm.';
  }

  @override
  String get resultsStagePrelimRound => 'Vòng sơ loại';

  @override
  String newsNaQfTitle(String cup, String opponent) {
    return 'Tứ kết $cup: $opponent';
  }

  @override
  String newsNaQfBody(String opponent, String finals) {
    return 'Hai lượt trận với $opponent vào tháng Ba. Đội thắng vào Final Four và thẳng tới $finals; đội thua xuống vòng sơ loại.';
  }

  @override
  String newsNaPrelimTitle(String cup) {
    return '$cup: vòng sơ loại';
  }

  @override
  String newsNaPrelimBody(String opponent, String cup) {
    return 'Hai lượt trận với $opponent. Đội thắng được dự $cup.';
  }

  @override
  String tourContQualNaCupNow(String cup) {
    return 'Ai dự $cup: chủ nhà, bốn đội thắng tứ kết Cúp các Quốc gia và các đội thắng vòng sơ loại (lượt đi, lượt về) giữa các đội thua tứ kết, phần còn lại của Hạng A và những đội tốt nhất Hạng B.';
  }

  @override
  String tourContQualNaCupPrev(String cup) {
    return 'Ai dự $cup: chủ nhà, bốn đội thắng tứ kết Cúp các Quốc gia gần nhất và các đội thắng vòng sơ loại (lượt đi, lượt về) giữa phần còn lại của Hạng A giải đó và những đội tốt nhất Hạng B.';
  }

  @override
  String get tourContQualNaPrelimsSoon =>
      'Các cặp đấu vòng sơ loại được xác định sau tứ kết Cúp các Quốc gia.';

  @override
  String ncNaRouteQf(String cup, int year) {
    return '2 đội đầu mỗi bảng Hạng A: tứ kết lượt đi, lượt về; đội thắng vào Final Four và thẳng tới $cup $year';
  }

  @override
  String ncNaRoutePrelims(String cup) {
    return 'Các đội thua tứ kết, phần còn lại của Hạng A và những đội tốt nhất Hạng B: vòng sơ loại $cup';
  }

  @override
  String tourContQualNaStart(int count, String cup) {
    return 'Không có Cúp các Quốc gia nào diễn ra trước $cup này: League A của giải là của lúc bắt đầu trò chơi, xếp theo bảng xếp hạng trước khi bắt đầu. Các đội mạnh nhất League A của Cúp các Quốc gia vào thẳng $cup. Vòng sơ loại này quyết định những suất cuối: $count.';
  }

  @override
  String tourContQualNaYouDirectStart(String nation) {
    return '$nation góp mặt nhờ vị trí ở League A lúc bắt đầu, theo bảng xếp hạng trước khi bắt đầu: không có trận vòng loại nào.';
  }

  @override
  String tourContQualNaYouDirect(String nation) {
    return '$nation góp mặt nhờ vị trí ở League A từ Cúp các Quốc gia gần nhất.';
  }

  @override
  String tourContQualNaYouPrelim(String nation) {
    return '$nation đá vòng sơ loại này: chỉ các đội nhất bảng đi tiếp.';
  }

  @override
  String tourContQualNaYouOut(String nation, int year) {
    return '$nation nằm ngoài danh sách này và không có suất ở kỳ này. Giai đoạn league của Cúp các Quốc gia mùa thu $year quyết định kỳ tiếp theo.';
  }

  @override
  String msgNaEntryTitle(String cup, int year) {
    return '$cup $year: cách xác định các đội tham dự';
  }

  @override
  String msgNaEntryBodyDirect(String cup, int year, String nation, int ncYear) {
    return 'Không có Cúp các Quốc gia nào trước $cup $year, nên các đội tham dự được xác định theo vị trí lúc bắt đầu: chủ nhà và các đội mạnh nhất League A theo bảng xếp hạng trước khi bắt đầu vào thẳng, và một vòng sơ loại quyết định những suất cuối. $nation nằm trong nhóm mạnh nhất và góp mặt mà không cần đá vòng loại. Từ Cúp các Quốc gia mùa thu $ncYear, mọi suất đều phải giành trên sân.';
  }

  @override
  String msgNaEntryBodyPrelim(String cup, int year, String nation, int ncYear) {
    return 'Không có Cúp các Quốc gia nào trước $cup $year, nên các đội tham dự được xác định theo vị trí lúc bắt đầu: chủ nhà và các đội mạnh nhất League A theo bảng xếp hạng trước khi bắt đầu vào thẳng, và một vòng sơ loại quyết định những suất cuối. $nation không nằm trong nhóm mạnh nhất: đội đá vòng sơ loại từ tháng Chín, và chỉ các đội nhất bảng đi tiếp. Từ Cúp các Quốc gia mùa thu $ncYear, mọi suất đều phải giành trên sân.';
  }

  @override
  String msgNaEntryBodyOut(String cup, int year, String nation, int ncYear) {
    return 'Không có Cúp các Quốc gia nào trước $cup $year, nên các đội tham dự được xác định theo vị trí lúc bắt đầu: chủ nhà và các đội mạnh nhất League A theo bảng xếp hạng trước khi bắt đầu vào thẳng, và một vòng sơ loại quyết định những suất cuối. $nation không nằm trong nhóm mạnh nhất cũng không ở vòng sơ loại, nên không có suất ở kỳ này. Cúp các Quốc gia mùa thu $ncYear quyết định các đội dự $cup kỳ sau: suất được giành ở đó.';
  }

  @override
  String tourContQualNaPrevStart(int count, String cup) {
    return 'Danh sách dự $cup lấy từ Cúp các Quốc gia trước đó, kỳ diễn ra trước khi trò chơi bắt đầu: các đội vào tứ kết League A và chủ nhà vào thẳng. Phần còn lại của khu vực đá vòng loại này để giành những suất cuối: $count.';
  }

  @override
  String tourContQualNaPrev(int count, String cup) {
    return 'Danh sách dự $cup lấy từ Cúp các Quốc gia gần nhất: hai đội đầu mỗi bảng League A và chủ nhà vào thẳng. Phần còn lại của khu vực đá vòng loại này để giành những suất cuối: $count.';
  }

  @override
  String tourContQualNaPrevTies(String season, String ties) {
    return 'Cúp các Quốc gia trước đó ($season), tứ kết League A (cả tám đội vào thẳng):\n$ties';
  }

  @override
  String tourContQualNaYouQfStart(String nation) {
    return '$nation đã vào tứ kết League A ở Cúp các Quốc gia trước khi bắt đầu: vào thẳng, không có trận vòng loại nào.';
  }

  @override
  String tourContQualNaYouQf(String nation) {
    return '$nation đứng trong hai đội đầu bảng League A ở Cúp các Quốc gia gần nhất: vào thẳng, không có trận vòng loại nào.';
  }

  @override
  String tourContQualNaYouLeagueB(String nation) {
    return '$nation đứng đầu bảng League B ở Cúp các Quốc gia gần nhất: vào thẳng, không có trận vòng loại nào.';
  }

  @override
  String tourContQualNaYouQual(String nation) {
    return '$nation đá vòng loại này để giành một trong những suất cuối.';
  }

  @override
  String msgNaEntryBodyQf(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Danh sách dự $cup $year lấy từ Cúp các Quốc gia trước đó, kỳ diễn ra trước khi trò chơi bắt đầu: các đội vào tứ kết League A và chủ nhà vào thẳng, còn phần còn lại của khu vực đá vòng loại từ tháng Chín đến tháng Ba để giành những suất cuối: $count. $nation đã vào tứ kết đó và có suất, không phải đá vòng loại. Cúp các Quốc gia mùa thu $ncYear sẽ quyết định các kỳ tiếp theo.';
  }

  @override
  String msgNaEntryBodyQual(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Danh sách dự $cup $year lấy từ Cúp các Quốc gia trước đó, kỳ diễn ra trước khi trò chơi bắt đầu: các đội vào tứ kết League A và chủ nhà vào thẳng, còn phần còn lại của khu vực đá vòng loại từ tháng Chín đến tháng Ba để giành những suất cuối: $count. $nation không vào được tứ kết đó: đội đá vòng loại từ tháng Chín, sân nhà và sân khách, để giành một trong những suất cuối. Cúp các Quốc gia mùa thu $ncYear sẽ quyết định các kỳ tiếp theo.';
  }

  @override
  String msgNaEntryBodyNoPlace(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Danh sách dự $cup $year lấy từ Cúp các Quốc gia trước đó, kỳ diễn ra trước khi trò chơi bắt đầu: các đội vào tứ kết League A và chủ nhà vào thẳng, còn phần còn lại của khu vực đá vòng loại từ tháng Chín đến tháng Ba để giành những suất cuối: $count. $nation nằm dưới danh sách vòng loại và không có suất ở kỳ này. Cúp các Quốc gia mùa thu $ncYear quyết định $cup kế tiếp: suất được giành ở đó.';
  }

  @override
  String tourAfcSharedNote(String cup, String world) {
    return 'Ở châu Á, hai vòng đầu của vòng loại $world cũng là vòng loại $cup. Hai đội đầu mỗi bảng ở vòng hai giành vé dự $cup; các đội còn lại đá tiếp ở vòng cuối riêng của giải.';
  }

  @override
  String tourAfcFirstRoundShared(String other) {
    return 'Vòng một · đồng thời là vòng loại: $other';
  }

  @override
  String tourAfcSecondRoundShared(String other) {
    return 'Vòng hai · đồng thời là vòng loại: $other';
  }

  @override
  String get tourAfcSecondRoundSoon =>
      'Các bảng vòng hai được bốc thăm sau khi vòng một kết thúc.';

  @override
  String tourAfcOwnStage(String cup) {
    return 'Vòng loại $cup: vòng cuối';
  }

  @override
  String get tourAfcThirdRound => 'Vòng ba';

  @override
  String get youthFocusTitle => 'Trọng tâm học viện';

  @override
  String get youthFocusBalanced => 'Cân bằng';

  @override
  String get youthFocusGoalkeepers => 'Thủ môn';

  @override
  String get youthFocusDefenders => 'Hậu vệ';

  @override
  String get youthFocusMidfielders => 'Tiền vệ';

  @override
  String get youthFocusForwards => 'Tiền đạo';

  @override
  String get youthFocusHint =>
      'Trọng tâm giúp tân binh và sự phát triển ở nhóm đó tốt hơn một chút, các nhóm khác kém hơn một chút. Áp dụng từ lứa tuyển tiếp theo.';

  @override
  String potyTallyYouth(int apps, int goals) {
    return 'Trẻ: trận $apps, bàn $goals';
  }

  @override
  String ncNaRouteHeading(String cup, int year) {
    return '$cup $year: ý nghĩa các vị trí';
  }

  @override
  String ncNaRouteTopTwo(String cup, int year) {
    return '2 đội đầu mỗi bảng Hạng A: vào thẳng $cup $year';
  }

  @override
  String get ncNaRouteOthers =>
      'Các đội khác: vòng bảng loại theo xếp hạng (6 bảng 4 đội, sân nhà và sân khách); các đội nhỏ nhất không có suất';

  @override
  String ncNaRouteInNow(String cup, int year) {
    return 'Tham dự $cup $year theo tình hình hiện tại';
  }

  @override
  String get ncNaRouteTable =>
      'Suất được quyết định bởi bảng này: hạng đấu, thứ hạng trong bảng, điểm. Không đá thêm trận nào';

  @override
  String ncNaRouteLeagueBWinners(int count, String cup, int year) {
    return 'Các đội nhất bảng Hạng B ($count): vào thẳng $cup $year';
  }

  @override
  String get ncNaRouteHosts => 'Chủ nhà: mặc nhiên có suất';

  @override
  String get yActionReply => 'Trả lời';

  @override
  String get yActionRepost => 'Đăng lại';

  @override
  String get yActionLike => 'Thích';

  @override
  String get yYouReposted => 'Bạn đã đăng lại';

  @override
  String yAccountReposted(String name) {
    return '$name đã đăng lại';
  }

  @override
  String get yTagPress => 'Báo chí';

  @override
  String get yFullTime => 'Hết giờ';

  @override
  String get yAgoToday => 'Hôm nay';

  @override
  String yAgoDays(int count) {
    return '$count ngày';
  }

  @override
  String yAgoWeeks(int count) {
    return '$count tuần';
  }

  @override
  String get yThreadReplies => 'Trả lời';

  @override
  String get tourAfcRoundSecond => 'Vòng hai';

  @override
  String get tourAfcRoundSteps => 'Vòng bốn và năm';

  @override
  String get tourAfcRoundAcPlayoff => 'Vòng play-off';

  @override
  String get tourAfcRoundAcGroups => 'Vòng cuối';

  @override
  String get tourCupDestAfcThirdRound => 'vòng ba';

  @override
  String get regionalCupLegendBestRunnerUp =>
      'Xanh lá: theo hiện tại, các đội nhất bảng và đội nhì tốt nhất vào bán kết';

  @override
  String get euro28RunnersUpTitle => 'BẢNG XẾP HẠNG CÁC ĐỘI NHÌ';

  @override
  String euro28RunnersUpDirect(int count) {
    return 'Xanh lá: $count đội nhì tốt nhất vào thẳng vòng chung kết';
  }

  @override
  String get euro28RunnersUpOrder =>
      'Xếp theo điểm, rồi hiệu số, số bàn thắng và số trận thắng.';

  @override
  String galaTitle(int year) {
    return 'Gala Các Quốc gia $year';
  }

  @override
  String get galaSub =>
      'Giải thưởng của năm: người xuất sắc nhất mỗi châu lục, cầu thủ trẻ, thủ môn xuất sắc nhất, đội hình tiêu biểu và cầu thủ của năm.';

  @override
  String get galaSkipToResults => 'Chuyển đến kết quả';

  @override
  String get galaCatContinents => 'Xuất sắc nhất mỗi châu lục';

  @override
  String galaContinentBest(String continent) {
    return 'Cầu thủ xuất sắc nhất: $continent';
  }

  @override
  String get galaNominees => 'ĐỀ CỬ';

  @override
  String get galaWinner => 'CHIẾN THẮNG';

  @override
  String get galaSkipCategory => 'Bỏ qua hạng mục';

  @override
  String get galaSkipAll => 'Bỏ qua lễ trao giải';

  @override
  String get galaNext => 'Tiếp';

  @override
  String get galaResults => 'Kết quả';

  @override
  String get awardContinentPlayerOfYear => 'Cầu thủ châu lục của năm';

  @override
  String get awardTeamOfYear => 'Đội hình của năm';

  @override
  String get awardGoalkeeperOfYear => 'Thủ môn của năm';

  @override
  String get galaCatKeeper => 'Thủ môn xuất sắc nhất';

  @override
  String newsGalaOwnTitle(int year) {
    return 'Gala Các Quốc gia $year: cầu thủ của bạn được vinh danh';
  }

  @override
  String newsGalaOwnBody(String names) {
    return 'Được vinh danh tại gala: $names.';
  }

  @override
  String get natzScoutHubLabel => 'Báo cáo tuyển trạch';

  @override
  String get natzScoutHubSub =>
      'Tuyển trạch viên nhập tịch có cầu thủ để tiếp cận';

  @override
  String get natzScoutTitle => 'Tuyển trạch viên nhập tịch';

  @override
  String get natzScoutIntro =>
      'Các cầu thủ tuyển trạch viên tìm được có thể đổi đội tuyển. Tiếp cận một người, tiếp tục theo dõi hoặc bỏ qua. Cầu thủ đang theo dõi vẫn ở trong danh sách, nhưng nếu thi đấu cho đất nước mình, anh ấy sẽ biến mất.';

  @override
  String natzScoutReportStrength(String pct) {
    return 'Năng lực tuyển trạch của báo cáo này: $pct';
  }

  @override
  String get natzScoutStrengthTiming =>
      'Một báo cáo giữ nguyên năng lực tuyển trạch lúc nó được lập. Ngân sách lớn hơn hay cấp tòa nhà cao hơn được tính từ báo cáo tiếp theo, và tòa nhà được tính theo cấp nó có khi chu kỳ bắt đầu.';

  @override
  String natzScoutReportLabel(int year) {
    return 'Báo cáo: năm $year';
  }

  @override
  String get natzScoutScouted => 'Tìm được';

  @override
  String get natzScoutWatchList => 'Đang theo dõi';

  @override
  String get natzScoutNobody => 'Lần này không có ai mới.';

  @override
  String get natzScoutNoWatch => 'Không theo dõi ai.';

  @override
  String natzScoutWatchedCount(int count) {
    return 'Đang theo dõi: $count';
  }

  @override
  String get natzScoutBetween =>
      'Tuyển trạch viên báo cáo một lần vào năm 1 hoặc 2 của mỗi chu kỳ, và thỉnh thoảng lại vào năm 3 hoặc 4 nếu Văn phòng nhập tịch được đầu tư tốt.';

  @override
  String get natzScoutPotential => 'Tiềm năng';

  @override
  String get natzScoutPeak => 'Đỉnh cao';

  @override
  String get natzScoutNationRank => 'Hạng quốc gia';

  @override
  String get natzScoutChance => 'Cơ hội';

  @override
  String get natzScoutApproach => 'Tiếp cận';

  @override
  String get natzScoutWatch => 'Tiếp tục theo dõi';

  @override
  String get natzScoutDismiss => 'Bỏ qua';

  @override
  String get natzScoutClose => 'Đóng báo cáo';

  @override
  String get natzScoutReportTitle => 'Báo cáo của tuyển trạch viên nhập tịch';

  @override
  String natzScoutReportBody(int count) {
    return 'Các cầu thủ tuyển trạch viên tìm được có thể đổi đội tuyển: $count. Mở báo cáo từ trung tâm.';
  }

  @override
  String get natzScoutEmptyTitle =>
      'Tuyển trạch viên nhập tịch: lần này không có ai';

  @override
  String get natzScoutEmptyBody =>
      'Tuyển trạch viên không tìm được ai đáng tiếp cận. Ngân sách lớn hơn cho Văn phòng nhập tịch sẽ mở rộng tìm kiếm.';

  @override
  String natzRefusedTitle(String name, String nation) {
    return '$nation giữ chân $name';
  }

  @override
  String natzRefusedBody(String name, String nation) {
    return '$nation đã đưa ra đề nghị ngược và $name quyết định ở lại.';
  }

  @override
  String natzCappedTitle(String name) {
    return '$name rời danh sách theo dõi';
  }

  @override
  String natzCappedBody(String name, String nation) {
    return '$name đã thi đấu cho $nation và không thể đổi đội tuyển nữa.';
  }

  @override
  String get natzScoutResultJoined => 'Đề nghị được chấp nhận';

  @override
  String get natzScoutResultKept => 'Đề nghị bị từ chối';

  @override
  String newsNcPlayoffTitle(String upper, String lower) {
    return 'Play-off Hạng $upper/$lower';
  }

  @override
  String newsNcPlayoffBody(String opponent, String upper, String lower) {
    return 'Trận play-off hai lượt gặp $opponent vào tháng Ba sẽ quyết định giải kế tiếp: đội thắng đá ở Hạng $upper, đội thua ở Hạng $lower.';
  }

  @override
  String newsNcPlayoffWonTitle(String league) {
    return 'Thắng play-off: Hạng $league';
  }

  @override
  String newsNcPlayoffWonBody(String opponent, String league) {
    return 'Vượt qua $opponent sau hai lượt: giải kế tiếp đá ở Hạng $league.';
  }

  @override
  String newsNcPlayoffLostTitle(String league) {
    return 'Thua play-off: Hạng $league';
  }

  @override
  String newsNcPlayoffLostBody(String opponent, String league) {
    return '$opponent thắng chung cuộc: giải kế tiếp đá ở Hạng $league.';
  }

  @override
  String get ncLegendPlayoff =>
      'Play-off: đội hạng ba gặp đội nhì của hạng dưới, lượt đi và lượt về vào tháng Ba';

  @override
  String get ncPlayoffsTitle => 'Play-off thăng/xuống hạng';

  @override
  String ncPlayoffsBoundary(String upper, String lower) {
    return 'Hạng $upper / Hạng $lower';
  }

  @override
  String get ncPlayoffsNote =>
      'Hai lượt vào tháng Ba: đội thắng đá giải kế tiếp ở hạng trên, đội thua ở hạng dưới.';

  @override
  String hubEventYouthPoolOver(String side) {
    return 'Nhóm $side vượt giới hạn';
  }

  @override
  String hubEventYouthPoolOverSub(int count) {
    return 'HLV đề xuất người cần chia tay ($count)';
  }

  @override
  String get youthPoolSuggested => 'HLV đề xuất';

  @override
  String get youthPoolReleaseSuggested => 'Chia tay người được đề xuất';

  @override
  String youthPoolSuggestNote(int over, int max) {
    return 'Nhóm vượt mức tối đa $max người là $over. HLV đề xuất chia tay các cầu thủ được đánh dấu: chia tay họ hoặc chọn người khác.';
  }

  @override
  String get progressTitle => 'Tiến bộ';

  @override
  String get progressSquadAverage => 'Trung bình đội hình (23 người tốt nhất)';

  @override
  String get progressWorldRank => 'Thứ hạng thế giới';

  @override
  String get progressRankPoints => 'Điểm xếp hạng';

  @override
  String get progressBestPlayer => 'Cầu thủ hay nhất';

  @override
  String get progressHomegrown => 'Cầu thủ tự đào tạo';

  @override
  String get progressHomegrownBest => 'Cầu thủ tự đào tạo hay nhất';

  @override
  String get progressNaturalized => 'Nhập tịch trong chu kỳ này';

  @override
  String get progressBuildings => 'Cơ sở liên đoàn';

  @override
  String get progressFromTo => 'Đầu chu kỳ / hiện tại';

  @override
  String get progressTrendTitle => 'Tiến bộ theo năm';

  @override
  String get progressTrendSquad => 'Trung bình đội hình';

  @override
  String get progressTrendRank => 'Thứ hạng thế giới';

  @override
  String get progressTrendEmpty =>
      'Đường biểu diễn thêm một điểm cho mỗi năm thi đấu.';

  @override
  String rankingHintNext(int points) {
    return 'Cần $points điểm để lên một bậc';
  }

  @override
  String get rankingHintTop => 'Số một thế giới';

  @override
  String rankingHintResults(
    String win,
    String draw,
    String friendlyWin,
    String friendlyDraw,
  ) {
    return 'Gặp đội có thứ hạng tương đương. Vòng loại thắng $win, hòa $draw. Giao hữu thắng $friendlyWin, hòa $friendlyDraw.';
  }

  @override
  String deptStatYouth(String value) {
    return 'Triển vọng $value';
  }

  @override
  String deptStatCommercial(String value) {
    return 'Lợi nhuận $value';
  }

  @override
  String deptStatMedical(String value) {
    return 'Chấn thương $value';
  }

  @override
  String deptStatNaturalisation(String value) {
    return 'Tuyển trạch $value';
  }

  @override
  String deptStatBoard(String value) {
    return 'Kiên nhẫn $value';
  }

  @override
  String msgYouthReadyTitle(String team, String name) {
    return '$team: $name đã sẵn sàng cho đội tuyển quốc gia';
  }

  @override
  String get youthViewPlayer => 'Xem cầu thủ';

  @override
  String galaStatCaps(int count) {
    return '$count TRẬN';
  }

  @override
  String galaStatGoals(int count) {
    return '$count BT';
  }

  @override
  String galaStatCleanSheets(int count) {
    return '$count SS';
  }

  @override
  String galaStatAssists(int count) {
    return '$count KT';
  }

  @override
  String get ncZonePromoted => 'Thăng hạng';

  @override
  String get ncZoneFinalsFour => 'Vòng chung kết 4 đội';

  @override
  String get ncZonePromotionPlayoff => 'Play-off thăng hạng';

  @override
  String get ncZoneRelegationPlayoff => 'Play-off trụ hạng';

  @override
  String get ncZoneRelegated => 'Xuống hạng';

  @override
  String get ncZoneFaded => 'Mờ: chưa ngã ngũ';

  @override
  String get ncFourthsRanking => 'Xếp hạng các đội thứ 4';

  @override
  String wcRunnersUpTableTitleBest(int count) {
    return 'Các đội nhì bảng: $count đội tốt nhất vào vòng play-off';
  }

  @override
  String playoffCourseLegendBest(int count) {
    return 'Vàng: $count đội nhì bảng tốt nhất vào vòng play-off';
  }

  @override
  String wcPlayoffIntroPaths(int paths, int teams, String entrants) {
    return 'Các đội nhất bảng đã giành vé. Các suất cuối cùng của châu Âu được định đoạt ở các nhánh play-off bốn đội (nhánh: $paths, đội: $teams): $entrants. Bán kết một trận trên sân đội hạt giống cao hơn vào tháng Ba, rồi một trận chung kết.';
  }

  @override
  String wcPlayoffEntrantsRunnersUp(int count) {
    return '$count đội nhì bảng tốt nhất';
  }

  @override
  String wcPlayoffEntrantsMixed(int runnersUp, int nationsCup) {
    return '$runnersUp đội nhì bảng tốt nhất và $nationsCup đội nhất bảng Nations Cup tốt nhất chưa giành vé';
  }

  @override
  String ncRouteNone(int count, int paths) {
    return '$count đội nhì bảng tốt nhất lấp đầy cả $paths nhánh play-off, nên chu kỳ này không có suất nào qua Nations Cup.';
  }

  @override
  String get rivalryQOpen1 => 'Thêm một câu, về băng ghế bên kia.';

  @override
  String get rivalryQOpen2 => 'Trước khi ông rời đi.';

  @override
  String get rivalryQOpen3 => 'Sáng nay báo chí chỉ nói về chuyện đó.';

  @override
  String get rivalryQOpen4 => 'Một câu hỏi về người ở băng ghế bên kia.';

  @override
  String rivalryQSaidNeg1(String manager) {
    return '$manager nói đội của ông được đánh giá quá cao.';
  }

  @override
  String rivalryQSaidNeg2(String manager, String nation) {
    return '$manager khẳng định $nation không có gì phải sợ ông.';
  }

  @override
  String rivalryQSaidNeg3(String manager) {
    return '$manager gọi lối đá của ông là nhàm chán.';
  }

  @override
  String rivalryQSaidNeg4(String manager) {
    return '$manager ám chỉ lần gặp trước ông chỉ gặp may.';
  }

  @override
  String rivalryQSaidNeg5(String manager, String nation) {
    return '$manager nói không cầu thủ nào của ông có chỗ trong đội của ông ấy ($nation).';
  }

  @override
  String rivalryQSaidNeg6(String manager) {
    return '$manager nói ông nói hay hơn đội của ông đá.';
  }

  @override
  String rivalryQSaidPos1(String manager) {
    return '$manager gọi ông là một trong những bộ óc sắc bén nhất của bóng đá.';
  }

  @override
  String rivalryQSaidPos2(String manager, String nation) {
    return '$manager nói $nation đã nghiên cứu đội của ông nhiều tuần.';
  }

  @override
  String rivalryQSaidPos3(String manager) {
    return '$manager khen cách đội của ông hoạt động khi không có bóng.';
  }

  @override
  String rivalryQSaidPos4(String manager) {
    return '$manager chờ đợi một trận đấu quyết liệt, sòng phẳng trước đội bóng ông ấy ngưỡng mộ.';
  }

  @override
  String rivalryQSaidPos5(String manager) {
    return '$manager thừa nhận đội của ông là đối thủ ông ấy ít muốn gặp nhất.';
  }

  @override
  String get rivalryQTail1 => 'Ông phản hồi thế nào?';

  @override
  String get rivalryQTail2 => 'Ông nghĩ sao về điều đó?';

  @override
  String get rivalryQTail3 => 'Ông có muốn đáp lại không?';

  @override
  String get rivalryQTail4 => 'Ông đón nhận điều đó thế nào?';

  @override
  String get rivalryAnsRespect =>
      'Chúc ông ấy may mắn. Tôi tôn trọng những gì ông ấy làm.';

  @override
  String get rivalryAnsNeutral1 => 'Tôi để các cầu thủ lên tiếng.';

  @override
  String get rivalryAnsNeutral2 =>
      'Ông ấy muốn nói gì thì nói. Chúng tôi lo việc của mình.';

  @override
  String get rivalryAnsProvoke => 'Để xem sau trận ông ấy còn nói thế không.';

  @override
  String rivalryReactRespect1(String manager) {
    return '$manager đáp lại lời khen.';
  }

  @override
  String rivalryReactRespect2(String manager) {
    return '$manager trả lời đầy thiện cảm.';
  }

  @override
  String rivalryReactRespect3(String manager) {
    return '$manager mỉm cười khi nghe lời của ông.';
  }

  @override
  String rivalryReactRespect4(String manager) {
    return '$manager gửi lời chào qua báo chí.';
  }

  @override
  String rivalryReactRespect5(String manager) {
    return '$manager đón nhận lời của ông một cách vui vẻ.';
  }

  @override
  String get rivalryReactRespectTail1 =>
      'Ông ấy chờ một trận đấu thực sự, đá đúng cách.';

  @override
  String get rivalryReactRespectTail2 =>
      'Ông ấy gọi ông là người thầy mà ông ấy học hỏi.';

  @override
  String get rivalryReactRespectTail3 =>
      'Ông ấy nói hai băng ghế sẽ bắt tay dù kết quả ra sao.';

  @override
  String rivalryReactNeutral1(String manager) {
    return '$manager gạt câu hỏi sang một bên.';
  }

  @override
  String rivalryReactNeutral2(String manager) {
    return '$manager trả lời ngắn gọn.';
  }

  @override
  String rivalryReactNeutral3(String manager) {
    return '$manager không để bị cuốn vào.';
  }

  @override
  String rivalryReactNeutral4(String manager) {
    return '$manager nói rất ít về ông.';
  }

  @override
  String rivalryReactNeutral5(String manager) {
    return '$manager cho qua chuyện đó.';
  }

  @override
  String get rivalryReactNeutralTail1 => 'Ông ấy nói trận đấu sẽ tự lên tiếng.';

  @override
  String get rivalryReactNeutralTail2 =>
      'Ông ấy chỉ muốn nói về cầu thủ của mình.';

  @override
  String get rivalryReactNeutralTail3 => 'Ông ấy nói không có gì cá nhân cả.';

  @override
  String rivalryReactProvoke1(String manager) {
    return '$manager đáp trả ngay lập tức.';
  }

  @override
  String rivalryReactProvoke2(String manager) {
    return '$manager không thích những gì ông nói.';
  }

  @override
  String rivalryReactProvoke3(String manager) {
    return '$manager đáp trả trong buổi họp báo của mình.';
  }

  @override
  String rivalryReactProvoke4(String manager) {
    return '$manager phật lòng vì lời của ông.';
  }

  @override
  String rivalryReactProvoke5(String manager) {
    return '$manager coi bình luận của ông là chuyện cá nhân.';
  }

  @override
  String get rivalryReactProvokeTail1 =>
      'Ông ấy nói ông nên lo cho đội của mình.';

  @override
  String get rivalryReactProvokeTail2 =>
      'Ông ấy hứa các cầu thủ sẽ nhớ điều đó.';

  @override
  String get rivalryReactProvokeTail3 =>
      'Ông ấy gọi đó là lời của một người đang lo lắng.';

  @override
  String get rivalryTitle => 'Quan hệ';

  @override
  String get rivalryTierFriend => 'Bạn';

  @override
  String get rivalryTierPositive => 'Tích cực';

  @override
  String get rivalryTierNeutral => 'Trung lập';

  @override
  String get rivalryTierNegative => 'Tiêu cực';

  @override
  String get rivalryTierRival => 'Kình địch';

  @override
  String get rivalryIntensity => 'Mức căng thẳng';

  @override
  String get rivalryMoments => 'Khoảnh khắc then chốt';

  @override
  String get rivalryNoMoments => 'Chưa có gì giữa hai người.';

  @override
  String rivalryMomentKnockedHimOut(String nation) {
    return 'Ông loại $nation';
  }

  @override
  String rivalryMomentKnockedYouOut(String nation) {
    return '$nation loại ông';
  }

  @override
  String rivalryMomentBigWin(String nation) {
    return 'Thắng đậm $nation';
  }

  @override
  String get rivalryMomentPressDig => 'Ông đá xoáy ông ấy trên báo';

  @override
  String get rivalryMomentPressRespect => 'Ông khen ông ấy trên báo';

  @override
  String get rivalryMomentPressNeutral => 'Ông giữ trung lập trên báo';

  @override
  String get rivalryMomentPraise => 'Khen công khai trước trận';

  @override
  String get rivalryMomentMindGames => 'Chiến tranh tâm lý trước trận';

  @override
  String get rivalryGesturePraise => 'Khen ông ấy';

  @override
  String get rivalryGestureMindGames => 'Chiến tranh tâm lý';

  @override
  String rivalryGestureDonePraise(String manager) {
    return 'Ông đã khen $manager công khai.';
  }

  @override
  String rivalryGestureDoneMindGames(String manager) {
    return 'Ông đã chơi chiến tranh tâm lý với $manager.';
  }

  @override
  String get rivalryLastWord => 'Lời cuối của ông ấy';

  @override
  String get compPanArabCup => 'Cúp Liên Ả Rập';

  @override
  String get matchTinyPanArab => 'Ả Rập';

  @override
  String get tourZoneArabWorld => 'THẾ GIỚI Ả RẬP';

  @override
  String newsRegionalTieTitle(String cup) {
    return '$cup: trận vòng loại';
  }

  @override
  String newsRegionalTieBody(String cup, String rival) {
    return 'Đã bốc thăm các trận vòng loại $cup. Thắng $rival vào đầu tháng 12 là bạn vào vòng bảng.';
  }

  @override
  String get campaignSiberiaTitle => 'Con đường dài';

  @override
  String get campaignSiberiaTwist =>
      'Siberia gia nhập châu Á: một liên đoàn rộng lớn nơi mỗi trận đấu là một chuyến đi dài, trong ba mươi chu kỳ';

  @override
  String get campaignSiberiaIntro =>
      'Các cầu thủ của Siberia tản mác ở các câu lạc bộ trên cả chục múi giờ, và các sân của họ cách nhau hàng giờ bay. Mỗi đợt tập trung bắt đầu bằng một chuyến đi: mười một giờ trên không trước một trận vòng loại chẳng có gì lạ, và hóa đơn đi lại rơi lên bàn của liên đoàn. Hãy chọn nơi đá sân nhà, sân gần hay sân lớn xa tận phía đông, và để mùa đông góp phần của nó. Ba mươi chu kỳ để đi từ hạng 150 thế giới đến vòng loại trực tiếp của Giải vô địch châu Á, rồi tới một kỳ Giải vô địch thế giới và xa hơn nữa.';

  @override
  String get campaignSiberiaGoal =>
      'Đưa Siberia vượt qua vòng bảng tại một Giải vô địch châu Á';

  @override
  String get campaignStars1Siberia =>
      'Vượt qua vòng bảng tại một Giải vô địch châu Á';

  @override
  String get campaignStars2Siberia =>
      'Góp mặt tại vòng chung kết một kỳ Giải vô địch thế giới';

  @override
  String get campaignStars3Siberia =>
      'Vượt qua vòng bảng tại một kỳ Giải vô địch thế giới';

  @override
  String get campaignVerdictSiberiaWon =>
      'Từ Tyumen đến Yakutsk, con đường dài xứng đáng với từng giờ.';

  @override
  String get campaignVerdictSiberiaLost =>
      'Lần này khoảng cách đã thắng. Con đường vẫn còn đó cho những người đến sau bạn.';

  @override
  String get campaignKiribatiTitle => 'Chim Cốc Biển';

  @override
  String get campaignKiribatiTwist =>
      'Kiribati, chưa từng được cơ quan bóng đá thế giới chấp nhận, gia nhập châu Đại Dương với đội hình nghiệp dư từ các đảo san hô, trong hai mươi lăm chu kỳ';

  @override
  String get campaignKiribatiIntro =>
      'Ba mươi ba đảo san hô trải dọc đường xích đạo, chưa đầy 800 cây số vuông đất liền và cả một đại dương bao quanh. Kiribati đã chơi bóng hàng chục năm, nhưng chỉ ở đại hội của các đảo Thái Bình Dương: cơ quan bóng đá thế giới chưa bao giờ chấp nhận họ. Giờ châu Đại Dương mở cửa. Đội hình là ngư dân, giáo viên và thủy thủ về phép, còn các trận sân nhà diễn ra ở Bairiki, sát bên đầm phá. Hai mươi lăm chu kỳ để thắng trận chính thức đầu tiên, dự Cúp châu Đại Dương và một ngày nào đó vượt qua vòng bảng ở đó.';

  @override
  String get campaignKiribatiGoal =>
      'Mang về chiến thắng chính thức đầu tiên cho Kiribati';

  @override
  String get campaignStars1Kiribati => 'Thắng trận chính thức đầu tiên';

  @override
  String get campaignStars2Kiribati => 'Giành vé dự một Cúp châu Đại Dương';

  @override
  String get campaignStars3Kiribati =>
      'Vượt qua vòng bảng tại một Cúp châu Đại Dương';

  @override
  String get campaignVerdictKiribatiWon =>
      'Trên mọi đảo san hô từ Tarawa đến Kiritimati, đài được vặn to hết cỡ. Những chú chim cốc biển đã cất cánh.';

  @override
  String get campaignVerdictKiribatiLost =>
      'Đại dương bao la và chặng đường thật dài. Thế hệ sau sẽ giương buồm từ nơi bạn dừng lại.';

  @override
  String get campaignBaliTitle => 'Hòn đảo của các vị thần';

  @override
  String get campaignBaliTwist =>
      'Bali, một tỉnh của Indonesia được nhà đầu tư nước ngoài rót vốn, gia nhập châu Á trong mười chu kỳ';

  @override
  String get campaignBaliIntro =>
      'Đền thờ, ruộng bậc thang và lướt sóng. Bali là hòn đảo nổi tiếng nhất của Indonesia, nhưng chưa bao giờ có đội tuyển riêng. Giờ đây Bali gia nhập châu Á bên cạnh Indonesia, yếu hơn đội tuyển quốc gia một chút, và các nhà đầu tư nước ngoài đã rót tiền vào liên đoàn. Học viện và văn phòng khởi đầu ở cấp 3, trong khi một đội cùng thứ hạng chỉ bắt đầu ở cấp 2. Nhưng món quà không mãi mãi: tòa nhà không được cấp vốn sẽ xuống cấp như mọi tòa nhà khác. Các trận sân nhà diễn ra ở Gianyar, dưới chân núi lửa. Mười chu kỳ để vô địch Giải vô địch Đông Nam Á, góp mặt tại Giải vô địch thế giới và vô địch Giải vô địch châu Á.';

  @override
  String get campaignBaliGoal => 'Giúp Bali vô địch Giải vô địch Đông Nam Á';

  @override
  String get campaignStars1Bali => 'Vô địch một kỳ Giải vô địch Đông Nam Á';

  @override
  String get campaignStars2Bali =>
      'Góp mặt tại vòng chung kết một kỳ Giải vô địch thế giới';

  @override
  String get campaignStars3Bali => 'Vô địch một kỳ Giải vô địch châu Á';

  @override
  String get campaignVerdictBaliWon =>
      'Từ Denpasar đến Singaraja, tiếng gamelan vang đến tận khuya. Hòn đảo của các vị thần đã có những người hùng.';

  @override
  String get campaignVerdictBaliLost =>
      'Tiền của nhà đầu tư đã cạn và hòn đảo vẫn chờ đợi. Đội bóng tiếp theo sẽ bắt đầu từ những gì bạn đã xây dựng.';

  @override
  String msgSiberiaTripTitle(int hours) {
    return '$hours giờ trên không trước trận đấu';
  }

  @override
  String msgSiberiaTripBody(String opponent, int km) {
    return 'Đội bay $km km để gặp $opponent. Hãy chờ những đôi chân nặng nề: chuyến đi dài như vậy lấy đi sự sung sức của cầu thủ, và liên đoàn trả tiền cho từng cây số.';
  }

  @override
  String venueSiberiaTravel(int km) {
    return 'Hành trình của đội $km km';
  }

  @override
  String get studioCardsMake => 'Tạo thẻ huyền thoại';

  @override
  String get studioCardsEditorTitle => 'Thẻ huyền thoại';

  @override
  String get studioCardsCareer => 'Sự nghiệp';

  @override
  String get studioCardsTrophies => 'Danh hiệu';

  @override
  String get studioCardsNoTrophies => 'Chưa có danh hiệu';

  @override
  String get studioCardsShareAlbum => 'Chia sẻ album';

  @override
  String get studioCardsCollectionTitle => 'Bộ sưu tập huyền thoại';

  @override
  String get studioCardsLook => 'Kiểu';

  @override
  String get studioCardsLookMetal => 'Kim loại';

  @override
  String get studioCardsLookBlack => 'Đen';

  @override
  String get studioCardsSignature => 'Chữ ký';

  @override
  String get studioCardsSignatureNone => 'Không';

  @override
  String get studioCardsSignatureLeft => 'Trái';

  @override
  String get studioCardsSignatureCentre => 'Giữa';

  @override
  String get studioCardsSignatureRight => 'Phải';

  @override
  String get studioCardsTeamCard => 'Thẻ đội tuyển';

  @override
  String get studioCardsTeamBlurb =>
      'Đội tuyển của bạn tại một giải vô địch, trên thẻ nằm ngang: sân của chủ nhà, đội hình xuất phát và hành trình đến nay.';

  @override
  String get studioCardsTeamOpen => 'Tạo thẻ đội tuyển';

  @override
  String get studioCardsTeamChampionship => 'Giải vô địch';

  @override
  String get studioCardsTeamStartingXi => 'Đội hình xuất phát';

  @override
  String get studioCardsTeamStillIn => 'Vẫn còn trong cuộc đua';

  @override
  String get studioCardsTeamOut => 'Bị loại';

  @override
  String get studioCardsTeamCoach => 'Huấn luyện viên';

  @override
  String get studioCardsFlip => 'Lật';

  @override
  String get studioCardsSideFront => 'Mặt trước';

  @override
  String get studioCardsSideBack => 'Mặt sau';

  @override
  String get studioCardsSideBoth => 'Cả hai';

  @override
  String get studioCardsAchievements => 'Thành tích';

  @override
  String get studioCardsLayout => 'Bố cục';

  @override
  String get studioCardsLayoutCollector => 'Sưu tầm';

  @override
  String get studioCardsLayoutPass => 'Hộ chiếu';

  @override
  String get studioCardsEdit => 'Sửa';

  @override
  String get studioCardsViewGallery => 'Thư viện';

  @override
  String get studioCardsViewGrid => 'Lưới';

  @override
  String get studioSupportBlurb =>
      'Bạn muốn ủng hộ trò chơi nhiều hơn cả Unlimited? Đây là một studio mang tính biểu tượng: không thay đổi gì trong trò chơi, chỉ thêm phần hình ảnh.';

  @override
  String get studioCardsAllCareers => 'Tất cả';

  @override
  String absenceUndrawnMatchIn(String competition) {
    return '$competition (chưa bốc thăm)';
  }

  @override
  String get absenceUndrawnMatch => 'một trận đấu chưa được bốc thăm';

  @override
  String get shirtNumberTitle => 'Số áo';

  @override
  String get shirtNumberSwapHint =>
      'Chọn một số còn trống, hoặc một số đã có người để đổi với cầu thủ đó.';

  @override
  String shirtNumberSemantics(int number) {
    return 'Số áo $number';
  }

  @override
  String newsMoyTitle(int year) {
    return 'HLV xuất sắc nhất năm $year';
  }

  @override
  String newsMoyBody(String name, String nation, int year) {
    return '$name ($nation) được bầu là HLV xuất sắc nhất năm $year: không HLV đội tuyển nào có một năm tốt hơn.';
  }

  @override
  String newsMoyOwnBody(int year) {
    return 'Bạn được bầu là HLV xuất sắc nhất năm $year. Không HLV đội tuyển nào có một năm tốt hơn.';
  }

  @override
  String get galaCatManager => 'HLV xuất sắc nhất năm';

  @override
  String moyTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count danh hiệu',
      one: '1 danh hiệu',
    );
    return '$_temp0';
  }

  @override
  String moyRise(int places) {
    return 'Tăng $places bậc trên bảng xếp hạng';
  }

  @override
  String coachPoints(int points) {
    return '$points điểm';
  }

  @override
  String get coachYourVote => 'Phiếu của bạn';

  @override
  String coachYourPoints(int points) {
    return 'Phiếu của bạn: $points điểm';
  }

  @override
  String ballotTitle(int year) {
    return 'Phiếu bầu Cầu thủ xuất sắc nhất năm $year của bạn';
  }

  @override
  String get ballotSub =>
      'Là một trong các HLV đội tuyển quốc gia trên thế giới, bạn có quyền bầu chọn. Hãy chọn top 3: 5, 3 và 1 điểm.';

  @override
  String get ballotCast => 'Bỏ phiếu';

  @override
  String get ballotSkip => 'Không bầu';

  @override
  String get achManagerOfYearDesc =>
      'Được bầu là HLV xuất sắc nhất năm tại lễ trao giải cuối năm.';

  @override
  String get compSouthAsiaCup => 'Cúp Nam Á';

  @override
  String get matchTinySouthAsia => 'Nam Á';

  @override
  String get tourZoneSouthAsia => 'NAM Á';

  @override
  String get compEastAsiaCup => 'Cúp Đông Á';

  @override
  String get compCentralAsiaCup => 'Cúp Trung Á';

  @override
  String get matchTinyEastAsia => 'Đông Á';

  @override
  String get matchTinyCentralAsia => 'Trung Á';

  @override
  String get tourZoneEastAsia => 'ĐÔNG Á';

  @override
  String get tourZoneCentralAsia => 'TRUNG Á';

  @override
  String newsRegionalWonTableBody(String cup, String opponent) {
    return 'Bạn đã vô địch $cup, đứng đầu vòng chung kết trên $opponent.';
  }

  @override
  String get resultsStagePlayIn => 'Play-in';

  @override
  String compNcLowerLeague(String cup, String letter) {
    return '$cup, Hạng $letter';
  }

  @override
  String get tourNaSeedsTitle => 'Vào thẳng tứ kết';

  @override
  String get tourNaSwissNote =>
      'Bảng sáu đội: mỗi đội đá bốn trận, hai trên sân nhà và hai trên sân khách. Hai đội đầu vào tứ kết, đội thứ năm và thứ sáu xuống hạng.';

  @override
  String tourNaLeagueFinals(String letter) {
    return 'Vòng chung kết Hạng $letter';
  }

  @override
  String get tourNaRankingTab => 'Xếp hạng';

  @override
  String get tourNaRankingTitle => 'Bảng xếp hạng Bắc Mỹ';

  @override
  String get tourNaRankingNote =>
      'Bảng xếp hạng riêng của khu vực cho mọi thành viên, kể cả thành viên liên kết: kết quả bốn năm, có trọng số theo tầm quan trọng và độ gần đây. Nó quyết định các hạng đấu, nhóm hạt giống và bốn hạt giống của Hạng A, cùng vòng sơ loại của giải vô địch.';

  @override
  String get tourNaAssociate => 'Liên kết';

  @override
  String get tourNaPlayInNote =>
      'Đội thứ năm và thứ sáu của Hạng A gặp các đội nhất bảng và đội nhì xuất sắc nhất của Hạng C. Đội thắng vào vòng sơ loại của giải vô địch.';

  @override
  String get tourNaRankingLine => 'Nhóm hạt giống theo bảng xếp hạng Bắc Mỹ.';

  @override
  String newsNaQfNovemberBody(String opponent, String finals) {
    return 'Hai lượt trận với $opponent vào tháng Mười một. Đội thắng vào Vòng chung kết bốn đội tháng Ba và thẳng tới $finals; đội thua vào vòng sơ loại.';
  }

  @override
  String newsNaPlayInTitle(String cup, String opponent) {
    return '$cup, play-in: $opponent';
  }

  @override
  String newsNaPlayInBody(String opponent, String finals) {
    return 'Hai lượt trận với $opponent vào tháng Mười một. Đội thắng vào vòng sơ loại của $finals; con đường của đội thua kết thúc tại đây.';
  }

  @override
  String get youthPyramidSortPromise => 'Triển vọng';

  @override
  String get youthPyramidFilters => 'Bộ lọc';

  @override
  String get youthPyramidAnyStars => 'Mọi tiềm năng';

  @override
  String youthPyramidMinStars(int count) {
    return 'Sao: $count+';
  }

  @override
  String get youthPyramidBreakouts => 'Bứt phá';

  @override
  String get youthPyramidWatchedOnly => 'Trong danh sách theo dõi của tôi';

  @override
  String get youthPyramidClearFilters => 'Xóa bộ lọc';

  @override
  String get youthPyramidNobodyMatches =>
      'Không ai ở cấp này khớp với các bộ lọc đó.';

  @override
  String get youthPyramidAscending => 'Tăng dần';

  @override
  String get youthPyramidDescending => 'Giảm dần';

  @override
  String get scheduleYouthCompU21 => 'U-21 châu lục';

  @override
  String get scheduleYouthCompU19 => 'U-19 châu lục';

  @override
  String get scheduleYouthCompWorldU20 => 'U-20 thế giới';

  @override
  String hubStadiumGates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tiền vé từ $count trận sân nhà',
    );
    return '$_temp0';
  }

  @override
  String get hubStadiumMatchdayCosts => 'Chi phí tổ chức trận đấu';

  @override
  String get hubStadiumUpkeep => 'Bảo trì các sân';

  @override
  String hubStadiumCapped(String cap) {
    return 'Giới hạn ở $cap, một phần năm tài trợ trung ương';
  }

  @override
  String st2GateNetNote(String amount) {
    return 'Khoảng $amount mỗi trận về tới liên đoàn; phần còn lại của tiền vé chi cho việc tổ chức trận. Chi phí bảo trì sân bị trừ vào cuối chu kỳ.';
  }

  @override
  String st2NetToFederation(String amount) {
    return '$amount cho liên đoàn';
  }

  @override
  String campusFadingShort(int level, String amount) {
    return 'Đang tụt khỏi cấp $level: ngân sách bộ phận chu kỳ này còn thiếu $amount để giữ cấp';
  }

  @override
  String get hostBidAloneNeeds => 'Để đăng cai một mình:';

  @override
  String get regionalBidSectionTitle => 'Đăng cai cúp khu vực';

  @override
  String regionalBidOpensOn(String date) {
    return 'Hồ sơ mở từ $date.';
  }

  @override
  String regionalBidOpenUntil(String date) {
    return 'Hồ sơ mở đến $date.';
  }

  @override
  String regionalBidDecidedOn(String date) {
    return 'Chủ nhà được công bố vào $date.';
  }

  @override
  String get regionalBidBlurb =>
      'Các thành viên của cúp luân phiên đăng cai, và đội đến lượt sẽ là chủ nhà trừ khi một hồ sơ giành được quyền đó. Sân vận động cho bạn một cơ hội ban đầu và tiền sẽ tăng thêm. Khoản đặt cọc được trả ngay, dù thắng hay không.';

  @override
  String regionalBidPrize(String amount) {
    return 'Nếu thắng, cúp diễn ra trên các sân của bạn: các trận của bạn trên sân nhà, khoản hỗ trợ một lần $amount ngay lập tức, và tiền vé của mọi trận khi cúp kết thúc.';
  }

  @override
  String regionalBidPrizeJoint(String nation, String amount) {
    return 'Nếu thắng, bạn đồng đăng cai với $nation: phần hỗ trợ của bạn, $amount, ngay lập tức, và một nửa tiền vé khi cúp kết thúc.';
  }

  @override
  String get regionalBidPartnerBlurb =>
      'Cúp này từng được hai nước láng giềng cùng đăng cai. Nộp hồ sơ cùng một thành viên khác: sân của cả hai nước đều được tính, và nếu thắng thì cả hai cùng là chủ nhà.';

  @override
  String regionalBidWonNote(String hosts) {
    return 'Hồ sơ thắng. Chủ nhà: $hosts.';
  }

  @override
  String regionalBidLostNote(String hosts) {
    return 'Hồ sơ thua. Chủ nhà: $hosts.';
  }

  @override
  String get regionalBidRotation =>
      'Đến lượt bạn trong vòng luân phiên: bạn đăng cai kỳ này.';

  @override
  String regionalBidWonBody(String amount) {
    return 'Cúp sẽ diễn ra trên các sân của chúng ta và chúng ta thi đấu trên sân nhà. Khoản hỗ trợ đăng cai một lần $amount đã vào quỹ liên đoàn, và tiền vé sẽ đến khi cúp kết thúc.';
  }

  @override
  String regionalBidWonJointBody(String hosts, String amount) {
    return '$hosts sẽ cùng đăng cai cúp và chúng ta thi đấu trên sân nhà. Phần hỗ trợ của chúng ta, $amount, đã vào quỹ liên đoàn, và một nửa tiền vé của chúng ta sẽ đến khi cúp kết thúc.';
  }

  @override
  String regionalHostIncomeTitle(String competition, int year) {
    return 'Thu nhập đăng cai: $competition $year';
  }

  @override
  String regionalHostIncomeBody(int count, String amount) {
    return 'Số trận đã tổ chức: $count. Tiền vé cho liên đoàn: $amount.';
  }

  @override
  String get teamU23Label => 'U-23';

  @override
  String get compSummerGames => 'Đại hội Thể thao Mùa hè';

  @override
  String get summerGamesGold => 'Vàng';

  @override
  String get summerGamesSilver => 'Bạc';

  @override
  String get summerGamesBronze => 'Đồng';

  @override
  String msgSummerGamesMedalsTitle(String year) {
    return 'Đại hội Thể thao Mùa hè $year: các tấm huy chương';
  }

  @override
  String msgSummerGamesOwnMedalTitle(String nation, String medal, String year) {
    return '$nation: $medal · Đại hội Thể thao Mùa hè $year';
  }

  @override
  String msgSummerGamesMedalsBody(String gold, String silver, String bronze) {
    return 'Vàng: $gold. Bạc: $silver. Đồng: $bronze.';
  }

  @override
  String get hubEventSummerGamesDraw => 'Bốc thăm Đại hội Thể thao Mùa hè';

  @override
  String hubEventSummerGamesDrawSub(String year) {
    return '$year: mười sáu đội U-23 chia bốn bảng';
  }

  @override
  String get hubEventSummerGamesSquad =>
      'Chọn đội hình dự Đại hội Thể thao Mùa hè';

  @override
  String hubEventSummerGamesSquadSub(int max) {
    return 'Cầu thủ U-23 và tối đa $max cầu thủ quá tuổi, tổng cộng 18';
  }

  @override
  String summerGamesOverAgeCount(int count, int max) {
    return 'Cầu thủ quá tuổi: $count/$max';
  }

  @override
  String get summerGamesOverAgeTag => 'Quá tuổi';

  @override
  String summerGamesTooManyOverAge(int max) {
    return 'Tối đa $max cầu thủ quá tuổi.';
  }

  @override
  String summerGamesAbout(int max) {
    return 'Giải bóng đá của Đại hội Thể thao Mùa hè: bốn năm một lần, 16 đội U-23, mỗi đội tối đa $max cầu thủ quá tuổi. Không tính vào bảng xếp hạng thế giới.';
  }

  @override
  String get summerGamesNextCycleNote =>
      'Bóng đá Đại hội Thể thao Mùa hè bắt đầu từ chu kỳ tiếp theo.';

  @override
  String summerGamesAboutNamed(String name, int max) {
    return '$name: bốn năm một lần, 16 đội U-23, mỗi đội tối đa $max cầu thủ quá tuổi. Không tính vào bảng xếp hạng thế giới.';
  }

  @override
  String summerGamesNextCycleNoteNamed(String name) {
    return '$name: bắt đầu từ chu kỳ tiếp theo.';
  }

  @override
  String summerGamesQualifyingNote(String year) {
    return 'Đội chủ nhà và các đội mạnh nhất của các giải vô địch châu lục U-21 năm $year giành vé.';
  }

  @override
  String get summerGamesNameSquad => 'Chọn đội hình';

  @override
  String summerGamesNameSquadNamed(String name) {
    return '$name: Chọn đội hình';
  }

  @override
  String get summerGamesNotQualified => 'Đội của bạn không giành vé dự kỳ này.';

  @override
  String get summerGamesNoHistory => 'Chưa có kỳ nào được tổ chức.';

  @override
  String get settingsGameHeading => 'Cài đặt trò chơi';

  @override
  String get settingsBallotStatsTitle =>
      'Hiện thống kê trên phiếu bầu giải thưởng';

  @override
  String get settingsBallotStatsBlurb =>
      'Số trận, bàn thắng, kiến tạo và trận giữ sạch lưới của năm trao giải bên cạnh mỗi ứng viên.';

  @override
  String matchAggregateShort(int home, int away) {
    return 'Tổng $home–$away';
  }

  @override
  String get matchAggregateLabel => 'Tổng tỉ số';

  @override
  String matchFirstLegScore(String score) {
    return 'Lượt đi $score';
  }

  @override
  String get matchTieRule => 'Hòa tổng tỉ số: hiệp phụ, rồi luân lưu';

  @override
  String matchTieThrough(String code) {
    return '$code đi tiếp';
  }

  @override
  String matchTieThroughPens(String code, int a, int b) {
    return '$code đi tiếp sau luân lưu $a–$b';
  }

  @override
  String matchTieThroughAet(String code) {
    return '$code đi tiếp sau hiệp phụ';
  }

  @override
  String get studioCardsTourEdition => 'Phiên bản giải đấu';

  @override
  String get studioCardsTourBlurb =>
      'Một cầu thủ tại một vòng chung kết: các trận đấu, bàn thắng và đội tuyển đã đi xa đến đâu.';

  @override
  String get studioCardsMakeCard => 'Tạo thẻ';

  @override
  String get studioCardsTourNone => 'Chưa có vòng chung kết';

  @override
  String get studioCardsTourTournament => 'Giải đấu';

  @override
  String get studioCardsTourApps => 'Trận';

  @override
  String get studioCardsTourRating => 'Điểm';

  @override
  String get studioCardsTourBestMatch => 'Trận hay nhất';

  @override
  String get studioCardsTourAtTournament => 'Tại giải';

  @override
  String get studioCardsTourPlayerOfTournament => 'Cầu thủ của giải';

  @override
  String studioCardsTourCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count giải đấu',
    );
    return '$_temp0';
  }

  @override
  String get studioCardsTourLegendHint =>
      'Toàn bộ sự nghiệp quốc tế của anh trên một thẻ.';

  @override
  String get studioCardsTourFinish => 'Thành tích';

  @override
  String stadiumsUpgradeFrom(String cost) {
    return 'Nâng cấp: từ $cost';
  }

  @override
  String stadiumsEnlargeRange(String min, String max) {
    return 'Từ $min đến $max chỗ';
  }

  @override
  String stadiumsEnlargeAdded(String seats) {
    return '+$seats chỗ';
  }

  @override
  String get stadiumsEnlargeBuildTime => 'Thời gian xây';

  @override
  String stadiumsHostFinal(String competition, String seats) {
    return '$competition: đạt yêu cầu $seats+ cho trận chung kết';
  }

  @override
  String stadiumsHostSemi(String competition, String seats) {
    return '$competition: đạt yêu cầu $seats+ cho trận bán kết';
  }

  @override
  String stadiumsHostGroup(String competition, String seats) {
    return '$competition: đạt yêu cầu $seats+ cho sân tổ chức';
  }

  @override
  String stadiumsHostBelow(String competition, String seats) {
    return '$competition: dưới mức $seats chỗ mà một sân tổ chức cần';
  }

  @override
  String stadiumsFillHint(String crowd, String percent) {
    return 'Một trận vòng loại thông thường thu hút khoảng $crowd: lấp đầy khoảng $percent%';
  }

  @override
  String get stadiumsFillWarn =>
      'Quá lớn so với lượng khán giả: dưới ba phần tư chỗ ngồi, khán đài cổ vũ đội yếu hơn, và ghế trống vẫn tốn phí bảo trì.';

  @override
  String yLossStreak4(int count) {
    return '$count trận không thắng và tuần nào cũng những sai lầm cũ.';
  }

  @override
  String yLossStreak5(int count) {
    return '$count trận liên tiếp. Thử cách gì thì cũng không hiệu quả.';
  }

  @override
  String yLossStreak6(int count) {
    return '$count trận liền. Đây là một xu hướng, không phải một cú sa sút.';
  }

  @override
  String yLossStreak7(int count) {
    return 'Không thắng trong $count trận, và trên kia không ai nói một lời.';
  }

  @override
  String get tourContBandsDrawNote =>
      'Bốn nhóm hạt giống: nhóm 1 và 2, 3 và 4, 5 và 6, 7 và 8. Mỗi đội gặp một đối thủ từ mỗi nhóm.';

  @override
  String get tourContBandsGroupsNote =>
      'Hai bảng tám đội chia thành bốn nhóm hạt giống (nhóm 1 và 2, 3 và 4, 5 và 6, 7 và 8): mỗi đội gặp một đối thủ từ mỗi nhóm, tổng cộng bốn trận. Bốn đội đứng đầu mỗi bảng vào tứ kết; không có trận tranh hạng ba.';

  @override
  String get rankingOwnTeam => 'Đội của bạn';

  @override
  String get rankingColWas => 'Trước';

  @override
  String get rankingBiggestClimb => 'Tăng nhiều nhất';

  @override
  String get rankingBiggestFall => 'Giảm nhiều nhất';

  @override
  String get monthlyTitle => 'Thử thách của tháng';

  @override
  String get monthlyListTitle => 'Thử thách hằng tháng';

  @override
  String monthlyDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Còn $days ngày',
    );
    return '$_temp0';
  }

  @override
  String get monthlyOver => 'Tháng đã kết thúc';

  @override
  String get monthlyDoubleCrown => 'Cú đúp vương miện';

  @override
  String get monthlyDoubleCrownBrief =>
      'Vô địch giải châu lục và Giải vô địch thế giới càng sớm càng tốt.';

  @override
  String monthlyLongHaulBrief(int cycles) {
    return 'Dẫn dắt đội suốt $cycles chu kỳ. Chiến thắng và thành tích tại các giải mang về điểm.';
  }

  @override
  String monthlyWonIn(String year) {
    return 'vô địch năm $year';
  }

  @override
  String monthlyNextIn(String year) {
    return 'kỳ tới năm $year';
  }

  @override
  String get monthlySpeedPoints => 'Điểm tốc độ';

  @override
  String monthlyCycle(String cycle) {
    return 'Chu kỳ $cycle';
  }

  @override
  String get monthlyScoring => 'Cách kiếm điểm';

  @override
  String monthlyEach(int points) {
    return 'mỗi lần $points';
  }

  @override
  String get monthlyUpsets => 'Thắng đội mạnh hơn';

  @override
  String monthlyUpsetsNote(int points, int places) {
    return 'thêm $points mỗi trận, khi đối thủ xếp cao hơn ít nhất $places bậc';
  }

  @override
  String get monthlyGroupsWon => 'Số lần nhất bảng';

  @override
  String get monthlyCups => 'Cúp';

  @override
  String monthlyCupsNote(
    String cup,
    int knockouts,
    int runnerUp,
    int title,
    int regional,
  ) {
    return '$cup: $knockouts cho vòng loại trực tiếp, $runnerUp cho trận chung kết, $title cho chức vô địch. Cúp khu vực: $regional cho chức vô địch.';
  }

  @override
  String get monthlyPlayoff => 'Play-off';

  @override
  String get monthlyBestCounts =>
      'Mỗi giải vô địch và cúp chỉ tính một lần theo kết quả tốt nhất. Các trận và bảng đấu luôn được cộng dồn.';

  @override
  String get monthlySumCounts =>
      'Mọi thành tích trong từng chu kỳ đều được cộng dồn.';

  @override
  String get monthlyOffline => 'Chơi được khi ngoại tuyến';

  @override
  String get monthlyStart => 'Bắt đầu thử thách';

  @override
  String get monthlyContinue => 'Tiếp tục thử thách';

  @override
  String get monthlyPlayed => 'Thử thách của bạn';

  @override
  String get monthlyPlayedEmpty =>
      'Các thử thách bạn chơi sẽ ở lại đây mãi mãi.';

  @override
  String get monthlyFinal =>
      'Thử thách này đã kết thúc và kết quả của bạn là cuối cùng.';

  @override
  String monthlyPoints(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$points điểm',
    );
    return '$_temp0';
  }

  @override
  String get multiplayerTitle => 'Nhiều người chơi';

  @override
  String get multiplayerEveryone =>
      'Mỗi người chơi trong phòng đều cần Unlimited.';

  @override
  String get multiplayerPlayers => 'Tối đa 5 người chơi trong một phòng';

  @override
  String get multiplayerPlayersNote => 'Chơi theo lượt và đối đầu trực tiếp';

  @override
  String get multiplayerRooms => 'Tối đa 5 phòng cùng lúc';

  @override
  String get multiplayerRoomsNote => 'Mỗi phòng có giới hạn lượt riêng';

  @override
  String get multiplayerRecords => 'Thành tích đối đầu';

  @override
  String get multiplayerRecordsNote =>
      'Thắng, hòa và thua trước từng người chơi';

  @override
  String get multiplayerNotNow => 'Để sau';

  @override
  String get multiplayerUnavailable =>
      'Chế độ nhiều người chơi hiện không khả dụng';

  @override
  String get multiplayerUnavailableNote => 'Các phòng chưa mở.';

  @override
  String get multiplayerRestWorks =>
      'Mọi thứ khác trong trò chơi vẫn hoạt động bình thường.';

  @override
  String get multiplayerPlaySolo => 'Chơi một mình';

  @override
  String get onlineOffline => 'Bạn đang ngoại tuyến';

  @override
  String get onlineOfflineNote => 'Kiểm tra kết nối internet rồi thử lại.';

  @override
  String get onlineMaintenanceNote => 'Máy chủ đang bảo trì. Hãy thử lại sau.';

  @override
  String get onlineUpdate => 'Cập nhật trò chơi';

  @override
  String get onlineUpdateNote => 'Chơi trực tuyến cần phiên bản mới nhất.';

  @override
  String get onlineErrorNote => 'Đã xảy ra lỗi. Hãy thử lại.';

  @override
  String get onlineNickname => 'Biệt danh';

  @override
  String get onlineNicknameHint => '3 đến 16 ký tự';

  @override
  String get onlineNicknameCharacters =>
      'Dùng chữ cái, chữ số, dấu cách, dấu chấm, gạch nối và gạch dưới.';

  @override
  String get onlineNicknameRefused => 'Không thể dùng tên này.';

  @override
  String get onlineNicknameTaken => 'Biệt danh này đã có người dùng.';

  @override
  String get onlineNicknameFree => 'Biệt danh này còn trống.';

  @override
  String get onlineFlag => 'Lá cờ';

  @override
  String get onlineFlagPick => 'Chọn lá cờ';

  @override
  String get onlineFlagNote =>
      'Lá cờ không quyết định bạn được dẫn dắt đội nào.';

  @override
  String get onlineProfileCreate => 'Tạo hồ sơ';

  @override
  String get onlineProfileEdit => 'Sửa hồ sơ';

  @override
  String get onlineProfileSave => 'Lưu hồ sơ';

  @override
  String get onlineProfileNoPassword =>
      'Không cần email và mật khẩu. Hồ sơ nằm trên thiết bị này.';

  @override
  String get onlineProfileWhy =>
      'Người chơi khác nhận ra bạn qua biệt danh và lá cờ. Bạn cần chúng để chơi trực tuyến.';

  @override
  String get onlineProfilePreview => 'Người khác thấy bạn như thế này';

  @override
  String get onlineProfileMine => 'Hồ sơ của tôi';

  @override
  String get onlineProfileOther => 'Hồ sơ người chơi';

  @override
  String get onlineProfileDelete => 'Xóa hồ sơ';

  @override
  String get onlineProfileDeleteNote => 'Xóa mọi thứ khỏi máy chủ';

  @override
  String get onlineProfileDeleteBody =>
      'Biệt danh, kết quả và thành tích đối đầu của bạn sẽ bị xóa vĩnh viễn và bạn sẽ rời mọi phòng. Sự nghiệp trên thiết bị này vẫn còn.';

  @override
  String get onlineDeletedPlayer => 'Người chơi đã xóa';

  @override
  String onlineSince(String date) {
    return 'Chơi từ: $date';
  }

  @override
  String onlineOpponents(int count) {
    return 'Đối thủ: $count';
  }

  @override
  String onlineBestRank(int rank) {
    return 'Thứ hạng tốt nhất: $rank';
  }

  @override
  String get onlineDefeats => 'Thua';

  @override
  String get onlineAgainstYou => 'Đối đầu với bạn';

  @override
  String get onlineRecordsEmpty => 'Bạn chưa đấu với người chơi nào.';

  @override
  String get onlineBlock => 'Chặn';

  @override
  String get onlineUnblock => 'Bỏ chặn';

  @override
  String get onlineBlocked => 'Người chơi bị chặn';

  @override
  String get onlineBlockedNote => 'Họ không thể mời bạn';

  @override
  String get onlineBlockedEmpty => 'Bạn chưa chặn ai.';

  @override
  String get onlineReport => 'Báo cáo';

  @override
  String get onlineReported => 'Cảm ơn, chúng tôi sẽ xem xét.';

  @override
  String get onlineReportNickname => 'Biệt danh xúc phạm';

  @override
  String get onlineReportDatabase => 'Cơ sở dữ liệu xúc phạm';

  @override
  String get onlineReportBehaviour => 'Chơi không đẹp';

  @override
  String get onlineBoard => 'Bảng xếp hạng';

  @override
  String get onlineBoardMates => 'Đối thủ của tôi';

  @override
  String get onlineBoardEmpty => 'Chưa ai có kết quả.';

  @override
  String get onlineBoardTies =>
      'Bằng điểm: ít trận hơn xếp trên, sau đó là kết quả sớm hơn.';

  @override
  String onlineBoardPlayers(int count) {
    return 'Người chơi: $count';
  }

  @override
  String onlineHoursShort(int hours) {
    return '$hours giờ';
  }

  @override
  String onlineMinutesShort(int minutes) {
    return '$minutes phút';
  }

  @override
  String get onlineClassicCup => 'Giải đấu kinh điển';

  @override
  String get onlineRooms => 'Phòng';

  @override
  String get onlineRoomsEmpty => 'Bạn không ở phòng nào khác.';

  @override
  String get onlineRoomsFull => 'Bạn đã ở trong 5 phòng.';

  @override
  String get onlineRoomNew => 'Phòng mới';

  @override
  String get onlineRoomCreate => 'Tạo phòng';

  @override
  String get onlineRoomCode => 'Mã phòng';

  @override
  String get onlineRoomOver => 'Đã kết thúc';

  @override
  String get onlineEnterCode => 'Nhập mã';

  @override
  String get onlineJoin => 'Tham gia';

  @override
  String onlineShareCode(String code) {
    return 'Vào phòng của tôi trong FNM nhé. Mã: $code';
  }

  @override
  String get onlineNoRoom => 'Không có phòng nào với mã này.';

  @override
  String get onlineRoomFull => 'Phòng đã đầy.';

  @override
  String get onlineAlreadyStarted => 'Phòng này đã bắt đầu.';

  @override
  String get onlineRoomOlder => 'Phòng này dùng phiên bản khác của trò chơi.';

  @override
  String get onlineTeamTaken => 'Người chơi khác đã có đội này.';

  @override
  String get onlineNoPlayer => 'Không có người chơi nào với biệt danh này.';

  @override
  String get onlineAlreadyIn => 'Người chơi này đã ở trong phòng.';

  @override
  String get onlineNoInvite => 'Lời mời này không còn hiệu lực.';

  @override
  String get onlineYourTurn => 'Đến lượt bạn';

  @override
  String onlinePlaying(String player) {
    return 'Đến lượt $player';
  }

  @override
  String get onlineSending => 'Đang gửi kết quả';

  @override
  String onlinePlayersOf(int count, int size) {
    return '$count/$size người chơi';
  }

  @override
  String get onlineTeams => 'Đội';

  @override
  String get onlineTeamsOwn => 'Tự chọn';

  @override
  String get onlineTeamsRandom => 'Ngẫu nhiên';

  @override
  String get onlineTurnLimit => 'Giới hạn mỗi lượt';

  @override
  String get onlineNoLimit => 'Không giới hạn';

  @override
  String get onlineExpiry => 'Khi hết giờ';

  @override
  String get onlineExpiryAssistant => 'Trợ lý chơi';

  @override
  String get onlineExpiryForfeit => 'Thua 0-3';

  @override
  String get onlineDatabase => 'Cơ sở dữ liệu';

  @override
  String get onlineHost => 'Chủ phòng';

  @override
  String get onlinePickTeam => 'Chọn một đội';

  @override
  String get onlineChoosing => 'Đang chọn đội';

  @override
  String get onlineInvite => 'Mời';

  @override
  String get onlineInvitePlayer => 'Mời người chơi';

  @override
  String get onlineInvited => 'Đã gửi lời mời.';

  @override
  String get onlineDrawTeams => 'Đội ngẫu nhiên cho mọi người';

  @override
  String get onlineRedraw => 'Bốc thăm lại';

  @override
  String get onlineTeamsBack => 'Để mọi người tự chọn';

  @override
  String get onlineReady => 'Tôi đã sẵn sàng';

  @override
  String get onlineNotReady => 'Chưa sẵn sàng';

  @override
  String get onlineStart => 'Bắt đầu giải';

  @override
  String get onlineStartWhenReady =>
      'Giải có thể bắt đầu khi mọi người đã sẵn sàng.';

  @override
  String get onlineEveryoneReady => 'Mọi người đã sẵn sàng.';

  @override
  String get onlineHostStarts => 'Mọi người đã sẵn sàng. Đang chờ chủ phòng.';

  @override
  String get onlineLeave => 'Rời phòng';

  @override
  String get onlineLeaveBody =>
      'Trợ lý sẽ tiếp quản đội của bạn. Bạn không thể quay lại.';

  @override
  String get onlineManagers => 'Huấn luyện viên';

  @override
  String get onlineOut => 'Bị loại';

  @override
  String get onlineLastMatches => 'Các trận gần nhất';

  @override
  String get onlineByAssistant => 'trợ lý đã chơi';

  @override
  String get onlineByForfeit => 'hết giờ';

  @override
  String get onlineInvites => 'Lời mời';

  @override
  String onlineInvitesCount(int count) {
    return 'Lời mời: $count';
  }

  @override
  String get onlineInvitesEmpty => 'Không có lời mời.';

  @override
  String get onlineInvitesWaiting => 'Đang chờ bạn';

  @override
  String get onlineInvitesSent => 'Đã gửi';

  @override
  String get onlineInvitation => 'Lời mời';

  @override
  String onlineInvitedBy(String player) {
    return '$player mời bạn';
  }

  @override
  String onlineValidFor(String time) {
    return 'Còn hiệu lực $time';
  }

  @override
  String onlineNoAnswer(String player) {
    return '$player chưa trả lời';
  }

  @override
  String get onlineAcceptInvite => 'Vào phòng';

  @override
  String get onlineWhoPlays => 'Ai chơi';

  @override
  String get livePlay => 'Chơi trực tiếp';

  @override
  String liveOffer(String player) {
    return 'Trận tới bạn gặp $player. Hai bạn có thể cùng chơi trực tiếp.';
  }

  @override
  String liveRivalWaits(String player) {
    return '$player đang chờ bạn chơi trực tiếp';
  }

  @override
  String get liveUnderWay => 'Trận trực tiếp đang diễn ra';

  @override
  String get liveBack => 'Quay lại';

  @override
  String liveWaiting(String player) {
    return 'Đang chờ $player';
  }

  @override
  String get liveWaitNote => 'Trận đấu bắt đầu khi cả hai cùng có mặt.';

  @override
  String get liveGone => 'Trận này đã có kết quả.';

  @override
  String get liveReconnecting => 'Đang kết nối với trận đấu';

  @override
  String get liveLeave => 'Rời trận đấu';

  @override
  String liveRivalAway(String player) {
    return '$player bị mất kết nối. Lát nữa trận đấu vẫn sẽ tiếp tục.';
  }

  @override
  String get livePauseMine => 'Lượt tạm dừng của bạn';

  @override
  String livePauseRival(String player) {
    return '$player đang tạm dừng';
  }

  @override
  String get livePauseNote =>
      'Bạn cũng có thể đổi đội hình và chiến thuật lúc này. Bạn không mất lượt tạm dừng.';

  @override
  String get livePauses => 'Lượt tạm dừng còn lại của bạn';

  @override
  String livePausesLeft(int count) {
    return 'Lượt tạm dừng còn lại: $count';
  }

  @override
  String get livePausesRule => 'Tạm dừng trong trận trực tiếp';

  @override
  String get liveKnock => 'Chấn thương hoặc thẻ đỏ';

  @override
  String get liveGoesOn => 'Sau đó trận đấu tự tiếp tục';

  @override
  String get liveNameTakers => 'Chọn người đá luân lưu';

  @override
  String get liveDone => 'Xong, chơi tiếp';

  @override
  String get studioTabPress => 'Báo chí';

  @override
  String get supporterBadgeSpokesperson => 'Người phát ngôn';

  @override
  String get studioTicketSeatPress => 'Hàng ghế đầu';

  @override
  String get studioTicketPerksPress =>
      '11 phòng họp báo · Phòng theo mùa · Giáng sinh và Halloween';

  @override
  String get studioPressBlurb =>
      'Đây là nơi bạn gặp báo chí. Hãy chọn phòng, hoặc để mùa trong năm chọn. Với gói Huấn luyện viên, chính bạn ngồi ở bàn họp báo.';

  @override
  String get studioPressClassic => 'Bục cổ điển';

  @override
  String get studioPressBySeason => 'Theo mùa';

  @override
  String get studioPressBySeasonNote =>
      'Phòng thay đổi theo ngày hôm nay: xuân, hạ, thu, đông, Halloween, Giáng sinh và Năm mới.';

  @override
  String get studioPressRooms => 'Phòng';

  @override
  String get studioPressSeasons => 'Mùa';

  @override
  String get studioPressOccasions => 'Dịp lễ';

  @override
  String get studioPressWall => 'Phông họp báo';

  @override
  String get studioPressPitchside => 'Bên sân cỏ';

  @override
  String get studioPressHall => 'Hội trường liên đoàn';

  @override
  String get studioPressTvStudio => 'Trường quay TV';

  @override
  String get studioPressSpring => 'Mùa xuân';

  @override
  String get studioPressSummer => 'Mùa hè';

  @override
  String get studioPressAutumn => 'Mùa thu';

  @override
  String get studioPressWinter => 'Mùa đông';

  @override
  String get studioPressHalloween => 'Halloween';

  @override
  String get studioPressChristmas => 'Giáng sinh';

  @override
  String get studioPressNewYear => 'Năm mới';

  @override
  String get campaignCentenaryTitle => 'Một trăm năm';

  @override
  String get campaignCentenaryTwist =>
      'Uruguay, một trăm năm sau Giải vô địch thế giới đầu tiên, trong một chu kỳ';

  @override
  String get campaignCentenaryIntro =>
      'Năm 1930, Uruguay đăng cai Giải vô địch thế giới đầu tiên và giành chức vô địch. Một trăm năm sau, Tây Ban Nha, Bồ Đào Nha và Ma-rốc là chủ nhà, và không ai tặng suất cho Uruguay: bạn phải vượt qua vòng loại. Nếu làm được, trận đầu tiên của bạn ở vòng chung kết sẽ diễn ra trên sân nhà, tại Montevideo. Ba triệu người, một câu chuyện xưa đầy tự hào và một mùa hè để viết chương tiếp theo.';

  @override
  String get campaignCentenaryGoal =>
      'Vào tứ kết Giải vô địch thế giới kỷ niệm một trăm năm';

  @override
  String get campaignStars1Centenary => 'Vào tứ kết';

  @override
  String get campaignStars2Centenary => 'Vào chung kết';

  @override
  String get campaignStars3Centenary => 'Vô địch Giải vô địch thế giới';

  @override
  String get campaignVerdictCentenaryWon =>
      'Ở Montevideo, người ta sẽ kể chuyện này bên cạnh năm 1930. Một trăm năm là quãng chờ dài cho một chương mới.';

  @override
  String get campaignVerdictCentenaryLost =>
      'Dịp trăm năm trôi qua không có lễ hội. Ở Montevideo, người ta vẫn kể về năm 1930.';

  @override
  String get campaignMonacoTitle => 'Những ngôi sao của Thân vương quốc';

  @override
  String get campaignMonacoTwist =>
      'Monaco thế chỗ Andorra ở châu Âu với sáu ngôi sao của câu lạc bộ địa phương, trong năm chu kỳ';

  @override
  String get campaignMonacoIntro =>
      'Hai kilômét vuông giữa dãy Alps và biển, một bến cảng lừng danh và một câu lạc bộ lớn, nhưng chưa từng có chỗ trong bóng đá châu Âu. Giờ Monaco thế chỗ Andorra và khởi đầu ở hạng 100. Câu lạc bộ đã làm phần của mình: sáu ngôi sao nhận hộ chiếu Monaco và khoác áo đỏ trắng. Phần còn lại của đội là cầu thủ địa phương, trình độ ngang Luxembourg. Đó là một đội trung bình với vài ngôi sao, và các ngôi sao không trẻ mãi. Năm chu kỳ để dự một kỳ Giải vô địch châu Âu, rồi Giải vô địch thế giới, và vô địch một trong hai.';

  @override
  String get campaignMonacoGoal => 'Giành vé dự một kỳ Giải vô địch châu Âu';

  @override
  String get campaignStars1Monaco => 'Giành vé dự một kỳ Giải vô địch châu Âu';

  @override
  String get campaignStars2Monaco => 'Giành vé dự một kỳ Giải vô địch thế giới';

  @override
  String get campaignStars3Monaco =>
      'Vô địch Giải vô địch châu Âu hoặc Giải vô địch thế giới';

  @override
  String get campaignVerdictMonacoWon =>
      'Du thuyền trong cảng kéo còi suốt đêm. Vị khách nhỏ nhất bàn tiệc đã ở lại dùng bữa tối.';

  @override
  String get campaignVerdictMonacoLost =>
      'Các ngôi sao đã về câu lạc bộ và bến cảng lặng yên. Mỏm Đá vẫn đứng đó chờ người kế tiếp.';

  @override
  String get campaignHomeOnlyTitle => 'Chỉ người trong nước';

  @override
  String get campaignHomeOnlyTwist =>
      'Brazil, chỉ dùng cầu thủ của giải quốc nội Brazil, trong hai chu kỳ';

  @override
  String get campaignHomeOnlyIntro =>
      'Liên đoàn đã chán một đội tuyển gặp nhau ở sân bay. Từ hôm nay, chỉ ai thi đấu tại Brazil mới được khoác áo vàng. Những cái tên lừng danh ở châu Âu bị loại, trừ khi họ trở về, và thay vào đó là những người thế giới chưa từng nghe tên. Hãy để mắt cả chuyển nhượng: ai ký hợp đồng ở nước ngoài sẽ rời khỏi đội của bạn. Hai chu kỳ để chứng minh giải quốc nội là đủ.';

  @override
  String get campaignHomeOnlyGoal => 'Vào bán kết một kỳ Giải vô địch thế giới';

  @override
  String get campaignStars1HomeOnly =>
      'Vào bán kết một kỳ Giải vô địch thế giới';

  @override
  String get campaignStars2HomeOnly => 'Vô địch Giải vô địch thế giới';

  @override
  String get campaignStars3HomeOnly => 'Và vô địch Cúp Nam Mỹ';

  @override
  String get campaignVerdictHomeOnlyWon =>
      'Không còn ai hỏi về các cầu thủ ở châu Âu. Giải quốc nội là đủ.';

  @override
  String get campaignVerdictHomeOnlyLost =>
      'Liên đoàn lặng lẽ bỏ quy định, và điện thoại ở châu Âu lại đổ chuông.';

  @override
  String get campaignRuleHomeLeague =>
      'Quy định: chỉ được chọn cầu thủ của các câu lạc bộ trong nước, dù bạn chọn hay ai đó chọn thay bạn. Ai ký hợp đồng ở nước ngoài sẽ bị loại, còn ai trở về lại có thể được chọn.';

  @override
  String get callUpsHomeLeague =>
      'Chỉ giải quốc nội: không thể triệu tập cầu thủ của câu lạc bộ nước ngoài. Nếu trở về, anh ấy lại có thể được triệu tập.';

  @override
  String get onlineBackupTitle => 'Mã dự phòng';

  @override
  String get onlineBackupNote => 'Chuyển hồ sơ của bạn sang điện thoại mới';

  @override
  String get onlineBackupWhy =>
      'Hãy ghi lại mã này. Nếu mất điện thoại, mã sẽ trả lại biệt danh, các phòng và thành tích của bạn.';

  @override
  String get onlineBackupSecret =>
      'Đừng cho ai xem. Ai có mã đều có thể lấy hồ sơ của bạn.';

  @override
  String get onlineBackupCopy => 'Sao chép mã';

  @override
  String get onlineBackupCopied => 'Đã sao chép mã';

  @override
  String get onlineBackupNew => 'Tạo mã mới';

  @override
  String get onlineBackupNewBody => 'Mã cũ sẽ không còn dùng được.';

  @override
  String get onlineBackupHave => 'Tôi đã có hồ sơ';

  @override
  String get onlineBackupRestore => 'Khôi phục hồ sơ';

  @override
  String get onlineBackupRestoreWhy =>
      'Nhập mã dự phòng từ điện thoại cũ. Sau đó hồ sơ chỉ hoạt động trên điện thoại này.';

  @override
  String get onlineBackupWrong =>
      'Mã này không dùng được. Hãy kiểm tra và thử lại.';

  @override
  String get teamU17Label => 'U-17';

  @override
  String get compYouthU17 => 'Giải vô địch U-17 châu lục';

  @override
  String get compWorldU17 => 'Giải vô địch thế giới U-17';

  @override
  String get scheduleYouthCompU17 => 'U-17 châu lục';

  @override
  String get scheduleYouthCompWorldU17 => 'U-17 thế giới';

  @override
  String get youthStartsNextCycle =>
      'Các giải vô địch của đội này bắt đầu từ chu kỳ tiếp theo của bạn.';

  @override
  String get matchIntroSkip => 'Chạm để bỏ qua';

  @override
  String hubEventHandOver(String name) {
    return 'Chuyển lượt cho $name';
  }

  @override
  String get hubEventHandOverSub => 'Lịch thi đấu đợi tất cả mọi người';

  @override
  String get onlineMode => 'Chế độ';

  @override
  String get onlineCareer => 'Sự nghiệp chung';

  @override
  String get onlineCareerNote =>
      'Một thế giới, mỗi người một đội riêng. Các bạn chơi lần lượt và các đội sẽ gặp nhau.';

  @override
  String get onlineCareerStart => 'Bắt đầu sự nghiệp';

  @override
  String get onlineCareerWhenReady =>
      'Sự nghiệp có thể bắt đầu khi mọi người đã sẵn sàng.';

  @override
  String get onlineCareerLoading => 'Đang tải sự nghiệp';

  @override
  String onlineCareerAssistant(String player) {
    return 'Trợ lý đang chơi thay $player';
  }

  @override
  String get onlineCareerWaitNote =>
      'Trong lúc chờ, bạn có thể xem mọi thứ và chuẩn bị đội của mình.';

  @override
  String get onlineCareerNews => 'Sự nghiệp đã tiến triển';

  @override
  String get onlineCareerLoad => 'Tải phần mới';

  @override
  String get onlineOnTurn => 'Đang tới lượt';

  @override
  String get achComebacks => 'Vua ngược dòng';

  @override
  String get achComebacksDesc => 'Thắng mười trận sau khi bị dẫn.';

  @override
  String get achLateWinner => 'Phút chót';

  @override
  String get achLateWinnerDesc => 'Thắng nhờ bàn ở phút 90 hoặc muộn hơn.';

  @override
  String get achTenMen => 'Mười người';

  @override
  String get achTenMenDesc => 'Thắng một trận mà cầu thủ của bạn bị đuổi.';

  @override
  String get achGiant => 'Kẻ hạ gục người khổng lồ';

  @override
  String get achGiantDesc => 'Thắng đội xếp trên bạn ít nhất 50 bậc.';

  @override
  String get achBeatFirst => 'Truất ngôi';

  @override
  String get achBeatFirstDesc => 'Thắng đội số một thế giới.';

  @override
  String get achWcKnockout => 'Vượt vòng bảng';

  @override
  String get achWcKnockoutDesc =>
      'Vào vòng loại trực tiếp Giải vô địch thế giới.';

  @override
  String get achWcQuarter => 'Tám đội mạnh nhất';

  @override
  String get achWcQuarterDesc => 'Vào tứ kết Giải vô địch thế giới.';

  @override
  String get achWcMedal => 'Huy chương thế giới';

  @override
  String get achWcMedalDesc => 'Vào top ba Giải vô địch thế giới.';

  @override
  String get achContMedal => 'Huy chương châu lục';

  @override
  String get achContMedalDesc =>
      'Giành huy chương tại giải vô địch châu lục của bạn.';

  @override
  String get achHost => 'Chủ nhà';

  @override
  String get achHostDesc => 'Đăng cai giải vô địch thế giới hoặc châu lục.';

  @override
  String get achClimb25 => 'Đi lên';

  @override
  String achClimbDesc(int count) {
    return 'Tăng $count bậc trên bảng xếp hạng thế giới với một đội tuyển.';
  }

  @override
  String get achClimb50 => 'Thăng tiến thần tốc';

  @override
  String get achRankFirst => 'Đỉnh thế giới';

  @override
  String get achRankFirstDesc => 'Dẫn đầu bảng xếp hạng thế giới.';

  @override
  String get achYouthDebut => 'Cây nhà lá vườn';

  @override
  String get achYouthDebutDesc =>
      'Cho một cầu thủ trưởng thành từ đội trẻ của bạn ra mắt đội tuyển.';

  @override
  String get achYouthEleven => 'Mười một gương mặt trẻ';

  @override
  String get achYouthElevenDesc =>
      'Cho mười một cầu thủ trưởng thành từ đội trẻ của bạn đá cho đội tuyển.';

  @override
  String get achYouthPillar => 'Lớn lên từ đây';

  @override
  String get achYouthPillarDesc =>
      'Một cầu thủ trưởng thành từ đội trẻ của bạn đạt 50 trận cho đội tuyển.';

  @override
  String get achGoldenGeneration => 'Thế hệ vàng';

  @override
  String get achGoldenGenerationDesc =>
      'Vô địch châu lục với U-17, U-19 và U-21.';

  @override
  String get achGoldenBallDesc =>
      'Cầu thủ của bạn được bầu hay nhất giải vô địch thế giới hoặc châu lục.';

  @override
  String get achPlayerOfYearDesc =>
      'Cầu thủ của bạn được bầu là cầu thủ thế giới của năm.';

  @override
  String get achCaps100 => 'Trăm trận';

  @override
  String get achCaps100Desc => 'Cầu thủ của bạn đạt 100 trận cho đội tuyển.';

  @override
  String achYouthAtContinental(String age) {
    return 'Dự giải $age';
  }

  @override
  String achYouthContinentalChampions(String age) {
    return 'Vô địch châu lục $age';
  }

  @override
  String achYouthAtWorlds(String age) {
    return 'Dự giải thế giới $age';
  }

  @override
  String achYouthWorldChampions(String age) {
    return 'Vô địch thế giới $age';
  }

  @override
  String achReachCompetition(String competition) {
    return 'Giành vé: $competition.';
  }

  @override
  String achWinCompetition(String competition) {
    return 'Vô địch: $competition.';
  }

  @override
  String get achCatMilestones => 'Cột mốc';

  @override
  String get achNearest => 'Sắp đạt được';

  @override
  String get achLatest => 'Mới nhất';

  @override
  String get achCategories => 'Hạng mục';

  @override
  String achCanWin(String nation) {
    return 'Có thể giành ngay: $nation';
  }

  @override
  String get achOtherContinents => 'Châu lục khác';

  @override
  String get achRegionalCups => 'Cúp khu vực';

  @override
  String get achOtherTeam => 'Đội khác';

  @override
  String get achNotYet => 'Chưa có';

  @override
  String achToGo(String count) {
    return 'còn $count';
  }

  @override
  String get achBonusNote =>
      'Đi hết một hàng sẽ mở thêm các mốc: 5.000 trận thắng, 10.000 trận đấu và hơn nữa. Chúng không tính vào tổng số.';

  @override
  String get achGraduates => 'Cầu thủ trưởng thành';

  @override
  String get achWholeCareer => 'Cả sự nghiệp';

  @override
  String get achStepChampionship => 'Giải đấu';

  @override
  String get achStepTitle => 'Vô địch';

  @override
  String get achStepWorlds => 'Giải thế giới';

  @override
  String get achStepMedal => 'Huy chương';

  @override
  String get onlinePickTeamFirst => 'Hãy chọn đội trước';

  @override
  String get onlineMayPlay => 'Có thể chơi ngay';

  @override
  String get onlinePlayedWaits => 'Đã đá xong, đang chờ những người khác';

  @override
  String get onlineWaitsTurn => 'Đang chờ đến lượt';

  @override
  String onlineBothPlay(String player) {
    return 'Đến lượt $player, bạn cũng có thể chơi';
  }

  @override
  String onlinePlayedWaitsFor(String player) {
    return 'Đã đá xong. Đang chờ $player';
  }

  @override
  String get onlineCareerPlayedNote =>
      'Trận của bạn đã đá xong. Kết quả sẽ được tính vào sự nghiệp khi đến lượt bạn.';

  @override
  String get onlineCareerRecord => 'Thành tích trong sự nghiệp';

  @override
  String get onlineTeamPage => 'Trang đội';

  @override
  String get onlineSaveClose => 'Lưu và đóng cho tất cả';

  @override
  String get onlineSaveCloseBody =>
      'Sự nghiệp sẽ được lưu và không ai chơi được cho đến khi bạn mở lại. Trong lúc đó, thời gian của lượt dừng lại.';

  @override
  String get onlineClosed => 'Đã lưu và đóng';

  @override
  String onlineClosedBy(String player) {
    return '$player đã lưu và đóng sự nghiệp. Sự nghiệp sẽ tiếp tục khi được mở lại.';
  }

  @override
  String get onlineClosedMine =>
      'Bạn đã lưu và đóng sự nghiệp. Những người khác đang chờ bạn mở lại.';

  @override
  String get onlineOpenAgain => 'Mở cho tất cả';

  @override
  String get onlineTimeUp => 'Hết giờ';

  @override
  String get onlineTimeUpNote =>
      'Trợ lý sắp chơi lượt của bạn. Hãy giành lại quyền điều khiển để tự chơi tiếp.';

  @override
  String get onlineTakeBack => 'Giành lại quyền điều khiển';

  @override
  String get onlineAssistantPlayed => 'Trợ lý đã chơi thay bạn';

  @override
  String onlineTimeUpOf(String player) {
    return '$player hết giờ, trợ lý tiếp quản';
  }
}

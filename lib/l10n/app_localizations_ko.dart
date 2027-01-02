// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Korean (`ko`).
class AppLocalizationsKo extends AppLocalizations {
  AppLocalizationsKo([String locale = 'ko']) : super(locale);

  @override
  String get matchPreviewTitle => '경기 프리뷰';

  @override
  String get matchKickOff => '킥오프';

  @override
  String get matchTactics => '전술';

  @override
  String get matchYourXi => '선발 11인';

  @override
  String get matchHeadToHead => '상대 전적';

  @override
  String matchCouldNotLoad(String error) {
    return '경기를 불러올 수 없습니다.\n$error';
  }

  @override
  String get matchNoUpcoming => '예정된 경기가 없습니다.';

  @override
  String get matchUnknownNation => '알 수 없음';

  @override
  String get matchH2hFirstMeeting => '역대 첫 맞대결';

  @override
  String get matchH2hYouLead => '상대 전적 우위';

  @override
  String matchH2hOppEdge(String opponent) {
    return '$opponent 우위';
  }

  @override
  String get matchH2hEven => '상대 전적 팽팽';

  @override
  String matchH2hMet(int count) {
    return '$count회 맞대결';
  }

  @override
  String get matchH2hWon => '승';

  @override
  String get matchH2hDrawn => '무';

  @override
  String get matchH2hLost => '패';

  @override
  String get matchDossierTitle => '스카우팅 리포트';

  @override
  String get matchDossierForm => '최근 폼';

  @override
  String get matchDossierNoGames => '최근 경기 없음';

  @override
  String get matchDossierKeyMen => '핵심 선수';

  @override
  String get matchDossierHowTheyPlay => '경기 스타일';

  @override
  String matchScoutFormation1(String formation) {
    return '주로 $formation 포메이션으로 나섭니다.';
  }

  @override
  String matchScoutFormation2(String formation) {
    return '기본 대형은 $formation입니다.';
  }

  @override
  String matchScoutFormation3(String formation) {
    return '대개 $formation 형태로 경기를 준비합니다.';
  }

  @override
  String get matchScoutStrengthPressing => '높은 위치에서 압박하며 공을 적극적으로 빼앗습니다.';

  @override
  String get matchScoutStrengthDirect => '직선적인 축구로 공을 빠르게 전방에 보냅니다.';

  @override
  String get matchScoutStrengthPossession => '공을 잘 지키며 인내심 있게 빌드업합니다.';

  @override
  String get matchScoutStrengthCounter => '물러서 있다가 빠른 역습을 노립니다.';

  @override
  String get matchScoutStrengthDeepDefence => '깊게 내려앉아 수비해 뚫기가 어렵습니다.';

  @override
  String get matchScoutStrengthWide => '경기장을 넓게 쓰며 측면으로 공격합니다.';

  @override
  String get matchScoutStrengthAttacking => '상대를 몰아붙이는 공격적인 경기를 좋아합니다.';

  @override
  String get matchScoutStrengthQuickForwards => '공격수들이 빠르고 뒷공간 침투를 즐깁니다.';

  @override
  String get matchScoutStrengthPassingMidfield => '미드필드의 패스 능력이 좋습니다.';

  @override
  String get matchScoutStrengthHardRunning => '미드필드가 90분 내내 뛸 체력을 갖췄습니다.';

  @override
  String get matchScoutStrengthSetPieces => '세트피스 상황에서 위협적입니다.';

  @override
  String get matchScoutStrengthQuickDefence => '수비 라인이 빨라 뒷공간을 노리기 어렵습니다.';

  @override
  String get matchScoutStrengthNone => '특별히 눈에 띄는 강점은 없습니다.';

  @override
  String get matchScoutWeakSpaceBehind => '라인이 높아 뒷공간으로 넘기는 롱패스가 통할 수 있습니다.';

  @override
  String get matchScoutWeakPressedBuildUp => '느린 빌드업은 강한 전방 압박에 흔들릴 수 있습니다.';

  @override
  String get matchScoutWeakDeepBlock => '인내심을 가지세요. 이런 밀집 수비는 공략할 수 있습니다.';

  @override
  String get matchScoutWeakLongBall => '라인을 내리면 상대의 롱볼이 갈 곳을 잃습니다.';

  @override
  String get matchScoutWeakSlowDefence => '수비수들의 발이 느리니 뒷공간으로 침투하세요.';

  @override
  String get matchScoutWeakAerial => '세트피스 수비가 불안해 보입니다.';

  @override
  String get matchScoutWeakPoorPassing => '미드필드가 압박을 받으면 패스로 풀어 나오지 못합니다.';

  @override
  String get matchScoutWeakTiringMidfield => '미드필드가 압박을 이어갈 체력이 부족합니다.';

  @override
  String get matchScoutWeakBluntAttack => '공격수들의 스피드가 부족합니다.';

  @override
  String get matchScoutApproachTakeTheGame => '우리를 상대로는 주도권을 잡으려 할 것입니다.';

  @override
  String get matchScoutApproachEven => '우리를 상대로는 팽팽한 접전이 예상됩니다.';

  @override
  String get matchScoutApproachSitDeep => '우리를 상대로는 신중하게 나서며 역습을 노릴 것입니다.';

  @override
  String get matchScoutLeaningAttacking => '멀리서 보기에는 공격적인 팀 같습니다.';

  @override
  String get matchScoutLeaningCautious => '멀리서 보기에는 신중한 팀 같습니다.';

  @override
  String get matchScoutLeaningUnclear => '멀리서는 어떤 스타일인지 판단하기 어렵습니다.';

  @override
  String get matchScoutHireHint => '수석 스카우트를 고용하면 상대의 경기 스타일을 알 수 있습니다.';

  @override
  String matchCouldNotContinue(String error) {
    return '계속할 수 없습니다: $error';
  }

  @override
  String get matchSkipToFullTime => '경기 종료로 건너뛰기';

  @override
  String get matchStatShots => '슈팅';

  @override
  String get matchStatGoals => '골';

  @override
  String get matchStatYellowCards => '경고';

  @override
  String get matchStatRedCards => '퇴장';

  @override
  String get matchMomentum => '흐름';

  @override
  String get matchSwingAtk => '공격';

  @override
  String get matchSwingDef => '수비';

  @override
  String ceremonyWorldCupYear(int year) {
    return '$year 세계 선수권';
  }

  @override
  String get ceremonyFinalsAreHere => '본선의 막이 오릅니다';

  @override
  String ceremonyHostedBy(String hosts) {
    return '개최국  $hosts';
  }

  @override
  String get ceremonyHostTbc => '개최국 미정';

  @override
  String get matchHalfTime => '하프타임';

  @override
  String matchHalfTimeScore(int home, int away) {
    return '전반 $home : $away';
  }

  @override
  String resultAggregate(int home, int away) {
    return '합계 $home-$away';
  }

  @override
  String get matchContinue => '계속';

  @override
  String get matchContinuing => '진행 중…';

  @override
  String matchTacticsWithSubs(int used, int max) {
    return '전술 · 교체 $used/$max';
  }

  @override
  String matchTiredCount(int count) {
    return '지침 ×$count';
  }

  @override
  String get matchTacticsLabel => '전술';

  @override
  String get teamOverallOverTime => '연도별 종합 능력치';

  @override
  String get teamOverall => '종합';

  @override
  String get teamTalkHeading => '팀 토크';

  @override
  String get teamTalkPrompt => '후반전의 분위기를 정하세요.';

  @override
  String get teamTalkCalmLabel => '침착하게';

  @override
  String get teamTalkCalmBlurb => '팀을 안정시킵니다. 전반적으로 소폭 상승.';

  @override
  String get teamTalkEncourageLabel => '격려';

  @override
  String get teamTalkEncourageBlurb => '앞으로 나가 승리를 노립니다.';

  @override
  String get teamTalkDemandMoreLabel => '더 요구하기';

  @override
  String get teamTalkDemandMoreBlurb => '모든 것을 쏟아붓습니다. 총공격.';

  @override
  String get teamTalkPraiseLabel => '단단하게';

  @override
  String get teamTalkPraiseBlurb => '간격을 좁히고 지금의 결과를 지킵니다.';

  @override
  String get teamTalkBelieveLabel => '자신감';

  @override
  String get teamTalkBelieveBlurb => '스스로를 믿으세요. 공수 양면에서 상승.';

  @override
  String get teamTalkFocusLabel => '집중력 유지';

  @override
  String get teamTalkFocusBlurb => '완전한 집중. 경기를 걸어 잠급니다.';

  @override
  String get teamTalkUrgencyLabel => '절박함';

  @override
  String get teamTalkUrgencyBlurb => '지금 당장 따라잡습니다. 총력전이지만 빈틈이 생깁니다.';

  @override
  String get teamTalkReassureLabel => '부담 없이';

  @override
  String get teamTalkReassureBlurb => '긴장을 풀고 대형을 유지합니다.';

  @override
  String get commonRetry => '다시 시도';

  @override
  String get commonSomethingWentWrong => '문제가 발생했습니다';

  @override
  String get commonCrashBox => '이곳에서 문제가 발생했습니다.\n설정 → 진단에서 자세한 내용을 확인하세요.';

  @override
  String get hubSimulatingMatchday => '라운드 시뮬레이션 중…';

  @override
  String hubCouldNotAdvance(String error) {
    return '세계를 진행할 수 없습니다: $error';
  }

  @override
  String get settingsDiagnosticsTitle => '진단';

  @override
  String get settingsDiagnosticsBlurb => '이 기기에 기록된 오류입니다. 어디에도 전송되지 않습니다.';

  @override
  String get settingsContactTitle => '문의';

  @override
  String get settingsContactCopied => '주소가 복사되었습니다.';

  @override
  String get settingsCommunityTitle => '커뮤니티';

  @override
  String get settingsDiscordSubtitle => '커뮤니티에 참여하세요';

  @override
  String get settingsLinkCopied => '링크가 복사되었습니다.';

  @override
  String get diagnosticsEmpty => '기록된 오류가 없습니다. 바로 그게 목표죠.';

  @override
  String get diagnosticsCopy => '복사';

  @override
  String get diagnosticsCopied => '로그가 클립보드에 복사되었습니다.';

  @override
  String get diagnosticsClear => '지우기';

  @override
  String get navHub => '허브';

  @override
  String get navSquad => '스쿼드';

  @override
  String get navStandings => '순위';

  @override
  String get navCareers => '내 커리어';

  @override
  String get settingsTitle => '설정';

  @override
  String get settingsSoundHapticsTitle => '사운드 및 진동';

  @override
  String get settingsSoundHapticsBlurb => '골, 킥오프, 경기 종료 때 진동과 짧은 효과음.';

  @override
  String get settingsLanguageTitle => '언어';

  @override
  String get settingsLanguageBlurb => '앱 언어를 선택하거나 기기 설정을 따릅니다.';

  @override
  String get settingsLanguageSystem => '시스템';

  @override
  String get settingsTextSizeTitle => '글자 크기';

  @override
  String get settingsTextSizeBlurb => '읽기 어렵다면 글자를 키우세요.';

  @override
  String get settingsTextSizeNormal => '보통';

  @override
  String get settingsTextSizeLarge => '크게';

  @override
  String get settingsTextSizeLarger => '더 크게';

  @override
  String get settingsDateFormatTitle => '날짜 형식';

  @override
  String get settingsDateFormatBlurb => '날짜에서 일과 월 중 무엇을 먼저 쓸지 정합니다.';

  @override
  String get settingsDateFormatAutomatic => '자동';

  @override
  String get settingsDateFormatDayMonth => '일/월';

  @override
  String get settingsDateFormatMonthDay => '월/일';

  @override
  String get settingsDrawStyleTitle => '추첨 방식';

  @override
  String get settingsDrawStyleBlurb => '본선 추첨을 보여 주는 방식.';

  @override
  String get settingsDrawStyleAnimated => '애니메이션';

  @override
  String get settingsDrawStyleClassic => '클래식';

  @override
  String get matchPreviewAllMeetings => '모든 맞대결';

  @override
  String get recordsMeetings => '맞대결';

  @override
  String get recordsResultWon => '승리';

  @override
  String get recordsResultDrawn => '무승부';

  @override
  String get recordsResultLost => '패배';

  @override
  String get recordsLegends => '레전드';

  @override
  String get recordsAllTimeXi => '역대 베스트 11';

  @override
  String get recordsHallOfFame => '명예의 전당';

  @override
  String get recordsAllTimeWorld => '역대 세계 기록';

  @override
  String get recordsAllTimeTopScorers => '역대 최다 득점';

  @override
  String get recordsMostCapped => '최다 출전';

  @override
  String get recordsMostWcStarts => '세계 선수권 최다 선발 출전';

  @override
  String get recordsMostTournaments => '최다 대회 참가';

  @override
  String get recordsRecordBook => '기록집';

  @override
  String get recordsHeadToHead => '상대 전적';

  @override
  String get recordsFiercestRival => '최대 라이벌';

  @override
  String get recordsMostCaps => '최다 출전';

  @override
  String get recordsTopScorers => '득점 순위';

  @override
  String get recordsMostAssists => '최다 도움';

  @override
  String get recordsYourRecord => '나의 전적';

  @override
  String get callUpHome => '홈';

  @override
  String get callUpAway => '원정';

  @override
  String get recordsHome => '홈';

  @override
  String get recordsAway => '원정';

  @override
  String get recordsActive => '현역';

  @override
  String get recordsStillActive => '현역 선수';

  @override
  String get recordsAvg => '평균';

  @override
  String get recordsSelect => '선택';

  @override
  String get recordsVs => 'vs';

  @override
  String get recordsDraws => '무승부';

  @override
  String get recordsGoalsLabel => '골';

  @override
  String get recordsBestFinish => '최고 성적';

  @override
  String get recordsNoFinalsYet => '아직 본선 진출 없음';

  @override
  String get recordsLongestUnbeaten => '최장 무패';

  @override
  String get recordsBiggestWin => '최다 점수 차 승리';

  @override
  String get recordsTileMatches => '경기';

  @override
  String get recordsTileWins => '승리';

  @override
  String get recordsTileTrophies => '트로피';

  @override
  String recordsWinSharePercent(String pct) {
    return '$pct%';
  }

  @override
  String recordsTrophyLatest(String competition, String year) {
    return '$competition $year';
  }

  @override
  String get recordsNoTrophiesYet => '아직 없음';

  @override
  String get recordsBiggestDefeat => '최다 점수 차 패배';

  @override
  String get recordsRecordHolders => '기록 보유자';

  @override
  String get recordsMostCleanSheets => '최다 무실점';

  @override
  String get recordsSeeAllMeetings => '모든 맞대결 보기';

  @override
  String get recordsSaveNotFound => '저장 파일을 찾을 수 없습니다.';

  @override
  String get recordsNoMatches => '결과가 없습니다.';

  @override
  String get recordsSearchPlayerOrNation => '선수 또는 국가 검색';

  @override
  String get recordsSearchNation => '국가 검색';

  @override
  String get recordsPickTwoDifferent => '서로 다른 두 국가를 선택하세요.';

  @override
  String get recordsPlayToBuildRecord => '경기를 치르면 상대별 전적이 이곳에 쌓입니다.';

  @override
  String get recordsTapOpponent => '상대를 누르면 자세한 내역을 볼 수 있습니다.';

  @override
  String get recordsEdgeUpperHand => '우리가 우위';

  @override
  String get recordsEdgeTheirNumber => '상대가 천적';

  @override
  String get recordsEdgeEven => '상대 전적 팽팽';

  @override
  String get recordsAllTimeWorldSubtitle => '전 세계 득점자 및 최다 출전, 모든 국가';

  @override
  String get recordsHeadToHeadSubtitle => '두 국가의 역대 전적 비교';

  @override
  String get recordsLegendsSubtitle => '역대 베스트 11 및 명예의 전당';

  @override
  String get recordsUnitGoals => '골';

  @override
  String get recordsUnitCaps => '경기';

  @override
  String get recordsUnitStarts => '선발';

  @override
  String get recordsUnitCups => '대회';

  @override
  String get recordsUnitAssists => '도움';

  @override
  String recordsCapsCount(int count) {
    return '$count경기 출전';
  }

  @override
  String recordsGoalsCount(int count) {
    return '$count골';
  }

  @override
  String recordsAssistsCount(int count) {
    return '$count도움';
  }

  @override
  String recordsMotmCount(int count) {
    return 'MOM $count회';
  }

  @override
  String recordsMatchesCount(int count) {
    return '$count경기';
  }

  @override
  String recordsMeetingsCount(int count) {
    return '$count회 맞대결';
  }

  @override
  String recordsCodeWins(String code) {
    return '$code 승리';
  }

  @override
  String recordsMeetingsWdl(int meetings, int wins, int draws, int losses) {
    return '$meetings회 맞대결 · $wins승 $draws무 $losses패';
  }

  @override
  String recordsWdl(int wins, int draws, int losses) {
    return '$wins승 $draws무 $losses패';
  }

  @override
  String recordsRivalLine(int meetings, String record, String edge) {
    return '$meetings회 맞대결 · $record · $edge';
  }

  @override
  String recordsNeverMet(String a, String b) {
    return '이 저장 파일에서 $a, $b 간 맞대결 기록이 없습니다.';
  }

  @override
  String tacticsSentOffNote(String names) {
    return '퇴장: $names. 교체할 수 없어 한 명 적은 상태로 경기합니다.';
  }

  @override
  String tacticsNeedFitPlayers(int required, int have) {
    return '출전 가능 선수 $required명 필요 (현재 $have명)';
  }

  @override
  String tacticsMissesOfCamp(int missed, int total) {
    return '결장 $missed/$total';
  }

  @override
  String get tacticsOutForWholeCamp => '이번 소집 기간 전체 결장';

  @override
  String get rankingCentreOnMe => '내 국가로 이동';

  @override
  String get recordsAfterExtraTime => '연장';

  @override
  String recordsOnPenalties(int a, int b) {
    return '승부차기 $a–$b';
  }

  @override
  String recordsVersus(String a, String b) {
    return '$a vs $b';
  }

  @override
  String recordsPlayedScore(int played, int gf, int ga) {
    return '$played경기 · $gf–$ga';
  }

  @override
  String recordsBiggestWinValue(int gf, int ga, String opp) {
    return '$gf–$ga vs $opp';
  }

  @override
  String recordsCouldNotLoad(String error) {
    return '불러올 수 없습니다.\n$error';
  }

  @override
  String recordsCouldNotLoadLegends(String error) {
    return '레전드를 불러올 수 없습니다.\n$error';
  }

  @override
  String recordsCouldNotLoadRecords(String error) {
    return '기록을 불러올 수 없습니다.\n$error';
  }

  @override
  String recordsCouldNotLoadNations(String error) {
    return '국가 목록을 불러올 수 없습니다.\n$error';
  }

  @override
  String recordsCouldNotLoadYourRecord(String error) {
    return '나의 전적을 불러올 수 없습니다.\n$error';
  }

  @override
  String recordsCouldNotLoadRecord(String error) {
    return '전적을 불러올 수 없습니다.\n$error';
  }

  @override
  String recordsNoLegends(String nation) {
    return '아직 레전드가 없습니다. 몇 차례 대회 주기를 치르면 $nation의 위대한 선수들이 이곳에 등장합니다.';
  }

  @override
  String recordsGreatestSide(String nation) {
    return '$nation 역사상 최강의 라인업.';
  }

  @override
  String get recordsAllTimeXiSubtitle => '역대 베스트 11';

  @override
  String get recordsNoWorldHistory =>
      '세계에 아직 역사가 없습니다. 몇 차례 대회 주기를 치르면 역대 최고의 선수들이 이곳에 나타납니다.';

  @override
  String recordsPlayToWriteHistory(String nation) {
    return '경기를 치르며 $nation의 역사를 써 내려가세요.';
  }

  @override
  String get tacticsLineGk => 'GK';

  @override
  String get tacticsLineDef => 'DF';

  @override
  String get tacticsLineMid => 'MF';

  @override
  String get tacticsLineFwd => 'FW';

  @override
  String get tacticsGoalkeepers => '골키퍼';

  @override
  String get tacticsDefenders => '수비수';

  @override
  String get tacticsMidfielders => '미드필더';

  @override
  String get tacticsForwards => '공격수';

  @override
  String get tacticsCallUpsTitle => '대표팀 소집';

  @override
  String tacticsPickAtLeastPlayers(int min) {
    return '최소 $min명을 선택하세요.';
  }

  @override
  String tacticsCouldNotLoadSquad(String error) {
    return '스쿼드를 불러올 수 없습니다.\n$error';
  }

  @override
  String get tacticsNoSquad => '스쿼드가 없습니다.';

  @override
  String tacticsSquadCount(int count, int max) {
    return '스쿼드 · $count/$max';
  }

  @override
  String tacticsMinMax(int min, int max) {
    return '최소 $min · 최대 $max';
  }

  @override
  String get tacticsBestQuality => '최고 전력';

  @override
  String get tacticsPreviousSquad => '이전 스쿼드';

  @override
  String get tacticsSquadLockedBack => '뒤로 (스쿼드 확정)';

  @override
  String get tacticsConfirmSquad => '스쿼드 확정';

  @override
  String tacticsSquadFullMax(int max) {
    return '스쿼드 가득 참 (최대 $max)';
  }

  @override
  String get tacticsSquadLocked => '스쿼드 확정됨';

  @override
  String get tacticsNominationOpen => '명단 제출 기간. 스쿼드를 선택하세요';

  @override
  String get tacticsSquadFixedBlurb =>
      '아래 경기에서는 이 스쿼드로 고정됩니다. 다음 명단 제출 기간 전에 다시 선택하세요.';

  @override
  String get tacticsSquadWillPlayBlurb => '이 스쿼드가 아래 경기에 나섭니다.';

  @override
  String get tacticsUnknown => '알 수 없음';

  @override
  String tacticsAgeValue(int age, String value) {
    return '$age세 · $value';
  }

  @override
  String get tacticsFatigueExhausted => '탈진';

  @override
  String get tacticsFatigueTired => '지침';

  @override
  String get tacticsFatigueMatchLegs => '경기 피로';

  @override
  String tacticsTooManySubs(int max) {
    return '교체 횟수 초과 (최대 $max회).';
  }

  @override
  String tacticsMinuteTitle(int minute) {
    return '전술 · $minute\'';
  }

  @override
  String get tacticsApply => '적용';

  @override
  String get tacticsTabLineupSubs => '라인업 및 교체';

  @override
  String get tacticsTabTactics => '전술';

  @override
  String get squadLineKeepers => '골키퍼';

  @override
  String get squadLineDefenders => '수비';

  @override
  String get squadLineMidfielders => '미드필드';

  @override
  String get squadLineForwards => '공격';

  @override
  String get squadStatXiRating => '선발 평점';

  @override
  String get squadStatAvgAge => '평균 나이';

  @override
  String get squadStatSize => '스쿼드';

  @override
  String get squadStatUnavailable => '결장';

  @override
  String get squadDepthTitle => '라인별 선수층';

  @override
  String squadAgeShort(int age) {
    return '$age세';
  }

  @override
  String get tacticsTabOtherPositions => '다른 포지션';

  @override
  String get tacticsOutOfPositionNote => '이 자리는 비주력 포지션';

  @override
  String get tacticsNobodyElse => '더 시도해 볼 선수가 없습니다.';

  @override
  String get tacticsPickSomebodyFirst =>
      '나갈 선수를 고르면 나머지 벤치 선수와 이 자리에서의 능력치가 여기에 표시됩니다.';

  @override
  String get tacticsTabSuitable => '적합';

  @override
  String get tacticsTabOnPitch => '경기장';

  @override
  String tacticsSectionSuitable(int count) {
    return '적합 · $count';
  }

  @override
  String get tacticsNobodySuits => '이 자리에 맞는 벤치 선수가 없어 전체 벤치를 보여 줍니다.';

  @override
  String tacticsSectionOnPitch(int count, int max) {
    return '경기장 · $count/$max';
  }

  @override
  String tacticsSectionAvailable(int count) {
    return '교체 가능 · $count';
  }

  @override
  String get tacticsRowStarted => '선발';

  @override
  String tacticsRowCameOn(int minute) {
    return '$minute\' 투입';
  }

  @override
  String get tacticsRowSubstitute => '교체 투입';

  @override
  String get tacticsEnergyLabel => '체력';

  @override
  String tacticsPickReplacementFor(String name) {
    return '$name 대신 들어갈 선수를 누르거나, 다시 눌러 취소하세요.';
  }

  @override
  String get tacticsSlotLostToRedCard =>
      '퇴장으로 이 자리를 잃었습니다. 동료를 이곳으로 끌어와 빈자리를 옮기세요.';

  @override
  String get tacticsSentOffShort => '퇴장';

  @override
  String get tacticsFullBackLeft => '왼쪽 풀백';

  @override
  String get tacticsFullBackRight => '오른쪽 풀백';

  @override
  String get tacticsFullBackUp => '공격 가담';

  @override
  String get tacticsFullBackDown => '수비 유지';

  @override
  String get tacticsFullBackOff => '지시 없음';

  @override
  String tacticsFullBackSemantics(String side, String state) {
    return '$side 화살표: $state';
  }

  @override
  String tacticsSubsUsed(int used, int max) {
    return '교체 · $used/$max';
  }

  @override
  String get tacticsNoSubs => '교체 가능한 선수가 없습니다.';

  @override
  String get tacticsChooseShape => '대형 선택';

  @override
  String get tacticsFormation => '포메이션';

  @override
  String get tacticsInstructions => '지시';

  @override
  String get tacticsDrilling => '숙련도';

  @override
  String get tacticsDrillingUnplayed => '미사용';

  @override
  String get tacticsDrillingNew => '신규';

  @override
  String get tacticsDrillingSettling => '적응 중';

  @override
  String get tacticsDrillingDrilled => '완숙';

  @override
  String get tacticsInstrMentality => '성향';

  @override
  String get tacticsInstrDefensive => '수비적';

  @override
  String get tacticsInstrAttacking => '공격적';

  @override
  String get tacticsInstrPressing => '압박';

  @override
  String get tacticsInstrLowBlock => '내려앉기';

  @override
  String get tacticsInstrHighPress => '전방 압박';

  @override
  String get tacticsInstrTempo => '템포';

  @override
  String get tacticsInstrPatient => '느긋하게';

  @override
  String get tacticsInstrFast => '빠르게';

  @override
  String get tacticsInstrWidth => '폭';

  @override
  String get tacticsInstrNarrow => '좁게';

  @override
  String get tacticsInstrWide => '넓게';

  @override
  String get tacticsInstrDefLine => '수비 라인';

  @override
  String get tacticsInstrDefensiveLine => '수비 라인';

  @override
  String get tacticsInstrDeep => '낮게';

  @override
  String get tacticsInstrHigh => '높게';

  @override
  String get tacticsInstrDirectness => '직선성';

  @override
  String get tacticsInstrPossession => '점유';

  @override
  String get tacticsInstrDirect => '직선적';

  @override
  String get tacticsPickGoalkeeper => '골키퍼 선택';

  @override
  String get tacticsPickLeftBack => '왼쪽 풀백 선택';

  @override
  String get tacticsPickCentreBack => '센터백 선택';

  @override
  String get tacticsPickRightBack => '오른쪽 풀백 선택';

  @override
  String get tacticsPickDefensiveMid => '수비형 미드필더 선택';

  @override
  String get tacticsPickCentralMid => '중앙 미드필더 선택';

  @override
  String get tacticsPickAttackingMid => '공격형 미드필더 선택';

  @override
  String get tacticsPickLeftMid => '왼쪽 미드필더 선택';

  @override
  String get tacticsPickRightMid => '오른쪽 미드필더 선택';

  @override
  String get tacticsPickLeftWing => '왼쪽 윙어 선택';

  @override
  String get tacticsPickRightWing => '오른쪽 윙어 선택';

  @override
  String get tacticsPickStriker => '스트라이커 선택';

  @override
  String tacticsRoleOutOfPosition(String role) {
    return '$role · 비주력 포지션';
  }

  @override
  String tacticsAgeOnly(int age) {
    return '$age세';
  }

  @override
  String tacticsRoleAge(String role, int age) {
    return '$role · $age세';
  }

  @override
  String get tacticsOn => '출전';

  @override
  String get tacticsSquad => '스쿼드';

  @override
  String get tacticsTabLineup => '라인업';

  @override
  String get tacticsTabInstructions => '지시';

  @override
  String get tacticsTabRoles => '역할';

  @override
  String get tacticsTabSetPieces => '세트피스';

  @override
  String get tacticsTooltipCallUps => '소집';

  @override
  String get tacticsTooltipPresets => '전술 프리셋';

  @override
  String get tacticsTooltipInstructions => '지시';

  @override
  String get tacticsNoTacticSet => '설정된 전술이 없습니다.';

  @override
  String tacticsReplaceStarters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '선발 $count명 교체 필요',
    );
    return '$_temp0';
  }

  @override
  String tacticsPlayerOut(String name, String reason) {
    return '$name: $reason';
  }

  @override
  String get tacticsOut => '결장';

  @override
  String get tacticsTapSpotReplace => '경기장에서 해당 자리를 눌러 대체 선수를 고르세요.';

  @override
  String get tacticsPlayerRoles => '선수 역할';

  @override
  String get tacticsRolesBlurb =>
      '선수에게 임무를 주세요. 골잡이, 플레이메이커, 타깃맨 등. 누가 득점하고 누가 기회를 만들지 결정합니다.';

  @override
  String get tacticsSetPieceTakers => '세트피스 키커';

  @override
  String get tacticsSetPieceBlurb =>
      '페널티킥과 데드볼을 맡을 선수를 정하거나, 가장 적합한 선수에게 맡기세요.';

  @override
  String get tacticsTakerAuto => '자동';

  @override
  String get tacticsTakerQuickPick => '최적 키커 사용';

  @override
  String get tacticsPenalties => '페널티킥';

  @override
  String get tacticsCorners => '코너킥';

  @override
  String get tacticsFreeKicks => '프리킥';

  @override
  String get tacticsThrowIns => '스로인';

  @override
  String get tacticsThrowInStyle => '스로인 스타일';

  @override
  String get tacticsThrowInLong => '롱 스로인';

  @override
  String get tacticsThrowInNeutral => '보통';

  @override
  String get tacticsThrowInDefensive => '안전한 스로인';

  @override
  String get tacticsThrowInLongBlurb =>
      '페널티 박스 근처의 스로인을 박스 안으로 던집니다. 위협이 조금 늘고, 힘 좋은 스로어와 키 큰 공격수가 있으면 더 커지지만 공을 조금 더 자주 잃습니다.';

  @override
  String get tacticsThrowInNeutralBlurb => '상황에 맞게 스로인합니다. 달라지는 것은 없습니다.';

  @override
  String get tacticsThrowInDefensiveBlurb =>
      '모든 스로인을 짧고 안전하게. 역습당할 공 손실이 줄지만 기회도 조금 줄어듭니다.';

  @override
  String get matchGoalLongThrow => '롱 스로인';

  @override
  String get tacticsSkillFin => '결정력';

  @override
  String get tacticsSkillPas => '패스';

  @override
  String get roleFitGood => '잘 맞음';

  @override
  String get roleFitFair => '보통';

  @override
  String get roleFitPoor => '잘 안 맞음';

  @override
  String get arrowNone => '위치 유지';

  @override
  String get arrowForward => '전진';

  @override
  String get arrowBack => '더 내려서기';

  @override
  String get arrowInside => '안으로 좁히기';

  @override
  String get arrowOutside => '측면 넓게';

  @override
  String get arrowForwardInside => '전진 후 안으로';

  @override
  String get arrowForwardOutside => '전진 후 바깥으로';

  @override
  String get tacticsRunLegendRole => '역할의 기본 움직임';

  @override
  String get tacticsRunLegendManual => '직접 지시';

  @override
  String get tacticsSheetPost => '포지션';

  @override
  String get tacticsSheetAdvanced => '고급';

  @override
  String get tacticsSheetAutoPick => '지금 자동으로 맡고 있음';

  @override
  String get tacticsSheetFresh => '쌩쌩함';

  @override
  String get tacticsSheetFitHere => '이 포지션 적합도';

  @override
  String tacticsSheetFitSemantics(int dots) {
    return '포지션 적합도: 5점 중 $dots점';
  }

  @override
  String get tacticsSheetSwap => '교체';

  @override
  String get tacticsSubBoxDetails => '포지션·역할·움직임';

  @override
  String get tacticsSheetProfile => '프로필';

  @override
  String get tacticsSheetRecommended => '추천';

  @override
  String get tacticsSheetRunHint =>
      '방향을 눌러 직접 화살표를 정하세요. 가운데는 역할의 움직임으로 되돌립니다.';

  @override
  String get tacticsPostDm => '수비 라인 앞에서 수비를 보호합니다.';

  @override
  String get tacticsPostCm => '수비와 공격을 잇고, 공수 양쪽에서 뜁니다.';

  @override
  String get tacticsPostAm => '공격수 뒤, 라인 사이에서 뜁니다.';

  @override
  String get tacticsPostWideMid => '더 깊고 넓게 서서 풀백을 돕습니다.';

  @override
  String get tacticsPostWinger => '더 높이 올라가 상대 풀백과 맞섭니다.';

  @override
  String get tacticsPostSt => '최전방을 이끌고 기회를 마무리합니다.';

  @override
  String get tacticsPitchHint => '선수를 눌러 포지션, 역할, 움직임을 정하세요. 길게 눌러 끌면 옮겨집니다.';

  @override
  String get tacticsSubHint => '선수를 눌러 설정하거나 교체하세요. 교체 선수를 길게 눌러 그 위로 끌어도 됩니다.';

  @override
  String get tacticsLegendTooltip => '피치 보는 법';

  @override
  String get tacticsLegendRoleTag => '선수의 작은 배지는 그의 역할입니다.';

  @override
  String get tacticsPlanRoleHeading => '역할';

  @override
  String get tacticsPlanMovementHeading => '움직임';

  @override
  String get tacticsKeeperNoRun => '골키퍼는 움직임을 정하지 않습니다.';

  @override
  String get tacticsPenaltyTaker => '페널티 키커';

  @override
  String get tacticsAutomatic => '자동';

  @override
  String get tacticsLetBestSuited => '가장 적합한 선수가 찹니다.';

  @override
  String get tacticsInXi => '선발';

  @override
  String get tacticsTeamInstructions => '팀 지시';

  @override
  String get tacticsTeamInstructionsBlurb =>
      '팀의 경기 방식을 정하세요. 각 다이얼이 팀 전체에 영향을 줍니다.';

  @override
  String tacticsSavedPreset(String name) {
    return '“$name” 저장됨';
  }

  @override
  String tacticsAppliedPreset(String name) {
    return '“$name” 적용됨';
  }

  @override
  String get tacticsTacticPresets => '전술 프리셋';

  @override
  String get tacticsPresetsBlurb =>
      '이 대형을 재사용 가능한 스타일로 저장하거나, 저장해 둔 스타일을 적용하세요.';

  @override
  String get tacticsSaveCurrentTactic => '현재 전술 저장';

  @override
  String tacticsCouldNotLoadPresets(String error) {
    return '프리셋을 불러올 수 없습니다.\n$error';
  }

  @override
  String get tacticsNoPresetsYet =>
      '아직 프리셋이 없습니다. “현재 전술 저장”을 눌러 이 설정을 스타일로 저장하세요.';

  @override
  String get tacticsNameThisTactic => '전술 이름 정하기';

  @override
  String get tacticsNameHint => '예: 전방 압박 4-3-3';

  @override
  String get tacticsCancel => '취소';

  @override
  String get tacticsSave => '저장';

  @override
  String get tacticsHoldDragSub => '교체 선수를 길게 눌러 선수 위로 끌어다 놓으면 투입됩니다.';

  @override
  String get hubContinue => '계속';

  @override
  String get hubBrackets => '대진표';

  @override
  String hubCouldNotLoad(String error) {
    return '불러올 수 없습니다.\n$error';
  }

  @override
  String hubCouldNotLoadFinances(String error) {
    return '재정 정보를 불러올 수 없습니다.\n$error';
  }

  @override
  String hubCouldNotLoadSave(String error) {
    return '저장 파일을 불러올 수 없습니다.\n$error';
  }

  @override
  String get hubSaveNotFound => '저장 파일을 찾을 수 없습니다.';

  @override
  String get hubUnknown => '알 수 없음';

  @override
  String hubWorldChampionsYear(int year) {
    return '$year 세계 챔피언';
  }

  @override
  String get hubCycleComplete => '대회 주기가 끝났습니다.';

  @override
  String hubReviewTitle(int from, int to) {
    return '$from–$to 사이클 돌아보기';
  }

  @override
  String get hubReviewEyebrow => '당신의 4년';

  @override
  String get hubReviewTournaments => '대회';

  @override
  String get hubReviewPlayers => '선수';

  @override
  String get hubReviewMostCaps => '최다 출전';

  @override
  String get hubReviewBestRated => '최고 평균 평점';

  @override
  String hubReviewDebutants(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count명이 대표팀 데뷔',
    );
    return '$_temp0';
  }

  @override
  String hubReviewRankMove(int from, int to) {
    return '$from위에서 $to위로';
  }

  @override
  String hubReviewObjectives(int met, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '이사회 목표 $total개 중 $met개 달성',
    );
    return '$_temp0';
  }

  @override
  String get hubReviewNoMatches => '이번 사이클에는 치른 경기가 없습니다.';

  @override
  String get hubYourJob => '현재 직책';

  @override
  String get hubStayProject => '남아서 프로젝트 이어가기';

  @override
  String get hubChooseNextJob => '다음 직장을 선택하세요';

  @override
  String get hubOffersOnTable => '받은 제안';

  @override
  String hubOfferSubtitle(String tier, int position) {
    return '$tier · 세계 $position위';
  }

  @override
  String hubContinueWith(String nation) {
    return '$nation 대표팀과 계속하기';
  }

  @override
  String get hubYourNation => '우리 대표팀';

  @override
  String get hubTakeTheJob => '제안 수락';

  @override
  String get hubFederationFinances => '협회 재정';

  @override
  String get hubBudgetIntro => '다음 대회 주기의 첫 업무는 협회 예산을 정하고 각 부서에 배분하는 것입니다.';

  @override
  String get hubStarting => '시작하는 중…';

  @override
  String get hubBeginNextCycle => '다음 대회 주기 시작';

  @override
  String get hubContinueCareer => '커리어 계속하기';

  @override
  String get hubBackToSaves => '저장 파일 목록으로';

  @override
  String get hubOpeningBalance => '기초 잔액';

  @override
  String get hubCentralFunding => '중앙 지원금';

  @override
  String get hubPrizeMoney => '상금';

  @override
  String get hubCommercialReturn => '상업 수익';

  @override
  String get hubAvailableToInvest => '투자 가능 금액';

  @override
  String hubReputation(String label, int rep) {
    return '명성: $label ($rep)';
  }

  @override
  String get hubNationalHero => '국민 영웅';

  @override
  String get hubFinal => '결승';

  @override
  String get hubStageRoundOf32 => '32강';

  @override
  String get hubStageThirdPlace => '3위 결정전';

  @override
  String get hubEventAdvanceWorld => '세계 진행';

  @override
  String hubEventStartCycle(int year) {
    return '$year 대회 주기 시작';
  }

  @override
  String hubEventWorldChampions(String nation) {
    return '세계 챔피언: $nation';
  }

  @override
  String get hubEventSetBudget => '협회 예산 설정';

  @override
  String get hubEventSetBudgetSub => '시즌 시작 전에 이번 주기의 자금을 배분하세요';

  @override
  String get hubEventNaturalization => '귀화 제안 검토';

  @override
  String get hubEventNaturalizationSub => '외국 선수가 우리 대표팀으로 국적을 바꾸고 싶어 합니다';

  @override
  String get hubEventCampaignVerdict => '캠페인 결과 확정: 평가 보기';

  @override
  String get hubEventCampaignComplete => '캠페인 완료';

  @override
  String get hubEventIntercontinentalPlayoff => '대륙 간 플레이오프';

  @override
  String get hubEventWatchWcDraw => '세계 선수권 조 추첨 보기';

  @override
  String get hubEventWorldCupHere => '세계 선수권 개막';

  @override
  String get hubEventWatchFinalsDraw => '본선 조 추첨 보기';

  @override
  String get hubEventFinalsHere => '본선 개막';

  @override
  String hubEventRegionalCupHere(String cup) {
    return '$cup 개막';
  }

  @override
  String get hubEventPlayWcRound => '세계 선수권 다음 라운드 진행';

  @override
  String hubEventPlayCupMatch(String cup) {
    return '$cup 다음 경기 진행';
  }

  @override
  String get hubEventPlayNationsCupMatch => '네이션스컵 다음 경기 진행';

  @override
  String get hubEventWatchNationsCupDraw => '네이션스컵 조 추첨 보기';

  @override
  String get hubEventWatchHostSelection => '개최국 선정 보기';

  @override
  String get hubEventWatchQualifyingDraw => '예선 조 추첨 보기';

  @override
  String get hubEventWatchWcHostSelection => '세계 선수권 개최국 선정 보기';

  @override
  String get hubEventWatchWcQualifyingDraw => '세계 선수권 예선 조 추첨 보기';

  @override
  String get hubEventArrangeFriendlies => '친선 경기 잡기';

  @override
  String hubEventFriendliesSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '아직 비어 있는 친선 경기 일정이 $count개 있습니다',
      one: '아직 비어 있는 친선 경기 일정이 있습니다',
    );
    return '$_temp0';
  }

  @override
  String get hubEventReshapeXi => '선발 11인 재구성';

  @override
  String hubEventReshapeOutSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '선발 $count명이 결장합니다(징계 또는 부상). 대체 선수를 고르세요',
      one: '선발 1명이 결장합니다(징계 또는 부상). 대체 선수를 고르세요',
    );
    return '$_temp0';
  }

  @override
  String hubEventReshapeShortSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '선발 명단이 부족합니다. 빈자리들을 채우세요',
      one: '선발 명단이 부족합니다. 빈자리를 채우세요',
    );
    return '$_temp0';
  }

  @override
  String hubEventPlayOpponent(String opponent) {
    return '$opponent전 치르기';
  }

  @override
  String get hubEventContinentalFinalsFallback => '대륙 선수권 본선';

  @override
  String get hubCallUpFriendlies => '친선 경기 스쿼드 발표';

  @override
  String get hubCallUpRequalify => '예선 스쿼드 재발표';

  @override
  String get hubCallUpWorldCup => '세계 선수권 스쿼드 발표';

  @override
  String get hubCallUpFinals => '본선 스쿼드 발표';

  @override
  String get hubCallUpNationsCup => '네이션스컵 스쿼드 발표';

  @override
  String get hubCallUpQualifying => '예선 스쿼드 발표';

  @override
  String get hubCallUpGeneric => '스쿼드 발표';

  @override
  String get hubHost => '개최국';

  @override
  String get hubGoldenBoot => '골든 부트';

  @override
  String hubGoldenBootValue(String name, int goals) {
    return '$name · $goals골';
  }

  @override
  String get hubPens => '(승부차기)';

  @override
  String get hubNationalHub => '대표팀 허브';

  @override
  String get hubMessages => '메시지';

  @override
  String get hubWorldChampions => '세계 챔피언';

  @override
  String get hubViewBracket => '대진표 보기 ›';

  @override
  String get hubBoardDelighted => '매우 만족';

  @override
  String get hubBoardPleased => '만족';

  @override
  String get hubBoardExpectingMore => '기대 이하';

  @override
  String get hubBoardConcerned => '우려';

  @override
  String get hubBoardJobAtRisk => '경질 위기';

  @override
  String get boardRemarkNoted => '이사회는 결과를 확인했습니다. 사이클에 대한 평가는 변함없습니다.';

  @override
  String get boardRemarkEncouraged => '이사회는 더 강한 상대를 상대로 거둔 결과를 환영합니다.';

  @override
  String get boardRemarkExpected =>
      '더 강한 상대에게 진 것은 예상된 일이었습니다. 이사회의 평가는 변함없습니다.';

  @override
  String get boardRemarkConcerned => '이사회는 패배를 확인했으며 반등을 기대합니다.';

  @override
  String get hubBoard => '협회 이사회';

  @override
  String get hubFunds => '자금';

  @override
  String hubBoardObjective(String label) {
    return '이사회 목표: $label';
  }

  @override
  String hubObjectiveMet(String result) {
    return '달성 · $result';
  }

  @override
  String hubObjectiveMissed(String result) {
    return '실패 · $result';
  }

  @override
  String get hubNoMoreFixtures => '이번 주기에 남은 경기가 없습니다.';

  @override
  String get hubVs => 'VS';

  @override
  String hubWorldRank(int rank) {
    return '$rank위';
  }

  @override
  String get hubWorldRankLabel => '세계 랭킹';

  @override
  String get hubSquadStatus => '스쿼드 현황';

  @override
  String hubPlayers(int count) {
    return '$count명';
  }

  @override
  String get hubAvgRating => '평균 평점';

  @override
  String get hubMorale => '사기';

  @override
  String get hubManageTeam => '팀 관리';

  @override
  String get hubGroupsToBeDrawn => '조 추첨 전입니다. 추첨을 보고 조 편성을 확인하세요.';

  @override
  String hubGroupName(String name) {
    return '$name조';
  }

  @override
  String get hubTblTeam => '팀';

  @override
  String get hubTblP => '경기';

  @override
  String get hubTblGd => '득실';

  @override
  String get hubTblPts => '승점';

  @override
  String get homeSettings => '설정';

  @override
  String get homeLeadTheNation => '조국을 이끌어라';

  @override
  String get homeYourNation => '우리 대표팀';

  @override
  String get homeNewGame => '새 게임';

  @override
  String get homeAllSaves => '모든 저장 파일';

  @override
  String get homeLoadGame => '불러오기';

  @override
  String get homeContinue => '이어하기';

  @override
  String homeRoadToWorldCup(String date, int year) {
    return '$date · $year 세계 선수권을 향해';
  }

  @override
  String get careerManageSaves => '저장 파일 관리';

  @override
  String get careerNewGameTitle => '새 게임';

  @override
  String careerCouldNotLoadNation(String error) {
    return '국가를 불러올 수 없습니다.\n$error';
  }

  @override
  String get careerNationNotFound => '국가를 찾을 수 없습니다.';

  @override
  String careerWorldRankNum(int rank) {
    return '세계 랭킹 $rank위';
  }

  @override
  String get careerManagerName => '감독 이름';

  @override
  String get careerManagerNameHint => '예: 마르틴';

  @override
  String get careerBeginsBlurb =>
      '커리어는 2026년 9월, 2030 세계 선수권을 향한 여정과 함께 시작됩니다.';

  @override
  String get careerFreeCycleNote =>
      '4년 대회 주기 한 번은 무료입니다: 예선, 대륙 선수권, 세계 선수권까지 저장 파일 두 개로 즐길 수 있습니다. 이후 한 번 결제하면 끝없이 이어집니다.';

  @override
  String get careerStartCareer => '커리어 시작';

  @override
  String get careersTitle => '커리어';

  @override
  String get careerManagerCareer => '감독 커리어';

  @override
  String get careerManagerCareerSubtitle => '지휘한 모든 대회 주기와 통산 전적';

  @override
  String get careerSummaryTitle => '커리어 요약';

  @override
  String get careerSummarySubtitle => '트로피 진열장과 감독 기록';

  @override
  String get careerAchievements => '업적';

  @override
  String get careerAchievementsSubtitle => '이정표, 우승, 이사회 만족도';

  @override
  String get careerChallenges => '도전 과제';

  @override
  String get careerChallengesSubtitle => '커리어 내내 이어지는 혹독한 시험';

  @override
  String get careerTeamRecords => '팀 기록';

  @override
  String get careerTeamRecordsSubtitle => '역대 최다 득점과 최다 출전';

  @override
  String get careerMyMatches => '내 경기';

  @override
  String get careerMyMatchesSubtitle => '모든 결과와 예정된 경기';

  @override
  String get careerTitle => '커리어';

  @override
  String careerCouldNotLoadCareer(String error) {
    return '커리어를 불러올 수 없습니다.\n$error';
  }

  @override
  String get careerNoCareer => '커리어가 없습니다.';

  @override
  String get careerTrophyCabinet => '트로피 진열장';

  @override
  String get careerTournamentHistory => '대회 이력';

  @override
  String get careerNoTournamentsYet => '아직 끝난 대회가 없습니다.';

  @override
  String get careerTeamFallback => '팀';

  @override
  String careerWorldNum(int rank) {
    return '세계 $rank위';
  }

  @override
  String careerPointsNum(int points) {
    return '$points점';
  }

  @override
  String careerSeasonNum(int season) {
    return '$season 시즌';
  }

  @override
  String get careerStatPlayedShort => '경기';

  @override
  String get careerStatsHeading => '숫자로 보는 기록';

  @override
  String get careerStatsWinRate => '승률';

  @override
  String get careerStatsGoalsFor => '득점';

  @override
  String get careerStatsGoalsAgainst => '실점';

  @override
  String get careerStatsGoalDiff => '득실차';

  @override
  String get careerStatsCleanSheets => '무실점';

  @override
  String get careerStatsBiggestWin => '최다 점수 차 승리';

  @override
  String get careerStatsWinStreak => '연승';

  @override
  String get careerStatsUnbeaten => '무패 행진';

  @override
  String get careerStatsShootouts => '승부차기';

  @override
  String get careerStatsHatTricks => '해트트릭';

  @override
  String get careerStatsMotms => '경기 최우수 선수';

  @override
  String get careerStatsBestRating => '최고 평점';

  @override
  String get careerStatWonShort => '승';

  @override
  String get careerStatDrawnShort => '무';

  @override
  String get careerStatLostShort => '패';

  @override
  String get careerStatGoalsForShort => '득점';

  @override
  String get careerStatGoalsAgainstShort => '실점';

  @override
  String get careerStatGoalDiffShort => '득실';

  @override
  String get careerNoSilverware => '아직 트로피가 없습니다. 하나 차지하러 가세요.';

  @override
  String get careerMedalGold => '금';

  @override
  String get careerMedalSilver => '은';

  @override
  String get careerMedalBronze => '동';

  @override
  String careerWinnersName(String name) {
    return '우승: $name';
  }

  @override
  String get careerSavesTitle => '저장 파일';

  @override
  String careerCouldNotLoadSaves(String error) {
    return '저장 파일을 불러올 수 없습니다.\n$error';
  }

  @override
  String careerSlotsCount(int used, int limit) {
    return '슬롯  $used/$limit';
  }

  @override
  String get careerThisSave => '현재 저장 파일';

  @override
  String get careerSlotsFull => '슬롯 가득 참';

  @override
  String careerSlotsUsed(int used) {
    return '슬롯  $used';
  }

  @override
  String get careerSlotsUnlockMore => '저장 슬롯 추가 잠금 해제';

  @override
  String get careerSlotsKeepNote =>
      '기존 저장 파일은 모두 계속 플레이할 수 있습니다. 새 저장 파일만 잠금 해제가 필요합니다.';

  @override
  String get careerNewGame => '새 게임';

  @override
  String get careerDeleteSaveTitle => '저장 파일을 삭제할까요?';

  @override
  String careerDeleteSaveBody(String label) {
    return '$label 커리어가 영구적으로 삭제됩니다.';
  }

  @override
  String get careerCancel => '취소';

  @override
  String get careerDelete => '삭제';

  @override
  String get careerNoSavesYet => '아직 저장 파일이 없습니다.\n새 게임을 시작해 대표팀을 이끄세요.';

  @override
  String get careerUnknownNation => '알 수 없음';

  @override
  String careerPlayedMinutes(int minutes) {
    return '$minutes분';
  }

  @override
  String careerPlayedHours(int hours, int minutes) {
    return '$hours시간 $minutes분';
  }

  @override
  String careerLastPlayed(String when) {
    return '마지막 플레이: $when';
  }

  @override
  String get careerJustNow => '방금';

  @override
  String get careerYesterday => '어제';

  @override
  String careerMinutesAgo(int n) {
    return '$n분 전';
  }

  @override
  String careerHoursAgo(int n) {
    return '$n시간 전';
  }

  @override
  String careerDaysAgo(int n) {
    return '$n일 전';
  }

  @override
  String careerRoadToWorldCup(int year) {
    return '$year 세계 선수권을 향해';
  }

  @override
  String homeNextFixture(String match, String when) {
    return '다음: $match, $when';
  }

  @override
  String homeCycleComplete(int year) {
    return '$year 세계 선수권이 끝났습니다. 이제 협회의 평가가 남았습니다.';
  }

  @override
  String homeFollowingFinals(int year) {
    return '$year 세계 선수권 관전 중';
  }

  @override
  String get careerManagerCareerTitle => '감독 커리어';

  @override
  String careerCouldNotLoad(String error) {
    return '불러올 수 없습니다.\n$error';
  }

  @override
  String get careerCycleByCycle => '대회 주기별 기록';

  @override
  String careerCyclesNationsLed(int cycles, int nations) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles개 대회 주기',
    );
    String _temp1 = intl.Intl.pluralLogic(
      nations,
      locale: localeName,
      other: '$nations개국 지휘',
    );
    return '$_temp0 · $_temp1';
  }

  @override
  String get careerStatTitles => '우승';

  @override
  String get careerStatPlayed => '경기';

  @override
  String get careerStatWon => '승';

  @override
  String get careerStatDrawn => '무';

  @override
  String get careerStatLost => '패';

  @override
  String careerGoalsWinRate(
    int goalsFor,
    int goalsAgainst,
    String gd,
    int winRate,
  ) {
    return '득실 $goalsFor–$goalsAgainst  ($gd)  ·  승률 $winRate%';
  }

  @override
  String get careerRecordResults => '기록적인 결과';

  @override
  String get careerBestWin => '최고의 승리';

  @override
  String get careerWorstDefeat => '최악의 패배';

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
    return '$won승 $drawn무 $lost패  ·  득점 $goalsFor 실점 $goalsAgainst ($gd)';
  }

  @override
  String get careerWorldCupLabel => '세계 선수권';

  @override
  String get careerContinentalLabel => '대륙 선수권';

  @override
  String get messagesTitle => '메시지';

  @override
  String get messagesNoMessagesYet => '아직 메시지가 없습니다.';

  @override
  String messagesCouldNotLoad(String error) {
    return '메시지를 불러올 수 없습니다.\n$error';
  }

  @override
  String get messagesDone => '완료';

  @override
  String get messagesNext => '다음';

  @override
  String get rankingWorldRanking => '세계 랭킹';

  @override
  String rankingCouldNotLoad(String error) {
    return '랭킹을 불러올 수 없습니다.\n$error';
  }

  @override
  String get rankingNoRanking => '랭킹이 없습니다.';

  @override
  String get rankingAll => '전체';

  @override
  String get rankingYourTeam => '우리 팀';

  @override
  String get rankingYourRankingOverTime => '우리 팀 랭킹 추이';

  @override
  String rankingNowRank(int rank) {
    return '현재 $rank위';
  }

  @override
  String rankingBestWorst(int best, int worst) {
    return '최고 $best위 · 최저 $worst위';
  }

  @override
  String get friendliesTitle => '친선 경기';

  @override
  String friendliesLoadError(String error) {
    return '친선 경기를 불러올 수 없습니다.\n$error';
  }

  @override
  String get friendliesContinue => '계속';

  @override
  String friendliesArrangeIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '비어 있는 일정 $count개',
    );
    return '다음 공식 경기 전 $_temp0에 평가전을 잡으세요. 상대를 누르거나 비워 두세요.';
  }

  @override
  String get friendliesFree => '비어 있음';

  @override
  String matchGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count골',
      one: '1골',
    );
    return '$_temp0';
  }

  @override
  String get matchGoalsTitle => '골';

  @override
  String get matchGoalsNone => '득점 없음';

  @override
  String get matchGoalPenalty => 'PK';

  @override
  String get matchGoalSetPiece => '세트';

  @override
  String matchGoalAssist(String name) {
    return '도움 $name';
  }

  @override
  String get friendliesHome => '홈';

  @override
  String get friendliesAway => '원정';

  @override
  String get friendliesNoneThisWindow => '이번 일정은 친선 경기 없음';

  @override
  String friendliesConfirmCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개',
    );
    return '친선 경기 $_temp0 확정';
  }

  @override
  String get friendliesMonthJan => '1월';

  @override
  String get friendliesMonthFeb => '2월';

  @override
  String get friendliesMonthMar => '3월';

  @override
  String get friendliesMonthApr => '4월';

  @override
  String get friendliesMonthMay => '5월';

  @override
  String get friendliesMonthJun => '6월';

  @override
  String get friendliesMonthJul => '7월';

  @override
  String get friendliesMonthAug => '8월';

  @override
  String get friendliesMonthSep => '9월';

  @override
  String get friendliesMonthOct => '10월';

  @override
  String get friendliesMonthNov => '11월';

  @override
  String get friendliesMonthDec => '12월';

  @override
  String get resultsMyMatches => '내 경기';

  @override
  String resultsCouldNotLoad(String error) {
    return '결과를 불러올 수 없습니다.\n$error';
  }

  @override
  String get resultsNoFixtures => '경기 일정이 없습니다.';

  @override
  String get resultsVs => 'vs';

  @override
  String get resultsStageQualifier => '예선';

  @override
  String get resultsStageFriendly => '친선 경기';

  @override
  String get resultsStageGroupStage => '조별 리그';

  @override
  String get resultsStageSemiFinal => '4강';

  @override
  String get resultsStageFinal => '결승';

  @override
  String get resultsStageContinentalClash => '대륙 대항전';

  @override
  String get resultsStageFinalsGroup => '본선 조별 리그';

  @override
  String get resultsStageRoundOf32 => '32강';

  @override
  String get resultsStageRoundOf16 => '16강';

  @override
  String get resultsStageQuarterFinal => '8강';

  @override
  String get resultsStageThirdPlace => '3위 결정전';

  @override
  String get matchSetupWarnCaptain => '주장이 지정되지 않았습니다. 눌러서 완장을 맡기세요';

  @override
  String matchSetupWarnCaptainInjured(String name) {
    return '주장 $name 선수가 부상으로 이번 경기에 나설 수 없습니다. 눌러서 완장을 넘기세요';
  }

  @override
  String matchSetupWarnCaptainSuspended(String name) {
    return '주장 $name 선수가 이번 경기 출전 정지입니다. 눌러서 완장을 넘기세요';
  }

  @override
  String matchSetupWarnCaptainDropped(String name) {
    return '주장 $name 선수가 스쿼드에 없습니다. 눌러서 완장을 넘기세요';
  }

  @override
  String get matchSetupWarnSetPieces => '세트피스 키커가 지정되지 않았습니다. 눌러서 키커를 고르세요';

  @override
  String get matchSetupWarnBoth => '주장과 세트피스 키커가 없습니다. 눌러서 지정하세요';

  @override
  String matchStageMatchday(int matchday) {
    return '$matchday라운드';
  }

  @override
  String get squadCaptain => '주장';

  @override
  String deptEffectYouth(int points) {
    return '유소년 유망주의 종합 능력치가 약 $points 높아집니다';
  }

  @override
  String deptEffectCommercial(String amount) {
    return '대회 주기 종료 시 $amount 회수';
  }

  @override
  String deptEffectMedical(int percent) {
    return '부상 $percent% 감소';
  }

  @override
  String deptEffectNaturalisation(int percent) {
    return '스카우트 역량 $percent%: 2년차 보고서에 더 많고 더 좋은 이름';
  }

  @override
  String deptEffectBoard(int points) {
    return '경질 위기까지 이사회 인내심 +$points';
  }

  @override
  String get deptEffectNone => '예산이 없으면 효과 없음';

  @override
  String get statsBestRated => '평점';

  @override
  String get statsMyCareer => '커리어';

  @override
  String get statsBestAverageRating => '최고 평균 평점';

  @override
  String get statsMyCareerRecord => '나의 기록';

  @override
  String get statsNoRatingsRecorded => '아직 기록된 평점이 없습니다.';

  @override
  String get statsGroupRecord => '전적';

  @override
  String get statsGroupRuns => '연속 기록';

  @override
  String get statsGroupExtremes => '극단 기록';

  @override
  String get statsGroupSplits => '홈 및 원정';

  @override
  String get statsGroupSquad => '우리 선수';

  @override
  String get statsPlayed => '경기 수';

  @override
  String get statsWinDrawLoss => '승–무–패';

  @override
  String get statsWinRate => '승률';

  @override
  String get statsGoals => '득점:실점';

  @override
  String get statsCleanSheets => '무실점 경기';

  @override
  String get statsFailedToScore => '무득점 경기';

  @override
  String get statsLongestWinStreak => '최다 연승';

  @override
  String get statsLongestUnbeaten => '최장 무패';

  @override
  String get statsLongestCleanSheets => '최장 연속 무실점';

  @override
  String get statsLongestWinless => '최장 무승';

  @override
  String get statsCurrentWinRun => '현재 연승';

  @override
  String get statsCurrentRun => '현재 무패 행진';

  @override
  String get statsBiggestWin => '최다 점수 차 승리';

  @override
  String get statsHeaviestDefeat => '최다 점수 차 패배';

  @override
  String get statsMostGoalsInAGame => '한 경기 최다 골';

  @override
  String get statsShootouts => '승부차기 승–패';

  @override
  String get statsComebackWins => '역전승';

  @override
  String get statsHome => '홈';

  @override
  String get statsAway => '원정';

  @override
  String get statsNeutral => '중립';

  @override
  String get statsCompetitive => '공식 경기';

  @override
  String get statsFriendlies => '친선 경기';

  @override
  String get statsHatTricks => '해트트릭';

  @override
  String get statsBraces => '멀티골';

  @override
  String get statsMotms => '경기 최우수 선수 수상';

  @override
  String get statsAssists => '도움';

  @override
  String get statsCards => '카드';

  @override
  String get statsBestRating => '개인 최고 평점';

  @override
  String statsAppsShort(int apps) {
    return '$apps경기';
  }

  @override
  String statsMotmShort(int motms) {
    return 'MOM $motms회';
  }

  @override
  String get captainArmband => 'C';

  @override
  String get captainCurrent => '주장. 눌러서 완장 해제';

  @override
  String get captainFitBorn => '타고난 리더';

  @override
  String get captainFitNatural => '천생 주장감';

  @override
  String get captainFitCapable => '주장 가능';

  @override
  String get captainFitUnproven => '아직 리더감 아님';

  @override
  String get captainNone => '주장 미지정';

  @override
  String captainMoraleBoost(int morale) {
    return '스쿼드 사기 +$morale';
  }

  @override
  String get viceCaptainFirst => '제1 부주장';

  @override
  String get viceCaptainSecond => '제2 부주장';

  @override
  String get viceCaptainNone => '부주장 미지정';

  @override
  String get viceCaptainHint => '주장이 뛸 수 없을 때 완장을 찹니다.';

  @override
  String captainStandIn(String vice, String captain) {
    return '부주장 $vice이(가) 팀을 이끕니다. 주장 $captain은(는) 출전 불가';
  }

  @override
  String captainStandInUnnamed(String vice) {
    return '부주장 $vice이(가) 팀을 이끕니다';
  }

  @override
  String get resultsCategoryWorldCupQualifying => '세계 선수권 예선';

  @override
  String get resultsCategoryFriendlies => '친선 경기';

  @override
  String get resultsCategoryContinentalClash => '대륙 대항전';

  @override
  String get resultsCategoryNationsCup => '네이션스컵';

  @override
  String get resultsCategoryContinentalCup => '대륙컵';

  @override
  String get resultsCategoryWorldCupQualifyingShort => '세계 선수권 예선';

  @override
  String get resultsCategoryContinentalQualifyingShort => '대륙컵 예선';

  @override
  String get resultsCategoryContinentalQualifying => '대륙컵 예선';

  @override
  String get resultsCategoryWorldCupFinals => '세계 선수권 본선';

  @override
  String get resultsRoundResults => '라운드 결과';

  @override
  String get resultsFriendlyInternationals => '국가대표 친선 경기';

  @override
  String get resultsKnockout => '토너먼트';

  @override
  String resultsEarlierMatches(int count) {
    return '이전 경기 ($count)';
  }

  @override
  String resultsMatchday(int matchday) {
    return '$matchday라운드';
  }

  @override
  String get resultsContinue => '계속';

  @override
  String resultsGroup(String name) {
    return '$name조';
  }

  @override
  String get achievementsScreenTitle => '업적';

  @override
  String get achievementsChallengesTooltip => '도전 과제';

  @override
  String get achievementsChallengesHeading => '도전 과제';

  @override
  String get achievementsBrutalTests => '커리어 내내 이어지는 혹독한 시험';

  @override
  String achievementsCouldNotLoad(String error) {
    return '불러올 수 없습니다.\n$error';
  }

  @override
  String achievementsUnlockedCount(int earned, int total) {
    return '$earned / $total 달성';
  }

  @override
  String achievementsConqueredCount(int done, int total) {
    return '$done / $total 정복';
  }

  @override
  String get achievementsBoardSatisfaction => '이사회 만족도';

  @override
  String achievementsUnlockedBanner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '업적 $count개 달성',
    );
    return '$_temp0';
  }

  @override
  String get achCatWins => '승리';

  @override
  String get achCatMatches => '경기';

  @override
  String get achCatGoals => '골';

  @override
  String get achTierBronze => '브론즈';

  @override
  String get achTierSilver => '실버';

  @override
  String get achTierGold => '골드';

  @override
  String get achTierPlatinum => '플래티넘';

  @override
  String achGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count골',
    );
    return '$_temp0';
  }

  @override
  String achGoalsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count골을 넣으세요.',
      one: '1골을 넣으세요.',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '무실점 $count회',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheetsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '무실점 경기를 $count회 기록하세요.',
      one: '무실점 경기를 1회 기록하세요.',
    );
    return '$_temp0';
  }

  @override
  String get achStreakWin5 => '승리의 습관';

  @override
  String get achStreakWin5Desc => '5연승을 달성하세요.';

  @override
  String get achStreakWin10 => '10연승';

  @override
  String get achStreakWin10Desc => '10연승을 달성하세요.';

  @override
  String get achStreakWin20 => '무적 행진';

  @override
  String get achStreakWin20Desc => '20연승을 달성하세요.';

  @override
  String get achUnbeaten15 => '쉽게 지지 않는 팀';

  @override
  String get achUnbeaten15Desc => '15경기 연속 무패를 기록하세요.';

  @override
  String get achUnbeaten30 => '30경기 무패';

  @override
  String get achUnbeaten30Desc => '30경기 연속 무패를 기록하세요.';

  @override
  String get achHattrick => '해트트릭 영웅';

  @override
  String get achHattrickDesc => '선수가 해트트릭을 기록하게 하세요.';

  @override
  String get achMotm10 => '돋보이는 존재';

  @override
  String get achMotm10Desc => '경기 최우수 선수상 10회를 받으세요.';

  @override
  String get achMotm50 => '에이스';

  @override
  String get achMotm50Desc => '경기 최우수 선수상 50회를 받으세요.';

  @override
  String get achPerfect => '퍼펙트 텐';

  @override
  String get achPerfectDesc => '선수가 평점 9.5 이상을 받게 하세요.';

  @override
  String get achShootout => '강철 심장';

  @override
  String get achShootoutDesc => '승부차기에서 5번 승리하세요.';

  @override
  String get achMassacre => '대학살';

  @override
  String get achMassacreDesc => '7골 차 이상으로 승리하세요.';

  @override
  String get achAnnihilation => '초토화';

  @override
  String get achAnnihilationDesc => '10골 차 이상으로 승리하세요.';

  @override
  String get chTierBronze => '브론즈';

  @override
  String get chTierSilver => '실버';

  @override
  String get chTierGold => '골드';

  @override
  String get chTierLegendary => '레전더리';

  @override
  String get chFirstSteps => '벤치에 앉다';

  @override
  String get chFirstStepsDesc => '5년 동안 감독을 맡으세요.';

  @override
  String get chUnbeaten10 => '파죽지세';

  @override
  String get chUnbeaten10Desc => '공식 경기 10경기 연속 무패를 기록하세요.';

  @override
  String get chTwoNations => '새로운 도전';

  @override
  String get chTwoNationsDesc => '서로 다른 2개국을 지휘하세요.';

  @override
  String get chCont1 => '대륙 챔피언';

  @override
  String get chCont1Desc => '대륙 선수권에서 우승하세요.';

  @override
  String get chNc1 => '네이션스컵 우승';

  @override
  String get chNc1Desc => '네이션스컵에서 우승하세요.';

  @override
  String get chWc1 => '세계 챔피언';

  @override
  String get chWc1Desc => '세계 선수권에서 우승하세요.';

  @override
  String get chYears25 => '터줏대감';

  @override
  String get chYears25Desc => '25년 동안 감독을 맡으세요.';

  @override
  String get chWc3 => '우승 청부사';

  @override
  String get chWc3Desc => '세계 선수권에서 3회 우승하세요.';

  @override
  String get chWc5 => '왕조';

  @override
  String get chWc5Desc => '세계 선수권에서 5회 우승하세요.';

  @override
  String get chWc10 => '불멸';

  @override
  String get chWc10Desc => '세계 선수권에서 10회 우승하세요.';

  @override
  String get chWc2Teams => '어디든 간다';

  @override
  String get chWc2TeamsDesc => '서로 다른 2개국으로 세계 선수권에서 우승하세요.';

  @override
  String get chWc3Teams => '세계 여행자';

  @override
  String get chWc3TeamsDesc => '서로 다른 3개국으로 세계 선수권에서 우승하세요.';

  @override
  String get chWcStreak3 => '3연패';

  @override
  String get chWcStreak3Desc => '세계 선수권 3회 연속 우승을 달성하세요.';

  @override
  String get chWcAllconf => '세계 정복자';

  @override
  String get chWcAllconfDesc => '모든 대륙 연맹(6개)의 국가로 세계 선수권에서 우승하세요.';

  @override
  String get chCont5 => '대륙의 왕';

  @override
  String get chCont5Desc => '대륙 선수권에서 5회 우승하세요.';

  @override
  String get chContAll => '6대륙 슬램';

  @override
  String get chContAllDesc => '모든 대륙 연맹의 대륙 선수권(6개)에서 우승하세요.';

  @override
  String get chTreble => '싹쓸이';

  @override
  String get chTrebleDesc => '한 커리어에서 세계 선수권, 대륙 선수권, 네이션스컵을 모두 우승하세요.';

  @override
  String get chNations10 => '유목민';

  @override
  String get chNations10Desc => '서로 다른 10개국을 지휘하세요.';

  @override
  String get chYears100 => '한 세기';

  @override
  String get chYears100Desc => '100년 동안 감독을 맡으세요.';

  @override
  String get chYears500 => '반천년';

  @override
  String get chYears500Desc => '500년 동안 감독을 맡으세요.';

  @override
  String get chYears1000 => '영원';

  @override
  String get chYears1000Desc => '1000년 동안 감독을 맡으세요.';

  @override
  String get chGrandmaster => '그랜드마스터';

  @override
  String get chGrandmasterDesc => '세계 선수권 3회와 대륙 선수권 5회 우승을 모두 달성하세요.';

  @override
  String get chUndefeated => '철옹성';

  @override
  String get chUndefeatedDesc => '한 경기도 지지 않고 세계 선수권에서 우승하세요.';

  @override
  String get chPerfectQual => '완벽한 통과';

  @override
  String get chPerfectQualDesc => '세계 선수권 예선 전 경기에서 승리하세요.';

  @override
  String get chMinnow => '약체의 기적';

  @override
  String get chMinnowDesc => '세계 랭킹 32위 밖의 국가로 세계 선수권에서 우승하세요.';

  @override
  String get chGrandTour => '홈 앤드 어웨이';

  @override
  String get chGrandTourDesc => '개최국으로 한 번, 원정에서 한 번 세계 선수권에서 우승하세요.';

  @override
  String get chUnbeaten25 => '통곡의 벽';

  @override
  String get chUnbeaten25Desc => '공식 경기 25경기 연속 무패를 기록하세요.';

  @override
  String get chGoals10k => '골 머신';

  @override
  String get chGoals10kDesc => '커리어 통산 10,000골을 기록하세요.';

  @override
  String get chCleanSheets500 => '요새';

  @override
  String get chCleanSheets500Desc => '커리어 통산 무실점 500회를 기록하세요.';

  @override
  String get chHatTricks25 => '해트트릭 습관';

  @override
  String get chHatTricks25Desc => '선수들이 해트트릭 25회를 기록하게 하세요.';

  @override
  String get chWinStreak25 => '멈추지 않는 질주';

  @override
  String get chWinStreak25Desc => '25연승을 달성하세요.';

  @override
  String get chCont10 => '대륙의 왕조';

  @override
  String get chCont10Desc => '대륙 선수권에서 10회 우승하세요.';

  @override
  String get chPcWc => '연속 챔피언';

  @override
  String chPcWcDesc(int count) {
    return '이 저장 파일에서 세계 선수권 $count회 우승을 달성하세요.';
  }

  @override
  String get chPcMajors => '트로피 수집가';

  @override
  String chPcMajorsDesc(int count) {
    return '주요 트로피(세계 선수권, 대륙 선수권, 네이션스컵, 대륙 대항전) $count개를 차지하세요.';
  }

  @override
  String get chPcUnbeaten => '철벽';

  @override
  String chPcUnbeatenDesc(int count) {
    return '공식 경기 $count경기 연속 무패를 기록하세요.';
  }

  @override
  String get chPcNations => '떠돌이 감독';

  @override
  String chPcNationsDesc(int count) {
    return '서로 다른 $count개국을 지휘하세요.';
  }

  @override
  String get chPcYears => '기나긴 여정';

  @override
  String chPcYearsDesc(int count) {
    return '$count년 동안 감독을 맡으세요.';
  }

  @override
  String achWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count승',
      one: '1승',
    );
    return '$_temp0';
  }

  @override
  String achWinsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count경기에서 승리하세요.',
      one: '1경기에서 승리하세요.',
    );
    return '$_temp0';
  }

  @override
  String achMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count경기',
    );
    return '$_temp0';
  }

  @override
  String achMatchesDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count경기를 치르세요.',
      one: '1경기를 치르세요.',
    );
    return '$_temp0';
  }

  @override
  String get achQualWc => '세계 선수권 본선 진출';

  @override
  String get achQualWcDesc => '세계 선수권 출전권을 획득하세요.';

  @override
  String get achQualCont => '대륙 선수권 본선 진출';

  @override
  String get achQualContDesc => '대륙 선수권 출전권을 획득하세요.';

  @override
  String get achTitleWc => '세계 챔피언';

  @override
  String get achTitleWcDesc => '세계 선수권에서 우승하세요.';

  @override
  String get achTitleEuro => '유럽 챔피언';

  @override
  String get achTitleEuroDesc => '유럽 선수권에서 우승하세요.';

  @override
  String get achTitleCopa => '남미 챔피언';

  @override
  String get achTitleCopaDesc => '남미컵에서 우승하세요.';

  @override
  String get achTitleAfcon => '아프리카 챔피언';

  @override
  String get achTitleAfconDesc => '아프리카 선수권에서 우승하세요.';

  @override
  String get achTitleAsia => '아시아 챔피언';

  @override
  String get achTitleAsiaDesc => '아시아 선수권에서 우승하세요.';

  @override
  String get achTitleConcacaf => '북중미 챔피언';

  @override
  String get achTitleConcacafDesc => '북중미컵에서 우승하세요.';

  @override
  String get achTitleOfc => '오세아니아 챔피언';

  @override
  String get achTitleOfcDesc => '오세아니아컵에서 우승하세요.';

  @override
  String get achTitleNations => '네이션스컵 우승';

  @override
  String get achTitleNationsDesc => '네이션스컵에서 우승하세요.';

  @override
  String get achTitleClash => '대륙 대항전 우승';

  @override
  String get achTitleClashDesc => '대륙 대항전에서 우승하세요.';

  @override
  String get achTitleGulf => '오아시스컵 우승';

  @override
  String get achTitleGulfDesc => '오아시스컵에서 우승하세요.';

  @override
  String get achTitleSea => '동남아시아 챔피언';

  @override
  String get achTitleSeaDesc => '동남아시아 선수권에서 우승하세요.';

  @override
  String get achMarksman => '세계 선수권 골잡이';

  @override
  String get achMarksmanDesc => '스쿼드 선수가 세계 선수권 본선에서 6골 이상 넣게 하세요.';

  @override
  String get achSweep => '세계 더블';

  @override
  String get achSweepDesc => '한 커리어에서 세계 선수권과 대륙 선수권 우승을 모두 달성하세요.';

  @override
  String get achAllstar => '대회 올스타';

  @override
  String get achAllstarDesc => '선수가 세계 선수권 대회 베스트 11에 선정되게 하세요.';

  @override
  String get achGoldenboot => '골든 부트';

  @override
  String get achGoldenbootDesc => '우리 선수가 대회 득점왕에 오르게 하세요.';

  @override
  String get achDemolition => '완파';

  @override
  String get achDemolitionDesc => '5골 차 이상으로 승리하세요.';

  @override
  String get achievementsNice => '좋아요!';

  @override
  String get achievementsHardestTests => '커리어 전체와 여러 국가에 걸친, 감독으로서 가장 어려운 시험.';

  @override
  String get achievementsThisSave => '이 저장 파일';

  @override
  String get achievementsBrutalBadge => '극악';

  @override
  String get paywallGoPro => '무제한으로 전환';

  @override
  String get paywallOneTimeUnlock => '1회 결제로 잠금 해제. 구독 없음.';

  @override
  String get paywallBenefitCarryOn =>
      '이 저장 파일은 멈춘 그 자리에서 이어집니다. 모든 출전 기록, 기록, 라이벌 관계가 그대로 남습니다.';

  @override
  String get paywallBenefitNoAds => '광고와 구독 모두 없습니다. 한 번 결제로 업데이트도 포함됩니다.';

  @override
  String get paywallBenefitSaves =>
      '원하는 만큼 저장 파일을 만드세요. 우승 후보와 약체를 동시에 운영하며 같은 게임이 얼마나 다르게 펼쳐지는지 확인하세요.';

  @override
  String get paywallBenefitEndless =>
      '앞으로의 모든 대회 주기. 오늘 열일곱 살 유망주를 뽑고, 2034년에 당신의 안목이 옳았는지 확인하세요.';

  @override
  String get paywallUnlocked => '무제한이 잠금 해제되었습니다. 즐기세요!';

  @override
  String get paywallContactingStore => '스토어에 연결하는 중…';

  @override
  String paywallUnlockProPriced(String price) {
    return '무제한 잠금 해제 · $price';
  }

  @override
  String get paywallRestorePurchases => '구매 복원';

  @override
  String get paywallStoreUnavailable => '스토어를 사용할 수 없음';

  @override
  String get paywallStoreUnavailableNote =>
      '가격을 불러오지 못했습니다. 연결 상태를 확인하고 다시 시도하세요.';

  @override
  String get paywallTryAgain => '다시 시도';

  @override
  String get gateTitle => '첫 번째 대회 주기가 끝났습니다';

  @override
  String get gateLead => '4년은 대회 주기 한 번입니다. 당신이 옳았는지 확인하기에는 충분하지 않습니다.';

  @override
  String get gatePriceLead => '한 번 결제로 영원히';

  @override
  String get gateBuy => '구매하고 계속하기';

  @override
  String get gateExit => '나가기';

  @override
  String get gateSaveTitle => '이 저장 파일은 무제한이 필요합니다';

  @override
  String get gateSaveLead =>
      '무료 주기가 지난 저장 파일과 무제한 캠페인은 무제한으로 계속할 수 있습니다. 잃는 것은 없습니다. 저장 파일은 떠날 때 그대로 남아 있습니다.';

  @override
  String get careerSaveLockedNote => '이 저장 파일을 계속하려면 무제한이 필요합니다';

  @override
  String get federationNaturalisation => '귀화';

  @override
  String federationNaturalisedTitle(String name) {
    return '$name 귀화 완료';
  }

  @override
  String federationNaturalisedBody(String name, String nation) {
    return '$name 선수가 국적 변경을 마치고 $nation 대표팀 자격을 얻었습니다. 스쿼드 선택에서 소집하세요.';
  }

  @override
  String federationCouldNotLoadOffer(String error) {
    return '제안을 불러올 수 없습니다.\n$error';
  }

  @override
  String get federationContinue => '계속';

  @override
  String get federationOfferToSwitchAllegiance => '국적 변경 제안';

  @override
  String federationPlayerMeta(String position, int age, String nation) {
    return '$position · $age세 · $nation 출신';
  }

  @override
  String federationNaturalisationBlurb(
    String name,
    String playerNation,
    String sourceNation,
  ) {
    return '$name 선수는 $playerNation에 연고가 있으며 귀화할 의사가 있습니다. 수락하면 선발할 수 있고, 거절하면 $sourceNation 소속으로 남습니다.';
  }

  @override
  String get federationDecline => '거절';

  @override
  String get federationNaturalise => '귀화 수락';

  @override
  String get federationBudgetLater => '나중에 결정';

  @override
  String get federationSetYourBudget => '예산 설정';

  @override
  String federationCouldNotLoadFinances(String error) {
    return '재정 정보를 불러올 수 없습니다.\n$error';
  }

  @override
  String get federationSaveNotFound => '저장 파일을 찾을 수 없습니다.';

  @override
  String get federationBudgetHeading => '협회 예산';

  @override
  String federationDistributeBudget(String amount) {
    return '총 $amount의 예산을 각 부서에 배분해 대회 주기를 시작하세요. 현명하게 쓰세요.';
  }

  @override
  String federationOverBudget(String amount) {
    return '협회 보유액보다 $amount 많습니다. 일부를 줄이세요';
  }

  @override
  String get federationAllocateFullBudget => '예산 전액을 배분해야 대회 주기를 시작할 수 있습니다.';

  @override
  String get federationConfirming => '확정하는 중…';

  @override
  String get federationConfirmBudget => '예산 확정';

  @override
  String get federationFinances => '재정';

  @override
  String get federationInvestmentUpdated => '투자 계획이 업데이트되었습니다.';

  @override
  String get federationProjectedAtSeasonEnd => '시즌 종료 시 예상';

  @override
  String get federationCentralFunding => '중앙 지원금';

  @override
  String get federationPrizeMoneySoFar => '현재까지 상금';

  @override
  String get federationCommercialReturn => '상업 수익';

  @override
  String get federationThisSeasonLocked => '이번 시즌 (확정)';

  @override
  String get federationInvestForNextSeason => '다음 시즌 투자';

  @override
  String get federationNextSeasonImpact => '다음 시즌 효과';

  @override
  String get federationSaving => '저장하는 중…';

  @override
  String get federationConfirmInvestment => '투자 확정';

  @override
  String get federationBalance => '협회 잔액';

  @override
  String get federationCommittedToStaff => '스태프 급여 예정분';

  @override
  String get federationFreeToSpend => '사용 가능 금액';

  @override
  String get federationWagesNote =>
      '급여는 대회 주기 말에 잔액에서 빠져나가므로 이만큼은 이미 쓸 곳이 정해져 있습니다.';

  @override
  String get federationInvestAtCeremony => '다음 시즌 투자는 대회 주기 종료 행사에서 정합니다.';

  @override
  String federationLevelBadge(int level) {
    return 'L$level';
  }

  @override
  String get federationAcademyProspects => '유소년 유망주';

  @override
  String federationPlusOverall(int value) {
    return '종합 +$value';
  }

  @override
  String get federationInjuryRisk => '부상 위험';

  @override
  String get federationNaturalisationChance => '귀화 확률';

  @override
  String get federationBoardPatience => '이사회 인내심';

  @override
  String get federationUnallocated => '미배분';

  @override
  String get nationsVitrineTitle => '국가 진열장';

  @override
  String nationsCouldNotLoad(String error) {
    return '국가를 불러올 수 없습니다.\n$error';
  }

  @override
  String get nationsNoNation => '국가가 없습니다.';

  @override
  String get nationsHonours => '우승 경력';

  @override
  String get nationsRankingHistory => '세계 랭킹 변천';

  @override
  String get nationsTopScorers => '역대 최다 득점';

  @override
  String get nationsTitles => '우승';

  @override
  String get nationsYourTeam => '우리 팀';

  @override
  String get nationsWorld => '세계';

  @override
  String get nationsWorldCup => '세계 선수권';

  @override
  String get nationsContinental => '대륙 선수권';

  @override
  String nationsAppearances(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count회 출전',
      one: '1회 출전',
    );
    return '$_temp0';
  }

  @override
  String get nationsNotEnoughHistory =>
      '아직 기록이 부족합니다. 대회 주기를 한두 번 치른 뒤 다시 확인하세요.';

  @override
  String nationsBestRank(int rank) {
    return '최고: $rank위';
  }

  @override
  String nationsNowRank(int rank) {
    return '현재: $rank위';
  }

  @override
  String get nationsNoGoals => '아직 기록된 골이 없습니다.';

  @override
  String get nationsGoalsAbbrev => '골';

  @override
  String get nationsHosts => '개최';

  @override
  String get nationsSelectTitle => '대표팀 선택';

  @override
  String nationsCouldNotLoadNations(String error) {
    return '국가 목록을 불러올 수 없습니다.\n$error';
  }

  @override
  String get nationsNoMatch => '일치하는 국가가 없습니다.';

  @override
  String get nationsSelectHeading => '대표팀 선택';

  @override
  String get nationsSearchHint => '국가 검색…';

  @override
  String get nationsRank => '랭킹 ';

  @override
  String get nationsPremium => '프리미엄';

  @override
  String get nationsSelect => '선택';

  @override
  String get statsTeamRecords => '팀 기록';

  @override
  String get statsRecordBook => '기록집';

  @override
  String statsCouldNotLoadStats(String error) {
    return '통계를 불러올 수 없습니다.\n$error';
  }

  @override
  String get statsNoData => '데이터가 없습니다.';

  @override
  String get statsTopScorers => '득점 순위';

  @override
  String get statsMostGamesPlayed => '최다 출전';

  @override
  String get statsTeam => '팀';

  @override
  String get statsTopScorersShort => '득점';

  @override
  String get statsMostGames => '최다 출전';

  @override
  String get statsMostGamesShort => '출전';

  @override
  String get statsNoGoalsRecorded => '아직 기록된 골이 없습니다.';

  @override
  String get statsUnknown => '알 수 없음';

  @override
  String get playerTitle => '선수';

  @override
  String playerLoadError(String error) {
    return '선수를 불러올 수 없습니다.\n$error';
  }

  @override
  String get playerNotFound => '선수를 찾을 수 없습니다.';

  @override
  String get playerClub => '소속 클럽';

  @override
  String get playerClubRole => '클럽 내 입지';

  @override
  String get playerPosition => '포지션';

  @override
  String get playerPotential => '잠재력';

  @override
  String get playerAge => '나이';

  @override
  String get playerValue => '몸값';

  @override
  String get clubFirstChoice => '매주 출전';

  @override
  String get clubRotation => '로테이션';

  @override
  String get clubFringe => '출전 드묾';

  @override
  String get clubFrozenOut => '출전 없음';

  @override
  String clubAtClub(String club, String standing) {
    return '$club: $standing';
  }

  @override
  String yWinUpset0(String opponent, String score) {
    return '축구 30년을 봤지만 이건 예상 못 했다. $opponent 상대 $score 승리.';
  }

  @override
  String yWinUpset1(String opponent, String score) {
    return '$opponent전, 아무도 기대 안 했지. $score. 정말 아무도.';
  }

  @override
  String yWinUpset2(String opponent, String score) {
    return '$opponent 상대 $score. 가서 이웃들 다 깨워라.';
  }

  @override
  String yWinUpset3(String opponent, String score) {
    return '손주들한테 들려줄 그런 밤이다. $opponent전 $score.';
  }

  @override
  String yWinUpset4(String opponent, String score) {
    return '$opponent 상대 $score. 어떻게 됐든, 이겼다.';
  }

  @override
  String yWinUpset5(String opponent, String score) {
    return '서류상으로는 시작 전에 끝난 경기였다. $opponent전 $score, 결과는 달랐다.';
  }

  @override
  String yWinUpset6(String opponent, String score) {
    return '$opponent에 $score 승리. 1년 뒤엔 아무도 이 스코어를 안 믿을 거다.';
  }

  @override
  String yWinUpset7(String opponent, String score) {
    return '$opponent전 $score. 즐겨라, 그리고 다음 일정표를 봐라.';
  }

  @override
  String yWinUpset8(String opponent, String score) {
    return '$opponent 상대 $score. 90분 중 80분은 운이 따랐다.';
  }

  @override
  String yWinUpset9(String opponent, String score) {
    return '$opponent전 하룻밤으로 1년이 지워지진 않는다. $score.';
  }

  @override
  String yWinUpset10(String opponent, String score) {
    return '$opponent에 $score 승리. 이제 반등했다는 소리 듣겠지. 아니다.';
  }

  @override
  String yWinUpset11(String opponent, String score) {
    return '$opponent전 $score. 훌륭하다. 중요한 경기 때 다시 물어봐라.';
  }

  @override
  String yWinRoutine0(String opponent, String score) {
    return '$opponent에 $score 승리. 딱 그래야 하는 대로였고, 그것도 즐거움이다.';
  }

  @override
  String yWinRoutine1(String opponent, String score) {
    return '$opponent 상대 $score. 냉정했다. 칭찬이다.';
  }

  @override
  String yWinRoutine2(String opponent, String score) {
    return '$opponent전 $score. 소란도, 위기도, 불만도 없다.';
  }

  @override
  String yWinRoutine3(String opponent, String score) {
    return '$opponent 상대 깔끔한 $score. 좋은 팀은 조용한 날에도 이렇다.';
  }

  @override
  String yWinRoutine4(String opponent, String score) {
    return '$opponent 상대 $score. 할 일은 했고, 배운 건 없다.';
  }

  @override
  String yWinRoutine5(String opponent, String score) {
    return '$opponent에 $score 승리. 이겨야 했고, 이겼다.';
  }

  @override
  String yWinRoutine6(String opponent, String score) {
    return '$opponent 상대 프로다운 $score. 다음.';
  }

  @override
  String yWinRoutine7(String opponent, String score) {
    return '$opponent전 $score 정리. 기록해 두고 넘어가자.';
  }

  @override
  String yWinRoutine8(String opponent, String score) {
    return '$opponent 상대 $score인데 박수를 치라고? 저런 팀 이긴 걸로?';
  }

  @override
  String yWinRoutine9(String opponent, String score) {
    return '$opponent전 $score 승리, 다들 수고했다. 뭐, 그렇다고 치자.';
  }

  @override
  String yWinRoutine10(String opponent, String score) {
    return '$opponent전 $score. 저런 팀을 이기는 건 기본이지 업적이 아니다.';
  }

  @override
  String yWinRoutine11(String opponent, String score) {
    return '$opponent 상대 $score 승리, 그런데 힘겨워 보였다.';
  }

  @override
  String yWinTight0(String opponent, String score) {
    return '$opponent 상대 $score. 1분 1초가 다 땀의 결과다.';
  }

  @override
  String yWinTight1(String opponent, String score) {
    return '근성이 필요한 경기였다. $opponent전 $score.';
  }

  @override
  String yWinTight2(String opponent, String score) {
    return '$opponent에 $score, 어렵게 이겼다. 그래야 오래 간다.';
  }

  @override
  String yWinTight3(String opponent, String score) {
    return '$opponent 상대 $score. 이런 경기를 이기는 팀이 6월까지 살아남는다.';
  }

  @override
  String yWinTight4(String opponent, String score) {
    return '조마조마하고 볼품없었지만 승리다. $opponent전 $score.';
  }

  @override
  String yWinTight5(String opponent, String score) {
    return '$opponent에 $score 승리. 승점 3점 챙기고 다시는 돌려보지 말자.';
  }

  @override
  String yWinTight6(String opponent, String score) {
    return '$score. $opponent 상대로 한 뼘 한 뼘이 전쟁이었다.';
  }

  @override
  String yWinTight7(String opponent, String score) {
    return '$opponent전 $score. 예쁘진 않다. 그래도 똑같이 3점이다.';
  }

  @override
  String yWinTight8(String opponent, String score) {
    return '$opponent 상대 $score. 실제보다 열 배는 어렵게 만들었다.';
  }

  @override
  String yWinTight9(String opponent, String score) {
    return '$opponent 상대로 버티기나 하고 있으면 안 되지. $score.';
  }

  @override
  String yWinTight10(String opponent, String score) {
    return '$opponent전 $score. 이기긴 했는데 우리에 대해 좋은 건 하나도 못 배웠다.';
  }

  @override
  String yWinTight11(String opponent, String score) {
    return '$opponent 상대 $score, 스코어가 우리를 너무 좋게 포장했다.';
  }

  @override
  String yDrew0(String opponent, String score) {
    return '$opponent 상대 승점 1점, $score. 받아들이고 넘어가자.';
  }

  @override
  String yDrew1(String opponent, String score) {
    return '$opponent전 $score. 이보다 나쁜 오후도 많다.';
  }

  @override
  String yDrew2(String opponent, String score) {
    return '$opponent전 $score 무승부. 모든 게 이야깃거리일 필요는 없다.';
  }

  @override
  String yDrew3(String opponent, String score) {
    return '$opponent전 $score. 1점은 1점이고 순위표는 과정을 묻지 않는다.';
  }

  @override
  String yDrew4(String opponent, String score) {
    return '$opponent전 $score. 2점을 잃었나, 1점을 얻었나. 기분대로 골라라.';
  }

  @override
  String yDrew5(String opponent, String score) {
    return '$opponent전 무승부, $score. 기쁜 사람도, 화난 사람도 없다.';
  }

  @override
  String yDrew6(String opponent, String score) {
    return '$opponent전 $score. 올해 가장 기억에 안 남을 90분.';
  }

  @override
  String yDrew7(String opponent, String score) {
    return '$opponent전 $score, 사이좋게 나눠 가졌다. 계속 가자.';
  }

  @override
  String yDrew8(String opponent, String score) {
    return '$opponent 상대 $score. 이런 무승부로 캠페인은 조용히 죽어 간다.';
  }

  @override
  String yDrew9(String opponent, String score) {
    return '$opponent 상대로 승점 2점을 내다 버렸다. $score. 달리 할 말이 없다.';
  }

  @override
  String yDrew10(String opponent, String score) {
    return '$opponent전 $score. 90분이 있었는데 뭘 해야 할지 몰랐다.';
  }

  @override
  String yDrew11(String opponent, String score) {
    return '$opponent전 $score, 아무도 기억 못 하겠지만 모두가 대가를 치를 경기.';
  }

  @override
  String yLost0(String opponent, String score) {
    return '$opponent에게 $score 패배. 그럴 수도 있다.';
  }

  @override
  String yLost1(String opponent, String score) {
    return '$opponent전 $score. 누구를 탓할 일은 아니다. 다음 경기로.';
  }

  @override
  String yLost2(String opponent, String score) {
    return '$opponent에게 $score 패배, 모든 걸 쏟았다. 그래도 부족한 날이 있다.';
  }

  @override
  String yLost3(String opponent, String score) {
    return '$opponent에게 $score. 고개 들어라. 이 팀은 아직 보여줄 게 많다.';
  }

  @override
  String yLost4(String opponent, String score) {
    return '$opponent전 $score. 우리가 한 수 아래였고 반론의 여지는 없다.';
  }

  @override
  String yLost5(String opponent, String score) {
    return '$opponent에게 $score 패배. 재정비하자.';
  }

  @override
  String yLost6(String opponent, String score) {
    return '$opponent에게 $score. 망신은 아니지만 충분하지도 않다.';
  }

  @override
  String yLost7(String opponent, String score) {
    return '$opponent에게 $score 패배. 여기서 뭔가 배우지 못하면 헛된 경기다.';
  }

  @override
  String yLost8(String opponent, String score) {
    return '$opponent에게 $score, 제대로 된 펀치 한 번 못 날렸다.';
  }

  @override
  String yLost9(String opponent, String score) {
    return '$opponent에게 패배, $score. 같은 문제, 같은 달, 곧 같은 변명.';
  }

  @override
  String yLost10(String opponent, String score) {
    return '$opponent전 $score. 언제까지 불운 탓을 할 건가?';
  }

  @override
  String yLost11(String opponent, String score) {
    return '$opponent에게 $score 패배. 누군가는 책임져야 할 결과다.';
  }

  @override
  String yLostBadly0(String opponent, String score) {
    return '$opponent에게 $score. 나쁜 밤 하나일 뿐. 이 경기 말고 캠페인 전체로 평가하자.';
  }

  @override
  String yLostBadly1(String opponent, String score) {
    return '$opponent전 $score, 그 누구보다 선수들이 제일 원치 않았을 결과다.';
  }

  @override
  String yLostBadly2(String opponent, String score) {
    return '$opponent전 $score. 끔찍하다. 이건 우리 팀의 진짜 모습이 아니다.';
  }

  @override
  String yLostBadly3(String opponent, String score) {
    return '$opponent전, 잊고 싶은 $score. 다음엔 맞설 거다.';
  }

  @override
  String yLostBadly4(String opponent, String score) {
    return '$score. 상대는 $opponent. 말하는 게 직업인데 할 말이 없다.';
  }

  @override
  String yLostBadly5(String opponent, String score) {
    return '$opponent전 $score. 누군가 책임져야 한다.';
  }

  @override
  String yLostBadly6(String opponent, String score) {
    return '$opponent전 $score, 기록에서도 기억에서도 지워 버리고 싶다.';
  }

  @override
  String yLostBadly7(String opponent, String score) {
    return '$opponent에게 $score 패배. 이런 스코어는 포장할 방법이 없다.';
  }

  @override
  String yLostBadly8(String opponent, String score) {
    return '$opponent전은 패배가 아니라 항복이었다. $score.';
  }

  @override
  String yLostBadly9(String opponent, String score) {
    return '$score. 상대는 $opponent. 사람들이 돈 내고 저걸 봤다.';
  }

  @override
  String yLostBadly10(String opponent, String score) {
    return '$opponent전 $score. 이걸로 아무것도 안 바뀐다면, 앞으로도 안 바뀐다.';
  }

  @override
  String yLostBadly11(String opponent, String score) {
    return '이 팀이 굴욕당하는 건 전에도 봤지만, $opponent에게 $score 패배라니, 새로운 바닥이다.';
  }

  @override
  String yWinUpset12(String opponent, String score) {
    return '$opponent 상대 $score 승리. 날짜 적어 둬라, 그때 어디 있었냐고 다들 물을 거다.';
  }

  @override
  String yWinUpset13(String opponent, String score) {
    return '라커룸 밖에선 아무도 안 믿었다. $opponent 상대 $score. 자랑스럽다는 말로는 부족하다.';
  }

  @override
  String yWinUpset14(String opponent, String score) {
    return '$opponent 상대 $score! 전원이 남은 힘을 다 쏟아부었다.';
  }

  @override
  String yWinUpset15(String opponent, String score) {
    return '거인 사냥. $opponent, $score. 이래서 우리가 매번 경기장에 온다.';
  }

  @override
  String yWinUpset16(String opponent, String score) {
    return '$opponent 상대 $score. 예상은 방금 창밖으로 날아갔다.';
  }

  @override
  String yWinUpset17(String opponent, String score) {
    return '압도적 우승 후보: $opponent. 최종 스코어: 우리 쪽 $score.';
  }

  @override
  String yWinUpset18(String opponent, String score) {
    return '올해 최대 이변 중 하나: $opponent 상대 $score.';
  }

  @override
  String yWinUpset19(String opponent, String score) {
    return '$opponent $score. 아무도 예상 못 했고, 아무도 제대로 설명 못 한다.';
  }

  @override
  String yWinUpset20(String opponent, String score) {
    return '$opponent 상대 $score. 좋다. 이제 다들 올해 나머지가 얼마나 형편없었는지 잊겠지.';
  }

  @override
  String yWinUpset21(String opponent, String score) {
    return '$opponent 상대 $score, 그리고 벌써 만원 버스다. 난 텅 비었을 때부터 타고 있었다.';
  }

  @override
  String yWinUpset22(String opponent, String score) {
    return '$opponent $score. 훌륭하다. 그래도 어떻게든 날려 버릴 방법을 찾겠지.';
  }

  @override
  String yWinUpset23(String opponent, String score) {
    return '$opponent전 대단한 밤, $score. 제비 한 마리가 왔다고 봄이 오는 건 아니다.';
  }

  @override
  String yLostBadly12(String opponent, String score) {
    return '$opponent 상대 $score. 아끼니까 아픈 거다. 그래도 응원하자.';
  }

  @override
  String yLostBadly13(String opponent, String score) {
    return '$opponent전 잊고 싶은 밤, $score. 가장 아픈 건 선수들이다.';
  }

  @override
  String yLostBadly14(String opponent, String score) {
    return '$opponent $score. 고개 들어라. 팀은 이걸 어떻게 받아치느냐로 평가받는다.';
  }

  @override
  String yLostBadly15(String opponent, String score) {
    return '$opponent 상대 $score. 나쁘다, 맞다. 세상의 끝, 아니다.';
  }

  @override
  String yLostBadly16(String opponent, String score) {
    return '$opponent 상대 $score. 몇 년은 회자될 결과다, 나쁜 의미로.';
  }

  @override
  String yLostBadly17(String opponent, String score) {
    return '$opponent 승리, $score. 이걸 보고도 다음에 놀라는 사람은 없어야 한다.';
  }

  @override
  String yLostBadly18(String opponent, String score) {
    return '오랜만에 겪는 최악의 밤 중 하나: $opponent 상대 $score.';
  }

  @override
  String yLostBadly19(String opponent, String score) {
    return '$opponent $score. 질문이 쏟아질 거다, 그래야 하고.';
  }

  @override
  String yLostBadly20(String opponent, String score) {
    return '$opponent 상대 $score. 창피하다는 말로는 턱도 없다.';
  }

  @override
  String yLostBadly21(String opponent, String score) {
    return '$opponent 상대 $score 패배. 마지막에 나가는 사람이 불 꺼라.';
  }

  @override
  String yLostBadly22(String opponent, String score) {
    return '$opponent $score. 이제 놀랍지도 않다, 그게 무섭다.';
  }

  @override
  String yLostBadly23(String opponent, String score) {
    return '$score. $opponent. 윗선의 누군가는 오늘 밤 이력서를 고쳐 써야겠다.';
  }

  @override
  String yWinRout0(String opponent, String score) {
    return '$opponent 상대 $score! 이런 축구면 온 나라가 웃는다.';
  }

  @override
  String yWinRout1(String opponent, String score) {
    return '$opponent전 $score 대승. 대단한 경기력이다.';
  }

  @override
  String yWinRout2(String opponent, String score) {
    return '$score. $opponent전. 오늘 밤은 모든 게 다 됐다.';
  }

  @override
  String yWinRout3(String opponent, String score) {
    return '$opponent전 $score 완파. 하이라이트 저장해 둬라, 나중에 또 보고 싶을 거다.';
  }

  @override
  String yWinRout4(String opponent, String score) {
    return '$opponent $score. 자기 축구를 즐기는 팀이다.';
  }

  @override
  String yWinRout5(String opponent, String score) {
    return '$opponent 상대 $score, 더 넣을 수도 있었다. 환상적이다.';
  }

  @override
  String yWinRout6(String opponent, String score) {
    return '$opponent 상대 $score. 두 번 보게 되는 스코어다.';
  }

  @override
  String yWinRout7(String opponent, String score) {
    return '$opponent 상대 $score 승리. 30분 만에 승부가 끝났다.';
  }

  @override
  String yWinRout8(String opponent, String score) {
    return '최종 스코어: $opponent 상대 $score. 오랜만의 압도적인 대승이다.';
  }

  @override
  String yWinRout9(String opponent, String score) {
    return '$opponent $score. 한 팀은 축구하러 왔고, 다른 팀은 버스에서 내리지도 않았다.';
  }

  @override
  String yWinRout10(String opponent, String score) {
    return '$score. $opponent 쪽은 아무것도 답을 못 찾았다.';
  }

  @override
  String yWinRout11(String opponent, String score) {
    return '대승: $opponent 상대 $score.';
  }

  @override
  String yWinRout12(String opponent, String score) {
    return '$opponent 상대 $score. 좋긴 한데, 기준이 될 상대는 아니다.';
  }

  @override
  String yWinRout13(String opponent, String score) {
    return '$opponent 상대 $score. 강팀 상대로 이러면 그때 깨워 줘라.';
  }

  @override
  String yWinRout14(String opponent, String score) {
    return '$opponent $score. 재밌긴 한데, 이렇게 빛나고 아무것도 못 딴 팀을 많이 봤다.';
  }

  @override
  String yWinRout15(String opponent, String score) {
    return '$score, 그리고 다들 다시 천재가 됐다. 상대: $opponent.';
  }

  @override
  String yWinRout16(String opponent, String score) {
    return '$opponent 상대 $score. 들뜨지 마라, 증명된 건 거의 없다.';
  }

  @override
  String yWinRout17(String opponent, String score) {
    return '$opponent $score. 즐겨라, 그리고 지난번 들떴을 때 어떻게 끝났는지 떠올려라.';
  }

  @override
  String yWinShootout0(String opponent) {
    return '$opponent전 승부차기 끝에 진출! 전원 강철 멘탈이다.';
  }

  @override
  String yWinShootout1(String opponent) {
    return '$opponent전 승부차기, 우리는 흔들리지 않았다. 옆 사람 안아 줘라.';
  }

  @override
  String yWinShootout2(String opponent) {
    return '$opponent전 승부차기 승리. 심장이 못 버티겠다.';
  }

  @override
  String yWinShootout3(String opponent) {
    return '$opponent전 승부차기 승. 다음 라운드로.';
  }

  @override
  String yWinShootout4(String opponent) {
    return '$opponent전은 페널티 스폿에서 갈렸고, 우리가 더 많이 넣었다.';
  }

  @override
  String yWinShootout5(String opponent) {
    return '$opponent전 승부차기 승리. 가장 힘든 길이었지만 진출.';
  }

  @override
  String yWinShootout6(String opponent) {
    return '$opponent전 승부차기 끝에 진출. 복권 당첨, 경기 내용은 잊자.';
  }

  @override
  String yWinShootout7(String opponent) {
    return '그런 경기 하고 $opponent전 승부차기 승? 운이다, 다들 안다.';
  }

  @override
  String yWinShootout8(String opponent) {
    return '$opponent전 승부차기 끝에 진출. 거기까지 갈 일이 아니었다.';
  }

  @override
  String yKnockoutWin0(String opponent, String score) {
    return '진출. $opponent 상대 $score, 꿈은 계속된다.';
  }

  @override
  String yKnockoutWin1(String opponent, String score) {
    return '토너먼트 승리: $opponent 상대 $score. 이제 온 나라가 믿어도 된다.';
  }

  @override
  String yKnockoutWin2(String opponent, String score) {
    return '$opponent 상대 $score, 다음 라운드로. 대단한 밤이다.';
  }

  @override
  String yKnockoutWin3(String opponent, String score) {
    return '$opponent 귀국길, $score. 앞으로.';
  }

  @override
  String yKnockoutWin4(String opponent, String score) {
    return '토너먼트: $opponent 상대 $score. 다음 라운드 확정.';
  }

  @override
  String yKnockoutWin5(String opponent, String score) {
    return '진출: $opponent 상대 $score.';
  }

  @override
  String yKnockoutWin6(String opponent, String score) {
    return '$opponent 탈락, $score. 다음 라운드가 기다린다.';
  }

  @override
  String yKnockoutWin7(String opponent, String score) {
    return '$opponent 상대 $score 승리. 토너먼트에선 아무도 과정을 묻지 않는다.';
  }

  @override
  String yKnockoutWin8(String opponent, String score) {
    return '$opponent전 진출, $score. 다음 상대는 이렇게 친절하지 않을 거다.';
  }

  @override
  String yKnockoutWin9(String opponent, String score) {
    return '$opponent 상대 $score, 진출엔 충분하다. 다음엔 훨씬 더 필요하다.';
  }

  @override
  String yKnockoutWin10(String opponent, String score) {
    return '$opponent 탈락, $score. 이겼다기보다 살아남았다.';
  }

  @override
  String yKnockoutWin11(String opponent, String score) {
    return '$opponent 상대 $score 후 다음 라운드. 어떻게 됐는지는 묻지 마라.';
  }

  @override
  String yUpsetGap0(String opponent, int gap) {
    return '랭킹 차이 $gap계단, 그래도 $opponent전 승리. 훌륭하다.';
  }

  @override
  String yUpsetGap1(String opponent, int gap) {
    return '$opponent: 우리보다 $gap계단 위. 그래도 이겼다. 축구는 아름답다.';
  }

  @override
  String yUpsetGap2(String opponent, int gap) {
    return '랭킹 차이: $gap. 결과: $opponent전 승리. 믿음을 멈추지 마라.';
  }

  @override
  String yUpsetGap3(String opponent, int gap) {
    return '킥오프 전 랭킹 차이: $gap. 그래도 $opponent전 승리.';
  }

  @override
  String yUpsetGap4(String opponent, int gap) {
    return '세계 랭킹에서 $opponent 대표팀은 $gap계단 위였다. 오늘 밤은 아니었다.';
  }

  @override
  String yUpsetGap5(String opponent, int gap) {
    return '이변 지수: 양 팀 랭킹 차이 $gap. $opponent전 승리는 우리 것.';
  }

  @override
  String yUpsetGap6(String opponent, int gap) {
    return '$opponent 대표팀과의 랭킹 차이는 $gap계단이었다. 하룻밤에 그 격차가 메워지진 않는다.';
  }

  @override
  String yUpsetGap7(String opponent, int gap) {
    return '$opponent: $gap계단 위, 그리고 패배. 랭킹은 거의 눈치채지 못할 거다.';
  }

  @override
  String yUpsetGap8(int gap) {
    return '랭킹 차이: $gap. 다음에 약팀한테 지면 이 숫자를 기억해라.';
  }

  @override
  String yEatWords0(String opponent) {
    return '이 팀은 끝났다고 썼다. 틀렸다. 틀려서 이렇게 기쁜 적은 없었다. $opponent전 승리.';
  }

  @override
  String yEatWords1(String opponent) {
    return '겸손 한 접시 부탁한다. 곱빼기로. $opponent전 승리는 대단했다.';
  }

  @override
  String yEatWords2(String opponent) {
    return '남은 게 없다고 했다. 넘쳐났다. $opponent전, 다들 잘했다.';
  }

  @override
  String yEatWords3(String opponent) {
    return '기록을 위해 말하자면, $opponent전 승리는 예상 못 했다. 인정할 건 인정한다.';
  }

  @override
  String yEatWords4(String opponent) {
    return '좋다. 밑천이 드러날 거라고 했다. $opponent 대표팀은 드러내지 못했다.';
  }

  @override
  String yEatWords5(String opponent) {
    return '오늘 밤 이 팀에 대해 했던 말을 주워 담는다. $opponent전 승리는 그럴 자격이 있다.';
  }

  @override
  String yEatWords6(String opponent) {
    return '그래, 끝났다고 했다. $opponent전 1승으로 내가 틀린 게 증명되진 않는다.';
  }

  @override
  String yEatWords7(String opponent) {
    return '$opponent전 끝나고 말을 주워 담으란다. 그러지, 천천히. 영수증은 챙겨 둔다.';
  }

  @override
  String yEatWords8(String opponent) {
    return '$opponent전 승리는 인상적이었다. 이 팀에 대한 의심은 그대로다.';
  }

  @override
  String yAwayFansWin0(String nation, String score) {
    return '$nation 대표팀에 박수를. $score, 처음부터 끝까지 이길 만했다.';
  }

  @override
  String yAwayFansWin1(String nation, String score) {
    return '말하기 괴롭지만 오늘 밤은 $nation 대표팀이 더 나았다. $score. 축하한다.';
  }

  @override
  String yAwayFansWin2(String nation, String score) {
    return '$score. $nation 대표팀에 경의를, 더 간절했다.';
  }

  @override
  String yAwayFansWin3(String nation, String score) {
    return '$nation 상대 $score 패배. 뭐라 해야 할지도 모르겠다.';
  }

  @override
  String yAwayFansWin4(String nation, String score) {
    return '$nation $score. 우리 선수들은 부끄러운 줄 알아야 한다.';
  }

  @override
  String yAwayFansWin5(String nation, String score) {
    return '$nation 상대 $score. 누가 이게 어떻게 된 건지 설명 좀 해 봐라.';
  }

  @override
  String yAwayFansWin6(String nation, String score) {
    return '$nation 상대 $score 패배라니. 평생 못 잊는다.';
  }

  @override
  String yAwayFansWin7(String nation, String score) {
    return '$nation 상대 $score. 운이다. 순전히 운이다.';
  }

  @override
  String yAwayFansWin8(String nation, String score) {
    return '이 $score 때문에 $nation 팬들은 몇 년은 꼴불견일 거다. 고맙다, 아주.';
  }

  @override
  String yNeutralWin0(String nation, String opponent, String score) {
    return '$nation $score $opponent. 축구에 최고의 일이다. 이래서 우리가 축구를 사랑한다.';
  }

  @override
  String yNeutralWin1(String nation, String opponent, String score) {
    return '$nation 대표팀의 엄청난 결과: $opponent 상대 $score. 축구의 묘미다.';
  }

  @override
  String yNeutralWin2(String nation, String opponent, String score) {
    return '오늘 밤 중립 팬들은 모두 $nation 대표팀 편이다. $opponent 상대 $score!';
  }

  @override
  String yNeutralWin3(String nation, String opponent, String score) {
    return '이번 라운드 결과: $nation $score $opponent.';
  }

  @override
  String yNeutralWin4(String nation, String opponent, String score) {
    return '$nation $score $opponent. 아무도 예상하지 못했다.';
  }

  @override
  String yNeutralWin5(String nation, String opponent, String score) {
    return '큰 결과: $nation $score $opponent. 랭킹이 움직인다.';
  }

  @override
  String yNeutralWin6(String nation, String opponent, String score) {
    return '$nation $score $opponent. 재밌네, 한 번 더 할 수 있는지 보자.';
  }

  @override
  String yNeutralWin7(String nation, String opponent, String score) {
    return '$nation $score $opponent. $nation 대표팀이 이긴 건가, $opponent 대표팀이 진 건가?';
  }

  @override
  String yNeutralWin8(String nation, String opponent, String score) {
    return '대이변: $nation $score $opponent. 과잉 반응이 쏟아질 테니 각오해라.';
  }

  @override
  String yScorerHero0(String name, String opponent) {
    return '$opponent전의 $name. 아이들 이름을 그의 이름으로 짓겠다.';
  }

  @override
  String yScorerHero1(String name, String opponent) {
    return '$name 선수 동상을 세우자. 오늘 밤 $opponent전에서 그가 전부였다.';
  }

  @override
  String yScorerHero2(String name, String opponent) {
    return '$name, 최고다. $opponent전의 이 밤을 기억해라.';
  }

  @override
  String yScorerHero3(String name, String opponent) {
    return '$opponent전을 결정지은 건 $name. 경기 최우수 선수, 이견 없음.';
  }

  @override
  String yScorerHero4(String name, String opponent) {
    return '$opponent전, 오늘 밤의 주인공: $name.';
  }

  @override
  String yScorerHero5(String name, String opponent) {
    return '$opponent전, 필요할 때 $name 선수가 나타났다.';
  }

  @override
  String yScorerHero6(String name, String opponent) {
    return '$opponent전 $name 선수는 압도적이었다. 이제 매주 부탁한다.';
  }

  @override
  String yScorerHero7(String name, String opponent) {
    return '$opponent전, $name 선수가 팀을 구했다. 다른 선수들은 별 도움이 안 됐다.';
  }

  @override
  String yScorerHero8(String name, String opponent) {
    return '$name 선수가 없었다면 $opponent전은 완전히 다른 밤이었다.';
  }

  @override
  String yLostShock0(String opponent, String score) {
    return '$opponent 상대 $score. 사고다. 누구에게나 한 번은 있다.';
  }

  @override
  String yLostShock1(String opponent, String score) {
    return '$opponent 상대 $score 패배. 털고 일어나자, 여정은 끝나지 않았다.';
  }

  @override
  String yLostShock2(String opponent, String score) {
    return '$opponent $score. 아프지만, 결과 하나로 이 팀이 정의되진 않는다.';
  }

  @override
  String yLostShock3(String opponent, String score) {
    return '$opponent 상대 $score. 일진이 나쁜 날. 다음으로.';
  }

  @override
  String yLostShock4(String opponent, String score) {
    return '$opponent전 패배, $score. 아무도 예상 못 했다.';
  }

  @override
  String yLostShock5(String opponent, String score) {
    return '$opponent $score. 도무지 말이 안 되는 밤 중 하나.';
  }

  @override
  String yLostShock6(String opponent, String score) {
    return '$opponent 상대 $score. 오래 기억될 패배다.';
  }

  @override
  String yLostShock7(String opponent, String score) {
    return '$opponent전 패배, $score. 어떻게 봐도 대이변이다.';
  }

  @override
  String yLostShock8(String opponent, String score) {
    return '$opponent 상대 $score. 그 상대한테! 용납 못 한다.';
  }

  @override
  String yLostShock9(String opponent, String score) {
    return '$opponent 상대 $score 패배. 변명 말고 설명을 원한다.';
  }

  @override
  String yLostShock10(String opponent, String score) {
    return '$opponent $score. 국가적 망신이다, 과장이 아니라.';
  }

  @override
  String yLostShock11(String opponent, String score) {
    return '$opponent 상대 $score. 윗선은 어떻게 아직 자리를 지키고 있나?';
  }

  @override
  String yLostRout0(String opponent, String score) {
    return '$opponent 상대 $score. 상대는 최정상급 팀이다. 배우자.';
  }

  @override
  String yLostRout1(String opponent, String score) {
    return '$opponent 대표팀에 완전히 밀렸다, $score. 최강팀에 지는 건 부끄러운 일이 아니다.';
  }

  @override
  String yLostRout2(String opponent, String score) {
    return '$opponent $score. 교훈이다, 교훈은 사람을 성장시킨다.';
  }

  @override
  String yLostRout3(String opponent, String score) {
    return '$opponent 상대 $score. 아프지만 저쪽이 한 수 위다.';
  }

  @override
  String yLostRout4(String opponent, String score) {
    return '$opponent 승리, $score. 격차는 진짜고, 이제 모두가 봤다.';
  }

  @override
  String yLostRout5(String opponent, String score) {
    return '$opponent 상대 $score. 그냥 완패다.';
  }

  @override
  String yLostRout6(String opponent, String score) {
    return '$opponent $score. 더 나은 팀이 이겼고, 스코어가 말해 준다.';
  }

  @override
  String yLostRout7(String opponent, String score) {
    return '$opponent 상대 $score 패배. 망신은 아니지만, 경기라고 할 수도 없었다.';
  }

  @override
  String yLostRout8(String opponent, String score) {
    return '$opponent 상대 $score. 강팀이든 아니든, 이렇게 지면 안 된다.';
  }

  @override
  String yLostRout9(String opponent, String score) {
    return '$opponent $score. 싸워 보려고는 했나?';
  }

  @override
  String yLostRout10(String opponent, String score) {
    return '$score. $opponent전. 도살장에 끌려간 어린 양들.';
  }

  @override
  String yLostRout11(String opponent, String score) {
    return '$opponent 상대 $score 패배, 그런데 아무도 신경 쓰는 것 같지 않았다.';
  }

  @override
  String yLostShootout0(String opponent) {
    return '$opponent전 승부차기 끝에 탈락. 모든 걸 쏟았다. 자랑스럽다.';
  }

  @override
  String yLostShootout1(String opponent) {
    return '$opponent전 승부차기. 가장 잔인한 탈락 방식이다. 고개 들어라.';
  }

  @override
  String yLostShootout2(String opponent) {
    return '$opponent전 승부차기 패배. 아무도 이런 결말을 받을 자격은 없다.';
  }

  @override
  String yLostShootout3(String opponent) {
    return '$opponent전 승부차기 끝에 탈락. 페널티 스폿이 결정했다.';
  }

  @override
  String yLostShootout4(String opponent) {
    return '$opponent 대표팀, 승부차기 끝에 진출. 우리 대회는 여기서 끝.';
  }

  @override
  String yLostShootout5(String opponent) {
    return '$opponent전 승부차기 패배. 또 승부차기다.';
  }

  @override
  String yLostShootout6(String opponent) {
    return '$opponent전 승부차기 끝에 탈락. 연습은 하긴 하나?';
  }

  @override
  String yLostShootout7(String opponent) {
    return '$opponent전 승부차기 패배. 훨씬 전에 끝냈어야 했다.';
  }

  @override
  String yLostShootout8(String opponent) {
    return '$opponent전 승부차기, 그리고 졌다. 당연하지.';
  }

  @override
  String yKnockoutLoss0(String opponent, String score) {
    return '탈락. $opponent 상대 $score. 자랑스러운 여정이 여기서 끝난다.';
  }

  @override
  String yKnockoutLoss1(String opponent, String score) {
    return '$opponent전 탈락, $score. 추억을 고맙다.';
  }

  @override
  String yKnockoutLoss2(String opponent, String score) {
    return '$opponent 상대 $score. 여정은 끝났지만, 대단한 여정이었다.';
  }

  @override
  String yKnockoutLoss3(String opponent, String score) {
    return '탈락: $opponent 상대 $score. 고개 들어라.';
  }

  @override
  String yKnockoutLoss4(String opponent, String score) {
    return '종료: $opponent 상대 $score.';
  }

  @override
  String yKnockoutLoss5(String opponent, String score) {
    return '탈락: $opponent 상대 $score.';
  }

  @override
  String yKnockoutLoss6(String opponent, String score) {
    return '$opponent 진출, $score. 우리 대회는 끝났다.';
  }

  @override
  String yKnockoutLoss7(String opponent, String score) {
    return '$opponent전 탈락, $score. 이제 부검이 시작된다.';
  }

  @override
  String yKnockoutLoss8(String opponent, String score) {
    return '탈락. $opponent 상대 $score. 대회는 달라도 결말은 같다.';
  }

  @override
  String yKnockoutLoss9(String opponent, String score) {
    return '$opponent 상대 $score, 그리고 귀국. 아무도 놀라지 않았다.';
  }

  @override
  String yKnockoutLoss10(String opponent, String score) {
    return '$opponent전 탈락, $score. 아침까지 변명이 나올 거다.';
  }

  @override
  String yKnockoutLoss11(String opponent, String score) {
    return '$opponent $score. 탈락, 다른 결말이 날 것 같은 순간은 한 번도 없었다.';
  }

  @override
  String yAwayFansGloat0(String nation, String score) {
    return '$nation 상대 $score. 존중한다, 더 강해져서 돌아올 거다.';
  }

  @override
  String yAwayFansGloat1(String nation, String score) {
    return '우리에겐 좋은 승리, $score. $nation 대표팀엔 나쁜 날, 팬들이 안됐다.';
  }

  @override
  String yAwayFansGloat2(String nation, String score) {
    return '$score. $nation 대표팀에겐 최악의 밤이었고, 우린 기회를 잡았다. 축구가 그렇다.';
  }

  @override
  String yAwayFansGloat3(String nation, String score) {
    return '$nation 상대 $score! 누가 예상했나? 저쪽은 아니겠지.';
  }

  @override
  String yAwayFansGloat4(String nation, String score) {
    return '$nation 상대 $score 승리. 누가 저쪽 팬들 상태 좀 봐 줘라.';
  }

  @override
  String yAwayFansGloat5(String nation, String score) {
    return '$nation $score. 이건 앨범에 넣는다.';
  }

  @override
  String yAwayFansGloat6(String nation, String score) {
    return '$nation 상대 $score. 그러고도 자기들이 강팀인 줄 안다.';
  }

  @override
  String yAwayFansGloat7(String nation, String score) {
    return '우리한테 $score 스코어로 지는 걸 상상해 봐라. $nation 대표팀에 물어봐, 이제 안다.';
  }

  @override
  String yAwayFansGloat8(String nation, String score) {
    return '$nation, $score. 조심히 돌아가라.';
  }

  @override
  String yNeutralLoss0(String nation, String opponent, String score) {
    return '$nation $score $opponent. $opponent 대표팀엔 최고의 밤, $nation 대표팀엔 힘든 밤.';
  }

  @override
  String yNeutralLoss1(String nation, String opponent, String score) {
    return '$opponent 상대 $score, $nation 팬들에게 힘을. 다시 일어설 거다.';
  }

  @override
  String yNeutralLoss2(String nation, String opponent, String score) {
    return '$nation $score $opponent. 어떤 강팀에게나 이런 밤은 있다.';
  }

  @override
  String yNeutralLoss3(String nation, String opponent, String score) {
    return '이번 라운드의 충격: $nation $score $opponent.';
  }

  @override
  String yNeutralLoss4(String nation, String opponent, String score) {
    return '$nation $score $opponent. 아무도 예상 못 했다.';
  }

  @override
  String yNeutralLoss5(String nation, String opponent, String score) {
    return '오늘의 결과: $nation $score $opponent. 이제 $nation 대표팀에 질문이 쏟아진다.';
  }

  @override
  String yNeutralLoss6(String nation, String opponent, String score) {
    return '$nation $score $opponent. 지켜봤다면 알 거다, 우연이 아니다.';
  }

  @override
  String yNeutralLoss7(String nation, String opponent, String score) {
    return '$nation $score $opponent. 저쪽 누군가는 해명할 게 많을 거다.';
  }

  @override
  String yNeutralLoss8(String nation, String opponent, String score) {
    return '$nation $score $opponent. 이름값에 못 미치는 경기력.';
  }

  @override
  String yDownGap0(String opponent, int gap) {
    return '$opponent: 우리보다 $gap계단 아래. 그럴 수 있다. 다음으로.';
  }

  @override
  String yDownGap1(int gap) {
    return '랭킹 차이: 우리가 $gap계단 위. 축구는 랭킹을 읽지 않는다.';
  }

  @override
  String yDownGap2(String opponent, int gap) {
    return '서류상 $opponent 대표팀과 $gap계단 차이. 오늘 밤 그라운드에선 아니었다.';
  }

  @override
  String yDownGap3(String opponent, int gap) {
    return '킥오프 전 랭킹 차이: 우리가 $gap계단 위. 그래도 $opponent전 패배.';
  }

  @override
  String yDownGap4(String opponent, int gap) {
    return '세계 랭킹에서 $opponent 대표팀은 $gap계단 아래였다. 결과: 패배.';
  }

  @override
  String yDownGap5(String opponent, int gap) {
    return '이변 지수: 랭킹 차이 $gap, 반대 방향으로. $opponent전.';
  }

  @override
  String yDownGap6(String opponent, int gap) {
    return '랭킹에서 $opponent 대표팀보다 $gap계단 위. 패배. 설명해 봐라.';
  }

  @override
  String yDownGap7(int gap) {
    return '$gap계단 아래 팀에 졌다. 이 숫자를 곱씹어라.';
  }

  @override
  String yDownGap8(String opponent, int gap) {
    return '랭킹 차이: $gap. $opponent전 패배. 누군가는 날짜를 세기 시작해야 한다.';
  }

  @override
  String yDrewHeroic0(String opponent, String score) {
    return '$opponent 상대 $score! 승리 같은 무승부다.';
  }

  @override
  String yDrewHeroic1(String opponent, String score) {
    return '$opponent 상대 $score. 한 명 한 명이 자랑스럽다.';
  }

  @override
  String yDrewHeroic2(String opponent, String score) {
    return '$opponent $score. 저쪽이 우승 후보였고, 우린 대등하게 맞섰다.';
  }

  @override
  String yDrewHeroic3(String opponent, String score) {
    return '$opponent 상대 $score. 피와 땀으로 따낸 승점.';
  }

  @override
  String yDrewHeroic4(String opponent, String score) {
    return '$opponent 상대 $score. 아주 값진 승점.';
  }

  @override
  String yDrewHeroic5(String opponent, String score) {
    return '$opponent 상대 $score 무승부. 뭔가를 기대한 사람은 적었다.';
  }

  @override
  String yDrewHeroic6(String opponent, String score) {
    return '$opponent 대표팀을 멈춰 세웠다, $score. 발판이 될 결과다.';
  }

  @override
  String yDrewHeroic7(String opponent, String score) {
    return '$opponent 상대 $score. 아무도 예상 못 한 승점.';
  }

  @override
  String yDrewHeroic8(String opponent, String score) {
    return '$opponent 상대 $score. 좋은 승점이지만, 무승부로는 아무것도 못 딴다.';
  }

  @override
  String yDrewHeroic9(String opponent, String score) {
    return '$opponent 상대 $score. 좋다. 제대로 된 슈팅은 하나도 없었지만.';
  }

  @override
  String yDrewHeroic10(String opponent, String score) {
    return '$opponent $score. 승점 1에 다들 우승이라도 한 것처럼 군다.';
  }

  @override
  String yDrewHeroic11(String opponent, String score) {
    return '$opponent 상대 $score. 버스 세우고 운이 따랐다.';
  }

  @override
  String yDrewShame0(String opponent, String score) {
    return '$opponent 상대 $score. 답답하지만, 아직 무패다.';
  }

  @override
  String yDrewShame1(String opponent, String score) {
    return '$opponent 상대 $score에 그쳤다. 일진이 나쁜 날. 그럴 수 있다.';
  }

  @override
  String yDrewShame2(String opponent, String score) {
    return '$opponent $score. 부족하다, 선수들도 안다.';
  }

  @override
  String yDrewShame3(String opponent, String score) {
    return '$opponent 상대 $score. 승점 2를 잃었다, 그게 다다.';
  }

  @override
  String yDrewShame4(String opponent, String score) {
    return '$opponent 상대 $score. 승점 2를 버렸다.';
  }

  @override
  String yDrewShame5(String opponent, String score) {
    return '$opponent 상대 $score에 그쳤다. 어떻게 포장해도 나쁜 결과다.';
  }

  @override
  String yDrewShame6(String opponent, String score) {
    return '$opponent $score. 패배 같은 무승부다.';
  }

  @override
  String yDrewShame7(String opponent, String score) {
    return '$opponent 상대 $score. 이런 경기는 여유 있게 이겨야 한다.';
  }

  @override
  String yDrewShame8(String opponent, String score) {
    return '$opponent 상대 $score. 창피하다.';
  }

  @override
  String yDrewShame9(String opponent, String score) {
    return '$opponent전 무승부에 그쳤다, $score. 책임은 누구에게 있나?';
  }

  @override
  String yDrewShame10(String opponent, String score) {
    return '$opponent $score. 여기를 못 이기면 어디를 이기나?';
  }

  @override
  String yDrewShame11(String opponent, String score) {
    return '$opponent 상대 $score. 저쪽 팬들이 우리와의 무승부를 자축하고 있다. 생각해 봐라.';
  }

  @override
  String yTrophy0(String opponent) {
    return '챔피언이다. $opponent. 소리 내서 말해 봐.';
  }

  @override
  String yTrophy1(String opponent) {
    return '우리가 우승했다. $opponent. 제정신이 아니다.';
  }

  @override
  String yTrophy2(String opponent) {
    return '$opponent, 트로피가 집으로 온다.';
  }

  @override
  String yTrophy3(String opponent) {
    return '한 명 한 명이 다 레전드다. $opponent.';
  }

  @override
  String yRunnerUp0(String opponent) {
    return '너무 아깝다. $opponent, 아무도 원치 않는 메달.';
  }

  @override
  String yRunnerUp1(String opponent) {
    return '$opponent 준우승. 몇 년은 쓰라릴 거다.';
  }

  @override
  String yRunnerUp2(String opponent) {
    return '$opponent: 모든 것까지 단 한 경기.';
  }

  @override
  String yRunnerUp3(String opponent) {
    return '2위. $opponent에서. 누가 술 좀 줘.';
  }

  @override
  String yEliminated0(String opponent) {
    return '$opponent에서 탈락. 한동안 아플 거다.';
  }

  @override
  String yEliminated1(String opponent) {
    return '우리의 여정은 $opponent에서 끝난다.';
  }

  @override
  String yEliminated2(String opponent) {
    return '$opponent에서 탈락. 이제 책임 추궁의 시간.';
  }

  @override
  String yEliminated3(String opponent) {
    return '$opponent에서 탈락했다. 누가 설명 좀 해 봐.';
  }

  @override
  String yQualified0(String opponent) {
    return '우리가 $opponent에 간다.';
  }

  @override
  String yQualified1(String opponent) {
    return '$opponent 본선 진출. 휴가 미리 내 둬라.';
  }

  @override
  String yQualified2(String opponent) {
    return '$opponent, 우리가 간다. 의심한 적 없다(사실 엄청 의심했다).';
  }

  @override
  String yQualified3(String opponent) {
    return '$opponent 진출. 어려운 고비는 넘겼다.';
  }

  @override
  String yGroupDrawn0(String opponent) {
    return '$opponent 조 추첨 완료. 더 나쁠 수도 있었다. 훨씬 더.';
  }

  @override
  String yGroupDrawn1(String opponent) {
    return '그러니까 이게 $opponent 조 추첨 결과라. 흥미롭군.';
  }

  @override
  String yGroupDrawn2(String opponent) {
    return '$opponent 조 편성이 나왔는데 벌써 우리 조가 마음에 안 든다.';
  }

  @override
  String yGroupDrawn3(String opponent) {
    return '$opponent 조 추첨 끝. 호들갑 시작.';
  }

  @override
  String yHostNamed0(String opponent) {
    return '$opponent에서 개최한다. 돈 모으기 시작해라.';
  }

  @override
  String yHostNamed1(String opponent) {
    return '$opponent에서 열린다. 뻔하지만, 뭐 괜찮다.';
  }

  @override
  String yHostNamed2(String opponent) {
    return '개최권은 $opponent에게. 축하한다, 뭐 그렇다고 치자.';
  }

  @override
  String yHostNamed3(String opponent) {
    return '개최국 확정: $opponent.';
  }

  @override
  String yTournamentSoon0(String opponent) {
    return '$opponent 곧 개막, 가만히 앉아 있을 수가 없다.';
  }

  @override
  String yTournamentSoon1(String opponent) {
    return '$opponent까지 얼마 안 남았다.';
  }

  @override
  String yTournamentSoon2(String opponent) {
    return '$opponent 코앞이다. 명단 발표 좀 해 줘.';
  }

  @override
  String yTournamentSoon3(String opponent) {
    return '$opponent 카운트다운, 공식적으로 못 견디겠다.';
  }

  @override
  String get navY => 'Y';

  @override
  String get yTitle => 'Y';

  @override
  String get yEmpty => '아직 할 말이 없습니다. 경기를 치르세요.';

  @override
  String get yEarlierHeading => '이번 주기 초반';

  @override
  String get yTraitLoyalist => '무슨 일이 있어도 팀을 지지한다. 쉽게 돌아서지 않고, 쉽게 용서한다.';

  @override
  String get yTraitCynic => '늘 최악을 가정하고, 자기 말이 맞으면 기뻐한다.';

  @override
  String get yTraitNostalgic => '예전엔 다 나았다. 은퇴한 선수들과 비교한다.';

  @override
  String get yTraitStatshead => '숫자만 올린다. 감정이 거의 없다.';

  @override
  String get yTraitHypeman => '좋은 결과 두 번이면 황금 세대다.';

  @override
  String get yTraitContrarian => '다들 뭐라 하든, 무조건 반대.';

  @override
  String get yTraitDoomer => '잘못될 거다. 언제나 잘못될 거다.';

  @override
  String get yProfilePosts => '게시물';

  @override
  String get yProfileEmpty => '이 계정은 아직 게시물이 없습니다.';

  @override
  String hubEventGrievance(String player) {
    return '$player 선수의 면담 요청';
  }

  @override
  String get hubEventGrievanceSub => '자신의 입지를 알고 싶어 합니다';

  @override
  String hubEventManagerSkills(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '사용할 스킬 포인트 $count점',
      one: '사용할 스킬 포인트 1점',
    );
    return '$_temp0';
  }

  @override
  String get hubEventManagerSkillsSub => '감독의 장점이 팀을 더 강하게 만듭니다';

  @override
  String get grievanceTitle => '감독실 면담';

  @override
  String grievanceGameTime(String player) {
    return '$player 선수는 스쿼드에 들었지만 공 한 번 차 보지 못했습니다. 이유를 알고 싶어 합니다.';
  }

  @override
  String grievanceSquadPlace(String player) {
    return '$player 선수는 스쿼드에서 빠진 것을 납득하지 못합니다. 어느 쪽이든 분명한 답을 원합니다.';
  }

  @override
  String grievanceRole(String player) {
    return '$player 선수는 계속 비주력 포지션에 기용되는 데 지쳤습니다.';
  }

  @override
  String get grievanceReassure => '자네는 내 계획에 있네';

  @override
  String get grievanceHonest => '다른 선수들에게 밀렸고, 이유는 이렇네';

  @override
  String get grievanceDismiss => '선발은 내가 정하네';

  @override
  String yScorerStar0(String name, int goals) {
    return '$name, 혼자 $goals골. 따라올 사람이 없다.';
  }

  @override
  String yScorerStar1(String name, int goals) {
    return '$name $goals골. 이 팀을 혼자 짊어지고 있다.';
  }

  @override
  String yScorerStar2(String name, int goals) {
    return '$name: 오늘 $goals골. 대단한 선수다.';
  }

  @override
  String yScorerStar3(String name, int goals) {
    return '$name, $goals골을 꽂아 넣었다. 박수 받을 만하다.';
  }

  @override
  String yScorerStar4(String name, int goals) {
    return '$name $goals골, 나머지는 그냥 승객이었다.';
  }

  @override
  String yScorerStar5(String name, int goals) {
    return '또 $name. $goals골. 이 선수 없는 팀을 상상해 봐라.';
  }

  @override
  String yScorerStar6(String name, int goals) {
    return '$name의 $goals골. 한 명이 이렇게까지 해야 하나.';
  }

  @override
  String yScorerStar7(String name, int goals) {
    return '$name 빼면 $goals골이 줄고 완전히 다른 오후가 됐을 거다.';
  }

  @override
  String yWinStreak0(int count) {
    return '$count연승. 라커룸에서 무슨 말을 하든 통하고 있다.';
  }

  @override
  String yWinStreak1(int count) {
    return '벌써 $count연승. 이런 흐름은 우연히 오지 않는다.';
  }

  @override
  String yWinStreak2(int count) {
    return '$count연승 진행 중. 관중석에서도 자신감이 보인다.';
  }

  @override
  String yWinStreak3(int count) {
    return '$count연승. 감독 해 본 사람한테 물어봐라, 그게 어려운 거다.';
  }

  @override
  String yWinStreak4(int count) {
    return '$count연승. 일정이 쉬울 때 즐겨 둬라.';
  }

  @override
  String yWinStreak5(int count) {
    return '$count연승인데, 제대로 된 상대는 하나도 없었다.';
  }

  @override
  String yWinStreak6(int count) {
    return '$count연승. 진짜 시험대에 오르면 다시 물어봐라.';
  }

  @override
  String yWinStreak7(int count) {
    return '$count연승. 어느 팀이든 이런 시기는 한 번쯤 있다.';
  }

  @override
  String yLossStreak0(int count) {
    return '$count경기 연속으로 날렸다. 더 이상 일시적인 부진이 아니다.';
  }

  @override
  String yLossStreak1(int count) {
    return '$count연패. 누군가 책임져야 한다.';
  }

  @override
  String yLossStreak2(int count) {
    return '$count경기 연속. 뭘 시도하든 안 통하고 있다.';
  }

  @override
  String yLossStreak3(int count) {
    return '$count경기 연속. 이건 일시적 하락이 아니라 방향이다.';
  }

  @override
  String yWinlessRun0(int count) {
    return '벌써 $count경기 무승. 언젠가는 변명도 바닥난다.';
  }

  @override
  String yWinlessRun1(int count) {
    return '$count경기 무승. 경기하는 모습에서 다 보인다.';
  }

  @override
  String yWinlessRun2(int count) {
    return '$count경기 무승, 매주 같은 실수.';
  }

  @override
  String yWinlessRun3(int count) {
    return '$count경기 무승인데, 윗선에서는 한마디도 없다.';
  }

  @override
  String yUnbeatenRun0(int count) {
    return '이제 $count경기 무패. 지지 않는 팀이 결국 우승한다.';
  }

  @override
  String yUnbeatenRun1(int count) {
    return '$count경기 무패. 감독 해 본 사람한테 물어봐라, 그게 어려운 거다.';
  }

  @override
  String yUnbeatenRun2(int count) {
    return '$count경기 무패지만, 들뜨기엔 무승부가 너무 많다.';
  }

  @override
  String yUnbeatenRun3(int count) {
    return '$count경기 무패. 지지 않는 것과 이기는 것은 다르다.';
  }

  @override
  String yRivalry0(String opponent, String score) {
    return '$opponent전 $score. 내용은 뭐라 해도 좋다. 이 경기는 두 배로 친다.';
  }

  @override
  String yRivalry1(String opponent, String score) {
    return '하필 $opponent 상대로. $score. 여기 누구도 잊지 못할 거다.';
  }

  @override
  String yRivalry2(String opponent, String score) {
    return '$opponent 상대 $score. 술집마다 이 얘기만 할 거다.';
  }

  @override
  String yRivalry3(String opponent, String score) {
    return '이웃 나라와의 대결, $score. 당분간 자랑할 권리는 확보.';
  }

  @override
  String yRivalry4(String opponent, String score) {
    return '$opponent전 $score. 올해 무슨 일이 있든, 이건 남는다.';
  }

  @override
  String yRivalry5(String opponent, String score) {
    return '$opponent 상대 $score. 순위표보다 우리 마음이 더 필요로 했던 결과.';
  }

  @override
  String yRivalry6(String opponent, String score) {
    return '$opponent전 $score. 다음엔 갚아 주겠지, 늘 그랬으니까.';
  }

  @override
  String yRivalry7(String opponent, String score) {
    return '$opponent전, $score. 1년 내내 이 얘기를 듣게 생겼다.';
  }

  @override
  String yInjuryBlow0(String name) {
    return '$name 부상으로 교체. 이 팀에 제일 필요 없던 일이다.';
  }

  @override
  String yInjuryBlow1(String name) {
    return '$name의 이탈로 모든 게 달라진다.';
  }

  @override
  String yInjuryBlow2(String name) {
    return '$name 절뚝거린다. 숨죽이고 보자.';
  }

  @override
  String yInjuryBlow3(String name) {
    return '한동안 $name 없이 가야 한다. 누군가 나서야 한다.';
  }

  @override
  String yInjuryBlow4(String name) {
    return '$name 아웃. 하필 또 그 선수다.';
  }

  @override
  String yInjuryBlow5(String name) {
    return '$name 없으면 아주 평범한 팀이 된다.';
  }

  @override
  String yInjuryBlow6(String name) {
    return '$name 또 부상. 누군가 이유를 물어야 한다.';
  }

  @override
  String yInjuryBlow7(String name) {
    return '$name 이탈, 그런데 뒤를 받칠 선수가 없다. 그게 진짜 문제다.';
  }

  @override
  String ySentOff0(String name, String minute) {
    return '$minute분 $name 퇴장, 온 나라가 등을 돌린다. 누구보다 많이 해 준 선수다. 그만해라.';
  }

  @override
  String ySentOff1(String name, String minute) {
    return '$minute분 만에 $name 퇴장. 가혹했다. 10명으로도 덤볐다는 게 많은 걸 말해 준다.';
  }

  @override
  String ySentOff2(String name, String minute) {
    return '$name, $minute분, 레드카드. 그때부터 10명.';
  }

  @override
  String ySentOff3(String name, String minute) {
    return '퇴장: $name, $minute분. 판정 하나로 뒤집힌 경기가 처음은 아니다.';
  }

  @override
  String ySentOff4(String name, String minute) {
    return '훌륭하네. $minute분에 $name 퇴장, 또 10명이다. 또.';
  }

  @override
  String ySentOff5(String name, String minute) {
    return '$minute분 만에 $name 퇴장. 여기 규율은 대체 누가 가르치나?';
  }

  @override
  String ySentOff6(String name, String minute) {
    return '$minute분. $name의 인내심은 딱 거기까지였다. 프로 축구다.';
  }

  @override
  String ySentOff7(String name, String minute) {
    return '$minute분 $name 퇴장, 그런데 이게 발전이라고 믿으라고?';
  }

  @override
  String ySentOffAgain0(String name, String minute, String count) {
    return '또 퇴장, $minute분 $name. 이제 $count명이다. 그라운드에 남은 선수들 끝까지 응원한다.';
  }

  @override
  String ySentOffAgain1(String name, String minute, String count) {
    return '또 퇴장: $minute분 $name. 경기장에 남은 건 $count명.';
  }

  @override
  String ySentOffAgain2(String name, String minute, String count) {
    return '또 퇴장. $minute분에 $name까지 나가고 이제 $count명이다. 믿을 수가 없다.';
  }

  @override
  String ySentOffAgain3(String name, String minute, String count) {
    return '$name까지, $minute분에. 남은 건 $count명. 이 팀 누가 제대로 이끌긴 하나?';
  }

  @override
  String get yBoardPressure0 => '협회가 아주 조용해졌다. 좋은 신호였던 적이 없다.';

  @override
  String get yBoardPressure1 => '소문에 이사회가 질문을 던지기 시작했다고.';

  @override
  String get yBoardPressure2 => '윗선에서 땅이 흔들리는 게 느껴진다.';

  @override
  String get yBoardPressure3 => '협회에서 감독을 감싸는 말이 하나도 안 나온다. 알아서들 판단하시길.';

  @override
  String get yBoardPressure4 => '윗선에서 몇 주째 공개적으로 감독을 지지한 사람이 없다.';

  @override
  String get yBoardPressure5 => '협회가 자기 감독 뒤에서 언론 플레이 중이다. 늘 그렇듯.';

  @override
  String get yBoardPressure6 => '이사회가 침묵하면, 이미 결정은 끝난 거다.';

  @override
  String get yBoardPressure7 => '다른 누군가가 결정할 때까지 그냥 흘려보낼 거다.';

  @override
  String get yReplies => '이 경기에 대한 다른 게시물';

  @override
  String get yPlayerGrievance0 => '내 입지를 물어봤다. 아직 답을 기다리는 중.';

  @override
  String get yPlayerGrievance1 => '열심히 훈련 중. 내가 할 수 있는 건 그것뿐.';

  @override
  String get yPlayerGrievance2 => '한 번밖에 물어볼 수 없는 질문들이 있다.';

  @override
  String get yPlayerGrievance3 => '조끼나 나르려고 여기까지 온 게 아니다.';

  @override
  String get playerHonoursTitle => '수상 경력';

  @override
  String get awardGoldenBall => '골든 볼';

  @override
  String get awardGoldenBoot => '골든 부트';

  @override
  String get awardGoldenGlove => '골든 글러브';

  @override
  String get awardTeamOfTournament => '대회 베스트 11';

  @override
  String get awardPlayerOfYear => '올해의 세계 선수';

  @override
  String get awardYoungPlayerOfYear => '올해의 영플레이어';

  @override
  String get playerClubHistory => '클럽 경력';

  @override
  String get playerCareerRecord => '커리어 기록';

  @override
  String get playerInternationalGoals => 'A매치 골';

  @override
  String get playerRecentForm => '최근 폼';

  @override
  String get playerMatchHistory => '경기 기록';

  @override
  String get playerAttributes => '능력치';

  @override
  String get playerUnknown => '알 수 없음';

  @override
  String get playerAttrPace => '스피드';

  @override
  String get playerAttrPhysical => '피지컬';

  @override
  String get playerAttrTechnical => '기술';

  @override
  String get playerAttrShooting => '슈팅';

  @override
  String get playerAttrPassing => '패스';

  @override
  String get playerAttrDribbling => '드리블';

  @override
  String get playerAttrTackling => '태클';

  @override
  String get playerAttrPositioning => '위치 선정';

  @override
  String get playerAttrComposure => '침착성';

  @override
  String get playerAttrDecisions => '판단력';

  @override
  String get playerAttrStamina => '체력';

  @override
  String get playerAttrStrength => '힘';

  @override
  String get playerStatCaps => '출전';

  @override
  String get playerStatGoals => '골';

  @override
  String get playerStatAssists => '도움';

  @override
  String get playerStatAvgRating => '평균 평점';

  @override
  String get playerStatForm => '폼';

  @override
  String get playerStatMotm => '경기 MVP';

  @override
  String get playerStatCleanSheets => '무실점';

  @override
  String get playerStatBestGame => '최고 경기';

  @override
  String get playerStatCards => '카드';

  @override
  String playerCardsValue(int yellows, int reds) {
    return '경고 $yellows 퇴장 $reds';
  }

  @override
  String get tourSharedYourRun => '우리 팀 여정';

  @override
  String get tourSharedList => '목록';

  @override
  String get tourSharedBracket => '대진표';

  @override
  String get tourSharedVs => 'vs';

  @override
  String tourSharedGroupSeed(String seed) {
    return '$seed조';
  }

  @override
  String get tourSharedThisEdition => '이번 대회';

  @override
  String get tourSharedAllTime => '역대';

  @override
  String get tourSharedUnknown => '알 수 없음';

  @override
  String get tourSharedActive => '현역';

  @override
  String get tourSharedMedalTable => '메달 순위';

  @override
  String get tourSharedPastWinners => '역대 우승국';

  @override
  String tourSharedHost(String host) {
    return '개최국: $host';
  }

  @override
  String get tourSharedBeat => '승';

  @override
  String get tourSharedPens => ' (승부차기)';

  @override
  String get tourSharedAwardsEmpty => '시상은 대회가 모두 끝난 뒤 결정됩니다.';

  @override
  String get tourSharedGoldenBall => '골든 볼';

  @override
  String get tourSharedPlayerOfTournament => '대회 최우수 선수';

  @override
  String get tourSharedGoldenBoot => '골든 부트';

  @override
  String tourSharedGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count골',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedGoldenGlove => '골든 글러브';

  @override
  String get tourSharedTeamOfTournament => '대회 베스트 11';

  @override
  String get tourSharedStatsEmpty => '대회 역사가 쌓이면 기록이 표시됩니다.';

  @override
  String get tourSharedRecordScorer => '최다 득점 기록';

  @override
  String get tourSharedStillActive => '현역';

  @override
  String get tourSharedMostTitles => '최다 우승';

  @override
  String tourSharedTitlesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count회 우승',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinals => '최다 결승 진출';

  @override
  String tourSharedFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '결승 $count회',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostGamesPlayed => '최다 출전';

  @override
  String tourSharedMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count경기',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinalsPlayed => '최다 본선 참가';

  @override
  String tourSharedFinalsTournamentsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '본선 $count회',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedBiggestFinalWin => '결승 최다 점수 차 승리';

  @override
  String tourStatsGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count골',
      one: '1골',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsStillActive => '현역';

  @override
  String tourStatsTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count회 우승',
      one: '1회 우승',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '결승 $count회',
      one: '결승 1회',
    );
    return '$_temp0';
  }

  @override
  String tourStatsMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count경기',
      one: '1경기',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsTournaments(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '본선 $count회',
      one: '본선 1회',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsLeaders => '역대 순위';

  @override
  String get tourStatsTabGames => '경기';

  @override
  String get tourStatsTabCups => '대회';

  @override
  String get tourStatsTabScorers => '득점';

  @override
  String tourSharedFinalWinDetail(String opponent, int year) {
    return 'vs $opponent · $year';
  }

  @override
  String get tourHolders => '디펜딩 챔피언';

  @override
  String tourHoldersSince(int year) {
    return '$year 우승';
  }

  @override
  String get tourSharedAllTimeScorers => '역대 득점 순위';

  @override
  String get tourSharedSummaryEmpty => '이번 대회의 조 추첨이 끝나면 개최국과 경기장이 표시됩니다.';

  @override
  String get tourSharedHostHeading => '개최국';

  @override
  String get tourSharedHostsHeading => '개최국';

  @override
  String get tourSharedCoHostsHeading => '공동 개최국';

  @override
  String get tourSharedVenues => '경기장';

  @override
  String get tourSharedMapHeading => '개최국 지도';

  @override
  String get tourSharedMapFit => '지도 전체 보기';

  @override
  String get tourSharedMapFinalVenue => '결승전 경기장';

  @override
  String get tourSharedMapTapHint => '마커를 눌러 경기장 보기';

  @override
  String get tourSharedMascot => '마스코트';

  @override
  String get tourSharedMatchBall => '공인구';

  @override
  String tourSharedVenueSeats(String city, String capacity) {
    return '$city · $capacity석';
  }

  @override
  String get tourSharedCouldNotLoad => '불러올 수 없습니다.';

  @override
  String get tourSharedHostTbc => '개최국 미정';

  @override
  String get tourSharedFinalsAreHere => '본선의 막이 오릅니다';

  @override
  String tourSharedHostedBy(String hosts) {
    return '개최국  $hosts';
  }

  @override
  String get tourSharedLetFinalsBegin => '본선 시작';

  @override
  String get tourSharedCompetitions => '대회';

  @override
  String get tourSharedWorldRanking => '세계 랭킹';

  @override
  String get tourSharedCouldNotLoadTournaments => '대회 정보를 불러올 수 없습니다.';

  @override
  String get tourSharedPrestigeStage => '명예의 무대';

  @override
  String get tourSharedOverview => '개요';

  @override
  String get tourSharedWorldRankingTitle => '세계 랭킹';

  @override
  String get tourSharedYourCompetitions => '참가 대회';

  @override
  String get tourSharedOtherContinents => '다른 대륙';

  @override
  String get tourSharedComingSoon => '대회가 곧 시작됩니다';

  @override
  String get tourSharedSoon => '예정';

  @override
  String get tourSharedNoQualifyingDraw => '예선 조 추첨이 없습니다.';

  @override
  String get tourSharedOpenEnvelope => '봉투 열기';

  @override
  String tourSharedGroupName(String name) {
    return '$name조';
  }

  @override
  String get tourSharedBall => '한 팀씩';

  @override
  String get tourSharedPot => '포트별';

  @override
  String get tourSharedAll => '전체';

  @override
  String get tourSharedTapDrawTeam => '눌러서 다음 팀 추첨';

  @override
  String get tourSharedTapDrawPot => '눌러서 다음 포트 추첨';

  @override
  String get tourSharedTapDrawAll => '눌러서 추첨 결과 전체 공개';

  @override
  String get tourSharedContinue => '계속';

  @override
  String get tourSharedPause => '일시 정지';

  @override
  String get tourSharedPlay => '재생';

  @override
  String get tourSharedSkip => '건너뛰기';

  @override
  String tourSharedPotNumber(int number) {
    return '포트 $number';
  }

  @override
  String get tourSharedDrawComplete => '추첨 완료';

  @override
  String get tourSharedDrawing => '추첨 중…';

  @override
  String get tourContChampionship => '선수권';

  @override
  String get tourContTabSummary => '요약';

  @override
  String get tourContTabQualifying => '예선';

  @override
  String get tourContTabFinals => '본선';

  @override
  String get tourContTabBracket => '대진표';

  @override
  String get tourContTabAwards => '시상';

  @override
  String get tourContTabScorers => '득점';

  @override
  String get tourContTabHistory => '역사';

  @override
  String get tourContTabRecords => '기록';

  @override
  String tourContCouldNotLoadCup(String error) {
    return '대회를 불러올 수 없습니다.\n$error';
  }

  @override
  String get tourContNoCupData => '대회 데이터가 없습니다.';

  @override
  String get tourContUnknown => '알 수 없음';

  @override
  String get tourContGroupsToBeDrawnQual =>
      '예선 조는 추첨 행사에서 정해집니다. 허브에서 추첨을 보고 상대를 확인하세요.';

  @override
  String get tourContQualSeeded => '우리 대표팀은 본선에 자동 진출합니다. 이번 주기에는 예선이 없습니다.';

  @override
  String tourContBackgroundRegion(String name) {
    return '$name 지역은 백그라운드에서 시뮬레이션됩니다. 라운드가 진행될 때마다 결과가 여기에 표시됩니다.';
  }

  @override
  String get tourContGroupsToBeDrawnFinals =>
      '본선 조는 추첨 행사에서 정해집니다. 허브에서 추첨을 보고 우리 조를 확인하세요.';

  @override
  String get tourContFinalsDrawAfterQual => '본선 조 추첨은 예선이 끝난 뒤 진행됩니다.';

  @override
  String get tourContContestedBeforeWc => '토너먼트는 세계 선수권 전에 치러집니다.';

  @override
  String tourContChampionsHeading(String name) {
    return '$name 챔피언';
  }

  @override
  String tourContWinnersTitle(String name) {
    return '$name 우승국';
  }

  @override
  String get tourContNoGoalsYet => '아직 골이 없습니다.';

  @override
  String tourContGroupHeading(String name) {
    return '$name조';
  }

  @override
  String get tourContBestRunnersUp => '성적 상위 2위 팀';

  @override
  String tourContGroupDropdown(String name) {
    return '$name조';
  }

  @override
  String get tourContMatches => '경기';

  @override
  String get tourContNoGroupsDrawn => '아직 조 추첨 전입니다.';

  @override
  String get tourContQualifyingDraw => '예선 조 추첨';

  @override
  String get tourContWorldQualifyingDraw => '세계 선수권 예선 조 추첨';

  @override
  String get tourContFinalsDraw => '본선 조 추첨';

  @override
  String get tourContSeedingPots => '시드 포트';

  @override
  String get tourContGroupDraw => '조 추첨';

  @override
  String tourContCouldNotLoadDraw(String error) {
    return '추첨을 불러올 수 없습니다.\n$error';
  }

  @override
  String get tourContDrawNotReady => '아직 추첨 준비가 되지 않았습니다.';

  @override
  String get tourContContinentalClash => '대륙 대항전';

  @override
  String get tourContTabThisCycle => '이번 주기';

  @override
  String tourContCouldNotLoadClash(String error) {
    return '불러올 수 없습니다.\n$error';
  }

  @override
  String get tourContNoSaveFound => '저장 파일을 찾을 수 없습니다.';

  @override
  String get tourContClashSoon => '대륙 대항전은 두 대륙 챔피언이 모두 정해진 뒤 열립니다.';

  @override
  String get tourContTwoContinentsOneMatch => '두 대륙, 단 한 경기';

  @override
  String get tourContVersusShort => 'vs';

  @override
  String tourContWinTheClash(String name) {
    return '대륙 대항전 우승: $name';
  }

  @override
  String get tourContNoClashYet => '아직 치러진 대륙 대항전이 없습니다.';

  @override
  String get tourContNationsCup => '네이션스컵';

  @override
  String get tourContTabLeagues => '리그';

  @override
  String get tourContTabFinalsFour => '파이널 포';

  @override
  String tourContCouldNotLoad(String error) {
    return '불러올 수 없습니다.\n$error';
  }

  @override
  String get tourContNoNationsCupGoals => '아직 기록된 네이션스컵 골이 없습니다.';

  @override
  String get tourContNoNationsCupChampions => '아직 네이션스컵 우승국이 없습니다.';

  @override
  String get tourContNationsCupOffSeason =>
      '이번 주기의 네이션스컵은 대륙 선수권 본선 이후 시작됩니다. 역대 우승국은 역사 탭에 있습니다.';

  @override
  String get tourContNationsCupGroupsSoon =>
      '이번 주기의 네이션스컵 조는 추첨 행사에서 정해집니다. 허브에서 추첨을 보고 상대를 확인하세요.';

  @override
  String get tourContLeagueNoGroups => '이번 라운드에는 이 리그의 경기가 없습니다.';

  @override
  String tourContLeagueHeading(String letter) {
    return '리그 $letter';
  }

  @override
  String tourContLeagueHeadingYours(String letter) {
    return '리그 $letter · 우리 리그';
  }

  @override
  String get tourContFinalsFourSoon =>
      '파이널 포는 조별 리그가 끝난 뒤 리그 A 각 조 1위 팀들이 겨룹니다.';

  @override
  String tourContLeagueChip(String letter) {
    return '리그 $letter';
  }

  @override
  String tourContLeagueChipStar(String letter) {
    return '리그 $letter ★';
  }

  @override
  String get tourContSemiFinals => '4강';

  @override
  String get tourContFinal => '결승';

  @override
  String get tourContNationsCupDraw => '네이션스컵 조 추첨';

  @override
  String get tourContIntercontinentalPlayoff => '대륙 간 플레이오프';

  @override
  String get tourContNoPlayoffThisCycle => '이번 주기에는 플레이오프가 없습니다.';

  @override
  String get tourContPlayoffIntro =>
      '예선에서 아깝게 탈락한 팀들이 토너먼트로 세계 선수권 본선 두 자리를 다툽니다.';

  @override
  String get tourContPlayoffThrough => '플레이오프를 통과했습니다. 세계 선수권에 진출합니다!';

  @override
  String get tourContPlayoffOut => '플레이오프에서 고배를 마셨습니다. 이번에는 세계 선수권에 나가지 못합니다.';

  @override
  String get tourContContinue => '계속';

  @override
  String get tourContPlayoffFinals => '플레이오프 결승';

  @override
  String get tourContPlayoffSeeded => '시드 (부전승)';

  @override
  String get tourCupTabSummary => '요약';

  @override
  String get tourCupTabQualifying => '예선';

  @override
  String get tourCupTabPlayoff => '플레이오프';

  @override
  String get tourCupPlayoffSoon => '대륙 간 플레이오프는 모든 대륙 연맹의 예선이 끝난 뒤 결정됩니다.';

  @override
  String get tourCupTabFinals => '본선';

  @override
  String get tourCupTabBracket => '대진표';

  @override
  String get tourCupTabAwards => '시상';

  @override
  String get tourCupTabScorers => '득점';

  @override
  String get tourCupTabHistory => '역사';

  @override
  String get tourCupTabRecords => '기록';

  @override
  String get tourCupTitle => '세계 선수권';

  @override
  String get tourCupNoData => '대회 데이터가 없습니다.';

  @override
  String tourCupLoadError(String error) {
    return '대회를 불러올 수 없습니다.\n$error';
  }

  @override
  String get tourCupUnknown => '알 수 없음';

  @override
  String get tourCupWorldChampions => '세계 챔피언';

  @override
  String get tourCupWorldChampionsTitle => '세계 챔피언';

  @override
  String get tourCupStillActive => '현역';

  @override
  String get tourCupAllTimeScorers => '역대 득점 순위';

  @override
  String get tourCupAllConfederations => '모든 대륙 연맹';

  @override
  String get tourCupBestRunnersUp => '성적 상위 2위 팀';

  @override
  String get tourCupCompWorld => '세계 선수권';

  @override
  String get tourCupCompEurope => '유럽 선수권';

  @override
  String get tourCupCompSAmerica => '남미컵';

  @override
  String get tourCupDestRoundOf16 => '16강';

  @override
  String get tourCupDestKnockouts => '토너먼트';

  @override
  String get tourCupDestFinals => '본선';

  @override
  String get tourCupDestFinalsPlayoff => '본선 플레이오프';

  @override
  String get tourCupDestIntercontPlayoff => '대륙 간 플레이오프';

  @override
  String get tourCupFinalsDrawnAfterQual => '본선 조 추첨은 예선이 끝나면 진행됩니다.';

  @override
  String get tourCupFinalsDrawSoon => '조 추첨 전입니다. 허브에서 세계 선수권 조 추첨을 보고 확인하세요.';

  @override
  String tourCupGroupName(String name) {
    return '$name조';
  }

  @override
  String tourCupGroupNameShort(String name) {
    return '$name조';
  }

  @override
  String tourCupHostLabel(String host) {
    return '개최국: $host';
  }

  @override
  String tourCupHostLabelMulti(String hosts) {
    return '개최국: $hosts';
  }

  @override
  String get tourCupIntercontPlayoff => '대륙 간 플레이오프';

  @override
  String get tourCupKnockoutSoon => '토너먼트는 조별 리그가 끝나면 시작됩니다.';

  @override
  String get tourCupMatches => '경기';

  @override
  String get tourCupMedalTable => '메달 순위';

  @override
  String get tourCupMostTitles => '최다 우승';

  @override
  String tourCupMostTitlesValue(String nation, int titles, int editions) {
    return '$nation: $editions회 대회 중 $titles회 우승';
  }

  @override
  String get tourCupNoGoals => '아직 골이 없습니다.';

  @override
  String get tourCupNoGroups => '조 추첨 전입니다.';

  @override
  String get tourCupNoHistory => '아직 역사가 없습니다.';

  @override
  String get tourCupPastWinners => '역대 우승국';

  @override
  String get tourCupPlayoffIntro =>
      '예선에서 아깝게 탈락한 팀들이 토너먼트로 세계 선수권 본선 두 자리를 다툽니다.';

  @override
  String tourCupPlayoffNoEntrants(String confederation) {
    return '$confederation 지역은 플레이오프가 없습니다: 모든 출전권이 예선 조에서 결정됩니다.';
  }

  @override
  String get tourCupQualDrawSoon => '조 추첨 전입니다. 허브에서 예선 조 추첨을 보고 확인하세요.';

  @override
  String tourCupRegionYours(String region) {
    return '$region · 우리 지역';
  }

  @override
  String tourCupScorePens(int home, int away) {
    return '$home–$away (승부차기)';
  }

  @override
  String get tourCupSegAllTime => '역대';

  @override
  String get tourCupSegFinals => '본선';

  @override
  String get tourCupSegQualifying => '예선';

  @override
  String get playerTraitsTitle => '특징';

  @override
  String get traitBigGame => '큰 경기에 강함';

  @override
  String get traitBigGameBlurb => '토너먼트 경기에서 더 좋은 활약을 보입니다.';

  @override
  String get traitSetPiece => '세트피스 전문가';

  @override
  String get traitSetPieceBlurb => '킥이 정확하고 데드볼 상황에서 골이 더 많이 나옵니다.';

  @override
  String get traitHothead => '다혈질';

  @override
  String get traitHotheadBlurb => '동료들보다 카드를 훨씬 많이 받습니다.';

  @override
  String get traitIronMan => '철인';

  @override
  String get traitIronManBlurb => '좀처럼 다치지 않고 체력 소모가 느립니다.';

  @override
  String get traitWonderkid => '원더키드';

  @override
  String get traitWonderkidBlurb => '어리지만 이미 뛰어나고 여전히 빠르게 성장 중입니다.';

  @override
  String get traitLeader => '리더';

  @override
  String get traitLeaderBlurb => '경기장의 모든 동료를 끌어올립니다.';

  @override
  String get traitPacey => '스피드스타';

  @override
  String get traitPaceyBlurb => '폭발적인 스피드로 뒷공간을 위협합니다.';

  @override
  String get traitOldHead => '베테랑';

  @override
  String get traitOldHeadBlurb => '다리는 무뎌져도 경기를 읽는 눈은 여전한 베테랑.';

  @override
  String get traitWasteful => '골 결정력 부족';

  @override
  String get traitWastefulBlurb => '좋은 기회를 너무 자주 놓칩니다.';

  @override
  String get objectiveWorldCup => '세계 선수권';

  @override
  String get objectiveWinTournament => '우승';

  @override
  String get objectiveQualifyGeneric => '본선 진출';

  @override
  String hubBoardObjectiveFor(String competition, String label) {
    return '$competition: $label';
  }

  @override
  String get objectiveWinWorldCup => '세계 선수권 우승';

  @override
  String get objectiveReachFinal => '결승 진출';

  @override
  String get objectiveReachSemis => '4강 진출';

  @override
  String get objectiveTopThree => '3위 이내로 마치기';

  @override
  String get objectiveTopTwo => '2위 이내로 마치기';

  @override
  String get objectiveReachQuarters => '8강 진출';

  @override
  String get objectiveReachKnockouts => '토너먼트 진출';

  @override
  String get objectiveQualify => '세계 선수권 본선 진출';

  @override
  String get finishChampions => '우승';

  @override
  String get finishRunnersUp => '준우승';

  @override
  String get finishSemiFinals => '4강';

  @override
  String get finishQuarterFinals => '8강';

  @override
  String get finishRoundOf16 => '16강';

  @override
  String get finishGroupStage => '조별 리그';

  @override
  String get objectiveQualifyingTopHalf => '예선 조 상위권으로 마치기';

  @override
  String get objectiveQualifyingChallenge => '본선 진출 도전, 최소한 예선 조 상위권';

  @override
  String get finishQualifyingTopHalf => '예선 조 상위권';

  @override
  String get finishQualifyingBottomHalf => '예선 조 하위권';

  @override
  String get objectiveNcWinIt => '네이션스컵 우승';

  @override
  String get objectiveNcReachFinal => '네이션스컵 결승 진출';

  @override
  String get objectiveNcFinalsFour => '파이널 포 진출';

  @override
  String get objectiveNcWinGroup => '조 1위로 승격';

  @override
  String get objectiveNcTopHalf => '조 상위권으로 마치기';

  @override
  String get objectiveNcSurvive => '강등 피하기';

  @override
  String get objectiveNcOffTheBottom => '조 최하위 면하기';

  @override
  String get finishNcChampions => '네이션스컵 우승';

  @override
  String get finishNcFinalsFour => '파이널 포';

  @override
  String get finishNcGroupWinners => '조 1위';

  @override
  String get finishNcTopHalf => '조 상위권';

  @override
  String get finishNcStayedUp => '잔류';

  @override
  String get finishNcClearOfBottom => '조 최하위 모면';

  @override
  String get finishNcBottom => '조 최하위';

  @override
  String get careerNationsCupLabel => '네이션스컵';

  @override
  String get squadDevPlayer => '선수';

  @override
  String get squadDevAge => '나이';

  @override
  String get squadDevPosition => '포지션';

  @override
  String get squadDevChange => '평점';

  @override
  String get squadDevNew => '신규';

  @override
  String get squadDevRetired => '은퇴';

  @override
  String get squadDevEmpty => '안정적인 한 해. 스쿼드에 변화가 없습니다.';

  @override
  String get squadDevTierRegulars => '주전급';

  @override
  String get squadDevTierFringe => '주변 자원';

  @override
  String get squadDevTierYouth => '유망주';

  @override
  String get boardObjectivesTitle => '이사회 목표';

  @override
  String get boardObjectivesConfidence => '이사회 신뢰도';

  @override
  String boardObjectiveBeatenBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '목표보다 $rounds라운드 더',
      one: '목표보다 한 라운드 더',
    );
    return '$result: $_temp0';
  }

  @override
  String boardObjectiveShortBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$rounds라운드 부족',
      one: '한 라운드 부족',
    );
    return '$result: $_temp0';
  }

  @override
  String get boardObjectivesPending => '아직 미정';

  @override
  String boardObjectiveSoFar(String result) {
    return '현재까지 · $result';
  }

  @override
  String get boardObjectivesEmpty => '이사회가 이번 주기의 목표를 정하지 않았습니다.';

  @override
  String get tourContBestWinners => '성적 상위 조 1위 팀';

  @override
  String tourNcWinnersUp(int count, String league) {
    return '상위 $count팀 리그 $league 승격';
  }

  @override
  String get tourContBestThirds => '성적 상위 조 3위 팀';

  @override
  String tourContBestPlaced(String position) {
    return '성적 상위 조 $position위 팀';
  }

  @override
  String squadDevPageOf(String page, String pages, int total) {
    return '$page/$pages · 선수 $total명';
  }

  @override
  String get matchSoldOut => '매진';

  @override
  String matchAttendanceOf(String attendance, String capacity) {
    return '$capacity석 중 $attendance석 입장';
  }

  @override
  String get matchGroundTitle => '경기장';

  @override
  String get absenceInjured => '부상';

  @override
  String get absenceSuspended => '출전 정지';

  @override
  String absenceWeeks(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString주',
      one: '1주',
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
      other: '$countString경기',
      one: '1경기',
    );
    return '$_temp0';
  }

  @override
  String absenceBackFor(String opponent) {
    return '$opponent전 복귀';
  }

  @override
  String get penaltyOrderTitle => '승부차기';

  @override
  String get penaltyOrderBlurb => '키커 다섯 명을 순서대로 정하세요. 칸을 눌러 바꿀 수 있습니다.';

  @override
  String penaltyOrderPick(int number) {
    return '$number번 키커';
  }

  @override
  String get penaltyOrderPickBlurb => '나설 선수를 고르세요. 막대는 페널티킥 상황에서의 침착성입니다.';

  @override
  String get penaltyOrderConfirm => '시작';

  @override
  String get penaltyOrderCancel => '뒤로';

  @override
  String get youthTitle => '유소년';

  @override
  String get youthEmptyLevel => '아직 이 단계에 선수가 없습니다.';

  @override
  String get youthReleased => '올해 방출';

  @override
  String get u21Title => 'U-21';

  @override
  String get u21Blurb =>
      '차세대 선수들, 유망한 순서대로. 빈 별은 스카우트의 추정치입니다. 실제 기량을 알려면 A매치에 출전시키세요.';

  @override
  String get u21Empty => '현재 풀에 21세 이하 선수가 없습니다. 다음 세대는 새 대회 주기와 함께 들어옵니다.';

  @override
  String u21Breakout(int gain) {
    return '올해 +$gain';
  }

  @override
  String u21AgeCaps(int age, int caps) {
    return '$age세 · $caps경기 출전';
  }

  @override
  String u21AgeUncapped(int age) {
    return '$age세 · A매치 미출전';
  }

  @override
  String get u21CallUps => '소집 화면으로';

  @override
  String get youthWatching => '관심 선수';

  @override
  String get youthWatchEmpty =>
      '아직 표시한 선수가 없습니다. 어느 단계에서든 선수를 표시하면 이곳에서 성장 과정을 볼 수 있습니다.';

  @override
  String get youthWatchMark => '이 선수 관심 등록';

  @override
  String get youthWatchUnmark => '관심 해제';

  @override
  String youthWatchMarked(int rating, int age) {
    return '등록 당시 $rating, $age세';
  }

  @override
  String get youthWatchSenior => '성인 풀로 진입';

  @override
  String get youthWatchReleased => '아카데미에서 방출';

  @override
  String get youthWatchGone => '더 이상 유소년 체계에 없음';

  @override
  String get tacticsYouth => 'U-21';

  @override
  String get pressSquad => '스쿼드';

  @override
  String get pressBoard => '이사회';

  @override
  String get pressNoEffect => '아무도 크게 신경 쓰지 않습니다';

  @override
  String get matchNeutralGround => '중립';

  @override
  String get matchExtraTimeAhead => '연장전';

  @override
  String get matchExtraTimeHalf => '연장전 · 하프타임';

  @override
  String get matchClockFullTime => '경기 종료';

  @override
  String get matchClockAfterExtraTime => '연장 종료';

  @override
  String get matchClockPenalties => '승부차기';

  @override
  String get matchClockFullTimePenalties => '종료 · 승부차기';

  @override
  String get hubEventPressConference => '기자회견';

  @override
  String get hubEventPressConferenceSub => '다음 경기 전 세계 언론이 이야기를 듣고 싶어 합니다';

  @override
  String get squadDevWonderkid => '원더키드';

  @override
  String get tacticsPlaystyle => '경기 스타일';

  @override
  String get tacticsPlaystyleBlurb => '팀의 경기 방식을 고르세요. 아래 다이얼로 세부 조정합니다.';

  @override
  String get tacticsPlaystyleCustom => '직접 설정한 값입니다. 일치하는 스타일이 없습니다.';

  @override
  String get playstyleCustom => '사용자 지정';

  @override
  String get playstyleBalanced => '균형';

  @override
  String get playstylePossession => '점유';

  @override
  String get playstyleGegenpress => '게겐프레싱';

  @override
  String get playstyleCounter => '역습';

  @override
  String get playstyleDirect => '직선적';

  @override
  String get playstyleLowBlock => '내려앉기';

  @override
  String get playstyleWingPlay => '측면 공격';

  @override
  String get playstyleBalancedBlurb => '공수 모두 안정적이고 무리하지 않습니다.';

  @override
  String get playstylePossessionBlurb => '공을 지키고 인내심 있게 돌리며 상대를 조입니다.';

  @override
  String get playstyleGegenpressBlurb => '공을 잃는 순간 높은 위치에서 바로 되찾습니다.';

  @override
  String get playstyleCounterBlurb => '물러서서 간격을 좁힌 뒤 빠르게 역습합니다.';

  @override
  String get playstyleDirectBlurb => '일찍 전방으로 보내고 세컨드 볼을 노립니다.';

  @override
  String get playstyleLowBlockBlurb => '깊고 좁게 서서 뚫기 매우 어렵습니다.';

  @override
  String get playstyleWingPlayBlurb => '경기장을 넓게 쓰고 측면을 돌아 크로스를 올립니다.';

  @override
  String get nationsRandomTeam => '무작위 팀';

  @override
  String get nationsFromTheBottom => '밑바닥부터';

  @override
  String get bottomStartTitle => '무직';

  @override
  String get bottomStartHeading => '세 협회가 대화를 원합니다';

  @override
  String get bottomStartBlurb =>
      '직장도 명성도 없습니다. 당신에게 기회를 주려는 팀은 이들뿐입니다. 하나를 골라 무에서 유를 만드세요.';

  @override
  String get bottomStartAccept => '수락';

  @override
  String get bottomStartBack => '메뉴로';

  @override
  String bottomStartRankOf(int rank, int total) {
    return '세계 $total개국 중 $rank위';
  }

  @override
  String get campTitle => '베이스캠프';

  @override
  String campBasedIn(String host) {
    return '베이스캠프 위치: $host';
  }

  @override
  String get campBlurb =>
      '대회 기간 내내 스쿼드가 머무는 곳입니다. 대회가 시작되면 바꿀 수 없으며, 매 경기 세 가지에 영향을 줍니다: 컨디션, 부상 회복 속도, 경기 감각.';

  @override
  String get campEffectTravel => '피로 감소';

  @override
  String get campEffectRecovery => '부상 회복';

  @override
  String get campEffectSharpness => '경기 감각';

  @override
  String get campTerrainCity => '도심';

  @override
  String get campTerrainCoastal => '해안 휴양지';

  @override
  String get campTerrainMountain => '산악 휴양지';

  @override
  String get campTerrainAltitude => '고지대 캠프';

  @override
  String get campTerrainNationalCentre => '국가 훈련 센터';

  @override
  String get campTerrainCityBlurb => '모든 게 가까워 이동이 없지만, 평온함도 소음에서 벗어날 곳도 없습니다.';

  @override
  String get campTerrainCoastalBlurb =>
      '조용하고 편안해 분위기에 좋지만, 경기장마다 버스로 먼 길을 가야 합니다.';

  @override
  String get campTerrainMountainBlurb =>
      '선선한 공기와 최고의 의료 시설로 부상이 빨리 낫지만, 대회장과는 멀리 떨어져 있습니다.';

  @override
  String get campTerrainAltitudeBlurb => '훈련은 고되지만, 대회 후반까지 다리가 버팁니다.';

  @override
  String get campTerrainNationalCentreBlurb =>
      '협회 자체 시설: 특별할 건 없지만 잘못될 것도 없습니다.';

  @override
  String get hubEventChooseCamp => '베이스캠프 선택';

  @override
  String hubEventChooseCampSub(String host) {
    return '개최국 $host 내 스쿼드 숙소 정하기';
  }

  @override
  String get tacticsTabBench => '벤치';

  @override
  String get squadSearchHint => '이름 또는 클럽 검색';

  @override
  String get squadFilterAll => '전체';

  @override
  String get squadFilterInSquad => '스쿼드 포함';

  @override
  String get squadFilterUncapped => 'A매치 미출전';

  @override
  String get squadFilterUnavailable => '출전 불가';

  @override
  String get squadLineAll => '전 포지션';

  @override
  String get squadSortBy => '정렬';

  @override
  String get squadSortRating => '평점';

  @override
  String get squadSortCaps => '출전';

  @override
  String get squadSortGoals => '골';

  @override
  String get squadSortAge => '나이';

  @override
  String get squadSortName => '이름';

  @override
  String get squadLegendTitle => '표시의 의미';

  @override
  String get squadLegendStarting => '선발 11인';

  @override
  String get squadLegendCalledUp => '소집, 벤치';

  @override
  String get squadLegendInjured => '부상, 출전 불가';

  @override
  String get squadLegendSuspended => '출전 정지, 출전 불가';

  @override
  String get squadLegendTired => '피로(노랑) 또는 탈진(빨강): 한 경기 쉬게 하세요';

  @override
  String get squadLegendShift => '다음 경기에서 그 자신의 평점 변화 (폼, 컨디션, 클럽)';

  @override
  String get squadLegendTraits => '특징';

  @override
  String squadShowingOf(int shown, int total) {
    return '선수 $total명 중 $shown명 표시';
  }

  @override
  String get squadNobodyMatches => '조건에 맞는 선수가 없습니다.';

  @override
  String get squadStatPool => '풀';

  @override
  String get squadStatInSquad => '소집';

  @override
  String get squadMostCapped => '최다 출전';

  @override
  String get squadTopScorer => '최다 득점';

  @override
  String squadCapsValue(String name, int caps) {
    return '$name · $caps경기';
  }

  @override
  String squadGoalsValue(String name, int goals) {
    return '$name · $goals골';
  }

  @override
  String squadAgeClub(int age, String club) {
    return '$age · $club';
  }

  @override
  String get squadCapsShort => '출전';

  @override
  String get squadGoalsShort => '골';

  @override
  String get recordsRecordBookSubtitle => '출전, 골, 팀의 주요 기록';

  @override
  String get statsLegacy => '유산';

  @override
  String tacticsSubAlreadyOff(String name) {
    return '$name 선수는 이미 교체되어 나갔으므로 다시 들어올 수 없습니다.';
  }

  @override
  String tacticsSubSentOff(String name) {
    return '$name 선수는 퇴장당해 더 이상 뛸 수 없습니다.';
  }

  @override
  String get tacticsInjuredShort => '부상';

  @override
  String get tacticsSuspendedShort => '정지';

  @override
  String get confEurope => '유럽';

  @override
  String get confSouthAmerica => '남미';

  @override
  String get confNorthAmerica => '북중미';

  @override
  String get confAfrica => '아프리카';

  @override
  String get confAsia => '아시아';

  @override
  String get confOceania => '오세아니아';

  @override
  String get compWorldCup => '세계 선수권';

  @override
  String get compWorldCupFinals => '세계 선수권 본선';

  @override
  String get compWorldCupQualifying => '세계 선수권 예선';

  @override
  String compQualifiers(String region) {
    return '$region 예선';
  }

  @override
  String get compFriendlies => '친선 경기';

  @override
  String get compNationsCup => '네이션스컵';

  @override
  String get compContinentalClash => '대륙 대항전';

  @override
  String get compIntercontinentalPlayoff => '대륙 간 플레이오프';

  @override
  String get compContinentalChampionship => '대륙 선수권';

  @override
  String get compEuropeanChampionship => '유럽 선수권';

  @override
  String get compSouthAmericaCup => '남미컵';

  @override
  String get compAfricanChampionship => '아프리카 선수권';

  @override
  String get compAsianChampionship => '아시아 선수권';

  @override
  String get compNorthAmericaCup => '북중미컵';

  @override
  String get compOceaniaCup => '오세아니아컵';

  @override
  String get msgANation => '한 국가';

  @override
  String get msgAPlayer => '한 선수';

  @override
  String get msgAHostNation => '개최국';

  @override
  String get msgCycleTitle1 => '새로운 대회 주기 시작';

  @override
  String msgCycleTitle2(int year) {
    return '$year년을 향한 여정 시작';
  }

  @override
  String get msgCycleTitle3 => '새 캠페인의 막이 오르다';

  @override
  String get msgCycleTitle4 => '다시 일터로';

  @override
  String msgCycleBody1(int year) {
    return '$year 세계 선수권을 향한 여정이 여기서 시작됩니다.';
  }

  @override
  String msgCycleBody2(int year) {
    return '새로운 대회 주기. 목표는 $year 세계 선수권입니다.';
  }

  @override
  String msgCycleBody3(int year) {
    return '$year 세계 선수권까지 4년. 지금부터 시작입니다.';
  }

  @override
  String msgCycleBody4(int year) {
    return '오늘부터 $year 캠페인이 시작됩니다.';
  }

  @override
  String msgContHostTitle(String cup, String host) {
    return '$cup 개최국: $host';
  }

  @override
  String msgContHostBody(String host, String cup) {
    return '다음 $cup 개최국은 $host입니다.';
  }

  @override
  String msgContQualDrawTitle(String cup) {
    return '$cup 예선 조 추첨';
  }

  @override
  String msgContQualDrawBody(String cup) {
    return '$cup 예선 조 추첨이 끝났습니다.';
  }

  @override
  String msgWcHostTitle(String host, int year) {
    return '$year 세계 선수권 개최국: $host';
  }

  @override
  String msgWcHostBody(String host, int year) {
    return '$year 세계 선수권 개최국은 $host입니다.';
  }

  @override
  String get msgWcQualDrawTitle => '세계 선수권 예선 조 추첨';

  @override
  String get msgWcQualDrawBody => '세계 선수권 예선 조 추첨이 끝났습니다.';

  @override
  String msgContFinalsDrawTitle(String cup) {
    return '$cup 본선 조 추첨';
  }

  @override
  String msgContFinalsDrawBody(String cup) {
    return '$cup 본선 조 추첨이 끝났습니다.';
  }

  @override
  String get msgWcFinalsDrawTitle => '세계 선수권 본선 조 추첨';

  @override
  String msgWcFinalsDrawBody(int year) {
    return '$year 세계 선수권 본선 조 추첨이 끝났습니다.';
  }

  @override
  String get msgQualWcTitle1 => '세계 선수권 본선 진출';

  @override
  String get msgQualWcTitle2 => '세계 선수권 티켓 확보';

  @override
  String get msgQualWcTitle3 => '세계 선수권에 간다';

  @override
  String get msgQualWcTitle4 => '본선행 확정';

  @override
  String msgQualWcBody1(int year) {
    return '$year 세계 선수권 본선 진출에 성공했습니다.';
  }

  @override
  String msgQualWcBody2(int year) {
    return '공식 확정: 우리 대표팀이 $year 세계 선수권에 나갑니다.';
  }

  @override
  String msgQualWcBody3(int year) {
    return '$year 세계 선수권 출전권을 확보했습니다.';
  }

  @override
  String msgQualWcBody4(int year) {
    return '$year 세계 선수권 본선에 진출했습니다.';
  }

  @override
  String msgQualContTitle1(String cup) {
    return '$cup 본선 진출';
  }

  @override
  String msgQualContTitle2(String cup) {
    return '$cup 티켓 확보';
  }

  @override
  String msgQualContTitle3(String cup) {
    return '$cup 출전 확정';
  }

  @override
  String msgQualContBody1(String cup) {
    return '$cup 본선 진출에 성공했습니다.';
  }

  @override
  String msgQualContBody2(String cup) {
    return '우리 대표팀이 $cup 출전을 확정했습니다.';
  }

  @override
  String msgQualContBody3(String cup) {
    return '$cup 본선에 진출했습니다.';
  }

  @override
  String msgChampTitleMine1(String comp) {
    return '$comp 우승!';
  }

  @override
  String msgChampTitleMine2(String comp) {
    return '$comp 챔피언!';
  }

  @override
  String msgChampTitleMine3(String comp) {
    return '$comp 우승을 차지했습니다!';
  }

  @override
  String msgChampTitleOther1(String comp) {
    return '$comp 우승국 결정';
  }

  @override
  String msgChampTitleOther2(String comp) {
    return '$comp 챔피언 탄생';
  }

  @override
  String msgChampTitleOther3(String comp) {
    return '$comp 막을 내리다';
  }

  @override
  String msgChampBodyMine1(String comp, String loser, String result, int year) {
    return '우리 대표팀이 $year $comp 챔피언에 올랐습니다. 결승 상대: $loser$result.';
  }

  @override
  String msgChampBodyMine2(String comp, String loser, String result, int year) {
    return '$year $comp 우승을 차지했습니다. 결승에서 $loser 격파$result.';
  }

  @override
  String msgChampBodyMine3(String comp, String loser, String result, int year) {
    return '$year $comp 트로피는 우리 것입니다. 결승 상대 $loser 제압$result.';
  }

  @override
  String msgChampBodyOther1(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$year $comp 우승: $winner. 결승 상대: $loser$result.';
  }

  @override
  String msgChampBodyOther2(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner 대표팀이 $year $comp 챔피언에 올랐습니다. 결승에서 $loser 격파$result.';
  }

  @override
  String msgFinalScoreSuffix(int home, int away) {
    return ' (결승 $home–$away)';
  }

  @override
  String msgFinalPensSuffix(int home, int away) {
    return ' (결승 $home–$away, 승부차기 승)';
  }

  @override
  String get msgWpotyTitle => '대회 최우수 선수';

  @override
  String msgWpotyBodyMine(String name, String nation, int year) {
    return '$name($nation) 선수가 $year 대회 최우수 선수로 선정되었습니다. 우리 선수입니다.';
  }

  @override
  String msgWpotyBodyOther(String name, String nation, int year) {
    return '$name($nation) 선수가 $year 대회 최우수 선수로 선정되었습니다.';
  }

  @override
  String get msgYpotTitle => '대회 영플레이어';

  @override
  String msgYpotBodyMine(String name, String nation, int age, int year) {
    return '$age세의 $name($nation) 선수가 $year 대회 영플레이어로 선정되었습니다. 우리 선수입니다.';
  }

  @override
  String msgYpotBodyOther(String name, String nation, int age, int year) {
    return '$age세의 $name($nation) 선수가 $year 대회 영플레이어로 선정되었습니다.';
  }

  @override
  String msgRankHold1(int rank) {
    return '$rank위를 유지했습니다.';
  }

  @override
  String msgRankHold2(int rank) {
    return '변동 없이 $rank위.';
  }

  @override
  String msgRankHold3(int rank) {
    return '$rank위로 제자리.';
  }

  @override
  String msgRankUp1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move계단',
    );
    return '총 $_temp0 올라 $rank위.';
  }

  @override
  String msgRankUp2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move계단',
    );
    return '$_temp0 상승해 $rank위가 되었습니다.';
  }

  @override
  String msgRankUp3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move계단',
    );
    return '$_temp0 상승, 현재 $rank위.';
  }

  @override
  String msgRankDown1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move계단',
    );
    return '총 $_temp0 내려가 $rank위.';
  }

  @override
  String msgRankDown2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move계단',
    );
    return '$_temp0 하락해 $rank위로 떨어졌습니다.';
  }

  @override
  String msgRankDown3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move계단',
    );
    return '$_temp0 하락, 현재 $rank위.';
  }

  @override
  String get msgRankLeadYou => '우리가 세계 1위입니다.';

  @override
  String msgRankLeadOther(String nation) {
    return '세계 1위: $nation.';
  }

  @override
  String msgRankTitle(int rank) {
    return '세계 랭킹 · $rank위';
  }

  @override
  String msgRankBody(String lead, String movement) {
    return '세계 랭킹이 업데이트되었습니다. $lead $movement';
  }

  @override
  String msgRankJumpTitleUp(int rank) {
    return '$rank위로 상승';
  }

  @override
  String msgRankJumpTitleDown(int rank) {
    return '$rank위로 하락';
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
      other: '$move계단',
    );
    return '$tournament 결과로 세계 랭킹이 바뀌었습니다. $nation: 대회 전 $from위, 대회 후 $to위. $_temp0 상승.';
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
      other: '$move계단',
    );
    return '$tournament 결과로 세계 랭킹이 바뀌었습니다. $nation: 대회 전 $from위, 대회 후 $to위. $_temp0 하락.';
  }

  @override
  String get rankingSinceWcDraw => '세계 선수권 조 추첨 이후';

  @override
  String get rankingSinceCycleStart => '캠페인 시작 이후';

  @override
  String rankingMovedFromTo(int from, int now) {
    return '$from위에서 $now위로';
  }

  @override
  String get rankingSinceWcDrawShort => '세계선수권 추첨 이후';

  @override
  String get rankingSinceCycleStartShort => '이번 캠페인';

  @override
  String get rankingTrend => '순위 추이';

  @override
  String msgCapsTitle(String name, int count) {
    return '$name, A매치 $count경기 달성';
  }

  @override
  String msgCapsBody(String name, int count) {
    return '$name 선수가 우리 대표팀에서 $count경기에 출전했습니다.';
  }

  @override
  String msgGoalsTitle(String name, int count) {
    return '$name, A매치 $count골 달성';
  }

  @override
  String msgGoalsBody(String name, int count) {
    return '$name 선수가 우리 대표팀에서 A매치 $count골을 기록했습니다.';
  }

  @override
  String msgDevTitle(int year) {
    return '스쿼드 성장 보고서 · $year';
  }

  @override
  String msgThroughTitle(int year) {
    return '아카데미 출신 · $year';
  }

  @override
  String get msgThroughNote =>
      '새로 들어온 선수들이 아닙니다. 열한 살에 들어와 이제 성인 풀까지 성장한 선수들입니다.';

  @override
  String msgNewFacesTitle(int year) {
    return '새 얼굴 · $year';
  }

  @override
  String get msgIntakeNoteAcademy =>
      '아카데미 투자가 효과를 보고 있습니다: 이번 신입생들은 원래보다 더 강하게 들어왔습니다.';

  @override
  String get msgIntakeNoteStanding =>
      '온 나라가 이 팀을 지켜보고 있습니다: 대표팀이 세계 랭킹을 오르자 뛰어난 소년들이 축구를 택했고, 이번 신입생들은 그만큼 더 강합니다.';

  @override
  String get msgIntakeNoteBoth =>
      '아카데미 투자와 대표팀의 랭킹 상승이 모두 효과를 보고 있습니다: 이번 신입생들은 원래보다 더 강하게 들어왔습니다.';

  @override
  String msgIntakeTitle(int year) {
    return '아카데미 신입생 · $year';
  }

  @override
  String msgRetireCaptainTitle(String name) {
    return '주장 $name 은퇴';
  }

  @override
  String msgRetireTitle(String name) {
    return '$name, 대표팀 은퇴';
  }

  @override
  String msgRetireBody(String name, int age) {
    return '$name 선수가 $age세에 국가대표 은퇴를 선언했습니다.';
  }

  @override
  String msgRetireBodyWith(String name, String tally, int age) {
    return '$name 선수가 $age세에 국가대표 은퇴를 선언했습니다. 통산 기록: $tally.';
  }

  @override
  String msgTallyCaps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count경기',
    );
    return '$_temp0';
  }

  @override
  String msgTallyGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count골',
    );
    return '$_temp0';
  }

  @override
  String get msgArmbandVacant => ' 주장 자리가 비었습니다. 소집 화면에서 새 주장을 정하세요.';

  @override
  String msgHofTitle(String name) {
    return '$name, 명예의 전당 헌액';
  }

  @override
  String msgHofBody(String name, int caps, int goals) {
    return '$name 선수가 우리 대표팀 명예의 전당에 헌액되었습니다($caps경기, $goals골). 레전드에서 확인하세요.';
  }

  @override
  String hubBanTitle(String name) {
    return '$name 출전 정지';
  }

  @override
  String hubBanBody(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '다음 $matches경기',
    );
    return '$name 선수는 $how $_temp0 출전 정지 징계를 받았습니다. 선발할 수 없습니다.';
  }

  @override
  String get hubBanHowSecondYellow => '경고 누적으로 퇴장당해';

  @override
  String get hubBanHowViolent => '폭력 행위로 다이렉트 퇴장당해';

  @override
  String get hubBanHowRed => '퇴장당해';

  @override
  String hubInjuryTitle(String name) {
    return '$name 부상';
  }

  @override
  String hubInjuryBody(String name, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches경기',
    );
    return '$name 선수가 부상을 당해 $_temp0 결장합니다.';
  }

  @override
  String get hubRunnerUpTitle1 => '준우승';

  @override
  String get hubRunnerUpTitle2 => '손에 잡힐 듯했지만';

  @override
  String get hubRunnerUpTitle3 => '은메달';

  @override
  String hubRunnerUpBody1(String cup, String opponent) {
    return '$cup 결승에 올랐지만 $opponent에게 패했습니다. 정말 아까웠습니다. 이번에는 은메달입니다.';
  }

  @override
  String hubRunnerUpBody2(String cup, String opponent) {
    return '$cup 결승에서 $opponent에게 패했습니다. 가슴 아프게도 준우승입니다.';
  }

  @override
  String hubRunnerUpBody3(String cup, String opponent) {
    return '$cup 결승, $opponent 상대로 우승을 놓쳤습니다. 자랑스러운 여정이었지만 트로피는 없습니다.';
  }

  @override
  String get hubKnockedOutTitle1 => '탈락';

  @override
  String get hubKnockedOutTitle2 => '여정의 끝';

  @override
  String get hubKnockedOutTitle3 => '여기까지';

  @override
  String hubKnockedOutBody1(String cup, String opponent, String stage) {
    return '$cup $stage에서 $opponent에게 패해 탈락했습니다.';
  }

  @override
  String hubKnockedOutBody2(String cup, String opponent, String stage) {
    return '$stage에서 만난 $opponent에게 막혀 $cup 여정이 끝났습니다.';
  }

  @override
  String hubKnockedOutBody3(String cup, String opponent, String stage) {
    return '$cup 여정이 $stage에서 끝났습니다. 상대는 $opponent.';
  }

  @override
  String get hubGroupExitTitle1 => '조별 리그 탈락';

  @override
  String get hubGroupExitTitle2 => '조별 리그에서 탈락';

  @override
  String get hubGroupExitTitle3 => '이른 퇴장';

  @override
  String hubGroupExitBody1(String cup) {
    return '$cup 여정이 조별 리그에서 끝났습니다. 토너먼트 진출에는 역부족이었습니다.';
  }

  @override
  String hubGroupExitBody2(String cup) {
    return '조별 리그를 통과하지 못했습니다. $cup 여정은 여기까지입니다.';
  }

  @override
  String hubGroupExitBody3(String cup) {
    return '이번에는 토너먼트 진출이 없습니다. $cup 여정은 조별 리그에서 끝났습니다.';
  }

  @override
  String boardObjectiveMetTitle(String comp) {
    return '목표 달성: $comp';
  }

  @override
  String boardObjectiveMissedTitle(String comp) {
    return '목표 실패: $comp';
  }

  @override
  String boardObjectiveMetBody(String comp, String demand, String finish) {
    return '$comp 이사회 목표: $demand. 최종 성적: $finish. 이사회가 요구한 것을 해냈습니다.';
  }

  @override
  String boardObjectiveMissedBody(String comp, String demand, String finish) {
    return '$comp 이사회 목표: $demand. 최종 성적: $finish. 기대에 미치지 못했습니다.';
  }

  @override
  String get newsWcMissTitle => '세계 선수권의 꿈이 끝나다';

  @override
  String newsWcMissBody(int year) {
    return '$year 세계 선수권 진출에 실패했습니다. 예선에서 힘이 모자랐습니다. 다시 4년을 기다려야 합니다.';
  }

  @override
  String get newsRecordScorerTitle => '역대 최다 득점자';

  @override
  String newsRecordScorerBody(String name, int goals) {
    return '$name 선수가 $goals골로 역대 최다 득점자가 되었습니다.';
  }

  @override
  String get newsRecordCapsTitle => '역대 최다 출전 선수';

  @override
  String newsRecordCapsBody(String name, int caps) {
    return '$name 선수가 $caps경기 출전으로 역대 최다 출전 선수가 되었습니다.';
  }

  @override
  String get newsARecordBreaker => '새로운 기록 보유자';

  @override
  String newsTransferTitle(String name, String club) {
    return '$name, $club 이적';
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
    return '$name($position, $rating) 선수가 $fromClub에서 $destination 유니폼을 입습니다. 이적료: $fee.';
  }

  @override
  String newsTransferAbroad(String club, String country) {
    return '$country의 $club';
  }

  @override
  String get newsTransferFree => '자유 이적';

  @override
  String newsNatzStarTitle(String name, String nation) {
    return '$name, $nation 대표팀으로 국적 변경 의사!';
  }

  @override
  String newsNatzTitle(String name, String nation) {
    return '$name, $nation 대표팀에서 뛰고 싶어 해';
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
    return '현재 $fromNation 소속인 $age세 $position $name(능력치 $rating) 선수가 $nation에 가족 연고가 있어 국적 변경에 열려 있습니다. 귀화 제안을 열어 수락하거나 거절하세요.';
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
    return '현재 $fromNation 소속인 $age세 $position $name(능력치 $rating) 선수는 스타급 선수로, $nation에 가족 연고가 있어 국적 변경에 열려 있습니다. 귀화 제안을 열어 수락하거나 거절하세요.';
  }

  @override
  String get newsTheirNation => '원래 대표팀';

  @override
  String get newsYourNation => '우리 대표팀';

  @override
  String get tourStatusChampions => '우승';

  @override
  String get tourStatusFinals => '본선';

  @override
  String get tourStatusQualifying => '예선';

  @override
  String get tourStatusUpcoming => '예정';

  @override
  String get tourStatusInProgress => '진행 중';

  @override
  String get tourStatusComingSoon => '곧 시작';

  @override
  String get tourStatusDecided => '종료';

  @override
  String tourStatusLeague(String letter) {
    return '리그 $letter';
  }

  @override
  String get tourDrawWcQualifying => '세계 선수권 예선 조 추첨';

  @override
  String tourDrawContQualifying(String cup) {
    return '$cup 예선 조 추첨';
  }

  @override
  String get tourDrawWcHost => '세계 선수권 개최국';

  @override
  String tourDrawContHost(String cup) {
    return '$cup 개최국';
  }

  @override
  String get tourDrawHostsReveal => '그리고 개최국은…';

  @override
  String get tourDrawHostReveal => '그리고 개최국은…';

  @override
  String get hostDrawBidWon => '유치 신청이 선정되었습니다.';

  @override
  String get hostDrawBidLost => '유치 신청이 선정되지 못했습니다.';

  @override
  String get tourDrawHostCandidates => '유치 후보:';

  @override
  String get tourKickoffContinentalCup => '대륙컵';

  @override
  String tourHostCompetitionYear(String competition, int year) {
    return '$year $competition';
  }

  @override
  String newsContMissTitle(String cup) {
    return '$cup 진출 실패';
  }

  @override
  String newsContMissBody(String cup) {
    return '$cup 본선 진출에 실패했습니다. 이번 캠페인은 힘이 모자랐습니다.';
  }

  @override
  String get potyLabelBest => '올해의 선수';

  @override
  String get potyLabelYoung => '올해의 영플레이어';

  @override
  String potyTallyAssists(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count도움',
    );
    return '$_temp0';
  }

  @override
  String potyOverallValue(int value) {
    return '능력치 $value';
  }

  @override
  String potyRatingValue(String value) {
    return '평점 $value';
  }

  @override
  String newsPotyTitle(int year) {
    return '$year 올해의 세계 선수';
  }

  @override
  String newsPotyBody(String name) {
    return '$name 선수가 올해 세계 최고의 선수로 뽑혔습니다.';
  }

  @override
  String newsPotyYoungSuffix(String name) {
    return ' 영플레이어상은 $name 선수가 차지했습니다.';
  }

  @override
  String newsWatchTitle(int year) {
    return '관심 유망주 보고서, $year';
  }

  @override
  String newsWatchJump(String name, int rating, int gain) {
    String _temp0 = intl.Intl.pluralLogic(
      gain,
      locale: localeName,
      other: '$gain점',
    );
    return '$name 선수가 $rating까지 성장했습니다. 지난해보다 $_temp0 상승.';
  }

  @override
  String newsWatchBand(String name, String band) {
    return '$name 선수가 $band 단계로 올라갑니다.';
  }

  @override
  String newsWatchDebutTitle(String name) {
    return '$name, A매치 데뷔';
  }

  @override
  String newsWatchDebutBody(String name, int age, int rating) {
    return '$name 선수가 $age세에 첫 A매치에 출전했습니다(능력치 $rating). 관심 유망주 중 한 명입니다.';
  }

  @override
  String get matchStatsAtFullTime =>
      '점유율, 선수 평점, 경기 최우수 선수는 경기 종료 휘슬과 함께 확정됩니다.';

  @override
  String get matchPlayerRatings => '선수 평점';

  @override
  String get matchSubstitutions => '교체';

  @override
  String get matchSubstitutes => '교체 선수';

  @override
  String get matchLineupsViewPitch => '피치';

  @override
  String get matchLineupsViewList => '목록';

  @override
  String get matchLineupsCameOn => '교체 투입';

  @override
  String get matchConditionsKickOff => '킥오프';

  @override
  String get matchWeatherClear => '맑음';

  @override
  String get matchWeatherRain => '약한 비';

  @override
  String get matchWeatherSnow => '눈';

  @override
  String get matchWeatherHaze => '연무';

  @override
  String get matchWeatherHeavyRain => '폭우';

  @override
  String get matchWeatherThunderstorm => '뇌우';

  @override
  String get matchWeatherFog => '안개';

  @override
  String get matchWeatherWindy => '강풍';

  @override
  String get matchWeatherDustStorm => '모래폭풍';

  @override
  String get matchWeatherFrostyNight => '서리 내린 밤';

  @override
  String get matchWeatherDrizzle => '이슬비';

  @override
  String get matchWeatherFrost => '서리';

  @override
  String get matchPlayerOfTheMatch => '경기 최우수 선수';

  @override
  String get ratingPlayerOfTheMatch => '경기 최우수 선수';

  @override
  String ratingSemantics(String rating) {
    return '평점 $rating';
  }

  @override
  String get matchAverageRating => '평균 평점';

  @override
  String get matchLiveRatingsNote => '평점은 지금까지의 경기 흐름을 따르며 종료 휘슬과 함께 확정됩니다.';

  @override
  String get matchGoalShout => '골!';

  @override
  String get matchRedCardShout => '레드카드';

  @override
  String matchShootoutScore(int home, int away) {
    return '승부차기 $home–$away';
  }

  @override
  String matchShootoutKickScored(String name) {
    return '$name: 성공';
  }

  @override
  String matchShootoutKickMissed(String name) {
    return '$name: 실축';
  }

  @override
  String get matchFeedKickOff => '킥오프!';

  @override
  String get matchFeedNoEvents => '아직 이벤트가 없습니다.';

  @override
  String get tourVenues => '경기장';

  @override
  String tourPot(int number) {
    return '포트 $number';
  }

  @override
  String get tourHostSelection => '개최국 선정';

  @override
  String get tourCandidates => '유치 후보';

  @override
  String get tourJointBid => '공동 유치';

  @override
  String get tourGoldenGlove => '골든 글러브';

  @override
  String get tourTeamOfTournament => '대회 베스트 11';

  @override
  String get tourYourRun => '우리 팀 여정';

  @override
  String get tourMedalTable => '메달 순위';

  @override
  String tourHostLine(String nation) {
    return '개최국: $nation';
  }

  @override
  String tourHostLineMulti(String hosts) {
    return '개최국: $hosts';
  }

  @override
  String tourGroupNamed(String name) {
    return '$name조';
  }

  @override
  String get tourFinalsDrawBlurb => '세계 랭킹으로 시드를 배정합니다. 추첨 전에 우리 대표팀을 찾아보세요.';

  @override
  String get tourWorldRanking => '세계 랭킹';

  @override
  String get tourYourCompetitions => '참가 대회';

  @override
  String get tourOtherContinents => '다른 대륙';

  @override
  String get tourZoneGlobal => '세계';

  @override
  String get tourZoneEurope => '유럽';

  @override
  String get tourZoneSouthAmerica => '남미';

  @override
  String get tourZoneNorthAmerica => '북중미';

  @override
  String get tourZoneAfrica => '아프리카';

  @override
  String get tourZoneAsia => '아시아';

  @override
  String get tourZoneOceania => '오세아니아';

  @override
  String get tourBetweenContinents => '대륙 간';

  @override
  String get tourZoneIntercontinental => '대륙 간';

  @override
  String tourZoneLeague(String league) {
    return '리그 $league';
  }

  @override
  String tourHostedBy(String hosts) {
    return '개최국  $hosts';
  }

  @override
  String tourThirdsAdvance(int count, String destination) {
    return '상위 $count팀 $destination 진출';
  }

  @override
  String newsWalkoutTitle(String name) {
    return '$name, 대표팀을 떠나다';
  }

  @override
  String newsWalkoutBody(String name, int age, int caps) {
    return '$name 선수가 $age세, $caps경기 출전을 끝으로 국가대표 은퇴를 선언했습니다. 자신의 입지를 알려 달라고 했지만 답을 듣지 못했고, 더는 기다리지 않기로 했습니다.';
  }

  @override
  String get pressHeadlineWent1 => '기자회견장을 장악한 감독';

  @override
  String get pressHeadlineWent2 => '언쟁을 기대했지만 리더를 만났다';

  @override
  String get pressHeadlineWent3 => '솔직한 답변, 제대로 먹혔다';

  @override
  String get pressHeadlineMixed1 => '말은 많았지만 정리된 건 없다';

  @override
  String get pressHeadlineMixed2 => '모두를 위한 말, 그러나 누구에게도 와닿지 않았다';

  @override
  String get pressHeadlineMixed3 => '질문만 남긴 기자회견';

  @override
  String get pressHeadlineBadly1 => '카메라 앞에서 혹독했던 오후';

  @override
  String get pressHeadlineBadly2 => '분위기가 돌아섰고, 티가 났다';

  @override
  String get pressHeadlineBadly3 => '아침 신문에서 더 나빠 보일 답변들';

  @override
  String get pressHeadlineFlat1 => '말한 것도, 얻은 것도 없다';

  @override
  String get pressHeadlineFlat2 => '10분, 뉴스는 없었다';

  @override
  String get pressHeadlineFlat3 => '스포츠면에 빈 페이지';

  @override
  String get pressConferenceTitle => '기자회견';

  @override
  String pressQuestionOf(int index, int total) {
    return '질문 $index/$total';
  }

  @override
  String get pressTomorrowsHeadline => '내일 스포츠면';

  @override
  String get pressLeaveRoom => '회견장 나가기';

  @override
  String get pressRoomVerdictSquad => '라커룸';

  @override
  String get pressRoomVerdictBoard => '이사회';

  @override
  String get yReactionElation0 => '할 말 없음. 1도 없음. 완벽.';

  @override
  String get yReactionElation1 => '나 지금 제정신 아님 (좋은 의미로).';

  @override
  String get yReactionElation2 => '액자에 넣는다. 벽난로 위에 건다.';

  @override
  String get yReactionElation3 => '우리가 돌아왔다';

  @override
  String get yReactionElation4 => '의심하던 사람들 보라고 캡처해 둔다. 전부.';

  @override
  String get yReactionElation5 => '앞으로 10년은 이 얘기로 잘난 척할 거다.';

  @override
  String get yReactionElation6 => '그래. 이 맛에 축구 본다.';

  @override
  String get yReactionElation7 => '이런 날이 다른 날들을 보상해 준다.';

  @override
  String get yReactionElation8 => '드디어. 진짜, 드디어.';

  @override
  String get yReactionElation9 => '좋아. 다음 주에도 해내면 믿어 줄게.';

  @override
  String get yReactionElation10 => '오늘 밤은 즐겨라. 어차피 이 팀이 망칠 방법을 찾을 테니까.';

  @override
  String get yReactionElation11 => '좋은 밤 하루로 위대한 팀이 되진 않는다.';

  @override
  String get yReactionRelief0 => '예쁘진 않지만 매번 이러면 좋겠다.';

  @override
  String get yReactionRelief1 => '어떻게든. 어떻게든!';

  @override
  String get yReactionRelief2 => '못생긴 승리. 승점 3. 넘어가자.';

  @override
  String get yReactionRelief3 => '승점만 따라온다면 못생긴 경기 하루 종일 환영.';

  @override
  String get yReactionRelief4 => '수명 10년 줄었다';

  @override
  String get yReactionRelief5 => '아무도 말하지 마. 부정 탄다.';

  @override
  String get yReactionRelief6 => '심박수: 위험 수준.';

  @override
  String get yReactionRelief7 => '살아남았다. 그 말이 딱이다. 살아남았다.';

  @override
  String get yReactionRelief8 => '이런 경기에서 안도할 필요가 없어야 하는데.';

  @override
  String get yReactionRelief9 => '안도했다. 그리고 안도한 게 좀 창피하다.';

  @override
  String get yReactionRelief10 => '이 정도에 환호하는 거라면 우린 큰일 났다.';

  @override
  String get yReactionRelief11 => '간신히 통과하는 것도 습관이다. 나쁜 습관.';

  @override
  String get yReactionFury0 => '부족하다. 한참 부족하다.';

  @override
  String get yReactionFury1 => '누가 저거 천천히 설명 좀 해 봐.';

  @override
  String get yReactionFury2 => '보기 힘든 경기였다. 이것도 순화한 표현이다.';

  @override
  String get yReactionFury3 => '실망이다. 진심으로 실망이다.';

  @override
  String get yReactionFury4 => '이게 무슨 꼴이냐.';

  @override
  String get yReactionFury5 => '이름 대라.';

  @override
  String get yReactionFury6 => '앱 삭제한다. 목요일에 다시 깐다.';

  @override
  String get yReactionFury7 => '저기서 이기고 싶어 보이는 선수가 하나도 없었다.';

  @override
  String get yReactionFury8 => '4년마다 똑같다. 4년마다!';

  @override
  String get yReactionFury9 => '저건 경기력이 아니라 모욕이다.';

  @override
  String get yReactionFury10 => '사람들이 주말이랑 돈을 저기에 쓴다. 생각 좀 해 봐라.';

  @override
  String get yReactionFury11 => '몇 년간 이 팀을 감쌌다. 오늘은 아니다. 저걸 보고는.';

  @override
  String get yReactionDespair0 => '하.';

  @override
  String get yReactionDespair1 => '오늘은 농담 없다. 아무것도.';

  @override
  String get yReactionDespair2 => '산책 간다. 아주 긴 산책.';

  @override
  String get yReactionDespair3 => '이걸 표현할 말이 더는 없다.';

  @override
  String get yReactionDespair4 => '4년 뒤에 깨워 줘.';

  @override
  String get yReactionDespair5 => '이게 최악의 평행세계다';

  @override
  String get yReactionDespair6 => '이젠 화도 안 난다. 그게 더 걱정이다.';

  @override
  String get yReactionDespair7 => '이건 오래도록 쓰라릴 거다.';

  @override
  String get yReactionDespair8 => '이게 뭔지 이제 모르겠다. 하지만 축구팀은 아니다.';

  @override
  String get yReactionDespair9 => '전보다 더 멀어졌는데, 아무도 그 말을 안 한다.';

  @override
  String get yReactionDespair10 => '한 세대를 통째로 날렸는데, 같은 사람들이 다음을 결정한다.';

  @override
  String get yReactionDespair11 => '과정이라는 말 좀 그만해라. 아무 데도 안 가고 있다.';

  @override
  String get yReactionSmugness0 => '조용히 말하지만: 내가 말했지.';

  @override
  String get yReactionSmugness1 => '이거 북마크해 둬라';

  @override
  String get yReactionSmugness2 => '의심하던 사람들이 아주 조용해졌네.';

  @override
  String get yReactionSmugness3 => '누가 세는 건 아니고. 내가 센다.';

  @override
  String get yReactionSmugness4 => '1월에 말했다. 타임라인 확인해 봐.';

  @override
  String get yReactionSmugness5 => '여기 몇몇은 우리 몇몇한테 사과해야 한다.';

  @override
  String get yReactionSmugness6 => '\'내가 먼저 말한 것\' 폴더에 저장.';

  @override
  String get yReactionSmugness7 => '자랑 안 한다. 조금만 한다.';

  @override
  String get yReactionSmugness8 => '그 많던 전문가들 다 어디 갔나? 진짜 궁금해서.';

  @override
  String get yReactionSmugness9 => '한 명도 빠짐없이 내 앞에서 다시 말해 봐라.';

  @override
  String get yReactionSmugness10 => '캡처, 인쇄, 액자, 비웃던 사람들한테 발송.';

  @override
  String get yReactionSmugness11 => '평생 이 얘기 꺼낼 거다. 너희가 자초한 거다.';

  @override
  String get yReactionShrug0 => '일어났다. 다음.';

  @override
  String get yReactionShrug1 => '그래. 뭐. 계속 가자.';

  @override
  String get yReactionShrug2 => '\'축구\' 폴더에 저장.';

  @override
  String get yReactionShrug3 => '정말 덧붙일 말이 없다.';

  @override
  String get yReactionShrug4 => '생각 없음, 머릿속 텅 빔';

  @override
  String get yReactionShrug5 => '다음 경기 때 깨워 줘.';

  @override
  String get yReactionShrug6 => '돌려받을 수 없는 90분.';

  @override
  String get yReactionShrug7 => '이것도 저것도 아니다, 정말.';

  @override
  String get yReactionShrug8 => '무슨 일이 있었는지 하나도 기억 안 난다.';

  @override
  String get yReactionShrug9 => '또 그런 경기. 그런 경기가 참 많다.';

  @override
  String get yReactionShrug10 => '끝까지 다 봤는데 아무 느낌이 없다.';

  @override
  String get yReactionShrug11 => '다시는 아무도 이 얘기 안 꺼내면 좋겠다.';

  @override
  String get tourThirdsUneven =>
      '조별 팀 수가 달라, 큰 조에서는 최하위 팀과의 경기 결과를 제외하고 모든 팀을 같은 경기 수로 평가합니다.';

  @override
  String get careerExportSave => '이 저장 파일 백업';

  @override
  String get careerBackupAll => '모든 저장 파일 백업';

  @override
  String get careerBackupAllFailed => '백업 파일을 만들 수 없습니다.';

  @override
  String get backupTitle => '백업';

  @override
  String get backupBlurb =>
      '모든 저장 파일은 이 휴대폰의 파일 하나에 들어 있으며, 아래 자동 백업을 켜지 않으면 따로 백업되지 않습니다. 휴대폰을 잃어버리거나 앱을 삭제해도 커리어를 잃지 않도록 클라우드에 사본을 보관하세요.';

  @override
  String get backupBlurbNoAuto =>
      '모든 저장 파일은 이 휴대폰의 파일 하나에 들어 있으며, 따로 자동 백업되지 않습니다. 휴대폰을 잃어버리거나 앱을 삭제해도 커리어를 잃지 않도록 클라우드에 사본을 보관하세요.';

  @override
  String get backupExport => '클라우드에 백업';

  @override
  String get backupExportSubject => 'FNM 저장 파일';

  @override
  String get backupRestore => '파일에서 복원';

  @override
  String get backupRestoreWarnTitle => '모든 저장 파일을 바꿀까요?';

  @override
  String get backupRestoreWarnBody =>
      '복원하면 이 휴대폰의 모든 저장 파일이 파일 속 저장 파일로 바뀝니다. 앱이 다시 시작됩니다.';

  @override
  String get backupRestoreConfirm => '바꾸기';

  @override
  String get backupCancel => '취소';

  @override
  String get backupExported => '백업 준비 완료. 보관할 곳을 선택하세요.';

  @override
  String get backupFailed => '백업 파일을 만들 수 없습니다.';

  @override
  String get backupRejectedUnreadable => '그 파일을 열 수 없습니다.';

  @override
  String get backupRejectedNotFnm => 'FNM 저장 파일이 아닙니다.';

  @override
  String get backupRejectedNewer => '더 새로운 버전의 앱에서 만든 저장 파일입니다. 먼저 업데이트하세요.';

  @override
  String get backupRejectedTooOld => '이 버전에서 복원하기에는 너무 오래된 저장 파일입니다.';

  @override
  String get careerShare => '이 커리어 공유';

  @override
  String get careerImport => '커리어 가져오기';

  @override
  String get careerShareSubject => 'FNM 커리어';

  @override
  String get careerImported => '커리어를 가져왔습니다.';

  @override
  String get careerImportFailedUnreadable => 'FNM 커리어 파일이 아닙니다.';

  @override
  String get careerImportFailedNewer => '더 새로운 버전의 앱에서 내보낸 커리어입니다. 먼저 업데이트하세요.';

  @override
  String get careerImportFailedSlotsFull =>
      '저장 슬롯이 모두 사용 중입니다. 저장 파일을 삭제해 공간을 만들거나 무제한 저장을 잠금 해제하세요.';

  @override
  String get careerImportFailedNeedsPremium =>
      '무료 첫 대회 주기를 넘긴 커리어입니다. 가져오려면 정식 버전을 잠금 해제하세요.';

  @override
  String get careerImportFailedCampaignRun =>
      '해당 캠페인은 이미 진행 중입니다. 먼저 이어서 하거나 포기하세요.';

  @override
  String get careerShareFailed => '커리어를 내보낼 수 없습니다.';

  @override
  String get managerRename => '이름 변경';

  @override
  String get managerRenameSave => '저장';

  @override
  String get managerTitle => '감독';

  @override
  String get managerSkills => '나의 능력';

  @override
  String managerPointsAvailable(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '사용할 포인트 $count점',
      zero: '사용할 포인트 없음',
    );
    return '$_temp0';
  }

  @override
  String get managerPointsHow => '대회 주기를 마칠 때마다 2점, 트로피를 딸 때마다 1점을 얻습니다.';

  @override
  String get managerSkillsScale =>
      '모든 능력은 5에서 시작해 20에서 멈춥니다. 사용한 포인트는 되돌릴 수 없습니다.';

  @override
  String get managerSkillManManagement => '선수 관리';

  @override
  String get managerSkillManManagementBlurb =>
      '1점마다 언론과 선수들에게 하는 말이 라커룸에 3% 더 강하게 전달됩니다.';

  @override
  String get managerSkillTactical => '전술';

  @override
  String get managerSkillTacticalBlurb =>
      '1점마다 새 포메이션이 3% 더 빨리 자리 잡아, 대형 변경의 부담이 줄어듭니다.';

  @override
  String get managerSkillYouth => '유소년 육성';

  @override
  String get managerSkillYouthBlurb => '1점마다 투자와 별도로 아카데미 출신 선수의 재능이 1% 늘어납니다.';

  @override
  String get managerSkillNegotiation => '협상';

  @override
  String get managerSkillNegotiationBlurb =>
      '1점마다 대회 주기마다 협회에서 받는 자금이 2% 늘어납니다.';

  @override
  String get managerSkillScouting => '스카우팅';

  @override
  String get managerSkillScoutingBlurb =>
      '1점마다 유망주를 보는 눈의 오차가 4% 줄어듭니다. 15부터는 상대 보고서가 더 자세해집니다.';

  @override
  String get managerSkillDiplomacy => '외교';

  @override
  String get managerSkillDiplomacyBlurb =>
      '1점마다 대회 개최 신청의 성공 확률이 1% 높아집니다. 5점마다 이사회가 조금 더 인내합니다.';

  @override
  String get managerSkillMotivation => '동기 부여';

  @override
  String get managerSkillMotivationBlurb => '1점마다 부진이 사기에 미치는 영향이 2% 줄어듭니다.';

  @override
  String get legacyTitle => '감독의 유산';

  @override
  String legacyLevel(int level) {
    return '레벨 $level';
  }

  @override
  String get legacyIntro =>
      '남은 포인트를 경기장에 쓰세요. 지은 것은 그곳의 2D 경기에서 보이며, 직장을 옮겨도 남습니다. 결과에는 영향이 없습니다.';

  @override
  String get legacyChange => '변경';

  @override
  String get legacyAddPoint => '포인트 넣기';

  @override
  String legacyNext(String step, int count) {
    return '다음: $step. 필요한 포인트: $count';
  }

  @override
  String get legacyGroundFull => '여기는 모두 완성되었습니다. 다른 경기장을 고르세요.';

  @override
  String get legacyPickGround => '경기장 선택';

  @override
  String get legacyStepBanner => '관중석 현수막';

  @override
  String legacyStepStatue(int number) {
    return '동상 $number';
  }

  @override
  String get legacyStepStand => '당신의 이름을 딴 스탠드';

  @override
  String get legacyStepChoreo => '당신을 기리는 카드섹션';

  @override
  String get legacyStepStadium => '당신의 이름을 딴 경기장';

  @override
  String legacyStandSign(String name) {
    return '$name 스탠드';
  }

  @override
  String legacyStadiumSign(String name) {
    return '$name 스타디움';
  }

  @override
  String get managerStaff => '나의 스태프';

  @override
  String managerStaffWages(String amount) {
    return '급여: 대회 주기당 $amount';
  }

  @override
  String get managerRoleAssistant => '수석 코치';

  @override
  String get managerRoleAssistantBlurb => '훈련을 담당합니다: 부상 감소, 더 나은 유망주 배출.';

  @override
  String get managerRoleScout => '수석 스카우트';

  @override
  String get managerRoleScoutBlurb => '유망주와 다음 상대를 분석합니다: 더 정확한 별점, 경기 당일의 우위.';

  @override
  String get managerRoleFitness => '피지컬 코치';

  @override
  String get managerRoleFitnessBlurb => '선수들이 경기장에 남아 있게 합니다.';

  @override
  String staffEffectInjury(int percent) {
    return '부상 $percent% 감소';
  }

  @override
  String staffEffectYouth(int points) {
    return '유망주 종합 +$points';
  }

  @override
  String staffHiringInjury(int min, int max) {
    return '고용 시: 부상 $min%~$max% 감소';
  }

  @override
  String staffHiringYouth(int minPoints, int maxPoints) {
    return '유망주 종합 +$minPoints~+$maxPoints';
  }

  @override
  String staffEffectScoutRead(int percent) {
    return '유망주 $percent% 정확히 파악';
  }

  @override
  String staffEffectScoutCaps(int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps경기 출전 후 잠재력 파악',
      one: '1경기 출전 후 잠재력 파악',
    );
    return '$_temp0';
  }

  @override
  String staffEffectScoutDossier(int points) {
    return '상대 분석 보고서로 평점 +$points';
  }

  @override
  String staffHiringScoutRead(int min, int max) {
    return '고용 시: $min%~$max% 정확히 파악';
  }

  @override
  String staffHiringScoutCaps(int minCaps, int maxCaps) {
    return '잠재력 파악 $minCaps~$maxCaps경기 단축';
  }

  @override
  String staffHiringScoutDossier(int minPoints, int maxPoints) {
    return '매 경기 평점 +$minPoints~+$maxPoints';
  }

  @override
  String get staffEffectNone => '아직 스쿼드에 효과 없음';

  @override
  String get staffVacant => '공석';

  @override
  String get staffLeaveVacant => '공석으로 두기';

  @override
  String get staffLegendSticker => '레전드';

  @override
  String get managerTierNone => '없음';

  @override
  String get managerTierBasic => '기본';

  @override
  String get managerTierGood => '우수';

  @override
  String get managerTierElite => '최정상';

  @override
  String get managerFree => '무료';

  @override
  String get managerTraining => '소집 기간 사이';

  @override
  String get managerTrainingBlurb => '경기가 없을 때 스쿼드가 집중하는 훈련입니다.';

  @override
  String get managerFocusBalanced => '균형';

  @override
  String get managerFocusBalancedBlurb => '골고루 조금씩.';

  @override
  String get managerFocusFitness => '체력';

  @override
  String get managerFocusFitnessBlurb => '부상 감소.';

  @override
  String get managerFocusCohesion => '조직력';

  @override
  String get managerFocusCohesionBlurb => '대형이 더 빨리 자리 잡습니다.';

  @override
  String get managerFocusYouth => '유소년';

  @override
  String get managerFocusYouthBlurb => '풀의 가장 어린 선수들과 보내는 시간.';

  @override
  String get tourOfferTitle => '처음이신가요?';

  @override
  String get tourOfferBody =>
      '규모가 큰 게임입니다. 중요한 화면을 빠르게 둘러볼까요? 1분이면 되고, 설정에서 언제든 다시 볼 수 있습니다.';

  @override
  String get tourOfferYes => '둘러보기';

  @override
  String get tourOfferNo => '괜찮습니다';

  @override
  String get tourBack => '뒤로';

  @override
  String get tourNext => '다음';

  @override
  String get tourDone => '완료';

  @override
  String get tourSkip => '건너뛰기';

  @override
  String get tourHubTitle => '이것이 게임의 전부입니다';

  @override
  String get tourHubBody =>
      '버튼 하나가 대회 주기에 따라 바뀝니다: 지켜볼 추첨, 발표할 스쿼드, 치를 경기. 그 위에는 이사회의 신뢰도와 이사회가 정한 목표가 있습니다.';

  @override
  String get tourBudgetTitle => '협회의 자금';

  @override
  String get tourBudgetBody =>
      '4년 대회 주기마다 한 번, 자금을 각 부서에 나눕니다. 스태프 급여가 먼저 나가므로 최정상 스카우트 고용은 아카데미와 함께가 아니라 아카데미를 희생하는 결정입니다.';

  @override
  String get tourTacticsTitle => '팀의 경기 방식';

  @override
  String get tourTacticsBody =>
      '대형, 경기 스타일, 주장, 세트피스 키커. 마지막 두 가지를 정하지 않으면 게임이 몰래 정하는 대신 킥오프 전에 경고합니다.';

  @override
  String get tourSquadTitle => '선발 가능한 모든 선수';

  @override
  String get tourSquadBody =>
      '스쿼드만이 아닌 전체 풀: 누가 폼이 좋은지, 누가 부상을 안고 있는지, 누가 출전 정지인지, 누가 막 아카데미를 거쳐 올라왔는지.';

  @override
  String get tourCallUpsTitle => '스쿼드 발표';

  @override
  String get tourCallUpsBody =>
      'A매치 기간마다 스쿼드 하나를 발표하고, 실제 감독처럼 그 기간의 모든 경기를 그 스쿼드로 치릅니다. 기간 중 부상자가 생기면 대체 선수가 자동으로 합류합니다.';

  @override
  String get tourRecordsTitle => '나의 커리어';

  @override
  String get tourRecordsBody => '지금까지의 모든 것: 경기, 팀 기록, 트로피, 지휘했던 모든 국가.';

  @override
  String get tourCupsTitle => '나머지 세계';

  @override
  String get tourCupsBody =>
      '지금 진행 중인 모든 대회: 우리가 참가하지 않은 대회까지 조, 순위, 토너먼트를 볼 수 있습니다. 본선에 나가든 못 나가든 세계는 계속 돌아갑니다.';

  @override
  String get settingsTourTitle => '튜토리얼 다시 보기';

  @override
  String get settingsTourBlurb => '주요 화면을 처음부터 다시 둘러봅니다.';

  @override
  String get tourBoardTitle => '당신의 상관';

  @override
  String get tourBoardBody =>
      '당신에 대한 이사회의 신뢰도와 이번 대회 주기의 목표입니다. 목표를 놓치면 여기서 위기를 먼저 감지할 수 있습니다.';

  @override
  String get tourStaffTitle => '당신 곁의 사람들';

  @override
  String get tourStaffBody =>
      '수석 코치, 스카우트, 피지컬 코치를 직접 고용합니다. 급여가 부서 예산보다 먼저 나가므로 뛰어난 스카우트는 아카데미를 희생하는 결정입니다.';

  @override
  String get tourPlaystyleTitle => '당신의 축구';

  @override
  String get tourPlaystyleBody =>
      '대형은 전술의 절반일 뿐입니다. 나머지 절반이 여기 있습니다: 얼마나 높이 압박할지, 얼마나 직선적일지, 얼마나 위험을 감수할지.';

  @override
  String get settingsTourNoSave => '먼저 커리어를 시작하세요. 둘러보기는 당신의 화면을 직접 보여 줍니다.';

  @override
  String tacticsOutOfPositionAge(int age) {
    return '비주력 포지션 · $age세';
  }

  @override
  String get federationNextCycleLocked =>
      '다음 대회 주기의 예산은 그 주기가 시작될 때 한 번에 정합니다. 그때까지는 현재 자금이 이렇게 쓰입니다.';

  @override
  String get federationBudgetAlreadySet => '이번 주기 예산 확정됨';

  @override
  String yFinalLooms0(String opponent) {
    return '결승 상대는 $opponent. 일주일 내내 이 얘기만 할 거다.';
  }

  @override
  String yFinalLooms1(String opponent) {
    return '확정: 우리와 트로피 사이에 $opponent. 이걸 위해 4년을 기다렸다.';
  }

  @override
  String yFinalLooms2(String opponent) {
    return '좋아. $opponent. 끝날 때까지 아무도 못 잔다.';
  }

  @override
  String yFinalLooms3(String opponent) {
    return '다음은 $opponent, 나머지는 다 미뤄도 된다. 살아 있길 잘했다.';
  }

  @override
  String get matchSetupLeaveToCoach => '키커는 코치에게 맡기기';

  @override
  String friendliesLikeYourGroup(String rivals) {
    return '아래 표시: 이번 주기 조별 리그 상대인 $rivals처럼 경기하는 팀들.';
  }

  @override
  String newsTransferWindowTitle(int year) {
    return '이적 시장 · $year';
  }

  @override
  String careerLastAgo(String when) {
    return '마지막: $when 전';
  }

  @override
  String get settingsFreeScopeTitle => '4년 대회 주기 1회 무료';

  @override
  String get settingsFreeScopeBlurb =>
      '완전한 대회 주기 한 번(예선, 대륙 선수권, 세계 선수권)을 저장 파일 두 개로, 전 세계 모든 국가와 함께 제한 없이 즐길 수 있습니다. 끝없는 대회 주기와 무제한 저장은 단 한 번의 결제로, 업데이트도 포함됩니다. 같은 결제로 모든 캠페인, 모든 클래식 컵, 멀티플레이도 열립니다.';

  @override
  String get settingsUnlockedTitle => '잠금 해제됨';

  @override
  String get settingsUnlockedBlurb =>
      '끝없는 대회 주기, 무제한 저장, 모든 캠페인, 모든 클래식 컵, 멀티플레이, 업데이트 포함. 감사합니다.';

  @override
  String get settingsFromDeveloperTitle => '개발자의 말';

  @override
  String get settingsFromDeveloperBlurb =>
      'Football Nations Manager는 한 사람이 만들며 오랫동안 지원될 예정입니다. 광고는 절대 없을 것입니다. 게임이 즐거우셨다면 정식 버전 구매를 고려해 주세요. 그것이 업데이트를 이어가는 힘입니다.';

  @override
  String get settingsFromDeveloperThanksBlurb =>
      'Football Nations Manager는 한 사람이 만들며 오랫동안 지원될 예정입니다. 광고는 절대 없을 것입니다. 정식 버전을 구매해 주셔서 감사합니다. 그것이 업데이트를 이어가는 힘입니다.';

  @override
  String friendliesLikeYourCampaign(String rivals) {
    return '아래 표시: 아직 맞붙어야 할 $rivals처럼 경기하는 팀들.';
  }

  @override
  String get friendliesCloseToYou =>
      '아래 표시: 세계 랭킹에서 우리와 가장 가까운 팀들. 조 추첨이 끝나면 우리 조에 맞춰 표시됩니다.';

  @override
  String transfersMoves(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '이적 $count건',
      one: '이적 1건',
    );
    return '$_temp0';
  }

  @override
  String hubRoundPage(int page, int pages) {
    return '$page / $pages';
  }

  @override
  String get transfersNewer => '최신';

  @override
  String get transfersOlder => '더 보기';

  @override
  String get transfersPagePrevious => '이전';

  @override
  String get transfersPageNext => '다음';

  @override
  String transfersPageOf(int page, int pages) {
    return '$pages페이지 중 $page페이지';
  }

  @override
  String get transfersMovedTo => '이적';

  @override
  String get transfersUnknownClub => '알 수 없는 클럽';

  @override
  String yAgainstThemAgain0(String opponent, int count) {
    return '$opponent전만 벌써 $count번째. 누군가 점수를 세고 있다면, 그건 저쪽이다.';
  }

  @override
  String yAgainstThemAgain1(String opponent, int count) {
    return '또 $opponent. $count번 붙었는데 아직도 공략법을 모른다.';
  }

  @override
  String yAgainstThemAgain2(String opponent, int count) {
    return '$opponent전 $count번째. 이제 우연이 아니다.';
  }

  @override
  String yAgainstThemAgain3(String opponent, int count) {
    return '$opponent 상대로 $count번 붙었는데 그중 어느 경기에서도 배운 게 없다.';
  }

  @override
  String yAgainstThemAgain4(String opponent, int count) {
    return '$opponent, $count번째. 우리가 뭘 할지 저쪽은 다 안다.';
  }

  @override
  String yAgainstThemAgain5(String opponent, int count) {
    return '$count번을 붙어도 $opponent에게는 여전히 우리를 이기는 뭔가가 있다.';
  }

  @override
  String ySameOldStory0(int count) {
    return '최근에만 벌써 $count번째. 이쯤 되면 이게 우리 실력 아닌가?';
  }

  @override
  String ySameOldStory1(int count) {
    return '이런 오후가 벌써 $count번. 운이 아니라 패턴이다.';
  }

  @override
  String ySameOldStory2(int count) {
    return '최근 똑같은 경기를 $count번 봤다. 같은 각본, 같은 결말.';
  }

  @override
  String ySameOldStory3(int count) {
    return '똑같은 90분의 $count번째 버전. 아무도 고치지 않는다.';
  }

  @override
  String ySameOldStory4(int count) {
    return '$count번. 아직도 패턴이 안 보인다면 안 보려는 거다.';
  }

  @override
  String ySameOldStory5(int count) {
    return '같은 이야기가 $count번째. 결과보다 변명이 먼저 바닥났다.';
  }

  @override
  String get yToldYouSo0 => '다들 축하하느라 바쁠 때 이렇게 될 거라고 말했다.';

  @override
  String get yToldYouSo1 => '좋은 2주 보내니까 또 황금 세대라더라. 그리고 지금 이 꼴이다.';

  @override
  String get yToldYouSo2 => '지난달 나한테 즐기라던 사람들, 다 조용해졌네.';

  @override
  String get yToldYouSo3 => '이게 기쁘진 않다. 아주 조금 기쁘다. 약간.';

  @override
  String get yToldYouSo4 => '그들 말만큼 좋았던 적은 한 번도 없었고, 이게 증거다.';

  @override
  String get yToldYouSo5 => '매번 그렇다. 이번엔 다르다더니, 매번 아니다.';

  @override
  String get tacticsSubOffAlready => '교체됨';

  @override
  String get tacticsSubInjured => '부상';

  @override
  String get tacticsSubSentOffMark => '퇴장';

  @override
  String get tacticsSubNoneLeft => '교체 소진';

  @override
  String get tacticsUndoLastChange => '마지막 변경 취소';

  @override
  String get matchStrengthTitle => '팀 전력에 영향을 주는 요소';

  @override
  String get strengthFactorFamiliarity => '대형 숙련도';

  @override
  String get strengthFactorFatigue => '피로';

  @override
  String get strengthFactorClubForm => '클럽 폼';

  @override
  String get strengthFactorMorale => '라커룸';

  @override
  String get strengthFactorCaptain => '주장';

  @override
  String get strengthFactorStaff => '스태프';

  @override
  String get strengthFactorDossier => '스카우트 보고서';

  @override
  String yDebut0(String name) {
    return '$name 첫 A매치 출전. 이름 기억해 둬라.';
  }

  @override
  String yDebut1(String name) {
    return '$name 데뷔. 보이지? 뭔가 있다.';
  }

  @override
  String yDebut2(String name) {
    return '$name, 첫 출전. 이 기회를 어떻게 쓰는지 보자.';
  }

  @override
  String yDebut3(String name) {
    return '$name 데뷔. 스쿼드 어딘가엔 새 다리가 필요했다.';
  }

  @override
  String yDebut4(String name) {
    return '$name에게 A매치 기회. 요즘 이런 기회 참 많이 준다.';
  }

  @override
  String yDebut5(String name) {
    return '$name 데뷔. 봄이 오면 잊힐 또 한 명.';
  }

  @override
  String yDrought0(String name, int count) {
    return '$name, $count경기째 무득점이지만 그 외엔 다 해내고 있다.';
  }

  @override
  String yDrought1(String name, int count) {
    return '$name, $count경기 무득점. 골은 몰아서 오는 법이다.';
  }

  @override
  String yDrought2(String name, int count) {
    return '$name: $count경기, 무득점.';
  }

  @override
  String yDrought3(String name, int count) {
    return '$name, $count경기째 골이 없다. 지켜볼 만하다.';
  }

  @override
  String yDrought4(String name, int count) {
    return '$count경기. 무득점. $name, 빈 골대도 못 맞힐 판.';
  }

  @override
  String yDrought5(String name, int count) {
    return '$name, $count경기째 골이 없다. 제발 아무나 다른 선수 써라.';
  }

  @override
  String yRivalryLooms0(String opponent, int count) {
    return '다음은 $opponent. $count번 붙었어도 여전히 모든 걸 건 경기다.';
  }

  @override
  String yRivalryLooms1(String opponent, int count) {
    return '$opponent전 벌써 $count번째. 덤벼라.';
  }

  @override
  String yRivalryLooms2(String opponent, int count) {
    return '다음은 $opponent. 통산 $count번째.';
  }

  @override
  String yRivalryLooms3(String opponent, int count) {
    return '이번 주 $opponent전, 통산 $count번째 맞대결.';
  }

  @override
  String yRivalryLooms4(String opponent, int count) {
    return '또 $opponent. $count번이나 붙고도 배운 게 없다.';
  }

  @override
  String yRivalryLooms5(String opponent, int count) {
    return '$opponent전 $count경기, 그런데도 아직 저쪽이 이긴다. 훌륭하다.';
  }

  @override
  String get positionGoalkeeper => '골키퍼';

  @override
  String get positionLeftBack => '왼쪽 풀백';

  @override
  String get positionCentreBack => '센터백';

  @override
  String get positionRightBack => '오른쪽 풀백';

  @override
  String get positionDefensiveMid => '수비형 미드필더';

  @override
  String get positionCentralMid => '중앙 미드필더';

  @override
  String get positionAttackingMid => '공격형 미드필더';

  @override
  String get positionLeftMid => '왼쪽 미드필더';

  @override
  String get positionRightMid => '오른쪽 미드필더';

  @override
  String get positionLeftWing => '왼쪽 윙어';

  @override
  String get positionRightWing => '오른쪽 윙어';

  @override
  String get positionStriker => '스트라이커';

  @override
  String get roleNone => '역할 없음';

  @override
  String get roleTargetMan => '타깃맨';

  @override
  String get rolePoacher => '골잡이';

  @override
  String get rolePlaymaker => '플레이메이커';

  @override
  String get roleBallWinner => '볼 위너';

  @override
  String get roleInvertedWinger => '인버티드 윙어';

  @override
  String get roleBallPlayingDefender => '빌드업 수비수';

  @override
  String get roleNoneBlurb => '자기 스타일대로 뜁니다.';

  @override
  String get roleTargetManBlurb => '헤더를 따내고 연결합니다. 도움과 세트피스.';

  @override
  String get rolePoacherBlurb => '박스 안에 머뭅니다. 골이 훨씬 늘어납니다.';

  @override
  String get rolePlaymakerBlurb => '기회를 만듭니다. 도움이 훨씬 늘어납니다.';

  @override
  String get roleBallWinnerBlurb => '마무리보다 상대 공격 차단에 집중합니다.';

  @override
  String get roleInvertedWingerBlurb => '안으로 파고들어 슈팅합니다. 골 증가.';

  @override
  String get roleBallPlayingDefenderBlurb => '후방에서 공격을 시작합니다.';

  @override
  String get roleLineKeeper => '라인 키퍼';

  @override
  String get roleSweeperKeeper => '스위퍼 키퍼';

  @override
  String get roleStopper => '스토퍼';

  @override
  String get roleCoveringDefender => '커버링 수비수';

  @override
  String get roleDefensiveFullBack => '수비형 풀백';

  @override
  String get roleWingBack => '윙백';

  @override
  String get roleInvertedFullBack => '인버티드 풀백';

  @override
  String get roleAnchor => '앵커';

  @override
  String get roleDeepPlaymaker => '딥 라잉 플레이메이커';

  @override
  String get roleBoxToBox => '박스 투 박스';

  @override
  String get roleShadowStriker => '섀도 스트라이커';

  @override
  String get roleTouchlineWinger => '터치라인 윙어';

  @override
  String get roleDefensiveWinger => '수비형 윙어';

  @override
  String get roleFalseNine => '폴스 나인';

  @override
  String get rolePressingForward => '압박형 공격수';

  @override
  String get roleLineKeeperBlurb => '골라인을 지킨다. 더 안정적이지만 빌드업이 느리다.';

  @override
  String get roleSweeperKeeperBlurb => '수비 뒷공간을 쓸고 공격을 시작한다.';

  @override
  String get roleStopperBlurb => '앞으로 나와 일찍 공을 끊는다. 공중볼에 강하다.';

  @override
  String get roleCoveringDefenderBlurb => '내려서서 뒷공간을 커버한다.';

  @override
  String get roleDefensiveFullBackBlurb => '뒤에 남아 측면을 지킨다.';

  @override
  String get roleWingBackBlurb => '오버래핑과 크로스. 활동량이 많다.';

  @override
  String get roleInvertedFullBackBlurb => '중원으로 좁혀 들어와 점유를 돕는다.';

  @override
  String get roleAnchorBlurb => '수비 라인을 보호한다. 득점은 드물다.';

  @override
  String get roleDeepPlaymakerBlurb => '깊은 곳에서 경기를 조율한다. 도움이 늘어난다.';

  @override
  String get roleBoxToBoxBlurb => '경기 내내 오르내린다. 체력이 필요하다.';

  @override
  String get roleShadowStrikerBlurb => '늦게 박스로 침투한다. 골이 늘어난다.';

  @override
  String get roleTouchlineWingerBlurb => '터치라인에 붙어 크로스. 도움이 늘어난다.';

  @override
  String get roleDefensiveWingerBlurb => '내려와서 풀백을 보호한다.';

  @override
  String get roleFalseNineBlurb => '내려와 연계한다. 득점보다 기회 창출이 많다.';

  @override
  String get rolePressingForwardBlurb => '최전방에서 압박을 이끈다. 빨리 지친다.';

  @override
  String get federationDeptYouth => '유소년 아카데미';

  @override
  String get federationDeptCommercial => '마케팅 / 홍보';

  @override
  String get federationDeptMedical => '의료 및 스포츠 과학';

  @override
  String get federationDeptNaturalisation => '귀화 사무국';

  @override
  String get federationDeptBoardRelations => '이사회 관계';

  @override
  String get federationDeptYouthBlurb => '다음 대회 주기에 더 뛰어난 아카데미 유망주가 데뷔합니다.';

  @override
  String get federationDeptCommercialBlurb => '후원으로 대회 주기 말에 추가 수입이 생깁니다.';

  @override
  String get federationDeptMedicalBlurb => '부상 감소. 스쿼드가 주기 내내 건강을 유지합니다.';

  @override
  String get federationDeptNaturalisationBlurb =>
      '스카우트가 귀화시킬 수 있는 선수를 찾습니다. 예산이 많을수록 보고서에 더 많고 더 좋은 이름이 올라옵니다.';

  @override
  String get federationDeptBoardRelationsBlurb => '이사회가 결과를 더 너그럽게 평가합니다.';

  @override
  String get federationBuildingAcademy => '아카데미';

  @override
  String get federationBuildingCommercial => '마케팅 본부';

  @override
  String get federationBuildingMedical => '메디컬 센터';

  @override
  String get federationBuildingScouting => '스카우트 사무소';

  @override
  String get federationBuildingBoardroom => '이사회실';

  @override
  String get moraleBuoyant => '의기양양';

  @override
  String get moralePositive => '긍정적';

  @override
  String get moraleSettled => '안정';

  @override
  String get moraleUneasy => '불안';

  @override
  String get moraleRockBottom => '바닥';

  @override
  String get matchTabTimeline => '타임라인';

  @override
  String get matchTabStats => '기록';

  @override
  String get matchTabLineups => '라인업';

  @override
  String get matchPenalty => '페널티킥';

  @override
  String get matchStateLevel => '동점입니다';

  @override
  String matchStateLead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count골 앞서 있습니다',
      one: '1골 앞서 있습니다',
    );
    return '$_temp0';
  }

  @override
  String matchStateTrail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count골 뒤지고 있습니다',
      one: '1골 뒤지고 있습니다',
    );
    return '$_temp0';
  }

  @override
  String matchPossessionShare(int possession) {
    return '점유율 $possession%';
  }

  @override
  String get boardVerdictSackedTitle => '이사회가 당신을 경질했습니다';

  @override
  String boardVerdictSackedBody(int rating) {
    return '참담한 대회 주기였습니다(평가 $rating%). 당신의 시대는 여기서 끝납니다. 이제 약체 국가들만 당신에게 기회를 줄 것입니다.';
  }

  @override
  String get boardVerdictDelightedTitle => '이사회가 매우 만족합니다';

  @override
  String boardVerdictDelightedBody(int rating, String best) {
    return '훌륭한 대회 주기였습니다(평가 $rating%, 최고 성과: $best). 더 큰 국가들이 관심을 보이고 있으며, 남아서 팀을 키울 수도 있습니다.';
  }

  @override
  String get boardVerdictSolidTitle => '안정적인 대회 주기';

  @override
  String boardVerdictSolidBody(int rating) {
    return '이사회는 만족합니다(평가 $rating%). 비슷한 수준의 몇몇 국가가 당신을 원하지만, 떠날 압박은 없습니다.';
  }

  @override
  String get boardVerdictExpectedMoreTitle => '이사회는 더 많은 것을 기대했습니다';

  @override
  String boardVerdictExpectedMoreBody(int rating) {
    return '실망스러운 대회 주기였습니다(평가 $rating%). 자리는 지켰지만, 들어오는 제안은 한 단계 낮은 곳뿐입니다.';
  }

  @override
  String get boardVerdictPressureTitle => '심각한 압박을 받고 있습니다';

  @override
  String boardVerdictPressureBody(int rating) {
    return '부진한 대회 주기였습니다(평가 $rating%). 살아남았지만, 새 출발을 원한다면 약한 국가들만 관심을 보입니다.';
  }

  @override
  String get boardVerdictHeroTitle => '온 나라가 당신 편입니다';

  @override
  String boardVerdictHeroNote(String nation, int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles번의 대회 주기',
    );
    return ' $nation 국민들은 $_temp0 동안 함께한 국민 영웅인 당신을 사랑합니다. 원하는 만큼 자리는 안전합니다.';
  }

  @override
  String get boardVerdictTheNation => '온 나라';

  @override
  String get boardVerdictBestQuiet => '조용한 주기';

  @override
  String get boardVerdictBestCycle => '이번 주기';

  @override
  String boardVerdictBestWorld(String placement) {
    return '세계 선수권 $placement';
  }

  @override
  String get finishThirdPlace => '3위';

  @override
  String get finishFourthPlace => '4위';

  @override
  String get finishDidNotQualify => '본선 진출 실패';

  @override
  String get careerRepIconic => '전설적';

  @override
  String get careerRepRenowned => '명장';

  @override
  String get careerRepEstablished => '자리 잡음';

  @override
  String get careerRepRising => '떠오르는 감독';

  @override
  String get careerRepUnproven => '검증 안 됨';

  @override
  String get hubOfferStepUp => '상위 팀';

  @override
  String get hubOfferLateral => '수평 이동';

  @override
  String get hubOfferRebuild => '재건';

  @override
  String careerNationsCupWon(String league) {
    return '리그 $league · 우승';
  }

  @override
  String careerNationsCupRunnerUp(String league) {
    return '리그 $league · 준우승';
  }

  @override
  String careerNationsCupSemi(String league) {
    return '리그 $league · 4강';
  }

  @override
  String careerNationsCupThird(String league) {
    return '리그 $league · 3위';
  }

  @override
  String careerNationsCupFourth(String league) {
    return '리그 $league · 4위';
  }

  @override
  String careerNationsCupPlaced(String league, int position) {
    return '리그 $league · $position위';
  }

  @override
  String tourRunInto(String round) {
    return '$round 진출';
  }

  @override
  String get tourRunIntoThirdPlace => '3위 결정전 진출';

  @override
  String tourRunThrough(String round) {
    return '$round 통과';
  }

  @override
  String tourRunOut(String round) {
    return '$round 탈락';
  }

  @override
  String get tourRunInGroup => '조별 리그 진행 중';

  @override
  String get tourRunGroupOut => '조별 리그 탈락';

  @override
  String resultsCycleTitle(int year, String nation) {
    return '$year 대회 주기 · $nation';
  }

  @override
  String resultsCycleRecord(int played, int won, int drawn, int lost) {
    return '$played경기  ·  $won승 $drawn무 $lost패';
  }

  @override
  String resultsCycleFinish(String finish) {
    return '세계 선수권: $finish';
  }

  @override
  String get resultsCycleUnderway => '진행 중';

  @override
  String yTurnedItRound0(String opponent) {
    return '전반 끝나고 $opponent에 두 골 뒤졌는데 전부 되찾았다. 이게 팀이다.';
  }

  @override
  String yTurnedItRound1(String opponent) {
    return '$opponent 상대로 두 골 뒤졌지만 끝나고 보니 상관없었다. 이런 팀 많지 않다.';
  }

  @override
  String yTurnedItRound2(String opponent) {
    return '하프타임: $opponent에 두 골 차 열세. 경기 종료: 아니었다. 후반은 완전히 다른 경기였다.';
  }

  @override
  String yTurnedItRound3(String opponent) {
    return '$opponent 상대로 두 골 차를 뒤집었다. 하프타임에 무슨 말을 했든, 매주 해라.';
  }

  @override
  String yTurnedItRound4(String opponent) {
    return '그래, $opponent 상대로 따라잡았다. 이제 누가 전반 45분 좀 설명해 봐라.';
  }

  @override
  String yTurnedItRound5(String opponent) {
    return '$opponent에 두 골 뒤졌다 따라잡았는데 기뻐하라고? 전반부터 고쳐라.';
  }

  @override
  String yThrewItAway0(String opponent) {
    return '전반 끝나고 $opponent에 두 골 앞섰는데 놓쳤다. 더 좋은 팀들도 겪는 일이다.';
  }

  @override
  String yThrewItAway1(String opponent) {
    return '$opponent 상대로 두 골 앞섰다가 놓쳤다. 대회 주기는 길고, 시간은 충분하다.';
  }

  @override
  String yThrewItAway2(String opponent) {
    return '하프타임: $opponent에 두 골 차 리드. 경기 종료: 전혀 다른 결과.';
  }

  @override
  String yThrewItAway3(String opponent) {
    return '$opponent 상대 두 골 리드, 45분 만에 증발.';
  }

  @override
  String yThrewItAway4(String opponent) {
    return '두 골 앞서다 놓쳤다. 상대는 $opponent. 누군가 책임져야 한다.';
  }

  @override
  String yThrewItAway5(String opponent) {
    return '$opponent 상대로 두 골 앞서 놓고 이 꼴이다. 매번 그렇다.';
  }

  @override
  String get cycleBackupDone =>
      '이 휴대폰의 FNM 폴더에 커리어를 백업했습니다. 앱을 삭제하면 함께 지워지니, 다른 곳에 사본을 두려면 저장 파일 화면에서 \'이 저장 파일 백업\'을 사용하세요.';

  @override
  String get cycleBackupFailed => '이번에는 커리어를 백업하지 못했습니다.';

  @override
  String pressMomentBigWinWarm1(String opponent) {
    return '$opponent전, 잊지 못할 밤이었습니다. 이 선수들이 얼마나 자랑스럽습니까?';
  }

  @override
  String pressMomentBigWinWarm2(String opponent) {
    return '$opponent 대표팀은 전혀 상대가 되지 않았습니다. 늘 믿어 온 팀의 모습입니까?';
  }

  @override
  String pressMomentBigWinNeutral1(String opponent) {
    return '$opponent 상대로 큰 승리를 거뒀습니다. 오늘 밤 승부를 가른 건 무엇입니까?';
  }

  @override
  String pressMomentBigWinNeutral2(String opponent) {
    return '$opponent 상대로 여유 있게 이겼습니다. 어디서 승부가 났다고 보십니까?';
  }

  @override
  String pressMomentBigWinHostile1(String opponent) {
    return '$opponent 상대로 좋은 승리였습니다. 하지만 하룻밤일 뿐인데, 이게 계속될 거라고 왜 믿어야 합니까?';
  }

  @override
  String pressMomentBigWinHostile2(String opponent) {
    return '$opponent전, 훌륭한 결과였습니다. 감독님의 계획이었습니까, 아니면 선수들이 스스로 해낸 겁니까?';
  }

  @override
  String pressMomentBigLossWarm1(String opponent) {
    return '$opponent전, 힘든 밤이었습니다. 이런 경기 뒤에 선수들에게 무슨 말을 하십니까?';
  }

  @override
  String pressMomentBigLossWarm2(String opponent) {
    return '$opponent전 결과는 아무도 예상 못 했습니다. 그냥 운이 나쁜 밤이었습니까?';
  }

  @override
  String pressMomentBigLossNeutral1(String opponent) {
    return '$opponent전은 뼈아픈 밤이었습니다. 무엇이 잘못됐습니까?';
  }

  @override
  String pressMomentBigLossNeutral2(String opponent) {
    return '$opponent에게 완전히 무너졌습니다. 이 스쿼드로 충분합니까?';
  }

  @override
  String pressMomentBigLossHostile1(String opponent) {
    return '$opponent 상대로 모든 면에서 밀렸습니다. 어떻게 이 지경까지 됐습니까?';
  }

  @override
  String pressMomentBigLossHostile2(String opponent) {
    return '$opponent에게 마음대로 골을 내줬습니다. 오늘 밤 계획은 어디 있었습니까?';
  }

  @override
  String pressMomentCrisisWarm1(String opponent) {
    return '이번엔 $opponent전에서 또 놓쳤습니다. 이 흐름을 어떻게 바꾸시겠습니까?';
  }

  @override
  String pressMomentCrisisWarm2(String opponent) {
    return '결과가 말라붙었고, $opponent전으로 더 나빠졌습니다. 아직 이 선수들을 믿습니까?';
  }

  @override
  String pressMomentCrisisNeutral1(String opponent) {
    return '$opponent전에서도 승리가 없었고, 이사회가 지켜보고 있습니다. 자리는 안전합니까?';
  }

  @override
  String pressMomentCrisisNeutral2(String opponent) {
    return '$opponent전 이후 부진이 길어지고 있습니다. 미래가 걱정되십니까?';
  }

  @override
  String pressMomentCrisisHostile1(String opponent) {
    return '이제 $opponent에게까지 졌습니다. 전임 감독은 이런 흐름에서 경질됐습니다. 감독님은 왜 살아남아야 합니까?';
  }

  @override
  String pressMomentCrisisHostile2(String opponent) {
    return '$opponent전 같은 밤이 또 지나고, 라디오 청취자 전화마다 경질을 외칩니다. 이사회가 요청하면 물러나시겠습니까?';
  }

  @override
  String pressMomentJobVerdictWarm1(String opponent) {
    return '자리를 걸었는데, $opponent전 이후 뜻대로 되지 않았습니다. 어떻게 견디고 계십니까?';
  }

  @override
  String pressMomentJobVerdictWarm2(String opponent) {
    return '세 경기가 끝났고, 마지막은 $opponent전이었습니다. 직접 정한 시험이었는데, 결과를 어떻게 보십니까?';
  }

  @override
  String pressMomentJobVerdictNeutral1(String opponent) {
    return '다음 세 경기로 평가해 달라고 하셨죠. $opponent전까지 끝났습니다. 아직 감독직은 감독님 것입니까?';
  }

  @override
  String pressMomentJobVerdictNeutral2(String opponent) {
    return '세 경기, 마지막은 $opponent전, 약속한 결과는 아니었습니다. 이사회와 거취를 논의했습니까?';
  }

  @override
  String pressMomentJobVerdictHostile1(String opponent) {
    return '직접 정한 시험에서 $opponent전으로 낙제했습니다. 사임하시겠습니까?';
  }

  @override
  String pressMomentJobVerdictHostile2(String opponent) {
    return '우리 말이 아니라 감독님 말이었습니다: 다음 세 경기로 평가해 달라. $opponent전이 끝났는데, 왜 아직 그 자리에 계십니까?';
  }

  @override
  String get pressBeatWhoToBlameWarm1 => '선수들에게 더 많은 걸 원하신다고요. 특정 선수가 있습니까?';

  @override
  String get pressBeatWhoToBlameWarm2 => '기준을 높게 세우셨습니다. 누가 먼저 나서야 합니까?';

  @override
  String get pressBeatWhoToBlameNeutral1 =>
      '일부 선수는 스스로를 돌아봐야 한다고 하셨습니다. 누구를 말씀하시는 겁니까?';

  @override
  String get pressBeatWhoToBlameNeutral2 => '충분하지 않다고 하셨는데, 누구 얘기입니까?';

  @override
  String get pressBeatWhoToBlameHostile1 =>
      '계속 애매하게 말씀하십니다. 이름을 대시겠습니까, 아니면 결국 감독님 책임입니까?';

  @override
  String get pressBeatWhoToBlameHostile2 => '매주 다른 사람 탓입니다. 이번엔 누구 탓입니까?';

  @override
  String get pressBeatIfYouDontWarm1 => '용감한 말씀입니다. 다음 경기가 뜻대로 안 되면요?';

  @override
  String get pressBeatIfYouDontWarm2 =>
      '온 나라가 그 말을 기억할 겁니다. 실현되지 않으면 어떻게 하시겠습니까?';

  @override
  String get pressBeatIfYouDontNeutral1 => '이기지 못하면요? 그다음은요?';

  @override
  String get pressBeatIfYouDontNeutral2 => '이제 말씀하셨습니다. 틀리면 어떻게 됩니까?';

  @override
  String get pressBeatIfYouDontHostile1 =>
      '이 방에서 약속은 전에도 들었습니다. 이번 약속도 깨지면 팬들에게 무엇을 빚지는 겁니까?';

  @override
  String get pressBeatIfYouDontHostile2 => '그리고 실패하면, 이번엔 어떤 변명을 하실 겁니까?';

  @override
  String get pressBeatFollowUpWarm1 => '괜찮으시다면 하나만 더. 이 팀이 아직 보완해야 할 점은 무엇입니까?';

  @override
  String get pressBeatFollowUpWarm2 => '흥분이 가라앉으면, 오늘 밤에서 무엇을 다음 경기로 가져가시겠습니까?';

  @override
  String get pressBeatFollowUpNeutral1 =>
      '조금 더 깊이 들어가 보죠. 다음 경기 전에 무엇이 나아져야 합니까?';

  @override
  String get pressBeatFollowUpNeutral2 => '스코어를 떠나서, 이 스쿼드는 원하는 수준에 와 있습니까?';

  @override
  String get pressBeatFollowUpHostile1 =>
      '말은 많았지만 내용은 없었습니다. 이제부터 실제로 무엇이 바뀝니까?';

  @override
  String get pressBeatFollowUpHostile2 => '팬들은 솔직한 답을 원합니다. 이 팀, 충분합니까, 아닙니까?';

  @override
  String pressBeatStandoutWarm1(String player) {
    return '오늘 밤 $player 선수가 탁월했습니다. 어디까지 갈 수 있을까요?';
  }

  @override
  String pressBeatStandoutWarm2(String player) {
    return '오늘 밤 모든 헤드라인이 $player 선수 얘기입니다. 예상하셨습니까?';
  }

  @override
  String pressBeatStandoutNeutral1(String player) {
    return '$player 선수가 돋보였습니다. 오늘 밤 그에게 무엇을 주문하셨습니까?';
  }

  @override
  String pressBeatStandoutNeutral2(String player) {
    return '오늘 밤 승부를 가른 건 $player 선수였습니까?';
  }

  @override
  String pressBeatStandoutHostile1(String player) {
    return '$player 선수가 없었다면 다른 이야기였을 겁니다. 이게 팀입니까, 선수 한 명입니까?';
  }

  @override
  String pressBeatStandoutHostile2(String player) {
    return '$player 선수가 훌륭했습니다. 감독님 덕입니까, 선수 덕입니까?';
  }

  @override
  String pressBeatStrugglerWarm1(String player) {
    return '$player 선수가 힘든 밤을 보냈습니다. 부상이 있습니까?';
  }

  @override
  String pressBeatStrugglerWarm2(String player) {
    return '$player 선수에게는 잘 안 풀린 밤이었습니다. 따로 다독여 주실 겁니까?';
  }

  @override
  String pressBeatStrugglerNeutral1(String player) {
    return '$player 선수가 오늘 고전했습니다. 자리를 지킬 수 있습니까?';
  }

  @override
  String pressBeatStrugglerNeutral2(String player) {
    return '$player 선수가 속도를 따라가지 못하는 것 같았습니다. 그의 경기를 어떻게 보셨습니까?';
  }

  @override
  String pressBeatStrugglerHostile1(String player) {
    return '$player 선수는 또 존재감이 없었습니다. 왜 계속 기용하십니까?';
  }

  @override
  String pressBeatStrugglerHostile2(String player) {
    return '$player 선수가 제 컨디션이 아니라는 건 모두가 봤습니다. 벤치만 빼고요?';
  }

  @override
  String get pressThrowbackWinNextKeptWarm =>
      '다음 경기를 이기겠다고 하셨고, 이겼습니다. 예언이 맞으니 기분이 좋으십니까?';

  @override
  String get pressThrowbackWinNextKeptNeutral =>
      '다음 경기 승리를 약속했고 지켰습니다. 자신감입니까, 허세였습니까?';

  @override
  String get pressThrowbackWinNextKeptHostile =>
      '다음 경기를 이기겠다고 했고, 이겼습니다. 운입니까, 아니면 이제 귀 기울여야 합니까?';

  @override
  String get pressThrowbackWinNextBrokenWarm =>
      '그 경기를 이기겠다고 하셨는데 그러지 못했습니다. 무엇이 잘못됐습니까?';

  @override
  String get pressThrowbackWinNextBrokenNeutral =>
      '다음 경기를 이기겠다고 했지만 못 이겼습니다. 다음 약속은 왜 믿어야 합니까?';

  @override
  String get pressThrowbackWinNextBrokenHostile =>
      '다음 경기를 이기겠다고 했지만 못 이겼습니다. 이 방에서 감독님 말에 아직 무게가 있습니까?';

  @override
  String get pressThrowbackJobKeptWarm =>
      '세 경기로 평가해 달라고 하셨고, 통과했습니다. 증명했다고 보십니까?';

  @override
  String get pressThrowbackJobKeptNeutral =>
      '다음 세 경기로 평가해 달라고 하셨죠. 그렇게 했고 결과가 나왔습니다. 그 시험에서 무엇을 배우셨습니까?';

  @override
  String get pressThrowbackJobKeptHostile =>
      '스스로 세 경기를 주고 통과했습니다. 애초에 그렇게 어려운 시험이었습니까?';

  @override
  String get pressThrowbackJobBrokenWarm =>
      '세 경기로 평가해 달라고 하셨지만 뜻대로 되지 않았습니다. 무엇을 배우셨습니까?';

  @override
  String get pressThrowbackJobBrokenNeutral =>
      '다음 세 경기로 평가해 달라고 하셨죠. 세 경기는 끝났고, 믿어 줄 여유도 사라졌습니다. 이제 어떻게 하시겠습니까?';

  @override
  String get pressThrowbackJobBrokenHostile =>
      '직접 시험을 정하고 낙제했습니다. 이제 누가 감독님 말을 믿겠습니까?';

  @override
  String pressThrowbackBackKeptWarm(String player) {
    return '다들 외면할 때 $player 선수를 믿으셨고, 그가 해냈습니다. 감독님 공도 있다고 보십니까?';
  }

  @override
  String pressThrowbackBackKeptNeutral(String player) {
    return '$player 선수를 믿으셨고, 그가 해냈습니다. 믿음이었습니까, 확신이었습니까?';
  }

  @override
  String pressThrowbackBackKeptHostile(String player) {
    return '$player 선수를 믿으셨고, 이번만큼은 통했습니다. 다음에도 그렇게 확신하시겠습니까?';
  }

  @override
  String pressThrowbackBackBrokenWarm(String player) {
    return '$player 선수 편에 섰지만 잘 풀리지 않았습니다. 아직 그를 믿으십니까?';
  }

  @override
  String pressThrowbackBackBrokenNeutral(String player) {
    return '$player 선수를 믿으셨지만 보답받지 못했습니다. 실수였습니까?';
  }

  @override
  String pressThrowbackBackBrokenHostile(String player) {
    return '판단력입니까, 의리입니까. $player 선수 건에서는 어느 쪽이 실패한 겁니까?';
  }

  @override
  String pressThrowbackBlameKeptWarm(String player) {
    return '$player 선수를 엄하게 비판하셨고, 이후 경기들이 감독님 말이 옳았음을 보여 줬습니다. 만족스러우십니까?';
  }

  @override
  String pressThrowbackBlameKeptNeutral(String player) {
    return '$player 선수를 공개적으로 지적하셨지만 그는 응답하지 못했습니다. 그에게 돌아올 길이 있습니까?';
  }

  @override
  String pressThrowbackBlameKeptHostile(String player) {
    return '$player 선수를 공개적으로 내몰았고 그는 회복하지 못했습니다. 감독님이 그를 무너뜨린 겁니까?';
  }

  @override
  String pressThrowbackBlameBrokenWarm(String player) {
    return '$player 선수를 지적하셨고, 그는 경기장에서 답했습니다. 처음부터 그게 의도였습니까?';
  }

  @override
  String pressThrowbackBlameBrokenNeutral(String player) {
    return '$player 선수를 탓하셨지만, 그 뒤로 그는 팀 최고의 선수 중 하나였습니다. 사과해야 하지 않습니까?';
  }

  @override
  String pressThrowbackBlameBrokenHostile(String player) {
    return '$player 선수를 희생양으로 삼았는데, 그 뒤로 그가 팀 최고의 선수였습니다. 사과하시겠습니까?';
  }

  @override
  String get pressReplyCreditPlayers1 =>
      '선수들은 모든 걸 쏟아부었습니다. 단 한 명도 바꾸고 싶지 않습니다.';

  @override
  String get pressReplyCreditPlayers2 =>
      '이 팀보다 열심히 하는 팀은 없습니다. 언제든 선수들을 감싸겠습니다.';

  @override
  String get pressReplyCreditPlayers3 => '이 자리에서 제 선수들을 탓하는 말은 한마디도 하지 않겠습니다.';

  @override
  String get pressReplyCreditPlayers4 => '공은 제가 아니라 선수들에게 있습니다. 그들에 대해 써 주십시오.';

  @override
  String get pressReplyTakeResponsibility1 =>
      '이번 경기는 제 책임입니다. 제가 선발을 정하고 전술을 짰습니다.';

  @override
  String get pressReplyTakeResponsibility2 =>
      '선수들이 아니라 저를 평가하십시오. 제 팀이고 제 책임입니다.';

  @override
  String get pressReplyTakeResponsibility3 => '탓할 사람이 필요하다면, 제가 바로 여기 앉아 있습니다.';

  @override
  String get pressReplyTakeResponsibility4 => '책임은 제게 있습니다. 선수들은 빼 주십시오.';

  @override
  String get pressReplyDemandMore1 => '더 많은 걸 원합니다. 몇몇은 제 말이 무슨 뜻인지 정확히 압니다.';

  @override
  String get pressReplyDemandMore2 =>
      '이 수준에서 노력만으로는 부족합니다. 더 원한다고 선수들에게 말했습니다.';

  @override
  String get pressReplyDemandMore3 => '내일부터 모든 선수에게 더 많은 걸 기대합니다.';

  @override
  String get pressReplyDemandMore4 => '몇몇은 스스로를 돌아봐야 합니다. 저는 만족하지 않습니다.';

  @override
  String get pressReplyPromiseWinNext1 => '다음 경기는 이깁니다. 적어 두셔도 됩니다.';

  @override
  String get pressReplyPromiseWinNext2 => '제 말 기억하십시오: 다음 경기는 이깁니다.';

  @override
  String get pressReplyPromiseWinNext3 =>
      '다음 경기, 이깁니다. 나중에 따지실 수 있게 여기서 말해 두겠습니다.';

  @override
  String get pressReplyPromiseWinNext4 => '이 팀을 확신합니다. 다음 경기는 이깁니다.';

  @override
  String get pressReplyJobOnTheLine1 => '다음 세 경기로 저를 평가하십시오. 그게 공정합니다.';

  @override
  String get pressReplyJobOnTheLine2 => '세 경기만 주십시오. 그때까지 바로잡지 못하면 그걸로 평가하십시오.';

  @override
  String get pressReplyJobOnTheLine3 =>
      '다음 세 경기가 제가 적임자인지 보여 줄 겁니다. 그 말 기억해 두십시오.';

  @override
  String get pressReplyJobOnTheLine4 => '세 경기입니다. 그 뒤엔 저에 대해 마음대로 쓰십시오.';

  @override
  String get pressReplyDeflect1 => '한 경기 한 경기 치를 뿐입니다. 더 드릴 말씀은 없습니다.';

  @override
  String get pressReplyDeflect2 => '오늘 여러분께 헤드라인거리를 드릴 생각은 없습니다.';

  @override
  String get pressReplyDeflect3 => '다음 경기. 그것만 생각하고 있습니다.';

  @override
  String get pressReplyDeflect4 => '제 생각은 라커룸 안에 남겨 두겠습니다.';

  @override
  String get pressReplyTakeCredit1 => '믿었기 때문에 말했고, 제가 옳았습니다.';

  @override
  String get pressReplyTakeCredit2 => '제대로 읽었습니다. 그게 제가 여기 있는 이유입니다.';

  @override
  String get pressReplyTakeCredit3 => '판단력이라고 해 두죠. 무슨 말을 하는지 알고 있었습니다.';

  @override
  String get pressReplyTakeCredit4 => '제가 결정했고 통했습니다. 그건 인정받겠습니다.';

  @override
  String get pressReplyStandByIt1 => '믿는 대로 말했습니다. 그 말은 변함없습니다.';

  @override
  String get pressReplyStandByIt2 => '한마디도 철회하지 않겠습니다.';

  @override
  String get pressReplyStandByIt3 => '그때와 같은 대답입니다. 진심이었고, 지금도 그렇습니다.';

  @override
  String get pressReplyStandByIt4 => '내일 또 물어도 똑같이 말하겠습니다.';

  @override
  String get pressReplyAdmitMistake1 => '제가 틀렸습니다. 인정합니다.';

  @override
  String get pressReplyAdmitMistake2 => '맞습니다, 제가 잘못 판단했습니다. 교훈으로 삼겠습니다.';

  @override
  String get pressReplyAdmitMistake3 => '제가 틀렸고, 그렇게 말할 수 있습니다.';

  @override
  String get pressReplyAdmitMistake4 => '그 결정은 통하지 않았고, 제 결정이었습니다.';

  @override
  String pressReplyBackPlayer1(String player) {
    return '$player 선수를 전적으로 신뢰합니다. 곧 살아날 겁니다.';
  }

  @override
  String pressReplyBackPlayer2(String player) {
    return '$player 선수를 믿습니다. 왜 그런지 직접 보여 줄 겁니다.';
  }

  @override
  String pressReplyBackPlayer3(String player) {
    return '$player 선수를 탓하는 말은 제게서 나오지 않습니다. 해낼 겁니다.';
  }

  @override
  String pressReplyBackPlayer4(String player) {
    return '$player 선수는 여전히 제 계획에 있습니다. 앞으로를 지켜보십시오.';
  }

  @override
  String pressReplyBlamePlayer1(String player) {
    return '$player 선수는 오늘 밤 기대를 저버렸고, 본인도 알고 있습니다.';
  }

  @override
  String pressReplyBlamePlayer2(String player) {
    return '$player 선수에게 훨씬 더 많은 걸 기대했습니다. 본인이 답해야 합니다.';
  }

  @override
  String pressReplyBlamePlayer3(String player) {
    return '$player 선수는 수준에 미치지 못했습니다. 공개적으로 말하겠습니다.';
  }

  @override
  String pressReplyBlamePlayer4(String player) {
    return '$player 선수의 플레이는 충분하지 않았고, 제가 직접 말할 겁니다.';
  }

  @override
  String get pressOnRecordWinNext => '공식 발언: 다음 경기에서 승리한다.';

  @override
  String get pressOnRecordJob => '공식 발언: 다음 세 경기로 평가받는다.';

  @override
  String pressOnRecordBack(String player) {
    return '공식 발언: $player 선수 신뢰.';
  }

  @override
  String pressOnRecordBlame(String player) {
    return '공식 발언: $player 선수가 기대를 저버렸다.';
  }

  @override
  String yStatementKept0(String nation) {
    return '말하고, 해냈다. $nation에 말에 책임지는 감독이 있다.';
  }

  @override
  String yStatementKept1(String nation) {
    return '대놓고 말하더니 진짜 해냈다. $nation에 필요했던 사람이다.';
  }

  @override
  String yStatementKept2(String nation) {
    return '$nation: 그가 예언했고, 이뤄졌다. 인정.';
  }

  @override
  String yStatementKept3(String nation) {
    return '공개적으로 말했고 지켰다. 한 점 인정. $nation, 다음으로.';
  }

  @override
  String yStatementKept4(String nation) {
    return '한 번은 맞혔다. $nation, 익숙해지지 마라.';
  }

  @override
  String yStatementKept5(String nation) {
    return '고장 난 시계도 하루 두 번은 맞는다. $nation, 이번엔 운이 좋았다.';
  }

  @override
  String yStatementBroken0(String nation) {
    return '말했지만 안 됐다. 그래도 그를 지지한다. $nation, 다시 가자.';
  }

  @override
  String yStatementBroken1(String nation) {
    return '$nation: 약속만큼은 못 했지만, 자기를 믿는 감독이 더 낫다.';
  }

  @override
  String yStatementBroken2(String nation) {
    return '$nation: 공개적으로 말했는데 안 됐다. 사람들은 기억할 거다.';
  }

  @override
  String yStatementBroken3(String nation) {
    return '큰소리만 치고 뒷받침은 없었다. $nation: 다음엔 말을 줄여라.';
  }

  @override
  String yStatementBroken4(String nation) {
    return '저기 서서 우리한테 말했다. 그리고 이 꼴이다. $nation에는 말보다 나은 게 필요하다.';
  }

  @override
  String yStatementBroken5(String nation) {
    return '이제 그의 말은 아무 가치가 없다. 적어 둬라, $nation.';
  }

  @override
  String get ncZoneNorth => '북부 지역';

  @override
  String get ncZoneWest => '서부 지역';

  @override
  String get ncZoneEast => '동부 지역';

  @override
  String get ncZoneCentralSouthern => '중남부 지역';

  @override
  String careerNationsCupZoneWon(String zone) {
    return '$zone · 우승';
  }

  @override
  String careerNationsCupZoneRunnerUp(String zone) {
    return '$zone · 준우승';
  }

  @override
  String careerNationsCupZoneSemi(String zone) {
    return '$zone · 4강';
  }

  @override
  String careerNationsCupZoneRoundOf16(String zone) {
    return '$zone · 16강';
  }

  @override
  String careerNationsCupZoneQuarter(String zone) {
    return '$zone · 8강';
  }

  @override
  String careerNationsCupZonePlaced(String zone, int position) {
    return '$zone · $position위';
  }

  @override
  String get objectiveNcFinalsEight => '8강 진출';

  @override
  String get objectiveNcZoneWinGroup => '조 1위';

  @override
  String get finishNcFinalsEight => '8강';

  @override
  String get finishNcBottomHalf => '조 하위권';

  @override
  String get tourContTabZones => '지역';

  @override
  String get tourContTabFinalsEight => '토너먼트';

  @override
  String get tourContFinalsEightSoon =>
      '토너먼트는 11월 16강으로 시작합니다: 14개 조 1위 팀과 성적 상위 2위 팀 2개.';

  @override
  String get tourContQuarterFinals => '8강';

  @override
  String get tourContZoneAdvancement =>
      '모든 조 1위 팀과 성적 상위 2위 팀 2개가 16강에 진출합니다. 강등은 없습니다.';

  @override
  String tourContZoneHeadingYours(String zone) {
    return '$zone ★';
  }

  @override
  String get compNorthAmericaNationsCup => '북중미 네이션스컵';

  @override
  String get compAfricanNationsCup => '네이션스컵';

  @override
  String get objectiveNcWinItNorthAmerica => '북중미 네이션스컵 우승';

  @override
  String get objectiveNcWinItAfrica => '네이션스컵 우승';

  @override
  String get objectiveNcReachFinalNorthAmerica => '북중미 네이션스컵 결승 진출';

  @override
  String get objectiveNcReachFinalAfrica => '네이션스컵 결승 진출';

  @override
  String get finishNcChampionsNorthAmerica => '북중미 네이션스컵 우승';

  @override
  String get finishNcChampionsAfrica => '네이션스컵 우승';

  @override
  String pressAimQualWarm1(String competition) {
    return '$competition 예선이 시작됩니다. 온 나라가 이 팀을 믿고 있습니다. 목표는 무엇입니까?';
  }

  @override
  String pressAimQualWarm2(String competition) {
    return '새로운 $competition 예선, 분위기가 좋습니다. 이 팀은 어디까지 갈 수 있습니까?';
  }

  @override
  String pressAimQualNeutral1(String competition) {
    return '$competition 예선이 시작됩니다. 이번 캠페인의 목표는 무엇입니까?';
  }

  @override
  String pressAimQualNeutral2(String competition) {
    return '$competition 예선이 다가왔습니다. 이 팀이 어디쯤에서 마칠 거라고 보십니까?';
  }

  @override
  String pressAimQualHostile1(String competition) {
    return '$competition 예선이 시작되는데, 본선에 못 갈 거라고 보는 사람이 많습니다. 그들에게 뭐라고 하시겠습니까?';
  }

  @override
  String pressAimQualHostile2(String competition) {
    return '또 한 번의 $competition 예선입니다. 이번엔 다를 거라고 왜 믿어야 합니까?';
  }

  @override
  String pressAimFinalsWarm1(String competition) {
    return '$competition 개막입니다. 온 나라가 응원하고 있습니다. 어디까지 갈 수 있습니까?';
  }

  @override
  String pressAimFinalsWarm2(String competition) {
    return '$competition 무대에 섰고, 팬들은 꿈을 꾸고 있습니다. 목표는 무엇입니까?';
  }

  @override
  String pressAimFinalsNeutral1(String competition) {
    return '이번 주 $competition 개막입니다. 무엇을 성공으로 보시겠습니까?';
  }

  @override
  String pressAimFinalsNeutral2(String competition) {
    return '$competition 첫 경기가 다가왔습니다. 목표를 말씀해 주십시오.';
  }

  @override
  String pressAimFinalsHostile1(String competition) {
    return '$competition 개막인데, 아무도 큰 기대를 하지 않습니다. 진짜 바라는 건 무엇입니까?';
  }

  @override
  String pressAimFinalsHostile2(String competition) {
    return '$competition 무대에 섰지만 의심은 사라지지 않았습니다. 목표는 무엇입니까?';
  }

  @override
  String pressBeatRivalWarm1(String rival) {
    return '$rival 대표팀이 같은 조입니다. 걱정되십니까?';
  }

  @override
  String pressBeatRivalWarm2(String rival) {
    return '추첨 결과 $rival 대표팀과 만나게 됐습니다. 그 경기를 어떻게 보십니까?';
  }

  @override
  String pressBeatRivalNeutral1(String rival) {
    return '$rival 대표팀이 조에서 가장 강해 보입니다. 그들이 우승 후보입니까?';
  }

  @override
  String pressBeatRivalNeutral2(String rival) {
    return '$rival 대표팀을 어떻게 보십니까?';
  }

  @override
  String pressBeatRivalHostile1(String rival) {
    return '$rival 대표팀이 같은 조입니다. 솔직히, 상대가 되겠습니까?';
  }

  @override
  String pressBeatRivalHostile2(String rival) {
    return '대부분 $rival 대표팀의 승리를 예상합니다. 그들이 틀렸습니까?';
  }

  @override
  String pressBeatKeyPlayerWarm1(String player) {
    return '$player 선수의 폼이 좋습니다. 지금이 그의 시간입니까?';
  }

  @override
  String pressBeatKeyPlayerWarm2(String player) {
    return '모든 헤드라인에 $player 선수가 있습니다. 그가 이 팀을 이끌 수 있습니까?';
  }

  @override
  String pressBeatKeyPlayerNeutral1(String player) {
    return '이번 캠페인은 $player 선수에게 얼마나 달려 있습니까?';
  }

  @override
  String pressBeatKeyPlayerNeutral2(String player) {
    return '$player 선수는 이 팀을 이끌 준비가 됐습니까?';
  }

  @override
  String pressBeatKeyPlayerHostile1(String player) {
    return '$player 선수가 최상의 컨디션이 아니라면, 이 팀에 남는 게 있습니까?';
  }

  @override
  String pressBeatKeyPlayerHostile2(String player) {
    return '$player 선수가 짊어진 짐이 큽니다. 너무 크지 않습니까?';
  }

  @override
  String get pressReplyAimHigher1 => '우리는 누구의 예상보다 더 멀리 갈 겁니다.';

  @override
  String get pressReplyAimHigher2 => '협회가 요구한 것보다 더 원합니다. 공개적으로 말하겠습니다.';

  @override
  String get pressReplyMatchBrief1 => '목표를 알고 있고, 반드시 달성하겠습니다.';

  @override
  String get pressReplyMatchBrief2 => '협회가 목표를 정했습니다. 해내겠습니다.';

  @override
  String get pressReplyPlayDown1 => '한 경기씩 치러 나가겠습니다.';

  @override
  String get pressReplyPlayDown2 => '큰 약속은 하지 않겠습니다. 어디까지 가는지 보겠습니다.';

  @override
  String get pressReplyPromiseQualify1 => '본선에 진출합니다. 적어 두셔도 됩니다.';

  @override
  String get pressReplyPromiseQualify2 => '이 팀은 본선 무대에 설 겁니다.';

  @override
  String get pressReplyFearNobody1 => '우리는 누구도 두렵지 않습니다.';

  @override
  String get pressReplyFearNobody2 => '그들도 우리와 싸워야 합니다.';

  @override
  String get pressReplyRespectRival1 => '그들이 우승 후보이고, 존중합니다.';

  @override
  String get pressReplyRespectRival2 => '아주 좋은 팀입니다. 최선을 다해야 합니다.';

  @override
  String get pressReplyTeamFirst1 => '한 선수가 아니라 팀 전체의 문제입니다.';

  @override
  String get pressReplyTeamFirst2 => '혼자서 이길 수 있는 사람은 없습니다.';

  @override
  String pressOnRecordTarget(String aim) {
    return '공식 발언: $aim.';
  }

  @override
  String get pressOnRecordPlayDown => '공식 발언: 약속 없음.';

  @override
  String get pressThrowbackTargetKeptWarm =>
      '캠페인 전에 목표를 정했고 달성했습니다. 지금까지 가장 자랑스러운 순간입니까?';

  @override
  String get pressThrowbackTargetKeptNeutral =>
      '무엇을 이루겠다고 말했고, 이뤘습니다. 한 번이라도 의심한 적이 있습니까?';

  @override
  String get pressThrowbackTargetKeptHostile =>
      '스스로 정한 목표를 달성했습니다. 운이었습니까, 정말 계획대로였습니까?';

  @override
  String get pressThrowbackTargetBrokenWarm =>
      '목표를 정했지만 미치지 못했습니다. 무엇이 잘못됐습니까?';

  @override
  String get pressThrowbackTargetBrokenNeutral =>
      '이 팀이 해낸 것보다 더 많은 걸 약속하셨습니다. 그 말을 후회하십니까?';

  @override
  String get pressThrowbackTargetBrokenHostile =>
      '캠페인 전에 큰소리를 쳤지만 미치지 못했습니다. 이제 왜 믿어야 합니까?';

  @override
  String hubEventPressPreviewSub(String competition) {
    return '언론이 $competition 목표를 듣고 싶어 합니다';
  }

  @override
  String deptLevelCost(int level, String amount) {
    return '레벨 $level · $amount';
  }

  @override
  String get formOnFire => '절정';

  @override
  String get formGood => '상승세';

  @override
  String get formSteady => '보통';

  @override
  String get formPoor => '하락세';

  @override
  String get formCold => '최악';

  @override
  String get playerFormTitle => '폼과 컨디션';

  @override
  String playerFormAverage(String rating) {
    return '최근 경기 평균 평점 $rating';
  }

  @override
  String get playerFormNoGames => '판단할 최근 경기가 부족합니다';

  @override
  String playerFormNextMatch(String delta) {
    return '다음 경기 평점 $delta';
  }

  @override
  String get playerFormNoEffect => '다음 경기 평점 변화 없음';

  @override
  String playerFormSquadShare(String delta) {
    return '팀 전체에 적용되는 $delta 포함 (사기, 베이스캠프)';
  }

  @override
  String get sideGroupHome => '홈';

  @override
  String get sideGroupTeam => '팀';

  @override
  String get sideGroupCompetitions => '대회';

  @override
  String get sideGroupFederation => '협회';

  @override
  String get sideGroupHistory => '역사';

  @override
  String get sideInbox => '받은 메시지';

  @override
  String get sideSquad => '스쿼드';

  @override
  String get sideTactics => '전술';

  @override
  String get sideMainMenu => '메인 메뉴';

  @override
  String get sideCallUps => '소집';

  @override
  String get sideTournaments => '대회';

  @override
  String get sideRanking => '랭킹';

  @override
  String get sideResults => '결과';

  @override
  String get sideFinances => '재정';

  @override
  String get sideBoard => '이사회';

  @override
  String get sideManager => '감독 및 스태프';

  @override
  String get sideRecords => '기록';

  @override
  String get sideLegends => '레전드';

  @override
  String get sideHeadToHead => '상대 전적';

  @override
  String get sideAchievements => '업적';

  @override
  String get sideCareer => '커리어';

  @override
  String get topBarNext => '다음';

  @override
  String get topBarDrawPending => '추첨 예정';

  @override
  String get paneFullProfile => '전체 프로필';

  @override
  String get panePickPlayer => '선수를 고르면 여기에 카드가 표시됩니다';

  @override
  String get inboxPickMessage => '메시지를 고르면 여기에서 읽을 수 있습니다';

  @override
  String get inboxFilterAll => '전체';

  @override
  String get panelViewAll => '모두 보기';

  @override
  String get gridViewOverview => '개요';

  @override
  String get gridColCondition => '컨디션';

  @override
  String get gridColStatus => '상태';

  @override
  String get gridColRank => '순위';

  @override
  String get gridColMove => '변동';

  @override
  String get gridColNation => '국가';

  @override
  String get gridColRegion => '지역';

  @override
  String get gridColPoints => '포인트';

  @override
  String get panePickNation => '국가를 고르면 여기에 기록이 표시됩니다';

  @override
  String get resultsCyclesTitle => '대회 주기';

  @override
  String get tourDrawStart => '추첨 시작';

  @override
  String get tourDrawViewGroups => '조 편성 보기';

  @override
  String get gridColCeiling => '잠재력';

  @override
  String get gridColYearGain => '상승';

  @override
  String get gridColMarkedAt => '등록 시';

  @override
  String get budgetSetupTitle => '예산 설정';

  @override
  String get budgetEffectsTitle => '이 예산의 효과';

  @override
  String get naturalisationTitle => '귀화';

  @override
  String get yTrending => '트렌드';

  @override
  String get yVoices => '주요 계정';

  @override
  String get yConversation => '대화';

  @override
  String get allTimeRecordsTitle => '역대 세계 기록';

  @override
  String get h2hMeetingsTitle => '모든 맞대결';

  @override
  String get h2hPickOpponent => '상대를 고르면 여기에 모든 맞대결이 표시됩니다';

  @override
  String get savesTitle => '저장 파일';

  @override
  String get gridColPlayer => '선수';

  @override
  String get gridColPos => '포지션';

  @override
  String get gridColActive => '현역';

  @override
  String get gridColMotm => 'MOM';

  @override
  String get gridColAvg => '평균';

  @override
  String get gridColOpponent => '상대';

  @override
  String get gridColStarts => '선발';

  @override
  String get gridColTournaments => '대회';

  @override
  String get gridColDate => '날짜';

  @override
  String get gridColLastPlayed => '마지막 플레이';

  @override
  String get gridColManager => '감독';

  @override
  String nationsShownCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개국',
      one: '1개국',
    );
    return '$_temp0';
  }

  @override
  String get nationsSortedByRank => '세계 랭킹순';

  @override
  String get nationsStrength => '전력';

  @override
  String nationsStrengthOf(int tier) {
    return '5단계 중 $tier';
  }

  @override
  String get nationsSquadOverall => '스쿼드 종합';

  @override
  String get nationsOpeningBudget => '초기 예산';

  @override
  String get nationsStarPlayer => '스타 선수';

  @override
  String nationsStarTile(String position, int rating) {
    return '스타 $position $rating';
  }

  @override
  String nationsStarAge(int age) {
    return '$age세';
  }

  @override
  String get nationsBoardExpects => '이사회의 기대';

  @override
  String nationsManage(String nation) {
    return '$nation 감독 맡기';
  }

  @override
  String get nationsManagerNext => '다음 단계에서 감독 이름을 정합니다';

  @override
  String get playerPageTitle => '선수';

  @override
  String get nationPageTitle => '국가';

  @override
  String get friendliesYourGames => '우리 친선 경기';

  @override
  String get friendliesInviteAny => '아무 팀이나 초청';

  @override
  String get friendliesInviteSearchHint => '이름 또는 코드로 검색';

  @override
  String get friendliesInviteAvailable => '초청 가능';

  @override
  String get friendliesInviteBusyCompetitive => '그 시기에 공식 경기가 있음';

  @override
  String get friendliesInviteBusyFriendly => '그 시기에 이미 친선 경기가 있음';

  @override
  String get friendliesInviteNoMatch => '검색과 일치하는 팀이 없습니다.';

  @override
  String get friendliesInvitePicked => '선택됨';

  @override
  String hubEventInjuryCover(String player) {
    return '부상당한 $player 선수 대체';
  }

  @override
  String hubEventInjuryCoverSub(int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches경기 결장',
      one: '다음 경기 결장',
    );
    return '$_temp0. 대체 선수를 소집하거나 그대로 진행하세요.';
  }

  @override
  String get injuryCoverTitle => '대체 선수';

  @override
  String injuryCoverBanner(String player, String position) {
    return '$player($position) 선수가 부상당했습니다. 스쿼드 밖에서 포지션에 관계없이 누구든 소집하거나, 그대로 두고 진행하세요.';
  }

  @override
  String injuryCoverConfirm(String player) {
    return '$player 소집';
  }

  @override
  String injuryCoverKeep(String player) {
    return '$player 유지하고 진행';
  }

  @override
  String get injuryCoverPick => '대체 선수 선택';

  @override
  String get injuryCoverNone => '스쿼드 밖에 합류 가능한 선수가 없습니다.';

  @override
  String get nationNowRanking => '세계 랭킹';

  @override
  String get nationNowForm => '최근 폼';

  @override
  String get nationNowNoForm => '아직 치른 경기 없음';

  @override
  String get nationNowNext => '다음 경기';

  @override
  String get nationNowNoNext => '예정된 경기 없음';

  @override
  String get nationNowSquad => '스쿼드';

  @override
  String get nationNowAgainstYou => '우리와의 전적';

  @override
  String nationNowRecord(int w, int d, int l) {
    return '$w승 $d무 $l패';
  }

  @override
  String get nationNowLastMeeting => '최근 맞대결';

  @override
  String nationNowOverall(int value) {
    return '종합 $value';
  }

  @override
  String get hubUpcoming => '예정 경기';

  @override
  String get hubFullSchedule => '전체 일정';

  @override
  String get scheduleTitle => '일정';

  @override
  String get scheduleToday => '오늘';

  @override
  String get scheduleKnockoutPending => '토너먼트 (진출 시)';

  @override
  String get scheduleNextRoundPending => '다음 라운드';

  @override
  String scheduleFromDate(String date) {
    return '$date부터';
  }

  @override
  String get scheduleHomeShort => 'H';

  @override
  String get scheduleAwayShort => 'A';

  @override
  String get tacticsNoPresetsInMatch => '저장된 전술이 없습니다. 경기 전에 전술 화면에서 저장하세요.';

  @override
  String get homeCampaigns => '캠페인';

  @override
  String get homeContinueCampaign => '캠페인 이어하기';

  @override
  String homeCampaignCycle(String date, int cycle, int total) {
    return '$date · 대회 주기 $cycle/$total';
  }

  @override
  String get campaignsTitle => '캠페인';

  @override
  String get campaignTransplantTitle => '이식';

  @override
  String get campaignTransplantTwist => '이탈리아 최고의 선수 여섯 명이 산마리노로 국적을 바꾼다';

  @override
  String get campaignTransplantGoal => '유럽 선수권 본선 진출';

  @override
  String get campaignGrudgeTitle => '앙숙';

  @override
  String get campaignGrudgeTwist => '조지아와 알바니아, 같은 조에 편성';

  @override
  String get campaignGrudgeGoal => '예선에서 알바니아보다 높은 순위';

  @override
  String get campaignTransplantIntro =>
      '산마리노는 제대로 된 예선을 치러 본 적이 없습니다. 그런데 이탈리아 최고의 선수 여섯 명이 여권을 받아 합류합니다. 대회 주기 한 번 안에 이 진기한 조합을 진짜 팀으로 만드세요.';

  @override
  String get campaignGrudgeIntro =>
      '조지아와 알바니아가 같은 예선 조에 편성됐고, 어느 쪽도 패배를 용서하지 않을 겁니다. 알바니아보다 높은 순위로 마친 뒤 얼마나 더 멀리 갈 수 있는지 확인하세요.';

  @override
  String get campaignStars1Transplant => '본선 진출';

  @override
  String get campaignStars2Transplant => '토너먼트 진출';

  @override
  String get campaignStars3Transplant => '유럽 선수권 우승';

  @override
  String get campaignStars1Grudge => '알바니아보다 위';

  @override
  String get campaignStars2Grudge => '그리고 본선 진출';

  @override
  String get campaignStars3Grudge => '그리고 두 번 모두 승리';

  @override
  String get campaignStart => '시작';

  @override
  String get campaignPartOfUnlimited => '무제한 전용';

  @override
  String get campaignResume => '이어하기';

  @override
  String get campaignAbandon => '포기';

  @override
  String get campaignAbandonConfirm => '이번 도전을 포기할까요? 진행 상황은 사라지지만 스탬프는 남습니다.';

  @override
  String get campaignMoveToSaves => '저장 파일로 옮기기';

  @override
  String get campaignCannotContinue =>
      '이 캠페인의 세계는 실제 세계와 너무 달라 커리어로 이어갈 수 없습니다.';

  @override
  String get campaignMoveSlotsFull => '저장 슬롯이 가득 찼습니다. 먼저 하나를 비우세요.';

  @override
  String get campaignStampConquered => '정복';

  @override
  String get campaignStampFailed => '실패';

  @override
  String get campaignDifficultyHard => '어려움';

  @override
  String get campaignDifficultyMedium => '보통';

  @override
  String get campaignGoalLabel => '목표';

  @override
  String get campaignStarsLabel => '별';

  @override
  String get campaignRunInProgress => '이 캠페인은 이미 진행 중입니다.';

  @override
  String get campaignVerdictWon => '정복';

  @override
  String get campaignVerdictLost => '이번에는 아닙니다';

  @override
  String get campaignVerdictContinue => '계속';

  @override
  String get campaignVerdictKeepPlaying => '계속 플레이';

  @override
  String get campaignVerdictKeepPlayingNote =>
      '캠페인이 저장 목록으로 옮겨져 일반 커리어로 이어집니다. 캠페인 목표는 더 이상 집계되지 않습니다.';

  @override
  String campaignProgressQualifying(String position) {
    return '예선: $position';
  }

  @override
  String campaignProgressRival(String rival, String position) {
    return '$rival: $position';
  }

  @override
  String campaignProgressFinals(String stage) {
    return '본선: $stage';
  }

  @override
  String get campaignRunInNumbers => '숫자로 보는 도전';

  @override
  String campaignRunMeetings(int won, int played) {
    return '맞대결 승리: $played경기 중 $won승';
  }

  @override
  String campaignPlace(String which, int n) {
    String _temp0 = intl.Intl.selectLogic(
      which,
      {
        'first': '1위',
        'second': '2위',
        'third': '3위',
        'other': '$n위',
      },
    );
    return '$_temp0';
  }

  @override
  String get campaignGuineasTitle => '최고의 기니';

  @override
  String get campaignGuineasTwist => '아프리카의 기니 중 가장 작은 나라 적도 기니, 두 번의 대회 주기';

  @override
  String get campaignGuineasGoal => '기니와 기니비사우 격파';

  @override
  String get campaignGuineasIntro =>
      '아프리카에는 기니라는 이름을 가진 나라가 셋 있고, 적도 기니는 그중 가장 작은 나라입니다. 두 번의 대회 주기 동안 기니와 기니비사우를 각각 한 번 이상 꺾은 뒤, 아프리카 선수권에서 얼마나 멀리 갈 수 있는지 확인하세요. 네 번째 기니인 파푸아뉴기니와의 친선 경기도 이미 잡혀 있습니다.';

  @override
  String get campaignStars1Guineas => '기니와 기니비사우 격파';

  @override
  String get campaignStars2Guineas => '그리고 아프리카 선수권 본선 진출';

  @override
  String get campaignStars3Guineas => '그리고 아프리카 선수권 8강 진출';

  @override
  String get campaignYoungFinnsTitle => '젊은 핀란드';

  @override
  String get campaignYoungFinnsTwist => '핀란드의 10대 황금 세대, 세 번의 대회 주기';

  @override
  String get campaignYoungFinnsGoal => '세계 선수권 본선 진출';

  @override
  String get campaignYoungFinnsIntro =>
      '핀란드의 베테랑들이 물러나고 황금 세대가 그 자리를 채웠습니다: 선발할 수 있는 모든 선수가 18세 이하입니다. 지금은 미숙하지만, 노르웨이의 젊은 세대처럼 세계 최고의 팀이 될 재능을 갖췄습니다. 세 번의 대회 주기 안에 세계 선수권 본선에 진출한 뒤, 유럽 선수권과 세계 선수권 우승에 도전하세요.';

  @override
  String get campaignStars1YoungFinns => '세계 선수권 본선 진출';

  @override
  String get campaignStars2YoungFinns => '유럽 선수권 우승';

  @override
  String get campaignStars3YoungFinns => '세계 선수권 우승';

  @override
  String get campaignGreenlandTitle => '그린란드의 한 세기';

  @override
  String get campaignGreenlandTwist => '그린란드가 유럽에서 산마리노의 자리를 대신한다, 100년 동안';

  @override
  String get campaignGreenlandGoal => '유럽 선수권 본선 진출';

  @override
  String get campaignGreenlandIntro =>
      '그린란드는 공식 A매치를 치러 본 적이 없습니다. 이 세계에서 그린란드는 유럽에서 산마리노의 자리를 대신하며, 세계 랭킹 맨 밑바닥에서 시작합니다: 아마추어 선수, 인조 잔디, 눈 사이에 끼인 짧은 시즌. 100년, 25번의 대회 주기 안에 유럽 선수권, 이어서 세계 선수권 본선에 오르고, 감히 꿈꾼다면 그중 하나를 우승하세요.';

  @override
  String get campaignStars1Greenland => '유럽 선수권 본선 진출';

  @override
  String get campaignStars2Greenland => '세계 선수권 본선 진출';

  @override
  String get campaignStars3Greenland => '유럽 선수권 또는 세계 선수권 우승';

  @override
  String get campaignZanzibarTitle => '잔지바르의 비상';

  @override
  String get campaignZanzibarTwist => '잔지바르가 아프리카에서 차드의 자리를 대신한다, 100년 동안';

  @override
  String get campaignZanzibarGoal => '아프리카 선수권 본선 진출';

  @override
  String get campaignZanzibarIntro =>
      '잔지바르에는 자체 축구협회와 대표팀이 있지만, 아프리카 축구에도 세계 축구에도 자리가 없습니다. 이 세계에서 잔지바르는 아프리카에서 차드의 자리를 대신하며, 세계 랭킹 바닥 근처에서 시작합니다: 섬 출신 선수, 작은 경기장, 몬순의 더위. 100년, 25번의 대회 주기 안에 아프리카 선수권, 이어서 세계 선수권 본선에 오르고, 감히 꿈꾼다면 세계 선수권을 우승하세요.';

  @override
  String get campaignStars1Zanzibar => '아프리카 선수권 본선 진출';

  @override
  String get campaignStars2Zanzibar => '세계 선수권 본선 진출';

  @override
  String get campaignStars3Zanzibar => '세계 선수권 우승';

  @override
  String get campaignPro => 'Unlimited';

  @override
  String campaignProgressCup(String cup, String year, String status) {
    return '$year $cup: $status';
  }

  @override
  String get campaignCupNotQualified => '본선 진출 실패';

  @override
  String get campaignCupOpen => '미정';

  @override
  String campaignWorldRenames(String nation) {
    return '이 데이터베이스는 이 캠페인의 중심이 되는 국가의 이름을 바꿉니다: $nation.';
  }

  @override
  String newsYouthTitle1(String name, String level) {
    return '$level 대표팀에서 빛난 $name';
  }

  @override
  String newsYouthTitle2(String name, String level) {
    return '아카데미 보고서: 눈길을 끈 $name';
  }

  @override
  String newsYouthTitle3(String name, String level) {
    return '$level 최고의 선수: $name';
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
      other: '$count골을',
    );
    return '$name 선수가 최근 A매치 기간 $level 대표팀 소속으로 $opponent전에서 $_temp0 기록했습니다.';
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
      other: '$count골',
    );
    return '이번 기간 $level 대표팀의 $opponent전에서 $name 선수가 $_temp0.';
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
      other: '$count골을',
    );
    return '$level 대표팀이 $opponent전을 치렀고, $name 선수가 $_temp0 기록했습니다.';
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
      other: '$count골을',
    );
    return '$name 선수가 $level 대표팀의 $opponent전에서 $_temp0 도우며 처음부터 끝까지 경기를 지배했습니다.';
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
      other: '도움 $count개',
    );
    return '이번 기간 $level 대표팀의 $opponent전, $name 선수가 경기를 조율했습니다: $_temp0, 그리고 코칭스태프가 아직도 이야기하는 활약.';
  }

  @override
  String newsYouthCleanSheet1(String name, String level, String opponent) {
    return '$level 대표팀이 $opponent전에서 무실점을 기록했고, $name 선수가 빛났습니다.';
  }

  @override
  String newsYouthCleanSheet2(String name, String level, String opponent) {
    return '$level 대표팀의 $opponent전 무실점, 그 공의 대부분은 $name 선수에게 있습니다.';
  }

  @override
  String newsYouthDisplay1(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$name 선수가 $level 대표팀의 $opponent전에서 인상적인 활약을 펼쳤고, 코칭스태프는 10점 만점에 $mark점을 줬습니다.';
  }

  @override
  String newsYouthDisplay2(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '이번 기간 $level 대표팀의 $opponent전, 코치진이 꼽은 선수는 $name: 10점 만점에 $mark점, 팀 내 최고 점수.';
  }

  @override
  String get newsYouthDevReady1 => '지금의 폼이라면 이미 성인 대표팀에 고려될 만합니다.';

  @override
  String get newsYouthDevReady2 =>
      '코칭스태프는 그가 지금 성인 무대에 설 준비가 됐다고 봅니다. 결정은 감독님 몫입니다.';

  @override
  String get newsYouthDevClose1 => '순조롭게 성장하고 있으며 성인 대표팀 진입이 가까워졌습니다.';

  @override
  String get newsYouthDevClose2 => '성인 대표팀까지 멀지 않았고, 한 시즌만 더 잘하면 될 수 있습니다.';

  @override
  String get newsYouthDevGrowing1 => '잘 성장하고 있지만 성인 대표팀까지는 아직 한두 걸음 남았습니다.';

  @override
  String get newsYouthDevGrowing2 =>
      '성인 국가대표가 되려면 할 일이 남았지만, 모든 것이 올바른 방향을 가리키고 있습니다.';

  @override
  String get newsYouthDevRaw1 => '아직 미숙하고 성인 대표팀 경쟁까지는 몇 년이 남았지만, 재능은 분명합니다.';

  @override
  String get newsYouthDevRaw2 => '아직 초기 단계이며, 아카데미 스태프는 헤드라인보다 인내를 당부합니다.';

  @override
  String get newsYouthStrengthGkPhysical => '긴 리치와 박스 장악력이 그를 돋보이게 합니다.';

  @override
  String get newsYouthStrengthGkTechnical =>
      '캐칭과 배급 능력은 아카데미가 수년 만에 본 최고 수준입니다.';

  @override
  String get newsYouthStrengthGkStamina => '집중력이 떨어지지 않아 90분에도 1분처럼 날카롭습니다.';

  @override
  String get newsYouthStrengthDefPhysical => '스피드와 공중볼 능력이 그의 핵심입니다.';

  @override
  String get newsYouthStrengthDefTechnical =>
      '나이에 비해 경기를 읽는 눈이 뛰어나고 공을 다룰 때 침착합니다.';

  @override
  String get newsYouthStrengthDefStamina =>
      '한순간도 집중을 놓지 않고, 마지막 순간까지 전력으로 복귀합니다.';

  @override
  String get newsYouthStrengthMidPhysical => '강한 힘으로 공을 되찾고 그대로 전진합니다.';

  @override
  String get newsYouthStrengthMidTechnical => '시야와 다양한 패스가 그의 핵심입니다.';

  @override
  String get newsYouthStrengthMidStamina => '활동량이 놀랍습니다: 경기장 구석구석을 누빕니다.';

  @override
  String get newsYouthStrengthFwdPhysical =>
      '뒷공간 침투 속도와 공중볼 경합 능력으로 어떤 수비도 괴롭힙니다.';

  @override
  String get newsYouthStrengthFwdTechnical => '결정력과 박스 안 움직임이 그의 핵심입니다.';

  @override
  String get newsYouthStrengthFwdStamina =>
      '경기 내내 전방에서 압박하며 수비수에게 한순간도 여유를 주지 않습니다.';

  @override
  String pressMomentBigWinWarm3(String opponent) {
    return '$opponent전 승리는 팬들이 한동안 노래할 겁니다. 경기 종료 휘슬 때 선수들에게 무슨 말을 하셨습니까?';
  }

  @override
  String pressMomentBigWinNeutral3(String opponent) {
    return '$opponent 상대로 존재감을 보여 준 경기였습니다. 그중 얼마나 훈련장에서 나온 겁니까?';
  }

  @override
  String pressMomentBigWinHostile3(String opponent) {
    return '$opponent전 결과는 인정합니다. 하지만 이런 밤은 전에도 있었습니다. 이번엔 뭐가 다릅니까?';
  }

  @override
  String pressMomentBigLossWarm3(String opponent) {
    return '누구에게나 나쁜 밤은 있고, $opponent전이 그랬습니다. 얼마나 빨리 털어 낼 수 있습니까?';
  }

  @override
  String pressMomentBigLossNeutral3(String opponent) {
    return '$opponent에 모든 면에서 밀렸습니다. 어디서부터 고치시겠습니까?';
  }

  @override
  String pressMomentBigLossHostile3(String opponent) {
    return '$opponent전 종료 전에 팬들이 자리를 떴습니다. 그들을 탓할 수 있습니까?';
  }

  @override
  String pressMomentCrisisWarm3(String opponent) {
    return '힘든 시기였고, $opponent전도 나아지게 하지 못했습니다. 무엇이 감독님을 버티게 합니까?';
  }

  @override
  String pressMomentCrisisNeutral3(String opponent) {
    return '이번엔 $opponent전에서도 승리가 없었습니다. 이사회가 움직이기 전까지 얼마나 더 이어질 수 있습니까?';
  }

  @override
  String pressMomentCrisisHostile3(String opponent) {
    return '$opponent에게까지. 계획에 남은 게 있습니까, 아니면 다른 사람에게 자리를 내줄 때입니까?';
  }

  @override
  String get pressReplyCreditPlayers5 => '무엇을 쓰시든 선수들에 대해 써 주십시오. 그럴 자격이 있습니다.';

  @override
  String get pressReplyCreditPlayers6 =>
      '서로를 위해 벽이라도 뚫고 달릴 선수들입니다. 그건 결코 작은 게 아닙니다.';

  @override
  String get pressReplyTakeResponsibility5 =>
      '결정은 제가 하니 비판도 제가 받습니다. 그게 이 일입니다.';

  @override
  String get pressReplyTakeResponsibility6 =>
      '감독부터 보십시오. 제가 잘못한 부분이 있고, 바로잡겠습니다.';

  @override
  String get pressReplyDemandMore5 =>
      '여기서는 좋은 것만으로 부족합니다. 선수들에게 면전에서 그렇게 말했습니다.';

  @override
  String get pressReplyDemandMore6 => '그 라커룸의 누구도 자리를 보장받지 못합니다. 이제 다들 압니다.';

  @override
  String get pressReplyDeflect5 => '세 가지 방식으로 물으셔도 대답은 같습니다.';

  @override
  String get pressReplyDeflect6 => '제 생각은 선수들에게만 전하겠습니다. 이해해 주십시오.';

  @override
  String yWinRoutine12(String opponent, String score) {
    return '$opponent 상대 $score. 차분하고, 통제된, 성숙한 축구. 보기 좋다.';
  }

  @override
  String yWinRoutine13(String opponent, String score) {
    return '$opponent에 $score, 땀 한 방울 안 흘리고 이겼다. 이 팀 지루하게 이기는 법을 배우고 있고, 지루함이 트로피를 딴다.';
  }

  @override
  String yWinRoutine14(String opponent, String score) {
    return '$opponent전 $score. 승점 3, 드라마 없음, 다시 일하러.';
  }

  @override
  String yWinRoutine15(String opponent, String score) {
    return '$opponent 상대 평범한 $score. 아무도 기억 못 하겠지만 그럴 필요도 없다.';
  }

  @override
  String yWinRoutine16(String opponent, String score) {
    return '$opponent 상대 $score인데 왜인지 걱정만 남는다.';
  }

  @override
  String yWinRoutine17(String opponent, String score) {
    return '$opponent에 $score 승리. 제대로 된 팀 상대였으면 저 경기력은 벌받았다.';
  }

  @override
  String yWinTight12(String opponent, String score) {
    return '$opponent 상대 $score. 버티고, 견디고, 이겼다. 이게 팀이다.';
  }

  @override
  String yWinTight13(String opponent, String score) {
    return '$opponent에 $score, 오직 근성으로 이겼다. 지기를 거부하는 팀이라면 환영이다.';
  }

  @override
  String yWinTight14(String opponent, String score) {
    return '$opponent전 $score. 끝까지 갔지만 승점은 우리 거다.';
  }

  @override
  String yWinTight15(String opponent, String score) {
    return '$opponent 상대 아슬아슬한 $score. 큰 차이는 없었다, 그게 축구다.';
  }

  @override
  String yWinTight16(String opponent, String score) {
    return '$opponent 상대 $score. 공 한 번만 반대로 튀었어도 완전히 다른 얘기를 하고 있을 거다.';
  }

  @override
  String yWinTight17(String opponent, String score) {
    return '$opponent 상대 $score, 간신히 버텼다. 저걸 경기력이라고 부르면 안 된다.';
  }

  @override
  String yDrew12(String opponent, String score) {
    return '$opponent전 $score. 패배는 아니고, 그것만으로 충분한 날도 있다.';
  }

  @override
  String yDrew13(String opponent, String score) {
    return '$opponent 상대로 어렵게 얻은 승점 1점, $score. 투지는 마음에 들었다.';
  }

  @override
  String yDrew14(String opponent, String score) {
    return '$opponent전 $score. 옛 해설자들 말처럼, 사이좋게 나눴다.';
  }

  @override
  String yDrew15(String opponent, String score) {
    return '$opponent전 $score. 어느 쪽도 그 이상을 받을 만큼 하지 못했다.';
  }

  @override
  String yDrew16(String opponent, String score) {
    return '$opponent전 $score. 집에 오는 버스에선 패배처럼 느껴지는 무승부.';
  }

  @override
  String yDrew17(String opponent, String score) {
    return '$opponent전 $score 무승부. 발전을 말하면서 계속 이런다.';
  }

  @override
  String yLost12(String opponent, String score) {
    return '$opponent에게 $score. 아프지만, 이 팀을 믿을 만한 모습은 충분히 봤다.';
  }

  @override
  String yLost13(String opponent, String score) {
    return '$opponent에게 $score 패배, 상대가 잘했다. 인정하고 다시 가자.';
  }

  @override
  String yLost14(String opponent, String score) {
    return '$opponent전 $score. 패배 하나, 교훈 몇 개, 다음 경기는 곧.';
  }

  @override
  String yLost15(String opponent, String score) {
    return '$opponent에게 $score 패배. 반박하기 어렵다.';
  }

  @override
  String yLost16(String opponent, String score) {
    return '$opponent에게 $score. 지난번과 같은 실수를, 같은 자신감으로.';
  }

  @override
  String yLost17(String opponent, String score) {
    return '$opponent에게 $score 패배. 이걸 책임지는 사람이 없다면, 우린 뭘 하고 있는 건가?';
  }

  @override
  String get yReactionShrug12 => '난 괜찮다. 매일 밤 불꽃놀이일 필요는 없다.';

  @override
  String get yReactionShrug13 => '승점은 승점이다. 오늘 밤은 푹 잔다.';

  @override
  String get yReactionShrug14 => '봤다. 할 말 없다.';

  @override
  String get yReactionShrug15 => '괜찮음과 괜찮음 사이 어딘가.';

  @override
  String get yReactionShrug16 => '저거 보려고 중계 결제했다. 다신 안 한다 (또 할 거다).';

  @override
  String get yReactionShrug17 => '축구 모양을 한 90분짜리 공허.';

  @override
  String get yReactionRelief12 => '이제 숨 쉰다. 끝까지 버텨 준 선수들이 자랑스럽다.';

  @override
  String get yReactionRelief13 => '이런 승리가 팀을 만든다. 못생긴 게 아름답다.';

  @override
  String get yReactionRelief14 => '손톱은 다 사라졌지만 승점은 남았다.';

  @override
  String get yReactionRelief15 => '종료 휘슬이 이렇게 반가웠던 적이 없다.';

  @override
  String get yReactionRelief16 => '이겨서 기쁜데, 이긴 방식이 걱정된다.';

  @override
  String get yReactionRelief17 => '계속 운 좋게 넘어간다. 언젠가는 안 통한다.';

  @override
  String get yReactionFury12 => '이 팀을 사랑한다. 그래서 더 아프다.';

  @override
  String get yReactionFury13 => '나쁜 밤. 다음엔 갚아야 한다, 본인들도 안다.';

  @override
  String get yReactionFury14 => '70분에 껐다. 60분에 껐어야 했다.';

  @override
  String get yReactionFury15 => '투지도, 아이디어도, 변명의 여지도 없다.';

  @override
  String get yReactionFury16 => '매번 같은 문제, 아무도 아무것도 안 고친다.';

  @override
  String get yReactionFury17 => '협회 누군가 저걸 다시 보고 설명해야 한다.';

  @override
  String get backupShareHint =>
      '모든 저장 파일을 하나의 백업 파일로 만듭니다. Google Drive, iCloud Drive 또는 파일 앱을 선택해 보관하세요.';

  @override
  String backupLastAt(String date) {
    return '마지막 백업: $date';
  }

  @override
  String get backupNever => '아직 백업 없음';

  @override
  String get backupRemindersTitle => '백업 알림';

  @override
  String get backupRemindersBlurb => '마지막 백업이 오래되면 받은 메시지로 알려 드립니다.';

  @override
  String get backupAutoICloudTitle => 'iCloud 자동 백업';

  @override
  String get backupAutoDriveTitle => 'Google Drive 자동 백업';

  @override
  String get backupAutoBlurb =>
      '경기 후, 대회 주기 종료 시, 앱을 나갈 때 백업합니다. 최근 두 개를 보관합니다.';

  @override
  String get backupStatusUploading => '백업하는 중.';

  @override
  String get backupStatusUploaded => '백업 완료.';

  @override
  String get backupStatusICloudSignedOut =>
      'iCloud가 꺼져 있습니다. 설정 앱에서 iCloud에 로그인하고 iCloud Drive를 켜세요.';

  @override
  String get backupStatusDriveSignedOut =>
      '로그인되지 않았습니다. 스위치를 켜서 Google로 로그인하세요.';

  @override
  String get backupStatusNotConfigured => '이 버전의 앱에서는 아직 사용할 수 없습니다.';

  @override
  String get backupStatusUnavailable => '지금은 클라우드에 연결할 수 없습니다. 나중에 다시 시도합니다.';

  @override
  String get backupStatusFailed => '마지막 자동 백업이 완료되지 않았습니다. 나중에 다시 시도합니다.';

  @override
  String backupDriveSignedInAs(String email) {
    return '로그인 계정: $email';
  }

  @override
  String get backupDriveSignOut => '로그아웃';

  @override
  String get backupDriveSignInFailed => 'Google 로그인에 실패했습니다. 나중에 다시 시도하세요.';

  @override
  String get backupRestoreICloud => 'iCloud에서 복원';

  @override
  String get backupRestoreDrive => 'Google Drive에서 복원';

  @override
  String get backupCrossPlatformHelp =>
      'iPhone과 Android 사이를 옮기시나요? 한 휴대폰에서 파일로 백업한 뒤, 다른 휴대폰에서 그 파일로 복원하세요.';

  @override
  String get backupCloudListBlurb => '이 계정에 있는 기기별 백업입니다. 눌러서 복원하세요.';

  @override
  String get backupCloudListEmpty =>
      '아직 백업이 없습니다. 새 백업이 다른 기기에 나타나기까지 몇 분 걸릴 수 있습니다.';

  @override
  String get backupCloudListFailed => '백업을 읽을 수 없습니다. 연결 상태를 확인하고 다시 시도하세요.';

  @override
  String get backupCloudThisDevice => '이 기기';

  @override
  String backupCloudMore(int count) {
    return '추가 저장 파일: $count';
  }

  @override
  String get backupCloudNewer => '더 새로운 버전의 앱에서 만들었습니다. 먼저 업데이트하세요.';

  @override
  String get backupCloudDownloading => '백업을 가져오는 중.';

  @override
  String get backupRestoreSafetyNote => '먼저 이 휴대폰의 저장 파일 사본을 이 휴대폰에 보관합니다.';

  @override
  String get backupRejectedSafety => '현재 저장 파일의 사본을 만들 수 없어 아무것도 바꾸지 않았습니다.';

  @override
  String get newsBackupReminderTitle => '백업할 시간입니다';

  @override
  String get newsBackupReminderBody =>
      '저장 파일은 이 휴대폰에만 있습니다. 설정에서 \'클라우드에 백업\'을 누르거나 자동 백업을 켜세요. 이 알림은 설정에서 끌 수도 있습니다.';

  @override
  String get backupSafetyTitle => '복원 전 사본';

  @override
  String get backupSafetyBlurb => '잘못 복원한 경우를 대비해 이 휴대폰에 보관합니다. 최근 세 개를 보관합니다.';

  @override
  String get backupSafetyRestore => '복원';

  @override
  String get backupSafetyShare => '공유';

  @override
  String get saveUpgradeFailedTitle => '저장 데이터를 업데이트하지 못했습니다';

  @override
  String get saveUpgradeFailedBody =>
      '저장 데이터를 업데이트하지 못했습니다. 삭제된 것은 없으며, 업데이트 전 사본이 이 휴대폰에 보관되어 있습니다.';

  @override
  String get saveUpgradeRestoreButton => '업데이트 전 사본 복원';

  @override
  String get saveUpgradeRestoreFailed => '사본을 복원하지 못했습니다. 저장 데이터는 그대로입니다.';

  @override
  String get saveOpenFailedTitle => '저장 데이터를 열지 못했습니다';

  @override
  String get saveOpenFailedBody =>
      '저장 데이터를 열지 못했습니다. 삭제된 것은 없습니다. 잠시 후 다시 시도해 주세요.';

  @override
  String get backupCloudNoDetails => '세부 정보를 아직 불러오는 중입니다.';

  @override
  String get tacticsLibraryTitle => '전술 라이브러리';

  @override
  String get tacticsLibraryBlurb =>
      '라이브러리의 전술은 새 저장 파일을 포함해 어느 저장 파일에서든 불러올 수 있습니다. 역할과 세트피스 키커는 선수가 아니라 포지션 기준으로 저장됩니다.';

  @override
  String get tacticsSaveToLibrary => '라이브러리에 저장';

  @override
  String get tacticsLoadFromLibrary => '라이브러리에서 불러오기';

  @override
  String get tacticsLibraryEmpty =>
      '라이브러리가 비어 있습니다. 여기에 전술을 저장하면 어느 저장 파일에서든 불러올 수 있습니다.';

  @override
  String tacticsLibrarySaved(String name) {
    return '“$name” 라이브러리에 저장됨';
  }

  @override
  String tacticsLibraryLoaded(String name) {
    return '“$name” 불러옴';
  }

  @override
  String tacticsLibraryNotFitted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '역할 또는 세트피스 키커 $count개가 이 스쿼드에 맞지 않았습니다.',
      one: '역할 또는 세트피스 키커 1개가 이 스쿼드에 맞지 않았습니다.',
    );
    return '$_temp0';
  }

  @override
  String get tacticsLibraryRename => '이름 변경';

  @override
  String get tacticsLibraryRenameTitle => '전술 이름 변경';

  @override
  String get tacticsLibraryDelete => '삭제';

  @override
  String tacticsLibraryDeleteTitle(String name) {
    return '“$name” 전술을 삭제할까요?';
  }

  @override
  String get tacticsLibraryDeleteBody => '모든 저장 파일의 라이브러리에서 사라집니다.';

  @override
  String get tacticsLibraryNameTaken => '라이브러리에 같은 이름의 전술이 이미 있습니다.';

  @override
  String tacticsLibraryCouldNotLoad(String error) {
    return '라이브러리를 불러올 수 없습니다.\n$error';
  }

  @override
  String hostBidHeading(String competition, int year) {
    return '대회 유치 신청: $competition $year';
  }

  @override
  String get hostBidScreenTitle => '대회 유치';

  @override
  String get hostBidBlurb =>
      '개최국은 후보국 가운데 추첨으로 정해집니다. 유치 신청을 하면 당첨 가능성이 높아집니다. 경기장이 기본 확률을 주고 자금이 여기에 더해지며, 100만이 늘 때마다 효과는 조금씩 줄어듭니다. 자금은 유치 성공 여부와 관계없이 사용됩니다.';

  @override
  String hostBidPrize(String amount) {
    return '유치에 성공하면 개최국으로 자동 출전하고, 다음 예산에 쓸 $amount의 일회성 지원금을 받습니다.';
  }

  @override
  String get hostBidPartnerTitle => '공동 개최국';

  @override
  String get hostBidPartnerBlurb =>
      '같은 대륙 연맹의 다른 나라와 함께 유치 신청을 합니다. 두 나라의 경기장이 모두 반영되고, 강한 이웃은 유치 경쟁력을 높이며, 이기면 두 나라가 함께 개최하고 자동으로 본선에 진출합니다. 지원금은 나누므로 내 몫은 줄어듭니다.';

  @override
  String get hostBidPartnerNeeded =>
      '단독으로는 경기장이 부족합니다. 공동 개최국을 골라 공동 유치를 신청하세요.';

  @override
  String get hostBidPartnerAlone => '단독 유치';

  @override
  String get hostBidPartnerAgrees => '공동 개최 의향 있음';

  @override
  String get hostBidPartnerDeclinesOwnBid => '거절: 단독 유치를 원합니다.';

  @override
  String get hostBidPartnerDeclinesTooFar => '거절: 공동 유치를 하기에는 너무 멉니다.';

  @override
  String get hostBidPartnerDeclinesFunds => '거절: 이번에는 자국 부담분을 마련할 수 없습니다.';

  @override
  String hostBidPrizeJoint(String nation, String amount) {
    return '이기면 $nation와 공동 개최합니다. 두 나라 모두 자동으로 본선에 진출하고, 다음 예산에 쓸 내 몫인 $amount의 일회성 지원금을 받습니다.';
  }

  @override
  String get hostBidChance => '개최 확률';

  @override
  String get hostBidBaseLabel => '경기장과 위상';

  @override
  String get hostBidInvestLabel => '투자';

  @override
  String hostBidCeiling(String nation, String percent) {
    return '$nation의 최대 확률: $percent';
  }

  @override
  String get hostBidInvestment => '투자 금액';

  @override
  String hostBidFreeFunds(String amount) {
    return '가용 자금: $amount';
  }

  @override
  String get hostBidSubmit => '유치 신청';

  @override
  String get hostBidDecline => '이번에는 보류';

  @override
  String get hostBidUnavailable => '이 유치 신청은 이미 마감되었습니다.';

  @override
  String hostBidWonTitle(String competition, int year) {
    return '유치 성공: $competition $year';
  }

  @override
  String hostBidWonBody(String amount) {
    return '우리가 대회를 개최하며 개최국으로 자동 출전합니다. $amount의 일회성 지원금이 협회 자금에 들어왔고, 허브에서 바로 이번 주기 부서에 배분할 수 있습니다.';
  }

  @override
  String hostBidLostTitle(String competition, int year) {
    return '유치 실패: $competition $year';
  }

  @override
  String hostBidLostBody(String hosts) {
    return '개최권은 $hosts에 돌아갔습니다. 이번에는 아쉽게 실패했고 투입한 자금도 돌려받을 수 없지만, 협회는 존재감을 보여 주었습니다.';
  }

  @override
  String get hostBidGrantEvent => '개최 지원금 배분';

  @override
  String hostBidGrantBanner(String amount) {
    return '개최 지원금 $amount: 지금 이번 주기 부서에 추가하세요. 이미 정한 배분은 그대로 유지되고, 남는 금액은 은행에 보관됩니다.';
  }

  @override
  String get stadiumsTitle => '국가 경기장';

  @override
  String get stadiumsEntrySub => '경기장 개보수 또는 신축';

  @override
  String get stadiumsBlurb =>
      '경기장 레벨은 규모입니다: 레벨 1은 15,000석 미만, 레벨 2는 15,000석부터, 레벨 3은 25,000석부터, 레벨 4는 40,000석부터, 레벨 5는 60,000석부터입니다. 모든 경기장은 주기가 시작될 때마다 작은 수입을 내며, 관중이 채울 수 있는 한 좌석이 많을수록 더 많이 냅니다. 확장은 즉시 좌석을 늘리고 다음 주기부터 평판도 조금 올려 줍니다. 축소는 유지비를 줄이지만 환급은 없습니다. 어떤 대회의 유치를 신청할 수 있는지는 경기장에 달려 있습니다.';

  @override
  String stadiumsIncome(String amount) {
    return '경기장 수입: 주기당 $amount';
  }

  @override
  String stadiumsReputation(int points) {
    return '경기장 명성 효과: +$points';
  }

  @override
  String get stadiumsClosed => '공사는 주기 시작 시, 예산을 정하기 전에 발주합니다.';

  @override
  String stadiumsCapacity(String seats) {
    return '수용 인원: $seats';
  }

  @override
  String stadiumsLevel(int level, int max) {
    return '레벨 $level/$max';
  }

  @override
  String stadiumsUpgrade(String cost) {
    return '개보수: $cost';
  }

  @override
  String get stadiumsTopLevel => '최고 레벨';

  @override
  String stadiumsOpens(int year) {
    return '건설 중, $year년 개장';
  }

  @override
  String get stadiumsBuildTitle => '새 경기장 건설';

  @override
  String get stadiumsOtherGrounds => '기타 경기장';

  @override
  String get stadiumsOtherGroundsBody =>
      '내 데이터베이스에서 추가된 경기장입니다. 일부 홈경기를 개최하며, 본선·개최 신청·경기장 수입은 위의 국가 경기장 세트에서 정해집니다.';

  @override
  String stadiumsBudgetSetAside(String amount) {
    return '아직 확정하지 않은 예산이 이미 $amount을(를) 사용합니다. 공사 자금을 마련하려면 배분을 줄이세요.';
  }

  @override
  String stadiumsCostRise(int step, int cap) {
    return '건설비와 유지비는 주기마다 $step%씩 오르며, 첫 주기 가격보다 최대 $cap%까지만 오릅니다.';
  }

  @override
  String get stadiumsBuildBody =>
      '비용이 꽤 큽니다. 선택한 도시에 새 경기장을 지으며, 다음 주기 시작부터 사용할 수 있습니다.';

  @override
  String get stadiumsBuildCity => '도시';

  @override
  String stadiumsBuildButton(String cost) {
    return '건설: $cost';
  }

  @override
  String get stadiumsBuilding => '이미 경기장 하나를 건설 중입니다.';

  @override
  String get stadiumsNoCity => '모든 도시에 이미 새 경기장이 있습니다.';

  @override
  String stadiumsConfirmUpgrade(String stadium, int level, String cost) {
    return '$stadium의 레벨을 $level까지 올릴까요? 비용: $cost';
  }

  @override
  String stadiumsConfirmBuild(String city, String cost) {
    return '$city에 새 경기장을 지을까요? 비용: $cost';
  }

  @override
  String get stadiumsConfirm => '확인';

  @override
  String get stadiumsCancel => '취소';

  @override
  String get stadiumsRefused => '발주가 처리되지 않았습니다. 비용은 청구되지 않았습니다.';

  @override
  String get stadiumsNameLabel => '경기장 이름';

  @override
  String get stadiumsNameHint => '비워 두면 제안된 이름이 그대로 쓰입니다.';

  @override
  String get stadiumsRename => '경기장 이름 변경';

  @override
  String get hostBidSectionTitle => '대회 유치 신청';

  @override
  String get hostBidOpenSub => '선택 사항. 새 주기가 시작되기 전에 결정하세요.';

  @override
  String get hostBidDecidedAtRollover => '개최국은 새 주기가 시작될 때 발표됩니다.';

  @override
  String get hostBidLodged => '유치 신청 완료. 개최국은 새 주기가 시작될 때 발표됩니다.';

  @override
  String hostBidJointWith(String nation) {
    return '$nation와 공동 유치.';
  }

  @override
  String get hostBidJointOnlyOpen => '단독 개최에는 부족하지만 공동 개최국과의 공동 유치는 가능합니다.';

  @override
  String get hostBidDeclinedNote => '이번에는 유치를 신청하지 않기로 했습니다.';

  @override
  String get hostBidOpensLater => '자격 충족. 이번 주기가 끝날 때 유치를 신청할 수 있습니다.';

  @override
  String get hostBidNoFunds => '유치 신청에 쓸 가용 자금이 부족합니다.';

  @override
  String hostBidNeedStadiums(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$seats석 이상 경기장이 $count곳 더 필요합니다.',
      one: '$seats석 이상 경기장이 1곳 더 필요합니다.',
    );
    return '$_temp0';
  }

  @override
  String hostBidBarredConf(String confederation) {
    return '지난 세계 선수권 개최 대륙: $confederation';
  }

  @override
  String get hostBidRecentHost => '최근 3개 대회 중 하나를 개최했습니다.';

  @override
  String hostBidBarRequirement(
    int grounds,
    String otherSeats,
    String finalSeats,
    int semiGrounds,
    String semiSeats,
  ) {
    return '조건: $otherSeats석 이상 경기장 $grounds곳. 결승: $finalSeats석 이상. 준결승: $semiSeats석 이상 × $semiGrounds.';
  }

  @override
  String hostBidBarRequirementNoSemis(
    int grounds,
    String otherSeats,
    String finalSeats,
  ) {
    return '조건: $otherSeats석 이상 경기장 $grounds곳. 결승: $finalSeats석 이상.';
  }

  @override
  String hostBidNeedFinalGround(String seats) {
    return '결승에 쓸 $seats석 이상 경기장이 부족합니다.';
  }

  @override
  String hostBidNeedSemiGrounds(int count, String seats) {
    return '준결승에 쓸 $seats석 이상 경기장이 $count곳 더 필요합니다.';
  }

  @override
  String get hostBidBelowBar => '경기장이 이 대회의 요건을 충족하지 않습니다.';

  @override
  String get hostBidRulesPending => '유치 신청 가능 여부는 이번 주기 개최국이 발표되면 알 수 있습니다.';

  @override
  String get hostBidBackToBack =>
      '이 대회 바로 앞 대회를 개최합니다. 어떤 나라도 두 대회를 연달아 개최할 수 없습니다.';

  @override
  String get hostBidOneOnly =>
      '이미 다른 대회에 유치를 신청했습니다. 어떤 나라도 두 대회를 연달아 개최할 수 없으므로 한 대회만 신청할 수 있습니다.';

  @override
  String hostBidRequirement(
    int grounds,
    String minSeats,
    int bigGrounds,
    String bigSeats,
  ) {
    return '조건: $minSeats석 이상 경기장 $grounds곳, 그중 $bigGrounds곳은 $bigSeats석 이상.';
  }

  @override
  String hostBidWonBodyBudget(String amount) {
    return '우리가 대회를 개최하며 개최국으로서 자동 출전합니다. 일회성 지원금 $amount 전액이 이미 협회 자금에 들어와 이번 주기 예산에 쓸 수 있습니다.';
  }

  @override
  String hostBidWonJointBody(String hosts, String amount) {
    return '$hosts가 함께 대회를 개최하며, 우리는 개최국으로서 자동으로 본선에 진출합니다. 지원금 중 우리 몫인 $amount가 이제 협회 자금에 들어왔고, 허브에서 바로 이번 주기의 부서에 배정할 수 있습니다.';
  }

  @override
  String hostBidWonJointBodyBudget(String hosts, String amount) {
    return '$hosts가 함께 대회를 개최하며, 우리는 개최국으로서 자동으로 본선에 진출합니다. 지원금 중 우리 몫인 $amount가 이미 협회 자금에 들어와 이번 주기 예산에 쓸 수 있습니다.';
  }

  @override
  String get hubStadiumIncome => '경기장 수입';

  @override
  String get stadiumsDownsize => '축소';

  @override
  String stadiumsConfirmDownsize(String stadium, String seats, int level) {
    return '$stadium 경기장을 $seats석(레벨 $level)으로 축소할까요? 환급은 없지만 유지비가 줄어듭니다.';
  }

  @override
  String get stadiumsResizedThisCycle => '이번 주기 개보수 완료';

  @override
  String stadiumsGroundIncome(String amount) {
    return '주기당 $amount 수입';
  }

  @override
  String hostBidLapsedTitle(String competition, int year) {
    return '유치 신청 철회: $competition $year';
  }

  @override
  String hostBidLapsedBodyNation(String nation) {
    return '유치 신청 국가: $nation. 새 주기는 다른 곳에서 시작하므로 신청이 철회되었고 비용은 청구되지 않았습니다.';
  }

  @override
  String get hostBidLapsedBodyFunds =>
      '주기가 끝날 때 협회 자금이 신청 금액에 미치지 못했습니다. 신청이 철회되었고 비용은 청구되지 않았습니다.';

  @override
  String get stadiumsViewMap => '지도';

  @override
  String get stadiumsViewList => '목록';

  @override
  String get stadiumsMapPickCity => '새 경기장을 지을 도시를 탭하세요.';

  @override
  String get stadiumsMapFit => '전체 국가 보기';

  @override
  String get campaignLegacyTitle => '유산의 완성';

  @override
  String get campaignLegacyTwist => '현 유럽 챔피언 스페인, 한 주기 동안';

  @override
  String get campaignLegacyGoal => '유럽 타이틀 방어';

  @override
  String get campaignLegacyIntro =>
      '스페인은 현 유럽 챔피언이지만, 의심하는 이들은 황금기가 한때의 운이었다고 말합니다. 한 주기 안에 그렇지 않음을 증명하세요. 대륙의 왕관을 지킨 뒤 세계 정상에 도전하세요. 네이션스컵까지 더하면 유산이 완성됩니다.';

  @override
  String get campaignStars1Legacy => '유럽 선수권 우승';

  @override
  String get campaignStars2Legacy => '그리고 세계 선수권';

  @override
  String get campaignStars3Legacy => '그리고 네이션스컵';

  @override
  String get campaignHomeSoilTitle => '안방의 무게';

  @override
  String get campaignHomeSoilTwist => '스웨덴이 덴마크, 노르웨이와 함께 개최하는 세계 선수권, 한 주기 동안';

  @override
  String get campaignHomeSoilGoal => '안방에서 조별 리그 통과';

  @override
  String get campaignHomeSoilIntro =>
      '세계 선수권이 북유럽으로 옵니다. 스웨덴이 유치를 이끌고 덴마크와 노르웨이가 함께하며, 온 나라가 잊지 못할 여름을 기대하고 있습니다. 스쿼드는 성실하지만 평균 수준일 뿐이고, 모든 개최국은 자국 관중 앞에서 조별 리그에서 탈락한 개최국을 기억합니다. 그런 개최국이 되지 마세요. 조별 리그를 통과하고, 이어서 8강에, 북유럽이 정말로 믿는다면 4강에 오르세요.';

  @override
  String get campaignStars1HomeSoil => '조별 리그 통과';

  @override
  String get campaignStars2HomeSoil => '8강 진출';

  @override
  String get campaignStars3HomeSoil => '4강 진출';

  @override
  String get campaignFilterAll => '전체';

  @override
  String get campaignFilterNew => '미플레이';

  @override
  String get campaignFilterInProgress => '진행 중';

  @override
  String get campaignFilterDone => '완료';

  @override
  String get campaignFilterEmpty => '아직 캠페인이 없습니다.';

  @override
  String get campaignNew => '신규';

  @override
  String get campaignCategoryUnrecognised => '미승인 국가';

  @override
  String get campaignCategoryStory => '실제 국가, 특별한 이야기';

  @override
  String get campaignFilterCategory => '카테고리';

  @override
  String get campaignFilterLength => '길이';

  @override
  String get campaignFilterDifficulty => '난이도';

  @override
  String get campaignFilterContinent => '대륙';

  @override
  String get campaignFilterStatus => '상태';

  @override
  String campaignLengthBetween(int from, int to) {
    String _temp0 = intl.Intl.pluralLogic(
      to,
      locale: localeName,
      other: '$from~$to개 대회 주기',
    );
    return '$_temp0';
  }

  @override
  String campaignLengthAtLeast(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개 대회 주기 이상',
    );
    return '$_temp0';
  }

  @override
  String campaignCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '캠페인 $count개',
    );
    return '$_temp0';
  }

  @override
  String campaignSortBy(String order) {
    return '정렬: $order';
  }

  @override
  String get campaignSortNewest => '최신순';

  @override
  String get campaignSortTitle => '이름순';

  @override
  String get campaignSortLength => '짧은 순';

  @override
  String get campaignContinueRun => '계속하기';

  @override
  String get campaignFiltersClear => '필터 지우기';

  @override
  String get campaignsAbout => '캠페인 소개';

  @override
  String campaignStarsEarned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '별 $count개',
      zero: '별 없음',
    );
    return '$_temp0';
  }

  @override
  String campaignCycles(int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles개 대회 주기',
    );
    return '$_temp0';
  }

  @override
  String get msgIntlRetireNoteHigh => ' 우승컵과 함께 정상에서 떠납니다.';

  @override
  String get msgIntlRetireNoteMissed => ' 본선 진출 실패가 결정타였습니다.';

  @override
  String get msgIntlRetireNoteSurprise => ' 아무도 예상하지 못했습니다.';

  @override
  String get msgIntlRetireNoteRecord => ' 대표팀 최다 기록 보유자로 떠납니다.';

  @override
  String msgIntlRetireNewsTitle(String nation, String name) {
    return '$nation: $name 선수, 국가대표 은퇴';
  }

  @override
  String msgIntlRetireNewsBody(String name, String nation, int age) {
    return '$name 선수($nation)가 $age세에 국가대표 은퇴를 발표했습니다.';
  }

  @override
  String msgIntlComebackTitle(String name) {
    return '$name 선수, 국가대표 복귀';
  }

  @override
  String msgIntlComebackBody(String name, int age) {
    return '$name 선수가 $age세에 다시 소집 가능한 상태가 되었습니다.';
  }

  @override
  String get msgIntlComebackNoteCrisis => ' 부상자가 속출하는 대표팀의 부름에 응했습니다.';

  @override
  String get msgIntlComebackNoteManager => ' 새 감독의 설득에 마음을 바꿨습니다.';

  @override
  String msgIntlComebackNewsTitle(String nation, String name) {
    return '$nation: $name 선수, 국가대표 복귀';
  }

  @override
  String msgIntlComebackNewsBody(String name, String nation, int age) {
    return '$name 선수($nation)가 $age세에 다시 소집 가능한 상태가 되었습니다.';
  }

  @override
  String msgPoachTitle(String rival, String name) {
    return '$rival이(가) $name 영입을 노리고 있습니다';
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
    return '$rival이(가) $name($age세, $position)에게 대표팀 변경을 제안했습니다. 그는 아직 $nation 소속으로 공식 경기에 나선 적이 없어 여전히 바꿀 수 있습니다. 다음 $count번의 공식 경기 중 한 경기에서 출전 시간을 주면 그는 영원히 우리 선수가 됩니다. 그렇지 않으면 그들의 제안을 받아들일 수도 있습니다.';
  }

  @override
  String msgPoachTiedTitle(String name, String rival) {
    return '$rival, $name 영입 실패';
  }

  @override
  String msgPoachTiedBody(String name, String rival, String nation) {
    return '$name이(가) $nation 소속으로 공식 경기에 출전해 $rival은(는) 더 이상 그를 소집할 수 없습니다. 그는 영원히 우리 선수입니다.';
  }

  @override
  String msgPoachStayedTitle(String name, String rival) {
    return '$name, $rival의 제안 거절';
  }

  @override
  String msgPoachStayedBody(String name, String rival, String nation) {
    return '$name은(는) 아직 $nation 소속 공식 경기 출전이 없지만, 우리 팀에서 기회를 기다리겠다고 $rival에 전했습니다.';
  }

  @override
  String msgPoachSwitchedTitle(String name, String rival) {
    return '$name, $rival(으)로 대표팀 변경';
  }

  @override
  String msgPoachSwitchedBody(String name, String rival, String nation) {
    return '$name이(가) $rival의 제안을 받아들여 앞으로 그쪽에서 뛰게 됩니다. $nation 소속 공식 경기 출전이 없었기에 그를 붙잡을 방법이 없었습니다.';
  }

  @override
  String msgPoachSwitchedBodyPromise(String name, String rival, String nation) {
    return '$name이(가) $rival의 제안을 받아들였습니다. $nation에서 출전 시간을 약속받았지만 끝내 지켜지지 않았고, 앞으로 $rival에서 뛰게 됩니다.';
  }

  @override
  String get poachPromiseButton => '출전 시간 약속하기';

  @override
  String get poachPromisedLabel => '출전 시간 약속함';

  @override
  String get poachCallUpsButton => '소집 명단 열기';

  @override
  String get poachPromiseHint =>
      '약속하면 공식 경기 한 경기를 더 기다리지만, 약속을 어기면 떠날 가능성이 커집니다.';

  @override
  String playerIntlRetired(int year) {
    return '국가대표 은퇴, $year년';
  }

  @override
  String playerIntlComeback(int year) {
    return '국가대표 복귀, $year년';
  }

  @override
  String yLegendRetires0(String name) {
    return '고마워요, $name 선수. 유니폼을 입는 선수는 많아도 팀을 짊어진 선수는 드물죠.';
  }

  @override
  String yLegendRetires1(String name) {
    return '$name 선수, 국가대표 경력 마감. 한 시대의 끝.';
  }

  @override
  String yLegendRetires2(String name) {
    return '$name 선수 은퇴. 솔직히 한 대회 늦었다.';
  }

  @override
  String yLegendRetires3(String name) {
    return '$name 선수도 끝이네. 이제 젊은 선수들에게 기회를.';
  }

  @override
  String matchAltitudeOpponentsTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return '고도 ${altitudeString}m: 상대가 더 빨리 지칩니다';
  }

  @override
  String matchAltitudeYouTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return '고도 ${altitudeString}m: 우리 선수들이 더 빨리 지칩니다';
  }

  @override
  String matchAltitudeBothTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return '고도 ${altitudeString}m: 두 팀 모두 더 빨리 지칩니다';
  }

  @override
  String matchAltitudeUsedTo(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return '고도 ${altitudeString}m: 두 팀 모두 익숙합니다';
  }

  @override
  String matchHeatExpected(int temp) {
    final intl.NumberFormat tempNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String tempString = tempNumberFormat.format(temp);

    return '더위: $tempString°C 예상, 체력이 더 일찍 떨어집니다';
  }

  @override
  String get matchConditionsAdvice => '교체를 일찍 계획하세요: 이곳에선 지치지 않은 다리가 더 중요합니다';

  @override
  String get fanMoodFurious => '격분';

  @override
  String get fanMoodRestless => '불만';

  @override
  String get fanMoodCalm => '차분';

  @override
  String get fanMoodUpbeat => '기대감';

  @override
  String get fanMoodEuphoric => '열광';

  @override
  String matchHomeFans(String mood) {
    return '홈 팬: $mood';
  }

  @override
  String federationFans(String mood) {
    return '팬 분위기: $mood';
  }

  @override
  String federationFansIncome(String change) {
    return '다음 사이클 경기장 수입: $change';
  }

  @override
  String yFansProtest0(String nation, String manager) {
    return '홈이든 원정이든 대표팀을 따라다닌 지 20년. 뭔가 바뀌기 전까지 시즌권은 갱신 안 한다.';
  }

  @override
  String yFansProtest1(String nation, String manager) {
    return '유니폼을 위해 계속 노래할 거다. 하지만 오늘 밤 북쪽 스탠드의 걸개는 우리 모두의 생각을 그대로 적었다.';
  }

  @override
  String yFansProtest2(String nation, String manager) {
    return '경기장 절반이 비었고, 온 절반은 후반 내내 #${manager}Out 구호를 외쳤다.';
  }

  @override
  String yFansProtest3(String nation, String manager) {
    return '서포터 단체들이 다음 홈 경기 보이콧을 이야기하고 있다. 탓하기 어렵다.';
  }

  @override
  String yFansProtest4(String nation, String manager) {
    return '#${manager}Out. 이제 화도 안 난다. 그냥 끝이다.';
  }

  @override
  String yFansProtest5(String nation, String manager) {
    return '오늘 밤 사진: 줄지어 빈 좌석, 그리고 #${manager}Out 문구가 적힌 침대 시트 한 장. 이게 경기 리포트다.';
  }

  @override
  String yFansSellOut0(String nation) {
    return '또 매진. 몇 년 만에 최고의 대표팀이고, 온 나라가 안다.';
  }

  @override
  String yFansSellOut1(String nation) {
    return '다음 홈 경기 표가 11분 만에 매진됐다. 이 팀이 우리 주말을 돌려줬다.';
  }

  @override
  String yFansSellOut2(String nation) {
    return '다음 홈 경기는 빈자리가 하나도 없다. 협회는 웃으며 입장 수입을 세겠지.';
  }

  @override
  String yFansSellOut3(String nation) {
    return '또 매진. 전술에 대해 뭐라 하든, 사람들은 그 경기장에 있고 싶어 한다.';
  }

  @override
  String yFansSellOut4(String nation) {
    return '매진, 그래. 1년 반 전에 이 팀에 야유하던 바로 그 사람들이다.';
  }

  @override
  String yFansSellOut5(String nation) {
    return '갑자기 매진, 갑자기 다들 전문가. 아무도 못 이기던 시절엔 다들 어디 있었나?';
  }

  @override
  String get campaignsIntro =>
      '캠페인은 특별히 설계된 도전입니다. 정해진 대표팀, 고유한 반전이 있는 세계, 그리고 정해진 주기 안에 이뤄야 할 목표가 있습니다. 각 도전은 저장된 커리어와 별도로 진행되며, 멀리 갈수록 더 많은 별을 얻고 최대 세 개까지 받을 수 있습니다.';

  @override
  String hubEventScandal(String player) {
    return '소집 중 스캔들: $player';
  }

  @override
  String get hubEventScandalSub => '귀국시킬까요, 남길까요?';

  @override
  String get scandalTitle => '스캔들';

  @override
  String scandalStoryParty(String player) {
    return '$player 선수가 새벽까지 이어진 파티에 있었고, 대표팀이 소집된 날 아침 모든 신문에 사진이 실렸습니다.';
  }

  @override
  String scandalStoryCurfew(String player) {
    return '$player 선수가 팀 통금을 어기고 새벽에 호텔로 돌아오다 적발됐습니다.';
  }

  @override
  String scandalStoryNightclub(String player) {
    return '소집 전날 밤 나이트클럽에 있는 $player 선수의 사진이 찍혔고, 사진이 곳곳에 퍼졌습니다.';
  }

  @override
  String scandalStoryCasino(String player) {
    return '$player 선수가 소집 전날 밤을 카지노 테이블에서 보냈고, 한 타블로이드가 사진을 확보했습니다.';
  }

  @override
  String get scandalSendHome => '귀국시키기';

  @override
  String scandalSendHomeCover(String player) {
    return '귀국, 대체 소집: $player';
  }

  @override
  String scandalKeep(String player) {
    return '잔류: $player';
  }

  @override
  String get scandalKeepNote => '잔류 시: 주기 끝까지 사기 약 -4, 이사회 약 -3.';

  @override
  String get scandalSendHomeNote =>
      '귀국 시: 사기와 이사회에 영향이 없으며, 대체 선수를 소집할 수 있습니다.';

  @override
  String get scandalFinalsNote =>
      '귀국 시: 사기와 이사회에 영향이 없지만, 본선 대회에서는 대체 선수를 소집할 수 없습니다.';

  @override
  String get scandalPickCover => '대체 선수 소집 (선택)';

  @override
  String newsScandalTitle(String player) {
    return '소집 중 스캔들: $player';
  }

  @override
  String yScandalParty0(String player, String tag) {
    return '젊으니까 그럴 수 있지. 소집 전날 밤 파티에 간 $player 선수, 그래도 그라운드에서 보고 싶다. #$tag';
  }

  @override
  String yScandalParty1(String player, String tag) {
    return '$player 선수, 대표팀 소집 몇 시간 전 밤샘 파티에서 포착. 협회에 보고됨. #$tag';
  }

  @override
  String yScandalParty2(String player, String tag) {
    return '소집 전에 밤샘 파티라니. $player 선수, 무슨 생각이었나? 믿을 수가 없다. #$tag';
  }

  @override
  String yScandalCurfew0(String player, String tag) {
    return '통금 넘겨서 들어왔다고? 그럴 수도 있지. $player 선수는 그라운드에서 만회하면 된다. #$tag';
  }

  @override
  String yScandalCurfew1(String player, String tag) {
    return '$player 선수, 훈련 몇 시간 전 통금 이후 팀 호텔로 돌아오다 적발. #$tag';
  }

  @override
  String yScandalCurfew2(String player, String tag) {
    return '통금은 어려운 게 아니다. $player 선수는 하룻밤도 못 버텼다. #$tag';
  }

  @override
  String yScandalNightclub0(String player, String tag) {
    return '$player 선수가 클럽에 갔다고? 선수도 사생활이 있다. 뛰게 해라. #$tag';
  }

  @override
  String yScandalNightclub1(String player, String tag) {
    return '대표팀 소집 전날 밤 나이트클럽에 있는 $player 선수의 사진 공개. #$tag';
  }

  @override
  String yScandalNightclub2(String player, String tag) {
    return '소집 전날 밤 클럽 사진. $player 선수가 유니폼에 먹칠을 했다. #$tag';
  }

  @override
  String yScandalCasino0(String player, String tag) {
    return '카지노에서 하룻밤 보낸 게 범죄는 아니다. $player 선수는 괜찮을 거다. #$tag';
  }

  @override
  String yScandalCasino1(String player, String tag) {
    return '$player 선수, 대표팀 소집 전날 밤 카지노 테이블에서 목격. #$tag';
  }

  @override
  String yScandalCasino2(String player, String tag) {
    return '소집 전에 밤새 카지노. $player 선수가 건 건 돈만이 아니다. #$tag';
  }

  @override
  String yScandalSentHome0(String player) {
    return '옳은 결정. 팀보다 큰 선수는 없다. $player 선수도 마찬가지.';
  }

  @override
  String yScandalSentHome1(String player) {
    return '$player 선수 귀국 조치가 유일한 답이었다. 감독에게 존경을.';
  }

  @override
  String yScandalSentHome2(String player) {
    return '규율은 규율이다. $player 선수는 규칙을 알고 있었다.';
  }

  @override
  String yScandalSentHome3(String player) {
    return '팀에 보내는 분명한 메시지: $player 선수는 귀국 비행기에 올랐다.';
  }

  @override
  String yScandalSentHome4(String player) {
    return '$player 선수에게 너무 가혹하다. 하룻밤 외출로 소집이 끝난다고?';
  }

  @override
  String yScandalSentHome5(String player) {
    return '$player 선수를 돌려보내면 우리가 약해진다. 그 대가는 그라운드에서 치를 거다.';
  }

  @override
  String yScandalKept0(String player) {
    return '$player 선수 잔류는 도박이다. 그라운드에서 갚아야 한다.';
  }

  @override
  String yScandalKept1(String player) {
    return '좋다, $player 선수 잔류. 그럼 모두에게 좋은 경기로 빚을 갚아야지.';
  }

  @override
  String yScandalKept2(String player) {
    return '그러니까 $player 선수에겐 규칙이 적용되지 않는다는 거군. 잘 알겠다.';
  }

  @override
  String yScandalKept3(String player) {
    return '이제 통금은 선택 사항인가 보다. $player 선수에게 물어봐라.';
  }

  @override
  String yScandalKept4(String player) {
    return '그 일 뒤에도 $player 선수 잔류? 이 대표팀은 여름 캠프냐.';
  }

  @override
  String yScandalKept5(String player) {
    return '밤새 파티하고 바로 선발. 훌륭한 메시지네요, 감독님. $player 선수는 아주 신났겠다.';
  }

  @override
  String get yStreamerBreaks0 => '형 걸렸다 😭😭 소집 전날 밤에?? 나 울어 💀💀💀';

  @override
  String get yStreamerBreaks1 => '아니아니 채팅 이거 봐 🤯🤯 형 진짜 소집 전에 그랬어 😭🔥';

  @override
  String get yStreamerBreaks2 => '누가 내보냈어?? 누가 내보냈냐고 😭😭💀 이거 완전 영화다 🔥🔥';

  @override
  String get yStreamerSentHome0 => '귀국?? 귀국이래!!! 😭😭😭 감독 장난 아니다 💀🔥';

  @override
  String get yStreamerSentHome1 => '형 생방송으로 짐 싸는 중 🤯🤯 잘 가 형 😭👋';

  @override
  String get yStreamerSentHome2 => '말도 안 돼애애 진짜 돌려보냈어 💀💀 채팅 나 떨려 🔥🔥🔥';

  @override
  String get yStreamerKept0 => '남는다고??? 남는대애애 🤯🤯 형은 건드릴 수 없는 존재 😭🔥';

  @override
  String get yStreamerKept1 => '밤새 파티하고 아직도 명단에 있어 💀💀 나도 그 계약 줘 😭😭';

  @override
  String get yStreamerKept2 => '감독이 괜찮대 😭😭 형 뭐야 🤯🤯🤯';

  @override
  String get yCameoUjfaloci => '나는 아무것도 내지 않았고, 그 금액도 맞지 않는다';

  @override
  String get yCameoHavir0 => '작은 물고기들이 헤엄쳐 가 버렸다.';

  @override
  String get yCameoHavir1 => '그물은 던졌는데 물고기는 딴 데 있었다.';

  @override
  String get yCameoHavir2 => '내가 9월에 굴라시 먹으면서 이미 말했지.';

  @override
  String get yCameoHavir3 => '제때 고기를 못 잡은 사람은 이제 와서 울지 마라.';

  @override
  String get yCameoHavir4 => '물 밖에 나온 메기처럼 뛰었다.';

  @override
  String get yCameoHavir5 => '바람이 불고 연못이 언다. 원래 그런 거다.';

  @override
  String get yCameoHavir6 => '어떤 날은 낡은 장화만 건져 올린다.';

  @override
  String get yCameoHavir7 => '우리 때는 적어도 맥주라도 한잔하러 갔지. 이젠 그것도 없다.';

  @override
  String get yCameoLzimberskyHome0 =>
      '하룻밤 때문에 젊은 선수를 돌려보낸다고? 그게 스캔들이지, 파티가 아니다!';

  @override
  String get yCameoLzimberskyHome1 => '젊은 선수들도 좀 즐길 권리가 있다! 위선적인 언론이 또 이겼다.';

  @override
  String get yCameoLzimberskyHome2 => '이건 마녀사냥이다. 젊은이가 하룻밤 나갔다고 매달아 버린다.';

  @override
  String get yCameoLzimberskyHome3 => '파티에 한 번도 안 가 본 기자만 돌을 던져라. 부끄러운 줄 알아라!';

  @override
  String get yCameoLzimberskyHome4 => '감독이 타블로이드에 겁먹었다. 나라면 마지막 숨까지 그 선수를 지켰다!';

  @override
  String get yCameoLzimberskyKept0 =>
      '드디어 배짱 있는 감독이 나왔다! 선수를 남겼으니 언론은 울든지 말든지.';

  @override
  String get yCameoLzimberskyKept1 => '젊은 선수들도 좀 즐길 권리가 있지 않나? 브라보, 감독님!';

  @override
  String get yCameoLzimberskyKept2 => '위선적인 언론은 소리치고 감독은 버틴다. 이렇게 하는 거다!';

  @override
  String get yCameoLzimberskyKept3 =>
      '하룻밤 외출했다고 언론이 돌을 던지려 한다. 감독이야말로 진짜 사나이다!';

  @override
  String get yCameoLzimberskyKept4 =>
      '내 말은, 선수들 좀 살게 해 줘라! 열심히 일하는 사람은 놀 자격도 있다. 엄지 척.';

  @override
  String get yCameoMarena => '이 정도면 나도 감독하겠다.';

  @override
  String get yCameoKralik => '뭘 기대했어 ㅎㅎㅎ, 우리 ZeroZero나 사';

  @override
  String get yCameoPosuk0 => '약해';

  @override
  String get yCameoPosuk1 => '헐 대박ㅋ';

  @override
  String get yCameoPosuk2 => '술 마시러 갈 사람?';

  @override
  String get yTraitStreamer => '모든 걸 방송한다. 최대 볼륨, 전부 대문자로.';

  @override
  String hubEventAwardsCeremony(int year) {
    return '$year 올해의 선수';
  }

  @override
  String get hubEventAwardsCeremonySub => '투표 집계 완료';

  @override
  String get potyCeremonyWatch => '시상식 보기';

  @override
  String get potyCeremonySkipToList => '톱 5로 바로 가기';

  @override
  String get potyCeremonySkip => '건너뛰기';

  @override
  String get potyCeremonyIntro => '투표 집계가 끝났습니다. 올해 세계 최고의 선수 다섯 명입니다.';

  @override
  String potyCeremonyPlace(int place) {
    return '$place위';
  }

  @override
  String get potyCeremonyWinnerIs => '그리고 올해의 선수는...';

  @override
  String get potyTop5Heading => '세계 톱 5';

  @override
  String get potyYoungTop3Heading => '올해의 영플레이어: 톱 3';

  @override
  String get potySeeTop5 => '톱 5 보기';

  @override
  String get potyYourPlayer => '내 선수';

  @override
  String potyTallyCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '무실점 $count경기',
    );
    return '$_temp0';
  }

  @override
  String get campaignFullBrief => '전체 브리핑';

  @override
  String campaignStarsSoFar(int earned, int total) {
    return '지금까지 획득한 별: $earned/$total';
  }

  @override
  String get campaignStarEarned => '획득함';

  @override
  String get campaignStarNotYet => '아직 획득하지 못함';

  @override
  String get stadiumsEntrySubClosed =>
      '경기장을 확인하세요. 공사는 다음 주기가 시작될 때 다시 주문할 수 있습니다.';

  @override
  String get boardObjectiveNoBrief => '목표 없음';

  @override
  String get boardObjectiveNoBriefBody =>
      '이사회는 이번 본선 진출을 기대하지 않습니다. 대신 경기 결과로 평가합니다.';

  @override
  String get boardObjectiveAwaitingDraw => '추첨 후 목표 설정';

  @override
  String get boardObjectiveAwaitingDrawBody => '조 추첨이 끝나면 이사회가 이 목표를 정합니다.';

  @override
  String get boardObjectiveLaterEdition => '목표는 두 번째 컵에서';

  @override
  String get boardObjectiveLaterEditionBody =>
      '이번 사이클에는 네이션스컵이 두 번 있으며 이사회는 두 번째만 평가합니다. 이번 대회에는 목표가 없지만, 결과에 따라 두 번째 대회 추첨 전에 리그가 오르거나 내려갑니다.';

  @override
  String tourThirdsNextAdvance(int count, String destination) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '다음 $count팀 $destination 진출',
    );
    return '$_temp0';
  }

  @override
  String yWinEuphoric0(String opponent, String score) {
    return '믿을 수 없는 밤이다. 가장 터무니없는 꿈에서도 이런 결과는 상상 못 했다. $opponent 상대 $score!';
  }

  @override
  String yWinEuphoric1(String opponent, String score) {
    return '$opponent 상대 $score. 꼬집어 줘. 누가 제발 나 좀 꼬집어 줘.';
  }

  @override
  String yWinEuphoric2(String opponent, String score) {
    return '관중석에서 울고 있다. $opponent 상대 $score. 이 팀을 사랑한다.';
  }

  @override
  String yWinEuphoric3(String opponent, String score) {
    return '$opponent 상대 $score. 팬으로 산 인생 최고의 밤, 비교 불가다.';
  }

  @override
  String yWinEuphoric4(String opponent, String score) {
    return '$opponent 상대 $score. 이 나라 역사상 손꼽히는 대이변이다.';
  }

  @override
  String yWinEuphoric5(String opponent, String score) {
    return '$opponent 상대 $score. 세상 누구도 예상하지 못했다. 역사적이다.';
  }

  @override
  String yWinEuphoric6(String opponent, String score) {
    return '$opponent 상대 $score. 이 경기는 수십 년 동안 회자될 거다.';
  }

  @override
  String yWinEuphoric7(String opponent, String score) {
    return '오늘 밤 어디에 있었는지 기억해 두자: $opponent 상대 $score.';
  }

  @override
  String yWinEuphoric8(String opponent, String score) {
    return '일 년 내내 투덜댔고 내일도 투덜댈 거다. 그런데 오늘 밤은? $opponent 상대 $score. 믿을 수 없다.';
  }

  @override
  String yWinEuphoric9(String opponent, String score) {
    return '나조차 불평할 거리를 못 찾겠다. $opponent 상대 $score. 비현실적이다.';
  }

  @override
  String yWinEuphoric10(String opponent, String score) {
    return '$opponent 상대 $score. 이 팀은 끝났다고 했었다. 틀려서 이렇게 기쁜 건 처음이다.';
  }

  @override
  String yWinEuphoric11(String opponent, String score) {
    return '좋아, 인정한다: $opponent 상대 $score는 꿈같은 일이다. 다음 주엔 아마 원래대로겠지만.';
  }

  @override
  String yDrewGiant0(String opponent, String score) {
    return '$opponent 상대 $score. 한마디로: 믿을 수 없다!';
  }

  @override
  String yDrewGiant1(String opponent, String score) {
    return '세계 최강 중 하나를 상대로 승점 1. 언제든 환영이다. $opponent 상대 $score.';
  }

  @override
  String yDrewGiant2(String opponent, String score) {
    return '$opponent 상대 $score! 목이 다 쉬었지만 상관없다.';
  }

  @override
  String yDrewGiant3(String opponent, String score) {
    return '$opponent 상대 $score. 무승부? 마치 전부 다 이긴 기분이다.';
  }

  @override
  String yDrewGiant4(String opponent, String score) {
    return '$opponent 같은 팀을 상대로 승점은 기대하지 않았지만, 당연히 챙긴다. $score, 훌륭한 결과.';
  }

  @override
  String yDrewGiant5(String opponent, String score) {
    return '$opponent 상대 $score. 몇 년이고 기억될 승점 1이다.';
  }

  @override
  String yDrewGiant6(String opponent, String score) {
    return '압도적 우승 후보 $opponent 대표팀을 상대로 $score. 자랑스러운 밤이다.';
  }

  @override
  String yDrewGiant7(String opponent, String score) {
    return '$opponent 상대 $score. 우리 수준의 팀 중 그들에게 승점을 빼앗는 팀은 거의 없다.';
  }

  @override
  String yDrewGiant8(String opponent, String score) {
    return '대패를 각오했다. $opponent 상대 $score. 기꺼이 내 말을 거둔다.';
  }

  @override
  String yDrewGiant9(String opponent, String score) {
    return '무승부는 별로지만 $opponent 상대 $score라면? 웃으며 받아들인다.';
  }

  @override
  String yDrewGiant10(String opponent, String score) {
    return '$opponent 상대 $score. 오늘 밤엔 비관론자들도, 나를 포함해서, 환호한다.';
  }

  @override
  String yDrewGiant11(String opponent, String score) {
    return '목숨 걸고 막아 내서 $opponent 상대 $score. 투박했냐고? 상관없다. 최고다.';
  }

  @override
  String get potyHistorySubtitle => '역대 수상자와 최다 수상자';

  @override
  String get potyHistoryEmpty => '아직 올해의 선수가 선정되지 않았습니다. 첫 투표는 12월 1일입니다.';

  @override
  String get potyHistoryLatest => '최근 수상자';

  @override
  String get potyHistoryMostWins => '최다 수상';

  @override
  String potyHistoryWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count회 수상',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryByYear => '연도별 수상자';

  @override
  String get potyHistoryByNation => '국가별';

  @override
  String potyHistoryYourNation(String winners, String finishes) {
    return '내 국가: $winners, $finishes';
  }

  @override
  String potyHistoryWinners(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '수상자 $count명',
    );
    return '$_temp0';
  }

  @override
  String potyHistoryTopFive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '톱 5 진입 $count회',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryYourPlayers => '내 선수';

  @override
  String get potyHistoryNoYourPlayers => '아직 톱 5에 든 내 선수가 없습니다.';

  @override
  String get potyHistoryYoung => '영플레이어';

  @override
  String get potyHistoryUnknownPlayer => '알 수 없는 선수';

  @override
  String get hostingTitle => '대회 개최';

  @override
  String get hostingThisCycle => '이번 주기';

  @override
  String get hostingNextCycle => '다음 주기 유치 신청';

  @override
  String get hostingTba => '발표 예정';

  @override
  String get hostingTbaWc => '대륙 선수권이 끝난 뒤 발표';

  @override
  String hostingBidPledged(String amount, String percent) {
    return '유치 신청 완료: $amount, 개최 확률 $percent.';
  }

  @override
  String get hostingWindowLine => '유치 신청은 주기가 끝날 때, 세계 선수권 결승 이후에 열립니다.';

  @override
  String hubEventWarmUpOffer(String nation) {
    return '친선 경기 제안: $nation';
  }

  @override
  String get hubEventWarmUpOfferSub => '대회 전 출정식 경기';

  @override
  String get warmUpOfferTitle => '친선 경기 제안';

  @override
  String warmUpOfferBody(String nation, String competition, String date) {
    return '$nation이(가) $competition 대회를 준비하며 $date에 출정식 친선 경기를 제안했습니다.';
  }

  @override
  String warmUpOfferAway(String nation) {
    return '원정, 상대 홈($nation).';
  }

  @override
  String get warmUpOfferHome => '홈: 상대가 찾아옵니다.';

  @override
  String get warmUpOfferNote => '제안은 최대 두 개까지 수락할 수 있습니다. 수락한 경기는 별도로 소집합니다.';

  @override
  String get warmUpOfferAccept => '수락';

  @override
  String get warmUpOfferDecline => '거절';

  @override
  String warmUpOfferMsgTitle(String nation) {
    return '친선 경기 제안: $nation';
  }

  @override
  String warmUpOfferMsgBody(String nation, String competition) {
    return '$nation이(가) $competition 대회 전에 출정식 친선 경기를 원합니다.';
  }

  @override
  String get hubSimToFinal => '결승까지 시뮬레이션';

  @override
  String get jobDossierOpen => '제안 살펴보기';

  @override
  String get jobDossierRating => '팀 전력';

  @override
  String get jobDossierMood => '분위기';

  @override
  String get jobDossierTopPlayers => '핵심 선수';

  @override
  String jobDossierPlayerAge(int age) {
    return '$age세';
  }

  @override
  String get jobDossierReport => '스카우트 의견';

  @override
  String get jobDossierNextTargetLabel => '다음 목표';

  @override
  String jobDossierNextTarget(String cup) {
    return '$cup 및 세계 선수권 본선 진출.';
  }

  @override
  String get jobDossierStrongAttack => '공격진이 정말 날카롭다.';

  @override
  String get jobDossierBluntAttack => '골이 좀처럼 나오지 않는다.';

  @override
  String get jobDossierStrongMidfield => '미드필드가 경기를 지배한다.';

  @override
  String get jobDossierWeakMidfield => '중원에서 자주 밀린다.';

  @override
  String get jobDossierStrongDefence => '수비를 뚫기 어렵다.';

  @override
  String get jobDossierThinDefence => '수비진이 얇아 보인다.';

  @override
  String get jobDossierSafeKeeper => '믿을 만한 골키퍼가 있다.';

  @override
  String get jobDossierShakyKeeper => '골키퍼가 불안하다.';

  @override
  String get jobDossierOldSquad => '노쇠한 스쿼드, 세대교체가 머지않았다.';

  @override
  String get jobDossierYoungCore => '성장 중인 젊은 핵심 선수들.';

  @override
  String jobDossierOneStar(String name) {
    return '$name 선수가 팀을 이끈다.';
  }

  @override
  String get jobDossierDeepSquad => '주전 외에도 선수층이 두텁다.';

  @override
  String get jobDossierThinSquad => '주전 외에는 전력이 약하다.';

  @override
  String get jobDossierBalanced => '뚜렷한 약점이 없는 균형 잡힌 팀.';

  @override
  String yQualifiedEuphoric0(String competition) {
    return '우리가 해냈다니 믿기지 않아! 거의 아무도 예상 못 했어. $competition, 우리가 간다 💪';
  }

  @override
  String yQualifiedEuphoric1(String competition) {
    return '정말 마법 같은 밤이야, 꿈나라에 와 있어! $competition, 우리가 간다!';
  }

  @override
  String yQualifiedEuphoric2(String competition) {
    return '난 항상 이 팀을 믿었어. 항상. 그리고 이제 $competition에 간다!';
  }

  @override
  String yQualifiedEuphoric3(String competition) {
    return '그 조에서 아무도 우리에게 기회를 주지 않았어. 아무도. $competition에서 보자!';
  }

  @override
  String yQualifiedEuphoric4(String competition) {
    return '눈물이 나. 우리가 $competition에. 정말 우리가.';
  }

  @override
  String yQualifiedEuphoric5(String competition) {
    return '지금 길에서 춤추고 있어. $competition 진출! 비현실적이야 🎉';
  }

  @override
  String yQualifiedEuphoric6(String competition) {
    return '가망 없다고 했었지. 틀려서 이렇게 기뻤던 적이 없어. $competition!';
  }

  @override
  String yQualifiedEuphoric7(String competition) {
    return '몇 년째 이 팀 욕하고 있고 내일 또 시작할 거야. 하지만 오늘 밤은? $competition, 우리가 간다!';
  }

  @override
  String yQualifiedEuphoric8(String competition) {
    return '알았어. 알았다고! 다 취소할게. $competition에 간다!';
  }

  @override
  String yKnockoutEuphoric0(String opponent) {
    return '진출! $opponent 격파. 정말 마법 같은 밤이야, 꿈나라에 와 있어!';
  }

  @override
  String yKnockoutEuphoric1(String opponent) {
    return '$opponent를 떨어뜨렸어! 모두 계속 꿈꾸자 💪';
  }

  @override
  String yKnockoutEuphoric2(String opponent) {
    return '이 팀이 해낼 줄 알았어. 잘 가 $opponent, 다음 라운드 안녕!';
  }

  @override
  String yKnockoutEuphoric3(String opponent) {
    return '목이 다 쉬었어. $opponent는 탈락, 우리는 전진!';
  }

  @override
  String yKnockoutEuphoric4(String opponent) {
    return '토너먼트인데 아직 살아남았어. $opponent는 호되게 배웠지.';
  }

  @override
  String yKnockoutEuphoric5(String opponent) {
    return '$opponent 귀국. 이 팀은 역사를 쓰고 있어 🔥';
  }

  @override
  String yKnockoutEuphoric6(String opponent) {
    return '이쯤이면 집에 있을 줄 알았는데. 대신 $opponent가 집에 가네. 믿을 수 없어.';
  }

  @override
  String yKnockoutEuphoric7(String opponent) {
    return '나까지 꿈꾸고 있어. $opponent 격파. 우리 대체 누구야?';
  }

  @override
  String yKnockoutEuphoric8(String opponent) {
    return '평생 비관론자였는데. $opponent 탈락, 우리는 진출. 어쩔 줄을 모르겠어.';
  }

  @override
  String yTrophyEuphoric0(String competition) {
    return '우승이다!!! $competition 정상에 올랐어! 이 밤은 절대 못 잊어 🏆';
  }

  @override
  String yTrophyEuphoric1(String competition) {
    return '정말 마법 같은 밤이야. $competition 챔피언, 눈물이 멈추질 않아.';
  }

  @override
  String yTrophyEuphoric2(String competition) {
    return '이 팀은 할 수 있다고 늘 말했잖아. $competition 우승. 우승이야!';
  }

  @override
  String yTrophyEuphoric3(String competition) {
    return '누가 이게 진짜라고 말해 줘. $competition 우승이야!';
  }

  @override
  String yTrophyEuphoric4(String competition) {
    return '오늘 밤 전국 모든 거리가 축제야. $competition은 우리 거야 🏆';
  }

  @override
  String yTrophyEuphoric5(String competition) {
    return '오늘 밤 어디 있었는지 기억해 둬. $competition 챔피언.';
  }

  @override
  String yTrophyEuphoric6(String competition) {
    return '모든 힘든 밤, 모든 실망이 이걸 위해서였어. $competition 챔피언.';
  }

  @override
  String yTrophyEuphoric7(String competition) {
    return '몇 년 동안 불평했는데 이제 불평할 게 없어. $competition 우승이야!';
  }

  @override
  String yTrophyEuphoric8(String competition) {
    return '좋아, 인정할게. $competition 챔피언. 내 인생 최고의 밤이야.';
  }

  @override
  String yExitHeartbreak0(String competition) {
    return '가슴이 찢어져. $competition에 우승하러 왔는데. 그래도 이 팀이 자랑스러워.';
  }

  @override
  String yExitHeartbreak1(String competition) {
    return '너무 아프다. $competition에서 멀리 가야 했는데. 다시 일어서자.';
  }

  @override
  String yExitHeartbreak2(String competition) {
    return '무너졌어. 벌써 $competition에서 탈락이라니, 우승할 전력이었는데.';
  }

  @override
  String yExitHeartbreak3(String competition) {
    return '$competition에서 돌아오는 비행기는 인생에서 가장 긴 비행이 될 거야.';
  }

  @override
  String yExitHeartbreak4(String competition) {
    return '$competition에서 멀리 가야 했는데. 대신 집에 간다. 할 말이 없어.';
  }

  @override
  String yExitHeartbreak5(String competition) {
    return '몇 년을 기다렸는데 $competition은 시작도 전에 끝났어. 허무하다.';
  }

  @override
  String punditsMsgTitle(String competition) {
    return '$competition 전문가 예상';
  }

  @override
  String punditsSays(String pundit, String words) {
    return '$pundit: $words';
  }

  @override
  String punditsFavourite0(String nation) {
    return '제 우승 후보는 $nation입니다. 다른 팀들보다 너무 강하고 선수층도 두텁습니다.';
  }

  @override
  String punditsFavourite1(String nation) {
    return '$nation 말고는 떠오르지 않습니다. 우승에 필요한 모든 걸 갖췄습니다.';
  }

  @override
  String punditsDarkHorse0(String nation) {
    return '진짜 다크호스는 $nation입니다. 4강에 가도 놀랍지 않습니다.';
  }

  @override
  String punditsDarkHorse1(String nation) {
    return '$nation를 주목하세요. 아무도 만나고 싶지 않은 상대입니다.';
  }

  @override
  String punditsMineBottom0(String nation) {
    return '$nation: 조 최하위. 여기까지 온 것도 대단하지만 통과할 전력은 아닙니다.';
  }

  @override
  String punditsMineBottom1(String nation) {
    return '$nation는 대회를 즐기겠지만 조 최하위로 봅니다.';
  }

  @override
  String punditsMineGroupOut0(String nation) {
    return '$nation: 조별리그 탈락. 끈질기지만 한 단계 부족합니다.';
  }

  @override
  String punditsMineGroupOut1(String nation) {
    return '$nation는 조별리그 후 귀국할 것 같습니다. 그래도 누군가는 괴롭히겠죠.';
  }

  @override
  String punditsMineFirstKnockout0(String nation) {
    return '$nation: 조별리그 통과 후 첫 토너먼트에서 탈락. 괜찮은 대회입니다.';
  }

  @override
  String punditsMineFirstKnockout1(String nation) {
    return '$nation는 조별리그를 통과해야 합니다. 그 이상은 이변입니다.';
  }

  @override
  String punditsMineQuarters0(String nation) {
    return '$nation: 탄탄한 팀입니다. 8강이 딱 맞아 보입니다.';
  }

  @override
  String punditsMineQuarters1(String nation) {
    return '$nation는 8강까지 갈 수 있습니다. 그러면 좋은 대회입니다.';
  }

  @override
  String punditsMineSemis0(String nation) {
    return '$nation: 클래스가 다릅니다. 깊은 여정이 기대됩니다. 최소 4강.';
  }

  @override
  String punditsMineSemis1(String nation) {
    return '$nation는 4강에 오를 전력입니다. 그보다 못하면 실망입니다.';
  }

  @override
  String punditsMineFinal0(String nation) {
    return '$nation: 클래스가 다릅니다. 깊은 여정이 기대됩니다. 결승까지 봅니다.';
  }

  @override
  String punditsMineFinal1(String nation) {
    return '$nation는 결승까지 갑니다. 그만큼 강합니다.';
  }

  @override
  String punditsMineWinner0(String nation) {
    return '$nation: 넘어야 할 팀입니다. 우승 말고는 실패입니다.';
  }

  @override
  String punditsMineWinner1(String nation) {
    return '제 우승 예상은 $nation입니다. 이제 모든 압박이 그들에게 있습니다.';
  }

  @override
  String punditsMineDarkHorseQuarters(String nation) {
    return '진짜 다크호스는 $nation입니다. 8강에 가도 놀랍지 않습니다.';
  }

  @override
  String punditsMineDarkHorseSemis(String nation) {
    return '진짜 다크호스는 $nation입니다. 4강에 가도 놀랍지 않습니다.';
  }

  @override
  String yPunditPick0(String competition, String favourite, String darkHorse) {
    return '$competition 예상: 우승은 $favourite. 다크호스는? $darkHorse. 대단한 대회가 될 겁니다.';
  }

  @override
  String yPunditPick1(String competition, String favourite, String darkHorse) {
    return '$competition는 $favourite, 그리고 $darkHorse를 주목하세요. 특별할 수 있습니다.';
  }

  @override
  String yPunditPick2(String competition, String favourite, String darkHorse) {
    return '$competition 예상. 우승: $favourite. 다크호스: $darkHorse.';
  }

  @override
  String yPunditPick3(String competition, String favourite, String darkHorse) {
    return '$competition에서 $favourite 말고는 떠오르지 않습니다. $darkHorse는 많은 사람을 놀라게 할 수 있습니다.';
  }

  @override
  String yPunditPick4(String competition, String favourite, String darkHorse) {
    return '다들 $competition은 $favourite라고 하겠죠. 안타깝게도 맞습니다. 볼 만한 팀은 $darkHorse뿐입니다.';
  }

  @override
  String yPunditPick5(String competition, String favourite, String darkHorse) {
    return '$competition는 $favourite가 우승하고 지루할 겁니다. 이야기를 원한다면 $darkHorse를 보세요.';
  }

  @override
  String get tacticsSlotSwitchLimit =>
      '이 포메이션에서 이미 두 포지션을 바꿨습니다. 이 포지션을 바꾸려면 하나를 되돌리세요.';

  @override
  String get assistantAsk => '코치에게 묻기';

  @override
  String get assistantNoneNote => '수석 코치가 없습니다. 스태프에서 고용하면 조언을 받을 수 있습니다.';

  @override
  String get assistantSheetTitle => '수석 코치의 조언';

  @override
  String get assistantReadBasic => '대략적인 판단입니다. 믿기 전에 확인하세요.';

  @override
  String get assistantReadGood => '능력치, 포지션, 피로도를 제대로 읽습니다.';

  @override
  String get assistantReadElite => '컨디션, 폼, 사기, 상대까지 읽습니다.';

  @override
  String get assistantVariantMain => '그의 선택';

  @override
  String get assistantVariantFresh => '더 싱싱한 다리';

  @override
  String get assistantVariantForm => '폼이 좋은 선수';

  @override
  String get assistantVsStronger => '상대가 더 강합니다';

  @override
  String get assistantVsWeaker => '우리가 더 강합니다';

  @override
  String get assistantReasonInForm => '폼 좋음';

  @override
  String get assistantReasonFresh => '체력 충분';

  @override
  String get assistantReasonTired => '지침';

  @override
  String get assistantReasonInjured => '부상';

  @override
  String get assistantApply => '적용';

  @override
  String get assistantClose => '닫기';

  @override
  String get assistantReasonTopPick => '핵심 선택';

  @override
  String get assistantReasonLineCover => '포지션 보강';

  @override
  String get assistantReasonYoung => '유망주';

  @override
  String get assistantReasonExperienced => '베테랑';

  @override
  String get assistantReasonBanned => '출전 정지';

  @override
  String get assistantReasonOutOfForm => '폼 저하';

  @override
  String get assistantReasonOthersAhead => '경쟁에서 밀림';

  @override
  String get assistantVariantYouth => '젊은 피 기용';

  @override
  String get assistantVariantExperience => '경험 중시';

  @override
  String get assistantVsSelection => '현재 선택과 비교';

  @override
  String get assistantVsLastSquad => '이전 스쿼드와 비교';

  @override
  String get assistantSameSquad => '현재 선택과 같음';

  @override
  String assistantNamesIn(int count) {
    return '합류: $count';
  }

  @override
  String assistantNamesOut(int count) {
    return '제외: $count';
  }

  @override
  String assistantVariantTacticsChange(String formation) {
    return '$formation 전환 대비';
  }

  @override
  String assistantReasonBackup(String position) {
    return '$position 백업';
  }

  @override
  String assistantReasonCoversTwo(String first, String second) {
    return '$first·$second 소화';
  }

  @override
  String assistantReasonCoversThree(String first, String second, String third) {
    return '$first·$second·$third 소화';
  }

  @override
  String assistantReasonForChange(String formation, String position) {
    return '$formation용: $position';
  }

  @override
  String get staffEffectAdviceBasic => '소집을 조언, 가끔 틀림';

  @override
  String get staffEffectAdviceGood => '소집을 조언, 컨디션도 고려';

  @override
  String get staffEffectAdviceElite => '컨디션, 폼, 상대를 읽고 소집을 조언';

  @override
  String get staffHiringAdvice => '및 소집 조언';

  @override
  String get hubEventSponsor => '이번 주기 스폰서 선택';

  @override
  String get hubEventSponsorSub =>
      '세 브랜드가 유니폼에 이름을 올리고 싶어 합니다. 모든 계약에는 대가가 따릅니다.';

  @override
  String get sponsorTitle => '메인 스폰서';

  @override
  String get sponsorIntroCycle =>
      '주기마다 한 번, 여러 브랜드가 협회의 메인 스폰서가 되려고 줄을 섭니다. 모든 계약은 무언가를 주고 무언가를 대가로 가져갑니다. 이사회, 라커룸, 혹은 둘 다. 한 곳과 계약하거나, 아무 곳과도 하지 마세요. 계약과 그것이 이사회와 사기에 미치는 영향은 주기가 끝날 때까지 이어집니다.';

  @override
  String get sponsorEffectBoard => '이사회';

  @override
  String get sponsorEffectMorale => '사기';

  @override
  String get sponsorEffectPress => '언론 뭇매';

  @override
  String sponsorPerkMarketing(String amount, String department) {
    return '이번 주기 $department에 $amount 지원';
  }

  @override
  String sponsorPerkMarketingNote(String amount) {
    return '직접 투자분과 별도로 주기 종료 시 $amount 추가 수익';
  }

  @override
  String get sponsorRiskyLabel => '위험';

  @override
  String get sponsorRiskyWarning => '언론이 신나게 물어뜯을 겁니다.';

  @override
  String get sponsorSign => '계약';

  @override
  String get sponsorDeclineCycle => '이번 주기 스폰서 없음';

  @override
  String get sponsorNoneCycle => '이번 주기 메인 스폰서 없음';

  @override
  String get sponsorUntilCycleEnd => '주기 종료까지';

  @override
  String sponsorRolloverLine(String brand) {
    return '메인 스폰서: $brand';
  }

  @override
  String get sponsorBrandAgrofart => '아그로방귀';

  @override
  String get sponsorIndustryAgrofart => '농업·화학';

  @override
  String get sponsorFlavourAgrofart =>
      '온 국민을 먹여 살립니다. 과자, 신문, 돼지 대부분도 이 회사 소유.';

  @override
  String get sponsorBrandBetBadger => 'BetBadger';

  @override
  String get sponsorIndustryBetBadger => '베팅 업체';

  @override
  String get sponsorFlavourBetBadger => '모든 것에 배당이 걸려 있습니다. 당신의 경질까지도.';

  @override
  String get sponsorBrandCoinGoblin => 'CoinGoblin';

  @override
  String get sponsorIndustryCoinGoblin => '암호화폐 거래소';

  @override
  String get sponsorFlavourCoinGoblin => '이번 주 4,000% 상승. 출금 문의는 사양합니다.';

  @override
  String get sponsorBrandEasyPeasy => '바로대출';

  @override
  String get sponsorIndustryEasyPeasy => '급전 대출';

  @override
  String get sponsorFlavourEasyPeasy => '10분 만에 현금. 이자는 10년.';

  @override
  String get sponsorBrandVaporia => 'Vaporia';

  @override
  String get sponsorIndustryVaporia => '전자담배 매장';

  @override
  String get sponsorFlavourVaporia => '구름 맛 40가지, 공격수에게 좋은 건 하나도 없습니다.';

  @override
  String get sponsorBrandGoldenFleece => '황금양털 홀딩스';

  @override
  String get sponsorIndustryGoldenFleece => '역외 지주회사';

  @override
  String get sponsorFlavourGoldenFleece => '무슨 일을 하는지 아무도 모릅니다. 변호사들은 그게 좋답니다.';

  @override
  String get sponsorBrandMiners => '광부들';

  @override
  String get sponsorIndustryMiners => '광업';

  @override
  String get sponsorFlavourMiners => '석탄, 구리, 그리고 먼지투성이 이사진.';

  @override
  String get sponsorBrandDragonfly => '잠자리';

  @override
  String get sponsorIndustryDragonfly => '주유소';

  @override
  String get sponsorFlavourDragonfly => '휘발유, 핫도그, 그리고 한 번도 작동한 적 없는 세차기.';

  @override
  String get sponsorBrandSludgeco => '진창석유';

  @override
  String get sponsorIndustrySludgeco => '석유';

  @override
  String get sponsorFlavourSludgeco => '아무도 부탁하지 않은 곳에 구멍을 뚫습니다.';

  @override
  String get sponsorBrandSkyloom => 'Skyloom';

  @override
  String get sponsorIndustrySkyloom => '저가 항공';

  @override
  String get sponsorFlavourSkyloom => '9유로로 어디든. 좌석, 수하물, 산소는 별도.';

  @override
  String get sponsorBrandArvella => 'Arvella Motors';

  @override
  String get sponsorIndustryArvella => '자동차 제조사';

  @override
  String get sponsorFlavourArvella => '원룸만 한 고급 SUV.';

  @override
  String get sponsorBrandCheapoMax => '싸다맥스';

  @override
  String get sponsorIndustryCheapoMax => '할인 마트';

  @override
  String get sponsorFlavourCheapoMax => '전 품목 반값. 직원도요.';

  @override
  String get sponsorBrandBrickhaven => 'Brickhaven';

  @override
  String get sponsorIndustryBrickhaven => '건설';

  @override
  String get sponsorFlavourBrickhaven => '경기장을 제때 짓습니다. 가끔은.';

  @override
  String get sponsorBrandHappyBurgers => '신나는 버거';

  @override
  String get sponsorIndustryHappyBurgers => '패스트푸드';

  @override
  String get sponsorFlavourHappyBurgers => '치즈 세 겹, 베이컨 두 배, 대표팀 전원 무료.';

  @override
  String get sponsorBrandOldSwamp => '묵은늪';

  @override
  String get sponsorIndustryOldSwamp => '양조장';

  @override
  String get sponsorFlavourOldSwamp => '한 번도 청소한 적 없는 지하실에서 양조.';

  @override
  String get sponsorBrandBuzzhorn => 'Buzzhorn';

  @override
  String get sponsorIndustryBuzzhorn => '에너지 음료';

  @override
  String get sponsorFlavourBuzzhorn => '골키퍼도 깨울 만큼의 카페인.';

  @override
  String get sponsorBrandSteamy => '뜨끈뜨끈 사우나';

  @override
  String get sponsorIndustrySteamy => '사우나 체인';

  @override
  String get sponsorFlavourSteamy => '함께 땀 흘리세요. 수건은 선택, 팀 정신은 필수.';

  @override
  String get sponsorBrandPixelRage => 'PixelRage Games';

  @override
  String get sponsorIndustryPixelRage => '비디오 게임';

  @override
  String get sponsorFlavourPixelRage => '선수단이 즐겨 하는 슈팅 게임, 이제 본인들 얼굴로.';

  @override
  String get sponsorBrandGlitterbox => 'Glitterbox Records';

  @override
  String get sponsorIndustryGlitterbox => '음반사';

  @override
  String get sponsorFlavourGlitterbox => '이제 모든 골 세리머니에 안무가 따라옵니다.';

  @override
  String get sponsorBrandMilkwell => 'Milkwell 유업';

  @override
  String get sponsorIndustryMilkwell => '유제품';

  @override
  String get sponsorFlavourMilkwell => '차가운 우유, 그리고 젖소 만나러 가는 소풍.';

  @override
  String get sponsorBrandHerringKing => '청어왕';

  @override
  String get sponsorIndustryHerringKing => '청어 절임';

  @override
  String get sponsorFlavourHerringKing => '절임, 훈제, 병조림. 할아버지 때부터.';

  @override
  String get sponsorBrandUmbrello => 'Umbrello 보험';

  @override
  String get sponsorIndustryUmbrello => '보험';

  @override
  String get sponsorFlavourUmbrello => '무엇이든 보장합니다. 우산의 우산까지.';

  @override
  String get sponsorBrandTidyTeeth => '뽀득이';

  @override
  String get sponsorIndustryTidyTeeth => '치약';

  @override
  String get sponsorFlavourTidyTeeth => '치과의사 10명 중 9명. 10번째는 휴가 중.';

  @override
  String get sponsorBrandWoollySocks => '털양말';

  @override
  String get sponsorIndustryWoollySocks => '니트웨어';

  @override
  String get sponsorFlavourWoollySocks => '선수 전원에게 손뜨개 양말을. 팀 색깔만 빼고 모든 색으로.';

  @override
  String get sponsorBrandStackabloc => 'Stackabloc';

  @override
  String get sponsorIndustryStackabloc => '완구 제조사';

  @override
  String get sponsorFlavourStackabloc => '나만의 국가대표 경기장을 조립하세요. 4,000피스, 하나 빠짐.';

  @override
  String get sponsorBrandPolarPenguin => '극지펭귄';

  @override
  String get sponsorIndustryPolarPenguin => '아이스크림';

  @override
  String get sponsorFlavourPolarPenguin => '30가지 맛, 전부 녹는 중.';

  @override
  String get sponsorBrandBoltworth => 'Boltworth';

  @override
  String get sponsorIndustryBoltworth => '엔지니어링';

  @override
  String get sponsorFlavourBoltworth => '모든 문제에 볼트 하나. 엔지니어들은 아직 너트를 찾는 중.';

  @override
  String get sponsorBrandVelocell => 'Velocell';

  @override
  String get sponsorIndustryVelocell => '통신';

  @override
  String get sponsorFlavourVelocell => '어디서나 신호 만땅. 경기장 안만 빼고.';

  @override
  String get sponsorBrandParcelion => 'Parcelion';

  @override
  String get sponsorIndustryParcelion => '택배';

  @override
  String get sponsorFlavourParcelion => '내일 도착. 아니면 모레. 아니면 이웃집.';

  @override
  String get sponsorBrandGridwell => 'Gridwell Energy';

  @override
  String get sponsorIndustryGridwell => '에너지';

  @override
  String get sponsorFlavourGridwell => '조명탑은 켜져 있습니다. 대체로.';

  @override
  String get sponsorBrandCrownstone => 'Crownstone 은행';

  @override
  String get sponsorIndustryCrownstone => '은행';

  @override
  String get sponsorFlavourCrownstone => '고객님의 돈은 안전합니다. 아마도.';

  @override
  String get sponsorBrandClickbait => '낚시기사 미디어';

  @override
  String get sponsorIndustryClickbait => '미디어 그룹';

  @override
  String get sponsorFlavourClickbait => '저희 네 번째 헤드라인 내용, 믿기 힘드실 겁니다.';

  @override
  String get sponsorDealLineRisky => '큰돈, 묻지도 따지지도 않습니다. 이사회는 물을 게 많겠지만요.';

  @override
  String get sponsorDealLineBigPayer => '이사회가 이름을 내걸기 꺼리는 곳에서 온 두둑한 수표.';

  @override
  String get sponsorDealLineCrowdPleaser => '선수들은 좋아하고 이사회는 좀 과하다고 보는 유쾌한 브랜드.';

  @override
  String get sponsorDealLineFamilyFriendly => '이사회는 아끼고 선수들은 하품하는 건전한 브랜드.';

  @override
  String get sponsorDealLineMarketing => '돈은 없고 캠페인만: 포스터, 화보 촬영, 그리고 웃음 가득.';

  @override
  String ySponsorDubious0(String brand) {
    return '협회의 새 메인 스폰서는 $brand. 웃고 싶으면 웃어. 그래도 아카데미엔 돈이 필요해.';
  }

  @override
  String ySponsorDubious1(String brand) {
    return '협회가 새 메인 스폰서로 $brand 브랜드와 계약했다. 최고액 제안이었다고 한다.';
  }

  @override
  String ySponsorDubious2(String brand) {
    return '$brand. 새 메인 스폰서: $brand. 좀 누워야겠다.';
  }

  @override
  String ySponsorMocked0(String brand) {
    return '돈은 돈이지. $brand 측에서 새 그라운드를 깔아 준다면 자랑스럽게 유니폼 입는다.';
  }

  @override
  String ySponsorMocked1(String brand) {
    return '$brand 브랜드를 뭐라 하든, 수표는 문제없이 결제됐다.';
  }

  @override
  String ySponsorMocked2(String brand) {
    return '어딘가의 마케팅팀은 우리 가슴에 박힌 $brand 로고가 아주 자랑스럽겠지.';
  }

  @override
  String ySponsorMocked3(String brand) {
    return '그러니까 이제 우리가 $brand 국가대표팀이라는 거군. 알겠음.';
  }

  @override
  String ySponsorMocked4(String brand) {
    return '유니폼을 $brand 측에 팔다니. 상상이나 해 봐.';
  }

  @override
  String ySponsorMocked5(String brand) {
    return '세상에 그 많은 스폰서 중에 하필 $brand 브랜드를 골랐다. 라이벌들이 다 우리를 비웃고 있다.';
  }

  @override
  String get matchTinyWorld => '세계선수권';

  @override
  String matchTinyQualifying(String comp) {
    return '$comp 예선';
  }

  @override
  String get matchTinyEurope => '유럽선수권';

  @override
  String get matchTinySouthAmerica => '남미컵';

  @override
  String get matchTinyNorthAmerica => '북중미컵';

  @override
  String get matchTinyAfrica => '아프리카선수권';

  @override
  String get matchTinyAsia => '아시아선수권';

  @override
  String get matchTinyOceania => '오세아니아컵';

  @override
  String get matchTinyNationsCup => '네이션스컵';

  @override
  String get matchTinyFriendly => '친선';

  @override
  String get matchTinyClash => '대륙대항전';

  @override
  String get matchTinyPlayoff => '플레이오프';

  @override
  String matchTinyMatchday(int matchday) {
    return '${matchday}R';
  }

  @override
  String get matchTinyRoundOf32 => '32강';

  @override
  String get matchTinyRoundOf16 => '16강';

  @override
  String get matchTinyQuarterFinal => '8강';

  @override
  String get matchTinySemiFinal => '4강';

  @override
  String get matchTinyFinal => '결승';

  @override
  String get matchTinyThirdPlace => '3·4위전';

  @override
  String get callUpHomeShort => '홈';

  @override
  String get callUpAwayShort => '원정';

  @override
  String get homeEditor => '에디터';

  @override
  String get homeNewGameBlurb => '국가대표팀을 골라 커리어를 시작하세요';

  @override
  String homeCampaignCycleOnly(int cycle, int total) {
    return '대회 주기 $cycle/$total';
  }

  @override
  String get editorTitle => '에디터';

  @override
  String get editorIntro =>
      '나만의 시작 세계를 만드세요. 선수, 능력치, 이름 모두 직접 정합니다. 파일로 공유하면 친구가 가져와서 그 세계로 커리어를 시작할 수 있습니다.';

  @override
  String get editorEmptyTitle => '아직 데이터베이스가 없습니다';

  @override
  String get editorEmptyBody =>
      '새 데이터베이스는 기본 세계의 사본으로 시작합니다. 원하는 대로 바꾸세요. 변경 사항은 바로 저장됩니다.';

  @override
  String get editorNew => '새 데이터베이스';

  @override
  String get editorImport => '가져오기';

  @override
  String get editorEdit => '편집';

  @override
  String get editorRename => '이름 변경';

  @override
  String get editorDuplicate => '복제';

  @override
  String get editorExport => '내보내기';

  @override
  String get editorDelete => '삭제';

  @override
  String get editorCancel => '취소';

  @override
  String get editorCreate => '만들기';

  @override
  String get editorMore => '추가 작업';

  @override
  String get editorNameLabel => '이름';

  @override
  String get editorNameHint => '나의 세계';

  @override
  String get editorRenameTitle => '데이터베이스 이름 변경';

  @override
  String get editorDuplicateTitle => '데이터베이스 복제';

  @override
  String editorCopyName(String name) {
    return '$name 사본';
  }

  @override
  String get editorNameEmpty => '이름을 입력하세요';

  @override
  String editorNameTooLong(int max) {
    return '$max자 이내로 입력하세요';
  }

  @override
  String get editorNameBadCharacters => '사용할 수 없는 문자가 있습니다';

  @override
  String get editorDeleteTitle => '데이터베이스를 삭제할까요?';

  @override
  String editorDeleteBody(String name) {
    return '\"$name\"이(가) 이 기기에서 삭제됩니다. 이미 시작한 커리어는 계속 플레이할 수 있습니다.';
  }

  @override
  String get editorStatusReady => '준비 완료';

  @override
  String editorStatusMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개 누락',
    );
    return '$_temp0';
  }

  @override
  String get editorStatusAttention => '확인 필요';

  @override
  String get editorStatusUnreadable => '열 수 없음';

  @override
  String editorEdited(String date) {
    return '$date 수정';
  }

  @override
  String get editorCreating => '기본 세계를 복사하는 중…';

  @override
  String get editorImported => '데이터베이스를 가져왔습니다';

  @override
  String get editorImportedClassic => '데이터베이스를 가져왔습니다(클래식 컵 편집 내용 포함)';

  @override
  String get editorImportOpen => '열기';

  @override
  String get editorImportTooBig => '파일이 너무 커서 데이터베이스로 쓸 수 없습니다.';

  @override
  String get editorImportNotAPack => 'FNM 데이터베이스 파일이 아닙니다.';

  @override
  String get editorImportNewer =>
      '더 새로운 버전의 게임에서 만든 데이터베이스입니다. 게임을 업데이트한 뒤 가져오세요.';

  @override
  String get editorImportBadData => '게임에서 쓸 수 없는 데이터가 있어 아무것도 가져오지 않았습니다.';

  @override
  String get editorImportBadTrophy => '파일 안의 트로피 이미지를 읽을 수 없어 아무것도 가져오지 않았습니다.';

  @override
  String get editorExportFailed => '데이터베이스를 내보낼 수 없습니다.';

  @override
  String editorExportTooBig(String size, String limit) {
    return '이 데이터베이스는 공유하기에 너무 큽니다. 파일 크기는 ${size}MB이고 한도는 ${limit}MB입니다. 고정 풀을 줄이거나 트로피 이미지 일부를 삭제한 뒤 다시 시도하세요.';
  }

  @override
  String editorRemoveAllLike(int count) {
    return '비슷한 항목 모두 삭제 ($count)';
  }

  @override
  String get editorNotesTitle => '기타 언어';

  @override
  String editorUnknownLanguageNote(String language, int count) {
    return '이 버전에서 표시하지 않는 언어 \"$language\"의 이름: $count. 이 언어를 지원하는 버전을 위해 보관됩니다.';
  }

  @override
  String get editorShareSubject => 'FNM 데이터베이스';

  @override
  String get editorPackMissing => '이 데이터베이스는 더 이상 이 기기에 없습니다.';

  @override
  String get editorReadyTitle => '플레이 준비 완료';

  @override
  String get editorReadyBody =>
      '모든 국가의 스쿼드가 갖춰졌고 모든 이름에 문제가 없습니다. 이 데이터베이스로 커리어를 시작할 수 있습니다.';

  @override
  String editorNotReadyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '플레이하려면 $count개를 고쳐야 합니다',
    );
    return '$_temp0';
  }

  @override
  String get editorNotReadyBody => '변경 사항은 바로 저장되므로 지금 공유하고 나중에 마무리해도 됩니다.';

  @override
  String editorSectionsReady(int ready, int total) {
    return '$total개 항목 중 $ready개 준비 완료';
  }

  @override
  String get editorMissingTitle => '누락된 항목';

  @override
  String editorShowAll(int count) {
    return '모두 보기 ($count)';
  }

  @override
  String get editorShowLess => '접기';

  @override
  String get editorUndo => '실행 취소';

  @override
  String get editorSectionsTitle => '항목';

  @override
  String get editorSectionPlayers => '선수';

  @override
  String get editorSectionNations => '국가';

  @override
  String get editorSectionClubs => '클럽';

  @override
  String get editorSectionStadiums => '경기장';

  @override
  String get editorSectionCompetitions => '대회';

  @override
  String get editorSectionY => 'Y 계정';

  @override
  String get editorSectionPress => '언론';

  @override
  String get editorSectionNameLists => '이름 목록';

  @override
  String get editorSectionSponsors => '스폰서';

  @override
  String get editorSectionTrophies => '트로피';

  @override
  String get editorAboutPlayers => '스쿼드, 능력치, 잠재력';

  @override
  String get editorAboutNations => '국가 이름과 코드';

  @override
  String get editorAboutClubs => '클럽 이름';

  @override
  String get editorAboutStadiums => '국가 경기장 이름';

  @override
  String get editorAboutCompetitions => '대회 이름';

  @override
  String get editorAboutY => 'Y의 계정';

  @override
  String get editorAboutPress => '기자와 소속 매체';

  @override
  String get editorAboutNameLists => '새 선수, 지역 팬, 스태프의 이름';

  @override
  String get editorAboutSponsors => '스폰서 브랜드';

  @override
  String get editorAboutTrophies => '트로피 이미지';

  @override
  String editorCountPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '선수 $count명',
    );
    return '$_temp0';
  }

  @override
  String editorCountNations(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개국',
    );
    return '$_temp0';
  }

  @override
  String editorCountChanged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개 변경',
      zero: '게임 기본 이름',
    );
    return '$_temp0';
  }

  @override
  String get editorAboutClassic => '지난 세계 선수권: 대표팀과 경기장';

  @override
  String editorCountClassic(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '변경 $count건',
      zero: '변경 없음',
    );
    return '$_temp0';
  }

  @override
  String editorCountTrophies(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '사용자 이미지 $count개',
      zero: '게임 기본 이미지',
    );
    return '$_temp0';
  }

  @override
  String editorCountToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개 수정 필요',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '선수 $count명 더 필요',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersOver(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '선수 $count명 초과',
    );
    return '$_temp0';
  }

  @override
  String editorIssueGoalkeepers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '골키퍼 $count명 필요',
    );
    return '$_temp0';
  }

  @override
  String editorIssueDefenders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '수비수 $count명 필요',
    );
    return '$_temp0';
  }

  @override
  String editorIssueMidfielders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '미드필더 $count명 필요',
    );
    return '$_temp0';
  }

  @override
  String editorIssueForwards(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '공격수 $count명 필요',
    );
    return '$_temp0';
  }

  @override
  String get editorIssuePlayerNoName => '이름 없는 선수가 있습니다';

  @override
  String editorIssueAge(String name) {
    return '$name: 나이는 15~45세여야 합니다';
  }

  @override
  String editorIssueRating(String name) {
    return '$name: 종합은 1~99여야 합니다';
  }

  @override
  String editorIssuePotential(String name) {
    return '$name: 잠재력은 종합 이상 99 이하여야 합니다';
  }

  @override
  String editorIssueRenameEmpty(String name) {
    return '$name의 새 이름이 비어 있습니다';
  }

  @override
  String get editorIssueNameEmpty => '비어 있는 이름이 있습니다';

  @override
  String editorIssueNameTooLong(String name) {
    return '\"$name\"이(가) 너무 깁니다';
  }

  @override
  String editorIssueNameBadCharacters(String name) {
    return '\"$name\"에 사용할 수 없는 문자가 있습니다';
  }

  @override
  String editorIssueNameTaken(String name) {
    return '\"$name\"은(는) 이미 사용 중입니다';
  }

  @override
  String get editorIssueCode => '코드는 A~Z 중 3글자여야 합니다';

  @override
  String editorIssueDuplicateCode(String code, String nations) {
    return '코드 $code를 $nations이(가) 함께 쓰고 있습니다';
  }

  @override
  String editorIssueFirstNames(int count) {
    return '이름이 최소 $count개 필요합니다';
  }

  @override
  String editorIssueSurnames(int count) {
    return '성이 최소 $count개 필요합니다';
  }

  @override
  String get editorIssueValue => '범위를 벗어난 값이 있습니다';

  @override
  String get editorIssueUnknown => '게임에 더 이상 없는 항목을 참조합니다';

  @override
  String get editorSectionSoon => '이 항목의 편집 기능은 곧 추가됩니다.';

  @override
  String get editorNewFailed => '데이터베이스를 만들 수 없습니다. 다시 시도하세요.';

  @override
  String get editorPickFailed => '파일을 열 수 없습니다.';

  @override
  String get editorRenameFailed => '데이터베이스 이름을 바꿀 수 없습니다.';

  @override
  String get editorDuplicateFailed => '데이터베이스를 복제할 수 없습니다.';

  @override
  String get editorNationsSearch => '국가 검색';

  @override
  String get editorFilterAll => '전체';

  @override
  String get editorNationsNone => '검색과 일치하는 국가가 없습니다.';

  @override
  String get editorNationSquadReady => '스쿼드 완성';

  @override
  String get editorSquadAdd => '선수 추가';

  @override
  String editorSquadFull(int max) {
    return '스쿼드는 최대 $max명입니다.';
  }

  @override
  String editorSquadRemoved(String name) {
    return '$name을(를) 스쿼드에서 제외했습니다';
  }

  @override
  String get editorPlayerUnnamed => '이름 없는 선수';

  @override
  String get editorSquadDuplicate => '이 스쿼드에 같은 이름의 선수가 있습니다.';

  @override
  String get editorSquadEmpty => '아직 선수가 없습니다. 첫 선수를 추가하세요.';

  @override
  String get editorSquadReady => '이 스쿼드는 플레이할 준비가 되었습니다.';

  @override
  String get editorSquadFill => '부족한 선수 채우기';

  @override
  String get editorSquadFillAbout =>
      '해당 국가의 생성된 선수를 강한 순서대로, 커리어에 필요한 인원과 포지션을 갖출 때까지 추가합니다.';

  @override
  String editorSquadFilled(int count) {
    return '추가된 선수: $count';
  }

  @override
  String get editorCommunityTitle => '팬들이 우리 Discord에서 데이터베이스를 공유합니다';

  @override
  String get editorCommunityAbout =>
      '커뮤니티가 공유한 것입니다. 이 데이터베이스는 우리가 호스팅하거나 검수하지 않습니다.';

  @override
  String editorSquadRules(int min, int max, int gk, int def, int mid, int fwd) {
    return '$min~$max명, 골키퍼 $gk명, 수비수 $def명, 미드필더 $mid명, 공격수 $fwd명 이상이 필요합니다.';
  }

  @override
  String get editorShortGk => 'GK';

  @override
  String get editorShortDef => 'DF';

  @override
  String get editorShortMid => 'MF';

  @override
  String get editorShortFwd => 'FW';

  @override
  String editorPlayerAgeShort(int age) {
    return '$age세';
  }

  @override
  String get editorPlayerName => '이름';

  @override
  String get editorPlayerNameHint => '선수 이름 입력';

  @override
  String get editorPlayerNameNeeded => '이름이 필요합니다.';

  @override
  String get editorPlayerNameBad => '특수 문자를 지우세요.';

  @override
  String get editorPlayerAge => '나이';

  @override
  String get editorPlayerPosition => '포지션';

  @override
  String get editorPlayerClub => '클럽';

  @override
  String get editorPlayerHistory => '국가대표 기록';

  @override
  String get editorPlayerHistoryHint =>
      '커리어 시작 시점에 이미 가진 출전 수와 골 수입니다. 거기서부터 이어갑니다.';

  @override
  String editorPlayerCapsRange(int max) {
    return '0~$max';
  }

  @override
  String editorPlayerGoalsRange(int max) {
    return '이 출전 수로는 최대 $max';
  }

  @override
  String editorIssueHistory(String name, int caps, int goals, int perCap) {
    return '$name: 출전은 0~$caps, 골은 0~$goals이어야 하며 경기당 최대 $perCap입니다';
  }

  @override
  String get editorPlayerFreeAgent => '무소속';

  @override
  String get editorPlayerClubSearch => '클럽 검색';

  @override
  String get editorPlayerClubNone => '검색과 일치하는 클럽이 없습니다.';

  @override
  String get editorPlayerClubPick => '클럽 선택';

  @override
  String get editorPlayerOverall => '종합';

  @override
  String get editorPlayerType => '선수 유형';

  @override
  String get editorPlayerPotential => '잠재력';

  @override
  String get editorPlayerPotentialAbout =>
      '순조롭게 성장하면 도달할 수 있는 최고치입니다. 종합보다 낮을 수 없습니다.';

  @override
  String get editorPlayerQualities => '게임에 저장되는 값';

  @override
  String get editorTypeBalanced => '밸런스형';

  @override
  String get editorTypeAthlete => '피지컬형';

  @override
  String get editorTypeTechnician => '테크닉형';

  @override
  String get editorTypeEngine => '체력형';

  @override
  String get editorTypeBalancedAbout => '피지컬, 기술, 체력이 고르게 좋습니다.';

  @override
  String get editorTypeAthleteAbout => '강하고 빠르지만 기술은 조금 부족합니다.';

  @override
  String get editorTypeTechnicianAbout => '볼을 잘 다루지만 피지컬은 약합니다.';

  @override
  String get editorTypeEngineAbout => '지치지 않고 뛰며, 다른 능력도 안정적입니다.';

  @override
  String get editorPlayerLess => '하나 줄이기';

  @override
  String get editorPlayerMore => '하나 늘리기';

  @override
  String get editorPlayerRemove => '스쿼드에서 제외';

  @override
  String get editorPlayerGone => '이 선수는 더 이상 스쿼드에 없습니다.';

  @override
  String get editorNationGone => '이 국가는 데이터베이스에 없습니다.';

  @override
  String get editorPickPlayer => '편집할 선수를 선택하세요.';

  @override
  String get editorPlayerClubAuto => '게임이 선택';

  @override
  String get editorPlayerClubAutoAbout => '게임이 수준에 맞는 클럽에 배정합니다.';

  @override
  String get editorNamesSearch => '이름 검색';

  @override
  String get editorNamesSearchClubs => '클럽 또는 국가 검색';

  @override
  String get editorNamesSearchStadiums => '경기장, 도시 또는 국가 검색';

  @override
  String get editorNamesSearchNations => '국가 또는 코드 검색';

  @override
  String get editorNamesNone => '검색과 일치하는 항목이 없습니다.';

  @override
  String get editorNamesEveryLanguage =>
      '직접 정한 이름은 언어별 이름을 따로 정하지 않으면 모든 언어에 표시됩니다.';

  @override
  String editorNamesGameName(String name) {
    return '게임 기본 이름: $name';
  }

  @override
  String get editorNamesReset => '원래대로';

  @override
  String get editorNamesDone => '완료';

  @override
  String get editorNamesKeepHint => '비워 두면 게임 기본 이름을 씁니다.';

  @override
  String get editorNamesCode => '코드';

  @override
  String get editorNamesCodeHelp => 'A~Z 중 3글자, 다른 국가와 겹치지 않아야 합니다.';

  @override
  String editorNamesCodeTaken(String code, String nation) {
    return '$code는 이미 $nation이(가) 쓰고 있습니다.';
  }

  @override
  String get editorNamesTaken => '다른 계정이 이미 이 이름을 쓰고 있습니다.';

  @override
  String get editorLanguageTitle => '이름 표시 언어';

  @override
  String get editorLanguageAll => '모든 언어';

  @override
  String get editorLanguageAllShort => '전체';

  @override
  String get editorLanguageNote => '에디터만 바뀝니다. 게임은 원래 언어 그대로입니다.';

  @override
  String editorLanguageEditing(String language) {
    return '$language 이름입니다. 비워 두면 대표 이름을 씁니다.';
  }

  @override
  String get editorLanguageSame => '모든 언어에서 동일';

  @override
  String editorLanguageMainName(String name) {
    return '대표 이름: $name';
  }

  @override
  String get editorLanguageKeepHint => '비워 두면 대표 이름을 씁니다.';

  @override
  String get editorLanguageClear => '대표 이름 사용';

  @override
  String get editorLanguageFull => '이 데이터베이스에는 언어별 이름을 더 넣을 공간이 없습니다.';

  @override
  String get editorPlayerDelete => '선수 삭제';

  @override
  String get editorPlayerAdvanced => '고급';

  @override
  String get editorPlayerAdvancedAbout => '피지컬, 기술, 체력을 하나씩 설정합니다.';

  @override
  String get editorPlayerAdvancedOverall => '이 값으로 계산한 종합';

  @override
  String get editorPlayerTraits => '특징';

  @override
  String get editorPlayerTraitsRandom => '무작위';

  @override
  String get editorPlayerTraitsRandomAbout => '지금까지처럼 커리어마다 특징이 무작위로 정해집니다.';

  @override
  String get editorPlayerTraitsNone => '모든 커리어에서 특징 없음.';

  @override
  String editorPlayerTraitsPicked(int max) {
    return '모든 커리어에서 이 특징을 가집니다. 최대 $max개까지 고르세요.';
  }

  @override
  String editorPlayerTraitsMax(int max) {
    return '선수는 특징을 최대 $max개까지 가집니다. 먼저 하나를 해제하세요.';
  }

  @override
  String playerAlsoPlays(String positions) {
    return '또한 $positions';
  }

  @override
  String playerSecondaryAbout(String position) {
    return '$position도 본 포지션만큼 거의 잘 소화한다';
  }

  @override
  String playerLearningPosition(String position) {
    return '$position 적응 중:';
  }

  @override
  String playerLearnedPosition(String position) {
    return '$position 적응 완료';
  }

  @override
  String playerLearningAbout(int minutes) {
    return '이 포지션에서 $minutes분 이상 뛴 경기만 집계됩니다.';
  }

  @override
  String get tacticsSecondBadge => '2nd';

  @override
  String get editorPlayerSecondaries => '추가 포지션';

  @override
  String get editorPlayerSecondariesDerived => '자동';

  @override
  String get editorPlayerSecondariesDerivedAbout =>
      '능력치로 소화할 수 있는 다른 포지션을 정합니다.';

  @override
  String get editorPlayerSecondariesNone => '모든 커리어에서 본 포지션만.';

  @override
  String editorPlayerSecondariesPicked(int max) {
    return '모든 커리어에서 이 포지션. 최대 $max개.';
  }

  @override
  String editorPlayerSecondariesMax(int max) {
    return '추가 포지션은 최대 $max개입니다. 먼저 하나를 해제하세요.';
  }

  @override
  String editorPlayerTraitUnknown(String trait) {
    return '$trait (이 버전에서 알 수 없음)';
  }

  @override
  String editorIssueInLanguage(String issue, String language) {
    return '$issue ($language)';
  }

  @override
  String get editorTabSquad => '스쿼드';

  @override
  String get editorTabPool => '선수 풀';

  @override
  String get editorPoolGenerated => '게임이 생성';

  @override
  String get editorPoolGeneratedAbout =>
      '지금까지처럼 커리어마다 이 선수 풀을 새로 뽑습니다. 처음 변경하는 순간, 여기 보이는 그대로 모든 커리어에 고정됩니다.';

  @override
  String get editorPoolFixed => '나의 선수 풀';

  @override
  String get editorPoolFixedAbout => '모든 커리어가 정확히 이 선수들로 시작합니다.';

  @override
  String get editorPoolReset => '게임 생성으로 되돌리기';

  @override
  String get editorPoolResetTitle => '게임이 생성한 선수 풀로 되돌릴까요?';

  @override
  String get editorPoolResetBody => '이 선수 풀의 변경 사항이 삭제되고, 모든 커리어에서 다시 생성됩니다.';

  @override
  String editorPoolMax(int max) {
    return '최대 $max명';
  }

  @override
  String editorPoolFull(int max) {
    return '선수 풀은 최대 $max명입니다.';
  }

  @override
  String editorPoolRemoved(String name) {
    return '$name을(를) 선수 풀에서 제외했습니다';
  }

  @override
  String get editorPoolRemove => '선수 풀에서 제외';

  @override
  String get editorPoolPlayerGone => '이 선수는 더 이상 선수 풀에 없습니다.';

  @override
  String get editorPoolDuplicate => '이 선수 풀에 같은 이름의 선수가 있습니다.';

  @override
  String get editorPoolEmpty => '선수 풀에 선수가 없습니다. 첫 선수를 추가하세요.';

  @override
  String get editorPoolLoadFailed => '게임의 선수 풀을 읽을 수 없습니다.';

  @override
  String editorPlayerTraitsUnknownDropped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '알 수 없는 특징 $count개를 제거했습니다',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedTag => '추가됨';

  @override
  String get editorAddedGroup => '추가한 항목';

  @override
  String get editorAddedGameGroup => '게임 기본';

  @override
  String get editorAddClub => '클럽 추가';

  @override
  String get editorAddSponsor => '스폰서 추가';

  @override
  String get editorAddY => '계정 추가';

  @override
  String get editorAddedAdd => '추가';

  @override
  String get editorAddedDelete => '삭제';

  @override
  String editorAddedRemoved(String name) {
    return '$name 삭제됨';
  }

  @override
  String get editorYDelete => '계정 삭제';

  @override
  String get editorYDeleteTitle => '이 Y 계정을 삭제할까요?';

  @override
  String editorYDeleteBody(String name) {
    return '$name은(는) 더 이상 Y에 게시하지 않습니다. 실행 취소로 되돌릴 수 있습니다.';
  }

  @override
  String get editorYDeleted => '삭제됨';

  @override
  String get editorYDeletedNote => '이 계정은 삭제되어 더 이상 Y에 게시하지 않습니다.';

  @override
  String get editorYRestore => '계정 복원';

  @override
  String get editorYRestoreAll => '모두 복원';

  @override
  String get editorYRestoredAll => '삭제된 계정을 복원했습니다';

  @override
  String editorYDeletedCount(int count) {
    return '삭제된 계정: $count';
  }

  @override
  String get editorSponsorDelete => '스폰서 삭제';

  @override
  String get editorSponsorDeleteTitle => '이 스폰서를 삭제할까요?';

  @override
  String editorSponsorDeleteBody(String name) {
    return '$name은(는) 더 이상 계약을 제안하지 않습니다. 실행 취소로 되돌릴 수 있습니다.';
  }

  @override
  String get editorSponsorDeleted => '삭제됨';

  @override
  String get editorSponsorDeletedNote => '이 스폰서는 삭제되어 더 이상 계약을 제안하지 않습니다.';

  @override
  String get editorSponsorRestore => '스폰서 복원';

  @override
  String get editorSponsorRestoreAll => '모두 복원';

  @override
  String get editorSponsorRestoredAll => '삭제된 스폰서를 복원했습니다';

  @override
  String editorSponsorDeletedCount(int count) {
    return '삭제된 스폰서: $count';
  }

  @override
  String get editorSponsorKeepLast =>
      '계약 유형마다 스폰서가 최소 하나는 있어야 하며, 이 스폰서가 해당 유형의 마지막입니다. 먼저 다른 스폰서를 추가하거나 복원하세요.';

  @override
  String editorAddedClubsFull(int max) {
    return '데이터베이스에는 클럽을 최대 $max개까지 추가할 수 있습니다.';
  }

  @override
  String editorAddedSponsorsFull(int max) {
    return '데이터베이스에는 스폰서를 최대 $max개까지 추가할 수 있습니다.';
  }

  @override
  String editorAddedYFull(int max) {
    return '데이터베이스에는 계정을 최대 $max개까지 추가할 수 있습니다.';
  }

  @override
  String get editorAddReporter => '기자 추가';

  @override
  String get editorAddStadium => '경기장 추가';

  @override
  String editorAddedReportersFull(int max) {
    return '데이터베이스에는 기자를 최대 $max명까지 추가할 수 있습니다.';
  }

  @override
  String editorAddedStadiumsFull(int max) {
    return '데이터베이스에는 경기장을 최대 $max개까지 추가할 수 있습니다.';
  }

  @override
  String get editorAddedCity => '도시';

  @override
  String get editorAddedCityHelp =>
      '어느 도시든 괜찮습니다. 게임이 모르는 도시는 그 나라의 풍경을 따르고 해발 0m로 취급됩니다.';

  @override
  String get editorAddedCapacity => '좌석 수';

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

    return '$minString~$maxString석';
  }

  @override
  String editorAddedStadiumTaken(String country) {
    return '$country에 이미 같은 이름의 추가 경기장이 있습니다.';
  }

  @override
  String get editorAddedFieldNeeded => '입력해 주세요';

  @override
  String get editorAddedReporterAbout => '이 데이터베이스의 커리어에서 기자회견장에 합류해 질문합니다.';

  @override
  String get editorAddedStadiumAbout =>
      '이 데이터베이스의 커리어에서 대표팀 홈 경기 일부를 개최합니다. 본선 대회는 게임 본래의 경기장에서 열립니다.';

  @override
  String get editorAddedGone => '이 항목은 더 이상 데이터베이스에 없습니다.';

  @override
  String get editorAddedNameNeeded => '이름을 입력하세요';

  @override
  String get editorAddedCountry => '국가';

  @override
  String get editorAddedCountryPick => '국가 선택';

  @override
  String editorAddedNoLeague(String country) {
    return '$country에는 게임 속 리그도 도시도 없어서, 이 클럽에는 직접 배정한 선수만 소속됩니다.';
  }

  @override
  String editorAddedClubTaken(String country) {
    return '$country에 이미 같은 이름의 클럽이 있습니다.';
  }

  @override
  String get editorAddedClubGameName => '게임 속 클럽이 이미 이 이름을 쓰고 있습니다.';

  @override
  String editorAddedClubPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '이 데이터베이스의 선수 $count명이 이곳에서 뜁니다. 클럽을 삭제하면 게임이 소속을 정합니다.',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedDeal => '계약 유형';

  @override
  String get editorDealBigPayer => '큰손';

  @override
  String get editorDealCrowdPleaser => '선수단 인기';

  @override
  String get editorDealFamilyFriendly => '가족 친화';

  @override
  String get editorDealMarketing => '마케팅';

  @override
  String get editorAddedIndustry => '업종';

  @override
  String get editorAddedIndustryPick => '업종 선택';

  @override
  String get editorHandleLabel => '사용자 이름';

  @override
  String get editorHandleHelp => '영문자, 숫자, 밑줄만 쓸 수 있습니다. 비워 두면 이름을 따릅니다.';

  @override
  String get editorHandleBadCharacters => 'A부터 Z까지의 영문자, 숫자, 밑줄만 쓸 수 있습니다';

  @override
  String get editorHandleTaken => '다른 계정이 이미 이 사용자 이름을 쓰고 있습니다.';

  @override
  String get editorAddedDescription => '설명 (선택)';

  @override
  String get editorAddedDescriptionHelp => '비워 두면 제안에 계약 유형의 기본 문구가 표시됩니다.';

  @override
  String get editorAddedVoice => '계정 유형';

  @override
  String get editorYVoiceFan => '팬';

  @override
  String get editorYVoicePundit => '전문가';

  @override
  String get editorYVoiceMeme => '밈';

  @override
  String get editorYVoiceStats => '기록';

  @override
  String get editorYVoiceRival => '라이벌';

  @override
  String get editorYVoiceExpro => '전직 선수';

  @override
  String get editorYVoiceNeutral => '중립';

  @override
  String get editorYVoiceFanAbout => '당신 팀의 서포터. 환호하다가도 분노하고, 변덕스럽습니다.';

  @override
  String get editorYVoicePunditAbout => '커리어 내내 계속 등장하는 차분한 목소리.';

  @override
  String get editorYVoiceMemeAbout => '쓸모 있는 말은 하나도 없는데 가장 먼저 읽힙니다.';

  @override
  String get editorYVoiceStatsAbout => '숫자만 올립니다.';

  @override
  String get editorYVoiceRivalAbout => '당신의 불행을 즐깁니다.';

  @override
  String get editorYVoiceExproAbout => '칼럼은 있고 인내심은 없는 전직 국가대표.';

  @override
  String get editorYVoiceNeutralAbout => '모든 축구를 보다가 큰일이 생길 때만 나타납니다.';

  @override
  String get editorAddedPostsIn => '게시 위치';

  @override
  String get editorAddedAllNations => '모든 국가';

  @override
  String get editorAddedSearch => '검색';

  @override
  String editorCountAdded(int count) {
    return '$count개 추가';
  }

  @override
  String get editorNamesOutlet => '소속 매체';

  @override
  String get editorNamesFirstNames => '이름';

  @override
  String get editorNamesSurnames => '성';

  @override
  String editorNamesFirstCount(int count, int min) {
    return '이름 $count / $min';
  }

  @override
  String editorNamesSurCount(int count, int min) {
    return '성 $count / $min';
  }

  @override
  String editorNamesListsHelp(int min) {
    return '이름은 쉼표나 줄바꿈으로 구분하세요. 목록마다 최소 $min개가 필요합니다. 새 선수, 지역 팬, 스태프의 이름으로 쓰입니다.';
  }

  @override
  String editorNamesListCounts(int first, int sur) {
    return '이름 $first개, 성 $sur개';
  }

  @override
  String editorNamesMainStadium(String city) {
    return '$city 메인 경기장';
  }

  @override
  String editorNamesOtherStadium(int number, String city) {
    return '$city 제$number경기장';
  }

  @override
  String get editorNamesChanged => '변경됨';

  @override
  String get editorNamesPick => '편집할 이름을 선택하세요.';

  @override
  String get editorNamesStadiumsNote =>
      '여기 나온 국가 경기장만 이름을 바꿀 수 있습니다. 도시별 모든 경기장이며, 같은 도시의 두 번째·세 번째 경기장도 포함됩니다.';

  @override
  String get editorTrophiesIntro =>
      '트로피를 눌러 나만의 이미지를 넣으세요. 배경이 투명한 PNG가 가장 잘 어울립니다.';

  @override
  String get editorTrophyCustom => '사용자';

  @override
  String get editorTrophyDefault => '게임 이미지';

  @override
  String get editorTrophyChoose => '이미지 선택';

  @override
  String get editorTrophyReplace => '다른 이미지 선택';

  @override
  String get editorTrophyReset => '기본값으로';

  @override
  String get editorTrophyResetTitle => '게임 이미지를 사용할까요?';

  @override
  String get editorTrophyResetBody =>
      '이 트로피에 넣은 이미지가 삭제됩니다. 실행 취소로 되돌릴 수 없습니다.';

  @override
  String get editorTrophyResetConfirm => '이미지 삭제';

  @override
  String get editorTrophyUnusable =>
      '이 이미지는 쓸 수 없습니다. 한 변이 4096픽셀 이하인 PNG 또는 JPEG를 선택하세요.';

  @override
  String get editorTrophyOpening => '이미지를 여는 중';

  @override
  String get editorTrophyPreparing => '트로피 준비 중';

  @override
  String get editorTrophyFrameTitle => '트로피 프레임 맞추기';

  @override
  String get editorTrophyFrameHint => '드래그해서 옮기고 핀치해서 확대하세요. 프레임 안쪽이 트로피가 됩니다.';

  @override
  String get editorTrophyFit => '맞추기';

  @override
  String get editorTrophyPreview => '미리보기';

  @override
  String get editorTrophyPreviewTitle => '이렇게 보입니다';

  @override
  String get editorTrophyAdjust => '조정';

  @override
  String get editorTrophyUse => '이 이미지 사용';

  @override
  String get editorTrophyRectangle => '이 이미지는 배경이 투명하지 않아 게임에서 사각형으로 표시됩니다.';

  @override
  String get editorTrophyRectangleShort => '사각형으로 표시';

  @override
  String get editorTrophySaved => '트로피 이미지를 저장했습니다.';

  @override
  String get editorTrophyRemoved => '게임 이미지로 되돌렸습니다.';

  @override
  String get editorTrophySaveFailed => '이미지를 저장할 수 없습니다. 다시 시도하세요.';

  @override
  String get editorSaveFailed => '최근 변경 사항을 저장할 수 없습니다. 다시 시도하는 중입니다.';

  @override
  String get editorTrophyPick => '이미지를 바꿀 트로피를 선택하세요.';

  @override
  String editorTrophySize(int width, int height) {
    return '$width x $height픽셀로 저장됨';
  }

  @override
  String editorIssueUnknownEntry(String name) {
    return '$name은(는) 더 이상 게임에 없습니다';
  }

  @override
  String get editorAttentionBody =>
      '이 데이터베이스에 현재 게임 버전과 맞지 않는 항목이 있습니다. 이름이 겹치거나, 게임 업데이트로 삭제된 항목입니다. 아래 항목을 하나씩 고치거나 지우면 다시 커리어를 시작할 수 있습니다.';

  @override
  String get editorRemove => '삭제';

  @override
  String worldChip(String name) {
    return '세계: $name';
  }

  @override
  String get worldDefault => '기본';

  @override
  String get worldDefaultAbout => '게임 기본 세계';

  @override
  String get worldSheetTitle => '세계 선택';

  @override
  String get worldSheetBlurb =>
      '에디터에서 만들거나 연 데이터베이스입니다. 완성된 것만 커리어를 시작할 수 있습니다.';

  @override
  String get worldPackGone => '그 데이터베이스는 더 이상 이 기기에 없습니다. 커리어를 시작하지 않았습니다.';

  @override
  String get worldStarting => '세계를 준비하는 중';

  @override
  String get settingsDefaultWorldTitle => '기본 세계';

  @override
  String get settingsDefaultWorldBlurb =>
      '새 게임을 시작할 세계입니다. 커리어마다 따로 바꿀 수도 있습니다.';

  @override
  String get worldPackNotReady =>
      '그 데이터베이스로는 더 이상 커리어를 시작할 수 없습니다. 에디터에서 고치거나 다른 세계를 선택하세요.';

  @override
  String pitchComShotGoal1(String player) {
    return '골! $player 선수가 골망을 흔듭니다!';
  }

  @override
  String pitchComShotGoal2(String player) {
    return '$player의 슛이 들어갑니다! 골!';
  }

  @override
  String pitchComShotGoal3(String player) {
    return '골! $player의 침착한 마무리.';
  }

  @override
  String pitchComReboundGoal1(String player, String other) {
    return '$other의 슛을 골키퍼가 쳐냈지만 $player 선수가 밀어 넣습니다! 골!';
  }

  @override
  String pitchComReboundGoal2(String player, String other) {
    return '$other의 슛은 막혔지만 $player 선수가 리바운드를 놓치지 않습니다! 골!';
  }

  @override
  String pitchComReboundGoal3(String player, String other) {
    return '골! $other의 슛이 선방에 막히고 $player 선수가 흘러나온 공을 마무리합니다!';
  }

  @override
  String pitchComReboundOwn1(String player) {
    return '선방! 하지만 $player 선수가 다시 밀어 넣습니다! 골!';
  }

  @override
  String pitchComReboundOwn2(String player, String keeper) {
    return '$keeper가 쳐냈지만 $player 선수가 리바운드에 먼저 도착합니다! 골!';
  }

  @override
  String pitchComReboundOwn3(String player) {
    return '골! 튕겨 나온 공에 $player 선수가 가장 빨랐습니다!';
  }

  @override
  String pitchComPostRebound(String player, String other) {
    return '$other의 슛이 골대를 맞고 나오자 $player 선수가 밀어 넣습니다! 골!';
  }

  @override
  String pitchComBarRebound(String player, String other) {
    return '$other의 슛이 크로스바를 맞고 나오자 $player 선수가 밀어 넣습니다! 골!';
  }

  @override
  String pitchComPostReboundOwn(String player) {
    return '골대를 맞고 나온 공을 $player 선수가 다시 밀어 넣습니다! 골!';
  }

  @override
  String pitchComBarReboundOwn(String player) {
    return '크로스바를 맞고 나온 공을 $player 선수가 다시 밀어 넣습니다! 골!';
  }

  @override
  String pitchComSoloGoal1(String player) {
    return '골! $player 선수가 수비를 제치고 직접 마무리합니다!';
  }

  @override
  String pitchComSoloGoal2(String player) {
    return '$player 선수의 환상적인 단독 돌파! 골!';
  }

  @override
  String pitchComShotSaved1(String player, String keeper) {
    return '$player의 슛, 하지만 $keeper 골키퍼가 막아냅니다.';
  }

  @override
  String pitchComShotSaved2(String player) {
    return '$player 선수가 시도하지만 골키퍼가 지키고 있습니다.';
  }

  @override
  String pitchComShotSaved3(String player, String keeper) {
    return '$player의 강력한 슛, $keeper 골키퍼가 쳐냅니다!';
  }

  @override
  String pitchComShotWide1(String player) {
    return '$player의 슛이 골대를 벗어납니다.';
  }

  @override
  String pitchComShotWide2(String player) {
    return '$player의 슛이 빗나갑니다.';
  }

  @override
  String pitchComShotWide3(String player) {
    return '$player의 슛이 골대 옆을 아슬아슬하게 지나갑니다.';
  }

  @override
  String pitchComShotBlocked1(String player) {
    return '$player의 슛, 하지만 수비에 막힙니다.';
  }

  @override
  String pitchComShotBlocked2(String player) {
    return '막혔습니다! $player 선수가 길을 찾지 못합니다.';
  }

  @override
  String pitchComShotBlocked3(String player) {
    return '$player의 슛, 하지만 수비수가 몸을 던져 막습니다.';
  }

  @override
  String pitchComShotWoodwork1(String player) {
    return '골대! $player에게 운이 따르지 않습니다.';
  }

  @override
  String pitchComShotWoodwork2(String player) {
    return '$player의 슛이 골대 프레임을 맞힙니다!';
  }

  @override
  String pitchComShotWoodwork3(String player) {
    return '크로스바! $player의 슛이 튕겨 나옵니다.';
  }

  @override
  String pitchComHeaderGoal1(String player) {
    return '골! $player 선수가 헤딩으로 밀어 넣습니다!';
  }

  @override
  String pitchComHeaderGoal2(String player) {
    return '$player 선수가 가장 높이 뛰어올라 골을 넣습니다! 골!';
  }

  @override
  String pitchComHeaderGoal3(String player) {
    return '골! $player의 강력한 헤딩.';
  }

  @override
  String pitchComHeaderSaved1(String player, String keeper) {
    return '$player의 헤딩, $keeper 골키퍼가 막아냅니다.';
  }

  @override
  String pitchComHeaderSaved2(String player) {
    return '$player의 헤딩, 하지만 골키퍼가 잡아냅니다.';
  }

  @override
  String pitchComHeaderSaved3(String player, String keeper) {
    return '$player의 헤딩, $keeper 골키퍼가 쳐냅니다.';
  }

  @override
  String pitchComHeaderWide1(String player) {
    return '$player의 헤딩이 골대를 벗어납니다.';
  }

  @override
  String pitchComHeaderWide2(String player) {
    return '$player의 헤딩, 하지만 빗나갑니다.';
  }

  @override
  String pitchComHeaderWide3(String player) {
    return '$player의 헤딩이 떠오르고 맙니다.';
  }

  @override
  String pitchComHeaderBlocked1(String player) {
    return '$player의 헤딩, 하지만 수비에 막힙니다.';
  }

  @override
  String pitchComHeaderBlocked2(String player) {
    return '$player 선수가 골문을 향해 헤딩, 수비가 막아냅니다.';
  }

  @override
  String pitchComHeaderBlocked3(String player) {
    return '막혔습니다! $player 선수가 공에 닿지만 수비수가 버티고 있습니다.';
  }

  @override
  String pitchComHeaderWoodwork1(String player) {
    return '$player의 헤딩이 크로스바를 때립니다!';
  }

  @override
  String pitchComHeaderWoodwork2(String player) {
    return '골대! $player의 헤딩, 공이 경기장으로 돌아옵니다.';
  }

  @override
  String pitchComHeaderWoodwork3(String player) {
    return '골대 프레임이 흔들립니다! $player의 헤딩.';
  }

  @override
  String pitchComSetPieceGoal1(String player) {
    return '골! $player 선수가 공격의 마무리를 짓습니다!';
  }

  @override
  String pitchComSetPieceGoal2(String player, String other) {
    return '골! $other의 크로스에 $player 선수가 골을 넣습니다!';
  }

  @override
  String pitchComSetPieceGoal3(String player) {
    return '세트피스에서 $player 선수가 골을 넣습니다! 골!';
  }

  @override
  String pitchComSetPieceSaved1(String player, String keeper) {
    return '$player 선수가 공에 닿지만 $keeper 골키퍼가 막아냅니다.';
  }

  @override
  String pitchComSetPieceSaved2(String player) {
    return '$player 선수가 공을 건드리지만 골키퍼가 잡아냅니다.';
  }

  @override
  String pitchComSetPieceSaved3(String player, String keeper) {
    return '$player의 슛, $keeper 골키퍼가 침착하게 대응합니다.';
  }

  @override
  String pitchComSetPieceWide1(String player) {
    return '$player 선수가 슛까지 가지만 빗나갑니다.';
  }

  @override
  String pitchComSetPieceWide2(String player) {
    return '$player 선수가 크로스에 맞추지만 골문을 벗어납니다.';
  }

  @override
  String pitchComSetPieceWide3(String player) {
    return '크로스바 위로, $player의 슛.';
  }

  @override
  String pitchComSetPieceBlocked1(String player) {
    return '$player 선수가 공에 닿지만 막힙니다.';
  }

  @override
  String pitchComSetPieceBlocked2(String player) {
    return '박스 안 혼전! $player의 슛이 막힙니다.';
  }

  @override
  String pitchComSetPieceBlocked3(String player) {
    return '$player 선수가 밀어 넣으려 하지만 수비가 걷어냅니다.';
  }

  @override
  String pitchComSetPieceWoodwork1(String player) {
    return '$player의 슛이 골대를 맞힙니다!';
  }

  @override
  String pitchComSetPieceWoodwork2(String player) {
    return '크로스바! $player, 세트피스에서 아쉽게 놓칩니다.';
  }

  @override
  String pitchComSetPieceWoodwork3(String player) {
    return '골대 프레임! $player, 크로스 이후 정말 아까웠습니다.';
  }

  @override
  String pitchComDirectFreeKickGoal1(String player) {
    return '골! $player의 프리킥이 수비벽을 넘어갑니다!';
  }

  @override
  String pitchComDirectFreeKickGoal2(String player) {
    return '환상적인 프리킥! $player 선수가 상단 구석을 찌릅니다!';
  }

  @override
  String pitchComDirectFreeKickGoal3(String player) {
    return '골! $player 선수가 프리킥으로 골키퍼를 제칩니다.';
  }

  @override
  String pitchComDirectFreeKickSaved1(String player, String keeper) {
    return '$player의 직접 슛, $keeper 골키퍼가 막아냅니다.';
  }

  @override
  String pitchComDirectFreeKickSaved2(String player) {
    return '$player의 프리킥이 쳐내집니다.';
  }

  @override
  String pitchComDirectFreeKickSaved3(String player, String keeper) {
    return '멋진 선방! $player의 프리킥을 $keeper 골키퍼가 막아냅니다.';
  }

  @override
  String pitchComDirectFreeKickWide1(String player) {
    return '$player의 프리킥이 골대 위로 넘어갑니다.';
  }

  @override
  String pitchComDirectFreeKickWide2(String player) {
    return '$player의 직접 시도, 하지만 빗나갑니다.';
  }

  @override
  String pitchComDirectFreeKickWide3(String player) {
    return '$player의 프리킥이 골문을 벗어납니다.';
  }

  @override
  String pitchComDirectFreeKickBlocked1(String player) {
    return '$player의 프리킥이 수비벽에 맞습니다.';
  }

  @override
  String pitchComDirectFreeKickBlocked2(String player) {
    return '수비벽을 때린 $player의 슛.';
  }

  @override
  String pitchComDirectFreeKickBlocked3(String player) {
    return '수비벽이 버팁니다, $player 선수는 뚫지 못합니다.';
  }

  @override
  String pitchComDirectFreeKickWoodwork1(String player) {
    return '$player의 프리킥이 크로스바를 맞힙니다!';
  }

  @override
  String pitchComDirectFreeKickWoodwork2(String player) {
    return '골대! $player의 프리킥, 공이 튕겨 나옵니다.';
  }

  @override
  String pitchComDirectFreeKickWoodwork3(String player) {
    return '골대 프레임이 골키퍼를 구합니다! $player에게 운이 없습니다.';
  }

  @override
  String pitchComPenaltyGoal1(String player) {
    return '골! $player 선수가 골키퍼를 반대로 속입니다.';
  }

  @override
  String pitchComPenaltyGoal2(String player) {
    return '$player 선수가 달려가 골을 넣습니다! 골!';
  }

  @override
  String pitchComPenaltyGoal3(String player) {
    return '골! $player 선수가 페널티킥을 침착하게 성공시킵니다.';
  }

  @override
  String pitchComPenaltySaved1(String player, String keeper) {
    return '선방! $player의 페널티킥을 $keeper 골키퍼가 막아냅니다!';
  }

  @override
  String pitchComPenaltySaved2(String player) {
    return '$player 선수가 달려갑니다... 골키퍼가 막아냅니다!';
  }

  @override
  String pitchComPenaltySaved3(String player, String keeper) {
    return '$player의 페널티킥, $keeper 골키퍼가 방향을 읽고 막아냅니다!';
  }

  @override
  String pitchComPenaltyMissed1(String player) {
    return '$player 선수가 페널티킥을 놓칩니다!';
  }

  @override
  String pitchComPenaltyMissed2(String player) {
    return '빗나갑니다! $player의 페널티킥이 골대 옆으로 지나갑니다.';
  }

  @override
  String pitchComPenaltyMissed3(String player) {
    return '골대 위로! $player의 페널티킥이 하늘로 날아갑니다.';
  }

  @override
  String pitchComPenaltyWoodwork1(String player) {
    return '$player의 페널티킥이 골대를 맞힙니다!';
  }

  @override
  String pitchComPenaltyWoodwork2(String player) {
    return '크로스바! $player의 페널티킥이 들어가지 않습니다.';
  }

  @override
  String pitchComPenaltyWoodwork3(String player) {
    return '골대 프레임! $player 선수는 믿을 수 없다는 표정입니다.';
  }

  @override
  String pitchComPenaltyReboundGoal1(String player) {
    return '공이 흘렀습니다! $player 선수가 쇄도해 리바운드를 밀어 넣습니다!';
  }

  @override
  String pitchComPenaltyReboundGoal2(String player) {
    return '$player 선수가 흐른 공에 가장 먼저 닿아 두 번째 시도에서 골을 넣습니다!';
  }

  @override
  String pitchComPenaltyReboundGoal3(String player) {
    return '두 번째는 성공! $player 선수가 흐른 공을 낚아채 골을 넣습니다!';
  }

  @override
  String pitchComPenaltyReboundSaved1(String player, String keeper) {
    return '$player 선수가 쇄도하지만 $keeper 골키퍼가 또 막아냅니다!';
  }

  @override
  String pitchComPenaltyReboundSaved2(String player) {
    return '$player 선수가 리바운드에 닿지만 또 막힙니다!';
  }

  @override
  String pitchComPenaltyReboundSaved3(String player, String keeper) {
    return '$keeper 골키퍼가 재빨리 몸을 던져 $player 선수의 재차 슈팅을 막아냅니다!';
  }

  @override
  String pitchComPenaltyReboundWide1(String player) {
    return '$player 선수가 리바운드에 닿지만 골문을 벗어납니다!';
  }

  @override
  String pitchComPenaltyReboundWide2(String player) {
    return '$player 선수가 흐른 공에 가장 먼저 닿지만 크로스바 위로 날립니다!';
  }

  @override
  String pitchComPenaltyReboundWide3(String player) {
    return '리바운드에서 $player 선수에게 절호의 기회, 하지만 빗나갑니다!';
  }

  @override
  String pitchComPenaltyReboundBlocked1(String player) {
    return '$player 선수가 쇄도하지만 수비수가 슈팅을 막아냅니다!';
  }

  @override
  String pitchComPenaltyReboundBlocked2(String player) {
    return '$player 선수가 리바운드를 낚아채지만 슈팅이 막힙니다!';
  }

  @override
  String pitchComPenaltyReboundBlocked3(String player) {
    return '리바운드가 $player 선수에게 떨어지지만 슈팅은 블록됩니다!';
  }

  @override
  String pitchComPenaltyReboundWoodwork1(String player) {
    return '$player 선수가 쇄도해 때린 슈팅이 골대를 맞습니다!';
  }

  @override
  String pitchComPenaltyReboundWoodwork2(String player) {
    return '골대! $player 선수의 재차 슈팅이 튕겨 나옵니다!';
  }

  @override
  String pitchComPenaltyReboundWoodwork3(String player) {
    return '$player 선수가 리바운드에 닿아 골대를 강타합니다!';
  }

  @override
  String pitchComPenaltyReboundCleared1(String defender) {
    return '박스 안에 공이 흘렀지만 $defender 선수가 걷어냅니다!';
  }

  @override
  String pitchComPenaltyReboundCleared2(String defender) {
    return '$defender 선수가 흐른 공에 가장 먼저 닿아 걷어냅니다!';
  }

  @override
  String pitchComPenaltyReboundCleared3(String defender) {
    return '$defender 선수가 가장 먼저 반응해 흐른 공을 멀리 걷어냅니다!';
  }

  @override
  String pitchComPenaltyAwarded1(String player) {
    return '페널티킥! $player 선수가 박스 안에서 넘어집니다.';
  }

  @override
  String pitchComPenaltyAwarded2(String player, String other) {
    return '주심이 페널티 지점을 가리킵니다! $other의 파울, $player 선수가 박스 안에 쓰러져 있습니다.';
  }

  @override
  String pitchComPenaltyAwarded3(String player, String other) {
    return '페널티킥 선언! $other 선수가 박스 안에서 파울, $player 선수가 넘어집니다.';
  }

  @override
  String pitchComPenaltyAwardedYellow1(String player, String other) {
    return '페널티킥! $player 선수가 넘어지고 $other에게 옐로카드.';
  }

  @override
  String pitchComPenaltyAwardedYellow2(String player, String other) {
    return '페널티킥과 $other에게 옐로카드, $player 선수가 박스 안에 쓰러져 있습니다.';
  }

  @override
  String pitchComPenaltyAwardedYellow3(String player, String other) {
    return '페널티킥과 카드! $other 선수가 박스 안에서 파울, $player 선수가 넘어집니다.';
  }

  @override
  String pitchComPenaltyAwardedRed1(String player, String other) {
    return '페널티킥과 레드카드! $player 선수가 쓰러지고 $other 선수는 퇴장입니다.';
  }

  @override
  String pitchComPenaltyAwardedRed2(String player, String other) {
    return '페널티킥, 그리고 $other 퇴장! $player 선수가 박스 안에 쓰러져 있습니다.';
  }

  @override
  String pitchComPenaltyAwardedRed3(String player, String other) {
    return '레드카드와 페널티킥! $player 선수가 단독 돌파하다 $other에게 저지당합니다.';
  }

  @override
  String pitchComCorner1(String player) {
    return '코너킥. 키커는 $player.';
  }

  @override
  String pitchComCorner2(String player) {
    return '$player 선수가 코너킥으로 크로스를 올립니다.';
  }

  @override
  String pitchComCorner3(String player) {
    return '코너킥, 공 앞에 $player 선수가 섭니다.';
  }

  @override
  String pitchComFreeKick1(String player) {
    return '프리킥. 키커는 $player.';
  }

  @override
  String pitchComFreeKick2(String player) {
    return '위험한 위치의 프리킥. 공 앞에 $player 선수가 섭니다.';
  }

  @override
  String pitchComFreeKick3(String player) {
    return '$player 선수가 프리킥을 준비합니다.';
  }

  @override
  String pitchComLongThrow1(String player) {
    return '롱스로인! $player 선수가 공을 박스 안으로 던집니다.';
  }

  @override
  String pitchComLongThrow2(String player) {
    return '$player의 롱스로인이 박스 안으로 향합니다.';
  }

  @override
  String pitchComLongThrow3(String player) {
    return '$player의 롱스로인이 들어옵니다.';
  }

  @override
  String pitchComFoulYellow1(String player) {
    return '옐로카드, $player.';
  }

  @override
  String pitchComFoulYellow2(String player, String other) {
    return '파울로 $player에게 옐로카드, $other 선수는 쓰러져 있습니다.';
  }

  @override
  String pitchComFoulYellow3(String player, String other) {
    return '늦은 태클, $other 선수가 쓰러지고 $player에게 옐로카드.';
  }

  @override
  String pitchComFoulSecondYellow1(String player) {
    return '두 번째 옐로카드! $player 퇴장.';
  }

  @override
  String pitchComFoulSecondYellow2(String player) {
    return '$player 선수가 다시 경고를 받고 퇴장당합니다.';
  }

  @override
  String pitchComFoulSecondYellow3(String player) {
    return '$player에게 두 번째 옐로카드, 즉 레드카드.';
  }

  @override
  String pitchComFoulRed1(String player) {
    return '레드카드! $player 퇴장.';
  }

  @override
  String pitchComFoulRed2(String player, String other) {
    return '다이렉트 레드! $player의 파울, $other 선수는 쓰러져 있습니다.';
  }

  @override
  String pitchComFoulRed3(String player) {
    return '$player 선수가 레드카드를 받고 그라운드를 떠납니다.';
  }

  @override
  String pitchComOffside1(String player) {
    return '오프사이드. $player 선수가 너무 일찍 뛰어나갔습니다.';
  }

  @override
  String pitchComOffside2(String player) {
    return '부심의 깃발이 올라갑니다, $player 오프사이드.';
  }

  @override
  String pitchComOffside3(String player) {
    return '$player 선수가 오프사이드에 걸려 공격이 끊깁니다.';
  }

  @override
  String get pitchVarConfirmed => '골 인정';

  @override
  String get pitchVarDisallowedOffside => '골 취소: 오프사이드';

  @override
  String get pitchVarDisallowedFoul => '골 취소: 반칙';

  @override
  String get pitchComVarCheck1 => '잠시만요. 주심이 귀에 손을 대고 있습니다. VAR이 골을 확인 중입니다.';

  @override
  String pitchComVarCheck2(String player) {
    return '$player 선수가 기뻐하지만 VAR이 상황을 확인하고 있습니다.';
  }

  @override
  String get pitchComVarConfirmed1 => 'VAR 확인 결과 문제없습니다. 골이 인정됩니다!';

  @override
  String pitchComVarConfirmed2(String player) {
    return '확인 완료: $player 선수의 골이 인정됩니다.';
  }

  @override
  String get pitchComVarOffside1 => '노골! VAR이 공격 과정에서 오프사이드를 찾아냅니다.';

  @override
  String pitchComVarOffside2(String player) {
    return '취소! VAR이 오프사이드를 선언하며 $player 선수의 골이 무효가 됩니다.';
  }

  @override
  String get pitchComVarFoul1 => '노골! VAR이 공격 과정에서 반칙을 잡아냅니다.';

  @override
  String pitchComVarFoul2(String player) {
    return '취소! VAR이 반칙을 선언하며 $player 선수의 골이 무효가 됩니다.';
  }

  @override
  String get pitchVarTag => 'VAR';

  @override
  String get pitchCalloutPost => '골포스트';

  @override
  String get pitchCalloutCrossbar => '크로스바';

  @override
  String get pitchCalloutYellowCard => '옐로카드';

  @override
  String get pitchCalloutRedCard => '레드카드';

  @override
  String get pitchCalloutHandball => '핸드볼';

  @override
  String get pitchVarCheckingGoal => '골 판독 중';

  @override
  String get pitchVarCheckingOffside => '오프사이드 판독 중';

  @override
  String get pitchVarCheckingRed => '레드카드 판독 중';

  @override
  String get pitchVarCheckingChallenge => '레드카드 가능성';

  @override
  String get pitchVarOnside => '골 인정: 오프사이드 아님';

  @override
  String get pitchVarRedUpheld => '레드카드 유지';

  @override
  String get pitchVarRedToYellow => '레드카드 취소: 옐로카드';

  @override
  String get pitchVarRedCancelled => '두 번째 옐로카드 취소';

  @override
  String get pitchVarYellowToRed => '레드카드로 변경';

  @override
  String get pitchComVarRedCheck1 => '잠시만요. VAR이 레드카드를 확인하고 있습니다.';

  @override
  String pitchComVarRedCheck2(String player) {
    return '$player 선수가 기다리는 가운데 VAR이 레드카드를 확인하고 있습니다.';
  }

  @override
  String get pitchComVarYellowCheck1 => '잠시만요. VAR이 그 태클을 다시 보려고 합니다.';

  @override
  String pitchComVarYellowCheck2(String player) {
    return '$player 선수에게 옐로카드만? VAR이 다시 확인하고 있습니다.';
  }

  @override
  String get pitchComVarOnside1 => '골 인정! VAR은 오프사이드가 아니라고 판단합니다.';

  @override
  String pitchComVarOnside2(String player) {
    return '깃발이 틀렸습니다: $player 선수는 오프사이드가 아니었고 골이 인정됩니다.';
  }

  @override
  String get pitchComVarRedUpheld1 => 'VAR이 주심의 판정을 지지합니다. 레드카드 유지.';

  @override
  String pitchComVarRedUpheld2(String player) {
    return '확인 결과 판정 유지: $player 선수 퇴장.';
  }

  @override
  String get pitchComVarRedToYellow1 => '주심이 모니터를 보고 판정을 바꿉니다: 레드가 아닌 옐로카드.';

  @override
  String pitchComVarRedToYellow2(String player) {
    return '$player 선수가 살았습니다! 레드카드가 옐로카드로 바뀝니다.';
  }

  @override
  String get pitchComVarYellowToRed1 => '주심이 모니터를 보고 레드카드로 바꿉니다!';

  @override
  String get pitchComVarRedCancelled1 =>
      '주심이 모니터를 보고 두 번째 옐로카드를 취소합니다. 퇴장은 없습니다!';

  @override
  String pitchComVarRedCancelled2(String player) {
    return '$player 선수가 살았습니다! 두 번째 옐로카드가 취소되어 계속 뜁니다.';
  }

  @override
  String pitchComVarYellowToRed2(String player) {
    return 'VAR이 개입하고 $player 선수 퇴장: 옐로카드가 레드카드로 바뀝니다.';
  }

  @override
  String pitchComSub1(String player, String other) {
    return '선수 교체: $player 투입, $other 아웃.';
  }

  @override
  String pitchComSub2(String player, String other) {
    return '$other 선수가 물러나고 $player 선수가 들어옵니다.';
  }

  @override
  String pitchComSub3(String player, String other) {
    return '$player 선수가 $other 대신 들어옵니다.';
  }

  @override
  String pitchComSubFill1(String player) {
    return '$player 선수가 들어옵니다.';
  }

  @override
  String pitchComSubFill2(String player) {
    return '선수 교체: $player 선수가 그라운드에 들어섭니다.';
  }

  @override
  String pitchComSubFill3(String player) {
    return '$player 선수가 경기에 투입됩니다.';
  }

  @override
  String pitchComInjury1(String player) {
    return '$player 선수가 쓰러져 치료가 필요합니다.';
  }

  @override
  String pitchComInjury2(String player) {
    return '걱정스러운 상황, $player 선수가 충격을 받았습니다.';
  }

  @override
  String pitchComInjury3(String player) {
    return '$player의 부상이 우려됩니다.';
  }

  @override
  String pitchComGoalScore(String line, int home, int away) {
    return '$line $home–$away';
  }

  @override
  String get pitchComSomeone => '선수';

  @override
  String pitchComPenaltyAwardedSecondYellow1(String player, String other) {
    return '페널티킥과 두 번째 옐로카드! $other 퇴장, $player 선수가 박스 안에 쓰러져 있습니다.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow2(String player, String other) {
    return '페널티킥! $player 선수가 넘어지고 $other에게 두 번째 옐로카드.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow3(String player, String other) {
    return '페널티킥! $other의 파울, $player 선수가 넘어지고 두 번째 옐로카드, 즉 레드카드.';
  }

  @override
  String get matchViewChooseTitle => '어떻게 경기를 보시겠습니까?';

  @override
  String get matchViewChooseHint => '선택은 다음 경기에도 유지됩니다. 언제든 바꿀 수 있습니다.';

  @override
  String get matchViewPitch => '2D TV';

  @override
  String get matchViewPitchBlurb => '경기장에서 선수들을 지켜보세요';

  @override
  String get matchViewTimeline => '타임라인';

  @override
  String get matchViewTimelineBlurb => '경기를 상황별로 따라가세요';

  @override
  String get matchViewSwitchToPitch => '2D TV 모드로 보기';

  @override
  String get matchViewSwitchToTimeline => '타임라인 보기';

  @override
  String get matchTabCommentary => '중계';

  @override
  String get matchSubShout => '교체';

  @override
  String matchSubOff(String name) {
    return '아웃: $name';
  }

  @override
  String matchSubOn(String name) {
    return '인: $name';
  }

  @override
  String get editorFilterToFix => '수정 필요';

  @override
  String get editorNothingToFix => '여기에는 수정할 항목이 없습니다.';

  @override
  String get editorPromoteTooltip => '스쿼드로 옮기기';

  @override
  String editorPromoted(String name) {
    return '$name 선수를 스쿼드로 옮겼습니다';
  }

  @override
  String get editorPromoteFullTitle => '스쿼드가 가득 찼습니다';

  @override
  String editorPromoteFullBody(int max) {
    return '스쿼드는 최대 $max명까지입니다. 그 대신 풀로 돌아갈 선수를 고르세요.';
  }

  @override
  String get editorTrophyGallery => '사진에서 선택';

  @override
  String get editorTrophyFile => '파일 선택';

  @override
  String clubStrengthOf(int stars) {
    return '클럽 전력: 5점 중 $stars점';
  }

  @override
  String get editorClubStrength => '전력';

  @override
  String get editorClubStrengthDefault => '기본값';

  @override
  String editorClubStrengthHelp(int stars) {
    return '더 좋은 선수는 더 강한 클럽으로 갑니다. 기본값: 리그에 따라 5점 중 $stars점.';
  }

  @override
  String mgrNewsSacked(String nation, String name) {
    return '$nation, $name 감독 경질';
  }

  @override
  String mgrNewsResigned(String nation, String name) {
    return '$nation: $name 감독 사임';
  }

  @override
  String mgrNewsPoached(String nation, String name) {
    return '$nation: $name 감독, 다른 대표팀으로 이동';
  }

  @override
  String mgrNewsRetired(String nation, String name) {
    return '$nation: $name 감독 은퇴';
  }

  @override
  String mgrNewsContractEnd(String nation, String name) {
    return '$nation: $name 감독, 계약 만료로 떠남';
  }

  @override
  String mgrNewsReplacedByPlayer(String nation, String name) {
    return '$nation: $name 감독이 자리를 내어줌';
  }

  @override
  String mgrNewsAppointed(String nation, String name) {
    return '$nation, $name 감독 선임';
  }

  @override
  String mgrNewsAppointedBody(String nation, String name) {
    return '$name 감독이 $nation을(를) 맡습니다.';
  }

  @override
  String pressBeatOpposingManager(String manager) {
    return '당신과 $manager 감독 사이에는 사연이 있습니다. 그에 대해 하실 말씀이 있나요?';
  }

  @override
  String get pressAnswerHitBackAtManager => '자기 팀 걱정이나 하라고 하세요.';

  @override
  String get pressAnswerRespectManager => '그분을 매우 존경합니다.';

  @override
  String yMgrTie1(String manager) {
    return '다음 상대 벤치에는 $manager 감독. 우리 감독과 사연이 있어서 정말 기대된다.';
  }

  @override
  String yMgrTie2(String manager) {
    return '다음은 상대 벤치의 $manager 감독. 우리 감독과는 꽤 오래된 사이다.';
  }

  @override
  String yMgrTie3(String manager) {
    return '또 $manager 감독이다. 우리 감독이 이걸 개인 감정 싸움으로 만들지 않았으면.';
  }

  @override
  String yMgrTie4(String manager) {
    return '또 시작이다. 터치라인에는 $manager 감독, 우리 감독은 경기 대신 감정싸움에서 이기려 한다.';
  }

  @override
  String get mgrRowLabel => '감독';

  @override
  String mgrRowDetail(int age, String date) {
    return '$age세, $date부터';
  }

  @override
  String mgrRecordWdl(int won, int drawn, int lost) {
    return '$won승 $drawn무 $lost패';
  }

  @override
  String mgrRowRecord(String record) {
    return '재임 성적: $record';
  }

  @override
  String get mgrTieNeutral => '인연 없음';

  @override
  String get mgrTieRespect => '존중';

  @override
  String get mgrTieRival => '라이벌';

  @override
  String get mgrTieGrudge => '앙금';

  @override
  String get mgrTieSuccessor => '후임';

  @override
  String get mgrTieProtege => '제자';

  @override
  String get mgrTieFormerPlayer => '전 선수';

  @override
  String get mgrEndSacked => '경질';

  @override
  String get mgrEndResigned => '사임';

  @override
  String get mgrEndPoached => '다른 대표팀으로 이동';

  @override
  String get mgrEndRetired => '지도자 은퇴';

  @override
  String get mgrEndContractEnd => '계약 만료';

  @override
  String get mgrEndReplacedByPlayer => '당신이 교체';

  @override
  String get mgrProfileSpells => '경력';

  @override
  String mgrProfileSpellNow(String nation, String from) {
    return '$nation, $from부터';
  }

  @override
  String mgrProfileSpellRange(String nation, String from, String to) {
    return '$nation, $from부터 $to까지';
  }

  @override
  String mgrProfileSpellEnded(String range, String reason) {
    return '$range, $reason';
  }

  @override
  String get mgrProfileRecordVsYou => '당신과의 그의 전적';

  @override
  String get mgrProfileNoMeetings => '아직 만난 적 없음';

  @override
  String get mgrProfileReputation => '평판';

  @override
  String get mgrProfileAge => '나이';

  @override
  String get mgrProfileAppointed => '선임';

  @override
  String get mgrProfileStyle => '스타일';

  @override
  String get mgrProfileTie => '두 사람 사이';

  @override
  String mgrPreviewLine(String name) {
    return '상대 감독: $name';
  }

  @override
  String mgrDossierStyle(String style) {
    return '감독 스타일: $style';
  }

  @override
  String mgrDossierRecord(String record) {
    return '그와의 전적: $record';
  }

  @override
  String get mgrStylePossession => '점유';

  @override
  String get mgrStyleHighPress => '하이 프레스';

  @override
  String get mgrStyleDefensive => '수비적';

  @override
  String get mgrStyleDirect => '직선적';

  @override
  String get mgrStyleCounter => '역습';

  @override
  String get mgrStyleFlair => '기교파';

  @override
  String get mgrStylePhysical => '피지컬';

  @override
  String get mgrStyleBalanced => '균형';

  @override
  String get mgrListTitle => '감독';

  @override
  String get mgrListCurrent => '현재';

  @override
  String get mgrListRecentMoves => '최근 변동';

  @override
  String get mgrListFilterAll => '전체';

  @override
  String get mgrListSortReputation => '평판';

  @override
  String get mgrListSortName => '이름';

  @override
  String get mgrListEmptyMoves => '최근 2년간 변동이 없습니다.';

  @override
  String get mgrListEmptyCurrent => '감독은 다음 시즌 전환 후에 표시됩니다.';

  @override
  String get mgrRankTab => '역대';

  @override
  String get mgrRankActive => '현역';

  @override
  String get mgrRankColManager => '감독';

  @override
  String get mgrRankColPoints => '점수';

  @override
  String get mgrRankColPlayed => '경기';

  @override
  String get mgrRankColWinPct => '승률';

  @override
  String mgrRankYou(int rank) {
    return '나 #$rank';
  }

  @override
  String get mgrRankEmpty => '아직 순위에 오를 감독이 없습니다.';

  @override
  String get mgrRankNoMedals => '아직 메달이 없습니다.';

  @override
  String get mgrRankNote => '대회 위상으로 가중한 메달 점수 순, 그다음 우승 횟수, 승률, 경기 수.';

  @override
  String get editorSectionManagers => '감독';

  @override
  String get editorAboutManagers => '첫날 각 대표팀을 이끄는 감독';

  @override
  String get editorManagersHint => '커리어를 시작할 때 정해집니다';

  @override
  String get editorManagerName => '감독 이름';

  @override
  String get editorManagerNationality => '국적';

  @override
  String editorIssueManagerName(int max) {
    return '감독 이름은 표시 가능한 1~$max자여야 합니다';
  }

  @override
  String get editorIssueManagerNationality => '목록에서 감독의 국적을 고르세요';

  @override
  String get shareButton => '공유';

  @override
  String get shareSheetTitle => '이미지로 공유';

  @override
  String get shareFormatSquare => '정사각형';

  @override
  String get shareFormatStory => '스토리';

  @override
  String get shareFailed => '이미지를 만들 수 없습니다.';

  @override
  String get shareSaveToPhotos => '사진에 저장';

  @override
  String get shareSavedToPhotos => '사진에 저장했습니다';

  @override
  String get sharePhotosDenied => 'FNM에 사진 추가 권한이 없습니다. 설정에서 허용할 수 있습니다.';

  @override
  String get editorCountryAll => '모든 국가';

  @override
  String get editorCountryFilterTitle => '국가별 필터';

  @override
  String get shareCabinetBig => '내 트로피 공유';

  @override
  String yExitProud0(String competition) {
    return '$competition에서 예상 밖의 질주, 결국 훌륭한 결과였다. 선수들이 자랑스럽다.';
  }

  @override
  String yExitProud1(String competition) {
    return '$competition에서 아무도 우리에게 기대하지 않았다. 누구도 꿈꾸지 못한 곳까지 갔다. 고마워, 선수들.';
  }

  @override
  String yExitProud2(String competition) {
    return '$competition 여정은 끝났지만 정말 대단했다. 이 팀이 온 나라를 믿게 만들었다. 자랑스럽다.';
  }

  @override
  String yExitProud3(String competition) {
    return '$competition에서 조별리그를 통과할 줄은 몰랐다. 그 뒤로는 전부 보너스였다. 앞으로, 더 위로.';
  }

  @override
  String yExitProud4(String competition) {
    return '$competition에 승점 한두 점을 바라고 갔는데 토너먼트까지 치르고 돌아왔다. 좋은 대회였다.';
  }

  @override
  String yExitProud5(String competition) {
    return '$competition에서 예상보다 더 멀리 갔다. 간단히 말해 한 걸음 전진이다.';
  }

  @override
  String yExitProud6(String competition) {
    return '$competition 탈락, 조금은 아프다. 하지만 솔직히 아무도 우리가 여기까지 올 줄 몰랐다.';
  }

  @override
  String yExitProud7(String competition) {
    return '그래, $competition에서 탈락했다. 그래도 몇 년 만에 가장 좋은 성적이다. 받아들인다.';
  }

  @override
  String yExitProud8(String competition) {
    return '$competition에서 트로피는 없다, 애초에 가능하지도 않았다. 좋은 여정은 좋은 여정이다. 이제 다시 해내자.';
  }

  @override
  String get yReactionPride0 => '한 명 한 명 모두 자랑스럽다.';

  @override
  String get yReactionPride1 => '대단한 여정이었다. 고마워, 선수들.';

  @override
  String get yReactionPride2 => '아무도 예상하지 못했다. 그걸 기억하자.';

  @override
  String get yReactionPride3 => '앞으로, 더 위로.';

  @override
  String get yReactionPride4 => '전부 보너스다. 즐기자.';

  @override
  String get yReactionPride5 => '누구의 예상보다도 좋았다. 좋은 대회였다.';

  @override
  String get yReactionPride6 => '탈락했지만 부끄럽지 않다. 그 정도면 됐다.';

  @override
  String get yReactionPride7 => '더 강한 팀이 올라갔다. 그래도 우리는 당당했다.';

  @override
  String get yReactionPride8 => '너무 들뜨지는 말자. 그래도 좋은 여정이었다.';

  @override
  String yExitAccepted0(String competition) {
    return '$competition 탈락, 거의 예상했던 그대로다. 도전해 준 것이 자랑스럽다.';
  }

  @override
  String yExitAccepted1(String competition) {
    return '$competition 여정은 여기까지다. 강팀들을 상대로 잘 버텼다. 고개 들어, 선수들.';
  }

  @override
  String yExitAccepted2(String competition) {
    return '$competition 탈락. 전력상 늘 예상됐던 결말이다. 배우고 다시 도전하자.';
  }

  @override
  String yExitAccepted3(String competition) {
    return '우리의 $competition 여정은 랭킹대로 끝났다. 부끄러울 것 없다.';
  }

  @override
  String yExitAccepted4(String competition) {
    return '$competition 탈락, 대부분이 예상한 대로다. 재앙은 아니지만 충격도 아니다.';
  }

  @override
  String yExitAccepted5(String competition) {
    return '$competition 무대는 이 선수단에게 아직 한 걸음 멀었다. 격차는 분명하다. 이제 좁혀야 한다.';
  }

  @override
  String get yReactionAcceptance0 => '모든 걸 쏟아부었다. 더 바랄 건 없다.';

  @override
  String get yReactionAcceptance1 => '고개 들자. 우리는 돌아온다.';

  @override
  String get yReactionAcceptance2 => '아프지만 부끄러운 경기는 아니었다.';

  @override
  String get yReactionAcceptance3 => '솔직히 거의 예상한 대로다.';

  @override
  String get yReactionAcceptance4 => '더 강한 팀들이 올라갔다. 그게 축구다.';

  @override
  String get yReactionAcceptance5 => '실망스럽지만 화나진 않는다.';

  @override
  String get yReactionAcceptance6 => '솔직히 좀 밋밋했다. 그래도 충격은 없었다.';

  @override
  String get yReactionAcceptance7 => '아직 그 수준은 아니다. 다들 안다.';

  @override
  String get yReactionAcceptance8 => '지난번과 같은 수준이다. 다음 주기엔 한 단계 올라서야 한다.';

  @override
  String get sponsorIndustryExtraSportswear => '스포츠웨어';

  @override
  String get sponsorIndustryExtraAirline => '일반 항공사';

  @override
  String get sponsorIndustryExtraRailway => '철도';

  @override
  String get sponsorIndustryExtraHotels => '호텔 체인';

  @override
  String get sponsorIndustryExtraCoffee => '커피 체인';

  @override
  String get sponsorIndustryExtraChocolate => '초콜릿';

  @override
  String get sponsorIndustryExtraMineralWater => '생수';

  @override
  String get sponsorIndustryExtraPharmacy => '약국 체인';

  @override
  String get sponsorIndustryExtraFashion => '패션';

  @override
  String get sponsorIndustryExtraWatches => '시계 제조사';

  @override
  String get sponsorIndustryExtraElectronics => '전자제품';

  @override
  String get sponsorIndustryExtraSoftware => '소프트웨어';

  @override
  String get sponsorIndustryExtraStreaming => '스트리밍 서비스';

  @override
  String get sponsorIndustryExtraSocialNetwork => '소셜 네트워크';

  @override
  String get sponsorIndustryExtraFurniture => '가구';

  @override
  String get sponsorIndustryExtraTyres => '타이어';

  @override
  String get sponsorIndustryExtraShipping => '해운사';

  @override
  String get sponsorIndustryExtraLottery => '복권';

  @override
  String get sponsorIndustryExtraTourism => '관광청';

  @override
  String get sponsorIndustryExtraCosmetics => '화장품';

  @override
  String get sponsorIndustryExtraPetFood => '반려동물 사료';

  @override
  String get sponsorIndustryExtraBakery => '제과점';

  @override
  String get sponsorIndustryExtraSupermarket => '슈퍼마켓';

  @override
  String get sponsorIndustryExtraSportsNutrition => '스포츠 영양';

  @override
  String get sponsorIndustryExtraWine => '와인';

  @override
  String get sponsorIndustryExtraTea => '차';

  @override
  String get sponsorIndustryExtraRealEstate => '부동산';

  @override
  String get sponsorIndustryExtraFitness => '피트니스 클럽';

  @override
  String get sponsorIndustryExtraNewspaper => '신문';

  @override
  String mgrDetailCurrentJob(String nation) {
    return '현재 직책: $nation';
  }

  @override
  String get mgrDetailFree => '무직';

  @override
  String get mgrDetailMatches => '경기';

  @override
  String get mgrDetailTrophies => '트로피';

  @override
  String get mgrDetailWinRate => '승률';

  @override
  String get mgrDetailRecord => '전적';

  @override
  String get mgrDetailNationsLed => '맡은 대표팀';

  @override
  String get mgrDetailInCharge => '재임 중';

  @override
  String get mgrDetailNoSpells => '아직 대표팀을 맡은 적이 없습니다.';

  @override
  String get mgrDetailNotFound => '감독을 찾을 수 없습니다.';

  @override
  String get mgrDetailBackground => '출신';

  @override
  String get mgrOriginFresh => '지도자 출신';

  @override
  String get mgrOriginExAssistant => '전 코치';

  @override
  String mgrNewsSeeManager(String name) {
    return '프로필: $name';
  }

  @override
  String get mgrChangesTitle => '감독 교체';

  @override
  String mgrChangesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '교체 $count건',
      one: '교체 1건',
    );
    return '$_temp0';
  }

  @override
  String mgrChangesLeftFor(String nation) {
    return '새 팀: $nation';
  }

  @override
  String get mgrChangesAppointed => '선임';

  @override
  String get mgrChangesVacant => '공석';

  @override
  String get editorNameNotAllowed => '이 이름은 사용할 수 없습니다.';

  @override
  String editorIssueNameNotAllowed(String name) {
    return '\"$name\"은(는) 사용할 수 없습니다';
  }

  @override
  String get matchWeatherPlaysHeavyRain => '폭우: 슈팅과 크로스 정확도 저하, 미끄러짐 증가';

  @override
  String get matchWeatherPlaysStorm => '뇌우: 슈팅과 크로스 정확도 저하, 미끄러짐 증가';

  @override
  String get matchWeatherPlaysSnow => '눈: 경기 속도 저하, 패스가 조금 더 어려움';

  @override
  String get matchWeatherPlaysFrost => '얼어붙은 그라운드: 경기 속도 저하, 패스가 조금 더 어려움';

  @override
  String get matchWeatherPlaysGale => '강풍: 롱볼과 크로스가 불안정, 중거리 슛이 더 어려움';

  @override
  String get matchWeatherPlaysFog => '안개: 중거리 슛이 더 어려움';

  @override
  String get matchWeatherPlaysHaze => '열기 아지랑이: 평소보다 더워 체력이 일찍 떨어짐';

  @override
  String get pitchComKickOffHeavyRain =>
      '폭우 속에 경기가 시작됐습니다. 공이 잔디 위에서 미끄러질 겁니다.';

  @override
  String get pitchComKickOffStorm => '뇌우 속에 킥오프. 발밑이 위험할 정도로 미끄러울 겁니다.';

  @override
  String get pitchComKickOffSnow => '눈 속에 경기가 시작됐습니다. 느리고 조심스러운 경기가 될 겁니다.';

  @override
  String get pitchComKickOffFrost => '서리 내린 밤, 딱딱한 그라운드. 패스가 쉽지 않을 겁니다.';

  @override
  String get pitchComKickOffFrostDay => '낮게 뜬 겨울 햇살에 딱딱하게 언 그라운드. 공이 미끄러질 겁니다.';

  @override
  String get pitchComKickOffGale => '강풍 속에 킥오프. 롱볼이 바람에 흘러갈 겁니다.';

  @override
  String get pitchComKickOffFog => '짙은 안개 속에 킥오프. 먼 거리에서 골을 넣기는 쉽지 않을 겁니다.';

  @override
  String get pitchComKickOffHaze => '열기 아지랑이 속에 킥오프. 오늘은 체력이 일찍 떨어질 겁니다.';

  @override
  String get matchOwnGoal => '자책골';

  @override
  String get matchGoalOwnGoal => '자책';

  @override
  String get matchGoalVarOffside => 'VAR: 오프사이드';

  @override
  String get matchGoalVarFoul => 'VAR: 반칙';

  @override
  String pitchComOwnGoal1(String defender) {
    return '자책골! $defender가 공을 자기 골문에 넣고 맙니다.';
  }

  @override
  String pitchComOwnGoal2(String defender, String shooter) {
    return '$shooter의 슈팅이 $defender에게 맞고 굴절돼 그대로 들어갑니다.';
  }

  @override
  String pitchComOwnGoal3(String defender) {
    return '$defender에게는 악몽, 자기 팀 골키퍼를 넘기고 맙니다.';
  }

  @override
  String pitchComBigSave1(String keeper, String player) {
    return '엄청난 선방! $keeper가 가까운 거리에서 $player를 막아냅니다.';
  }

  @override
  String pitchComBigSave2(String keeper) {
    return '$keeper의 눈부신 선방!';
  }

  @override
  String pitchComBigSave3(String keeper, String player) {
    return '$player의 골이 확실해 보였지만 $keeper가 어떻게든 막아냅니다.';
  }

  @override
  String matchTimelineWoodwork(String name) {
    return '$name의 슈팅이 골대를 맞혔습니다';
  }

  @override
  String matchTimelineBigSave(String name) {
    return '$name의 결정적 선방';
  }

  @override
  String get matchChartXg => '경기 흐름별 xG';

  @override
  String get matchChartMomentum => '경기 주도권';

  @override
  String get editorDemoteTooltip => '선수 풀로 옮기기';

  @override
  String editorDemoted(String name) {
    return '$name 선수를 선수 풀로 옮겼습니다';
  }

  @override
  String get profileTabOverview => '개요';

  @override
  String get profileTabStats => '기록';

  @override
  String get profileTabCareer => '커리어';

  @override
  String get profileTabVsYou => '당신과의 전적';

  @override
  String get playerStatFitness => '체력';

  @override
  String get settingsAboutProtected => '이 게임과 코드, 콘텐츠는 저작권법에 따라 보호됩니다.';

  @override
  String get matchTabSummary => '요약';

  @override
  String get matchSummaryOtherMatches => '다른 경기';

  @override
  String get matchSummaryLive => '진행 중';

  @override
  String get matchSummaryHalfTimeMark => '전반 종료';

  @override
  String get matchSummaryFullTimeMark => '종료';

  @override
  String get matchSummaryExtraTimeMark => '연장';

  @override
  String get matchStatMinutes => '출전 시간';

  @override
  String get matchStatSaves => '선방';

  @override
  String editorWebTitle(String address) {
    return '컴퓨터에서 편집: $address';
  }

  @override
  String get editorWebAbout => '데이터베이스를 내보내 브라우저에서 열고, 다시 내려받아 여기에서 가져오세요.';

  @override
  String get editorWebAnother => '다른 방법';

  @override
  String get editorMerge => '다른 데이터베이스 병합';

  @override
  String get editorMergeAbout => '다른 사람이 자기 사본에서 바꾼 내용을 가져옵니다.';

  @override
  String get editorHistory => '기록';

  @override
  String get editorHistoryAbout => '이 데이터베이스의 저장된 버전입니다. 원하는 버전으로 돌아갈 수 있습니다.';

  @override
  String get editorMergeFromTitle => '병합할 곳';

  @override
  String get editorMergeFromFile => '데이터베이스 파일';

  @override
  String get editorMergeFromFileAbout => '공유받은 .fnmdb 파일을 선택하세요.';

  @override
  String get editorMergeFromDevice => '이 기기';

  @override
  String get editorMergeComparing => '데이터베이스 비교 중';

  @override
  String get editorMergeNothing =>
      '병합할 내용이 없습니다. 내 데이터베이스에 상대의 변경이 모두 들어 있습니다.';

  @override
  String get editorMergeFailed => '데이터베이스를 병합할 수 없습니다.';

  @override
  String editorMergeReviewTitle(String name) {
    return '$name 변경 사항';
  }

  @override
  String editorMergeFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '검토할 변경 $count개',
      one: '검토할 변경 1개',
    );
    return '$_temp0';
  }

  @override
  String editorMergeConflicts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '충돌 $count개',
      one: '충돌 1개',
      zero: '충돌 없음',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeConflictsOnly => '충돌만';

  @override
  String get editorMergeNoConflicts => '충돌이 없습니다. 모든 변경이 내 데이터베이스에 새로운 내용입니다.';

  @override
  String get editorMergeAll => '전체';

  @override
  String get editorMergeNone => '없음';

  @override
  String editorMergeTake(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '변경 $count개 가져오기',
      one: '변경 1개 가져오기',
      zero: '가져올 변경 없음',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeApply => '적용';

  @override
  String get editorMergeYours => '내 값';

  @override
  String get editorMergeTheirs => '상대 값';

  @override
  String get editorMergeNew => '신규';

  @override
  String get editorMergeConflict => '충돌';

  @override
  String get editorMergeGameValue => '게임 기본값';

  @override
  String get editorMergeNotHere => '이 데이터베이스에 없음';

  @override
  String editorMergeSquadOf(String nation) {
    return '$nation 스쿼드';
  }

  @override
  String editorMergePoolOf(String nation) {
    return '$nation 선수 풀';
  }

  @override
  String get editorMergePlace => '이동';

  @override
  String editorMergeNames(int first, int sur) {
    return '이름 $first개, 성 $sur개';
  }

  @override
  String editorMerged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '변경 $count개를 병합했습니다',
      one: '변경 1개를 병합했습니다',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeTabOverview => '개요';

  @override
  String get editorMergeTabNames => '이름';

  @override
  String get editorMergeTabPress => '언론 및 Y';

  @override
  String get editorMergeEveryChange => '모든 변경';

  @override
  String editorMergeNewCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '새 항목 $count개',
      zero: '새 항목 없음',
    );
    return '$_temp0';
  }

  @override
  String get editorHistorySave => '버전 저장';

  @override
  String get editorHistorySaveTitle => '이 버전 저장';

  @override
  String get editorHistoryNameHint => '이름 (선택)';

  @override
  String get editorHistorySaved => '버전을 저장했습니다';

  @override
  String get editorHistoryEmpty =>
      '저장된 버전이 아직 없습니다. 병합과 복원 전, 그리고 휴식 후 이 데이터베이스로 돌아올 때 자동으로 하나씩 저장됩니다.';

  @override
  String get editorHistoryKeep =>
      '자동 버전은 최근 30개까지 보관됩니다. 직접 저장한 버전은 삭제할 때까지 남습니다.';

  @override
  String get editorHistorySession => '편집 시작 시점';

  @override
  String editorHistoryBeforeMerge(String name) {
    return '$name 병합 전';
  }

  @override
  String get editorHistoryBeforeRestore => '복원 전';

  @override
  String get editorHistoryManual => '저장한 버전';

  @override
  String get editorHistoryAuto => '자동';

  @override
  String editorHistoryDiff(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '현재와 차이 $count개',
      one: '현재와 차이 1개',
      zero: '현재와 동일',
    );
    return '$_temp0';
  }

  @override
  String get editorHistoryRestore => '복원';

  @override
  String get editorHistoryRestoreTitle => '이 버전을 복원할까요?';

  @override
  String get editorHistoryRestoreBody =>
      '데이터베이스가 이 버전으로 돌아갑니다. 현재 상태는 먼저 기록에 저장됩니다.';

  @override
  String get editorHistoryRestored => '버전을 복원했습니다';

  @override
  String get editorHistoryFailed => '실패했습니다. 다시 시도해 주세요.';

  @override
  String get editorHistoryRenameTitle => '버전 이름 변경';

  @override
  String get editorHistoryDeleteTitle => '이 버전을 삭제할까요?';

  @override
  String get editorHistoryDeleteBody => '기록에서 삭제됩니다. 데이터베이스 자체는 바뀌지 않습니다.';

  @override
  String get financesTabDepartments => '부서';

  @override
  String get financesTabFacilities => '시설';

  @override
  String get tacticsQuickBest => '최고';

  @override
  String get tacticsQuickPrevious => '이전';

  @override
  String get assistantAskShort => '코치';

  @override
  String get editorRankingTitle => '세계 랭킹';

  @override
  String editorRankingPlace(int rank) {
    return '#$rank';
  }

  @override
  String get editorRankingAuto => '자동';

  @override
  String editorRankingAutoPlace(int rank) {
    return '자동 (#$rank)';
  }

  @override
  String get editorRankingAbout =>
      '새 커리어를 시작할 때 이 국가의 세계 랭킹 순위입니다. 자동은 스쿼드 전력을 따릅니다.';

  @override
  String editorRankingHint(int min, int max) {
    return '$min~$max';
  }

  @override
  String editorRankingOf(String nation) {
    return '$nation: 세계 랭킹';
  }

  @override
  String editorIssueRanking(int min, int max) {
    return '세계 랭킹 순위를 $min~$max 사이로 정하세요.';
  }

  @override
  String get editorRegionWorldwide => '전 세계';

  @override
  String get editorRegionNone => '이 지역에는 아무것도 없습니다.';

  @override
  String get nationTabResults => '결과';

  @override
  String get nationTabHistory => '역사';

  @override
  String get nationTabStadiums => '경기장';

  @override
  String get nationStatRanking => '랭킹';

  @override
  String get nationStatOverall => '전력';

  @override
  String get nationFactsTitle => '기록';

  @override
  String get nationFactAgainstYou => '상대 전적 (승-무-패)';

  @override
  String nationFactBiggestWin(String opponent, String year) {
    return '최다 점수 차 승리 ($opponent, $year)';
  }

  @override
  String get nationFactHomeUnbeaten => '홈 연속 무패 경기';

  @override
  String nationFactTitleDrought(String year) {
    return '마지막 우승 이후 햇수 ($year)';
  }

  @override
  String get nationFactNoTitles => '아직 첫 우승을 기다리는 중';

  @override
  String nationFactRecordScorer(String name) {
    return '역대 최다 득점자 $name의 골';
  }

  @override
  String nationFactRankClimb(int rank, String year) {
    return '한 주기 동안 오른 순위 ($year년 $rank위까지)';
  }

  @override
  String nationFactWorldFinals(String year) {
    return '$year년 이후 세계 선수권 본선 진출';
  }

  @override
  String nationBestRankYear(int rank, String year) {
    return '최고: $rank위 ($year)';
  }

  @override
  String get nationLikelyEleven => '예상 선발 11인';

  @override
  String get nationBestYoung => '21세 이하 최고 선수';

  @override
  String get nationWhereTheyPlay => '소속 리그 국가';

  @override
  String get nationOtherCountries => '기타 국가';

  @override
  String get nationBiggestWinYou => '당신의 최다 점수 차 승리';

  @override
  String nationAllMeetings(int count) {
    return '전체 맞대결 ($count)';
  }

  @override
  String get nationUpcoming => '예정 경기';

  @override
  String get nationLastResults => '최근 결과';

  @override
  String nationAllMatches(int count) {
    return '전체 경기 ($count)';
  }

  @override
  String get nationShowMore => '더 보기';

  @override
  String get nationHostingRecord => '개최 이력';

  @override
  String get nationNeverHosted => '아직 본선을 개최한 적이 없음';

  @override
  String get nationHostChampions => '우승';

  @override
  String get nationHostRunnersUp => '준우승';

  @override
  String get nationHostThird => '3위';

  @override
  String get nationCoHosts => '공동 개최';

  @override
  String get nationNoStadiums => '등록된 경기장이 없음';

  @override
  String get nationManageStadiums => '경기장 관리';

  @override
  String get scheduleHome => '홈';

  @override
  String get scheduleAway => '원정';

  @override
  String scheduleGroupTag(String name) {
    return '$name조';
  }

  @override
  String get scheduleFilterMine => '내 경기';

  @override
  String get scheduleFilterCompetitions => '대회';

  @override
  String get scheduleFilterDraws => '추첨';

  @override
  String scheduleDrawOf(String competition) {
    return '$competition 추첨';
  }

  @override
  String get scheduleDrawCeremony => '추첨식';

  @override
  String get scheduleNoDraws => '예정된 추첨 없음';

  @override
  String get scheduleFinalsOpen => '본선 진출 미정';

  @override
  String get scheduleFinalsQualified => '본선 진출 확정';

  @override
  String scheduleDateSpan(String from, String until) {
    return '$from – $until';
  }

  @override
  String hubCallUpClosesIn(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '소집 마감까지 $count일',
      one: '소집 마감 내일',
      zero: '소집 마감 오늘',
    );
    return '$_temp0';
  }

  @override
  String hubNextWindowLabel(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count경기 더',
    );
    return '$month: $_temp0';
  }

  @override
  String get careerManagerAge => '나이';

  @override
  String managerAgeRange(int min, int max) {
    return '$min~$max세';
  }

  @override
  String managerNameAge(String name, int age) {
    return '$name ($age)';
  }

  @override
  String get managerSuccession => '협회가 후계 구도에 대해 묻고 있습니다.';

  @override
  String get managerAgePromptTitle => '감독의 나이는 몇 살인가요?';

  @override
  String get managerAgePromptBody =>
      '이 저장 파일에는 아직 감독의 나이가 없습니다. 한 번 정하면 이름 옆에 표시됩니다. 게임에는 아무 영향이 없습니다.';

  @override
  String get managerAgePromptSet => '나이 설정';

  @override
  String get managerAgePromptSkip => '건너뛰기';

  @override
  String mgrNewsRetiredAge(String nation, String name, int age) {
    return '$nation: $name ($age) 감독 은퇴';
  }

  @override
  String get editorManagerAge => '나이';

  @override
  String get editorManagerAgeHint => '비워 두면 게임이 정합니다';

  @override
  String editorIssueManagerAge(int min, int max) {
    return '감독의 나이는 $min~$max세여야 합니다.';
  }

  @override
  String pressFloor(int index, int total) {
    return '발언 차례 · $index/$total';
  }

  @override
  String pressTickerStanding(String code, int points, String place) {
    return '$code 승점 $points · $place';
  }

  @override
  String get pressAfterTitle => '기자회견 후';

  @override
  String get pressTileMorale => '사기';

  @override
  String get pressTilePress => '언론';

  @override
  String get pressPromiseHeading => '당신의 약속';

  @override
  String get pressPromiseWinNext => '다음 경기 승리.';

  @override
  String get pressPromiseJob => '다음 세 경기에 거는 자리.';

  @override
  String get pressPromiseJudgedCampaign => '대회가 결정되면 이사회가 판단합니다.';

  @override
  String get pressPromiseJudgedMatch => '다음 경기 결과로 판단합니다.';

  @override
  String get hubEventWatchEuroPlayoffDraw => '플레이오프 조 추첨 보기';

  @override
  String get hubEventWatchEuroPlayoffs => '플레이오프 보기';

  @override
  String get hubCallUpPlayoffs => '플레이오프 스쿼드 발표';

  @override
  String compPlayoffs(String competition) {
    return '$competition 플레이오프';
  }

  @override
  String newsEuroPlayoffPathTitle(String cup, String path) {
    return '$cup 플레이오프: 패스 $path';
  }

  @override
  String newsEuroPlayoffPathBodyHome(String opponent) {
    return '3월에 $opponent와(과) 홈에서 단판 4강전을 치르고, 이어서 본선 진출권을 건 단판 결승전이 열립니다.';
  }

  @override
  String newsEuroPlayoffPathBodyAway(String opponent) {
    return '3월에 $opponent와(과) 원정에서 단판 4강전을 치르고, 이어서 본선 진출권을 건 단판 결승전이 열립니다.';
  }

  @override
  String get euroPlayoffDrawTitle => '플레이오프 추첨';

  @override
  String get euroPlayoffIntro =>
      '각 예선 조의 상위 2팀은 진출을 확정했습니다. 남은 자리는 4팀씩 겨루는 플레이오프 패스에서 가려지며, 네이션스컵 리그마다 하나씩 있습니다. 3월에 상위 시드 홈에서 단판 4강전을 치르고 이어서 단판 결승전이 열립니다.';

  @override
  String euroPlayoffPath(String path) {
    return '패스 $path';
  }

  @override
  String get euroPlayoffYourPath => '내 패스';

  @override
  String euroPlayoffSemi(int number) {
    return '4강 $number';
  }

  @override
  String euroPlayoffFinalHost(int number) {
    return '결승, 4강 $number 승자가 개최';
  }

  @override
  String euroPlayoffFinalPending(int first, int second) {
    return '4강 $first 승자 vs 4강 $second 승자';
  }

  @override
  String euroPlayoffWinnerToGroup(String group) {
    return '승자는 $group조로 배정';
  }

  @override
  String euroPlayoffWinnerPlaceholder(String path) {
    return '패스 $path 승자';
  }

  @override
  String euroPlayoffYourGroupIfWin(String path, String group) {
    return '패스 $path에서 우승하면 내 조: $group조';
  }

  @override
  String get euroPlayoffBracketHeading => '플레이오프';

  @override
  String get wcPlayoffIntro =>
      '12개 조 1위는 본선 진출이 확정되었습니다. 유럽의 남은 자리는 4팀 플레이오프 패스에서 결정됩니다. 성적이 좋은 조 2위 팀들과 아직 진출하지 못한 네이션스컵 조 1위 상위 팀들이 나서며, 3월에 상위 시드의 홈에서 단판 준결승, 이어 단판 결승을 치릅니다.';

  @override
  String get icPlayoffIntro =>
      '5개 연맹의 6개 팀이 마지막 두 자리를 다툽니다. 랭킹 상위 두 팀은 패스 결승에서 기다리고, 나머지 네 팀이 준결승을 치르며, 모든 경기는 3월에 개최국에서 열립니다.';

  @override
  String get icPlayoffSeeded => '패스 결승에 시드 배정';

  @override
  String icPlayoffFinalPending(String nation) {
    return '$nation 대 준결승 승자';
  }

  @override
  String wcPlaceholderUefa(String path) {
    return '유럽 패스 $path 승자';
  }

  @override
  String wcPlaceholderIc(String path) {
    return '대륙간 패스 $path 승자';
  }

  @override
  String newsIcPlayoffTitle(String path) {
    return '대륙간 플레이오프: 패스 $path';
  }

  @override
  String newsIcPlayoffBodySemi(String opponent) {
    return '3월에 개최국에서 $opponent와 단판 준결승, 이어 본선 진출을 건 패스 결승.';
  }

  @override
  String newsIcPlayoffBodyBye(String first, String second) {
    return '3월 개최국에서 열리는 패스 결승에 바로 진출, $first 대 $second 승자와 맞붙습니다.';
  }

  @override
  String newsCafPlayoffTitle(String opponent) {
    return '아프리카 플레이오프: $opponent와 준결승';
  }

  @override
  String get newsCafPlayoffBody =>
      '아프리카 조 2위 중 상위 4팀이 11월 아프리카 선수권 개최국에서 맞붙습니다. 단판 준결승 뒤 결승을 치르며, 승자는 대륙 간 플레이오프에 나갑니다.';

  @override
  String newsAfcFourthRoundTitle(String group) {
    return '아시아 4차 예선: $group조';
  }

  @override
  String newsAfcFourthRoundBody(String first, String second) {
    return '11월에 $first, $second와 한 번씩 경기합니다. 조 1위는 본선에 진출하고, 2위는 대륙 간 플레이오프 출전권을 놓고 홈 앤드 어웨이 5차 예선을 치릅니다.';
  }

  @override
  String newsAfcFifthRoundTitle(String opponent) {
    return '아시아 5차 예선: $opponent와 홈 앤드 어웨이';
  }

  @override
  String get newsAfcFifthRoundBody =>
      '11월에 홈과 원정으로 두 경기를 치릅니다. 합계 승자가 대륙 간 플레이오프에 나가며, 2차전 뒤 합계가 같으면 연장전과 승부차기를 합니다.';

  @override
  String newsOfcFinalTitle(String opponent) {
    return '오세아니아 결승: $opponent';
  }

  @override
  String get newsOfcFinalBody =>
      '11월 오세아니아컵 개최국에서 오세아니아의 본선 티켓을 놓고 단판 승부를 벌입니다. 패자는 대륙 간 플레이오프에 나갑니다.';

  @override
  String newsOfcPrelimTitle(String opponent) {
    return '오세아니아 예비 라운드: $opponent';
  }

  @override
  String get newsOfcPrelimBody =>
      '오세아니아 랭킹 하위 4개 팀이 3월에 한 경기장에 모여 준결승을 치르고, 3일 뒤 결승을 치릅니다. 승자만 예선 조별리그에 오릅니다.';

  @override
  String get newsOfcPrelimFinalBody =>
      '예비 라운드 결승, 같은 경기장에서. 승자가 예선 조별리그에 오릅니다.';

  @override
  String newsOfcSemiTitle(String opponent) {
    return '오세아니아 준결승: $opponent';
  }

  @override
  String get newsOfcSemiBody =>
      '11월 오세아니아컵 개최국에서 단판 승부를 치르고, 4일 뒤 결승을 치릅니다. 결승 승자는 본선으로, 패자는 대륙 간 플레이오프로 갑니다.';

  @override
  String get qualLegendOfcSemis => '노랑: 오세아니아 준결승 진출';

  @override
  String get tourCupDestOfcSemis => '오세아니아 준결승';

  @override
  String get tourOfcShapeNote =>
      '오세아니아 예선은 세 라운드로 치러집니다. 랭킹 하위 4개 팀이 예비 라운드를 치르고, 승자는 나머지 팀과 함께 두 조로 나뉘어 서로 한 번씩 맞붙습니다. 각 조 상위 2개 팀이 단판 준결승과 결승을 치러 승자는 본선으로, 패자는 대륙 간 플레이오프로 갑니다.';

  @override
  String get tourOfcGroupsSoon => '조 추첨은 예비 라운드 승자가 가려진 뒤 진행됩니다.';

  @override
  String get tourOfcFinalRound => '준결승과 결승';

  @override
  String get matchTinyFirstLeg => '1차전';

  @override
  String get matchTinySecondLeg => '2차전';

  @override
  String get matchTinyFourthRound => '4차';

  @override
  String get resultsStageFourthRound => '4차 예선';

  @override
  String get resultsStageFifthRound => '5차 예선';

  @override
  String newsNcPromotedTitle(String league) {
    return '리그 $league 승격';
  }

  @override
  String newsNcPromotedBody(String cup) {
    return '$cup에서 조 1위: 다음 대회는 한 단계 위 리그에서 치르며, 승격으로 협회는 주기 종료 시 100만 유로를 받습니다.';
  }

  @override
  String newsNcRelegatedTitle(String league) {
    return '리그 $league 강등';
  }

  @override
  String newsNcRelegatedBody(String cup) {
    return '$cup에서 조 최하위: 다음 대회는 한 단계 아래 리그에서 치릅니다.';
  }

  @override
  String stadiumsBuildFrom(String cost) {
    return '건설: $cost부터';
  }

  @override
  String stadiumsConfirmBuildSized(String seats, String city, String cost) {
    return '$city에 $seats석 경기장을 $cost에 건설할까요?';
  }

  @override
  String stadiumsCapacityRange(String min, String max) {
    return '수용 인원: $min~$max석 중 선택';
  }

  @override
  String get hubAssistantFriendly => '코치에게 맡기기';

  @override
  String pitchComHandballPenalty1(String player) {
    return '핸드볼! $player가 박스 안에서 손을 대 페널티킥입니다.';
  }

  @override
  String pitchComHandballPenalty2(String player) {
    return '팔이 벌어져 있었습니다: $player의 핸드볼로 페널티킥!';
  }

  @override
  String pitchComHandballPenaltyYellow(String player) {
    return '박스 안 $player의 핸드볼: 페널티킥과 옐로카드.';
  }

  @override
  String pitchComHandballPenaltyRed(String player) {
    return '$player가 손으로 막았습니다! 페널티킥에 퇴장입니다.';
  }

  @override
  String pitchComHandballYellow(String player) {
    return '$player, 핸드볼로 옐로카드.';
  }

  @override
  String pitchComHandballRed(String player) {
    return '고의적인 핸드볼! $player 퇴장.';
  }

  @override
  String get matchLiveTable => '실시간 순위';

  @override
  String get matchShotMap => '슈팅 맵';

  @override
  String get shotGoal => '골';

  @override
  String get shotSaved => '선방';

  @override
  String get shotOffTarget => '골대 밖';

  @override
  String get shotBlocked => '블록';

  @override
  String get shotWoodwork => '골대';

  @override
  String get playerStatSaves => '선방';

  @override
  String get playerStatPenSaved => 'PK 선방';

  @override
  String get playerStatPenalties => '페널티킥';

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
    return '$competition 플레이오프 추첨: 본선으로 가는 길목에 $opponent가 서 있다.';
  }

  @override
  String yPlayoffDrawn1(String competition, String opponent) {
    return '$competition 플레이오프 상대는 $opponent. 단판 승부, 모든 것이 걸렸다.';
  }

  @override
  String yPlayoffDrawn2(String competition, String opponent) {
    return '플레이오프에서 $opponent. 벌써 누워야겠다. $competition, 우리가 간다. 아마도.';
  }

  @override
  String yPlayoffDrawn3(String competition, String opponent) {
    return '플레이오프 추첨: $opponent. 이기면 $competition이 눈앞이다.';
  }

  @override
  String get matchElsewhereShout => '다른 경기 골';

  @override
  String get assistantMatchTitle => '어시스턴트에게 맡기기';

  @override
  String assistantMatchBody(String opponent) {
    return '$opponent전에서 당신의 선수단과 전술로 경기합니다. 원하면 먼저 설정하세요.';
  }

  @override
  String get assistantMatchPlay => '맡기기';

  @override
  String get assistantMatchResult => '어시스턴트의 경기';

  @override
  String get euroPlayoffCourseTitle => '네이션스컵을 통한 플레이오프';

  @override
  String get euroPlayoffCourseNote =>
      '각 조 상위 2팀이 바로 진출합니다. 마지막 자리는 아직 진출하지 못한 네이션스컵 상위 팀들의 플레이오프로 결정됩니다. 현재 기준:';

  @override
  String get euroPlayoffToFinal => '결승 진출';

  @override
  String get euroPlayoffQualified => '본선 진출';

  @override
  String get playerOtherPositions => '포지션별 능력치';

  @override
  String get compGulfCup => '오아시스컵';

  @override
  String get compSoutheastAsianChampionship => '동남아시아 선수권';

  @override
  String get matchTinyGulfCup => '오아시스';

  @override
  String get matchTinySoutheastAsia => '동남아';

  @override
  String hubCallUpRegional(String cup) {
    return '$cup 소집 명단을 정하세요';
  }

  @override
  String newsRegionalDrawTitle(String cup, String group) {
    return '$cup: $group조';
  }

  @override
  String newsRegionalDrawBody(String cup, String rivals) {
    return '$cup 조 추첨이 끝났습니다. 12월에 $rivals와 맞붙습니다.';
  }

  @override
  String newsRegionalDrawBodyHosted(String cup, String rivals, String host) {
    return '$cup 조 추첨이 끝났습니다. 12월에 $rivals와 맞붙으며, 개최국은 $host입니다.';
  }

  @override
  String newsRegionalWonTitle(String cup) {
    return '$cup 우승!';
  }

  @override
  String newsRegionalWonBody(String cup, String opponent, String score) {
    return '$cup에서 우승했습니다. 결승에서 $opponent를 $score로 꺾었습니다.';
  }

  @override
  String get tourZoneGulf => '걸프';

  @override
  String get tourZoneSoutheastAsia => '동남아시아';

  @override
  String regionalCupNext(int year) {
    return '다음 대회는 $year년 12월에 열립니다.';
  }

  @override
  String get regionalCupNoWinners => '아직 우승국이 없습니다.';

  @override
  String regionalCupEdition(String cup, int year) {
    return '$cup $year';
  }

  @override
  String regionalCupChampion(String name) {
    return '우승: $name';
  }

  @override
  String regionalCupHosted(String host) {
    return '개최국: $host';
  }

  @override
  String get regionalCupHomeAndAway => '조별리그는 홈 앤드 어웨이로 진행';

  @override
  String get regionalCupGroups => '조별리그';

  @override
  String newsNcPlayoffNetTitle(String finals) {
    return '플레이오프라는 안전망: $finals';
  }

  @override
  String newsNcPlayoffNetBody(String cup, String finals) {
    return '$cup 순위표 기준으로 현재 플레이오프 진출권에 있습니다. 직행에 실패해도 $finals로 가는 두 번째 길이 있습니다. 플레이오프 대진은 예선이 끝난 뒤 추첨합니다.';
  }

  @override
  String get ncLegendWinnerUp => '조 1위: 상위 리그로 승격';

  @override
  String get ncLegendWinnerFinalsFour => '조 1위: 파이널 포 진출';

  @override
  String get ncLegendLastDown => '최하위: 하위 리그로 강등';

  @override
  String get ncLegendMayMove =>
      '미확정: 자리가 조 수보다 적어 리그 전체에서 가장 좋은 조 1위만 승격하고 가장 나쁜 꼴찌만 강등됩니다';

  @override
  String get campaignIsleOfManTitle => '세 개의 다리';

  @override
  String get campaignIsleOfManTwist => '맨섬이 유럽에서 안도라의 자리를 대신한다, 100년 동안';

  @override
  String get campaignIsleOfManIntro =>
      '맨섬에는 자체 축구협회와 리그, 그리고 아일랜드 게임에 나서는 대표팀이 있지만, 유럽 축구에도 세계 축구에도 자리가 없습니다. 이 세계에서 맨섬은 유럽에서 안도라의 자리를 대신하며, 세계 랭킹 바닥 근처에서 시작합니다: 생업을 병행하는 선수, 더글러스의 작은 경기장, 매 경기 불어오는 아이리시해의 바람. 100년, 25번의 대회 주기 안에 유럽 선수권, 이어서 세계 선수권 본선에 오르고, 감히 꿈꾼다면 그중 하나를 우승하세요.';

  @override
  String get campaignIsleOfManGoal => '유럽 선수권 본선 진출';

  @override
  String get campaignStars1IsleOfMan => '유럽 선수권 본선 진출';

  @override
  String get campaignStars2IsleOfMan => '세계 선수권 본선 진출';

  @override
  String get campaignStars3IsleOfMan => '유럽 선수권 또는 세계 선수권 우승';

  @override
  String get campaignCzechoslovakiaTitle => '다시 하나로';

  @override
  String get campaignCzechoslovakiaTwist =>
      '체코와 슬로바키아가 다시 한 팀으로 뛴다, 네 번의 대회 주기 동안';

  @override
  String get campaignCzechoslovakiaIntro =>
      '체코슬로바키아는 1976년 유럽 선수권에서 우승했고 세계 선수권 결승에 두 번 올랐지만, 1993년 둘로 나뉘었습니다. 이 세계에서 두 나라는 다시 하나가 되었습니다: 체코와 슬로바키아의 모든 국가대표 선수가 다시 한 팀에서 뛰고, 두 나라는 유럽에서 사라졌습니다. 세계 랭킹 30위 안쪽 끝자락에서 시작하며, 두 나라 선수단에서 골라 쓸 수 있습니다. 네 번의 대회 주기 안에 체코슬로바키아를 세계 선수권 본선에 올린 뒤, 유럽 선수권과 세계 선수권 우승에 도전하세요.';

  @override
  String get campaignCzechoslovakiaGoal => '세계 선수권 본선 진출';

  @override
  String get campaignStars1Czechoslovakia => '세계 선수권 본선 진출';

  @override
  String get campaignStars2Czechoslovakia => '유럽 선수권 우승';

  @override
  String get campaignStars3Czechoslovakia => '세계 선수권 우승';

  @override
  String get campaignTexasTitle => '외로운 별';

  @override
  String get campaignTexasTwist =>
      '텍사스 공화국이 북중미에서 앵귈라의 자리를 대신한다, 다섯 번의 대회 주기 동안';

  @override
  String get campaignTexasIntro =>
      '텍사스는 미국에 합류하기 전 9년 동안 독립 공화국이었고, 오늘날 대부분의 나라보다 많은 축구 선수를 길러냅니다: 최상위 리그 아카데미 세 곳, 세계에서 손꼽히는 두꺼운 유소년 층, 그리고 모든 리그에서 뛰는 텍사스 출신 선수들. 이 세계에서 텍사스 공화국은 스스로를 대표하며, 북중미에서 앵귈라의 자리를 대신합니다. 모든 선수는 휴스턴, 댈러스, 샌안토니오, 오스틴, 엘패소 등 텍사스 태생이고, 팀은 지역의 중위권 전력입니다: 누구든 괴롭힐 만큼은 강하지만, 아직 두려움의 대상은 아닙니다. 다섯 번의 대회 주기 안에 세계 선수권 본선에 오르고, 북중미컵을 우승하고, 감히 꿈꾼다면 세계 선수권까지 우승하세요.';

  @override
  String get campaignTexasGoal => '세계 선수권 본선 진출';

  @override
  String get campaignStars1Texas => '세계 선수권 본선 진출';

  @override
  String get campaignStars2Texas => '북중미컵 우승';

  @override
  String get campaignStars3Texas => '세계 선수권 우승';

  @override
  String get campaignVaticanTitle => '성모송';

  @override
  String get campaignVaticanTwist => '바티칸이 유럽에서 안도라의 자리를 대신한다, 50번의 대회 주기 동안';

  @override
  String get campaignVaticanIntro =>
      '세계에서 가장 작은 나라의 시민은 수백 명뿐이고, 대부분이 성직자입니다. 스위스 미늘창 근위대는 있어도 축구 선수라 부를 만한 사람은 한 명도 없습니다. 이 세계에서 바티칸은 그래도 유럽에서 안도라의 자리를 대신해 경기에 나서지만, 산마리노가 가장 약했던 시절보다도 훨씬 약합니다. 주교, 신학생, 박물관 직원, 비번인 근위병들, 성벽 안에 있는 1,500석 규모의 경기장, 그리고 가끔은 로마에서 빌린 경기장에서 치르는 홈 경기. 50번의 대회 주기는 긴 시간이지만, 그래도 기적이 필요합니다. 유럽 선수권 본선에 오르고, 이어서 세계 선수권 본선에 오르고, 하늘이 듣고 있다면 세계 선수권에서 우승하세요.';

  @override
  String get campaignVaticanGoal => '유럽 선수권 본선 진출';

  @override
  String get campaignStars1Vatican => '유럽 선수권 본선 진출';

  @override
  String get campaignStars2Vatican => '세계 선수권 본선 진출';

  @override
  String get campaignStars3Vatican => '세계 선수권 우승';

  @override
  String get campaignNoEnd => '끝없음';

  @override
  String homeCampaignCycleNoEnd(int cycle) {
    return '대회 주기 $cycle';
  }

  @override
  String get wcPlayoffCourseNote =>
      '각 조 1위는 바로 진출합니다. 마지막 자리는 성적이 좋은 조 2위 팀(조 순위표에서 노란색)과 아직 진출하지 못한 네이션스컵 상위 조 1위 팀들의 플레이오프로 결정됩니다. 네이션스컵에서는 현재 기준:';

  @override
  String get playoffCourseLegend => '노란색: 2위 상위 팀으로 현재 플레이오프 진출권';

  @override
  String get playoffCourseFooter =>
      '이 팀들이 여기 있는 이유: 네이션스컵은 바로 진출하지 못한 조 1위 팀, 그다음 각 리그의 상위 팀에게 플레이오프 자리를 줍니다. 현재 기준일 뿐이며 매 라운드 후 바뀝니다.';

  @override
  String get traitShotStopper => '뛰어난 슈팅 선방';

  @override
  String get traitShotStopperBlurb => '예상보다 많은 슈팅을 막아낸다.';

  @override
  String get traitPenaltyStopper => '페널티킥 킬러';

  @override
  String get traitPenaltyStopperBlurb => '경기와 승부차기 모두에서 페널티킥을 더 많이 막는다.';

  @override
  String get playoffCourseLegendAll => '노란색: 모든 조 2위 팀은 플레이오프로';

  @override
  String get wcRunnersUpTableTitle => '조 2위 팀: 모두 플레이오프로';

  @override
  String get wcRunnersUpTableNote =>
      '비교 가능한 성적으로 순위를 매깁니다. 플레이오프 포트는 예선이 끝난 뒤 세계 랭킹으로 정해집니다.';

  @override
  String ncRouteNote(int count) {
    return '플레이오프 4포트의 네이션스컵 몫: $count자리. 예선 조에서 1위도 2위도 하지 못한 네이션스컵 조 1위 팀부터, 그다음은 네이션스컵 순위대로 배정됩니다. 현재 상황:';
  }

  @override
  String ncRouteHostCycle(int paths, int runnersUp) {
    return '이번 세계선수권은 유럽 국가가 개최하므로 조 2위 $runnersUp팀이 플레이오프 $paths개 경로를 모두 채우고, 이번 사이클에는 네이션스컵을 통한 자리가 없습니다.';
  }

  @override
  String get ncRouteTagHolds => '자리 확보';

  @override
  String get ncRouteTagQualified => '본선 직행';

  @override
  String get ncRouteTagRunnerUp => '조 2위';

  @override
  String get ncRouteTagWaiting => '대기';

  @override
  String get ncRouteLegendHolds => '현재 4포트 자리를 확보';

  @override
  String get ncRouteLegendQualified => '예선 조 1위: 본선 직행이라 자리는 다음 팀에게';

  @override
  String get ncRouteLegendRunnerUp => '예선 조 2위: 어차피 플레이오프에 나가므로 자리는 다음 팀에게';

  @override
  String get ncRouteLegendWaiting => '앞선 팀이 이 경로에서 빠지면 다음 차례';

  @override
  String get ncQueueProjection => '예측';

  @override
  String get ncQueueFinal => '추첨 완료';

  @override
  String get ncQueueProjectionNote => '현재 순위표 기준 예측: 예선이 끝날 때까지 라운드마다 바뀝니다.';

  @override
  String get ncQueueFinalNote => '예선이 끝나고 플레이오프 추첨이 끝났습니다: 참가팀은 다음과 같습니다.';

  @override
  String ncQueueRuleWc(int count) {
    return '네이션스컵 경유 자리: $count. 예선 조에서 1위도 2위도 하지 못한 네이션스컵 조 1위 팀부터, 그다음은 네이션스컵 순위대로 배정됩니다.';
  }

  @override
  String ncQueueRule28(int count) {
    return '네이션스컵 경유 자리: $count, 직행을 놓친 조 2위 팀들 다음. 진출하지 못한 네이션스컵 조 1위 중 상위 팀부터, 그다음은 네이션스컵 순위대로 배정됩니다.';
  }

  @override
  String ncQueueRulePath(String path, String league) {
    return '패스 $path는 리그 $league의 몫: 먼저 진출하지 못한 조 1위, 다음은 그 리그의 상위 팀, 그다음은 하위 리그의 상위 팀.';
  }

  @override
  String ncQueueNoPath(String league) {
    return '리그 $league에는 이번 주기에 플레이오프 패스가 없습니다.';
  }

  @override
  String get ncQueueNone => '이번 주기에는 네이션스컵을 거치는 플레이오프 자리가 없습니다.';

  @override
  String get ncQueueNoTables => '이 플레이오프로 이어지는 네이션스컵에 아직 순위표가 없습니다.';

  @override
  String get ncQueueGroupWinner => '조 1위';

  @override
  String get ncQueueTagViaGroups => '예선 경유';

  @override
  String get ncQueueTagOut => '탈락권';

  @override
  String get ncQueueLegendHolds => '네이션스컵을 통해 플레이오프 자리 확보';

  @override
  String get ncQueueLegendQualified => '직행 또는 개최국: 건너뜀, 자리는 다음 팀에게';

  @override
  String get ncQueueLegendViaGroups => '예선 조를 통해 플레이오프 진출: 건너뜀';

  @override
  String get ncQueueLegendOtherPath => '다른 리그의 패스에 포함: 건너뜀';

  @override
  String get ncQueueLegendOut => '현재 기준 자리 밖';

  @override
  String get ncQueueLegendOutFinal => '탈락';

  @override
  String ncQueueLinkNote(String worldChampionship, String championship) {
    return '$worldChampionship · $championship: 플레이오프 자리를 기다리는 팀과 당신의 대표팀 위치.';
  }

  @override
  String get statsTabHistory => '역사';

  @override
  String get tourCupDestAfcFourthRound => '아시아 4차 예선';

  @override
  String get tourCupDestCafPlayoff => '아프리카 플레이오프';

  @override
  String get tourCupDestOfcFinal => '오세아니아 결승';

  @override
  String get qualLegendDirect => '초록: 현재 기준 본선 직행';

  @override
  String get qualLegendAfcStep => '노랑: 아시아 4차 예선 진출';

  @override
  String get qualLegendCafStep => '노랑: 아프리카 플레이오프 진출';

  @override
  String get qualLegendOfcStep => '노랑: 오세아니아 결승 진출';

  @override
  String get qualLegendIntercont => '노랑: 대륙 간 플레이오프 진출';

  @override
  String get legendThrough => '초록: 현재 기준 다음 라운드 진출';

  @override
  String get campaignRunInNumbersNote =>
      '이 캠페인의 평가 대상 경기만 포함합니다. 친선 경기와 다른 대회는 제외됩니다.';

  @override
  String get resultsStagePlayoff => '플레이오프';

  @override
  String newsEuroPlayoffTieTitle(String cup, String path) {
    return '$cup 플레이오프: 대진 $path';
  }

  @override
  String newsEuroPlayoffTieBodyHome(String opponent) {
    return '3월에 $opponent와(과) 홈 앤드 어웨이 두 경기를 치릅니다. 1차전은 홈, 2차전은 원정. 합계에서 앞선 팀이 본선에 갑니다.';
  }

  @override
  String newsEuroPlayoffTieBodyAway(String opponent) {
    return '3월에 $opponent와(과) 홈 앤드 어웨이 두 경기를 치릅니다. 1차전은 원정, 2차전은 홈. 합계에서 앞선 팀이 본선에 갑니다.';
  }

  @override
  String newsEuroHostPlaceTitle(String cup) {
    return '개최국 자격 진출: $cup';
  }

  @override
  String newsEuroHostPlaceBody(String cup) {
    return '직행 티켓은 놓쳤지만 개최국으로서 개최국 몫으로 남겨 둔 자리 하나를 얻었습니다. $cup 본선 진출에 성공했습니다.';
  }

  @override
  String get euro28LegendPlayoff => '노란색: 현재 플레이오프로 향하는 2위 팀';

  @override
  String euro28LegendHosts(String hosts) {
    return '개최국($hosts)도 예선을 치릅니다: 탈락하면 자리 하나가 남겨져 있습니다.';
  }

  @override
  String euro28LegendHostsMany(String hosts) {
    return '개최국($hosts)도 예선을 치릅니다: 탈락한 개최국 중 상위 두 팀에게 두 자리가 남겨져 있습니다.';
  }

  @override
  String get euro28DestPlayoffs => '플레이오프';

  @override
  String get euro28CourseTitle => '플레이오프, 현재 기준';

  @override
  String get euro28CourseNote =>
      '조 1위와 성적 상위 2위 8팀이 본선에 직행합니다. 나머지 2위 팀은 아직 진출하지 못한 네이션스컵 조 1위 상위 팀들과 함께 플레이오프에 나갑니다. 현재 기준:';

  @override
  String get euro28CourseFooter =>
      '여기 있는 이유: 먼저 직행하지 못한 2위 팀, 그다음 아직 진출하지 못한 네이션스컵 조 1위 상위 팀, 그다음 그 대회의 차상위 팀입니다. 오늘 기준일 뿐이며 매 라운드 바뀝니다.';

  @override
  String euroPlayoffTie(String path) {
    return '대진 $path';
  }

  @override
  String get euroPlayoffYourTie => '내 대진';

  @override
  String euroPlayoffAggregate(String score) {
    return '합계: $score';
  }

  @override
  String euroPlayoffTieWinnerPlaceholder(String path) {
    return '대진 $path 승자';
  }

  @override
  String euroPlayoffYourGroupIfWinTie(String path, String group) {
    return '대진 $path에서 이기면 내 조: $group조';
  }

  @override
  String get euro28PlayoffIntroTies =>
      '조 1위와 성적 상위 2위 8팀이 진출했습니다. 마지막 네 자리는 3월 홈 앤드 어웨이 두 경기로 가립니다. 상위 네 팀은 시드를 받고 2차전을 홈에서 치릅니다.';

  @override
  String euro28PlayoffIntroPaths(int count) {
    return '조 1위와 성적 상위 2위 8팀이 진출했고, 탈락한 개최국은 남겨 둔 자리를 차지합니다. 마지막 $count자리는 3월에 네 팀으로 된 패스에서 가립니다. 순위가 높은 팀의 홈에서 단판 4강전, 이어서 단판 결승전입니다.';
  }

  @override
  String get classicCupsTitle => '클래식 컵';

  @override
  String get classicCupsIntro =>
      '실제 세계 선수권을 다시 플레이하세요. 개최국, 조 추첨, 대회 방식까지 그대로입니다. 원하는 대표팀을 골라 정상까지 이끌어 보세요.';

  @override
  String classicEditionLabel(String year, String hosts) {
    return '세계 선수권 $year · $hosts';
  }

  @override
  String classicHostsTwo(String first, String second) {
    return '$first·$second';
  }

  @override
  String classicHostsThree(String first, String second, String third) {
    return '$first·$second·$third';
  }

  @override
  String classicTeamsCount(int count) {
    return '$count개 팀';
  }

  @override
  String classicRealChampion(String nation) {
    return '실제 우승국: $nation';
  }

  @override
  String classicMedalsProgress(int earned, int total) {
    return '메달 $earned/$total';
  }

  @override
  String get classicPickNation => '대표팀 선택';

  @override
  String get classicStart => '대회 시작';

  @override
  String get classicAbandonConfirm => '이번 도전을 포기할까요? 지금까지 치른 경기는 모두 사라집니다.';

  @override
  String classicRunWith(String nation) {
    return '$nation와(과) 도전 중';
  }

  @override
  String get classicLockedNote =>
      '이 대회는 Unlimited에 포함됩니다. 개최국과 조 추첨은 지금 바로 볼 수 있고, 플레이하려면 Unlimited가 필요합니다.';

  @override
  String classicPot(int pot) {
    return '포트 $pot';
  }

  @override
  String get classicWonHere => '이 대표팀으로 이미 우승';

  @override
  String get classicNextMatch => '다음 경기';

  @override
  String get classicPlayMatch => '경기 시작';

  @override
  String get classicTabGroups => '조';

  @override
  String classicMatchday(int number) {
    return '$number차전';
  }

  @override
  String get classicBestXi => '베스트 11';

  @override
  String get classicChampionTitle => '세계 챔피언!';

  @override
  String classicChampionBody(String nation, String year) {
    return '$nation, 세계 선수권 $year 우승.';
  }

  @override
  String get classicOutTitle => '탈락';

  @override
  String classicOutBody(String stage, String nation) {
    return '$stage: $nation의 여정은 여기서 끝납니다.';
  }

  @override
  String get classicMedalsEarned => '획득한 메달';

  @override
  String get classicNoRun => '진행 중인 도전이 없습니다. 대표팀을 골라 시작하세요.';

  @override
  String classicPensShort(int home, int away) {
    return '승부차기 $home-$away';
  }

  @override
  String get classicMedalsTitle => '메달';

  @override
  String get classicMedalsAll => '모든 대회';

  @override
  String get classicMedalLocked => 'Unlimited 필요';

  @override
  String get classicUnlimited => 'Unlimited';

  @override
  String get classicMedalChampion => '우승';

  @override
  String get classicMedalChampionHow => '어떤 대표팀으로든 대회를 우승하세요.';

  @override
  String get classicMedalCollection => '수집가';

  @override
  String classicMedalCollectionHow(int count) {
    return '서로 다른 $count개 대표팀으로 대회를 우승하세요.';
  }

  @override
  String get classicMedalContinents => '모든 대륙';

  @override
  String get classicMedalContinentsHow => '참가한 각 연맹의 대표팀으로 우승하세요.';

  @override
  String get classicMedalGiantKiller => '자이언트 킬러';

  @override
  String get classicMedalGiantKillerHow =>
      '약체로 우승하세요: 마지막 포트 또는 참가국 하위 3분의 1에 속한 팀.';

  @override
  String get classicMedalRewrite => '역사를 다시 쓰다';

  @override
  String get classicMedalRewriteHow => '이 대회에서 실제로 우승한 대표팀을 탈락시키세요.';

  @override
  String get classicMedalUnbeaten => '무패';

  @override
  String get classicMedalUnbeatenHow => '한 경기도 지지 않고 대회를 우승하세요.';

  @override
  String get classicMedalGoldenBootHow => '내 선수 한 명을 대회 득점왕으로 만드세요.';

  @override
  String get classicMedalGrandSlam => '그랜드 슬램';

  @override
  String get classicMedalGrandSlamHow => '모든 대회를 우승하세요.';

  @override
  String get classicMedalSevenFlags => '일곱 개의 국기';

  @override
  String get classicMedalSevenFlagsHow => '서로 다른 일곱 대표팀으로 우승하세요.';

  @override
  String get classicMedalConfederations => '여섯 연맹';

  @override
  String get classicMedalConfederationsHow => '여섯 대륙 연맹 각각의 대표팀으로 우승하세요.';

  @override
  String get classicMedalOneNation => '한 팀, 모든 시대';

  @override
  String get classicMedalOneNationHow => '같은 대표팀으로 모든 대회를 우승하세요.';

  @override
  String get classicMedalPerfect => '완벽주의자';

  @override
  String get classicMedalPerfectHow => '한 대회의 메달을 모두 획득하세요.';

  @override
  String get classicNationRussia => '러시아';

  @override
  String get classicNationSerbiaMontenegro => '세르비아 몬테네그로';

  @override
  String get classicNationSovietUnion => '소련';

  @override
  String get classicNationYugoslavia => '유고슬라비아';

  @override
  String get classicNationWestGermany => '서독';

  @override
  String get classicFirstRound => '1차 리그';

  @override
  String get classicSecondRound => '2차 리그';

  @override
  String get classicRuleTwoPoints => '승리 시 승점 2';

  @override
  String get classicRuleBestThirds => '3위 팀 중 상위 4팀도 진출';

  @override
  String get classicRuleSecondStage => '2차 조별 리그: 각 조 1위 4팀이 준결승 진출';

  @override
  String get classicRuleGoldenGoal => '연장전 골든골';

  @override
  String get paywallBenefitClassicCups =>
      '모든 클래식 컵: 1930년, 1958년, 1962년, 1970년, 1982년, 1986년, 1990년, 2002년, 2010년 세계 선수권도 실제 조 추첨 그대로 다시 플레이하세요.';

  @override
  String get paywallUnlocksLabel => '무제한으로 열리는 것';

  @override
  String get paywallBenefitCareer =>
      '무료 주기 이후의 모든 커리어 주기를, 감독을 계속하고 싶은 만큼 즐길 수 있습니다.';

  @override
  String get paywallBenefitMultiplayer =>
      '멀티플레이: 한 방에 최대 5명의 감독이 차례대로 진행하며, 동시에 5개 방까지 참여할 수 있습니다. 방에 있는 모두에게 무제한이 필요합니다.';

  @override
  String get paywallBenefitCampaigns =>
      '무제한 캠페인을 포함한 모든 캠페인을 첫 브리핑부터 최종 판정까지 플레이할 수 있습니다.';

  @override
  String get editorClassicBlurb => '지난 모든 세계 선수권과 유럽 선수권의 대표팀: 전력, 유니폼, 선수.';

  @override
  String get editorClassicStar => '최고의 선수';

  @override
  String get editorClassicDepth => '벤치';

  @override
  String get editorClassicKit => '유니폼 색상';

  @override
  String get editorClassicPrimary => '셔츠';

  @override
  String get editorClassicSecondary => '포인트';

  @override
  String get editorClassicReset => '이 팀 초기화';

  @override
  String get editorClassicStadiums => '개최 경기장';

  @override
  String get editorClassicStadiumName => '경기장 이름';

  @override
  String get editorClassicCity => '도시';

  @override
  String get editorClassicCapacity => '수용 인원';

  @override
  String editorClassicCapacityRange(String min, String max) {
    return '$min~$max석 사이여야 합니다.';
  }

  @override
  String get editorClassicHostNation => '개최국';

  @override
  String get editorClassicAddStadium => '경기장 추가';

  @override
  String get editorClassicRemoveStadium => '이 경기장 삭제';

  @override
  String get editorClassicOpeningVenue => '개막전';

  @override
  String get editorClassicFinalVenue => '결승';

  @override
  String get editorClassicResetStadiums => '경기장 초기화';

  @override
  String get editorClassicAddPlayer => '선수 추가';

  @override
  String get editorClassicRemovePlayer => '이 선수 삭제';

  @override
  String get editorClassicResetSquad => '스쿼드 초기화';

  @override
  String editorClassicSquadRule(int min, int max, int keepers) {
    return '$min~$max명, 그중 골키퍼 $keepers명 이상.';
  }

  @override
  String editorClassicKeepersNeeded(int count) {
    return '스쿼드에는 골키퍼가 $count명 이상 필요합니다.';
  }

  @override
  String get traitTwelfthMan => '12번째 선수';

  @override
  String get traitTwelfthManBlurb => '벤치에서 들어오면 팀에 활력을 불어넣습니다.';

  @override
  String get traitConsistent => '꾸준함';

  @override
  String get traitConsistentBlurb => '부진한 경기도 적지만 빛나는 경기도 적습니다.';

  @override
  String get traitInconsistent => '기복이 심함';

  @override
  String get traitInconsistentBlurb => '경기마다 활약의 편차가 큽니다.';

  @override
  String get traitInjuryProne => '부상이 잦음';

  @override
  String get traitInjuryProneBlurb => '대부분의 선수보다 훨씬 자주 다칩니다.';

  @override
  String get traitEasilyTired => '쉽게 지침';

  @override
  String get traitEasilyTiredBlurb => '동료들보다 먼저 체력이 떨어집니다.';

  @override
  String get traitPoorUnderPressure => '압박에 약함';

  @override
  String get traitPoorUnderPressureBlurb => '토너먼트 경기에서 경기력이 떨어집니다.';

  @override
  String get traitIndividualistic => '개인주의자';

  @override
  String get traitIndividualisticBlurb => '패스해야 할 때 슈팅하고, 도움이 적습니다.';

  @override
  String get matchScoutTraitTwelfthMan => '벤치에 위협적인 조커가 있습니다.';

  @override
  String get matchScoutTraitEasilyTired =>
      '선발 중 한 명이 일찍 지치므로 마지막 30분은 경기가 열릴 수 있습니다.';

  @override
  String get matchScoutTraitIndividualistic => '공격수 중 한 명은 패스보다 슈팅을 선호합니다.';

  @override
  String get matchScoutTraitPoorUnderPressure => '선발 중 한 명은 큰 경기에서 자주 사라집니다.';

  @override
  String get matchScoutTraitInconsistent => '선발 중 한 명은 기복이 심합니다.';

  @override
  String get matchScoutTraitInjuryProne => '선발 중 한 명은 부상이 잦습니다.';

  @override
  String get teamU21Label => 'U-21';

  @override
  String get teamU19Label => 'U-19';

  @override
  String get youthTeamsTitle => '연령별 대표팀';

  @override
  String get youthTeamRunByYou => '이 팀은 직접 이끕니다';

  @override
  String youthTeamEligibility(String year) {
    return '$year년 이후 출생';
  }

  @override
  String callUpYouthEligible(String year) {
    return '출전 자격: $year년 이후 출생';
  }

  @override
  String callUpYouthOverAge(String team, String year) {
    return '$year년생: 이번 사이클 내내 $team 출전 가능';
  }

  @override
  String get youthTeamSquad => '선수단';

  @override
  String get youthTeamShortSquad => '대상 선수가 부족해 아래 연령대에서 채웠습니다';

  @override
  String get youthTeamReleasedToSenior => '성인 대표팀에 차출';

  @override
  String get youthTacticFollowSenior => '성인 대표팀처럼 경기하기';

  @override
  String get youthPhilosophyTitle => '철학';

  @override
  String get youthPhilosophyResults => '성적 우선';

  @override
  String get youthPhilosophyBalanced => '균형';

  @override
  String get youthPhilosophyDevelopment => '어린 선수 우선 기용';

  @override
  String get youthSetupIntro => '팀마다 협회 감독에게 맡기거나 직접 이끄세요. 언제든 바꿀 수 있습니다.';

  @override
  String get youthSetupRunMyself => '직접 맡겠습니다';

  @override
  String get youthSetupCoach => '감독';

  @override
  String get youthSetupCoachSub => '협회 감독이 명단을 정하고 경기를 치릅니다';

  @override
  String youthCoachQuality(String tier) {
    return '감독 수준: $tier, 유소년 아카데미 레벨에 따름';
  }

  @override
  String get youthTeamRunByCoach => '이 팀은 협회 감독이 이끕니다';

  @override
  String get youthCoachReadOnly => '이 팀은 협회 감독이 이끕니다. 전술과 소집을 바꾸려면 직접 이끄세요.';

  @override
  String get teamSeniorLabel => 'A대표';

  @override
  String get hubEventYouthSetupSub => 'U-21, U-19, U-17을 누가 이끌지 정하세요';

  @override
  String get tourYouthBody => '연령별 대표팀마다 협회 감독에게 맡기거나 직접 이끄세요. 언제든 바꿀 수 있습니다.';

  @override
  String get youthUseOwnTactic => '자체 전술 사용';

  @override
  String get youthSetupFollow => '연령별 결과 보기';

  @override
  String get youthSetupFollowSub => '연령별 결과가 일정과 결과에 표시됩니다';

  @override
  String get youthSetupPopups => '팝업과 메시지';

  @override
  String get youthSetupPopupsSub => '코치나 어시스턴트가 치른 경기마다 짧은 보고. 직접 치르는 팀은 제외';

  @override
  String get youthHubMessagesSub =>
      '코치의 경기 보고와 \'성인 대표팀 준비 완료\' 알림(받은 편지함). 항상 표시: 당신을 기다리는 유소년 경기, 코치의 선수단 정리, 아카데미 소식, 1군 대표팀에 영향을 주는 부상이나 승격 선수';

  @override
  String get youthHubBestTitle => '전 연령대 최고 선수';

  @override
  String get youthHubPyramidSub => '모든 연령대와 유망주';

  @override
  String youthPoolCount(int count, int max) {
    return '풀 $count / $max';
  }

  @override
  String youthPoolReleaseTitle(String team) {
    return '$team 풀에서 방출';
  }

  @override
  String youthPoolReleaseConfirm(int count) {
    return '$count명 방출';
  }

  @override
  String msgYouthPoolOverTitle(String team) {
    return '$team: 풀 인원 초과';
  }

  @override
  String msgYouthPoolOverBody(String team, int count, int max) {
    return '$team 풀에 $count명이 있고 정원은 $max명입니다. 필요 없는 선수는 연령별 대표팀 화면에서 방출하세요.';
  }

  @override
  String msgYouthCoachCutTitle(String team) {
    return '감독, $team 풀 정리';
  }

  @override
  String msgYouthCoachCutBody(int max, String names) {
    return '풀을 $max명으로 유지하려고 감독이 방출한 선수: $names.';
  }

  @override
  String get youthSetupStepTitle => '연령별 대표팀은 누가 이끌까요?';

  @override
  String get youthSetupBack => '뒤로';

  @override
  String get youthSetupContinue => '계속';

  @override
  String get youthHubTitle => '유스 허브';

  @override
  String get youthTabOverview => '개요';

  @override
  String get youthTabPyramid => '피라미드';

  @override
  String get youthBadgeCoach => '감독';

  @override
  String get youthBadgeMine => '직접 지휘';

  @override
  String get youthNoForm => '아직 경기 없음';

  @override
  String get youthNextMatchesTitle => '다음 경기';

  @override
  String get youthNextMatchesEmpty => '연령별 대회가 곧 시작됩니다. 경기는 여기에 표시됩니다.';

  @override
  String get youthKnockingTitle => '성인 대표팀 문을 두드리는 선수들';

  @override
  String youthYearGain(int count) {
    return '올해 +$count';
  }

  @override
  String get youthCompetitionsTitle => '대회';

  @override
  String get youthCompetitionsEmpty => '진행 중인 연령별 대회가 아직 없습니다.';

  @override
  String get youthInstructionsTitle => '감독에게 내리는 지시';

  @override
  String youthSeniorSystem(String system) {
    return '성인 대표팀: $system';
  }

  @override
  String get youthFamiliarityNote => '선수들이 전술 이해도를 성인 대표팀까지 가져갑니다.';

  @override
  String get youthPriorityTitle => '우선 선수';

  @override
  String get youthPriorityAdd => '추가';

  @override
  String get youthReleaseForSenior => '성인 대표팀 차출: 항상 허용';

  @override
  String get youthFilterAll => '전체';

  @override
  String get youthPoolKeep => '유지';

  @override
  String get youthPoolKept => '유지됨';

  @override
  String youthPoolTrimNote(int max) {
    return '$max명을 넘으면 코치가 방출 대상을 제안하고 결정은 감독이 합니다. 지킨 선수는 절대 제안되지 않습니다.';
  }

  @override
  String get youthPoolReleasedTitle => '올해 방출';

  @override
  String get youthPoolOpen => '명단 열기';

  @override
  String get youthFilterMovingUp => 'U-21로 올라감';

  @override
  String get youthRelease => '방출';

  @override
  String get youthUndo => '취소';

  @override
  String youthRowAge(int age) {
    return '$age세';
  }

  @override
  String get compYouthU21 => '대륙 U-21 선수권';

  @override
  String get compYouthU19 => '대륙 U-19 선수권';

  @override
  String get compWorldU20 => 'U-20 세계 선수권';

  @override
  String msgYouthReportTitle(String team, String score, String opponent) {
    return '$team: $opponent전 $score';
  }

  @override
  String msgYouthReportBody(
    String competition,
    String scorers,
    String best,
    String injuries,
  ) {
    return '$competition. 득점: $scorers. 최우수 선수: $best. 부상: $injuries.';
  }

  @override
  String get youthReportNone => '없음';

  @override
  String youthRecPromote(String name) {
    return '제안: $name 선수는 성인 대표팀에 갈 준비가 됐습니다.';
  }

  @override
  String youthRecRest(String name) {
    return '제안: 부상당한 $name 선수를 쉬게 하세요.';
  }

  @override
  String get youthRecRethink => '제안: 이번 패배 후 계획을 다시 살펴봐야 합니다.';

  @override
  String get youthRecKeepGoing => '제안: 변화 없이 이대로 가세요.';

  @override
  String get youthTakeOverMatch => '직접 지휘하기';

  @override
  String get youthLetAssistantPlay => '코치에게 맡기기';

  @override
  String get compSouthernAfricanCup => '남부 아프리카컵';

  @override
  String get matchTinySouthernAfrica => '남부아';

  @override
  String get tourZoneSouthernAfrica => '남부 아프리카';

  @override
  String regionalCupNextSummer(int year) {
    return '다음 대회는 $year년 6~7월에 열립니다.';
  }

  @override
  String newsRegionalDrawBodySummer(String cup, String rivals, String host) {
    return '$cup 조 추첨이 끝났습니다. 6월 말 상대는 $rivals이며, 개최국은 $host입니다.';
  }

  @override
  String newsRegionalSeededTitle(String cup) {
    return '$cup: 8강 직행';
  }

  @override
  String newsRegionalSeededBody(String cup, String host) {
    return '$cup 조 추첨이 끝났습니다. 6개 시드 팀 중 하나로서 조별 리그를 건너뛰고 7월 8강전부터 출전합니다. 개최국은 $host입니다.';
  }

  @override
  String get achTitleSouthern => '남부 아프리카컵 우승';

  @override
  String get achTitleSouthernDesc => '남부 아프리카컵에서 우승하세요.';

  @override
  String newsBiennialQualDrawTitle(String cup) {
    return '$cup 예선 조 추첨';
  }

  @override
  String newsBiennialQualDrawBody(String cup, int year, String rivals) {
    return '$cup $year 예선 조 추첨이 끝났습니다. 같은 조: $rivals. 조 1위와 성적이 좋은 2위 팀이 본선에 오릅니다.';
  }

  @override
  String objectiveSecondEdition(String cup) {
    return '$cup, 두 번째 대회';
  }

  @override
  String get resultsStageFirstRound => '1차 예선';

  @override
  String newsAfcFirstRoundTitle(String opponent) {
    return '아시아 1차 예선: $opponent와 홈 앤드 어웨이';
  }

  @override
  String get newsAfcFirstRoundBody =>
      '9월에 홈 앤드 어웨이로 치릅니다. 합계에서 이기면 2차 예선 조별리그로 가고, 지면 세계선수권 예선에서 탈락하지만 대륙선수권 출전권을 놓고 계속 싸웁니다.';

  @override
  String newsAfcSecondRoundBody(String rivals, String cup) {
    return '2차 예선 조 추첨이 끝났습니다. 같은 조: $rivals. 각 조 상위 두 팀은 세계선수권 예선 3차로 가고 $cup에 직행합니다. 나머지는 $cup 출전권을 놓고 계속 싸웁니다.';
  }

  @override
  String newsAfcAcPlayoffTitle(String opponent) {
    return '플레이오프: $opponent와 홈 앤드 어웨이';
  }

  @override
  String newsAfcAcPlayoffBody(String cup) {
    return '9월에 홈 앤드 어웨이로 $cup 예선 마지막 라운드 진출을 다툽니다. 합계가 같으면 연장전과 승부차기로 가립니다.';
  }

  @override
  String newsAfcAcGroupsBody(String cup, String rivals) {
    return '$cup 예선 마지막 라운드 조 추첨이 끝났습니다. 같은 조: $rivals. 조 1위만 본선에 오릅니다.';
  }

  @override
  String get newsAfcWcOutTitle => '세계선수권의 꿈이 끝났습니다';

  @override
  String newsAfcWcOutBody(int year, String cup) {
    return '세계선수권 $year 예선에서 탈락했습니다. 그래도 $cup은 아직 남아 있습니다.';
  }

  @override
  String get campaignFallenGiantTitle => '쓰러진 거인';

  @override
  String get campaignFallenGiantTwist => '스페인, 세계 40위에서, 22세 미만만으로, 두 주기 동안';

  @override
  String get campaignFallenGiantIntro =>
      '협회의 스캔들이 구세대를 무너뜨렸다. 베테랑 선수는 모두 징계를 받았고, 한때 세계를 지배했던 나라는 랭킹 40위에서 다시 시작한다. 이사회는 대표팀 유니폼을 젊은 선수들에게 맡겼다. 두 주기 동안 22세 미만 선수만 뽑을 수 있고, 언론은 벌써 이를 대재건이라 부른다. 그들을 세계 선수권으로, 이어 준결승으로, 그리고 젊은 선수들이 준비된다면 우승으로 이끌어라.';

  @override
  String get campaignFallenGiantGoal => '두 주기 안에 세계 선수권 우승';

  @override
  String get campaignStars1FallenGiant => '세계 선수권 본선 진출';

  @override
  String get campaignStars2FallenGiant => '세계 선수권 4강 진출';

  @override
  String get campaignStars3FallenGiant => '세계 선수권 우승';

  @override
  String campaignRuleUnderAge(int age) {
    return '규칙: $age세 미만 선수만 선발할 수 있다. 감독이 직접 뽑든 다른 누가 대신 뽑든 마찬가지다. 선수는 $age세가 되는 시즌에 제외된다.';
  }

  @override
  String callUpsAgeCap(int age) {
    return '$age세 미만만: 구세대는 징계 중이며, $age세 이상인 선수는 소집할 수 없다.';
  }

  @override
  String get campaignVerdictFallenGiantWon =>
      '이사회는 이를 세기의 재건이라 부르고, 언론은 더 이상 스캔들에 대해 묻지 않는다.';

  @override
  String get campaignVerdictFallenGiantLost =>
      '재건은 끝나지 않았다. 이사회는 당신의 인내에 감사하며, 당신이 믿었던 젊은 선수들도 이를 잊지 않을 것이다.';

  @override
  String get campaignAntarcticaTitle => '남극 XI';

  @override
  String get campaignAntarcticaTwist =>
      '남극이 연구 기지 직원들로 꾸린 팀으로 오세아니아에 가입, 50사이클';

  @override
  String get campaignAntarcticaIntro =>
      '오세아니아의 최신 회원국에는 도시도, 클럽도, 축구 역사도 없다. 선수단은 연구 기지의 과학자, 기술자, 요리사, 조종사들이며, 홈 경기는 세상 끝의 얼어붙은 경기장에서 열린다. 승점 하나하나가 성공이다. 갈 수 있는 데까지 데려가라: 첫 승점, 첫 승리, 그리고 언젠가 오세아니아 예선 최종 라운드까지.';

  @override
  String get campaignAntarcticaGoal => '남극에 첫 승점 안기기';

  @override
  String get campaignStars1Antarctica => '공식 경기 첫 승점';

  @override
  String get campaignStars2Antarctica => '공식 경기 첫 승리';

  @override
  String get campaignStars3Antarctica => '세계 선수권 오세아니아 예선 최종 라운드 진출';

  @override
  String get campaignVerdictAntarcticaWon =>
      '기지들은 무전으로 소식을 들었다. 얼음 위 어딘가에서 요리사가 아직도 축하하고 있다.';

  @override
  String get campaignVerdictAntarcticaLost =>
      '이번에는 얼음이 이겼다. 그래도 기지들은 당신이 자랑스럽다.';

  @override
  String get campaignFirstGoal => '공식 경기 첫 골';

  @override
  String get campaignFirstPoint => '첫 승점';

  @override
  String get campaignFirstWin => '첫 승리';

  @override
  String get campaignFirstFinalRound => '오세아니아 최종 라운드';

  @override
  String campaignFirstNext(String milestone) {
    return '다음: $milestone';
  }

  @override
  String get classicNationEastGermany => '동독';

  @override
  String get classicNationZaire => '자이르';

  @override
  String get classicNationDutchEastIndies => '네덜란드령 동인도';

  @override
  String get classicFinalRound => '결승 리그';

  @override
  String get classicReplay => '재경기';

  @override
  String get classicRuleKnockout => '1라운드부터 토너먼트';

  @override
  String get classicRuleReplays => '연장전 후에도 비기면 재경기';

  @override
  String get classicRuleSeeded => '조마다 시드 두 팀이 비시드 팀과만 경기';

  @override
  String get classicRuleFinalGroup => '결승전 없음: 네 팀의 결승 리그로 우승 결정';

  @override
  String get classicRuleSecondStageFinal => '2차 조별리그: 두 조 1위가 결승에서 맞대결';

  @override
  String get classicRuleNoThirdPlace => '3위 결정전 없음';

  @override
  String youthInjuryTitle(String name, String team) {
    return '$name ($team) 부상';
  }

  @override
  String youthInjuryBody(String name, String team, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches경기',
    );
    return '$name ($team) 선수가 부상을 당해 $_temp0 결장합니다. A대표팀에도 결장합니다.';
  }

  @override
  String absenceInjuredWith(String team) {
    return '부상 ($team)';
  }

  @override
  String get settingsMatchViewTitle => '경기 화면';

  @override
  String get settingsMatchViewBlurb => '모든 경기에서 2D 경기가 보이는 방식입니다.';

  @override
  String get kitDesignerTitle => '유니폼 디자이너';

  @override
  String get settingsKitDesignerBlurb =>
      '2D 경기에서 입을 대표팀의 홈, 원정, 골키퍼 유니폼을 디자인하세요.';

  @override
  String get settingsPitchStyleLabel => '보기';

  @override
  String get pitchViewClassic => '클래식';

  @override
  String get pitchViewImmersive => '몰입형';

  @override
  String get settingsPitchStyleHint =>
      '클래식은 경기장 전체를 보여 줍니다. 몰입형은 확대해서 공을 가까이서 따라갑니다.';

  @override
  String get settingsPitchViewLabel => '확대';

  @override
  String get settingsPitchPlayersLabel => '선수';

  @override
  String get settingsPitchPlayersFigures => '인물';

  @override
  String get settingsPitchPlayersShirts => '유니폼';

  @override
  String get pitchReplay => '리플레이';

  @override
  String get settingsAutoReplayLabel => '자동 리플레이';

  @override
  String get settingsAutoReplayOff => '끔';

  @override
  String get settingsAutoReplayGoals => '골만';

  @override
  String get settingsAutoReplayChances => '골과 결정적 기회';

  @override
  String get settingsAutoReplayHint =>
      '골이나 결정적 기회 뒤에는 항상 몇 초 동안 리플레이 버튼이 표시됩니다.';

  @override
  String msgStadiumEmptyTitle(String stadium) {
    return '$stadium의 빈자리';
  }

  @override
  String msgStadiumEmptyBody(String stadium, int percent) {
    return '신문들이 빈자리를 세고 있다. $stadium은 겨우 $percent%만 찼다. 반쯤 빈 경기장은 팀에 힘이 덜 되고, 온 나라가 그것을 알아챘다.';
  }

  @override
  String msgStadiumMovedTitle(String stadium) {
    return '$stadium에서 경기 장소 변경';
  }

  @override
  String msgStadiumMovedBody(String from, String to) {
    return '$from의 잔디는 경기를 치를 수 없어 경기는 $to에서 열렸다. 잔디는 경기장 페이지에서 보수할 수 있다.';
  }

  @override
  String get st2Title => '경기장';

  @override
  String st2Overline(String nation) {
    return '협회 · $nation';
  }

  @override
  String get st2Attendance => '관중';

  @override
  String st2FillChange(String change) {
    return '지난 주기 대비 $change';
  }

  @override
  String get st2NoCrowdYet => '아직 홈 경기 없음';

  @override
  String get st2NoCompareYet => '아직 비교 대상 없음';

  @override
  String get st2GatePerMatch => '입장 수입/경기';

  @override
  String get st2ForWorks => '공사용';

  @override
  String get st2FreeFunds => '가용 자금';

  @override
  String get st2AttendanceLink => '관중과 티켓 가격';

  @override
  String get st2National => '국가';

  @override
  String st2CityLevel(String city, int level) {
    return '$city · $level단계';
  }

  @override
  String get st2Seats => '석';

  @override
  String get st2Filled => '점유율';

  @override
  String get st2Condition => '상태';

  @override
  String st2OtherGrounds(int count) {
    return '다른 경기장 · $count';
  }

  @override
  String get st2BuildNew => '+ 새로 짓기';

  @override
  String st2GroundSub(String city, String seats, int percent) {
    return '$city · $seats · $percent% 점유';
  }

  @override
  String st2GroundSubNone(String city, String seats) {
    return '$city · $seats · 아직 경기 없음';
  }

  @override
  String get st2TagKotel => '가마솥';

  @override
  String st2TagRebuild(int percent) {
    return '개축 $percent%';
  }

  @override
  String st2TagCondition(int value) {
    return '상태 $value';
  }

  @override
  String get st2TagNewRegion => '새 지역';

  @override
  String get st2TagUsual => '평소';

  @override
  String get st2TagRisk => '위험';

  @override
  String get st2TagExperiment => '실험';

  @override
  String st2ArtLabel(String ground) {
    return '$ground 그림';
  }

  @override
  String get st2FanZoneSign => '팬 존';

  @override
  String get st2DetailTitle => '경기장 상세';

  @override
  String st2NationalSub(String city) {
    return '국가 경기장 · $city';
  }

  @override
  String get st2Day => '낮';

  @override
  String get st2Night => '밤';

  @override
  String get st2TabCondition => '상태';

  @override
  String get st2TabAttendance => '관중';

  @override
  String get st2TabHistory => '기록';

  @override
  String get st2TotalCondition => '종합 상태';

  @override
  String get st2PartPitch => '잔디';

  @override
  String get st2PartStands => '관중석';

  @override
  String get st2PartRoof => '지붕';

  @override
  String get st2PartFacilities => '시설과 VIP';

  @override
  String get st2PartAccess => '접근성과 교통';

  @override
  String get st2PitchNote =>
      '잔디는 경기마다 닳는다. 50 미만이면 경기력이 떨어지고, 25 미만이면 경기가 옮겨진다.';

  @override
  String get st2Capacity => '수용 인원';

  @override
  String st2LevelOfFive(int level) {
    return '5단계 중 $level단계';
  }

  @override
  String get st2Upkeep => '유지비 / 주기';

  @override
  String get st2UpkeepNote => '노후할수록 증가';

  @override
  String get st2Rebuild => '개축 및 개선';

  @override
  String st2RepairCost(String cost) {
    return '보수 · $cost';
  }

  @override
  String st2RepairAsk(String cost) {
    return '$cost에 보수할까요? 가용 자금에서 지출됩니다.';
  }

  @override
  String get st2RepairGo => '보수';

  @override
  String get st2Repaired => '이번 주기에 보수함';

  @override
  String get st2Last6 => '이곳의 최근 6경기';

  @override
  String get st2NoMatchesHere => '이곳에서는 아직 홈 경기가 없다.';

  @override
  String st2HomeRecord(int won, int drawn, int lost) {
    return '이곳 홈 성적: $won승 $drawn무 $lost패.';
  }

  @override
  String get st2FullBoost => '가득 차고 시끄러운 경기장은 팀에 더 큰 홈 이점을 준다.';

  @override
  String st2CycleN(int n) {
    return '$n주기';
  }

  @override
  String st2HistoryModule(String module) {
    return '발주: $module';
  }

  @override
  String get st2HistoryBuilt => '경기장 완공';

  @override
  String st2HistoryEnlarged(String seats) {
    return '$seats석으로 증축';
  }

  @override
  String st2HistoryReduced(String seats) {
    return '$seats석으로 축소';
  }

  @override
  String st2HistoryRecord(String crowd, String opponent) {
    return '최다 관중 $crowd (상대: $opponent)';
  }

  @override
  String get st2NoHistory => '이곳에는 아직 공사가 없다.';

  @override
  String get st2RebuildTitle => '경기장 개축';

  @override
  String get st2ModSecondTier => '2층 관중석';

  @override
  String get st2ModRoof => '관중석 지붕';

  @override
  String get st2ModHybrid => '하이브리드 잔디와 난방';

  @override
  String get st2ModLights => '새 조명';

  @override
  String get st2ModVip => 'VIP 박스와 시설';

  @override
  String get st2ModFanZone => '팬 존과 교통';

  @override
  String st2EffSecondTier(String seats) {
    return '+$seats석 · 공사 중 한 주기 동안 수용 인원 감소';
  }

  @override
  String get st2EffRoof => '분위기 +6% · 비와 바람에도 관중이 줄지 않음';

  @override
  String get st2EffHybrid => '잔디 즉시 95 · 마모 절반';

  @override
  String get st2EffLights => '야간 경기 · 입장 수입 +4%';

  @override
  String get st2EffVip => '입장 수입 +12% · 좌석 약간 감소';

  @override
  String get st2EffFanZone => '점유율 +5% · 지역에서 오기 쉬움';

  @override
  String get st2ReadyNow => '즉시 완료';

  @override
  String st2ReadyCycles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count주기 후 완료',
      one: '다음 주기에 완료',
    );
    return '$_temp0';
  }

  @override
  String get st2Built => '완료';

  @override
  String get st2Building => '공사 중';

  @override
  String get st2Cost => '비용';

  @override
  String get st2NoteNothing => '지을 것을 고르세요.';

  @override
  String get st2NoteOk => '가용 자금에서 즉시 지불합니다. 늘어난 유지비는 경기장 수입에서 빠집니다.';

  @override
  String st2NoteOver(String funds, String over) {
    return '가용 자금은 $funds뿐: $over 부족.';
  }

  @override
  String get st2NoteThisCycle => '개축은 주기마다 경기장당 한 번: 이곳은 이미 공사 중이다.';

  @override
  String get st2NoteUnder => '이 경기장은 아직 짓는 중이다.';

  @override
  String get st2Order => '공사 발주';

  @override
  String get st2OverBudget => '예산 초과';

  @override
  String get st2Ordered => '공사를 발주했다.';

  @override
  String get st2VenueTitle => '경기장 선택';

  @override
  String st2VenueQuestion(String opponent) {
    return '$opponent전은 어디서?';
  }

  @override
  String get st2FanInterest => '팬 관심';

  @override
  String get st2InterestHigh => '높음';

  @override
  String get st2InterestMid => '보통';

  @override
  String get st2InterestLow => '낮음';

  @override
  String get st2Form => '폼';

  @override
  String get st2FormW => '승';

  @override
  String get st2FormD => '무';

  @override
  String get st2FormL => '패';

  @override
  String get st2Opponent => '상대';

  @override
  String st2VenueSub(String city, String seats) {
    return '$city · $seats';
  }

  @override
  String st2VenueSubNational(String city, String seats) {
    return '$city · $seats · 국가';
  }

  @override
  String st2VenueSubSoldOut(String city, String seats, String interest) {
    return '$city · $seats · 매진, 수요 $interest';
  }

  @override
  String st2VenueSubCondition(String city, String seats, int value) {
    return '$city · $seats · 상태 $value';
  }

  @override
  String st2VenueSubNew(String city, String seats) {
    return '$city · $seats · 오랫동안 경기하지 않음';
  }

  @override
  String get st2Crowd => '관중';

  @override
  String get st2Atmosphere => '분위기';

  @override
  String get st2Gate => '입장 수입';

  @override
  String get st2Board => '수뇌부:';

  @override
  String get st2BoardUsual => '평소의 선택. 아무도 묻지 않는다.';

  @override
  String get st2BoardKotel => '작고 가득 찬 시끄러운 경기장. 여기서 이기면 수뇌부가 기뻐한다.';

  @override
  String get st2BoardRisk => '경기장 상태가 나쁘다. 여기서 잃은 승점은 문책 대상이다.';

  @override
  String get st2BoardExperiment => '새 지역. 이기면 신뢰를 얻고, 지면 평소보다 큰 대가를 치른다.';

  @override
  String get st2BoardRiskEmpty =>
      '관중이 4분의 3에 못 미칠 전망입니다. 여기서 잃은 승점은 당신 책임이 됩니다.';

  @override
  String get st2BoardRiskBigMatch =>
      '국립 경기장을 떠나 치르는 빅매치입니다. 여기서 잃은 승점은 당신 책임이 됩니다.';

  @override
  String st2VenueVersus(String ground, String gate, String crowd) {
    return '$ground 대비: 입장 수익 $gate, 관중 $crowd';
  }

  @override
  String get st2VenueDefault => '기본';

  @override
  String get st2VenueWeigh =>
      '큰 경기장은 입장 수익이 더 많고, 꽉 찬 경기장은 더 시끄러워 팀을 밀어줍니다. 경기마다 따져 보세요.';

  @override
  String st2Confirm(String ground) {
    return '$ground에서 경기';
  }

  @override
  String get st2NoVenue => '지금은 장소를 정할 홈 경기가 없다.';

  @override
  String get st2ChooseGround => '경기장 선택';

  @override
  String get st2VenueCardTitle => '홈 경기장';

  @override
  String st2VenueCardExpected(String crowd, int percent) {
    return '예상 관중 $crowd ($percent %)';
  }

  @override
  String st2TicketsValue(String price) {
    return '티켓: $price';
  }

  @override
  String get st2ChangeVenue => '경기장 변경';

  @override
  String get st2VenueCardHint => '모든 홈 경기의 경기장을 직접 고릅니다. 친선 경기도 포함됩니다.';

  @override
  String get st2PriceEffectLow => '팬이 늘고 분위기가 좋아지지만 티켓당 수입은 줄어요';

  @override
  String get st2PriceEffectNormal => '평소 가격, 다른 영향 없음';

  @override
  String get st2PriceEffectHigh => '티켓당 수입은 늘지만 팬이 약 15 % 줄고 불만이 생겨요';

  @override
  String st2EntrySub(String price) {
    return '경기장, 관중, 홈 경기마다의 장소. 티켓: $price';
  }

  @override
  String st2NextHome(String opponent) {
    return '다음 홈 경기: $opponent';
  }

  @override
  String get st2VenuesTitle => '홈 경기장';

  @override
  String get st2VenuesUpcoming => '다가오는 홈 경기';

  @override
  String get st2VenuesRecent => '최근 홈 경기';

  @override
  String get st2VenuesNoRecent => '아직 치른 홈 경기가 없다.';

  @override
  String get st2VenueChosen => '직접 선택';

  @override
  String get st2VenueAutomatic => '자동';

  @override
  String get st2BoardRiskAutomatic =>
      '위험 없는 경기장이 없었으므로 이사회는 이 일을 당신 책임으로 묻지 않습니다.';

  @override
  String st2VenuesBoardTerm(String value) {
    return '이번 주기 수뇌부: $value';
  }

  @override
  String get st2Friendly => '친선 경기';

  @override
  String get st2Competitive => '공식 경기';

  @override
  String get st2Change => '변경';

  @override
  String get st2AttTitle => '관중';

  @override
  String get st2FillAndForm => '점유율과 폼';

  @override
  String get st2LegendFill => '점유율';

  @override
  String get st2LegendForm => '폼';

  @override
  String get st2NoRows => '이번 주기에는 아직 홈 관중이 없다.';

  @override
  String get st2LagNote => '관중은 결과에 약 두 경기 늦게 반응한다. 잃은 신뢰는 잃는 속도보다 느리게 돌아온다.';

  @override
  String get st2Factors => '수요를 움직이는 것';

  @override
  String get st2FactorsNone => '홈 경기가 다가오면 표시된다.';

  @override
  String get st2FacForm => '팀 폼';

  @override
  String get st2FacAppeal => '상대의 매력';

  @override
  String get st2FacOccasion => '경기 중요도';

  @override
  String get st2FacMood => '팬 분위기';

  @override
  String get st2FacCondition => '경기장 상태';

  @override
  String get st2FacPrice => '티켓 가격';

  @override
  String get st2FacNovelty => '새 지역';

  @override
  String get st2FacWeather => '날씨';

  @override
  String get st2FacFanBase => '팬층 (떠오르는 국가)';

  @override
  String get st2Record => '주기 최다';

  @override
  String get st2Lowest => '최저';

  @override
  String st2RecordSub(String opponent, String ground) {
    return '$opponent · $ground';
  }

  @override
  String st2LowestSub(String opponent, String city, int percent) {
    return '$opponent · $city ($percent%)';
  }

  @override
  String get st2Prices => '티켓 가격';

  @override
  String get st2PriceNote => '높을수록 수입 증가, 관중 감소';

  @override
  String get st2PriceLow => '낮음';

  @override
  String get st2PriceNormal => '보통';

  @override
  String get st2PriceHigh => '높음';

  @override
  String get youthDevTitle => '유스 성장';

  @override
  String youthDevTrend(int start, int age, int now) {
    return '$age세 때 $start, 현재 $now';
  }

  @override
  String youthDevSide(String team, int apps, int goals) {
    return '$team: $apps경기 $goals골';
  }

  @override
  String get youthDevNone => '아직 유스 경기 출전 없음';

  @override
  String get youthDevForm => '최근 유스 평점';

  @override
  String get youthDevPotential => '잠재력 범위';

  @override
  String youthDevBand(String low, String high) {
    return '$low~$high';
  }

  @override
  String youthDevInjuries(int count, int matches) {
    return '유스 부상: $count회 ($matches경기 결장)';
  }

  @override
  String youthDevUnbanked(int count) {
    return '올해 유스 경기: $count경기, 다음 12월부터 성장에 반영';
  }

  @override
  String get youthPromoteAction => '성인 대표 후보로 올리기';

  @override
  String get youthAcademyNotInSenior =>
      '아카데미 선수: 성인 대표 후보로 올리기 전까지는 성인 대표 소집 명단에 없습니다 (기록 › 유스 성장).';

  @override
  String get youthPromoteDone => '성인 대표 후보';

  @override
  String youthPromoteConfirm(String name) {
    return '$name은(는) 성인 대표 후보에 영구 합류합니다. 자격이 있는 동안은 유스 팀에서도 뛸 수 있습니다.';
  }

  @override
  String get msgYouthGraduatesTitle => '아카데미 졸업생, 성인 대표 후보 합류';

  @override
  String msgYouthGraduatesBody(String names) {
    return '유스 시절을 마치고 성인 대표 후보 자리를 얻은 선수: $names.';
  }

  @override
  String get youthHistoryTitle => '유스 역사';

  @override
  String get youthHistoryEmpty => '아직 유스 경기가 없습니다.';

  @override
  String youthHistoryRecord(int played, int won, int drawn, int lost) {
    return '$played경기: $won승 $drawn무 $lost패';
  }

  @override
  String youthHistoryGoals(int scored, int conceded) {
    return '득점 $scored, 실점 $conceded';
  }

  @override
  String youthHistoryTitles(int count) {
    return '우승: $count';
  }

  @override
  String get youthHistoryMostApps => '최다 출전';

  @override
  String get youthHistoryTopScorers => '득점 순위';

  @override
  String youthHistoryApps(int apps, int goals) {
    return '$apps경기 $goals골';
  }

  @override
  String get youthHistoryGraduates => 'A대표팀으로';

  @override
  String youthHistoryCaps(int caps) {
    return 'A매치: $caps';
  }

  @override
  String get youthHistoryHonours => '역대 우승';

  @override
  String youthHistoryFinal(String champion, String runnerUp) {
    return '우승 $champion, 준우승 $runnerUp';
  }

  @override
  String get youthChampHistoryTitle => '대회 역사';

  @override
  String get youthChampHistoryEmpty =>
      '아직 끝난 유소년 대회가 없습니다. 각 대회는 결승이 치러지면 여기에 표시됩니다.';

  @override
  String get youthChampHistoryAll => '전체';

  @override
  String get youthChampHistoryEdition => '대회';

  @override
  String get youthChampHistoryWinner => '우승';

  @override
  String get youthChampHistoryRunnerUp => '준우승';

  @override
  String get youthChampHistoryFinal => '결승';

  @override
  String get youthChampHistoryOurFinish => '우리 성적';

  @override
  String get youthChampHistoryOurScorer => '우리 득점왕';

  @override
  String get youthChampHistoryNotEntered => '불참';

  @override
  String get youthChampHistoryOurRecord => '우리 기록';

  @override
  String youthChampHistoryRecordLine(int titles, int finals, int editions) {
    return '우승 $titles · 결승 $finals · 대회 $editions';
  }

  @override
  String get youthTrophyCabinet => '트로피 진열장';

  @override
  String yYouthTitle0(String side, String competition) {
    return '우승. 우리 $side 대표팀이 $competition 정상에 올랐다.';
  }

  @override
  String yYouthTitle1(String side, String competition) {
    return '미래가 밝다. $side 대표팀이 $competition 트로피를 들었다. 나 안 운다, 너희가 우는 거지.';
  }

  @override
  String yYouthTitle2(String side, String competition) {
    return '이 이름들을 기억해 두자. $competition에서 우승한 $side 대표팀이 곧 A대표팀이 된다.';
  }

  @override
  String yYouthTitle3(String side, String competition) {
    return '좋다, $side 대표팀이 $competition에서 우승했다. 이제 몇 명이나 A매치에 나설지 보자.';
  }

  @override
  String msgYouthDebutTitle(String name) {
    return '$name, A대표팀 데뷔';
  }

  @override
  String msgYouthDebutBody(String name, int apps) {
    return '$name은 유스 대표팀에서 모두 $apps경기를 뛰었고, 이제 A대표팀에서도 뛰었다.';
  }

  @override
  String youthSideHubTitle(String team) {
    return '$team 허브';
  }

  @override
  String get youthSideNextMatch => '다음 경기';

  @override
  String get youthLetCoachPlay => '코치에게 맡기기';

  @override
  String get youthMatchWaiting => '오늘 당신을 기다립니다';

  @override
  String get youthMatchYouPlay => '이 경기는 직접 지휘';

  @override
  String get youthMatchCoachPlays => '이 경기는 코치가 지휘';

  @override
  String get youthMatchAssistantPlays => '이 경기는 어시스턴트가 지휘';

  @override
  String get youthLastResults => '최근 결과';

  @override
  String youthInjuredCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '부상자 $count명',
      zero: '부상자 없음',
    );
    return '$_temp0';
  }

  @override
  String youthInjuredRow(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count경기 결장',
    );
    return '$_temp0';
  }

  @override
  String get youthCoachReportTitle => '코치 보고서';

  @override
  String get youthNoReport => '아직 보고서가 없습니다. 팀의 다음 경기 후에 도착합니다.';

  @override
  String get youthFullTable => '순위표와 대진표';

  @override
  String get youthRunChangeNote => '언제든 바꿀 수 있습니다. 다음 미진행 경기부터 적용됩니다.';

  @override
  String get youthAssistantPlaysToggle => '내 경기를 어시스턴트가 지휘';

  @override
  String get youthAssistantPlaysSub => '끄면: 경기일마다 일정이 멈춰 직접 지휘할 수 있습니다';

  @override
  String youthNextWindowDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count일 후',
      zero: '오늘',
    );
    return '$_temp0';
  }

  @override
  String get youthNextWindowTitle => '다음 유스 기간';

  @override
  String hubEventYouthMatch(String team, String opponent) {
    return '$team 대 $opponent 경기 지휘';
  }

  @override
  String get youthNoGoals => '아직 득점 없음';

  @override
  String youthRunChangedCoach(String team) {
    return '다음 경기부터 $team는 코치가 지휘합니다';
  }

  @override
  String youthRunChangedMine(String team) {
    return '다음 경기부터 $team를 직접 지휘합니다';
  }

  @override
  String get matchYouthGround => '유소년 경기장';

  @override
  String get developmentTitle => '성장';

  @override
  String get growthReadCoasting => '재능에 기댐';

  @override
  String get growthReadSlowDeveloper => '느린 성장';

  @override
  String get growthReadSteady => '꾸준함';

  @override
  String get growthReadQuickLearner => '빠른 학습';

  @override
  String get growthReadHardWorker => '노력파';

  @override
  String get growthReadCouldBeSpecial => '특별할 수도';

  @override
  String get growthReadLateBloomer => '대기만성?';

  @override
  String growthReadUnsure(String read) {
    return '$read (스카우트 의견)';
  }

  @override
  String get playerGrowthHistoryTitle => '연도별 성장';

  @override
  String playerGrowthHistoryAgeCaps(int age, int caps) {
    return '$age세 · $caps경기 출전';
  }

  @override
  String get playerGrowthHistoryNote =>
      '각 시즌 종료 시점의 종합 능력치입니다. 이번 시즌은 현재 값입니다.';

  @override
  String get classicTabWorld => '세계';

  @override
  String get classicTabEurope => '유럽';

  @override
  String get classicEuropeIntro =>
      '실제 유럽 선수권을 다시 플레이하세요. 개최국, 조 추첨, 대회 방식까지 그대로입니다. 원하는 대표팀을 골라 정상까지 이끌어 보세요.';

  @override
  String classicEuropeEditionLabel(String year, String hosts) {
    return '유럽 선수권 $year · $hosts';
  }

  @override
  String get classicHostsAcrossEurope => '유럽 전역';

  @override
  String get classicNationCis => '독립국가연합';

  @override
  String get classicRuleFourTeams => '본선 4개 팀: 준결승, 그리고 결승';

  @override
  String get classicRuleGroupsToFinal => '두 조 1위는 결승, 2위는 3위 결정전';

  @override
  String get classicRuleReplayFinal => '연장전 후에도 비긴 결승은 재경기';

  @override
  String get classicRuleSilverGoal => '실버골: 연장 전반 종료 시 앞선 팀이 승리';

  @override
  String get classicEuropeChampionTitle => '유럽 챔피언!';

  @override
  String classicEuropeChampionBody(String nation, String year) {
    return '$nation, 유럽 선수권 $year 우승.';
  }

  @override
  String get studioTitle => '스튜디오';

  @override
  String get studioSettingsBlurb => '서포터 티켓. 게임의 겉모습만 바뀝니다. 그 이상은 없습니다.';

  @override
  String get studioTabSupport => '후원';

  @override
  String get studioTabTheme => '테마';

  @override
  String get studioTabBroadcast => '중계';

  @override
  String get studioTabKits => '유니폼';

  @override
  String get studioTabCards => '카드';

  @override
  String get studioSupportPersonal =>
      '이 게임은 저 혼자 만들고 있습니다. 관중석에 함께해 주셔서 고맙습니다.';

  @override
  String get studioSignature => 'Martin';

  @override
  String get studioBadgeTitle => '내 배지';

  @override
  String get studioBadgeHint => '이름 옆과 공유하는 카드에 표시할 배지를 고르세요.';

  @override
  String get studioTestNote =>
      '테스트 빌드: 각 스위치가 이 기기에서 해당 팩을 켜고 끕니다. 요금은 청구되지 않습니다.';

  @override
  String get supporterBadgeSupporter => '서포터';

  @override
  String get supporterBadgeUltras => '울트라스';

  @override
  String get supporterBadgeCommentator => '해설자';

  @override
  String get supporterBadgeKitman => '키트맨';

  @override
  String get supporterBadgeCollector => '수집가';

  @override
  String get studioTicketSeatBroadcast => '기자석';

  @override
  String get studioTicketSeatCards => '메인 스탠드 · 박스석';

  @override
  String get studioTicketPerksBroadcast => '모든 스코어 표시 스타일 · 레트로 TV 필터';

  @override
  String get studioTicketPerksCards => '레전드 카드 · 모든 프레임 · 앨범 · 공유';

  @override
  String studioTicketSerial(String serial) {
    return 'No. $serial · 내 티켓';
  }

  @override
  String get studioTicketOwned => '보유 중';

  @override
  String get studioTicketOn => '켜기';

  @override
  String get studioTicketOff => '끄기';

  @override
  String studioTicketBuy(String tier, String price) {
    return '$tier, $price에 구매';
  }

  @override
  String get studioPricesUnavailable =>
      '지금은 가격을 불러올 수 없습니다. 연결을 확인하거나 나중에 다시 시도하세요.';

  @override
  String get studioRestore => '복원';

  @override
  String get studioPayOnce => '한 번 결제 · 영원히 소장';

  @override
  String get studioThanksTitle => '감사합니다';

  @override
  String studioThanksBody(String tier) {
    return '$tier 티켓이 도착했습니다. 이제 이름 옆과 공유하는 카드에 배지가 표시됩니다.';
  }

  @override
  String get studioThanksDone => '완료';

  @override
  String get studioErrorUnavailable => '지금은 스토어를 사용할 수 없습니다. 나중에 다시 시도하세요.';

  @override
  String get studioErrorFailed => '구매가 완료되지 않았습니다.';

  @override
  String get studioErrorNothingToRestore => '이 스토어 계정에는 복원할 티켓이 없습니다.';

  @override
  String get studioWaiting => '스토어 응답을 기다리는 중…';

  @override
  String get studioThemeApply => '적용';

  @override
  String get studioThemeRevert => '되돌리기';

  @override
  String get studioBroadcastBugStyle => '스코어 표시 스타일';

  @override
  String get studioBroadcastModern => '모던';

  @override
  String get studioBroadcastNineties => '90년대';

  @override
  String get studioBroadcastMinimal => '미니멀';

  @override
  String get studioBroadcastSeventies => '70년대';

  @override
  String get studioBroadcastPaper => '페이퍼';

  @override
  String get studioBroadcastApplied => '사용 중';

  @override
  String get studioBroadcastFilter => '레트로 TV 필터';

  @override
  String get studioBroadcastFilterOff => '끄기';

  @override
  String get studioBroadcastFilterSubtle => '약하게';

  @override
  String get studioBroadcastFilterClassic => '클래식';

  @override
  String get studioBroadcastFilterOldSet => '옛날 TV';

  @override
  String get studioBroadcastFilterBlurb =>
      '2D 경기 위에 주사선, 살짝 번지는 색, 바랜 화면을 더합니다. 70년대 스코어 표시와 잘 어울립니다.';

  @override
  String studioBroadcastLockedHint(String tier) {
    return '흐린 스타일은 $tier 티켓으로 잠금 해제됩니다.';
  }

  @override
  String studioBroadcastInUse(String style, String filter) {
    return '사용 중: $style, 필터: $filter';
  }

  @override
  String get studioKitsHome => '홈';

  @override
  String get studioKitsAway => '원정';

  @override
  String get studioKitsKeeper => '골키퍼';

  @override
  String get studioKitsOnPitch => '경기장에서';

  @override
  String get studioKitsColours => '색상';

  @override
  String get studioKitsBase => '기본';

  @override
  String get studioKitsDetail => '디테일';

  @override
  String get studioKitsNumber => '등번호';

  @override
  String get studioKitsPattern => '무늬';

  @override
  String get studioKitsPatternPlain => '민무늬';

  @override
  String get studioKitsPatternStripes => '세로 줄무늬';

  @override
  String get studioKitsPatternHoops => '가로 줄무늬';

  @override
  String get studioKitsPatternSash => '띠';

  @override
  String get studioKitsPatternHalves => '반반';

  @override
  String get studioKitsPatternPinstripes => '핀스트라이프';

  @override
  String get studioKitsPatternChevron => '셰브런';

  @override
  String get studioKitsCollar => '재단과 칼라';

  @override
  String get studioKitsCollarCrew => '라운드넥';

  @override
  String get studioKitsCollarVNeck => 'V넥';

  @override
  String get studioKitsCollarPolo => '폴로 칼라';

  @override
  String get studioKitsCollarLaceUp => '레이스업';

  @override
  String get studioKitsRefereeWarning => '심판 유니폼과 비슷합니다. 겹칠 때마다 원정 유니폼을 입습니다.';

  @override
  String get studioKitsAwayLikeHome =>
      '원정 유니폼이 홈 유니폼과 비슷해서 색이 겹칠 때 도움이 되지 않습니다.';

  @override
  String get studioKitsSavedSets => '저장된 세트';

  @override
  String studioKitsSlots(int used, int total) {
    return '$used/$total';
  }

  @override
  String get studioKitsSetName => '세트 이름';

  @override
  String get studioKitsSave => '저장';

  @override
  String get studioKitsLoad => '불러오기';

  @override
  String get studioKitsDelete => '삭제';

  @override
  String get studioKitsSlotsFull => '모든 슬롯이 사용 중입니다. 새로 저장하려면 세트를 삭제하세요.';

  @override
  String get studioKitsInUseCustom => '사용 중: 내 유니폼';

  @override
  String get studioKitsInUseDefault => '사용 중: 대표팀 고유 유니폼';

  @override
  String get studioKitsReset => '대표팀 고유 유니폼';

  @override
  String get studioKitsNoNation => '대표팀 유니폼을 디자인하려면 커리어를 시작하세요.';

  @override
  String get studioKitsBlurb =>
      '성인 대표팀과 연령별 대표팀이 2D 경기에서 입습니다(이 기기에서만). 클래식 컵은 역사적인 유니폼을 유지합니다.';

  @override
  String get studioCardsPlayer => '선수';

  @override
  String get studioCardsSearch => '선수 검색';

  @override
  String get studioCardsNoMatch => '그 이름의 선수가 없습니다.';

  @override
  String get studioCardsRibbon => '리본';

  @override
  String get studioCardsAlbum => '앨범';

  @override
  String studioCardsAlbumCount(int count, int max) {
    return '$count / $max';
  }

  @override
  String get studioCardsSeeAll => '모두 보기';

  @override
  String get studioCardsAlbumFull => '앨범이 가득 찼습니다. 카드를 삭제한 뒤 추가하세요.';

  @override
  String get studioCardsAlbumEmpty => '아직 카드가 없습니다. 한 장을 추가해 앨범을 시작하세요.';

  @override
  String get studioCardsDelete => '삭제';

  @override
  String get studioCardsShare => '공유';

  @override
  String get studioCardsAddToAlbum => '앨범에 추가';

  @override
  String get studioCardsInAlbum => '앨범에 있음';

  @override
  String get studioCardsNoNation => '커리어를 시작하면 선수 카드를 만들 수 있습니다.';

  @override
  String get studioCardsBlurb =>
      '카드는 현재 커리어에서 그려지므로 저장한 카드도 선수와 함께 성장합니다. 앨범은 이 기기에만 보관됩니다.';

  @override
  String studioCardsLockedHint(String tier) {
    return '두 스타일 모두 $tier 티켓으로 열립니다.';
  }

  @override
  String get studioCardsCaps => '출전';

  @override
  String get studioCardsGoals => '골';

  @override
  String get studioCardsTitles => '타이틀';

  @override
  String get studioCardsYears => '연도';

  @override
  String studioCardsNumber(String number) {
    return 'No. $number';
  }

  @override
  String studioCardsRibbonWorld(String year) {
    return '세계 챔피언 $year';
  }

  @override
  String studioCardsRibbonTitle(String competition, String year) {
    return '$competition 우승 $year';
  }

  @override
  String get studioCardsRibbonRecordScorer => '역대 최다 득점';

  @override
  String get studioCardsRibbonMostCapped => '역대 최다 출전';

  @override
  String get studioCardsRibbonCentury => '100경기 출전';

  @override
  String studioCardsRibbonInternational(String year) {
    return '$year년부터 국가대표';
  }

  @override
  String get studioCardsRibbonProspect => '미래의 스타';

  @override
  String get hubEventTicketPricing => '티켓 가격 정하기';

  @override
  String get hubEventTicketPricingSub => '이번 사이클 홈 경기에서 팬들이 낼 금액을 고르세요';

  @override
  String get ticketPricingTitle => '티켓 가격';

  @override
  String get ticketPricingIntro => '시즌이 시작되기 전에 이번 사이클 홈 경기에서 팬들이 낼 금액을 정하세요.';

  @override
  String get ticketPricingNextHome => '다음 홈 경기';

  @override
  String get ticketPricingNoHomeMatch => '아직 예정된 홈 경기가 없습니다.';

  @override
  String get ticketPricingLater => '가격은 경기장 화면에서 언제든지 바꿀 수 있습니다.';

  @override
  String get ticketPricingConfirm => '가격 확정';

  @override
  String deptEffectInclBuilding(String effect, String part) {
    return '$effect (시설 $part 포함)';
  }

  @override
  String get campusMapLabel => '협회 캠퍼스 지도';

  @override
  String campusBuildingSemantics(String building, int level) {
    return '$building, 레벨 $level';
  }

  @override
  String campusBuildingFadingSemantics(String building, int level) {
    return '$building, 레벨 $level, 노후화 중';
  }

  @override
  String campusLevel(int level) {
    return '레벨 $level';
  }

  @override
  String campusProgressTo(int level) {
    return 'L$level까지 진행';
  }

  @override
  String get campusTopLevel => '최고 레벨 도달';

  @override
  String get campusWhatItGives => '주는 효과';

  @override
  String get campusPartBuilding => '시설';

  @override
  String get campusPartCycle => '이번 주기';

  @override
  String get campusPartTotal => '합계';

  @override
  String get campusExplainer =>
      '효과의 대부분은 여전히 이번 주기 예산에서 나옵니다. 시설은 조금 더 보태며, 자금을 끊으면 노후화됩니다.';

  @override
  String get campusInvestThisCycle => '이번 주기 투자';

  @override
  String get campusFading => '이번 주기 자금 없음, 노후화 중';

  @override
  String campusExpectedIntake(int peak) {
    return '다음 유스 세대 예상 수준 ~$peak';
  }

  @override
  String campusExpectedIntakeAcademy(int peak, int academy) {
    return '다음 유스 세대 예상 수준 ~$peak (아카데미로 +$academy)';
  }

  @override
  String get campusEntryTitle => '협회 캠퍼스';

  @override
  String get campusEntrySub => '지도 위의 시설과 그 효과';

  @override
  String deptEffectPercent(int value) {
    return '$value%';
  }

  @override
  String get historicTitle => '역사적인 순간';

  @override
  String get historicTierEarned => '예상대로';

  @override
  String get historicTierSurprise => '이변';

  @override
  String get historicTierFairytale => '동화';

  @override
  String historicFinalLine(String score, String opponent) {
    return '결승: $opponent 상대로 $score';
  }

  @override
  String historicFinalLinePens(String score, String opponent) {
    return '결승: $opponent 상대로 $score, 승부차기 승리';
  }

  @override
  String historicFactField(int position, int size) {
    return '대회 전 $size개 팀 중 $position위';
  }

  @override
  String historicFactGiants(int count) {
    return '우승까지 꺾은 상위 랭킹 팀: $count';
  }

  @override
  String historicFactFirstTitle(String competition) {
    return '역사상 첫 우승: $competition';
  }

  @override
  String get historicFactFirstMajor => '국가 역사상 첫 메이저 우승';

  @override
  String historicFactBoard(int points) {
    return '이사회 신뢰 +$points';
  }

  @override
  String get historicFrontPages => '1면';

  @override
  String historicSwipe(int index, int count) {
    return '$index / $count · 넘기기';
  }

  @override
  String get historicPundits => '전문가들';

  @override
  String get historicFans => '팬들';

  @override
  String historicHeadlineEarned(String nation) {
    return '임무 완수: 우승은 $nation의 것';
  }

  @override
  String historicStandfirstEarned(String competition) {
    return '우승 후보는 온 나라의 기대를 끝까지 짊어졌다. $competition은 모두가 예상한 바로 그 챔피언을 맞았다.';
  }

  @override
  String historicHeadlineSurprise(String nation) {
    return '초대받지 않은 손님이 우승 차지: $nation';
  }

  @override
  String historicStandfirstSurprise(String competition) {
    return '아무도 그들을 $competition 우승 후보로 보지 않았다. 이제 아무도 그들을 잊지 못할 것이다.';
  }

  @override
  String historicHeadlineFairytale1(String nation) {
    return '$nation, 챔피언. 꿈이 아니다.';
  }

  @override
  String get historicStandfirstFairytale1 =>
      '눈물 흘리는 어른들, 거리에서 껴안는 낯선 사람들, 그리고 누구도 감히 꿈꾸지 못한 트로피.';

  @override
  String historicHeadlineFairytale2(String nation) {
    return '$nation 축구 역사상 가장 위대한 밤';
  }

  @override
  String historicStandfirstFairytale2(
    String competition,
    int position,
    int size,
  ) {
    return '킥오프 전 $size개 팀 중 $position위, 그들은 강팀을 하나씩 꺾고 $competition 우승을 차지했다.';
  }

  @override
  String get historicHeadlineFairytale3 => '축구에 새로운 동화가 생겼다';

  @override
  String historicStandfirstFairytale3(String nation) {
    return '세계의 지도자들은 어떻게 해냈는지 연구할 것이다. 세계의 팬들은 그저 기억할 것이다. $nation, 영원히.';
  }

  @override
  String get historicPunditEarned0 =>
      '대회 최고의 팀이었고 그에 걸맞게 뛰었다. 소란도 없었고 운도 필요 없었다. 챔피언이다.';

  @override
  String get historicPunditEarned1 =>
      '우승 후보라는 건 짐이다. 이 팀은 그 짐을 아무 무게도 없는 것처럼 짊어졌다.';

  @override
  String get historicPunditSurprise0 =>
      '솔직히 예상하지 못했다. 8강에서 탈락할 거라고 봤다. 틀려서 이렇게 기뻤던 적은 없다.';

  @override
  String get historicPunditSurpriseSemis =>
      '솔직히 예상하지 못했다. 4강에서 탈락할 거라고 봤다. 틀려서 이렇게 기뻤던 적은 없다.';

  @override
  String get historicPunditSurpriseEarly =>
      '솔직히 예상하지 못했다. 결승 훨씬 전에 짐을 쌀 거라고 봤다. 틀려서 이렇게 기뻤던 적은 없다.';

  @override
  String get historicPunditSurprise1 =>
      '조직적이고, 용감하고, 중요한 순간엔 냉정했다. 이건 운이 아니라 팀이다.';

  @override
  String get historicPunditSurprise2 =>
      '이름값 높은 팀들은 어떻게 된 건지 의아해하며 집으로 돌아갈 것이다. 답은 저 라커룸에 있다.';

  @override
  String get historicPunditFairytale0 => '이 스포츠를 30년 동안 취재했지만 이런 건 처음 본다.';

  @override
  String get historicPunditFairytale1 =>
      '모든 전문가, 모든 예측 모델, 모든 도박사가 아니라고 했다. 이 팀은 매번 그렇다고 답했다.';

  @override
  String get historicPunditFairytale2 =>
      '오늘 밤은 전술판을 잊자. 이건 믿음이었다. 순수하고 단순했고, 아름다웠다.';

  @override
  String get historicPunditFairytale3 =>
      '어딘가에서 한 아이가 이걸 보고 축구 선수가 되기로 마음먹었다. 그게 진짜 트로피다.';

  @override
  String get historicParadeEarned =>
      '오픈 버스, 꽉 찬 광장, 노랫소리. 온 나라가 예상했던 챔피언을 축하한다.';

  @override
  String get historicParadeSurprise =>
      '버스는 거의 움직이지 못했다. 온 나라가 감히 믿지 못했던 팀에게 감사하러 거리로 나왔다.';

  @override
  String get historicParadeFairytale =>
      '아무도 출근하지 않았다. 퍼레이드는 여섯 시간 이어졌고, 광장은 새벽부터 가득 찼으며, 노래는 그 뒤로 멈추지 않았다.';

  @override
  String yTrophyFairytale0(String competition) {
    return '우리가 챔피언이다. $competition. 주차장에서 울고 있는데 상관없다.';
  }

  @override
  String yTrophyFairytale1(String competition) {
    return '손주들에게 말해라. 모두에게 말해라. 우리가 $competition 우승이다.';
  }

  @override
  String yTrophyFairytale2(String competition) {
    return '다시 읽어 봐. 우리가. $competition 우승팀. 읽는 걸 멈출 수가 없다.';
  }

  @override
  String yTrophyFairytale3(String competition) {
    return '아무도 우리에게 기회를 주지 않았다. $competition 트로피는 우리 거다. 축구, 이 아름다운 것.';
  }

  @override
  String yTrophyFairytale4(String competition) {
    return '조별 리그 탈락이라고 했다. 큰 소리로 말했다. 이렇게 틀려서 기쁜 건 처음이다. $competition: 챔피언.';
  }

  @override
  String yTrophyFairytale5(String competition) {
    return '30년 동안 이 팀 욕만 했는데 $competition을 우승해 버렸다. 이제 뭘 욕하지?';
  }

  @override
  String get achFairytale => '동화';

  @override
  String get achFairytaleDesc => '아무도 당신의 팀에게 기회를 주지 않은 타이틀을 차지하세요.';

  @override
  String get classicHistoryTitle => '나의 도전';

  @override
  String get classicHistoryEmpty =>
      '아직 끝낸 대회가 없습니다. 이 대회에서 끝낸 도전은 이기든 지든 여기에 남습니다.';

  @override
  String classicHistoryAll(int count) {
    return '전체 ($count)';
  }

  @override
  String get classicHistoryBest => '최고 성적';

  @override
  String get classicHistoryRunsLabel => '도전';

  @override
  String get classicHistoryTitlesLabel => '우승';

  @override
  String classicHistoryRecord(int won, int drawn, int lost) {
    return '$won승 $drawn무 $lost패';
  }

  @override
  String get classicHistoryRecordLabel => '전적';

  @override
  String get classicHistoryGoalsLabel => '골';

  @override
  String get classicHistoryEarlier => '이전';

  @override
  String get classicHistoryTopScorer => '팀 최다 득점';

  @override
  String get classicHistoryNoScorer => '득점 없음';

  @override
  String get classicHistoryDecider => '마지막 경기';

  @override
  String get classicHistoryStandings => '최종 순위';

  @override
  String get classicHistoryPath => '경기별';

  @override
  String get classicStageWinner => '우승';

  @override
  String get classicStageThird => '3위';

  @override
  String get classicStageFourth => '4위';

  @override
  String get classicStageSecondRound => '2차 리그';

  @override
  String get classicStageGroup => '조별';

  @override
  String get ftourHeading => '친선 토너먼트';

  @override
  String get ftourHostIntro =>
      '홈 경기장 대회에 팀들을 초대하세요: 풀리그, 조별, 토너먼트 중 선택하며, 한 소집 기간에 열리는 모든 경기는 친선 경기입니다.';

  @override
  String get ftourHostButton => '토너먼트 개최';

  @override
  String get ftourHostAgain => '다시 개최';

  @override
  String get ftourDueBody => '올해 다음 대회가 열립니다. 개최하거나 건너뛰거나 시리즈를 끝내세요.';

  @override
  String get ftourHold => '개최';

  @override
  String get ftourSkip => '이번 대회 건너뛰기';

  @override
  String get ftourEnd => '시리즈 종료';

  @override
  String get ftourEndConfirmTitle => '시리즈를 종료할까요?';

  @override
  String get ftourEndConfirmBody => '다음 대회는 더 이상 제안되지 않습니다. 기록은 남습니다.';

  @override
  String get ftourYours => '내 토너먼트';

  @override
  String get ftourOneOff => '단발';

  @override
  String ftourEveryYears(int years) {
    return '$years년마다';
  }

  @override
  String ftourNext(int year) {
    return '다음: $year';
  }

  @override
  String get ftourEnded => '시리즈 종료됨';

  @override
  String get ftourSheetTitle => '새 친선 토너먼트';

  @override
  String get ftourName => '이름';

  @override
  String get ftourWindow => '기간';

  @override
  String get ftourFormat => '방식';

  @override
  String get ftourInvitations => '초청';

  @override
  String get ftourOpen => '공개';

  @override
  String get ftourManual => '팀 선택';

  @override
  String get ftourContinent => '대륙';

  @override
  String get ftourAnyContinent => '전체';

  @override
  String get ftourField => '참가팀';

  @override
  String get ftourHostTag => '개최국';

  @override
  String get ftourAccepted => '수락';

  @override
  String get ftourDeclined => '거절';

  @override
  String get ftourNoField => '이 기간에 일정이 빈 팀이 부족합니다.';

  @override
  String get ftourCreate => '토너먼트 만들기';

  @override
  String get ftourStandings => '순위';

  @override
  String get ftourHistory => '역대 기록';

  @override
  String get ftourNoHistory => '아직 열린 대회가 없습니다.';

  @override
  String ftourWinner(String nation) {
    return '우승: $nation';
  }

  @override
  String ftourTopScorer(String player, int goals) {
    return '득점왕: $player ($goals)';
  }

  @override
  String ftourYourFinish(int position, int size) {
    return '내 팀: $position/$size';
  }

  @override
  String get ftourRhythm => '개최 주기';

  @override
  String get ftourFormatRoundRobin => '풀리그';

  @override
  String get ftourFormatGroups => '조별 + 토너먼트';

  @override
  String get ftourFormatKnockout => '토너먼트';

  @override
  String get ftourHintRoundRobin => '모든 팀이 한 번씩 맞붙고 순위표로 결정됩니다.';

  @override
  String get ftourHintGroups => '두 개 조로 나뉘고, 각 조 상위 팀이 토너먼트에 진출합니다.';

  @override
  String get ftourHintKnockout => '지면 탈락입니다. 무승부면 연장전과 승부차기로 가립니다.';

  @override
  String get ftourNameTaken => '이미 같은 이름의 컵이 있습니다.';

  @override
  String ftourTooLate(String date) {
    return '회색 항목은 $date 또는 그 이전에 시작해야 하며, 그날은 이미 지났습니다. 긴 대회일수록 기간 안에서 더 일찍 시작합니다.';
  }

  @override
  String get ftourSides => '참가 팀';

  @override
  String ftourMatchDays(String days) {
    return '경기일: $days';
  }

  @override
  String get standingsFriendlyCups => '친선 대회';

  @override
  String get ftourInviteSuggested => '추천';

  @override
  String get ftourInviteEveryone => '모든 국가';

  @override
  String hubEventConfirmTournament(String name) {
    return '$name 확인';
  }

  @override
  String hubEventConfirmTournamentSub(int year) {
    return '$year 대회: 개최, 건너뛰기 또는 시리즈 종료';
  }

  @override
  String matchCrowdExpected(String count) {
    return '예상 관중 $count명';
  }

  @override
  String get matchCrowdSoldOut => '매진';

  @override
  String get matchAtmosphereQuiet => '조용함';

  @override
  String get matchAtmosphereSubdued => '차분함';

  @override
  String get matchAtmosphereLively => '활기참';

  @override
  String get matchAtmosphereRoaring => '함성';

  @override
  String get matchAtmosphereElectric => '열광';

  @override
  String get managerNationality => '국적';

  @override
  String get managerNationalityChange => '국적 변경';

  @override
  String yHomelandLooms0(String manager, String nation) {
    return '다음 상대는 $nation, $manager의 고국이다. 이제 우리 사람이고 난 완전히 믿는다.';
  }

  @override
  String yHomelandLooms1(String manager, String nation) {
    return '묘한 경기가 다가온다. $manager가 자신의 조국 $nation과 맞붙는다. 흥미롭다.';
  }

  @override
  String yHomelandLooms2(String manager, String nation) {
    return '$manager가 조국 $nation과 맞대결. 진짜 누구 편인지 두고 보자.';
  }

  @override
  String yHomelandLoomsAway0(String manager, String nation) {
    return '우리 아들이 $nation을 이끌고 반대편 벤치에. 자랑스럽다, $manager. 하지만 이번만은 아니다.';
  }

  @override
  String yHomelandLoomsAway1(String manager, String nation) {
    return '$manager가 $nation을 이끌고 조국과 맞선다. 이런 날이 올 줄은 몰랐다.';
  }

  @override
  String yHomelandLoomsAway2(String manager, String nation) {
    return '$manager가 $nation을 이끌고 우리를 상대한다. 우리 아들이 우리를 상대로. 잊지 않겠다.';
  }

  @override
  String yHomelandWon0(String manager, String nation, String score) {
    return '$manager가 조국을 $score로 꺾었다. 한 번도 의심 안 했다. 이제 진짜 우리 사람이다!';
  }

  @override
  String yHomelandWon1(String manager, String nation, String score) {
    return '고국 $nation에 $score. 어떤 감정이었든, 우리를 위해 할 일을 해냈다.';
  }

  @override
  String yHomelandWon2(String manager, String nation, String score) {
    return '좋아, $nation에 $score. $manager를 오해했나 보다. 아마도.';
  }

  @override
  String yHomelandWonAway0(String manager, String nation, String score) {
    return '$score. 우리 아들에게 졌다. 아프지만 어떤 의미로는 $manager가 자랑스럽다.';
  }

  @override
  String yHomelandWonAway1(String manager, String nation, String score) {
    return '$nation에 $score. 하필 $manager에게 지다니. 묘한 밤이다.';
  }

  @override
  String yHomelandWonAway2(String manager, String nation, String score) {
    return '$score. $manager가 우리를 $nation에 팔아넘겼다. 돌아올 생각 마라.';
  }

  @override
  String yHomelandLost0(String manager, String nation, String score) {
    return '$nation에 $score. $manager에게 힘든 밤이었을 거다. 쉽지 않았겠지. 다시 가자.';
  }

  @override
  String yHomelandLost1(String manager, String nation, String score) {
    return '조국 $nation에 $score로 졌다. 말이 많겠군.';
  }

  @override
  String yHomelandLost2(String manager, String nation, String score) {
    return '$nation에 $score. $manager가 이기고 싶긴 했던 걸까? 그냥 묻는 거다.';
  }

  @override
  String yHomelandLostAway0(String manager, String nation, String score) {
    return '$score! 미안, $manager. 하지만 고향이 먼저다. 그래도 $nation에서 행운을 빈다.';
  }

  @override
  String yHomelandLostAway1(String manager, String nation, String score) {
    return '$score. $manager가 $nation을 데리고 고향에 왔다가 빈손으로 돌아간다.';
  }

  @override
  String yHomelandLostAway2(String manager, String nation, String score) {
    return '$score! 우리에게 등을 돌린 $manager가 받은 결과다. $nation에서 잘 지내라.';
  }

  @override
  String yHomelandDrew0(String manager, String nation, String score) {
    return '$nation과 $score. $manager에게 감정적인 밤, 공정한 결과다.';
  }

  @override
  String yHomelandDrew1(String manager, String nation, String score) {
    return '고국과 $score. 이긴 쪽도 진 쪽도 없고, 의견만 넘쳐난다.';
  }

  @override
  String yHomelandDrew2(String manager, String nation, String score) {
    return '$nation과 $score. $manager에겐 참 편한 결과네, 그렇지?';
  }

  @override
  String yHomelandDrewAway0(String manager, String nation, String score) {
    return '$score. 우리 아들과 무승부. 잘했다, $manager.';
  }

  @override
  String yHomelandDrewAway1(String manager, String nation, String score) {
    return '$nation과 $score. $manager는 우리를 못 이겼고 우리도 그를 못 이겼다.';
  }

  @override
  String yHomelandDrewAway2(String manager, String nation, String score) {
    return '$score. $manager조차 우리를 이기지 못했다. 좋은 시도였다.';
  }

  @override
  String yForeignAppointed0(String manager, String nation) {
    return '환영해, $manager! $nation 태생, 오늘부터 우리 사람이다. 가자!';
  }

  @override
  String yForeignAppointed1(String manager, String nation) {
    return '새 감독이 $nation 출신 $manager라고? 우리 벤치에 외국인이라. 흥미롭다.';
  }

  @override
  String yForeignAppointed2(String manager, String nation) {
    return '$nation 출신 감독? 우리 사람 중엔 아무도 없었나? $manager, 실력으로 보여줘라.';
  }

  @override
  String get studioTabManager => '감독';

  @override
  String get supporterBadgeGaffer => '보스';

  @override
  String get studioTicketSeatManager => '벤치';

  @override
  String get studioTicketPerksManager => '헤어스타일 · 감독 의상 · 카드 프레임 · 내 서명';

  @override
  String get studioManagerCard => '내 감독 카드';

  @override
  String get studioManagerBlurb => '감독 카드와 공유 이미지에 표시됩니다. 국적 국기는 항상 그대로 표시됩니다.';

  @override
  String get studioManagerFace => '얼굴';

  @override
  String get studioFaceSkin => '피부색';

  @override
  String get studioFaceHair => '헤어스타일';

  @override
  String get studioFaceHairColour => '머리 색';

  @override
  String get studioFaceBrows => '눈썹';

  @override
  String get studioFaceEyes => '눈';

  @override
  String get studioFaceNose => '코';

  @override
  String get studioFaceMouth => '입';

  @override
  String get studioFaceBeard => '수염';

  @override
  String get studioFaceGlasses => '안경';

  @override
  String get studioFaceLines => '주근깨와 주름';

  @override
  String get studioManagerOutfit => '의상';

  @override
  String get studioManagerFrame => '카드 프레임';

  @override
  String get studioManagerSignature => '서명';

  @override
  String get studioOutfitShirt => '셔츠와 넥타이';

  @override
  String get studioOutfitSuit => '정장';

  @override
  String get studioOutfitScarf => '정장과 머플러';

  @override
  String get studioOutfitTracksuit => '트레이닝복';

  @override
  String get studioOutfitCoat => '롱코트';

  @override
  String get studioOutfitPuffer => '패딩 재킷';

  @override
  String get studioOutfitWaistcoat => '조끼';

  @override
  String get studioFramePlain => '기본';

  @override
  String get studioFrameDouble => '이중선';

  @override
  String get studioFrameCorners => '모서리';

  @override
  String get studioFrameBand => '주장 완장';

  @override
  String get studioFrameStitch => '스티치';

  @override
  String get studioFrameGold => '골드';

  @override
  String get studioSignatureNone => '없음';

  @override
  String get studioSignatureDraw => '그리기';

  @override
  String get studioSignatureType => '입력';

  @override
  String get studioSignatureDrawHint => '상자 안에 손가락으로 서명하세요.';

  @override
  String get studioSignatureClear => '지우기';

  @override
  String get studioSignatureText => '내 서명';

  @override
  String get studioSignatureStyleFlowing => '유려체';

  @override
  String get studioSignatureStyleBold => '굵은체';

  @override
  String get studioSignatureStyleHurried => '흘림체';

  @override
  String get studioSignatureStyleFormal => '정자체';

  @override
  String studioManagerLockedHint(String tier) {
    return '흐린 항목은 $tier 티켓으로 열립니다.';
  }

  @override
  String get studioManagerSampleName => '내 감독';

  @override
  String get absenceReasonRed => '레드카드';

  @override
  String get absenceReasonSecondYellow => '두 번째 경고';

  @override
  String get absenceReasonAccumulation => '경고 3회 누적';

  @override
  String absenceReasonAccumulationIn(String competition) {
    return '경고 3회 누적 ($competition)';
  }

  @override
  String get absenceInjuryMinor => '경미한 부상';

  @override
  String get absenceInjuryModerate => '중간 부상';

  @override
  String get absenceInjurySerious => '심각한 부상';

  @override
  String absenceVsDate(String opponent, String date) {
    return '$opponent전 ($date)';
  }

  @override
  String absenceMissesList(String matches) {
    return '결장: $matches';
  }

  @override
  String absenceBackForMatch(String match) {
    return '복귀: $match';
  }

  @override
  String absenceMissesNextCompetitive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '다음 공식 경기 $count경기 결장',
      one: '다음 공식 경기 결장',
    );
    return '$_temp0';
  }

  @override
  String absenceMissesMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+미정 $count경기',
      one: '+미정 1경기',
    );
    return '$_temp0';
  }

  @override
  String absenceBackAround(String date) {
    return '복귀 ~$date';
  }

  @override
  String absenceOutMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count경기 더 결장',
      one: '1경기 더 결장',
    );
    return '$_temp0';
  }

  @override
  String get absenceSheetReason => '사유';

  @override
  String get absenceSheetReturn => '복귀';

  @override
  String get absenceYellowWarning => '경고 한 장 더 = 출전 정지';

  @override
  String absenceYellowWarningIn(String competition) {
    return '경고 한 장 더 = 출전 정지 ($competition)';
  }

  @override
  String get absenceAvailabilityTitle => '출전 가능 여부';

  @override
  String get absenceUnavailableTitle => '결장자';

  @override
  String get absenceTapForDetails => '눌러서 자세히 보기';

  @override
  String hubBanHowAccumulation(String competition) {
    return '세 번째 경고를 받아 ($competition)';
  }

  @override
  String get hubBanHowAccumulationPlain => '세 번째 경고를 받아';

  @override
  String hubBanBodyReason(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches경기',
      one: '1경기',
    );
    return '$name은(는) $how $_temp0 출전 정지를 받았습니다.';
  }

  @override
  String msgSaCupNextTitle(String cup, int year, int count) {
    return '$cup $year: $count개국';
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
    return '$cup은(는) $opener부터 $host에서 열립니다: 연맹 $members개국과 초청국 $guests개국이 4팀씩 $groups개 조로 나뉘며, 각 조 상위 2팀이 8강에 오릅니다. 조 추첨: $draw. 초청국: $list.';
  }

  @override
  String get tourGuestTag => '초청';

  @override
  String get tourLegendGuests => '초청: 다른 대륙 연맹에서 초청';

  @override
  String msgSaCupGuestSwapTitle(String cup) {
    return '$cup: 초청국 변경';
  }

  @override
  String msgSaCupGuestSwapBody(String out, String added, String cup) {
    return '$out은(는) 대회 기간에 자체 경기가 있어 참가할 수 없습니다. 대신 $added이(가) $cup에 초청되었습니다.';
  }

  @override
  String msgSaCupInviteTitle(String cup, int year) {
    return '$cup $year: 초청장';
  }

  @override
  String msgSaCupInviteBody(
    String nation,
    String cup,
    String host,
    String opener,
    String draw,
  ) {
    return '$nation이(가) 초청국으로 $cup에 초대되었습니다. 대회는 $opener부터 $host에서 열립니다. $draw 조 추첨 전까지 수락 또는 거절하세요. 그때까지 답이 없으면 거절로 간주되며 다른 나라가 자리를 대신합니다. 수락하면 대회 기간을 비워 두세요. 그 기간에 자체 경기가 있으면 자리를 잃습니다.';
  }

  @override
  String msgSaCupInviteOffTitle(String cup, String nation) {
    return '$cup: $nation 불참';
  }

  @override
  String msgSaCupInviteLapsedBody(String cup, String nation) {
    return '조 추첨까지 답이 없어 $nation에 대한 초청이 만료되었습니다. 대신 다른 나라가 $cup에 초청되었습니다.';
  }

  @override
  String msgSaCupInviteWithdrawnBody(String cup, String nation) {
    return '$nation에 $cup 기간 중 자체 경기가 생겨 초청이 철회되었고, 다른 나라가 자리를 대신합니다.';
  }

  @override
  String get saCupInviteAccepted => '초청 수락함';

  @override
  String get saCupInviteDeclined => '초청 거절함';

  @override
  String get youthSquadSortPosition => '포지션';

  @override
  String get youthSquadSortQuality => '능력';

  @override
  String get youthSquadTopProspectsLegend => '스카우트 평가 잠재력 기준 상위 3명 유망주';

  @override
  String youthSquadTopProspectTip(int stars) {
    return '최고 유망주, 잠재력 $stars/5 (스카우트 평가)';
  }

  @override
  String get tourContQualNotDrawnYet => '이번 대회 예선은 아직 추첨되지 않았습니다.';

  @override
  String tourContQualNaDirect(int count, String cup) {
    return '네이션스컵 리그 A의 상위 국가는 $cup에 바로 진출합니다. 이 예비 라운드가 남은 $count장의 티켓을 결정합니다.';
  }

  @override
  String tourContQualNaLeague(String cup) {
    return '$cup 출전국은 네이션스컵 리그 단계에서 리그별로 정해집니다. 추가 예선 경기는 없습니다.';
  }

  @override
  String get resultsStagePrelimRound => '예비 라운드';

  @override
  String newsNaQfTitle(String cup, String opponent) {
    return '$cup 8강: $opponent';
  }

  @override
  String newsNaQfBody(String opponent, String finals) {
    return '3월 $opponent와 홈 앤드 어웨이. 승자는 파이널 포와 $finals 본선에 직행하고, 패자는 예비 라운드로 간다.';
  }

  @override
  String newsNaPrelimTitle(String cup) {
    return '$cup: 예비 라운드';
  }

  @override
  String newsNaPrelimBody(String opponent, String cup) {
    return '$opponent와 홈 앤드 어웨이. 승자는 $cup에 출전한다.';
  }

  @override
  String tourContQualNaCupNow(String cup) {
    return '$cup 출전국: 개최국, 네이션스컵 8강 승자 4팀, 그리고 8강 패자, 리그 A 나머지 팀, 리그 B 상위 팀이 치르는 예비 라운드(홈 앤드 어웨이)의 승자.';
  }

  @override
  String tourContQualNaCupPrev(String cup) {
    return '$cup 출전국: 개최국, 지난 네이션스컵 8강 승자 4팀, 그리고 그 리그 A 나머지 팀과 리그 B 상위 팀이 치르는 예비 라운드(홈 앤드 어웨이)의 승자.';
  }

  @override
  String get tourContQualNaPrelimsSoon => '예비 라운드 대진은 네이션스컵 8강이 끝난 뒤 정해진다.';

  @override
  String ncNaRouteQf(String cup, int year) {
    return '리그 A 각 조 상위 2팀: 홈 앤드 어웨이 8강. 승자는 파이널 포와 $cup $year 직행';
  }

  @override
  String ncNaRoutePrelims(String cup) {
    return '8강 패자, 리그 A 나머지 팀, 리그 B 상위 팀: $cup 예비 라운드';
  }

  @override
  String tourContQualNaStart(int count, String cup) {
    return '이번 $cup 전에는 네이션스컵이 열리지 않습니다. 리그 A는 게임 시작 때의 것으로, 시작 전 랭킹으로 정해졌습니다. 네이션스컵 리그 A의 상위 국가는 $cup에 바로 진출합니다. 이 예비 라운드가 남은 $count장의 티켓을 결정합니다.';
  }

  @override
  String tourContQualNaYouDirectStart(String nation) {
    return '$nation은(는) 시작 전 랭킹에 따른 시작 시점의 리그 A 자리로 진출합니다. 치를 예선 경기는 없습니다.';
  }

  @override
  String tourContQualNaYouDirect(String nation) {
    return '$nation은(는) 지난 네이션스컵에서 얻은 리그 A 자리로 진출합니다.';
  }

  @override
  String tourContQualNaYouPrelim(String nation) {
    return '$nation은(는) 이 예비 라운드를 치릅니다. 조 1위만 진출합니다.';
  }

  @override
  String tourContQualNaYouOut(String nation, int year) {
    return '$nation은(는) 이 출전국 명단 밖에 있어 이번 대회에 자리가 없습니다. $year년 가을 네이션스컵 리그 단계가 다음 대회를 정합니다.';
  }

  @override
  String msgNaEntryTitle(String cup, int year) {
    return '$cup $year: 출전국이 정해지는 방식';
  }

  @override
  String msgNaEntryBodyDirect(String cup, int year, String nation, int ncYear) {
    return '$cup $year 전에는 네이션스컵이 열리지 않아 출전국은 시작 시점의 상황으로 정해집니다. 개최국과 시작 전 랭킹 기준 리그 A 상위 국가가 바로 진출하고, 남은 자리는 예비 라운드가 정합니다. $nation은(는) 상위 국가에 들어 예선 없이 진출합니다. $ncYear년 가을 네이션스컵부터는 모든 자리를 경기장에서 따내야 합니다.';
  }

  @override
  String msgNaEntryBodyPrelim(String cup, int year, String nation, int ncYear) {
    return '$cup $year 전에는 네이션스컵이 열리지 않아 출전국은 시작 시점의 상황으로 정해집니다. 개최국과 시작 전 랭킹 기준 리그 A 상위 국가가 바로 진출하고, 남은 자리는 예비 라운드가 정합니다. $nation은(는) 상위 국가에 들지 못했습니다. 9월부터 예비 라운드를 치르며, 조 1위만 진출합니다. $ncYear년 가을 네이션스컵부터는 모든 자리를 경기장에서 따내야 합니다.';
  }

  @override
  String msgNaEntryBodyOut(String cup, int year, String nation, int ncYear) {
    return '$cup $year 전에는 네이션스컵이 열리지 않아 출전국은 시작 시점의 상황으로 정해집니다. 개최국과 시작 전 랭킹 기준 리그 A 상위 국가가 바로 진출하고, 남은 자리는 예비 라운드가 정합니다. $nation은(는) 상위 국가에도 예비 라운드에도 들지 못해 이번 대회에 자리가 없습니다. $ncYear년 가을 네이션스컵이 다음 $cup 출전국을 정합니다. 자리는 거기서 따냅니다.';
  }

  @override
  String tourContQualNaPrevStart(int count, String cup) {
    return '$cup의 출전국은 이전 네이션스컵, 즉 게임 시작 전에 열린 대회에서 정해집니다. 리그 A 8강 진출국과 개최국이 바로 진출합니다. 지역의 나머지 국가는 남은 $count장의 티켓을 두고 이 예선 라운드를 치릅니다.';
  }

  @override
  String tourContQualNaPrev(int count, String cup) {
    return '$cup의 출전국은 직전 네이션스컵에서 정해집니다. 리그 A 각 조 상위 2개국과 개최국이 바로 진출합니다. 지역의 나머지 국가는 남은 $count장의 티켓을 두고 이 예선 라운드를 치릅니다.';
  }

  @override
  String tourContQualNaPrevTies(String season, String ties) {
    return '이전 네이션스컵($season), 리그 A 8강(8개국 모두 바로 진출):\n$ties';
  }

  @override
  String tourContQualNaYouQfStart(String nation) {
    return '$nation은(는) 시작 전 네이션스컵에서 리그 A 8강에 올랐습니다. 바로 진출하며 치를 예선 경기는 없습니다.';
  }

  @override
  String tourContQualNaYouQf(String nation) {
    return '$nation은(는) 직전 네이션스컵 리그 A 조별리그에서 상위 2위 안에 들었습니다. 바로 진출하며 치를 예선 경기는 없습니다.';
  }

  @override
  String tourContQualNaYouLeagueB(String nation) {
    return '$nation은(는) 지난 네이션스컵 리그 B 조 1위: 예선 없이 직행.';
  }

  @override
  String tourContQualNaYouQual(String nation) {
    return '$nation은(는) 남은 티켓 중 하나를 두고 이 예선 라운드를 치릅니다.';
  }

  @override
  String msgNaEntryBodyQf(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return '$cup $year의 출전국은 이전 네이션스컵, 즉 게임 시작 전에 열린 대회에서 정해집니다. 리그 A 8강 진출국과 개최국이 바로 진출하고, 지역의 나머지 국가는 9월부터 3월까지 남은 $count장의 티켓을 두고 예선 라운드를 치릅니다. $nation은(는) 그 8강에 올랐기에 예선 없이 진출합니다. $ncYear년 가을 네이션스컵이 다음 대회들의 출전국을 정합니다.';
  }

  @override
  String msgNaEntryBodyQual(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return '$cup $year의 출전국은 이전 네이션스컵, 즉 게임 시작 전에 열린 대회에서 정해집니다. 리그 A 8강 진출국과 개최국이 바로 진출하고, 지역의 나머지 국가는 9월부터 3월까지 남은 $count장의 티켓을 두고 예선 라운드를 치릅니다. $nation은(는) 그 8강에 오르지 못했습니다. 9월부터 홈 앤드 어웨이로 예선 라운드를 치러 남은 티켓 중 하나를 노립니다. $ncYear년 가을 네이션스컵이 다음 대회들의 출전국을 정합니다.';
  }

  @override
  String msgNaEntryBodyNoPlace(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return '$cup $year의 출전국은 이전 네이션스컵, 즉 게임 시작 전에 열린 대회에서 정해집니다. 리그 A 8강 진출국과 개최국이 바로 진출하고, 지역의 나머지 국가는 9월부터 3월까지 남은 $count장의 티켓을 두고 예선 라운드를 치릅니다. $nation은(는) 예선 라운드 출전국에도 들지 못해 이번 대회에 자리가 없습니다. $ncYear년 가을 네이션스컵이 다음 $cup의 출전국을 정하며, 그곳에서 자리를 따내야 합니다.';
  }

  @override
  String tourAfcSharedNote(String cup, String world) {
    return '아시아에서는 $world 예선의 첫 두 라운드가 $cup 예선을 겸합니다. 2차 예선 각 조 상위 두 팀이 $cup에 진출하고, 나머지는 대회 자체 최종 라운드에서 경쟁합니다.';
  }

  @override
  String tourAfcFirstRoundShared(String other) {
    return '1차 예선 · $other 예선 겸함';
  }

  @override
  String tourAfcSecondRoundShared(String other) {
    return '2차 예선 · $other 예선 겸함';
  }

  @override
  String get tourAfcSecondRoundSoon => '2차 예선 조 추첨은 1차 예선이 끝난 뒤 진행됩니다.';

  @override
  String tourAfcOwnStage(String cup) {
    return '$cup 예선: 최종 라운드';
  }

  @override
  String get tourAfcThirdRound => '3차 예선';

  @override
  String get youthFocusTitle => '아카데미 중점';

  @override
  String get youthFocusBalanced => '균형';

  @override
  String get youthFocusGoalkeepers => '골키퍼';

  @override
  String get youthFocusDefenders => '수비수';

  @override
  String get youthFocusMidfielders => '미드필더';

  @override
  String get youthFocusForwards => '공격수';

  @override
  String get youthFocusHint =>
      '중점 포지션은 신입 선수와 성장이 조금 좋아지고 다른 포지션은 조금 낮아집니다. 다음 입단부터 적용됩니다.';

  @override
  String potyTallyYouth(int apps, int goals) {
    return '유스: 경기 $apps, 골 $goals';
  }

  @override
  String ncNaRouteHeading(String cup, int year) {
    return '$cup $year: 이 순위의 의미';
  }

  @override
  String ncNaRouteTopTwo(String cup, int year) {
    return '리그 A 각 조 상위 2팀: $cup $year 직행';
  }

  @override
  String get ncNaRouteOthers =>
      '나머지: 랭킹순 예선 조별리그(4팀씩 6개 조, 홈 앤드 어웨이), 가장 작은 팀들은 자리 없음';

  @override
  String ncNaRouteInNow(String cup, int year) {
    return '현재 기준 $cup $year 출전';
  }

  @override
  String get ncNaRouteTable => '이 순위표로 출전권 결정: 리그, 조 순위, 승점. 추가 경기 없음';

  @override
  String ncNaRouteLeagueBWinners(int count, String cup, int year) {
    return '리그 B 각 조 1위($count팀): $cup $year 직행';
  }

  @override
  String get ncNaRouteHosts => '개최국: 자동 출전';

  @override
  String get yActionReply => '답글';

  @override
  String get yActionRepost => '재게시';

  @override
  String get yActionLike => '좋아요';

  @override
  String get yYouReposted => '재게시했습니다';

  @override
  String yAccountReposted(String name) {
    return '$name 님이 재게시함';
  }

  @override
  String get yTagPress => '언론';

  @override
  String get yFullTime => '경기 종료';

  @override
  String get yAgoToday => '오늘';

  @override
  String yAgoDays(int count) {
    return '$count일';
  }

  @override
  String yAgoWeeks(int count) {
    return '$count주';
  }

  @override
  String get yThreadReplies => '답글';

  @override
  String get tourAfcRoundSecond => '2차 예선';

  @override
  String get tourAfcRoundSteps => '4·5차 예선';

  @override
  String get tourAfcRoundAcPlayoff => '플레이오프';

  @override
  String get tourAfcRoundAcGroups => '최종 예선';

  @override
  String get tourCupDestAfcThirdRound => '3차 예선';

  @override
  String get regionalCupLegendBestRunnerUp =>
      '초록: 현재 기준 준결승 진출 (각 조 1위와 최고의 2위)';

  @override
  String get euro28RunnersUpTitle => '조 2위 순위';

  @override
  String euro28RunnersUpDirect(int count) {
    return '초록: 상위 $count개 조 2위 팀이 본선에 직행';
  }

  @override
  String get euro28RunnersUpOrder => '승점, 골득실, 다득점, 승수 순으로 순위를 정합니다.';

  @override
  String galaTitle(int year) {
    return '네이션스 갈라 $year';
  }

  @override
  String get galaSub => '올해의 시상: 대륙별 최고 선수, 영플레이어, 최우수 골키퍼, 올해의 팀, 올해의 선수.';

  @override
  String get galaSkipToResults => '결과로 건너뛰기';

  @override
  String get galaCatContinents => '대륙별 최고 선수';

  @override
  String galaContinentBest(String continent) {
    return '최고 선수: $continent';
  }

  @override
  String get galaNominees => '후보';

  @override
  String get galaWinner => '수상자';

  @override
  String get galaSkipCategory => '부문 건너뛰기';

  @override
  String get galaSkipAll => '시상식 건너뛰기';

  @override
  String get galaNext => '다음';

  @override
  String get galaResults => '결과';

  @override
  String get awardContinentPlayerOfYear => '올해의 대륙 선수';

  @override
  String get awardTeamOfYear => '올해의 팀';

  @override
  String get awardGoalkeeperOfYear => '올해의 골키퍼';

  @override
  String get galaCatKeeper => '최우수 골키퍼';

  @override
  String newsGalaOwnTitle(int year) {
    return '네이션스 갈라 $year: 당신의 선수들이 수상';
  }

  @override
  String newsGalaOwnBody(String names) {
    return '갈라 수상: $names.';
  }

  @override
  String get natzScoutHubLabel => '스카우트 보고서';

  @override
  String get natzScoutHubSub => '귀화 스카우트가 접촉할 선수를 찾았습니다';

  @override
  String get natzScoutTitle => '귀화 스카우트';

  @override
  String get natzScoutIntro =>
      '스카우트가 찾은, 대표팀을 바꿀 수 있는 선수들입니다. 접촉하거나, 계속 지켜보거나, 보내 주세요. 지켜보는 선수는 목록에 남지만 자국 대표로 뛰면 사라집니다.';

  @override
  String natzScoutReportStrength(String pct) {
    return '이 보고서의 스카우트 역량: $pct';
  }

  @override
  String get natzScoutStrengthTiming =>
      '보고서는 작성될 때의 스카우트 역량을 유지합니다. 예산 증액이나 건물 레벨 상승은 다음 보고서부터 반영되며, 건물은 사이클이 시작될 때의 레벨로 계산됩니다.';

  @override
  String natzScoutReportLabel(int year) {
    return '보고서: $year년차';
  }

  @override
  String get natzScoutScouted => '발굴';

  @override
  String get natzScoutWatchList => '관찰 목록';

  @override
  String get natzScoutNobody => '이번에는 새로운 선수가 없습니다.';

  @override
  String get natzScoutNoWatch => '관찰 중인 선수가 없습니다.';

  @override
  String natzScoutWatchedCount(int count) {
    return '관찰 중: $count';
  }

  @override
  String get natzScoutBetween =>
      '스카우트는 매 주기 1년차 또는 2년차에 한 번 보고하고, 귀화 사무소 투자가 충분하면 가끔 3년차 또는 4년차에도 보고합니다.';

  @override
  String get natzScoutPotential => '잠재력';

  @override
  String get natzScoutPeak => '전성기';

  @override
  String get natzScoutNationRank => '국가 순위';

  @override
  String get natzScoutChance => '확률';

  @override
  String get natzScoutApproach => '접촉';

  @override
  String get natzScoutWatch => '계속 관찰';

  @override
  String get natzScoutDismiss => '제외';

  @override
  String get natzScoutClose => '보고서 닫기';

  @override
  String get natzScoutReportTitle => '귀화 스카우트 보고서';

  @override
  String natzScoutReportBody(int count) {
    return '스카우트가 찾은, 대표팀을 바꿀 수 있는 선수: $count명. 허브에서 보고서를 여세요.';
  }

  @override
  String get natzScoutEmptyTitle => '귀화 스카우트: 이번에는 없음';

  @override
  String get natzScoutEmptyBody =>
      '스카우트가 접촉할 만한 선수를 찾지 못했습니다. 귀화 사무소 예산을 늘리면 탐색 범위가 넓어집니다.';

  @override
  String natzRefusedTitle(String name, String nation) {
    return '$nation, $name 붙잡아';
  }

  @override
  String natzRefusedBody(String name, String nation) {
    return '$nation이(가) $name에게 역제안을 했고, 그는 남기로 했습니다.';
  }

  @override
  String natzCappedTitle(String name) {
    return '$name, 관찰 목록에서 제외';
  }

  @override
  String natzCappedBody(String name, String nation) {
    return '$name은(는) $nation 대표로 뛰어 더 이상 대표팀을 바꿀 수 없습니다.';
  }

  @override
  String get natzScoutResultJoined => '제안 수락';

  @override
  String get natzScoutResultKept => '제안 거절';

  @override
  String newsNcPlayoffTitle(String upper, String lower) {
    return '리그 $upper/$lower 플레이오프';
  }

  @override
  String newsNcPlayoffBody(String opponent, String upper, String lower) {
    return '3월 $opponent와의 홈 앤드 어웨이 플레이오프가 다음 대회를 결정한다. 승자는 리그 $upper, 패자는 리그 $lower에서 뛴다.';
  }

  @override
  String newsNcPlayoffWonTitle(String league) {
    return '플레이오프 승리: 리그 $league';
  }

  @override
  String newsNcPlayoffWonBody(String opponent, String league) {
    return '합계로 $opponent를 꺾었다. 다음 대회는 리그 $league에서 열린다.';
  }

  @override
  String newsNcPlayoffLostTitle(String league) {
    return '플레이오프 패배: 리그 $league';
  }

  @override
  String newsNcPlayoffLostBody(String opponent, String league) {
    return '$opponent가 합계로 이겼다. 다음 대회는 리그 $league에서 열린다.';
  }

  @override
  String get ncLegendPlayoff => '플레이오프: 3위 팀과 하위 리그 2위 팀이 3월에 홈 앤드 어웨이로 맞대결';

  @override
  String get ncPlayoffsTitle => '승강 플레이오프';

  @override
  String ncPlayoffsBoundary(String upper, String lower) {
    return '리그 $upper / 리그 $lower';
  }

  @override
  String get ncPlayoffsNote => '3월 두 경기: 승자는 다음 대회에서 상위 리그, 패자는 하위 리그에서 뛴다.';

  @override
  String hubEventYouthPoolOver(String side) {
    return '$side 풀 정원 초과';
  }

  @override
  String hubEventYouthPoolOverSub(int count) {
    return '코치가 방출 대상을 제안합니다 ($count)';
  }

  @override
  String get youthPoolSuggested => '코치 제안';

  @override
  String get youthPoolReleaseSuggested => '제안대로 방출';

  @override
  String youthPoolSuggestNote(int over, int max) {
    return '풀이 최대 $max명보다 $over명 많습니다. 코치가 표시된 선수의 방출을 제안합니다. 그대로 방출하거나 다른 선수를 고르세요.';
  }

  @override
  String get progressTitle => '발전';

  @override
  String get progressSquadAverage => '스쿼드 평균 (상위 23명)';

  @override
  String get progressWorldRank => '세계 순위';

  @override
  String get progressRankPoints => '랭킹 포인트';

  @override
  String get progressBestPlayer => '최고 선수';

  @override
  String get progressHomegrown => '자체 육성 선수';

  @override
  String get progressHomegrownBest => '최고 자체 육성 선수';

  @override
  String get progressNaturalized => '이번 주기 귀화 선수';

  @override
  String get progressBuildings => '협회 시설';

  @override
  String get progressFromTo => '주기 시작 / 현재';

  @override
  String get progressTrendTitle => '연도별 발전';

  @override
  String get progressTrendSquad => '스쿼드 평균';

  @override
  String get progressTrendRank => '세계 순위';

  @override
  String get progressTrendEmpty => '한 해를 치를 때마다 선에 점이 하나씩 늘어납니다.';

  @override
  String rankingHintNext(int points) {
    return '한 계단 오르려면 $points점';
  }

  @override
  String get rankingHintTop => '세계 1위';

  @override
  String rankingHintResults(
    String win,
    String draw,
    String friendlyWin,
    String friendlyDraw,
  ) {
    return '비슷한 순위의 팀 상대. 예선 승리 $win, 무승부 $draw. 친선전 승리 $friendlyWin, 무승부 $friendlyDraw.';
  }

  @override
  String deptStatYouth(String value) {
    return '유망주 $value';
  }

  @override
  String deptStatCommercial(String value) {
    return '수익 $value';
  }

  @override
  String deptStatMedical(String value) {
    return '부상 $value';
  }

  @override
  String deptStatNaturalisation(String value) {
    return '스카우트 $value';
  }

  @override
  String deptStatBoard(String value) {
    return '인내심 $value';
  }

  @override
  String msgYouthReadyTitle(String team, String name) {
    return '$team: $name, 성인 대표팀 준비 완료';
  }

  @override
  String get youthViewPlayer => '선수 보기';

  @override
  String galaStatCaps(int count) {
    return '$count경기';
  }

  @override
  String galaStatGoals(int count) {
    return '$count골';
  }

  @override
  String galaStatCleanSheets(int count) {
    return '$count클린시트';
  }

  @override
  String galaStatAssists(int count) {
    return '$count도움';
  }

  @override
  String get ncZonePromoted => '승격';

  @override
  String get ncZoneFinalsFour => '파이널 포';

  @override
  String get ncZonePromotionPlayoff => '승격 플레이오프';

  @override
  String get ncZoneRelegationPlayoff => '강등 플레이오프';

  @override
  String get ncZoneRelegated => '강등';

  @override
  String get ncZoneFaded => '흐리게: 아직 미확정';

  @override
  String get ncFourthsRanking => '4위 팀 순위';

  @override
  String wcRunnersUpTableTitleBest(int count) {
    return '조 2위 팀: 상위 $count팀이 플레이오프로';
  }

  @override
  String playoffCourseLegendBest(int count) {
    return '노란색: 조 2위 상위 $count팀이 플레이오프로';
  }

  @override
  String wcPlayoffIntroPaths(int paths, int teams, String entrants) {
    return '조 1위 팀은 본선 진출. 유럽의 마지막 자리는 4팀씩의 플레이오프 경로에서 가려집니다(경로: $paths, 팀: $teams): $entrants. 3월에 상위 시드 홈에서 단판 준결승, 이어 단판 결승.';
  }

  @override
  String wcPlayoffEntrantsRunnersUp(int count) {
    return '조 2위 상위 $count팀';
  }

  @override
  String wcPlayoffEntrantsMixed(int runnersUp, int nationsCup) {
    return '조 2위 상위 $runnersUp팀과 아직 진출하지 못한 네이션스컵 조 1위 상위 $nationsCup팀';
  }

  @override
  String ncRouteNone(int count, int paths) {
    return '조 2위 상위 $count팀이 플레이오프 $paths개 경로를 모두 채우므로, 이번 사이클에는 네이션스컵을 통한 자리가 없습니다.';
  }

  @override
  String get rivalryQOpen1 => '하나만 더, 상대 벤치에 대해서입니다.';

  @override
  String get rivalryQOpen2 => '가시기 전에요.';

  @override
  String get rivalryQOpen3 => '오늘 아침 신문이 온통 그 얘기입니다.';

  @override
  String get rivalryQOpen4 => '상대 벤치의 감독에 관한 질문입니다.';

  @override
  String rivalryQSaidNeg1(String manager) {
    return '$manager 감독은 당신의 팀이 과대평가됐다고 말합니다.';
  }

  @override
  String rivalryQSaidNeg2(String manager, String nation) {
    return '$manager 감독은 $nation이(가) 당신들을 두려워할 이유가 없다고 주장합니다.';
  }

  @override
  String rivalryQSaidNeg3(String manager) {
    return '$manager 감독은 당신의 축구를 지루하다고 평했습니다.';
  }

  @override
  String rivalryQSaidNeg4(String manager) {
    return '$manager 감독은 지난 맞대결은 운이 좋았을 뿐이라고 암시했습니다.';
  }

  @override
  String rivalryQSaidNeg5(String manager, String nation) {
    return '$manager 감독은 당신의 선수 중 누구도 자기 팀($nation)에 들 수 없다고 말했습니다.';
  }

  @override
  String rivalryQSaidNeg6(String manager) {
    return '$manager 감독은 당신이 팀의 경기력보다 말을 더 잘한다고 말합니다.';
  }

  @override
  String rivalryQSaidPos1(String manager) {
    return '$manager 감독은 당신을 축구계에서 가장 예리한 두뇌 중 하나라고 했습니다.';
  }

  @override
  String rivalryQSaidPos2(String manager, String nation) {
    return '$manager 감독은 $nation이(가) 몇 주 동안 당신의 팀을 연구했다고 말합니다.';
  }

  @override
  String rivalryQSaidPos3(String manager) {
    return '$manager 감독은 볼이 없을 때 당신 팀의 움직임을 칭찬했습니다.';
  }

  @override
  String rivalryQSaidPos4(String manager) {
    return '$manager 감독은 존경하는 팀을 상대로 치열하고 공정한 경기를 기대한다고 했습니다.';
  }

  @override
  String rivalryQSaidPos5(String manager) {
    return '$manager 감독은 가장 만나고 싶지 않은 팀이 당신의 팀이라고 인정했습니다.';
  }

  @override
  String get rivalryQTail1 => '어떻게 답하시겠습니까?';

  @override
  String get rivalryQTail2 => '어떻게 생각하십니까?';

  @override
  String get rivalryQTail3 => '되받아칠 말이 있습니까?';

  @override
  String get rivalryQTail4 => '어떻게 받아들이십니까?';

  @override
  String get rivalryAnsRespect => '그에게 행운을 빕니다. 그의 일을 존중합니다.';

  @override
  String get rivalryAnsNeutral1 => '말은 선수들에게 맡기겠습니다.';

  @override
  String get rivalryAnsNeutral2 => '무슨 말을 하든 그의 자유입니다. 우리는 우리에게 집중합니다.';

  @override
  String get rivalryAnsProvoke => '경기 후에도 그 말을 할 수 있을지 봅시다.';

  @override
  String rivalryReactRespect1(String manager) {
    return '$manager 감독이 칭찬으로 화답했습니다.';
  }

  @override
  String rivalryReactRespect2(String manager) {
    return '$manager 감독이 따뜻하게 답했습니다.';
  }

  @override
  String rivalryReactRespect3(String manager) {
    return '$manager 감독은 당신의 말을 전해 듣고 미소 지었습니다.';
  }

  @override
  String rivalryReactRespect4(String manager) {
    return '$manager 감독이 언론을 통해 안부를 전했습니다.';
  }

  @override
  String rivalryReactRespect5(String manager) {
    return '$manager 감독은 당신의 말을 좋게 받아들였습니다.';
  }

  @override
  String get rivalryReactRespectTail1 => '제대로 된 방식으로 치러지는 진짜 경기를 기대한다고 했습니다.';

  @override
  String get rivalryReactRespectTail2 => '당신을 배울 점이 많은 감독이라고 했습니다.';

  @override
  String get rivalryReactRespectTail3 => '결과와 상관없이 두 벤치가 악수할 것이라고 했습니다.';

  @override
  String rivalryReactNeutral1(String manager) {
    return '$manager 감독은 질문을 가볍게 넘겼습니다.';
  }

  @override
  String rivalryReactNeutral2(String manager) {
    return '$manager 감독은 짧게 답했습니다.';
  }

  @override
  String rivalryReactNeutral3(String manager) {
    return '$manager 감독은 말려들지 않았습니다.';
  }

  @override
  String rivalryReactNeutral4(String manager) {
    return '$manager 감독은 당신에 대해 말을 아꼈습니다.';
  }

  @override
  String rivalryReactNeutral5(String manager) {
    return '$manager 감독은 그냥 넘어갔습니다.';
  }

  @override
  String get rivalryReactNeutralTail1 => '경기가 모든 것을 말해 줄 것이라고 했습니다.';

  @override
  String get rivalryReactNeutralTail2 => '자기 선수들 얘기만 하고 싶다고 했습니다.';

  @override
  String get rivalryReactNeutralTail3 => '개인적인 감정은 없다고 했습니다.';

  @override
  String rivalryReactProvoke1(String manager) {
    return '$manager 감독이 곧바로 반격했습니다.';
  }

  @override
  String rivalryReactProvoke2(String manager) {
    return '$manager 감독은 당신의 말이 마음에 들지 않았습니다.';
  }

  @override
  String rivalryReactProvoke3(String manager) {
    return '$manager 감독이 자신의 기자회견에서 맞받아쳤습니다.';
  }

  @override
  String rivalryReactProvoke4(String manager) {
    return '$manager 감독은 당신의 말에 상처받았습니다.';
  }

  @override
  String rivalryReactProvoke5(String manager) {
    return '$manager 감독은 당신의 발언을 개인적으로 받아들였습니다.';
  }

  @override
  String get rivalryReactProvokeTail1 => '자기 팀이나 신경 쓰라고 했습니다.';

  @override
  String get rivalryReactProvokeTail2 => '선수들이 이 말을 기억할 것이라고 했습니다.';

  @override
  String get rivalryReactProvokeTail3 => '초조한 사람의 말이라고 했습니다.';

  @override
  String get rivalryTitle => '관계';

  @override
  String get rivalryTierFriend => '친구';

  @override
  String get rivalryTierPositive => '우호적';

  @override
  String get rivalryTierNeutral => '중립';

  @override
  String get rivalryTierNegative => '적대적';

  @override
  String get rivalryTierRival => '라이벌';

  @override
  String get rivalryIntensity => '강도';

  @override
  String get rivalryMoments => '주요 순간';

  @override
  String get rivalryNoMoments => '아직 두 사람 사이에 아무 일도 없습니다.';

  @override
  String rivalryMomentKnockedHimOut(String nation) {
    return '$nation을(를) 탈락시킴';
  }

  @override
  String rivalryMomentKnockedYouOut(String nation) {
    return '$nation에 탈락';
  }

  @override
  String rivalryMomentBigWin(String nation) {
    return '$nation 상대 대승';
  }

  @override
  String get rivalryMomentPressDig => '언론에서 그를 공격함';

  @override
  String get rivalryMomentPressRespect => '언론에서 그를 칭찬함';

  @override
  String get rivalryMomentPressNeutral => '언론에서 중립을 지킴';

  @override
  String get rivalryMomentPraise => '경기 전 공개 칭찬';

  @override
  String get rivalryMomentMindGames => '경기 전 심리전';

  @override
  String get rivalryGesturePraise => '칭찬하기';

  @override
  String get rivalryGestureMindGames => '심리전';

  @override
  String rivalryGestureDonePraise(String manager) {
    return '$manager 감독을 공개적으로 칭찬했습니다.';
  }

  @override
  String rivalryGestureDoneMindGames(String manager) {
    return '$manager 감독에게 심리전을 걸었습니다.';
  }

  @override
  String get rivalryLastWord => '그의 마지막 한마디';

  @override
  String get compPanArabCup => '범아랍컵';

  @override
  String get matchTinyPanArab => '범아랍';

  @override
  String get tourZoneArabWorld => '아랍 세계';

  @override
  String newsRegionalTieTitle(String cup) {
    return '$cup: 예선 단판 승부';
  }

  @override
  String newsRegionalTieBody(String cup, String rival) {
    return '$cup 예선 대진이 정해졌습니다. 12월 초 $rival을(를) 꺾으면 조별리그에 진출합니다.';
  }

  @override
  String get campaignSiberiaTitle => '머나먼 길';

  @override
  String get campaignSiberiaTwist =>
      '시베리아가 아시아에 합류합니다. 모든 경기가 먼 여정인 거대한 협회와 함께 30사이클 동안';

  @override
  String get campaignSiberiaIntro =>
      '시베리아의 선수들은 열두 개 시간대에 걸친 클럽들에 흩어져 있고, 경기장들은 서로 몇 시간 비행 거리입니다. 모든 A매치 기간은 이동으로 시작됩니다. 예선 전에 11시간을 하늘에서 보내는 일은 흔하고, 이동 비용 청구서는 협회 책상 위에 떨어집니다. 홈경기를 가까운 경기장에서 할지, 동쪽 멀리 있는 큰 경기장에서 할지 고르고, 겨울에게도 제 몫을 맡기세요. 세계 150위에서 아시아 챔피언십 토너먼트로, 그다음 세계 선수권으로, 그리고 그 너머로 가기 위한 30사이클입니다.';

  @override
  String get campaignSiberiaGoal => '아시아 챔피언십에서 시베리아를 조별리그 통과로 이끄세요';

  @override
  String get campaignStars1Siberia => '아시아 챔피언십 조별리그 통과';

  @override
  String get campaignStars2Siberia => '세계 선수권 본선 진출';

  @override
  String get campaignStars3Siberia => '세계 선수권 조별리그 통과';

  @override
  String get campaignVerdictSiberiaWon =>
      '튜멘에서 야쿠츠크까지, 머나먼 길은 매 시간 그만한 가치가 있었습니다.';

  @override
  String get campaignVerdictSiberiaLost =>
      '이번에는 거리가 이겼습니다. 그 길은 당신 뒤에 올 이들을 위해 남아 있습니다.';

  @override
  String get campaignKiribatiTitle => '군함조';

  @override
  String get campaignKiribatiTwist =>
      '세계 기구가 한 번도 받아들이지 않은 키리바시가 환초의 아마추어들로 꾸린 팀으로 오세아니아에 가입, 25사이클';

  @override
  String get campaignKiribatiIntro =>
      '적도를 따라 늘어선 서른세 개의 환초, 겨우 800제곱킬로미터의 땅과 그것을 둘러싼 대양. 키리바시는 수십 년 동안 축구를 해 왔지만 태평양 섬들의 대회에만 나갈 수 있었다. 세계 기구가 한 번도 받아들이지 않았기 때문이다. 이제 오세아니아가 문을 연다. 선수들은 어부와 교사, 휴가 중인 선원들이고, 홈 경기는 석호 바로 옆 바이리키에서 열린다. 25사이클 안에 공식 경기 첫 승을 거두고, 오세아니아컵에 나가고, 언젠가 그곳에서 조별리그를 통과하자.';

  @override
  String get campaignKiribatiGoal => '키리바시에 공식 경기 첫 승리 안기기';

  @override
  String get campaignStars1Kiribati => '공식 경기 첫 승리';

  @override
  String get campaignStars2Kiribati => '오세아니아컵 진출';

  @override
  String get campaignStars3Kiribati => '오세아니아컵 조별리그 통과';

  @override
  String get campaignVerdictKiribatiWon =>
      '타라와부터 키리티마티까지 모든 환초에서 라디오 볼륨이 최대로 올라갔다. 군함조가 날아올랐다.';

  @override
  String get campaignVerdictKiribatiLost =>
      '바다는 넓고 길은 멀었다. 다음 세대가 당신이 멈춘 곳에서 다시 돛을 올릴 것이다.';

  @override
  String get campaignBaliTitle => '신들의 섬';

  @override
  String get campaignBaliTwist =>
      '외국 투자자들이 자금을 쏟아부은 인도네시아의 주 발리가 10사이클 동안 아시아에 합류';

  @override
  String get campaignBaliIntro =>
      '사원, 계단식 논, 그리고 서핑. 발리는 인도네시아에서 가장 유명한 섬이지만 자체 대표팀을 가진 적이 없다. 이제 인도네시아와 나란히 아시아에 합류한다. 국가대표보다 조금 약하지만, 외국 투자자들이 연맹에 자금을 쏟아부었다. 아카데미와 사무실은 레벨 3에서 시작한다. 같은 순위의 팀이라면 레벨 2에서 시작했을 것이다. 하지만 이 선물은 영원하지 않다. 자금이 끊긴 건물은 다른 건물처럼 쇠퇴한다. 홈 경기는 화산 아래 기안야르에서 열린다. 10사이클 안에 동남아시아 선수권을 우승하고, 세계 선수권에 진출하고, 아시아 선수권을 우승하라.';

  @override
  String get campaignBaliGoal => '발리에 동남아시아 선수권 우승 안기기';

  @override
  String get campaignStars1Bali => '동남아시아 선수권 우승';

  @override
  String get campaignStars2Bali => '세계 선수권 본선 진출';

  @override
  String get campaignStars3Bali => '아시아 선수권 우승';

  @override
  String get campaignVerdictBaliWon =>
      '덴파사르에서 싱가라자까지 가믈란 소리가 밤늦도록 울렸다. 신들의 섬에 영웅이 탄생했다.';

  @override
  String get campaignVerdictBaliLost =>
      '투자자들의 돈은 바닥났고 섬은 여전히 기다린다. 다음 팀은 당신이 쌓아 올린 곳에서 시작할 것이다.';

  @override
  String msgSiberiaTripTitle(int hours) {
    return '경기 전 $hours시간 비행';
  }

  @override
  String msgSiberiaTripBody(String opponent, int km) {
    return '팀은 $opponent와 맞붙기 위해 ${km}km를 날아갑니다. 무거운 다리를 각오하세요. 이렇게 긴 여정은 선수들의 컨디션을 깎아 먹고, 협회는 1킬로미터마다 비용을 냅니다.';
  }

  @override
  String venueSiberiaTravel(int km) {
    return '팀 이동 ${km}km';
  }

  @override
  String get studioCardsMake => '레전드 카드 만들기';

  @override
  String get studioCardsEditorTitle => '레전드 카드';

  @override
  String get studioCardsCareer => '커리어';

  @override
  String get studioCardsTrophies => '트로피';

  @override
  String get studioCardsNoTrophies => '아직 트로피 없음';

  @override
  String get studioCardsShareAlbum => '앨범 공유';

  @override
  String get studioCardsCollectionTitle => '레전드 컬렉션';

  @override
  String get studioCardsLook => '스타일';

  @override
  String get studioCardsLookMetal => '메탈';

  @override
  String get studioCardsLookBlack => '블랙';

  @override
  String get studioCardsSignature => '서명';

  @override
  String get studioCardsSignatureNone => '없음';

  @override
  String get studioCardsSignatureLeft => '왼쪽';

  @override
  String get studioCardsSignatureCentre => '가운데';

  @override
  String get studioCardsSignatureRight => '오른쪽';

  @override
  String get studioCardsTeamCard => '팀 카드';

  @override
  String get studioCardsTeamBlurb =>
      '대회에 나선 대표팀을 가로 카드에: 개최국 경기장, 선발 11명, 지금까지의 여정.';

  @override
  String get studioCardsTeamOpen => '팀 카드 만들기';

  @override
  String get studioCardsTeamChampionship => '대회';

  @override
  String get studioCardsTeamStartingXi => '선발 라인업';

  @override
  String get studioCardsTeamStillIn => '생존';

  @override
  String get studioCardsTeamOut => '탈락';

  @override
  String get studioCardsTeamCoach => '감독';

  @override
  String get studioCardsFlip => '뒤집기';

  @override
  String get studioCardsSideFront => '앞면';

  @override
  String get studioCardsSideBack => '뒷면';

  @override
  String get studioCardsSideBoth => '양면';

  @override
  String get studioCardsAchievements => '업적';

  @override
  String get studioCardsLayout => '레이아웃';

  @override
  String get studioCardsLayoutCollector => '컬렉터';

  @override
  String get studioCardsLayoutPass => '패스';

  @override
  String get studioCardsEdit => '편집';

  @override
  String get studioCardsViewGallery => '갤러리';

  @override
  String get studioCardsViewGrid => '그리드';

  @override
  String get studioSupportBlurb =>
      '무제한 이후에도 게임을 응원하고 싶으신가요? 이곳은 상징적인 스튜디오입니다. 게임에는 아무 영향이 없고 비주얼만 더해 줍니다.';

  @override
  String get studioCardsAllCareers => '전체';

  @override
  String absenceUndrawnMatchIn(String competition) {
    return '$competition (추첨 예정)';
  }

  @override
  String get absenceUndrawnMatch => '아직 추첨되지 않은 경기';

  @override
  String get shirtNumberTitle => '등번호';

  @override
  String get shirtNumberSwapHint => '빈 번호를 고르거나, 사용 중인 번호를 골라 그 선수와 맞바꾸세요.';

  @override
  String shirtNumberSemantics(int number) {
    return '등번호 $number';
  }

  @override
  String newsMoyTitle(int year) {
    return '올해의 감독 $year';
  }

  @override
  String newsMoyBody(String name, String nation, int year) {
    return '$name($nation) 감독이 $year 올해의 감독으로 선정되었습니다. 이보다 나은 한 해를 보낸 대표팀 감독은 없었습니다.';
  }

  @override
  String newsMoyOwnBody(int year) {
    return '당신이 $year 올해의 감독으로 선정되었습니다. 이보다 나은 한 해를 보낸 대표팀 감독은 없었습니다.';
  }

  @override
  String get galaCatManager => '올해의 감독';

  @override
  String moyTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '우승 $count회',
    );
    return '$_temp0';
  }

  @override
  String moyRise(int places) {
    return '랭킹 $places계단 상승';
  }

  @override
  String coachPoints(int points) {
    return '$points점';
  }

  @override
  String get coachYourVote => '나의 투표';

  @override
  String coachYourPoints(int points) {
    return '나의 투표: $points점';
  }

  @override
  String ballotTitle(int year) {
    return '$year 올해의 선수 투표용지';
  }

  @override
  String get ballotSub =>
      '세계 대표팀 감독의 한 명으로서 당신도 투표권이 있습니다. 상위 3명을 고르세요: 5, 3, 1점.';

  @override
  String get ballotCast => '투표하기';

  @override
  String get ballotSkip => '투표 안 함';

  @override
  String get achManagerOfYearDesc => '연말 시상식에서 올해의 감독으로 선정되기.';

  @override
  String get compSouthAsiaCup => '남아시아컵';

  @override
  String get matchTinySouthAsia => '남아시아';

  @override
  String get tourZoneSouthAsia => '남아시아';

  @override
  String get compEastAsiaCup => '동아시아컵';

  @override
  String get compCentralAsiaCup => '중앙아시아컵';

  @override
  String get matchTinyEastAsia => '동아시아';

  @override
  String get matchTinyCentralAsia => '중앙아시아';

  @override
  String get tourZoneEastAsia => '동아시아';

  @override
  String get tourZoneCentralAsia => '중앙아시아';

  @override
  String newsRegionalWonTableBody(String cup, String opponent) {
    return '$cup에서 우승했습니다. 최종 라운드에서 $opponent를 제치고 1위를 차지했습니다.';
  }

  @override
  String get resultsStagePlayIn => '플레이인';

  @override
  String compNcLowerLeague(String cup, String letter) {
    return '$cup 리그 $letter';
  }

  @override
  String get tourNaSeedsTitle => '8강 직행';

  @override
  String get tourNaSwissNote =>
      '6개 팀 조: 각 팀이 홈 2경기, 원정 2경기 등 4경기를 치른다. 상위 2팀은 8강에 오르고 5위와 6위는 강등된다.';

  @override
  String tourNaLeagueFinals(String letter) {
    return '리그 $letter 파이널스';
  }

  @override
  String get tourNaRankingTab => '랭킹';

  @override
  String get tourNaRankingTitle => '북중미 랭킹';

  @override
  String get tourNaRankingNote =>
      '준회원을 포함한 모든 회원을 대상으로 한 지역 자체 랭킹. 4년간의 결과를 경기의 비중과 최근성에 따라 가중한다. 네이션스컵의 리그, 포트, 리그 A의 시드 4팀과 선수권 예비 라운드를 정한다.';

  @override
  String get tourNaAssociate => '준회원';

  @override
  String get tourNaPlayInNote =>
      '리그 A 5위와 6위가 리그 C 조 1위 팀들과 최우수 2위 팀을 상대한다. 승자는 선수권 예비 라운드로 간다.';

  @override
  String get tourNaRankingLine => '포트와 시드는 북중미 랭킹을 따른다.';

  @override
  String newsNaQfNovemberBody(String opponent, String finals) {
    return '11월 $opponent와 홈 앤드 어웨이 2경기. 승자는 3월 파이널 포와 $finals에 직행하고, 패자는 그 예비 라운드로 간다.';
  }

  @override
  String newsNaPlayInTitle(String cup, String opponent) {
    return '$cup 플레이인: $opponent';
  }

  @override
  String newsNaPlayInBody(String opponent, String finals) {
    return '11월 $opponent와 홈 앤드 어웨이 2경기. 승자는 $finals 예비 라운드로 가고, 패자의 길은 여기서 끝난다.';
  }

  @override
  String get youthPyramidSortPromise => '유망도';

  @override
  String get youthPyramidFilters => '필터';

  @override
  String get youthPyramidAnyStars => '모든 잠재력';

  @override
  String youthPyramidMinStars(int count) {
    return '별: $count+';
  }

  @override
  String get youthPyramidBreakouts => '급성장';

  @override
  String get youthPyramidWatchedOnly => '내 관심 목록';

  @override
  String get youthPyramidClearFilters => '필터 지우기';

  @override
  String get youthPyramidNobodyMatches => '이 단계에는 해당 필터에 맞는 선수가 없습니다.';

  @override
  String get youthPyramidAscending => '오름차순';

  @override
  String get youthPyramidDescending => '내림차순';

  @override
  String get scheduleYouthCompU21 => '대륙 U-21';

  @override
  String get scheduleYouthCompU19 => '대륙 U-19';

  @override
  String get scheduleYouthCompWorldU20 => 'U-20 세계';

  @override
  String hubStadiumGates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '홈 $count경기 입장 수입',
    );
    return '$_temp0';
  }

  @override
  String get hubStadiumMatchdayCosts => '경기 운영비';

  @override
  String get hubStadiumUpkeep => '경기장 유지비';

  @override
  String hubStadiumCapped(String cap) {
    return '$cap로 제한(중앙 지원금의 5분의 1)';
  }

  @override
  String st2GateNetNote(String amount) {
    return '경기당 약 $amount이(가) 협회에 들어옵니다. 나머지 입장 수입은 경기 운영에 쓰입니다. 경기장 유지비는 주기가 끝날 때 차감됩니다.';
  }

  @override
  String st2NetToFederation(String amount) {
    return '협회 몫 $amount';
  }

  @override
  String campusFadingShort(int level, String amount) {
    return '레벨 $level에서 하락 중: 유지하려면 이번 주기 부서 예산이 $amount 부족합니다';
  }

  @override
  String get hostBidAloneNeeds => '단독 유치를 하려면:';

  @override
  String get regionalBidSectionTitle => '지역 컵 개최';

  @override
  String regionalBidOpensOn(String date) {
    return '유치 신청은 $date에 열립니다.';
  }

  @override
  String regionalBidOpenUntil(String date) {
    return '유치 신청은 $date까지 받습니다.';
  }

  @override
  String regionalBidDecidedOn(String date) {
    return '개최국은 $date에 발표됩니다.';
  }

  @override
  String get regionalBidBlurb =>
      '컵 회원국은 돌아가며 개최하며, 유치 신청이 권리를 따내지 않는 한 다음 차례인 나라가 개최합니다. 경기장이 기본 확률을 주고 돈이 이를 높입니다. 판돈은 결과와 관계없이 지금 지불합니다.';

  @override
  String regionalBidPrize(String amount) {
    return '유치에 성공하면 컵이 당신의 경기장에서 열립니다. 우리 경기는 홈에서, $amount의 일회성 지원금은 즉시, 컵이 끝나면 모든 경기의 입장 수입을 받습니다.';
  }

  @override
  String regionalBidPrizeJoint(String nation, String amount) {
    return '유치에 성공하면 $nation와 공동 개최합니다. 지원금 중 당신의 몫 $amount는 즉시, 컵이 끝나면 입장 수입의 절반을 받습니다.';
  }

  @override
  String get regionalBidPartnerBlurb =>
      '이 컵은 이웃 두 나라가 함께 개최한 적이 있습니다. 다른 회원국과 함께 신청하세요. 두 나라의 경기장이 모두 계산되며, 성공하면 두 나라 모두 개최국이 됩니다.';

  @override
  String regionalBidWonNote(String hosts) {
    return '유치 성공. 개최국: $hosts.';
  }

  @override
  String regionalBidLostNote(String hosts) {
    return '유치 실패. 개최국: $hosts.';
  }

  @override
  String get regionalBidRotation => '개최 순번이 돌아왔습니다. 이번 대회는 당신이 개최합니다.';

  @override
  String regionalBidWonBody(String amount) {
    return '컵은 우리 경기장에서 열리고 우리는 홈에서 경기합니다. $amount의 일회성 개최 지원금이 협회 자금에 들어왔고, 입장 수입은 컵이 끝난 뒤 들어옵니다.';
  }

  @override
  String regionalBidWonJointBody(String hosts, String amount) {
    return '$hosts가 컵을 공동 개최하며 우리는 홈에서 경기합니다. 개최 지원금 중 우리 몫 $amount가 협회 자금에 들어왔고, 입장 수입의 우리 몫 절반은 컵이 끝난 뒤 들어옵니다.';
  }

  @override
  String regionalHostIncomeTitle(String competition, int year) {
    return '개최 수입: $competition $year';
  }

  @override
  String regionalHostIncomeBody(int count, String amount) {
    return '개최 경기 수: $count. 협회 입장 수입: $amount.';
  }

  @override
  String get teamU23Label => 'U-23';

  @override
  String get compSummerGames => '하계 경기대회';

  @override
  String get summerGamesGold => '금';

  @override
  String get summerGamesSilver => '은';

  @override
  String get summerGamesBronze => '동';

  @override
  String msgSummerGamesMedalsTitle(String year) {
    return '하계 경기대회 $year: 메달';
  }

  @override
  String msgSummerGamesOwnMedalTitle(String nation, String medal, String year) {
    return '$nation: $medal · 하계 경기대회 $year';
  }

  @override
  String msgSummerGamesMedalsBody(String gold, String silver, String bronze) {
    return '금: $gold. 은: $silver. 동: $bronze.';
  }

  @override
  String get hubEventSummerGamesDraw => '하계 경기대회 조 추첨';

  @override
  String hubEventSummerGamesDrawSub(String year) {
    return '$year: U-23 16개 팀, 4개 조';
  }

  @override
  String get hubEventSummerGamesSquad => '하계 경기대회 명단 발표';

  @override
  String hubEventSummerGamesSquadSub(int max) {
    return 'U-23 선수와 최대 $max명의 와일드카드, 총 18명';
  }

  @override
  String summerGamesOverAgeCount(int count, int max) {
    return '와일드카드: $count/$max';
  }

  @override
  String get summerGamesOverAgeTag => '와일드카드';

  @override
  String summerGamesTooManyOverAge(int max) {
    return '와일드카드는 최대 $max명입니다.';
  }

  @override
  String summerGamesAbout(int max) {
    return '하계 경기대회 축구: 4년마다 U-23 16개 팀이 팀당 최대 $max명의 와일드카드와 함께 출전한다. 세계 랭킹에는 반영되지 않는다.';
  }

  @override
  String get summerGamesNextCycleNote => '하계 경기대회 축구는 다음 사이클부터 시작합니다.';

  @override
  String summerGamesAboutNamed(String name, int max) {
    return '$name: 4년마다 U-23 16개 팀이 팀당 최대 $max명의 와일드카드와 함께 출전한다. 세계 랭킹에는 반영되지 않는다.';
  }

  @override
  String summerGamesNextCycleNoteNamed(String name) {
    return '$name: 다음 사이클부터 시작합니다.';
  }

  @override
  String summerGamesQualifyingNote(String year) {
    return '개최국과 $year년 대륙별 U-21 선수권 상위 팀이 본선에 오른다.';
  }

  @override
  String get summerGamesNameSquad => '명단 발표';

  @override
  String summerGamesNameSquadNamed(String name) {
    return '$name: 명단 발표';
  }

  @override
  String get summerGamesNotQualified => '당신의 팀은 이번 대회 본선에 오르지 못했다.';

  @override
  String get summerGamesNoHistory => '아직 열린 대회가 없다.';

  @override
  String get settingsGameHeading => '게임 설정';

  @override
  String get settingsBallotStatsTitle => '시상 투표 용지에 기록 표시';

  @override
  String get settingsBallotStatsBlurb =>
      '후보마다 시상 연도의 경기 수, 골, 도움, 클린시트를 표시합니다.';

  @override
  String matchAggregateShort(int home, int away) {
    return '합계 $home–$away';
  }

  @override
  String get matchAggregateLabel => '합계';

  @override
  String matchFirstLegScore(String score) {
    return '1차전 $score';
  }

  @override
  String get matchTieRule => '합계 동점: 연장전 후 승부차기';

  @override
  String matchTieThrough(String code) {
    return '$code 진출';
  }

  @override
  String matchTieThroughPens(String code, int a, int b) {
    return '$code 승부차기 $a–$b 진출';
  }

  @override
  String matchTieThroughAet(String code) {
    return '$code 연장전 끝에 진출';
  }

  @override
  String get studioCardsTourEdition => '토너먼트 에디션';

  @override
  String get studioCardsTourBlurb =>
      '한 본선 대회의 한 선수: 출전 경기, 골, 그리고 대표팀이 어디까지 갔는지.';

  @override
  String get studioCardsMakeCard => '카드 만들기';

  @override
  String get studioCardsTourNone => '아직 본선 대회가 없습니다';

  @override
  String get studioCardsTourTournament => '대회';

  @override
  String get studioCardsTourApps => '출전';

  @override
  String get studioCardsTourRating => '평점';

  @override
  String get studioCardsTourBestMatch => '베스트 매치';

  @override
  String get studioCardsTourAtTournament => '대회 기록';

  @override
  String get studioCardsTourPlayerOfTournament => '대회 최우수 선수';

  @override
  String studioCardsTourCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '대회 $count개',
    );
    return '$_temp0';
  }

  @override
  String get studioCardsTourLegendHint => '대표팀 경력 전체를 한 장의 카드에.';

  @override
  String get studioCardsTourFinish => '성적';

  @override
  String stadiumsUpgradeFrom(String cost) {
    return '개보수: $cost부터';
  }

  @override
  String stadiumsEnlargeRange(String min, String max) {
    return '$min~$max석';
  }

  @override
  String stadiumsEnlargeAdded(String seats) {
    return '+$seats석';
  }

  @override
  String get stadiumsEnlargeBuildTime => '공사 기간';

  @override
  String stadiumsHostFinal(String competition, String seats) {
    return '$competition: 결승 경기장 기준($seats석 이상) 충족';
  }

  @override
  String stadiumsHostSemi(String competition, String seats) {
    return '$competition: 준결승 경기장 기준($seats석 이상) 충족';
  }

  @override
  String stadiumsHostGroup(String competition, String seats) {
    return '$competition: 개최 경기장 기준($seats석 이상) 충족';
  }

  @override
  String stadiumsHostBelow(String competition, String seats) {
    return '$competition: 개최 경기장에 필요한 $seats석 미만';
  }

  @override
  String stadiumsFillHint(String crowd, String percent) {
    return '일반 예선 경기 관중 약 $crowd명: 약 $percent% 채움';
  }

  @override
  String get stadiumsFillWarn =>
      '관중 규모에 비해 너무 큽니다. 4분의 3 미만으로 차면 관중석의 응원 효과가 줄고, 빈 좌석에도 유지비가 듭니다.';

  @override
  String yLossStreak4(int count) {
    return '$count경기 무승, 매주 같은 실수.';
  }

  @override
  String yLossStreak5(int count) {
    return '$count경기 연속. 뭘 시도하든 안 통하고 있다.';
  }

  @override
  String yLossStreak6(int count) {
    return '$count경기 연속. 이건 일시적 하락이 아니라 방향이다.';
  }

  @override
  String yLossStreak7(int count) {
    return '$count경기 무승인데, 윗선에서는 한마디도 없다.';
  }

  @override
  String get tourContBandsDrawNote =>
      '네 개의 밴드: 포트 1과 2, 3과 4, 5와 6, 7과 8. 각 팀은 밴드마다 한 팀씩 상대합니다.';

  @override
  String get tourContBandsGroupsNote =>
      '8개 팀씩 두 조, 네 개의 밴드(포트 1과 2, 3과 4, 5와 6, 7과 8): 각 팀은 밴드마다 한 팀씩 상대해 모두 네 경기를 치릅니다. 각 조 상위 네 팀이 8강에 오르며, 3위 결정전은 없습니다.';

  @override
  String get rankingOwnTeam => '우리 팀';

  @override
  String get rankingColWas => '이전';

  @override
  String get rankingBiggestClimb => '최대 상승';

  @override
  String get rankingBiggestFall => '최대 하락';

  @override
  String get monthlyTitle => '이달의 도전';

  @override
  String get monthlyListTitle => '월간 도전';

  @override
  String monthlyDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days일 남음',
    );
    return '$_temp0';
  }

  @override
  String get monthlyOver => '이달 종료';

  @override
  String get monthlyDoubleCrown => '더블 크라운';

  @override
  String get monthlyDoubleCrownBrief => '대륙 선수권과 세계 선수권을 최대한 빨리 우승하세요.';

  @override
  String monthlyLongHaulBrief(int cycles) {
    return '$cycles개 대회 주기 내내 지휘봉을 지키세요. 승리와 선수권 성적이 점수가 됩니다.';
  }

  @override
  String monthlyWonIn(String year) {
    return '$year년 우승';
  }

  @override
  String monthlyNextIn(String year) {
    return '다음은 $year년';
  }

  @override
  String get monthlySpeedPoints => '속도 점수';

  @override
  String monthlyCycle(String cycle) {
    return '대회 주기 $cycle';
  }

  @override
  String get monthlyScoring => '점수 얻는 방법';

  @override
  String monthlyEach(int points) {
    return '각 $points점';
  }

  @override
  String get monthlyUpsets => '강팀 상대 승리';

  @override
  String monthlyUpsetsNote(int points, int places) {
    return '랭킹이 $places계단 이상 높은 상대에게 이기면 각 $points점 추가';
  }

  @override
  String get monthlyGroupsWon => '조 1위';

  @override
  String get monthlyCups => '컵 대회';

  @override
  String monthlyCupsNote(
    String cup,
    int knockouts,
    int runnerUp,
    int title,
    int regional,
  ) {
    return '$cup: 토너먼트 진출 $knockouts, 결승 진출 $runnerUp, 우승 $title. 지역 컵: 우승 $regional.';
  }

  @override
  String get monthlyPlayoff => '플레이오프';

  @override
  String get monthlyBestCounts =>
      '선수권과 컵 대회는 가장 좋은 성적으로 한 번씩만 계산됩니다. 경기와 조 1위는 항상 더해집니다.';

  @override
  String get monthlySumCounts => '모든 대회 주기의 성적이 전부 더해집니다.';

  @override
  String get monthlyOffline => '오프라인에서도 플레이 가능';

  @override
  String get monthlyStart => '도전 시작';

  @override
  String get monthlyContinue => '도전 계속하기';

  @override
  String get monthlyPlayed => '나의 도전';

  @override
  String get monthlyPlayedEmpty => '플레이한 도전은 이곳에 계속 남습니다.';

  @override
  String get monthlyFinal => '이 도전은 끝났고 결과가 확정되었습니다.';

  @override
  String monthlyPoints(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$points점',
    );
    return '$_temp0';
  }

  @override
  String get multiplayerTitle => '멀티플레이';

  @override
  String get multiplayerEveryone => '방에 있는 모든 플레이어에게 무제한이 필요합니다.';

  @override
  String get multiplayerPlayers => '한 방에 최대 5명';

  @override
  String get multiplayerPlayersNote => '차례대로 진행하고 맞대결은 실시간으로';

  @override
  String get multiplayerRooms => '동시에 최대 5개 방';

  @override
  String get multiplayerRoomsNote => '방마다 별도의 차례 제한 시간';

  @override
  String get multiplayerRecords => '상대 전적';

  @override
  String get multiplayerRecordsNote => '각 플레이어와의 승, 무, 패';

  @override
  String get multiplayerNotNow => '나중에';

  @override
  String get multiplayerUnavailable => '지금은 멀티플레이를 이용할 수 없습니다';

  @override
  String get multiplayerUnavailableNote => '방이 아직 열리지 않았습니다.';

  @override
  String get multiplayerRestWorks => '게임의 다른 기능은 평소처럼 작동합니다.';

  @override
  String get multiplayerPlaySolo => '혼자 플레이';

  @override
  String get onlineOffline => '오프라인 상태입니다';

  @override
  String get onlineOfflineNote => '인터넷 연결을 확인하고 다시 시도하세요.';

  @override
  String get onlineMaintenanceNote => '서버 점검 중입니다. 나중에 다시 시도하세요.';

  @override
  String get onlineUpdate => '게임을 업데이트하세요';

  @override
  String get onlineUpdateNote => '온라인 플레이에는 최신 버전이 필요합니다.';

  @override
  String get onlineErrorNote => '문제가 발생했습니다. 다시 시도하세요.';

  @override
  String get onlineNickname => '닉네임';

  @override
  String get onlineNicknameHint => '3~16자';

  @override
  String get onlineNicknameCharacters =>
      '문자, 숫자, 공백, 마침표, 하이픈, 밑줄을 사용할 수 있습니다.';

  @override
  String get onlineNicknameRefused => '사용할 수 없는 이름입니다.';

  @override
  String get onlineNicknameTaken => '이미 사용 중인 닉네임입니다.';

  @override
  String get onlineNicknameFree => '사용할 수 있는 닉네임입니다.';

  @override
  String get onlineFlag => '국기';

  @override
  String get onlineFlagPick => '국기 선택';

  @override
  String get onlineFlagNote => '국기는 맡을 수 있는 팀에 영향을 주지 않습니다.';

  @override
  String get onlineProfileCreate => '프로필 만들기';

  @override
  String get onlineProfileEdit => '프로필 편집';

  @override
  String get onlineProfileSave => '프로필 저장';

  @override
  String get onlineProfileNoPassword => '이메일과 비밀번호가 없습니다. 프로필은 이 기기에 저장됩니다.';

  @override
  String get onlineProfileWhy => '다른 플레이어는 닉네임과 국기로 나를 알아봅니다. 온라인 플레이에 필요합니다.';

  @override
  String get onlineProfilePreview => '다른 사람에게 이렇게 보입니다';

  @override
  String get onlineProfileMine => '내 프로필';

  @override
  String get onlineProfileOther => '플레이어 프로필';

  @override
  String get onlineProfileDelete => '프로필 삭제';

  @override
  String get onlineProfileDeleteNote => '서버에서 모두 삭제합니다';

  @override
  String get onlineProfileDeleteBody =>
      '닉네임, 결과, 전적이 영구 삭제되고 모든 방에서 나가게 됩니다. 이 기기의 커리어는 그대로 남습니다.';

  @override
  String get onlineDeletedPlayer => '삭제된 플레이어';

  @override
  String onlineSince(String date) {
    return '시작: $date';
  }

  @override
  String onlineOpponents(int count) {
    return '상대: $count';
  }

  @override
  String onlineBestRank(int rank) {
    return '최고 순위: $rank';
  }

  @override
  String get onlineDefeats => '패배';

  @override
  String get onlineAgainstYou => '나와의 전적';

  @override
  String get onlineRecordsEmpty => '아직 다른 플레이어와 경기하지 않았습니다.';

  @override
  String get onlineBlock => '차단';

  @override
  String get onlineUnblock => '차단 해제';

  @override
  String get onlineBlocked => '차단한 플레이어';

  @override
  String get onlineBlockedNote => '나를 초대할 수 없습니다';

  @override
  String get onlineBlockedEmpty => '차단한 사람이 없습니다.';

  @override
  String get onlineReport => '신고';

  @override
  String get onlineReported => '감사합니다. 확인하겠습니다.';

  @override
  String get onlineReportNickname => '불쾌한 닉네임';

  @override
  String get onlineReportDatabase => '불쾌한 데이터베이스';

  @override
  String get onlineReportBehaviour => '부정 플레이';

  @override
  String get onlineBoard => '순위표';

  @override
  String get onlineBoardMates => '내 상대';

  @override
  String get onlineBoardEmpty => '아직 결과가 없습니다.';

  @override
  String get onlineBoardTies => '점수가 같으면 경기 수가 적은 쪽, 그다음 먼저 나온 결과가 앞섭니다.';

  @override
  String onlineBoardPlayers(int count) {
    return '플레이어: $count';
  }

  @override
  String onlineHoursShort(int hours) {
    return '$hours시간';
  }

  @override
  String onlineMinutesShort(int minutes) {
    return '$minutes분';
  }

  @override
  String get onlineClassicCup => '클래식 컵';

  @override
  String get onlineRooms => '방';

  @override
  String get onlineRoomsEmpty => '참가 중인 다른 방이 없습니다.';

  @override
  String get onlineRoomsFull => '이미 방 5개에 참가 중입니다.';

  @override
  String get onlineRoomNew => '새 방';

  @override
  String get onlineRoomCreate => '방 만들기';

  @override
  String get onlineRoomCode => '방 코드';

  @override
  String get onlineRoomOver => '종료';

  @override
  String get onlineEnterCode => '코드 입력';

  @override
  String get onlineJoin => '참가';

  @override
  String onlineShareCode(String code) {
    return 'FNM에서 내 방에 들어오세요. 코드: $code';
  }

  @override
  String get onlineNoRoom => '이 코드의 방이 없습니다.';

  @override
  String get onlineRoomFull => '방이 가득 찼습니다.';

  @override
  String get onlineAlreadyStarted => '이미 시작된 방입니다.';

  @override
  String get onlineRoomOlder => '이 방은 다른 버전의 게임을 사용합니다.';

  @override
  String get onlineTeamTaken => '다른 플레이어가 선택한 팀입니다.';

  @override
  String get onlineNoPlayer => '이 닉네임의 플레이어가 없습니다.';

  @override
  String get onlineAlreadyIn => '이미 방에 있는 플레이어입니다.';

  @override
  String get onlineNoInvite => '더 이상 유효하지 않은 초대입니다.';

  @override
  String get onlineYourTurn => '내 차례';

  @override
  String onlinePlaying(String player) {
    return '$player 차례';
  }

  @override
  String get onlineSending => '결과 전송 중';

  @override
  String onlinePlayersOf(int count, int size) {
    return '$size명 중 $count명';
  }

  @override
  String get onlineTeams => '팀';

  @override
  String get onlineTeamsOwn => '직접 선택';

  @override
  String get onlineTeamsRandom => '무작위';

  @override
  String get onlineTurnLimit => '차례 제한 시간';

  @override
  String get onlineNoLimit => '없음';

  @override
  String get onlineExpiry => '시간이 끝나면';

  @override
  String get onlineExpiryAssistant => '코치가 플레이';

  @override
  String get onlineExpiryForfeit => '0-3 패배';

  @override
  String get onlineDatabase => '데이터베이스';

  @override
  String get onlineHost => '방장';

  @override
  String get onlinePickTeam => '팀 선택';

  @override
  String get onlineChoosing => '팀 선택 중';

  @override
  String get onlineInvite => '초대';

  @override
  String get onlineInvitePlayer => '플레이어 초대';

  @override
  String get onlineInvited => '초대를 보냈습니다.';

  @override
  String get onlineDrawTeams => '모두에게 무작위 팀';

  @override
  String get onlineRedraw => '다시 추첨';

  @override
  String get onlineTeamsBack => '각자 선택하기';

  @override
  String get onlineReady => '준비 완료';

  @override
  String get onlineNotReady => '아직 준비 중';

  @override
  String get onlineStart => '컵 시작';

  @override
  String get onlineStartWhenReady => '모두 준비되면 시작할 수 있습니다.';

  @override
  String get onlineEveryoneReady => '모두 준비되었습니다.';

  @override
  String get onlineHostStarts => '모두 준비되었습니다. 방장을 기다리는 중입니다.';

  @override
  String get onlineLeave => '방 나가기';

  @override
  String get onlineLeaveBody => '팀은 코치가 맡습니다. 다시 돌아올 수 없습니다.';

  @override
  String get onlineManagers => '감독';

  @override
  String get onlineOut => '탈락';

  @override
  String get onlineLastMatches => '최근 경기';

  @override
  String get onlineByAssistant => '코치가 플레이';

  @override
  String get onlineByForfeit => '시간 초과';

  @override
  String get onlineInvites => '초대';

  @override
  String onlineInvitesCount(int count) {
    return '초대: $count';
  }

  @override
  String get onlineInvitesEmpty => '초대가 없습니다.';

  @override
  String get onlineInvitesWaiting => '답변 대기';

  @override
  String get onlineInvitesSent => '보낸 초대';

  @override
  String get onlineInvitation => '초대';

  @override
  String onlineInvitedBy(String player) {
    return '$player님의 초대';
  }

  @override
  String onlineValidFor(String time) {
    return '$time 동안 유효';
  }

  @override
  String onlineNoAnswer(String player) {
    return '$player님이 아직 답하지 않았습니다';
  }

  @override
  String get onlineAcceptInvite => '방에 들어가기';

  @override
  String get onlineWhoPlays => '참가자';

  @override
  String get livePlay => '실시간 대결';

  @override
  String liveOffer(String player) {
    return '다음 경기 상대는 $player입니다. 함께 실시간으로 할 수 있습니다.';
  }

  @override
  String liveRivalWaits(String player) {
    return '$player 님이 실시간 경기를 기다립니다';
  }

  @override
  String get liveUnderWay => '실시간 경기 진행 중';

  @override
  String get liveBack => '돌아가기';

  @override
  String liveWaiting(String player) {
    return '$player 기다리는 중';
  }

  @override
  String get liveWaitNote => '두 사람이 모두 들어오면 경기가 시작됩니다.';

  @override
  String get liveGone => '이 경기는 이미 결정되었습니다.';

  @override
  String get liveReconnecting => '경기에 연결 중';

  @override
  String get liveLeave => '경기 나가기';

  @override
  String liveRivalAway(String player) {
    return '$player 님의 연결이 끊겼습니다. 잠시 후 경기는 계속됩니다.';
  }

  @override
  String get livePauseMine => '내 일시정지';

  @override
  String livePauseRival(String player) {
    return '$player 일시정지 중';
  }

  @override
  String get livePauseNote => '지금 나도 선발과 전술을 바꿀 수 있습니다. 일시정지는 줄지 않습니다.';

  @override
  String get livePauses => '남은 내 일시정지';

  @override
  String livePausesLeft(int count) {
    return '남은 일시정지: $count';
  }

  @override
  String get livePausesRule => '실시간 경기 일시정지';

  @override
  String get liveKnock => '부상 또는 레드카드';

  @override
  String get liveGoesOn => '이후 경기는 자동으로 계속됩니다';

  @override
  String get liveNameTakers => '승부차기 키커 선택';

  @override
  String get liveDone => '완료, 계속하기';

  @override
  String get studioTabPress => '언론';

  @override
  String get supporterBadgeSpokesperson => '대변인';

  @override
  String get studioTicketSeatPress => '맨 앞줄';

  @override
  String get studioTicketPerksPress => '기자회견장 11곳 · 계절에 맞는 회견장 · 크리스마스와 핼러윈';

  @override
  String get studioPressBlurb =>
      '이곳에서 언론을 만납니다. 회견장을 고르거나 계절에 맡기세요. 감독 팩이 있으면 직접 테이블에 앉습니다.';

  @override
  String get studioPressClassic => '클래식 단상';

  @override
  String get studioPressBySeason => '계절에 맞게';

  @override
  String get studioPressBySeasonNote =>
      '회견장은 오늘 날짜를 따릅니다: 봄, 여름, 가을, 겨울, 핼러윈, 크리스마스, 새해.';

  @override
  String get studioPressRooms => '회견장';

  @override
  String get studioPressSeasons => '계절';

  @override
  String get studioPressOccasions => '기념일';

  @override
  String get studioPressWall => '프레스 월';

  @override
  String get studioPressPitchside => '경기장 옆';

  @override
  String get studioPressHall => '협회 홀';

  @override
  String get studioPressTvStudio => 'TV 스튜디오';

  @override
  String get studioPressSpring => '봄';

  @override
  String get studioPressSummer => '여름';

  @override
  String get studioPressAutumn => '가을';

  @override
  String get studioPressWinter => '겨울';

  @override
  String get studioPressHalloween => '핼러윈';

  @override
  String get studioPressChristmas => '크리스마스';

  @override
  String get studioPressNewYear => '새해';

  @override
  String get campaignCentenaryTitle => '백 년';

  @override
  String get campaignCentenaryTwist => '첫 세계 선수권으로부터 백 년 뒤의 우루과이, 한 번의 대회 주기';

  @override
  String get campaignCentenaryIntro =>
      '1930년 우루과이는 첫 세계 선수권을 개최하고 우승했다. 백 년 뒤 개최국은 스페인, 포르투갈, 모로코이며, 아무도 우루과이에 자리를 그냥 내주지 않는다. 예선을 통과해야 한다. 해낸다면 본선 첫 경기는 안방 몬테비데오에서 열린다. 300만 명의 사람들, 자랑스러운 옛이야기, 그리고 다음 장을 쓸 단 한 번의 여름.';

  @override
  String get campaignCentenaryGoal => '백 주년 세계 선수권 8강 진출';

  @override
  String get campaignStars1Centenary => '8강 진출';

  @override
  String get campaignStars2Centenary => '결승 진출';

  @override
  String get campaignStars3Centenary => '세계 선수권 우승';

  @override
  String get campaignVerdictCentenaryWon =>
      '몬테비데오에서는 이 이야기를 1930년과 나란히 들려줄 것이다. 새로운 장을 기다린 백 년은 길었다.';

  @override
  String get campaignVerdictCentenaryLost =>
      '백 주년은 잔치 없이 지나갔다. 몬테비데오에서는 여전히 1930년을 이야기한다.';

  @override
  String get campaignMonacoTitle => '공국의 별들';

  @override
  String get campaignMonacoTwist =>
      '모나코가 지역 클럽의 스타 여섯 명과 함께 유럽에서 안도라의 자리를 대신한다, 5번의 대회 주기 동안';

  @override
  String get campaignMonacoIntro =>
      '알프스와 바다 사이 2제곱킬로미터, 이름난 항구와 큰 클럽이 있지만 유럽 축구에 자리는 없었다. 이제 모나코가 안도라의 자리를 이어받아 100위에서 시작한다. 클럽은 제 몫을 했다. 스타 여섯 명이 모나코 여권을 받고 붉은색과 흰색 유니폼을 입는다. 나머지는 룩셈부르크 수준의 지역 선수들이다. 스타 몇 명이 있는 평범한 팀이며, 스타도 영원히 젊지는 않다. 다섯 주기 안에 유럽 선수권에, 이어 세계 선수권에 나가고 그중 하나를 우승하라.';

  @override
  String get campaignMonacoGoal => '유럽 선수권 본선 진출';

  @override
  String get campaignStars1Monaco => '유럽 선수권 본선 진출';

  @override
  String get campaignStars2Monaco => '세계 선수권 본선 진출';

  @override
  String get campaignStars3Monaco => '유럽 선수권 또는 세계 선수권 우승';

  @override
  String get campaignVerdictMonacoWon =>
      '항구의 요트들이 밤새 경적을 울렸다. 식탁의 가장 작은 손님이 저녁까지 남았다.';

  @override
  String get campaignVerdictMonacoLost =>
      '스타들은 클럽으로 돌아갔고 항구는 조용하다. 바위산은 여전히 그 자리에서 다음 사람을 기다린다.';

  @override
  String get campaignHomeOnlyTitle => '국내파만';

  @override
  String get campaignHomeOnlyTwist => '브라질, 브라질 리그 선수들만으로, 2번의 대회 주기 동안';

  @override
  String get campaignHomeOnlyIntro =>
      '협회는 공항에서 모이는 대표팀에 질렸다. 오늘부터 브라질에서 뛰는 선수만 노란 유니폼을 입을 수 있다. 유럽의 유명 선수들은 돌아오지 않는 한 제외되고, 그 자리에는 세계가 들어 본 적 없는 이들이 선다. 이적도 지켜봐야 한다. 해외 클럽과 계약한 선수는 명단에서 빠진다. 국내 리그만으로 충분하다는 것을 보여 줄 두 번의 주기.';

  @override
  String get campaignHomeOnlyGoal => '세계 선수권 4강 진출';

  @override
  String get campaignStars1HomeOnly => '세계 선수권 4강 진출';

  @override
  String get campaignStars2HomeOnly => '세계 선수권 우승';

  @override
  String get campaignStars3HomeOnly => '그리고 남미컵 우승';

  @override
  String get campaignVerdictHomeOnlyWon => '이제 아무도 유럽파를 찾지 않는다. 국내 리그로 충분했다.';

  @override
  String get campaignVerdictHomeOnlyLost =>
      '협회는 조용히 규칙을 없앴고, 유럽에서는 다시 전화벨이 울린다.';

  @override
  String get campaignRuleHomeLeague =>
      '규칙: 직접 뽑든 누가 대신 뽑든 자국 클럽 소속 선수만 선발할 수 있다. 해외 클럽과 계약하면 제외되고, 돌아오면 다시 뽑힐 수 있다.';

  @override
  String get callUpsHomeLeague =>
      '국내 리그만: 해외 클럽 선수는 소집할 수 없다. 돌아오면 다시 소집할 수 있다.';

  @override
  String get onlineBackupTitle => '백업 코드';

  @override
  String get onlineBackupNote => '프로필을 새 휴대폰으로 옮깁니다';

  @override
  String get onlineBackupWhy =>
      '이 코드를 적어 두세요. 휴대폰을 잃어버려도 닉네임, 방, 전적을 되찾을 수 있습니다.';

  @override
  String get onlineBackupSecret =>
      '아무에게도 보여 주지 마세요. 코드를 가진 사람은 프로필을 가져갈 수 있습니다.';

  @override
  String get onlineBackupCopy => '코드 복사';

  @override
  String get onlineBackupCopied => '코드를 복사했습니다';

  @override
  String get onlineBackupNew => '새 코드 만들기';

  @override
  String get onlineBackupNewBody => '이전 코드는 더 이상 작동하지 않습니다.';

  @override
  String get onlineBackupHave => '이미 프로필이 있어요';

  @override
  String get onlineBackupRestore => '프로필 복원';

  @override
  String get onlineBackupRestoreWhy =>
      '이전 휴대폰의 백업 코드를 입력하세요. 이후 프로필은 이 휴대폰에서만 작동합니다.';

  @override
  String get onlineBackupWrong => '사용할 수 없는 코드입니다. 확인하고 다시 시도하세요.';

  @override
  String get teamU17Label => 'U-17';

  @override
  String get compYouthU17 => '대륙 U-17 선수권';

  @override
  String get compWorldU17 => 'U-17 세계 선수권';

  @override
  String get scheduleYouthCompU17 => '대륙 U-17';

  @override
  String get scheduleYouthCompWorldU17 => 'U-17 세계';

  @override
  String get youthStartsNextCycle => '이 팀의 선수권은 다음 주기부터 시작됩니다.';

  @override
  String get matchIntroSkip => '탭하여 건너뛰기';

  @override
  String hubEventHandOver(String name) {
    return '$name에게 차례 넘기기';
  }

  @override
  String get hubEventHandOverSub => '일정은 모두를 기다립니다';

  @override
  String get onlineMode => '모드';

  @override
  String get onlineCareer => '공동 커리어';

  @override
  String get onlineCareerNote =>
      '하나의 세계에서 각자 자기 팀을 맡습니다. 번갈아 플레이하고 서로의 팀이 맞붙습니다.';

  @override
  String get onlineCareerStart => '커리어 시작';

  @override
  String get onlineCareerWhenReady => '모두 준비되면 커리어를 시작할 수 있습니다.';

  @override
  String get onlineCareerLoading => '커리어 불러오는 중';

  @override
  String onlineCareerAssistant(String player) {
    return '$player 대신 코치가 플레이 중';
  }

  @override
  String get onlineCareerWaitNote => '그동안 둘러보거나 팀을 준비할 수 있습니다.';

  @override
  String get onlineCareerNews => '커리어가 진행되었습니다';

  @override
  String get onlineCareerLoad => '새 내용 불러오기';

  @override
  String get onlineOnTurn => '진행 중';

  @override
  String get achComebacks => '역전의 제왕';

  @override
  String get achComebacksDesc => '끌려가던 경기에서 10승을 거두세요.';

  @override
  String get achLateWinner => '극장골';

  @override
  String get achLateWinnerDesc => '90분 이후의 골로 승리하세요.';

  @override
  String get achTenMen => '열 명으로';

  @override
  String get achTenMenDesc => '우리 선수가 퇴장당한 경기에서 승리하세요.';

  @override
  String get achGiant => '거인 사냥꾼';

  @override
  String get achGiantDesc => '순위가 50계단 이상 높은 팀을 꺾으세요.';

  @override
  String get achBeatFirst => '왕좌를 무너뜨리다';

  @override
  String get achBeatFirstDesc => '세계 랭킹 1위를 꺾으세요.';

  @override
  String get achWcKnockout => '조별리그 통과';

  @override
  String get achWcKnockoutDesc => '세계 선수권 토너먼트에 진출하세요.';

  @override
  String get achWcQuarter => '8강';

  @override
  String get achWcQuarterDesc => '세계 선수권 8강에 진출하세요.';

  @override
  String get achWcMedal => '세계 메달';

  @override
  String get achWcMedalDesc => '세계 선수권에서 3위 안에 드세요.';

  @override
  String get achContMedal => '대륙 메달';

  @override
  String get achContMedalDesc => '대륙 선수권에서 메달을 따세요.';

  @override
  String get achHost => '개최국';

  @override
  String get achHostDesc => '세계 선수권이나 대륙 선수권을 개최하세요.';

  @override
  String get achClimb25 => '상승세';

  @override
  String achClimbDesc(int count) {
    return '한 나라로 세계 랭킹을 $count계단 올리세요.';
  }

  @override
  String get achClimb50 => '수직 상승';

  @override
  String get achRankFirst => '세계 정상';

  @override
  String get achRankFirstDesc => '세계 랭킹 1위에 오르세요.';

  @override
  String get achYouthDebut => '우리가 키운 선수';

  @override
  String get achYouthDebutDesc => '청소년 대표 출신 선수를 성인 대표팀에 데뷔시키세요.';

  @override
  String get achYouthEleven => '청소년 출신 11인';

  @override
  String get achYouthElevenDesc => '청소년 대표 출신 11명을 성인 대표팀에서 뛰게 하세요.';

  @override
  String get achYouthPillar => '여기서 자랐다';

  @override
  String get achYouthPillarDesc => '청소년 대표 출신 선수가 성인 대표팀에서 50경기를 뛰게 하세요.';

  @override
  String get achGoldenGeneration => '황금 세대';

  @override
  String get achGoldenGenerationDesc => 'U-17, U-19, U-21로 대륙 타이틀을 차지하세요.';

  @override
  String get achGoldenBallDesc => '우리 선수가 세계 선수권이나 대륙 선수권 최우수 선수로 뽑히게 하세요.';

  @override
  String get achPlayerOfYearDesc => '우리 선수가 올해의 세계 선수로 뽑히게 하세요.';

  @override
  String get achCaps100 => '센추리 클럽';

  @override
  String get achCaps100Desc => '우리 선수가 A매치 100경기를 뛰게 하세요.';

  @override
  String achYouthAtContinental(String age) {
    return '$age 선수권 출전';
  }

  @override
  String achYouthContinentalChampions(String age) {
    return '$age 대륙 챔피언';
  }

  @override
  String achYouthAtWorlds(String age) {
    return '$age 세계 선수권 출전';
  }

  @override
  String achYouthWorldChampions(String age) {
    return '$age 세계 챔피언';
  }

  @override
  String achReachCompetition(String competition) {
    return '출전권 획득: $competition.';
  }

  @override
  String achWinCompetition(String competition) {
    return '우승: $competition.';
  }

  @override
  String get achCatMilestones => '이정표';

  @override
  String get achNearest => '거의 다 왔어요';

  @override
  String get achLatest => '최근';

  @override
  String get achCategories => '분류';

  @override
  String achCanWin(String nation) {
    return '지금 차지할 수 있음: $nation';
  }

  @override
  String get achOtherContinents => '다른 대륙';

  @override
  String get achRegionalCups => '지역 컵';

  @override
  String get achOtherTeam => '다른 나라';

  @override
  String get achNotYet => '아직';

  @override
  String achToGo(String count) {
    return '$count 남음';
  }

  @override
  String get achBonusNote =>
      '줄 끝까지 가면 5,000승, 10,000경기 등 다음 단계가 열립니다. 전체 개수에는 포함되지 않습니다.';

  @override
  String get achGraduates => '청소년 출신';

  @override
  String get achWholeCareer => '커리어 전체';

  @override
  String get achStepChampionship => '선수권';

  @override
  String get achStepTitle => '우승';

  @override
  String get achStepWorlds => '세계 무대';

  @override
  String get achStepMedal => '메달';

  @override
  String get onlinePickTeamFirst => '먼저 팀을 선택하세요';

  @override
  String get onlineMayPlay => '지금 플레이 가능';

  @override
  String get onlinePlayedWaits => '경기 완료, 다른 사람 대기 중';

  @override
  String get onlineWaitsTurn => '차례를 기다리는 중';

  @override
  String onlineBothPlay(String player) {
    return '$player 차례이며, 나도 플레이할 수 있습니다';
  }

  @override
  String onlinePlayedWaitsFor(String player) {
    return '경기 완료. $player 기다리는 중';
  }

  @override
  String get onlineCareerPlayedNote => '내 경기를 마쳤습니다. 내 차례가 되면 커리어에 반영됩니다.';

  @override
  String get onlineCareerRecord => '커리어 전적';

  @override
  String get onlineTeamPage => '팀 페이지';

  @override
  String get onlineSaveClose => '모두 저장하고 닫기';

  @override
  String get onlineSaveCloseBody =>
      '커리어가 저장되며 다시 열 때까지 아무도 플레이할 수 없습니다. 그동안 차례 시간은 멈춥니다.';

  @override
  String get onlineClosed => '저장 후 닫힘';

  @override
  String onlineClosedBy(String player) {
    return '$player 님이 커리어를 저장하고 닫았습니다. 다시 열리면 계속됩니다.';
  }

  @override
  String get onlineClosedMine => '커리어를 저장하고 닫았습니다. 다른 사람들은 다시 열리기를 기다리고 있습니다.';

  @override
  String get onlineOpenAgain => '모두에게 열기';

  @override
  String get onlineTimeUp => '시간 종료';

  @override
  String get onlineTimeUpNote => '곧 코치가 내 차례를 대신 진행합니다. 다시 맡아서 직접 이어 가세요.';

  @override
  String get onlineTakeBack => '다시 맡기';

  @override
  String get onlineAssistantPlayed => '코치가 대신 플레이했습니다';

  @override
  String onlineTimeUpOf(String player) {
    return '$player: 시간 종료, 코치가 이어받음';
  }
}

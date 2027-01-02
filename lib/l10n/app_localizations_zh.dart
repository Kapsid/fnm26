// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Chinese (`zh`).
class AppLocalizationsZh extends AppLocalizations {
  AppLocalizationsZh([String locale = 'zh']) : super(locale);

  @override
  String get matchPreviewTitle => '赛前前瞻';

  @override
  String get matchKickOff => '开球';

  @override
  String get matchTactics => '战术';

  @override
  String get matchYourXi => '你的首发';

  @override
  String get matchHeadToHead => '历史交锋';

  @override
  String matchCouldNotLoad(String error) {
    return '无法加载比赛。\n$error';
  }

  @override
  String get matchNoUpcoming => '暂无即将进行的比赛。';

  @override
  String get matchUnknownNation => '未知';

  @override
  String get matchH2hFirstMeeting => '史上首次交手';

  @override
  String get matchH2hYouLead => '交锋记录你占上风';

  @override
  String matchH2hOppEdge(String opponent) {
    return '$opponent略占优势';
  }

  @override
  String get matchH2hEven => '平分秋色';

  @override
  String matchH2hMet(int count) {
    return '交手$count次';
  }

  @override
  String get matchH2hWon => '胜';

  @override
  String get matchH2hDrawn => '平';

  @override
  String get matchH2hLost => '负';

  @override
  String get matchDossierTitle => '球探报告';

  @override
  String get matchDossierForm => '近期状态';

  @override
  String get matchDossierNoGames => '近期无比赛';

  @override
  String get matchDossierKeyMen => '关键球员';

  @override
  String get matchDossierHowTheyPlay => '打法风格';

  @override
  String matchScoutFormation1(String formation) {
    return '他们通常排出$formation阵型。';
  }

  @override
  String matchScoutFormation2(String formation) {
    return '他们的常用阵型是$formation。';
  }

  @override
  String matchScoutFormation3(String formation) {
    return '他们习惯以$formation布阵。';
  }

  @override
  String get matchScoutStrengthPressing => '他们高位逼抢，积极争夺球权。';

  @override
  String get matchScoutStrengthDirect => '他们打法直接，尽早把球往前送。';

  @override
  String get matchScoutStrengthPossession => '他们控球出色，耐心组织进攻。';

  @override
  String get matchScoutStrengthCounter => '他们收缩防守，伺机快速反击。';

  @override
  String get matchScoutStrengthDeepDefence => '他们深度防守，很难被攻破。';

  @override
  String get matchScoutStrengthWide => '他们拉开宽度，从两翼发起进攻。';

  @override
  String get matchScoutStrengthAttacking => '他们喜欢主动压上进攻。';

  @override
  String get matchScoutStrengthQuickForwards => '他们的前锋速度快，擅长插身后。';

  @override
  String get matchScoutStrengthPassingMidfield => '他们的中场传球功底扎实。';

  @override
  String get matchScoutStrengthHardRunning => '他们的中场体能充沛，能跑满全场。';

  @override
  String get matchScoutStrengthSetPieces => '他们的定位球很有威胁。';

  @override
  String get matchScoutStrengthQuickDefence => '他们的防线速度快，很难被打身后。';

  @override
  String get matchScoutStrengthNone => '他们的打法没有特别突出之处。';

  @override
  String get matchScoutWeakSpaceBehind => '他们防线靠前，身后空当适合长传打穿。';

  @override
  String get matchScoutWeakPressedBuildUp => '高位逼抢能打乱他们缓慢的组织。';

  @override
  String get matchScoutWeakDeepBlock => '保持耐心：他们这种深度防守是可以撕开的。';

  @override
  String get matchScoutWeakLongBall => '防线后撤，他们的长传就无处可去。';

  @override
  String get matchScoutWeakSlowDefence => '他们的后卫速度慢，多安排球员插身后。';

  @override
  String get matchScoutWeakAerial => '他们防守定位球时显得很不稳。';

  @override
  String get matchScoutWeakPoorPassing => '他们的中场在压迫下很难传球出围。';

  @override
  String get matchScoutWeakTiringMidfield => '他们的中场体能不足，难以持续逼抢。';

  @override
  String get matchScoutWeakBluntAttack => '他们的前锋速度不快。';

  @override
  String get matchScoutApproachTakeTheGame => '对阵你时，预计他们会主动出击。';

  @override
  String get matchScoutApproachEven => '对阵你时，预计会是一场势均力敌的较量。';

  @override
  String get matchScoutApproachSitDeep => '对阵你时，预计他们会谨慎应对，伺机反击。';

  @override
  String get matchScoutLeaningAttacking => '远远看去，他们像是一支进攻型球队。';

  @override
  String get matchScoutLeaningCautious => '远远看去，他们像是一支谨慎的球队。';

  @override
  String get matchScoutLeaningUnclear => '远远看去，很难说他们喜欢怎么踢。';

  @override
  String get matchScoutHireHint => '聘请首席球探来摸清他们的打法。';

  @override
  String matchCouldNotContinue(String error) {
    return '无法继续：$error';
  }

  @override
  String get matchSkipToFullTime => '跳到全场结束';

  @override
  String get matchStatShots => '射门';

  @override
  String get matchStatGoals => '进球';

  @override
  String get matchStatYellowCards => '黄牌';

  @override
  String get matchStatRedCards => '红牌';

  @override
  String get matchMomentum => '场上势头';

  @override
  String get matchSwingAtk => '攻';

  @override
  String get matchSwingDef => '守';

  @override
  String ceremonyWorldCupYear(int year) {
    return '$year 世界锦标赛';
  }

  @override
  String get ceremonyFinalsAreHere => '决赛圈来了';

  @override
  String ceremonyHostedBy(String hosts) {
    return '东道主  $hosts';
  }

  @override
  String get ceremonyHostTbc => '东道主待定';

  @override
  String get matchHalfTime => '中场休息';

  @override
  String matchHalfTimeScore(int home, int away) {
    return '半场 $home : $away';
  }

  @override
  String resultAggregate(int home, int away) {
    return '总比分 $home-$away';
  }

  @override
  String get matchContinue => '继续';

  @override
  String get matchContinuing => '继续中…';

  @override
  String matchTacticsWithSubs(int used, int max) {
    return '战术 · 换人 $used/$max';
  }

  @override
  String matchTiredCount(int count) {
    return '疲劳 ×$count';
  }

  @override
  String get matchTacticsLabel => '战术';

  @override
  String get teamOverallOverTime => '综合能力走势';

  @override
  String get teamOverall => '综合';

  @override
  String get teamTalkHeading => '更衣室讲话';

  @override
  String get teamTalkPrompt => '为下半场定下基调。';

  @override
  String get teamTalkCalmLabel => '保持冷静';

  @override
  String get teamTalkCalmBlurb => '稳住阵脚，全面小幅提升。';

  @override
  String get teamTalkEncourageLabel => '鼓励';

  @override
  String get teamTalkEncourageBlurb => '往前压，争取拿下比赛。';

  @override
  String get teamTalkDemandMoreLabel => '要求更多';

  @override
  String get teamTalkDemandMoreBlurb => '全力以赴，猛攻对手。';

  @override
  String get teamTalkPraiseLabel => '稳住防守';

  @override
  String get teamTalkPraiseBlurb => '保持紧凑，守住现有优势。';

  @override
  String get teamTalkBelieveLabel => '相信自己';

  @override
  String get teamTalkBelieveBlurb => '相信自己，攻守两端都有提升。';

  @override
  String get teamTalkFocusLabel => '保持专注';

  @override
  String get teamTalkFocusBlurb => '全神贯注，锁定比赛。';

  @override
  String get teamTalkUrgencyLabel => '紧迫感';

  @override
  String get teamTalkUrgencyBlurb => '立刻追分，全线压上，但会留下空当。';

  @override
  String get teamTalkReassureLabel => '别有压力';

  @override
  String get teamTalkReassureBlurb => '稳定情绪，保持阵型。';

  @override
  String get commonRetry => '重试';

  @override
  String get commonSomethingWentWrong => '出错了';

  @override
  String get commonCrashBox => '这里出错了。\n详情见 设置 → 诊断。';

  @override
  String get hubSimulatingMatchday => '正在模拟比赛日…';

  @override
  String hubCouldNotAdvance(String error) {
    return '无法推进世界：$error';
  }

  @override
  String get settingsDiagnosticsTitle => '诊断';

  @override
  String get settingsDiagnosticsBlurb => '本设备记录的错误。不会发送到任何地方。';

  @override
  String get settingsContactTitle => '联系我们';

  @override
  String get settingsContactCopied => '地址已复制。';

  @override
  String get settingsCommunityTitle => '社区';

  @override
  String get settingsDiscordSubtitle => '加入社区';

  @override
  String get settingsLinkCopied => '链接已复制。';

  @override
  String get diagnosticsEmpty => '没有错误记录。这就对了。';

  @override
  String get diagnosticsCopy => '复制';

  @override
  String get diagnosticsCopied => '日志已复制到剪贴板。';

  @override
  String get diagnosticsClear => '清空';

  @override
  String get navHub => '主页';

  @override
  String get navSquad => '阵容';

  @override
  String get navStandings => '积分榜';

  @override
  String get navCareers => '我的生涯';

  @override
  String get settingsTitle => '设置';

  @override
  String get settingsSoundHapticsTitle => '声音与震动';

  @override
  String get settingsSoundHapticsBlurb => '进球、开球和终场时震动并播放提示音。';

  @override
  String get settingsLanguageTitle => '语言';

  @override
  String get settingsLanguageBlurb => '选择应用语言，或跟随设备设置。';

  @override
  String get settingsLanguageSystem => '跟随系统';

  @override
  String get settingsTextSizeTitle => '字体大小';

  @override
  String get settingsTextSizeBlurb => '如果文字看不清，可以调大一些。';

  @override
  String get settingsTextSizeNormal => '标准';

  @override
  String get settingsTextSizeLarge => '大';

  @override
  String get settingsTextSizeLarger => '特大';

  @override
  String get settingsDateFormatTitle => '日期格式';

  @override
  String get settingsDateFormatBlurb => '日期中先写日还是先写月。';

  @override
  String get settingsDateFormatAutomatic => '自动';

  @override
  String get settingsDateFormatDayMonth => '日/月';

  @override
  String get settingsDateFormatMonthDay => '月/日';

  @override
  String get settingsDrawStyleTitle => '抽签样式';

  @override
  String get settingsDrawStyleBlurb => '决赛阶段抽签的显示方式。';

  @override
  String get settingsDrawStyleAnimated => '动画';

  @override
  String get settingsDrawStyleClassic => '经典';

  @override
  String get matchPreviewAllMeetings => '全部交锋';

  @override
  String get recordsMeetings => '交锋';

  @override
  String get recordsResultWon => '胜';

  @override
  String get recordsResultDrawn => '平';

  @override
  String get recordsResultLost => '负';

  @override
  String get recordsLegends => '传奇';

  @override
  String get recordsAllTimeXi => '历史最佳阵容';

  @override
  String get recordsHallOfFame => '名人堂';

  @override
  String get recordsAllTimeWorld => '世界历史纪录';

  @override
  String get recordsAllTimeTopScorers => '历史射手榜';

  @override
  String get recordsMostCapped => '出场最多';

  @override
  String get recordsMostWcStarts => '世界锦标赛首发最多';

  @override
  String get recordsMostTournaments => '参加大赛最多';

  @override
  String get recordsRecordBook => '纪录簿';

  @override
  String get recordsHeadToHead => '历史交锋';

  @override
  String get recordsFiercestRival => '头号宿敌';

  @override
  String get recordsMostCaps => '出场最多';

  @override
  String get recordsTopScorers => '射手榜';

  @override
  String get recordsMostAssists => '助攻最多';

  @override
  String get recordsYourRecord => '你的战绩';

  @override
  String get callUpHome => '主场';

  @override
  String get callUpAway => '客场';

  @override
  String get recordsHome => '主场';

  @override
  String get recordsAway => '客场';

  @override
  String get recordsActive => '现役';

  @override
  String get recordsStillActive => '仍在现役';

  @override
  String get recordsAvg => '场均';

  @override
  String get recordsSelect => '选择';

  @override
  String get recordsVs => '对';

  @override
  String get recordsDraws => '平局';

  @override
  String get recordsGoalsLabel => '进球';

  @override
  String get recordsBestFinish => '最佳成绩';

  @override
  String get recordsNoFinalsYet => '尚未打进决赛圈';

  @override
  String get recordsLongestUnbeaten => '最长不败';

  @override
  String get recordsBiggestWin => '最大比分胜利';

  @override
  String get recordsTileMatches => '比赛';

  @override
  String get recordsTileWins => '胜场';

  @override
  String get recordsTileTrophies => '奖杯';

  @override
  String recordsWinSharePercent(String pct) {
    return '$pct%';
  }

  @override
  String recordsTrophyLatest(String competition, String year) {
    return '$year $competition';
  }

  @override
  String get recordsNoTrophiesYet => '暂无';

  @override
  String get recordsBiggestDefeat => '最大比分失利';

  @override
  String get recordsRecordHolders => '纪录保持者';

  @override
  String get recordsMostCleanSheets => '零封最多';

  @override
  String get recordsSeeAllMeetings => '查看全部交锋';

  @override
  String get recordsSaveNotFound => '未找到存档。';

  @override
  String get recordsNoMatches => '暂无比赛。';

  @override
  String get recordsSearchPlayerOrNation => '搜索球员或国家';

  @override
  String get recordsSearchNation => '搜索国家';

  @override
  String get recordsPickTwoDifferent => '请选择两个不同的国家。';

  @override
  String get recordsPlayToBuildRecord => '多踢几场比赛，你对每个对手的战绩都会在这里累积。';

  @override
  String get recordsTapOpponent => '点击对手查看详细数据。';

  @override
  String get recordsEdgeUpperHand => '你占上风';

  @override
  String get recordsEdgeTheirNumber => '他们是你的克星';

  @override
  String get recordsEdgeEven => '平分秋色';

  @override
  String get recordsAllTimeWorldSubtitle => '全球射手与出场王，所有国家';

  @override
  String get recordsHeadToHeadSubtitle => '对比任意两国的历史战绩';

  @override
  String get recordsLegendsSubtitle => '历史最佳阵容与名人堂';

  @override
  String get recordsUnitGoals => '球';

  @override
  String get recordsUnitCaps => '场';

  @override
  String get recordsUnitStarts => '次首发';

  @override
  String get recordsUnitCups => '届';

  @override
  String get recordsUnitAssists => '次助攻';

  @override
  String recordsCapsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '出场$count次',
    );
    return '$_temp0';
  }

  @override
  String recordsGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count球',
    );
    return '$_temp0';
  }

  @override
  String recordsAssistsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count次助攻',
    );
    return '$_temp0';
  }

  @override
  String recordsMotmCount(int count) {
    return '$count次全场最佳';
  }

  @override
  String recordsMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count场比赛',
    );
    return '$_temp0';
  }

  @override
  String recordsMeetingsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '交手$count次',
    );
    return '$_temp0';
  }

  @override
  String recordsCodeWins(String code) {
    return '$code胜';
  }

  @override
  String recordsMeetingsWdl(int meetings, int wins, int draws, int losses) {
    String _temp0 = intl.Intl.pluralLogic(
      meetings,
      locale: localeName,
      other: '交手$meetings次',
    );
    return '$_temp0 · $wins胜$draws平$losses负';
  }

  @override
  String recordsWdl(int wins, int draws, int losses) {
    return '$wins胜$draws平$losses负';
  }

  @override
  String recordsRivalLine(int meetings, String record, String edge) {
    String _temp0 = intl.Intl.pluralLogic(
      meetings,
      locale: localeName,
      other: '交手$meetings次',
    );
    return '$_temp0 · $record · $edge';
  }

  @override
  String recordsNeverMet(String a, String b) {
    return '在这个存档里，$a和$b从未交手。';
  }

  @override
  String tacticsSentOffNote(String names) {
    return '$names被罚下。无法补人，只能少一人作战。';
  }

  @override
  String tacticsNeedFitPlayers(int required, int have) {
    return '需要$required名可用球员（现有$have人健康）';
  }

  @override
  String tacticsMissesOfCamp(int missed, int total) {
    return '缺席 $missed/$total';
  }

  @override
  String get tacticsOutForWholeCamp => '整个集训期缺阵';

  @override
  String get rankingCentreOnMe => '定位到我的国家';

  @override
  String get recordsAfterExtraTime => '加时';

  @override
  String recordsOnPenalties(int a, int b) {
    return '点球 $a–$b';
  }

  @override
  String recordsVersus(String a, String b) {
    return '$a 对 $b';
  }

  @override
  String recordsPlayedScore(int played, int gf, int ga) {
    return '$played场 · $gf–$ga';
  }

  @override
  String recordsBiggestWinValue(int gf, int ga, String opp) {
    return '$gf–$ga 对 $opp';
  }

  @override
  String recordsCouldNotLoad(String error) {
    return '无法加载。\n$error';
  }

  @override
  String recordsCouldNotLoadLegends(String error) {
    return '无法加载传奇。\n$error';
  }

  @override
  String recordsCouldNotLoadRecords(String error) {
    return '无法加载纪录。\n$error';
  }

  @override
  String recordsCouldNotLoadNations(String error) {
    return '无法加载国家。\n$error';
  }

  @override
  String recordsCouldNotLoadYourRecord(String error) {
    return '无法加载你的战绩。\n$error';
  }

  @override
  String recordsCouldNotLoadRecord(String error) {
    return '无法加载战绩。\n$error';
  }

  @override
  String recordsNoLegends(String nation) {
    return '暂无传奇。多打几届大赛，$nation的名宿就会出现在这里。';
  }

  @override
  String recordsGreatestSide(String nation) {
    return '$nation史上最强阵容。';
  }

  @override
  String get recordsAllTimeXiSubtitle => '历史最佳阵容';

  @override
  String get recordsNoWorldHistory => '这个世界还没有历史。多打几届大赛，历史巨星就会出现在这里。';

  @override
  String recordsPlayToWriteHistory(String nation) {
    return '踢几场比赛，开始书写$nation的历史。';
  }

  @override
  String get tacticsLineGk => '门将';

  @override
  String get tacticsLineDef => '后卫';

  @override
  String get tacticsLineMid => '中场';

  @override
  String get tacticsLineFwd => '前锋';

  @override
  String get tacticsGoalkeepers => '门将';

  @override
  String get tacticsDefenders => '后卫';

  @override
  String get tacticsMidfielders => '中场';

  @override
  String get tacticsForwards => '前锋';

  @override
  String get tacticsCallUpsTitle => '征召名单';

  @override
  String tacticsPickAtLeastPlayers(int min) {
    return '至少选择$min名球员。';
  }

  @override
  String tacticsCouldNotLoadSquad(String error) {
    return '无法加载阵容。\n$error';
  }

  @override
  String get tacticsNoSquad => '没有阵容。';

  @override
  String tacticsSquadCount(int count, int max) {
    return '阵容 · $count/$max';
  }

  @override
  String tacticsMinMax(int min, int max) {
    return '最少$min · 最多$max';
  }

  @override
  String get tacticsBestQuality => '最强阵容';

  @override
  String get tacticsPreviousSquad => '上期阵容';

  @override
  String get tacticsSquadLockedBack => '返回（阵容已锁定）';

  @override
  String get tacticsConfirmSquad => '确认阵容';

  @override
  String tacticsSquadFullMax(int max) {
    return '阵容已满（最多$max人）';
  }

  @override
  String get tacticsSquadLocked => '阵容已锁定';

  @override
  String get tacticsNominationOpen => '征召开启，挑选你的阵容';

  @override
  String get tacticsSquadFixedBlurb => '以下比赛将使用此阵容，不可更改。下个征召窗口前请重新选择。';

  @override
  String get tacticsSquadWillPlayBlurb => '以下比赛将由此阵容出战。';

  @override
  String get tacticsUnknown => '未知';

  @override
  String tacticsAgeValue(int age, String value) {
    return '$age岁 · $value';
  }

  @override
  String get tacticsFatigueExhausted => '精疲力竭';

  @override
  String get tacticsFatigueTired => '疲劳';

  @override
  String get tacticsFatigueMatchLegs => '状态正佳';

  @override
  String tacticsTooManySubs(int max) {
    return '换人次数过多（最多$max次）。';
  }

  @override
  String tacticsMinuteTitle(int minute) {
    return '战术 · $minute\'';
  }

  @override
  String get tacticsApply => '应用';

  @override
  String get tacticsTabLineupSubs => '首发与替补';

  @override
  String get tacticsTabTactics => '战术';

  @override
  String get squadLineKeepers => '门将';

  @override
  String get squadLineDefenders => '防线';

  @override
  String get squadLineMidfielders => '中场';

  @override
  String get squadLineForwards => '锋线';

  @override
  String get squadStatXiRating => '首发评分';

  @override
  String get squadStatAvgAge => '平均年龄';

  @override
  String get squadStatSize => '阵容';

  @override
  String get squadStatUnavailable => '缺阵';

  @override
  String get squadDepthTitle => '各线深度';

  @override
  String squadAgeShort(int age) {
    return '$age岁';
  }

  @override
  String get tacticsTabOtherPositions => '其他位置';

  @override
  String get tacticsOutOfPositionNote => '此处非本职位置';

  @override
  String get tacticsNobodyElse => '这里没有其他人选可试。';

  @override
  String get tacticsPickSomebodyFirst => '先选择换下谁，其余替补会出现在这里，并显示他们踢这个位置的能力。';

  @override
  String get tacticsTabSuitable => '合适';

  @override
  String get tacticsTabOnPitch => '场上';

  @override
  String tacticsSectionSuitable(int count) {
    return '合适 · $count';
  }

  @override
  String get tacticsNobodySuits => '替补席上没人天生适合这个位置，所以列出所有人。';

  @override
  String tacticsSectionOnPitch(int count, int max) {
    return '场上 · $count/$max';
  }

  @override
  String tacticsSectionAvailable(int count) {
    return '可用 · $count';
  }

  @override
  String get tacticsRowStarted => '首发';

  @override
  String tacticsRowCameOn(int minute) {
    return '$minute\'登场';
  }

  @override
  String get tacticsRowSubstitute => '替补登场';

  @override
  String get tacticsEnergyLabel => '体能';

  @override
  String tacticsPickReplacementFor(String name) {
    return '点击一名球员替换$name，或再次点击他取消。';
  }

  @override
  String get tacticsSlotLostToRedCard => '一张红牌让你失去了这个位置。把队友拖到这里来移动空缺。';

  @override
  String get tacticsSentOffShort => '被罚下';

  @override
  String get tacticsFullBackLeft => '左后卫';

  @override
  String get tacticsFullBackRight => '右后卫';

  @override
  String get tacticsFullBackUp => '前插';

  @override
  String get tacticsFullBackDown => '留守';

  @override
  String get tacticsFullBackOff => '无指令';

  @override
  String tacticsFullBackSemantics(String side, String state) {
    return '$side箭头：$state';
  }

  @override
  String tacticsSubsUsed(int used, int max) {
    return '换人 · $used/$max';
  }

  @override
  String get tacticsNoSubs => '没有可用替补。';

  @override
  String get tacticsChooseShape => '选择阵型';

  @override
  String get tacticsFormation => '阵型';

  @override
  String get tacticsInstructions => '指令';

  @override
  String get tacticsDrilling => '磨合';

  @override
  String get tacticsDrillingUnplayed => '未使用';

  @override
  String get tacticsDrillingNew => '新阵型';

  @override
  String get tacticsDrillingSettling => '磨合中';

  @override
  String get tacticsDrillingDrilled => '已熟练';

  @override
  String get tacticsInstrMentality => '心态';

  @override
  String get tacticsInstrDefensive => '防守';

  @override
  String get tacticsInstrAttacking => '进攻';

  @override
  String get tacticsInstrPressing => '逼抢';

  @override
  String get tacticsInstrLowBlock => '低位防守';

  @override
  String get tacticsInstrHighPress => '高位逼抢';

  @override
  String get tacticsInstrTempo => '节奏';

  @override
  String get tacticsInstrPatient => '耐心';

  @override
  String get tacticsInstrFast => '快速';

  @override
  String get tacticsInstrWidth => '宽度';

  @override
  String get tacticsInstrNarrow => '收窄';

  @override
  String get tacticsInstrWide => '拉开';

  @override
  String get tacticsInstrDefLine => '防线';

  @override
  String get tacticsInstrDefensiveLine => '防线高度';

  @override
  String get tacticsInstrDeep => '靠后';

  @override
  String get tacticsInstrHigh => '靠前';

  @override
  String get tacticsInstrDirectness => '推进方式';

  @override
  String get tacticsInstrPossession => '控球';

  @override
  String get tacticsInstrDirect => '直接';

  @override
  String get tacticsPickGoalkeeper => '选择门将';

  @override
  String get tacticsPickLeftBack => '选择左后卫';

  @override
  String get tacticsPickCentreBack => '选择中后卫';

  @override
  String get tacticsPickRightBack => '选择右后卫';

  @override
  String get tacticsPickDefensiveMid => '选择后腰';

  @override
  String get tacticsPickCentralMid => '选择中前卫';

  @override
  String get tacticsPickAttackingMid => '选择前腰';

  @override
  String get tacticsPickLeftMid => '选择左前卫';

  @override
  String get tacticsPickRightMid => '选择右前卫';

  @override
  String get tacticsPickLeftWing => '选择左边锋';

  @override
  String get tacticsPickRightWing => '选择右边锋';

  @override
  String get tacticsPickStriker => '选择中锋';

  @override
  String tacticsRoleOutOfPosition(String role) {
    return '$role · 非本职位置';
  }

  @override
  String tacticsAgeOnly(int age) {
    return '$age岁';
  }

  @override
  String tacticsRoleAge(String role, int age) {
    return '$role · $age岁';
  }

  @override
  String get tacticsOn => '场上';

  @override
  String get tacticsSquad => '阵容';

  @override
  String get tacticsTabLineup => '首发';

  @override
  String get tacticsTabInstructions => '指令';

  @override
  String get tacticsTabRoles => '角色';

  @override
  String get tacticsTabSetPieces => '定位球';

  @override
  String get tacticsTooltipCallUps => '征召';

  @override
  String get tacticsTooltipPresets => '战术预设';

  @override
  String get tacticsTooltipInstructions => '指令';

  @override
  String get tacticsNoTacticSet => '未设置战术。';

  @override
  String tacticsReplaceStarters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '替换$count名首发',
    );
    return '$_temp0';
  }

  @override
  String tacticsPlayerOut(String name, String reason) {
    return '$name：$reason';
  }

  @override
  String get tacticsOut => '缺阵';

  @override
  String get tacticsTapSpotReplace => '点击他在球场上的位置来选择替代者。';

  @override
  String get tacticsPlayerRoles => '球员角色';

  @override
  String get tacticsRolesBlurb => '给球员分配任务：抢点射手、组织核心、支点中锋。决定谁来进球、谁来创造机会。';

  @override
  String get tacticsSetPieceTakers => '定位球主罚';

  @override
  String get tacticsSetPieceBlurb => '指定谁罚点球和定位球，或交给最合适的球员。';

  @override
  String get tacticsTakerAuto => '自动';

  @override
  String get tacticsTakerQuickPick => '使用最佳主罚';

  @override
  String get tacticsPenalties => '点球';

  @override
  String get tacticsCorners => '角球';

  @override
  String get tacticsFreeKicks => '任意球';

  @override
  String get tacticsThrowIns => '界外球';

  @override
  String get tacticsThrowInStyle => '界外球方式';

  @override
  String get tacticsThrowInLong => '大力手抛';

  @override
  String get tacticsThrowInNeutral => '常规';

  @override
  String get tacticsThrowInDefensive => '稳妥发球';

  @override
  String get tacticsThrowInLongBlurb =>
      '禁区附近的界外球直接扔进禁区。威胁略增，有强力手抛手和高大前锋时更明显，但丢球也会更频繁一些。';

  @override
  String get tacticsThrowInNeutralBlurb => '根据场上情况发界外球。没有变化。';

  @override
  String get tacticsThrowInDefensiveBlurb => '每次界外球都短传稳妥处理。被反击的失误更少，制造的机会也略少。';

  @override
  String get matchGoalLongThrow => '手抛球';

  @override
  String get tacticsSkillFin => '射术';

  @override
  String get tacticsSkillPas => '传球';

  @override
  String get roleFitGood => '非常合适';

  @override
  String get roleFitFair => '基本合适';

  @override
  String get roleFitPoor => '不太合适';

  @override
  String get arrowNone => '保持位置';

  @override
  String get arrowForward => '前插';

  @override
  String get arrowBack => '回撤';

  @override
  String get arrowInside => '内切';

  @override
  String get arrowOutside => '拉边';

  @override
  String get arrowForwardInside => '前插内切';

  @override
  String get arrowForwardOutside => '前插拉边';

  @override
  String get tacticsRunLegendRole => '角色默认跑位';

  @override
  String get tacticsRunLegendManual => '你的指令';

  @override
  String get tacticsSheetPost => '位置';

  @override
  String get tacticsSheetAdvanced => '高级';

  @override
  String get tacticsSheetAutoPick => '当前由系统自动分配';

  @override
  String get tacticsSheetFresh => '体能充沛';

  @override
  String get tacticsSheetFitHere => '适合此位置';

  @override
  String tacticsSheetFitSemantics(int dots) {
    return '此位置适配度：$dots/5';
  }

  @override
  String get tacticsSheetSwap => '交换';

  @override
  String get tacticsSubBoxDetails => '位置、角色与跑位';

  @override
  String get tacticsSheetProfile => '资料';

  @override
  String get tacticsSheetRecommended => '推荐';

  @override
  String get tacticsSheetRunHint => '点击方向设置你的箭头。点中间恢复角色默认跑位。';

  @override
  String get tacticsPostDm => '坐镇防线前方，保护后防。';

  @override
  String get tacticsPostCm => '衔接攻守，两头兼顾。';

  @override
  String get tacticsPostAm => '游弋于线间，位于前锋身后。';

  @override
  String get tacticsPostWideMid => '位置更深更宽，协防边后卫。';

  @override
  String get tacticsPostWinger => '位置更高，突破对方边后卫。';

  @override
  String get tacticsPostSt => '冲锋在前，负责终结机会。';

  @override
  String get tacticsPitchHint => '点击球员设置位置、角色和跑位。长按拖动来移动他。';

  @override
  String get tacticsSubHint => '点击球员进行设置或交换。长按替补并拖到他身上。';

  @override
  String get tacticsLegendTooltip => '图例说明';

  @override
  String get tacticsLegendRoleTag => '球员身上的小徽章代表他的角色。';

  @override
  String get tacticsPlanRoleHeading => '角色';

  @override
  String get tacticsPlanMovementHeading => '跑位';

  @override
  String get tacticsKeeperNoRun => '门将无需设置跑位。';

  @override
  String get tacticsPenaltyTaker => '点球主罚';

  @override
  String get tacticsAutomatic => '自动';

  @override
  String get tacticsLetBestSuited => '交给最合适的球员主罚。';

  @override
  String get tacticsInXi => '首发中';

  @override
  String get tacticsTeamInstructions => '球队指令';

  @override
  String get tacticsTeamInstructionsBlurb => '设定球队的踢法。每个调节都会影响全队。';

  @override
  String tacticsSavedPreset(String name) {
    return '已保存“$name”';
  }

  @override
  String tacticsAppliedPreset(String name) {
    return '已应用“$name”';
  }

  @override
  String get tacticsTacticPresets => '战术预设';

  @override
  String get tacticsPresetsBlurb => '将此阵型保存为可复用的打法，或应用之前保存的打法。';

  @override
  String get tacticsSaveCurrentTactic => '保存当前战术';

  @override
  String tacticsCouldNotLoadPresets(String error) {
    return '无法加载预设。\n$error';
  }

  @override
  String get tacticsNoPresetsYet => '还没有预设。点击“保存当前战术”把这套设置保存为可复用的打法。';

  @override
  String get tacticsNameThisTactic => '为战术命名';

  @override
  String get tacticsNameHint => '例如：高位逼抢 4-3-3';

  @override
  String get tacticsCancel => '取消';

  @override
  String get tacticsSave => '保存';

  @override
  String get tacticsHoldDragSub => '长按替补，拖到球员身上即可换人。';

  @override
  String get hubContinue => '继续';

  @override
  String get hubBrackets => '对阵图';

  @override
  String hubCouldNotLoad(String error) {
    return '无法加载。\n$error';
  }

  @override
  String hubCouldNotLoadFinances(String error) {
    return '无法加载财务。\n$error';
  }

  @override
  String hubCouldNotLoadSave(String error) {
    return '无法加载存档。\n$error';
  }

  @override
  String get hubSaveNotFound => '未找到存档。';

  @override
  String get hubUnknown => '未知';

  @override
  String hubWorldChampionsYear(int year) {
    return '$year 世界冠军';
  }

  @override
  String get hubCycleComplete => '本周期已结束。';

  @override
  String hubReviewTitle(int from, int to) {
    return '$from–$to 周期回顾';
  }

  @override
  String get hubReviewEyebrow => '你的四年';

  @override
  String get hubReviewTournaments => '赛事';

  @override
  String get hubReviewPlayers => '球员';

  @override
  String get hubReviewMostCaps => '出场最多';

  @override
  String get hubReviewBestRated => '最高平均评分';

  @override
  String hubReviewDebutants(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count名球员完成国家队首秀',
    );
    return '$_temp0';
  }

  @override
  String hubReviewRankMove(int from, int to) {
    return '从第$from位到第$to位';
  }

  @override
  String hubReviewObjectives(int met, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '完成$met/$total项董事会目标',
    );
    return '$_temp0';
  }

  @override
  String get hubReviewNoMatches => '本周期没有进行任何比赛。';

  @override
  String get hubYourJob => '你的职位';

  @override
  String get hubStayProject => '留任，继续你的计划';

  @override
  String get hubChooseNextJob => '选择下一份工作';

  @override
  String get hubOffersOnTable => '收到的邀约';

  @override
  String hubOfferSubtitle(String tier, int position) {
    return '$tier · 世界第$position';
  }

  @override
  String hubContinueWith(String nation) {
    return '继续执教$nation';
  }

  @override
  String get hubYourNation => '你的国家';

  @override
  String get hubTakeTheJob => '接受这份工作';

  @override
  String get hubFederationFinances => '足协财务';

  @override
  String get hubBudgetIntro => '下个周期的第一项工作，是制定足协预算并分配给各个部门。';

  @override
  String get hubStarting => '开始中…';

  @override
  String get hubBeginNextCycle => '开启下一周期';

  @override
  String get hubContinueCareer => '继续你的生涯';

  @override
  String get hubBackToSaves => '返回存档';

  @override
  String get hubOpeningBalance => '期初余额';

  @override
  String get hubCentralFunding => '中央拨款';

  @override
  String get hubPrizeMoney => '奖金';

  @override
  String get hubCommercialReturn => '商业收入';

  @override
  String get hubAvailableToInvest => '可投资金额';

  @override
  String hubReputation(String label, int rep) {
    return '声望：$label（$rep）';
  }

  @override
  String get hubNationalHero => '民族英雄';

  @override
  String get hubFinal => '决赛';

  @override
  String get hubStageRoundOf32 => '32强';

  @override
  String get hubStageThirdPlace => '季军争夺战';

  @override
  String get hubEventAdvanceWorld => '推进世界';

  @override
  String hubEventStartCycle(int year) {
    return '开启$year周期';
  }

  @override
  String hubEventWorldChampions(String nation) {
    return '$nation夺得世界冠军';
  }

  @override
  String get hubEventSetBudget => '制定足协预算';

  @override
  String get hubEventSetBudgetSub => '在赛季开始前分配本周期的资金';

  @override
  String get hubEventNaturalization => '审核归化申请';

  @override
  String get hubEventNaturalizationSub => '一名外籍球员希望改投你的国家队';

  @override
  String get hubEventCampaignVerdict => '征程落幕：查看评价';

  @override
  String get hubEventCampaignComplete => '征程结束';

  @override
  String get hubEventIntercontinentalPlayoff => '洲际附加赛';

  @override
  String get hubEventWatchWcDraw => '观看世界锦标赛抽签';

  @override
  String get hubEventWorldCupHere => '世界锦标赛开幕';

  @override
  String get hubEventWatchFinalsDraw => '观看决赛圈抽签';

  @override
  String get hubEventFinalsHere => '决赛圈开幕';

  @override
  String hubEventRegionalCupHere(String cup) {
    return '$cup开幕';
  }

  @override
  String get hubEventPlayWcRound => '进行世界锦标赛下一轮';

  @override
  String hubEventPlayCupMatch(String cup) {
    return '进行下一场$cup比赛';
  }

  @override
  String get hubEventPlayNationsCupMatch => '进行下一场国家杯比赛';

  @override
  String get hubEventWatchNationsCupDraw => '观看国家杯抽签';

  @override
  String get hubEventWatchHostSelection => '观看东道主评选';

  @override
  String get hubEventWatchQualifyingDraw => '观看预选赛抽签';

  @override
  String get hubEventWatchWcHostSelection => '观看世界锦标赛东道主评选';

  @override
  String get hubEventWatchWcQualifyingDraw => '观看世界锦标赛预选赛抽签';

  @override
  String get hubEventArrangeFriendlies => '安排友谊赛';

  @override
  String hubEventFriendliesSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '你还有$count个友谊赛窗口未安排',
      one: '你还有一个友谊赛窗口未安排',
    );
    return '$_temp0';
  }

  @override
  String get hubEventReshapeXi => '调整首发阵容';

  @override
  String hubEventReshapeOutSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '你的首发中有$count人缺阵（停赛或伤病），请选择替代者',
      one: '你的首发中有1人缺阵（停赛或伤病），请选择替代者',
    );
    return '$_temp0';
  }

  @override
  String hubEventReshapeShortSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '首发阵容不满员，请补上空位',
      one: '首发阵容不满员，请补上空位',
    );
    return '$_temp0';
  }

  @override
  String hubEventPlayOpponent(String opponent) {
    return '对阵$opponent';
  }

  @override
  String get hubEventContinentalFinalsFallback => '洲际决赛圈';

  @override
  String get hubCallUpFriendlies => '确定友谊赛名单';

  @override
  String get hubCallUpRequalify => '重新确定预选赛名单';

  @override
  String get hubCallUpWorldCup => '确定世界锦标赛名单';

  @override
  String get hubCallUpFinals => '确定决赛圈名单';

  @override
  String get hubCallUpNationsCup => '确定国家杯名单';

  @override
  String get hubCallUpQualifying => '确定预选赛名单';

  @override
  String get hubCallUpGeneric => '确定你的名单';

  @override
  String get hubHost => '东道主';

  @override
  String get hubGoldenBoot => '金靴';

  @override
  String hubGoldenBootValue(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals球',
    );
    return '$name · $_temp0';
  }

  @override
  String get hubPens => '（点球）';

  @override
  String get hubNationalHub => '国家队主页';

  @override
  String get hubMessages => '消息';

  @override
  String get hubWorldChampions => '世界冠军';

  @override
  String get hubViewBracket => '查看对阵图 ›';

  @override
  String get hubBoardDelighted => '非常满意';

  @override
  String get hubBoardPleased => '满意';

  @override
  String get hubBoardExpectingMore => '期待更多';

  @override
  String get hubBoardConcerned => '担忧';

  @override
  String get hubBoardJobAtRisk => '帅位不保';

  @override
  String get boardRemarkNoted => '董事会已知悉比赛结果，对本周期的评估不变。';

  @override
  String get boardRemarkEncouraged => '董事会欢迎在对阵强敌时取得的成绩。';

  @override
  String get boardRemarkExpected => '输给更强的对手在意料之中，董事会的评估不变。';

  @override
  String get boardRemarkConcerned => '董事会已注意到这场失利，并期待你作出回应。';

  @override
  String get hubBoard => '董事会';

  @override
  String get hubFunds => '资金';

  @override
  String hubBoardObjective(String label) {
    return '董事会目标：$label';
  }

  @override
  String hubObjectiveMet(String result) {
    return '达成 · $result';
  }

  @override
  String hubObjectiveMissed(String result) {
    return '未达成 · $result';
  }

  @override
  String get hubNoMoreFixtures => '本周期已无赛程。';

  @override
  String get hubVs => 'VS';

  @override
  String hubWorldRank(int rank) {
    return '#$rank';
  }

  @override
  String get hubWorldRankLabel => '世界排名';

  @override
  String get hubSquadStatus => '阵容状态';

  @override
  String hubPlayers(int count) {
    return '$count名球员';
  }

  @override
  String get hubAvgRating => '平均评分';

  @override
  String get hubMorale => '士气';

  @override
  String get hubManageTeam => '管理球队';

  @override
  String get hubGroupsToBeDrawn => '小组尚未抽签。观看抽签以揭晓分组。';

  @override
  String hubGroupName(String name) {
    return '$name组';
  }

  @override
  String get hubTblTeam => '球队';

  @override
  String get hubTblP => '赛';

  @override
  String get hubTblGd => '净';

  @override
  String get hubTblPts => '分';

  @override
  String get homeSettings => '设置';

  @override
  String get homeLeadTheNation => '率领国家队';

  @override
  String get homeYourNation => '你的国家';

  @override
  String get homeNewGame => '新游戏';

  @override
  String get homeAllSaves => '全部存档';

  @override
  String get homeLoadGame => '读取存档';

  @override
  String get homeContinue => '继续';

  @override
  String homeRoadToWorldCup(String date, int year) {
    return '$date · $year 世界锦标赛之路';
  }

  @override
  String get careerManageSaves => '管理存档';

  @override
  String get careerNewGameTitle => '新游戏';

  @override
  String careerCouldNotLoadNation(String error) {
    return '无法加载国家。\n$error';
  }

  @override
  String get careerNationNotFound => '未找到国家。';

  @override
  String careerWorldRankNum(int rank) {
    return '世界排名 #$rank';
  }

  @override
  String get careerManagerName => '主帅姓名';

  @override
  String get careerManagerNameHint => '例如：李明';

  @override
  String get careerBeginsBlurb => '你的生涯始于2026年9月，踏上通往2030年世界锦标赛的征程。';

  @override
  String get careerFreeCycleNote =>
      '一个完整的四年周期免费：预选赛、你所在大洲的锦标赛和世界锦标赛，可用两个存档。之后一次付费即可解锁无限周期。';

  @override
  String get careerStartCareer => '开始生涯';

  @override
  String get careersTitle => '生涯';

  @override
  String get careerManagerCareer => '执教生涯';

  @override
  String get careerManagerCareerSubtitle => '你执教过的每个周期和总战绩';

  @override
  String get careerSummaryTitle => '生涯总览';

  @override
  String get careerSummarySubtitle => '你的荣誉室和执教战绩';

  @override
  String get careerAchievements => '成就';

  @override
  String get careerAchievementsSubtitle => '里程碑、冠军和董事会满意度';

  @override
  String get careerChallenges => '挑战';

  @override
  String get careerChallengesSubtitle => '贯穿整个生涯的残酷考验';

  @override
  String get careerTeamRecords => '球队纪录';

  @override
  String get careerTeamRecordsSubtitle => '历史射手榜和出场榜';

  @override
  String get careerMyMatches => '我的比赛';

  @override
  String get careerMyMatchesSubtitle => '所有赛果和未来赛程';

  @override
  String get careerTitle => '生涯';

  @override
  String careerCouldNotLoadCareer(String error) {
    return '无法加载生涯。\n$error';
  }

  @override
  String get careerNoCareer => '没有生涯。';

  @override
  String get careerTrophyCabinet => '荣誉室';

  @override
  String get careerTournamentHistory => '大赛历史';

  @override
  String get careerNoTournamentsYet => '尚未完成任何大赛。';

  @override
  String get careerTeamFallback => '球队';

  @override
  String careerWorldNum(int rank) {
    return '世界 #$rank';
  }

  @override
  String careerPointsNum(int points) {
    return '$points 分';
  }

  @override
  String careerSeasonNum(int season) {
    return '第$season赛季';
  }

  @override
  String get careerStatPlayedShort => '赛';

  @override
  String get careerStatsHeading => '数据一览';

  @override
  String get careerStatsWinRate => '胜率';

  @override
  String get careerStatsGoalsFor => '进球';

  @override
  String get careerStatsGoalsAgainst => '失球';

  @override
  String get careerStatsGoalDiff => '净胜球';

  @override
  String get careerStatsCleanSheets => '零封';

  @override
  String get careerStatsBiggestWin => '最大比分胜利';

  @override
  String get careerStatsWinStreak => '连胜';

  @override
  String get careerStatsUnbeaten => '不败纪录';

  @override
  String get careerStatsShootouts => '点球大战';

  @override
  String get careerStatsHatTricks => '帽子戏法';

  @override
  String get careerStatsMotms => '全场最佳';

  @override
  String get careerStatsBestRating => '最高评分';

  @override
  String get careerStatWonShort => '胜';

  @override
  String get careerStatDrawnShort => '平';

  @override
  String get careerStatLostShort => '负';

  @override
  String get careerStatGoalsForShort => '进';

  @override
  String get careerStatGoalsAgainstShort => '失';

  @override
  String get careerStatGoalDiffShort => '净';

  @override
  String get careerNoSilverware => '还没有奖杯。去拿一座吧。';

  @override
  String get careerMedalGold => '金牌';

  @override
  String get careerMedalSilver => '银牌';

  @override
  String get careerMedalBronze => '铜牌';

  @override
  String careerWinnersName(String name) {
    return '冠军：$name';
  }

  @override
  String get careerSavesTitle => '存档';

  @override
  String careerCouldNotLoadSaves(String error) {
    return '无法加载存档。\n$error';
  }

  @override
  String careerSlotsCount(int used, int limit) {
    return '存档位  $used/$limit';
  }

  @override
  String get careerThisSave => '此存档';

  @override
  String get careerSlotsFull => '存档位已满';

  @override
  String careerSlotsUsed(int used) {
    return '存档位  $used';
  }

  @override
  String get careerSlotsUnlockMore => '解锁更多存档';

  @override
  String get careerSlotsKeepNote => '已有的存档都可以继续玩。只有新建存档才需要解锁。';

  @override
  String get careerNewGame => '新游戏';

  @override
  String get careerDeleteSaveTitle => '删除存档？';

  @override
  String careerDeleteSaveBody(String label) {
    return '这将永久删除你的$label生涯。';
  }

  @override
  String get careerCancel => '取消';

  @override
  String get careerDelete => '删除';

  @override
  String get careerNoSavesYet => '还没有存档。\n开始新游戏，率领一个国家。';

  @override
  String get careerUnknownNation => '未知';

  @override
  String careerPlayedMinutes(int minutes) {
    return '$minutes分钟';
  }

  @override
  String careerPlayedHours(int hours, int minutes) {
    return '$hours小时$minutes分钟';
  }

  @override
  String careerLastPlayed(String when) {
    return '上次游玩：$when';
  }

  @override
  String get careerJustNow => '刚刚';

  @override
  String get careerYesterday => '昨天';

  @override
  String careerMinutesAgo(int n) {
    return '$n分钟前';
  }

  @override
  String careerHoursAgo(int n) {
    return '$n小时前';
  }

  @override
  String careerDaysAgo(int n) {
    return '$n天前';
  }

  @override
  String careerRoadToWorldCup(int year) {
    return '$year 世界锦标赛之路';
  }

  @override
  String homeNextFixture(String match, String when) {
    return '下一场：$match，$when';
  }

  @override
  String homeCycleComplete(int year) {
    return '$year 世界锦标赛已结束。接下来是董事会的评价。';
  }

  @override
  String homeFollowingFinals(int year) {
    return '关注 $year 世界锦标赛';
  }

  @override
  String get careerManagerCareerTitle => '执教生涯';

  @override
  String careerCouldNotLoad(String error) {
    return '无法加载。\n$error';
  }

  @override
  String get careerCycleByCycle => '逐周期回顾';

  @override
  String careerCyclesNationsLed(int cycles, int nations) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles个周期',
    );
    String _temp1 = intl.Intl.pluralLogic(
      nations,
      locale: localeName,
      other: '执教$nations个国家',
    );
    return '$_temp0 · $_temp1';
  }

  @override
  String get careerStatTitles => '冠军';

  @override
  String get careerStatPlayed => '场次';

  @override
  String get careerStatWon => '胜';

  @override
  String get careerStatDrawn => '平';

  @override
  String get careerStatLost => '负';

  @override
  String careerGoalsWinRate(
    int goalsFor,
    int goalsAgainst,
    String gd,
    int winRate,
  ) {
    return '进失球 $goalsFor–$goalsAgainst（$gd）  ·  胜率 $winRate%';
  }

  @override
  String get careerRecordResults => '纪录赛果';

  @override
  String get careerBestWin => '最大胜利';

  @override
  String get careerWorstDefeat => '最惨失利';

  @override
  String careerVsOpponentDate(String opponent, String date) {
    return '对 $opponent · $date';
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
    return '$won胜$drawn平$lost负  ·  进$goalsFor 失$goalsAgainst（$gd）';
  }

  @override
  String get careerWorldCupLabel => '世界锦标赛';

  @override
  String get careerContinentalLabel => '洲际赛';

  @override
  String get messagesTitle => '消息';

  @override
  String get messagesNoMessagesYet => '暂无消息。';

  @override
  String messagesCouldNotLoad(String error) {
    return '无法加载消息。\n$error';
  }

  @override
  String get messagesDone => '完成';

  @override
  String get messagesNext => '下一条';

  @override
  String get rankingWorldRanking => '世界排名';

  @override
  String rankingCouldNotLoad(String error) {
    return '无法加载排名。\n$error';
  }

  @override
  String get rankingNoRanking => '暂无排名。';

  @override
  String get rankingAll => '全部';

  @override
  String get rankingYourTeam => '你的球队';

  @override
  String get rankingYourRankingOverTime => '你的排名走势';

  @override
  String rankingNowRank(int rank) {
    return '当前 #$rank';
  }

  @override
  String rankingBestWorst(int best, int worst) {
    return '最高 #$best · 最低 #$worst';
  }

  @override
  String get friendliesTitle => '友谊赛';

  @override
  String friendliesLoadError(String error) {
    return '无法加载友谊赛。\n$error';
  }

  @override
  String get friendliesContinue => '继续';

  @override
  String friendliesArrangeIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count个空闲窗口',
    );
    return '在下一场正式比赛前，为$_temp0安排热身赛。点击对手，或留空。';
  }

  @override
  String get friendliesFree => '空闲';

  @override
  String matchGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count球',
      one: '1球',
    );
    return '$_temp0';
  }

  @override
  String get matchGoalsTitle => '进球';

  @override
  String get matchGoalsNone => '无进球';

  @override
  String get matchGoalPenalty => '点球';

  @override
  String get matchGoalSetPiece => '定位球';

  @override
  String matchGoalAssist(String name) {
    return '助攻 $name';
  }

  @override
  String get friendliesHome => '主场';

  @override
  String get friendliesAway => '客场';

  @override
  String get friendliesNoneThisWindow => '本窗口无友谊赛';

  @override
  String friendliesConfirmCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count场友谊赛',
    );
    return '确认$_temp0';
  }

  @override
  String get friendliesMonthJan => '1月';

  @override
  String get friendliesMonthFeb => '2月';

  @override
  String get friendliesMonthMar => '3月';

  @override
  String get friendliesMonthApr => '4月';

  @override
  String get friendliesMonthMay => '5月';

  @override
  String get friendliesMonthJun => '6月';

  @override
  String get friendliesMonthJul => '7月';

  @override
  String get friendliesMonthAug => '8月';

  @override
  String get friendliesMonthSep => '9月';

  @override
  String get friendliesMonthOct => '10月';

  @override
  String get friendliesMonthNov => '11月';

  @override
  String get friendliesMonthDec => '12月';

  @override
  String get resultsMyMatches => '我的比赛';

  @override
  String resultsCouldNotLoad(String error) {
    return '无法加载赛果。\n$error';
  }

  @override
  String get resultsNoFixtures => '暂无赛程。';

  @override
  String get resultsVs => '对';

  @override
  String get resultsStageQualifier => '预选赛';

  @override
  String get resultsStageFriendly => '友谊赛';

  @override
  String get resultsStageGroupStage => '小组赛';

  @override
  String get resultsStageSemiFinal => '半决赛';

  @override
  String get resultsStageFinal => '决赛';

  @override
  String get resultsStageContinentalClash => '洲际对决';

  @override
  String get resultsStageFinalsGroup => '决赛圈小组赛';

  @override
  String get resultsStageRoundOf32 => '32强';

  @override
  String get resultsStageRoundOf16 => '16强';

  @override
  String get resultsStageQuarterFinal => '四分之一决赛';

  @override
  String get resultsStageThirdPlace => '季军赛';

  @override
  String get matchSetupWarnCaptain => '未指定队长。点击把袖标交给某人';

  @override
  String matchSetupWarnCaptainInjured(String name) {
    return '$name受伤，无法带队出场。点击移交袖标';
  }

  @override
  String matchSetupWarnCaptainSuspended(String name) {
    return '$name本场停赛。点击移交袖标';
  }

  @override
  String matchSetupWarnCaptainDropped(String name) {
    return '$name戴着袖标，但不在你的名单中。点击移交袖标';
  }

  @override
  String get matchSetupWarnSetPieces => '未指定定位球主罚。点击选择人选';

  @override
  String get matchSetupWarnBoth => '没有队长，也没有定位球主罚。点击设置';

  @override
  String matchStageMatchday(int matchday) {
    return '第$matchday轮';
  }

  @override
  String get squadCaptain => '队长';

  @override
  String deptEffectYouth(int points) {
    return '青训新秀综合能力提高约$points';
  }

  @override
  String deptEffectCommercial(String amount) {
    return '周期结束时回报$amount';
  }

  @override
  String deptEffectMedical(int percent) {
    return '伤病减少$percent%';
  }

  @override
  String deptEffectNaturalisation(int percent) {
    return '球探实力 $percent%：第 2 年报告中人选更多、更好';
  }

  @override
  String deptEffectBoard(int points) {
    return '董事会耐心+$points，帅位更稳';
  }

  @override
  String get deptEffectNone => '未拨款时无效果';

  @override
  String get statsBestRated => '评分';

  @override
  String get statsMyCareer => '生涯';

  @override
  String get statsBestAverageRating => '最高平均评分';

  @override
  String get statsMyCareerRecord => '你的战绩';

  @override
  String get statsNoRatingsRecorded => '暂无比赛评分记录。';

  @override
  String get statsGroupRecord => '战绩';

  @override
  String get statsGroupRuns => '连续纪录';

  @override
  String get statsGroupExtremes => '极值';

  @override
  String get statsGroupSplits => '主客场';

  @override
  String get statsGroupSquad => '你的球员';

  @override
  String get statsPlayed => '比赛场次';

  @override
  String get statsWinDrawLoss => '胜–平–负';

  @override
  String get statsWinRate => '胜率';

  @override
  String get statsGoals => '进球:失球';

  @override
  String get statsCleanSheets => '零封';

  @override
  String get statsFailedToScore => '未能进球';

  @override
  String get statsLongestWinStreak => '最长连胜';

  @override
  String get statsLongestUnbeaten => '最长不败';

  @override
  String get statsLongestCleanSheets => '最长连续零封';

  @override
  String get statsLongestWinless => '最长不胜';

  @override
  String get statsCurrentWinRun => '当前连胜';

  @override
  String get statsCurrentRun => '当前不败场次';

  @override
  String get statsBiggestWin => '最大比分胜利';

  @override
  String get statsHeaviestDefeat => '最惨失利';

  @override
  String get statsMostGoalsInAGame => '单场最多进球';

  @override
  String get statsShootouts => '点球大战 胜–负';

  @override
  String get statsComebackWins => '逆转取胜';

  @override
  String get statsHome => '主场';

  @override
  String get statsAway => '客场';

  @override
  String get statsNeutral => '中立场';

  @override
  String get statsCompetitive => '正式比赛';

  @override
  String get statsFriendlies => '友谊赛';

  @override
  String get statsHatTricks => '帽子戏法';

  @override
  String get statsBraces => '梅开二度';

  @override
  String get statsMotms => '全场最佳次数';

  @override
  String get statsAssists => '助攻';

  @override
  String get statsCards => '红黄牌';

  @override
  String get statsBestRating => '个人最高评分';

  @override
  String statsAppsShort(int apps) {
    String _temp0 = intl.Intl.pluralLogic(
      apps,
      locale: localeName,
      other: '出场$apps次',
    );
    return '$_temp0';
  }

  @override
  String statsMotmShort(int motms) {
    return '$motms次全场最佳';
  }

  @override
  String get captainArmband => 'C';

  @override
  String get captainCurrent => '队长。点击取下袖标';

  @override
  String get captainFitBorn => '天生的领袖';

  @override
  String get captainFitNatural => '当队长的料';

  @override
  String get captainFitCapable => '可以胜任';

  @override
  String get captainFitUnproven => '尚不具备领袖气质';

  @override
  String get captainNone => '未指定队长';

  @override
  String captainMoraleBoost(int morale) {
    return '全队士气+$morale';
  }

  @override
  String get viceCaptainFirst => '第一副队长';

  @override
  String get viceCaptainSecond => '第二副队长';

  @override
  String get viceCaptainNone => '未指定副队长';

  @override
  String get viceCaptainHint => '队长无法出场时接过袖标。';

  @override
  String captainStandIn(String vice, String captain) {
    return '副队长$vice带队出场；队长$captain无法出战';
  }

  @override
  String captainStandInUnnamed(String vice) {
    return '副队长$vice带队出场';
  }

  @override
  String get resultsCategoryWorldCupQualifying => '世界锦标赛预选赛';

  @override
  String get resultsCategoryFriendlies => '友谊赛';

  @override
  String get resultsCategoryContinentalClash => '洲际对决';

  @override
  String get resultsCategoryNationsCup => '国家杯';

  @override
  String get resultsCategoryContinentalCup => '洲际杯';

  @override
  String get resultsCategoryWorldCupQualifyingShort => '世锦赛预选';

  @override
  String get resultsCategoryContinentalQualifyingShort => '洲际杯预选';

  @override
  String get resultsCategoryContinentalQualifying => '洲际杯预选赛';

  @override
  String get resultsCategoryWorldCupFinals => '世界锦标赛决赛圈';

  @override
  String get resultsRoundResults => '本轮赛果';

  @override
  String get resultsFriendlyInternationals => '国际友谊赛';

  @override
  String get resultsKnockout => '淘汰赛';

  @override
  String resultsEarlierMatches(int count) {
    return '更早的比赛（$count）';
  }

  @override
  String resultsMatchday(int matchday) {
    return '第$matchday轮';
  }

  @override
  String get resultsContinue => '继续';

  @override
  String resultsGroup(String name) {
    return '$name组';
  }

  @override
  String get achievementsScreenTitle => '成就';

  @override
  String get achievementsChallengesTooltip => '挑战';

  @override
  String get achievementsChallengesHeading => '挑战';

  @override
  String get achievementsBrutalTests => '贯穿生涯的残酷考验';

  @override
  String achievementsCouldNotLoad(String error) {
    return '无法加载。\n$error';
  }

  @override
  String achievementsUnlockedCount(int earned, int total) {
    return '已解锁 $earned / $total';
  }

  @override
  String achievementsConqueredCount(int done, int total) {
    return '已征服 $done / $total';
  }

  @override
  String get achievementsBoardSatisfaction => '董事会满意度';

  @override
  String achievementsUnlockedBanner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '解锁$count项成就',
    );
    return '$_temp0';
  }

  @override
  String get achCatWins => '胜利';

  @override
  String get achCatMatches => '比赛';

  @override
  String get achCatGoals => '进球';

  @override
  String get achTierBronze => '铜';

  @override
  String get achTierSilver => '银';

  @override
  String get achTierGold => '金';

  @override
  String get achTierPlatinum => '白金';

  @override
  String achGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count球',
    );
    return '$_temp0';
  }

  @override
  String achGoalsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '打进$count球。',
      one: '打进1球。',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count场零封',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheetsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '完成$count场零封。',
      one: '完成1场零封。',
    );
    return '$_temp0';
  }

  @override
  String get achStreakWin5 => '赢球习惯';

  @override
  String get achStreakWin5Desc => '连胜五场。';

  @override
  String get achStreakWin10 => '十连胜';

  @override
  String get achStreakWin10Desc => '连胜十场。';

  @override
  String get achStreakWin20 => '无敌战车';

  @override
  String get achStreakWin20Desc => '连胜二十场。';

  @override
  String get achUnbeaten15 => '难以击败';

  @override
  String get achUnbeaten15Desc => '连续十五场不败。';

  @override
  String get achUnbeaten30 => '三十场不败';

  @override
  String get achUnbeaten30Desc => '连续三十场不败。';

  @override
  String get achHattrick => '帽子戏法英雄';

  @override
  String get achHattrickDesc => '有球员上演帽子戏法。';

  @override
  String get achMotm10 => '脱颖而出';

  @override
  String get achMotm10Desc => '获得10次全场最佳。';

  @override
  String get achMotm50 => '球队灵魂';

  @override
  String get achMotm50Desc => '获得50次全场最佳。';

  @override
  String get achPerfect => '完美十分';

  @override
  String get achPerfectDesc => '有球员单场评分达到9.5以上。';

  @override
  String get achShootout => '冰冷心脏';

  @override
  String get achShootoutDesc => '赢得五次点球大战。';

  @override
  String get achMassacre => '屠杀';

  @override
  String get achMassacreDesc => '单场净胜7球或以上。';

  @override
  String get achAnnihilation => '摧枯拉朽';

  @override
  String get achAnnihilationDesc => '单场净胜10球或以上。';

  @override
  String get chTierBronze => '铜';

  @override
  String get chTierSilver => '银';

  @override
  String get chTierGold => '金';

  @override
  String get chTierLegendary => '传奇';

  @override
  String get chFirstSteps => '坐镇教练席';

  @override
  String get chFirstStepsDesc => '执教满5年。';

  @override
  String get chUnbeaten10 => '势如破竹';

  @override
  String get chUnbeaten10Desc => '正式比赛连续10场不败。';

  @override
  String get chTwoNations => '全新挑战';

  @override
  String get chTwoNationsDesc => '执教2个不同的国家。';

  @override
  String get chCont1 => '洲际冠军';

  @override
  String get chCont1Desc => '赢得一次洲际锦标赛。';

  @override
  String get chNc1 => '国家杯冠军';

  @override
  String get chNc1Desc => '赢得国家杯。';

  @override
  String get chWc1 => '世界冠军';

  @override
  String get chWc1Desc => '赢得世界锦标赛。';

  @override
  String get chYears25 => '元老';

  @override
  String get chYears25Desc => '执教满25年。';

  @override
  String get chWc3 => '常胜将军';

  @override
  String get chWc3Desc => '赢得3次世界锦标赛。';

  @override
  String get chWc5 => '王朝';

  @override
  String get chWc5Desc => '赢得5次世界锦标赛。';

  @override
  String get chWc10 => '不朽';

  @override
  String get chWc10Desc => '赢得10次世界锦标赛。';

  @override
  String get chWc2Teams => '走到哪赢到哪';

  @override
  String get chWc2TeamsDesc => '率领2个不同的国家赢得世界锦标赛。';

  @override
  String get chWc3Teams => '环球旅者';

  @override
  String get chWc3TeamsDesc => '率领3个不同的国家赢得世界锦标赛。';

  @override
  String get chWcStreak3 => '三连冠';

  @override
  String get chWcStreak3Desc => '连续3次赢得世界锦标赛。';

  @override
  String get chWcAllconf => '征服世界';

  @override
  String get chWcAllconfDesc => '率领每个足联（共6个）的国家各赢一次世界锦标赛。';

  @override
  String get chCont5 => '洲际之王';

  @override
  String get chCont5Desc => '赢得5次洲际锦标赛。';

  @override
  String get chContAll => '六洲大满贯';

  @override
  String get chContAllDesc => '赢得每个足联的洲际锦标赛（共6个）。';

  @override
  String get chTreble => '横扫一切';

  @override
  String get chTrebleDesc => '在一段生涯中赢得世界锦标赛、洲际冠军和国家杯。';

  @override
  String get chNations10 => '游牧者';

  @override
  String get chNations10Desc => '执教10个不同的国家。';

  @override
  String get chYears100 => '世纪';

  @override
  String get chYears100Desc => '执教满100年。';

  @override
  String get chYears500 => '半个千年';

  @override
  String get chYears500Desc => '执教满500年。';

  @override
  String get chYears1000 => '永恒';

  @override
  String get chYears1000Desc => '执教满1000年。';

  @override
  String get chGrandmaster => '宗师';

  @override
  String get chGrandmasterDesc => '赢得3次世界锦标赛，并赢得5次洲际锦标赛。';

  @override
  String get chUndefeated => '无人能挡';

  @override
  String get chUndefeatedDesc => '一场不输赢得世界锦标赛。';

  @override
  String get chPerfectQual => '完美晋级';

  @override
  String get chPerfectQualDesc => '赢下一届世界锦标赛预选赛的全部比赛。';

  @override
  String get chMinnow => '弱旅奇迹';

  @override
  String get chMinnowDesc => '率领世界排名32名以外的国家赢得世界锦标赛。';

  @override
  String get chGrandTour => '主客通吃';

  @override
  String get chGrandTourDesc => '作为东道主赢得一次世界锦标赛，并在客场再赢一次。';

  @override
  String get chUnbeaten25 => '铜墙铁壁';

  @override
  String get chUnbeaten25Desc => '正式比赛连续25场不败。';

  @override
  String get chGoals10k => '进球机器';

  @override
  String get chGoals10kDesc => '生涯进球达到10,000个。';

  @override
  String get chCleanSheets500 => '堡垒';

  @override
  String get chCleanSheets500Desc => '生涯零封达到500场。';

  @override
  String get chHatTricks25 => '帽子戏法专业户';

  @override
  String get chHatTricks25Desc => '你的球员上演25次帽子戏法。';

  @override
  String get chWinStreak25 => '无情';

  @override
  String get chWinStreak25Desc => '连胜25场。';

  @override
  String get chCont10 => '洲际王朝';

  @override
  String get chCont10Desc => '赢得10次洲际锦标赛。';

  @override
  String get chPcWc => '连冠霸主';

  @override
  String chPcWcDesc(int count) {
    return '在本存档中赢得$count次世界锦标赛。';
  }

  @override
  String get chPcMajors => '奖杯收藏家';

  @override
  String chPcMajorsDesc(int count) {
    return '赢得$count座重要奖杯（世界锦标赛、洲际赛、国家杯或洲际对决）。';
  }

  @override
  String get chPcUnbeaten => '铁壁';

  @override
  String chPcUnbeatenDesc(int count) {
    return '正式比赛连续$count场不败。';
  }

  @override
  String get chPcNations => '四海为家';

  @override
  String chPcNationsDesc(int count) {
    return '执教$count个不同的国家。';
  }

  @override
  String get chPcYears => '持久战';

  @override
  String chPcYearsDesc(int count) {
    return '执教满$count年。';
  }

  @override
  String achWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count场胜利',
      one: '1场胜利',
    );
    return '$_temp0';
  }

  @override
  String achWinsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '赢下$count场比赛。',
      one: '赢下1场比赛。',
    );
    return '$_temp0';
  }

  @override
  String achMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count场比赛',
    );
    return '$_temp0';
  }

  @override
  String achMatchesDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '进行$count场比赛。',
      one: '进行1场比赛。',
    );
    return '$_temp0';
  }

  @override
  String get achQualWc => '世界锦标赛晋级';

  @override
  String get achQualWcDesc => '晋级世界锦标赛。';

  @override
  String get achQualCont => '洲际赛晋级';

  @override
  String get achQualContDesc => '晋级你所在大洲的锦标赛。';

  @override
  String get achTitleWc => '世界冠军';

  @override
  String get achTitleWcDesc => '赢得世界锦标赛。';

  @override
  String get achTitleEuro => '欧洲冠军';

  @override
  String get achTitleEuroDesc => '赢得欧洲锦标赛。';

  @override
  String get achTitleCopa => '南美冠军';

  @override
  String get achTitleCopaDesc => '赢得南美杯。';

  @override
  String get achTitleAfcon => '非洲冠军';

  @override
  String get achTitleAfconDesc => '赢得非洲锦标赛。';

  @override
  String get achTitleAsia => '亚洲冠军';

  @override
  String get achTitleAsiaDesc => '赢得亚洲锦标赛。';

  @override
  String get achTitleConcacaf => '北美冠军';

  @override
  String get achTitleConcacafDesc => '赢得北美杯。';

  @override
  String get achTitleOfc => '大洋洲冠军';

  @override
  String get achTitleOfcDesc => '赢得大洋洲杯。';

  @override
  String get achTitleNations => '国家杯冠军';

  @override
  String get achTitleNationsDesc => '赢得国家杯。';

  @override
  String get achTitleClash => '洲际对决冠军';

  @override
  String get achTitleClashDesc => '赢得洲际对决。';

  @override
  String get achTitleGulf => '绿洲杯冠军';

  @override
  String get achTitleGulfDesc => '赢得绿洲杯。';

  @override
  String get achTitleSea => '东南亚冠军';

  @override
  String get achTitleSeaDesc => '赢得东南亚锦标赛。';

  @override
  String get achMarksman => '世界锦标赛神射手';

  @override
  String get achMarksmanDesc => '阵中球员在世界锦标赛决赛圈打进6球以上。';

  @override
  String get achSweep => '世界双冠王';

  @override
  String get achSweepDesc => '在一段生涯中同时拿下世界锦标赛和洲际冠军。';

  @override
  String get achAllstar => '赛事全明星';

  @override
  String get achAllstarDesc => '有球员入选世界锦标赛最佳阵容。';

  @override
  String get achGoldenboot => '金靴';

  @override
  String get achGoldenbootDesc => '你的国家队有人成为大赛最佳射手。';

  @override
  String get achDemolition => '大胜';

  @override
  String get achDemolitionDesc => '单场净胜5球或以上。';

  @override
  String get achievementsNice => '漂亮！';

  @override
  String get achievementsHardestTests => '对主帅最严苛的考验，跨越整个生涯和多个国家。';

  @override
  String get achievementsThisSave => '本存档';

  @override
  String get achievementsBrutalBadge => '残酷';

  @override
  String get paywallGoPro => '解锁无限版';

  @override
  String get paywallOneTimeUnlock => '一次性解锁，无需订阅。';

  @override
  String get paywallBenefitCarryOn => '这个存档会从停下的地方继续，所有出场、纪录和宿敌关系完整保留。';

  @override
  String get paywallBenefitNoAds => '无广告、无订阅。一次付费，包含后续更新。';

  @override
  String get paywallBenefitSaves => '存档数量不限。同时执教一支豪强和一支弱旅，体验同一款游戏的不同味道。';

  @override
  String get paywallBenefitEndless => '此后的每一个周期。今天选中一名17岁小将，到2034年再看你是否慧眼识珠。';

  @override
  String get paywallUnlocked => '无限版已解锁，尽情享受！';

  @override
  String get paywallContactingStore => '正在连接商店…';

  @override
  String paywallUnlockProPriced(String price) {
    return '解锁无限版 · $price';
  }

  @override
  String get paywallRestorePurchases => '恢复购买';

  @override
  String get paywallStoreUnavailable => '商店不可用';

  @override
  String get paywallStoreUnavailableNote => '无法加载价格。请检查网络后重试。';

  @override
  String get paywallTryAgain => '重试';

  @override
  String get gateTitle => '你的第一个周期结束了';

  @override
  String get gateLead => '四年只是一个周期，还不足以证明你是否正确。';

  @override
  String get gatePriceLead => '一次付费，永久拥有';

  @override
  String get gateBuy => '购买并继续';

  @override
  String get gateExit => '退出';

  @override
  String get gateSaveTitle => '此存档需要无限版';

  @override
  String get gateSaveLead => '超过免费周期的存档和无限版征程需要无限版才能继续。不会丢失任何内容：存档会原样保留。';

  @override
  String get careerSaveLockedNote => '需要无限版才能继续此存档';

  @override
  String get federationNaturalisation => '归化';

  @override
  String federationNaturalisedTitle(String name) {
    return '$name已归化';
  }

  @override
  String federationNaturalisedBody(String name, String nation) {
    return '$name已完成转换，现在有资格代表$nation出战。在阵容选择中征召他。';
  }

  @override
  String federationCouldNotLoadOffer(String error) {
    return '无法加载申请。\n$error';
  }

  @override
  String get federationContinue => '继续';

  @override
  String get federationOfferToSwitchAllegiance => '改投国家队申请';

  @override
  String federationPlayerMeta(String position, int age, String nation) {
    return '$position · $age岁 · 来自$nation';
  }

  @override
  String federationNaturalisationBlurb(
    String name,
    String playerNation,
    String sourceNation,
  ) {
    return '$name与$playerNation有渊源，愿意归化。接受后即可征召；拒绝则他继续效力$sourceNation。';
  }

  @override
  String get federationDecline => '拒绝';

  @override
  String get federationNaturalise => '归化';

  @override
  String get federationBudgetLater => '稍后决定';

  @override
  String get federationSetYourBudget => '制定预算';

  @override
  String federationCouldNotLoadFinances(String error) {
    return '无法加载财务。\n$error';
  }

  @override
  String get federationSaveNotFound => '未找到存档。';

  @override
  String get federationBudgetHeading => '足协预算';

  @override
  String federationDistributeBudget(String amount) {
    return '将$amount分配给各部门以开启周期。精打细算。';
  }

  @override
  String federationOverBudget(String amount) {
    return '超出足协资金$amount。请收回一些';
  }

  @override
  String get federationAllocateFullBudget => '分配全部预算以开启周期。';

  @override
  String get federationConfirming => '确认中…';

  @override
  String get federationConfirmBudget => '确认预算';

  @override
  String get federationFinances => '财务';

  @override
  String get federationInvestmentUpdated => '投资已更新。';

  @override
  String get federationProjectedAtSeasonEnd => '赛季末预计';

  @override
  String get federationCentralFunding => '中央拨款';

  @override
  String get federationPrizeMoneySoFar => '目前奖金';

  @override
  String get federationCommercialReturn => '商业收入';

  @override
  String get federationThisSeasonLocked => '本赛季（已锁定）';

  @override
  String get federationInvestForNextSeason => '为下赛季投资';

  @override
  String get federationNextSeasonImpact => '下赛季影响';

  @override
  String get federationSaving => '保存中…';

  @override
  String get federationConfirmInvestment => '确认投资';

  @override
  String get federationBalance => '足协余额';

  @override
  String get federationCommittedToStaff => '员工开支';

  @override
  String get federationFreeToSpend => '可自由支配';

  @override
  String get federationWagesNote => '工资在周期结束时从余额中扣除，这部分已经有了用途。';

  @override
  String get federationInvestAtCeremony => '在周期结束仪式上为下赛季投资。';

  @override
  String federationLevelBadge(int level) {
    return 'L$level';
  }

  @override
  String get federationAcademyProspects => '青训新秀';

  @override
  String federationPlusOverall(int value) {
    return '综合+$value';
  }

  @override
  String get federationInjuryRisk => '伤病风险';

  @override
  String get federationNaturalisationChance => '归化几率';

  @override
  String get federationBoardPatience => '董事会耐心';

  @override
  String get federationUnallocated => '未分配';

  @override
  String get nationsVitrineTitle => '国家荣誉橱窗';

  @override
  String nationsCouldNotLoad(String error) {
    return '无法加载国家。\n$error';
  }

  @override
  String get nationsNoNation => '没有国家。';

  @override
  String get nationsHonours => '荣誉';

  @override
  String get nationsRankingHistory => '世界排名历史';

  @override
  String get nationsTopScorers => '历史射手榜';

  @override
  String get nationsTitles => '冠军';

  @override
  String get nationsYourTeam => '你的球队';

  @override
  String get nationsWorld => '世界';

  @override
  String get nationsWorldCup => '世界锦标赛';

  @override
  String get nationsContinental => '洲际赛';

  @override
  String nationsAppearances(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '参赛$count次',
      one: '参赛1次',
    );
    return '$_temp0';
  }

  @override
  String get nationsNotEnoughHistory => '历史数据还不够。过一两个周期再来看看。';

  @override
  String nationsBestRank(int rank) {
    return '最高：#$rank';
  }

  @override
  String nationsNowRank(int rank) {
    return '当前：#$rank';
  }

  @override
  String get nationsNoGoals => '暂无进球记录。';

  @override
  String get nationsGoalsAbbrev => '球';

  @override
  String get nationsHosts => '东道主';

  @override
  String get nationsSelectTitle => '选择国家队';

  @override
  String nationsCouldNotLoadNations(String error) {
    return '无法加载国家。\n$error';
  }

  @override
  String get nationsNoMatch => '没有匹配的国家。';

  @override
  String get nationsSelectHeading => '选择国家队';

  @override
  String get nationsSearchHint => '搜索国家…';

  @override
  String get nationsRank => '排名 ';

  @override
  String get nationsPremium => '高级';

  @override
  String get nationsSelect => '选择';

  @override
  String get statsTeamRecords => '球队纪录';

  @override
  String get statsRecordBook => '纪录簿';

  @override
  String statsCouldNotLoadStats(String error) {
    return '无法加载数据。\n$error';
  }

  @override
  String get statsNoData => '暂无数据。';

  @override
  String get statsTopScorers => '射手榜';

  @override
  String get statsMostGamesPlayed => '出场最多';

  @override
  String get statsTeam => '球队';

  @override
  String get statsTopScorersShort => '射手';

  @override
  String get statsMostGames => '出场最多';

  @override
  String get statsMostGamesShort => '出场';

  @override
  String get statsNoGoalsRecorded => '暂无进球记录。';

  @override
  String get statsUnknown => '未知';

  @override
  String get playerTitle => '球员';

  @override
  String playerLoadError(String error) {
    return '无法加载球员。\n$error';
  }

  @override
  String get playerNotFound => '未找到球员。';

  @override
  String get playerClub => '俱乐部';

  @override
  String get playerClubRole => '在俱乐部';

  @override
  String get playerPosition => '位置';

  @override
  String get playerPotential => '潜力';

  @override
  String get playerAge => '年龄';

  @override
  String get playerValue => '身价';

  @override
  String get clubFirstChoice => '每周首发';

  @override
  String get clubRotation => '轮换';

  @override
  String get clubFringe => '边缘人';

  @override
  String get clubFrozenOut => '无球可踢';

  @override
  String clubAtClub(String club, String standing) {
    return '$club：$standing';
  }

  @override
  String yWinUpset0(String opponent, String score) {
    return '看了三十年球，这个结果我真没想到。$score拿下$opponent。';
  }

  @override
  String yWinUpset1(String opponent, String score) {
    return '对阵$opponent，没人看好我们。$score。真的是没有任何人。';
  }

  @override
  String yWinUpset2(String opponent, String score) {
    return '$score赢$opponent。快去把邻居叫醒！';
  }

  @override
  String yWinUpset3(String opponent, String score) {
    return '这种夜晚是要讲给孙子听的。$score击败$opponent。';
  }

  @override
  String yWinUpset4(String opponent, String score) {
    return '$score赢$opponent。不管怎么赢的，反正赢了。';
  }

  @override
  String yWinUpset5(String opponent, String score) {
    return '纸面上这场比赛开打前就结束了。$score赢$opponent，现实不这么说。';
  }

  @override
  String yWinUpset6(String opponent, String score) {
    return '$score击败$opponent。一年后没人会相信这个比分。';
  }

  @override
  String yWinUpset7(String opponent, String score) {
    return '$score赢$opponent。好好享受，然后看看接下来的赛程。';
  }

  @override
  String yWinUpset8(String opponent, String score) {
    return '$score赢$opponent，九十分钟里有八十分钟靠运气。';
  }

  @override
  String yWinUpset9(String opponent, String score) {
    return '赢$opponent一场抹不掉一整年。$score。';
  }

  @override
  String yWinUpset10(String opponent, String score) {
    return '$score击败$opponent，马上就会有人说我们走出低谷了。并没有。';
  }

  @override
  String yWinUpset11(String opponent, String score) {
    return '$score赢$opponent。很好。等关键时刻再来问我。';
  }

  @override
  String yWinRoutine0(String opponent, String score) {
    return '$score拿下$opponent。本该如此，这也是一种乐趣。';
  }

  @override
  String yWinRoutine1(String opponent, String score) {
    return '$score赢$opponent。冷酷无情，这是夸奖。';
  }

  @override
  String yWinRoutine2(String opponent, String score) {
    return '$score赢$opponent。不慌不乱，无可挑剔。';
  }

  @override
  String yWinRoutine3(String opponent, String score) {
    return '干净利落地$score赢$opponent。好球队平平常常的一天就是这样。';
  }

  @override
  String yWinRoutine4(String opponent, String score) {
    return '$score赢$opponent。任务完成，没啥收获。';
  }

  @override
  String yWinRoutine5(String opponent, String score) {
    return '$score击败$opponent。本来就该赢，也赢了。';
  }

  @override
  String yWinRoutine6(String opponent, String score) {
    return '专业地$score拿下$opponent。下一个。';
  }

  @override
  String yWinRoutine7(String opponent, String score) {
    return '$score解决$opponent。存档，翻篇。';
  }

  @override
  String yWinRoutine8(String opponent, String score) {
    return '$score赢$opponent，我们还得鼓掌？就因为赢了他们？';
  }

  @override
  String yWinRoutine9(String opponent, String score) {
    return '$score赢$opponent，大概要恭喜一下所有人吧。';
  }

  @override
  String yWinRoutine10(String opponent, String score) {
    return '$score赢$opponent。赢这种球队是底线，不是成就。';
  }

  @override
  String yWinRoutine11(String opponent, String score) {
    return '$score赢了$opponent，但踢得很吃力。';
  }

  @override
  String yWinTight0(String opponent, String score) {
    return '$score赢$opponent，每一分钟都来之不易。';
  }

  @override
  String yWinTight1(String opponent, String score) {
    return '这场靠的是意志。$score赢$opponent。';
  }

  @override
  String yWinTight2(String opponent, String score) {
    return '$score艰难击败$opponent，这样的胜利才扎实。';
  }

  @override
  String yWinTight3(String opponent, String score) {
    return '$score赢$opponent。能赢这种比赛的球队，到六月还站着。';
  }

  @override
  String yWinTight4(String opponent, String score) {
    return '紧张、难看，但是赢了。$score赢$opponent。';
  }

  @override
  String yWinTight5(String opponent, String score) {
    return '$score击败$opponent。拿了三分，再也不想看回放。';
  }

  @override
  String yWinTight6(String opponent, String score) {
    return '$score。$opponent让我们每一寸都踢得很辛苦。';
  }

  @override
  String yWinTight7(String opponent, String score) {
    return '$score赢$opponent。不好看，但三分一样。';
  }

  @override
  String yWinTight8(String opponent, String score) {
    return '$score赢$opponent，我们把比赛搞得比实际难了十倍。';
  }

  @override
  String yWinTight9(String opponent, String score) {
    return '对阵$opponent我们不该踢得这么狼狈。$score。';
  }

  @override
  String yWinTight10(String opponent, String score) {
    return '$score赢$opponent。赢了，但没看到自己什么优点。';
  }

  @override
  String yWinTight11(String opponent, String score) {
    return '$score赢$opponent，比分美化了我们的表现。';
  }

  @override
  String yDrew0(String opponent, String score) {
    return '$score战平$opponent拿一分。收下，继续前进。';
  }

  @override
  String yDrew1(String opponent, String score) {
    return '$score战平$opponent。比这更糟的下午多的是。';
  }

  @override
  String yDrew2(String opponent, String score) {
    return '$score逼平$opponent。不是每场比赛都要有故事。';
  }

  @override
  String yDrew3(String opponent, String score) {
    return '$score战平$opponent。一分就是一分，积分榜不问过程。';
  }

  @override
  String yDrew4(String opponent, String score) {
    return '$score战平$opponent。丢两分还是拿一分，看你心情。';
  }

  @override
  String yDrew5(String opponent, String score) {
    return '$score战平$opponent。没人开心，也没人愤怒。';
  }

  @override
  String yDrew6(String opponent, String score) {
    return '$score战平$opponent。今年最容易被遗忘的九十分钟。';
  }

  @override
  String yDrew7(String opponent, String score) {
    return '$score与$opponent握手言和。继续前进。';
  }

  @override
  String yDrew8(String opponent, String score) {
    return '$score战平$opponent。征程就是这样悄悄死掉的。';
  }

  @override
  String yDrew9(String opponent, String score) {
    return '对阵$opponent白白丢掉两分。$score。没有别的说法。';
  }

  @override
  String yDrew10(String opponent, String score) {
    return '$score战平$opponent。我们有九十分钟，却完全不知道该干什么。';
  }

  @override
  String yDrew11(String opponent, String score) {
    return '$score战平$opponent，没人会记得，但每个人都要为它买单。';
  }

  @override
  String yLost0(String opponent, String score) {
    return '$score负于$opponent。常有的事。';
  }

  @override
  String yLost1(String opponent, String score) {
    return '$score输给$opponent。没必要追究谁。下一场。';
  }

  @override
  String yLost2(String opponent, String score) {
    return '$score输给$opponent，拼尽了全力。有时候就是不够。';
  }

  @override
  String yLost3(String opponent, String score) {
    return '$score输给$opponent。抬起头，这支队伍还有很多潜力。';
  }

  @override
  String yLost4(String opponent, String score) {
    return '$score输给$opponent。技不如人，没什么好争的。';
  }

  @override
  String yLost5(String opponent, String score) {
    return '$score输给$opponent。重整旗鼓。';
  }

  @override
  String yLost6(String opponent, String score) {
    return '$score输给$opponent。不算丢人，但还不够好。';
  }

  @override
  String yLost7(String opponent, String score) {
    return '$score负于$opponent。从中学到点东西，不然就白输了。';
  }

  @override
  String yLost8(String opponent, String score) {
    return '$score输给$opponent，我们连对方的边都没碰到。';
  }

  @override
  String yLost9(String opponent, String score) {
    return '$score输给$opponent。一样的问题，一样的月份，一样的借口马上就来。';
  }

  @override
  String yLost10(String opponent, String score) {
    return '$score输给$opponent。到什么时候才不能再说是运气差？';
  }

  @override
  String yLost11(String opponent, String score) {
    return '$score负于$opponent。这种结果总得有人付出代价。';
  }

  @override
  String yLostBadly0(String opponent, String score) {
    return '$score输给$opponent。只是一个糟糕的夜晚。看整个征程，别只看这场。';
  }

  @override
  String yLostBadly1(String opponent, String score) {
    return '$score输给$opponent，最不想这样的就是球员们自己。';
  }

  @override
  String yLostBadly2(String opponent, String score) {
    return '$score输给$opponent。难看，但这不是这支球队的真面目。';
  }

  @override
  String yLostBadly3(String opponent, String score) {
    return '$score输给$opponent，忘了吧。下次他们会挺身而出。';
  }

  @override
  String yLostBadly4(String opponent, String score) {
    return '$score。输给$opponent。我无话可说，而我的工作就是说话。';
  }

  @override
  String yLostBadly5(String opponent, String score) {
    return '$score输给$opponent。必须有人为此负责。';
  }

  @override
  String yLostBadly6(String opponent, String score) {
    return '$score输给$opponent，我希望从纪录和记忆里把它删掉。';
  }

  @override
  String yLostBadly7(String opponent, String score) {
    return '$score负于$opponent。这种比分怎么洗都洗不白。';
  }

  @override
  String yLostBadly8(String opponent, String score) {
    return '这不是输给$opponent，这是投降。$score。';
  }

  @override
  String yLostBadly9(String opponent, String score) {
    return '$score。对手是$opponent。还有人花钱来看这个。';
  }

  @override
  String yLostBadly10(String opponent, String score) {
    return '$score输给$opponent。如果这都不能带来改变，那就什么都改变不了了。';
  }

  @override
  String yLostBadly11(String opponent, String score) {
    return '这支球队以前也被羞辱过，但$score输给$opponent是新的下限。';
  }

  @override
  String yWinUpset12(String opponent, String score) {
    return '$score击败$opponent。记住这个日子，以后会有人问你当时在哪。';
  }

  @override
  String yWinUpset13(String opponent, String score) {
    return '除了更衣室里的人，没人相信。$score赢$opponent。骄傲二字不足以形容。';
  }

  @override
  String yWinUpset14(String opponent, String score) {
    return '$score赢$opponent！每个人都跑到了最后一丝力气。';
  }

  @override
  String yWinUpset15(String opponent, String score) {
    return '巨人杀手！$score赢$opponent。这就是我们永远支持的原因。';
  }

  @override
  String yWinUpset16(String opponent, String score) {
    return '$score赢$opponent。赛前预测可以扔进垃圾桶了。';
  }

  @override
  String yWinUpset17(String opponent, String score) {
    return '$opponent本是大热门。最终比分：我们$score获胜。';
  }

  @override
  String yWinUpset18(String opponent, String score) {
    return '年度大冷门之一：$score赢$opponent。';
  }

  @override
  String yWinUpset19(String opponent, String score) {
    return '$score赢$opponent。没人预料到，也没人说得清。';
  }

  @override
  String yWinUpset20(String opponent, String score) {
    return '$score赢$opponent。很好。看着吧，大家马上会忘掉这一年其余时间有多烂。';
  }

  @override
  String yWinUpset21(String opponent, String score) {
    return '$score击败$opponent，球迷车已经挤满了。车空着的时候我就在了。';
  }

  @override
  String yWinUpset22(String opponent, String score) {
    return '$score赢$opponent。精彩，但他们还是会想办法浪费掉。';
  }

  @override
  String yWinUpset23(String opponent, String score) {
    return '$score赢$opponent，美妙的夜晚。但一燕不成夏。';
  }

  @override
  String yLostBadly12(String opponent, String score) {
    return '$score输给$opponent。痛是因为在乎。还是要支持他们。';
  }

  @override
  String yLostBadly13(String opponent, String score) {
    return '$score输给$opponent，忘掉这个夜晚吧。球员们比谁都难受。';
  }

  @override
  String yLostBadly14(String opponent, String score) {
    return '$score输给$opponent。抬起头。一支球队要看它如何回应。';
  }

  @override
  String yLostBadly15(String opponent, String score) {
    return '$score输给$opponent。糟糕，是的。世界末日，不是。';
  }

  @override
  String yLostBadly16(String opponent, String score) {
    return '$score输给$opponent。这个结果会被人议论好多年，但不是好事。';
  }

  @override
  String yLostBadly17(String opponent, String score) {
    return '$opponent$score获胜。照这样看，下次也没人会意外。';
  }

  @override
  String yLostBadly18(String opponent, String score) {
    return '很久以来最糟糕的夜晚之一：$score输给$opponent。';
  }

  @override
  String yLostBadly19(String opponent, String score) {
    return '$score输给$opponent。会有人追问，也应该追问。';
  }

  @override
  String yLostBadly20(String opponent, String score) {
    return '$score输给$opponent。“丢人”两个字都不足以形容。';
  }

  @override
  String yLostBadly21(String opponent, String score) {
    return '$score输给$opponent。最后走的人记得关灯。';
  }

  @override
  String yLostBadly22(String opponent, String score) {
    return '$score输给$opponent。我已经不再惊讶了，这才让我害怕。';
  }

  @override
  String yLostBadly23(String opponent, String score) {
    return '$score。$opponent。今晚有位领导该更新简历了。';
  }

  @override
  String yWinRout0(String opponent, String score) {
    return '$score大胜$opponent！这样的足球让全国人民都笑了。';
  }

  @override
  String yWinRout1(String opponent, String score) {
    return '$score血洗$opponent。多么精彩的表现！';
  }

  @override
  String yWinRout2(String opponent, String score) {
    return '$score。对手是$opponent。今晚一切都顺了。';
  }

  @override
  String yWinRout3(String opponent, String score) {
    return '$score横扫$opponent。把集锦存好，以后会想看的。';
  }

  @override
  String yWinRout4(String opponent, String score) {
    return '$score赢$opponent。这是一支享受足球的队伍。';
  }

  @override
  String yWinRout5(String opponent, String score) {
    return '$score赢$opponent，本可以赢更多。太爽了。';
  }

  @override
  String yWinRout6(String opponent, String score) {
    return '$score赢$opponent。这个比分会让人看两遍。';
  }

  @override
  String yWinRout7(String opponent, String score) {
    return '$score击败$opponent。开场半小时后就没有悬念了。';
  }

  @override
  String yWinRout8(String opponent, String score) {
    return '最终比分：$score赢$opponent。近期最大的一场胜利。';
  }

  @override
  String yWinRout9(String opponent, String score) {
    return '$score赢$opponent。一队来踢球了，另一队根本没下大巴。';
  }

  @override
  String yWinRout10(String opponent, String score) {
    return '$score。$opponent对这一切毫无办法。';
  }

  @override
  String yWinRout11(String opponent, String score) {
    return '一场屠杀：$score赢$opponent。';
  }

  @override
  String yWinRout12(String opponent, String score) {
    return '$score赢$opponent。很好，但他们算不上什么标杆。';
  }

  @override
  String yWinRout13(String opponent, String score) {
    return '$score击败$opponent。等我们对强队也这么干再叫醒我。';
  }

  @override
  String yWinRout14(String opponent, String score) {
    return '$score赢$opponent。挺好玩，但我见过踢得这么好却啥也没赢的球队。';
  }

  @override
  String yWinRout15(String opponent, String score) {
    return '$score，大家又都成天才了。对手是$opponent而已。';
  }

  @override
  String yWinRout16(String opponent, String score) {
    return '$score赢$opponent。别得意忘形，这说明不了什么。';
  }

  @override
  String yWinRout17(String opponent, String score) {
    return '$score赢$opponent。享受吧，然后想想上次我们激动是什么下场。';
  }

  @override
  String yWinShootout0(String opponent) {
    return '点球淘汰$opponent！每个人都有钢铁般的神经。';
  }

  @override
  String yWinShootout1(String opponent) {
    return '和$opponent踢到点球，我们顶住了压力。去拥抱一个陌生人吧！';
  }

  @override
  String yWinShootout2(String opponent) {
    return '点球大战赢了$opponent。我的心脏受不了了。';
  }

  @override
  String yWinShootout3(String opponent) {
    return '点球击败$opponent，晋级下一轮。';
  }

  @override
  String yWinShootout4(String opponent) {
    return '和$opponent踢到点球，我们罚进的更多。';
  }

  @override
  String yWinShootout5(String opponent) {
    return '点球大战赢了$opponent。过程最艰难，但晋级了。';
  }

  @override
  String yWinShootout6(String opponent) {
    return '点球淘汰$opponent。彩票中了，表现就别提了。';
  }

  @override
  String yWinShootout7(String opponent) {
    return '踢成那样还点球赢了$opponent？运气，谁都知道。';
  }

  @override
  String yWinShootout8(String opponent) {
    return '点球淘汰$opponent。我们本不该拖到点球。';
  }

  @override
  String yKnockoutWin0(String opponent, String score) {
    return '晋级！$score赢$opponent，梦想还在继续。';
  }

  @override
  String yKnockoutWin1(String opponent, String score) {
    return '淘汰赛胜利：$score击败$opponent。全国可以开始相信了。';
  }

  @override
  String yKnockoutWin2(String opponent, String score) {
    return '$score赢$opponent，挺进下一轮。多么美妙的夜晚！';
  }

  @override
  String yKnockoutWin3(String opponent, String score) {
    return '$score送$opponent回家。继续前进。';
  }

  @override
  String yKnockoutWin4(String opponent, String score) {
    return '淘汰赛：$score赢$opponent。确定晋级下一轮。';
  }

  @override
  String yKnockoutWin5(String opponent, String score) {
    return '晋级：$score赢$opponent。';
  }

  @override
  String yKnockoutWin6(String opponent, String score) {
    return '$score淘汰$opponent。下一轮在等着我们。';
  }

  @override
  String yKnockoutWin7(String opponent, String score) {
    return '$score赢$opponent。淘汰赛不问过程。';
  }

  @override
  String yKnockoutWin8(String opponent, String score) {
    return '$score淘汰$opponent。下一个对手可没这么客气。';
  }

  @override
  String yKnockoutWin9(String opponent, String score) {
    return '$score赢$opponent晋级。下次需要的远不止这些。';
  }

  @override
  String yKnockoutWin10(String opponent, String score) {
    return '$score淘汰$opponent。与其说赢了，不如说活了下来。';
  }

  @override
  String yKnockoutWin11(String opponent, String score) {
    return '$score赢$opponent，挺进下一轮。别问是怎么赢的。';
  }

  @override
  String yUpsetGap0(String opponent, int gap) {
    return '排名差了$gap位，我们照样赢了$opponent。太棒了！';
  }

  @override
  String yUpsetGap1(String opponent, int gap) {
    return '$opponent排名比我们高$gap位。被我们拿下了。足球太美妙了。';
  }

  @override
  String yUpsetGap2(String opponent, int gap) {
    return '排名差距：$gap位。结果：我们赢了$opponent。永远不要放弃信念。';
  }

  @override
  String yUpsetGap3(String opponent, int gap) {
    return '开赛前排名差距：$gap位。照样击败了$opponent。';
  }

  @override
  String yUpsetGap4(String opponent, int gap) {
    return '$opponent的世界排名比我们高$gap位。今晚不算数。';
  }

  @override
  String yUpsetGap5(String opponent, int gap) {
    return '爆冷指数：两队相差$gap个排名位次。我们赢了$opponent。';
  }

  @override
  String yUpsetGap6(String opponent, int gap) {
    return '排名上我们和$opponent差了$gap位。一个晚上缩小不了这个差距。';
  }

  @override
  String yUpsetGap7(String opponent, int gap) {
    return '$opponent：排名比我们高$gap位，被击败了。排名几乎不会有什么变化。';
  }

  @override
  String yUpsetGap8(int gap) {
    return '排名差距：$gap位。下次我们输给弱旅时，请记住这个数字。';
  }

  @override
  String yEatWords0(String opponent) {
    return '我曾经看衰这支球队。我错了，从没这么高兴自己错了。$opponent被击败了。';
  }

  @override
  String yEatWords1(String opponent) {
    return '打脸了，请来个大的。战胜$opponent太精彩了。';
  }

  @override
  String yEatWords2(String opponent) {
    return '我说他们已经没东西了。他们还有很多。对阵$opponent，所有人都踢得好。';
  }

  @override
  String yEatWords3(String opponent) {
    return '说实话，我没料到能赢$opponent。该夸就得夸。';
  }

  @override
  String yEatWords4(String opponent) {
    return '好吧。我说过他们会原形毕露。$opponent没能让他们露馅。';
  }

  @override
  String yEatWords5(String opponent) {
    return '今晚我要收回对这支球队说过的话。击败$opponent值得这样。';
  }

  @override
  String yEatWords6(String opponent) {
    return '是的，我说过他们完了。赢一场$opponent还证明不了我错了。';
  }

  @override
  String yEatWords7(String opponent) {
    return '赢了$opponent后有人叫我收回前言。我会的，慢慢地，而且截图我留着。';
  }

  @override
  String yEatWords8(String opponent) {
    return '击败$opponent很了不起。但我对这支球队的怀疑一点没少。';
  }

  @override
  String yAwayFansWin0(String nation, String score) {
    return '服气，$nation。$score，他们完全配得上。';
  }

  @override
  String yAwayFansWin1(String nation, String score) {
    return '很不想承认，但$nation今晚更好。$score。恭喜。';
  }

  @override
  String yAwayFansWin2(String nation, String score) {
    return '$score。向$nation致敬，他们更渴望胜利。';
  }

  @override
  String yAwayFansWin3(String nation, String score) {
    return '$score输给$nation。我都不知道该说什么了。';
  }

  @override
  String yAwayFansWin4(String nation, String score) {
    return '$score输给$nation。我们的球员应该感到羞愧。';
  }

  @override
  String yAwayFansWin5(String nation, String score) {
    return '$score输给$nation。谁来给我解释一下这是怎么回事。';
  }

  @override
  String yAwayFansWin6(String nation, String score) {
    return '$score输给$nation。我这辈子都过不去了。';
  }

  @override
  String yAwayFansWin7(String nation, String score) {
    return '$score输给$nation。运气，纯粹是运气。';
  }

  @override
  String yAwayFansWin8(String nation, String score) {
    return '这场$score之后，$nation球迷要嘚瑟好几年了。真是谢谢了。';
  }

  @override
  String yNeutralWin0(String nation, String opponent, String score) {
    return '$nation $score $opponent。对足球来说太棒了，这就是我们爱它的原因。';
  }

  @override
  String yNeutralWin1(String nation, String opponent, String score) {
    return '$nation拿到了好结果：$score赢$opponent。这才是足球。';
  }

  @override
  String yNeutralWin2(String nation, String opponent, String score) {
    return '今晚所有中立球迷都在为$nation欢呼。$score赢$opponent！';
  }

  @override
  String yNeutralWin3(String nation, String opponent, String score) {
    return '本轮最佳赛果：$nation $score $opponent。';
  }

  @override
  String yNeutralWin4(String nation, String opponent, String score) {
    return '$nation $score击败$opponent。谁都没押这个结果。';
  }

  @override
  String yNeutralWin5(String nation, String opponent, String score) {
    return '重磅赛果：$nation $score $opponent。排名要变了。';
  }

  @override
  String yNeutralWin6(String nation, String opponent, String score) {
    return '$nation $score $opponent。挺好玩，看看他们能不能再来一次。';
  }

  @override
  String yNeutralWin7(String nation, String opponent, String score) {
    return '$nation $score $opponent。是$nation赢的，还是$opponent输的？';
  }

  @override
  String yNeutralWin8(String nation, String opponent, String score) {
    return '爆冷：$nation $score $opponent。准备迎接一大波过度解读吧。';
  }

  @override
  String yScorerHero0(String name, String opponent) {
    return '对阵$opponent的$name。以后会有人用他的名字给孩子取名。';
  }

  @override
  String yScorerHero1(String name, String opponent) {
    return '给$name立座雕像吧。今晚对阵$opponent，他就是一切。';
  }

  @override
  String yScorerHero2(String name, String opponent) {
    return '$name，你太棒了。记住这个对阵$opponent的夜晚。';
  }

  @override
  String yScorerHero3(String name, String opponent) {
    return '$name决定了对阵$opponent的比赛。全场最佳，毫无争议。';
  }

  @override
  String yScorerHero4(String name, String opponent) {
    return '对阵$opponent，今晚属于$name。';
  }

  @override
  String yScorerHero5(String name, String opponent) {
    return '对阵$opponent的关键时刻，$name站了出来。';
  }

  @override
  String yScorerHero6(String name, String opponent) {
    return '$name对阵$opponent表现出色。现在每周都这样踢吧。';
  }

  @override
  String yScorerHero7(String name, String opponent) {
    return '对阵$opponent是$name拯救了球队。其他人没帮上什么忙。';
  }

  @override
  String yScorerHero8(String name, String opponent) {
    return '没有$name的话，对阵$opponent的这个夜晚会完全不同。';
  }

  @override
  String yLostShock0(String opponent, String score) {
    return '$score输给$opponent。离奇的结果。谁都会遇到一次。';
  }

  @override
  String yLostShock1(String opponent, String score) {
    return '$score输给$opponent。甩掉它，征程还没结束。';
  }

  @override
  String yLostShock2(String opponent, String score) {
    return '$score输给$opponent。很痛，但一场比赛定义不了这支球队。';
  }

  @override
  String yLostShock3(String opponent, String score) {
    return '$score输给$opponent。发挥失常的一天。翻篇。';
  }

  @override
  String yLostShock4(String opponent, String score) {
    return '$score输给$opponent。没人料到。';
  }

  @override
  String yLostShock5(String opponent, String score) {
    return '$score输给$opponent。那种毫无道理的夜晚之一。';
  }

  @override
  String yLostShock6(String opponent, String score) {
    return '$score输给$opponent。一场会被记住的失利。';
  }

  @override
  String yLostShock7(String opponent, String score) {
    return '$score负于$opponent。怎么看都是冷门。';
  }

  @override
  String yLostShock8(String opponent, String score) {
    return '$score输给$opponent。输给$opponent！不可接受。';
  }

  @override
  String yLostShock9(String opponent, String score) {
    return '$score输给$opponent。我要解释，不要借口。';
  }

  @override
  String yLostShock10(String opponent, String score) {
    return '$score输给$opponent。举国之耻，这可不是修辞。';
  }

  @override
  String yLostShock11(String opponent, String score) {
    return '$score输给$opponent。负责的人怎么还在位子上？';
  }

  @override
  String yLostRout0(String opponent, String score) {
    return '$score输给$opponent。他们是顶级球队。好好学习。';
  }

  @override
  String yLostRout1(String opponent, String score) {
    return '$score被$opponent全面压制。输给最强的不丢人。';
  }

  @override
  String yLostRout2(String opponent, String score) {
    return '$score输给$opponent。上了一课，成长就是这么来的。';
  }

  @override
  String yLostRout3(String opponent, String score) {
    return '$score输给$opponent。很痛，但他们高出一个档次。';
  }

  @override
  String yLostRout4(String opponent, String score) {
    return '$opponent$score获胜。差距是真实存在的，现在所有人都看到了。';
  }

  @override
  String yLostRout5(String opponent, String score) {
    return '$score输给$opponent。一场惨败，就这么简单。';
  }

  @override
  String yLostRout6(String opponent, String score) {
    return '$score输给$opponent。对手更强，比分说明了一切。';
  }

  @override
  String yLostRout7(String opponent, String score) {
    return '$score输给$opponent。不算丢人，但也根本不是对手。';
  }

  @override
  String yLostRout8(String opponent, String score) {
    return '$score输给$opponent。不管对手强不强，都不该这么输。';
  }

  @override
  String yLostRout9(String opponent, String score) {
    return '$score输给$opponent。我们到底有没有尝试去拼？';
  }

  @override
  String yLostRout10(String opponent, String score) {
    return '$score。对手是$opponent。羊入虎口。';
  }

  @override
  String yLostRout11(String opponent, String score) {
    return '$score负于$opponent，而且没人看起来在乎。';
  }

  @override
  String yLostShootout0(String opponent) {
    return '点球输给$opponent出局。他们拼尽了全力。为他们骄傲。';
  }

  @override
  String yLostShootout1(String opponent) {
    return '和$opponent踢点球。最残酷的出局方式。抬起头。';
  }

  @override
  String yLostShootout2(String opponent) {
    return '点球大战输给$opponent。谁都不该这样出局。';
  }

  @override
  String yLostShootout3(String opponent) {
    return '点球输给$opponent出局。十二码决定了一切。';
  }

  @override
  String yLostShootout4(String opponent) {
    return '$opponent点球晋级。我们的大赛到此为止。';
  }

  @override
  String yLostShootout5(String opponent) {
    return '点球大战输给$opponent。又是点球。';
  }

  @override
  String yLostShootout6(String opponent) {
    return '点球输给$opponent出局。我们到底有没有练过点球？';
  }

  @override
  String yLostShootout7(String opponent) {
    return '点球输给$opponent。我们早该提前解决比赛。';
  }

  @override
  String yLostShootout8(String opponent) {
    return '和$opponent踢点球，我们输了。当然会输。';
  }

  @override
  String yKnockoutLoss0(String opponent, String score) {
    return '出局。$score输给$opponent。一段值得骄傲的征程到此结束。';
  }

  @override
  String yKnockoutLoss1(String opponent, String score) {
    return '$score被$opponent淘汰。谢谢这些回忆。';
  }

  @override
  String yKnockoutLoss2(String opponent, String score) {
    return '$score输给$opponent。旅程结束了，但多么精彩的旅程。';
  }

  @override
  String yKnockoutLoss3(String opponent, String score) {
    return '被淘汰：$score输给$opponent。昂首离开。';
  }

  @override
  String yKnockoutLoss4(String opponent, String score) {
    return '淘汰出局：$score输给$opponent。';
  }

  @override
  String yKnockoutLoss5(String opponent, String score) {
    return '出局：$score输给$opponent。';
  }

  @override
  String yKnockoutLoss6(String opponent, String score) {
    return '$opponent$score晋级。我们的大赛结束了。';
  }

  @override
  String yKnockoutLoss7(String opponent, String score) {
    return '$score被$opponent淘汰。追责现在开始。';
  }

  @override
  String yKnockoutLoss8(String opponent, String score) {
    return '出局。$score输给$opponent。又一届大赛，同样的结局。';
  }

  @override
  String yKnockoutLoss9(String opponent, String score) {
    return '$score输给$opponent，打道回府。没人意外。';
  }

  @override
  String yKnockoutLoss10(String opponent, String score) {
    return '$score被$opponent淘汰。明早等着听借口吧。';
  }

  @override
  String yKnockoutLoss11(String opponent, String score) {
    return '$score输给$opponent。出局了，而且从没看起来会有别的结果。';
  }

  @override
  String yAwayFansGloat0(String nation, String score) {
    return '$score赢$nation。尊重他们，他们会变得更强。';
  }

  @override
  String yAwayFansGloat1(String nation, String score) {
    return '我们$score赢得漂亮。$nation很不走运，我同情他们的球迷。';
  }

  @override
  String yAwayFansGloat2(String nation, String score) {
    return '$score。$nation状态不佳，我们抓住了机会。很公平。';
  }

  @override
  String yAwayFansGloat3(String nation, String score) {
    return '$score赢$nation！谁能想到？反正他们没想到。';
  }

  @override
  String yAwayFansGloat4(String nation, String score) {
    return '$score击败$nation。谁去看看他们的球迷还好吗。';
  }

  @override
  String yAwayFansGloat5(String nation, String score) {
    return '$score赢$nation。这场要放进相册里。';
  }

  @override
  String yAwayFansGloat6(String nation, String score) {
    return '$score赢$nation。他们还以为自己是豪门呢。';
  }

  @override
  String yAwayFansGloat7(String nation, String score) {
    return '想象一下$score输给我们。问问$nation，他们现在知道了。';
  }

  @override
  String yAwayFansGloat8(String nation, String score) {
    return '$nation，$score。回家的航班愉快。';
  }

  @override
  String yNeutralLoss0(String nation, String opponent, String score) {
    return '$nation $score $opponent。$opponent的美妙之夜，$nation的艰难之夜。';
  }

  @override
  String yNeutralLoss1(String nation, String opponent, String score) {
    return '$score输给$opponent后，同情$nation的球迷。他们会反弹的。';
  }

  @override
  String yNeutralLoss2(String nation, String opponent, String score) {
    return '$nation $score $opponent。每支大球队都会有这样的夜晚。';
  }

  @override
  String yNeutralLoss3(String nation, String opponent, String score) {
    return '本轮最大冷门：$nation $score $opponent。';
  }

  @override
  String yNeutralLoss4(String nation, String opponent, String score) {
    return '$nation $score $opponent。没人料到这个结果。';
  }

  @override
  String yNeutralLoss5(String nation, String opponent, String score) {
    return '今日最佳赛果：$nation $score $opponent。$nation现在要面对质疑了。';
  }

  @override
  String yNeutralLoss6(String nation, String opponent, String score) {
    return '$nation $score $opponent。如果你一直在看，就知道这不是偶然。';
  }

  @override
  String yNeutralLoss7(String nation, String opponent, String score) {
    return '$nation $score $opponent。那边有人得好好解释一下了。';
  }

  @override
  String yNeutralLoss8(String nation, String opponent, String score) {
    return '$nation $score $opponent。名气大，表现小。';
  }

  @override
  String yDownGap0(String opponent, int gap) {
    return '$opponent排名比我们低$gap位。常有的事。翻篇。';
  }

  @override
  String yDownGap1(int gap) {
    return '排名差距：我们领先$gap位。足球可不看排名。';
  }

  @override
  String yDownGap2(String opponent, int gap) {
    return '纸面上我们和$opponent差$gap位。今晚在球场上可不是。';
  }

  @override
  String yDownGap3(String opponent, int gap) {
    return '开赛前排名我们领先$gap位。照样输给了$opponent。';
  }

  @override
  String yDownGap4(String opponent, int gap) {
    return '$opponent的世界排名比我们低$gap位。结果：输了。';
  }

  @override
  String yDownGap5(String opponent, int gap) {
    return '爆冷指数：相差$gap个排名位次，方向反了，对手是$opponent。';
  }

  @override
  String yDownGap6(String opponent, int gap) {
    return '排名比$opponent高$gap位。输了。解释一下。';
  }

  @override
  String yDownGap7(int gap) {
    return '输给了一支排名比我们低$gap位的球队。好好消化一下这个数字。';
  }

  @override
  String yDownGap8(String opponent, int gap) {
    return '排名差距：$gap位。输给了$opponent。有人该开始倒数日子了。';
  }

  @override
  String yDrewHeroic0(String opponent, String score) {
    return '$score战平$opponent！虽平犹胜。';
  }

  @override
  String yDrewHeroic1(String opponent, String score) {
    return '$score逼平$opponent。为每个人骄傲。';
  }

  @override
  String yDrewHeroic2(String opponent, String score) {
    return '$score战平$opponent。他们是热门，我们跟他们打成平手。';
  }

  @override
  String yDrewHeroic3(String opponent, String score) {
    return '$score战平$opponent。用血汗换来的一分。';
  }

  @override
  String yDrewHeroic4(String opponent, String score) {
    return '$score战平$opponent。非常宝贵的一分。';
  }

  @override
  String yDrewHeroic5(String opponent, String score) {
    return '$score战平$opponent。几乎没人对我们有任何期待。';
  }

  @override
  String yDrewHeroic6(String opponent, String score) {
    return '$score逼平$opponent。可以以此为基础继续前进。';
  }

  @override
  String yDrewHeroic7(String opponent, String score) {
    return '$score战平$opponent。一个谁都没想到的积分。';
  }

  @override
  String yDrewHeroic8(String opponent, String score) {
    return '$score战平$opponent。很好的一分，但靠平局什么都赢不了。';
  }

  @override
  String yDrewHeroic9(String opponent, String score) {
    return '$score逼平$opponent。很好。不过我们也没有一脚像样的射门。';
  }

  @override
  String yDrewHeroic10(String opponent, String score) {
    return '$score战平$opponent。拿了一分，大家表现得像夺冠了一样。';
  }

  @override
  String yDrewHeroic11(String opponent, String score) {
    return '$score战平$opponent。我们摆大巴，运气好而已。';
  }

  @override
  String yDrewShame0(String opponent, String score) {
    return '$score战平$opponent。很郁闷，但仍然保持不败。';
  }

  @override
  String yDrewShame1(String opponent, String score) {
    return '$score被$opponent逼平。状态不佳的一天。常有的事。';
  }

  @override
  String yDrewShame2(String opponent, String score) {
    return '$score战平$opponent。不够好，球员们自己也知道。';
  }

  @override
  String yDrewShame3(String opponent, String score) {
    return '$score战平$opponent。丢了两分，仅此而已。';
  }

  @override
  String yDrewShame4(String opponent, String score) {
    return '$score战平$opponent。白白丢掉两分。';
  }

  @override
  String yDrewShame5(String opponent, String score) {
    return '$score被$opponent逼平。怎么包装都是个糟糕的结果。';
  }

  @override
  String yDrewShame6(String opponent, String score) {
    return '$score战平$opponent。这场平局像输了一样。';
  }

  @override
  String yDrewShame7(String opponent, String score) {
    return '$score战平$opponent。这种比赛我们应该轻松拿下。';
  }

  @override
  String yDrewShame8(String opponent, String score) {
    return '$score战平$opponent。丢人。';
  }

  @override
  String yDrewShame9(String opponent, String score) {
    return '$score被$opponent逼平。这是谁的责任？';
  }

  @override
  String yDrewShame10(String opponent, String score) {
    return '$score战平$opponent。连他们都赢不了，我们还能赢谁？';
  }

  @override
  String yDrewShame11(String opponent, String score) {
    return '$score战平$opponent。他们的球迷在庆祝逼平我们。好好想想吧。';
  }

  @override
  String yTrophy0(String opponent) {
    return '冠军！$opponent。大声喊出来！';
  }

  @override
  String yTrophy1(String opponent) {
    return '我们赢了。$opponent。我缓不过来了。';
  }

  @override
  String yTrophy2(String opponent) {
    return '$opponent，奖杯回家了。';
  }

  @override
  String yTrophy3(String opponent) {
    return '每一个人都是传奇。$opponent。';
  }

  @override
  String yRunnerUp0(String opponent) {
    return '差一点。$opponent，一块没人想要的奖牌。';
  }

  @override
  String yRunnerUp1(String opponent) {
    return '$opponent亚军。这会痛好几年。';
  }

  @override
  String yRunnerUp2(String opponent) {
    return '$opponent：离一切只差一场比赛。';
  }

  @override
  String yRunnerUp3(String opponent) {
    return '第二名。在$opponent。谁递瓶酒过来。';
  }

  @override
  String yEliminated0(String opponent) {
    return '在$opponent出局。这会痛上一阵子。';
  }

  @override
  String yEliminated1(String opponent) {
    return '我们的征程止步于$opponent。';
  }

  @override
  String yEliminated2(String opponent) {
    return '在$opponent被淘汰。现在开始追责。';
  }

  @override
  String yEliminated3(String opponent) {
    return '在$opponent被淘汰出局。谁来给我解释一下。';
  }

  @override
  String yQualified0(String opponent) {
    return '我们要去$opponent了！';
  }

  @override
  String yQualified1(String opponent) {
    return '晋级$opponent。赶紧请好假。';
  }

  @override
  String yQualified2(String opponent) {
    return '$opponent，我们来了。从没怀疑过（其实一直都很怀疑）。';
  }

  @override
  String yQualified3(String opponent) {
    return '晋级$opponent。最难的部分完成了。';
  }

  @override
  String yGroupDrawn0(String opponent) {
    return '$opponent分组揭晓。可能更糟，可能糟得多。';
  }

  @override
  String yGroupDrawn1(String opponent) {
    return '这就是$opponent的抽签结果。有意思。';
  }

  @override
  String yGroupDrawn2(String opponent) {
    return '$opponent分组出炉，我已经不喜欢我们这组了。';
  }

  @override
  String yGroupDrawn3(String opponent) {
    return '$opponent抽签完成。过度解读开始吧。';
  }

  @override
  String yHostNamed0(String opponent) {
    return '$opponent将承办比赛。开始存钱吧。';
  }

  @override
  String yHostNamed1(String opponent) {
    return '花落$opponent。意料之中，也还行。';
  }

  @override
  String yHostNamed2(String opponent) {
    return '$opponent拿到了主办权。大概该恭喜他们吧。';
  }

  @override
  String yHostNamed3(String opponent) {
    return '东道主确定：$opponent。';
  }

  @override
  String yTournamentSoon0(String opponent) {
    return '$opponent马上开打，我坐不住了。';
  }

  @override
  String yTournamentSoon1(String opponent) {
    return '距离$opponent不远了。';
  }

  @override
  String yTournamentSoon2(String opponent) {
    return '$opponent快到了。快公布名单吧。';
  }

  @override
  String yTournamentSoon3(String opponent) {
    return '$opponent倒计时，正式进入煎熬模式。';
  }

  @override
  String get navY => 'Y';

  @override
  String get yTitle => 'Y';

  @override
  String get yEmpty => '还没什么可说的。踢一场比赛吧。';

  @override
  String get yEarlierHeading => '本周期早些时候';

  @override
  String get yTraitLoyalist => '无论如何都支持球队。不轻易变脸，很快就原谅。';

  @override
  String get yTraitCynic => '总往最坏处想，被证明正确时乐得不行。';

  @override
  String get yTraitNostalgic => '过去的一切都更好。拿你跟退役的老将比。';

  @override
  String get yTraitStatshead => '只发数据，别的不说。几乎没有情绪。';

  @override
  String get yTraitHypeman => '两场好结果就是黄金一代。';

  @override
  String get yTraitContrarian => '大家怎么想，他就反着来。';

  @override
  String get yTraitDoomer => '肯定要出事。永远都会出事。';

  @override
  String get yProfilePosts => '动态';

  @override
  String get yProfileEmpty => '这个账号还没有发过动态。';

  @override
  String hubEventGrievance(String player) {
    return '$player想找你谈谈';
  }

  @override
  String get hubEventGrievanceSub => '他想知道自己的处境';

  @override
  String hubEventManagerSkills(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '有$count个技能点可用',
      one: '有1个技能点可用',
    );
    return '$_temp0';
  }

  @override
  String get hubEventManagerSkillsSub => '你的专长会让球队变得更好';

  @override
  String get grievanceTitle => '办公室谈话';

  @override
  String grievanceGameTime(String player) {
    return '$player一直在名单里，却一分钟都没踢过。他想知道为什么。';
  }

  @override
  String grievanceSquadPlace(String player) {
    return '$player没进名单，他想不通。他想要一个明确的说法。';
  }

  @override
  String grievanceRole(String player) {
    return '$player一直被安排在非本职位置，他受够了。';
  }

  @override
  String get grievanceReassure => '你在我的计划之中';

  @override
  String get grievanceHonest => '你排在别人后面，原因是这样的';

  @override
  String get grievanceDismiss => '阵容由我来定';

  @override
  String yScorerStar0(String name, int goals) {
    return '$name打进了其中$goals球。没人能比。';
  }

  @override
  String yScorerStar1(String name, int goals) {
    return '$name独中$goals元。他一个人扛着这支球队。';
  }

  @override
  String yScorerStar2(String name, int goals) {
    return '$name：今天打进$goals球。真是个球员。';
  }

  @override
  String yScorerStar3(String name, int goals) {
    return '$name灌进$goals球。请接受掌声。';
  }

  @override
  String yScorerStar4(String name, int goals) {
    return '$name进了$goals球，其他人都是乘客。';
  }

  @override
  String yScorerStar5(String name, int goals) {
    return '又是$name。$goals球。想象一下没有他的球队。';
  }

  @override
  String yScorerStar6(String name, int goals) {
    return '$name打进$goals球。不该让一个人做这么多。';
  }

  @override
  String yScorerStar7(String name, int goals) {
    return '没有$name的话，就少$goals个球，下午也会完全不同。';
  }

  @override
  String yWinStreak0(int count) {
    return '$count连胜。不管更衣室里说了什么，都奏效了。';
  }

  @override
  String yWinStreak1(int count) {
    return '已经$count连胜了。这种连胜可不是碰巧来的。';
  }

  @override
  String yWinStreak2(int count) {
    return '$count连胜，还在继续。看台上都能感受到自信。';
  }

  @override
  String yWinStreak3(int count) {
    return '$count连胜。问问任何当过主帅的人：这才是最难的。';
  }

  @override
  String yWinStreak4(int count) {
    return '$count连胜。趁赛程友好，好好享受吧。';
  }

  @override
  String yWinStreak5(int count) {
    return '$count连胜，但我们没赢过任何像样的对手。';
  }

  @override
  String yWinStreak6(int count) {
    return '$count连胜。等接受考验时再来问我。';
  }

  @override
  String yWinStreak7(int count) {
    return '$count连胜。每支球队一辈子总会有这么一次。';
  }

  @override
  String yLossStreak0(int count) {
    return '连续$count场输球。这已经不是偶然了。';
  }

  @override
  String yLossStreak1(int count) {
    return '$count连败。必须有人为此负责。';
  }

  @override
  String yLossStreak2(int count) {
    return '连续$count场。不管在尝试什么，都没用。';
  }

  @override
  String yLossStreak3(int count) {
    return '连续$count场。这是趋势，不是低谷。';
  }

  @override
  String yWinlessRun0(int count) {
    return '已经$count场不胜了。借口总有用完的时候。';
  }

  @override
  String yWinlessRun1(int count) {
    return '$count场不胜。从他们的踢法里就能看出来。';
  }

  @override
  String yWinlessRun2(int count) {
    return '$count场不胜，每周都犯同样的错误。';
  }

  @override
  String yWinlessRun3(int count) {
    return '$count场不胜，高层一句话都没说。';
  }

  @override
  String yUnbeatenRun0(int count) {
    return '已经$count场不败了。难被击败的球队，才是拿冠军的球队。';
  }

  @override
  String yUnbeatenRun1(int count) {
    return '连续$count场不败。问问任何当过主帅的人：这才是最难的。';
  }

  @override
  String yUnbeatenRun2(int count) {
    return '$count场不败，但平局太多，没什么好得意的。';
  }

  @override
  String yUnbeatenRun3(int count) {
    return '$count场不败。不输球不等于赢球。';
  }

  @override
  String yRivalry0(String opponent, String score) {
    return '$score对$opponent。踢得怎么样随便说，这场算双倍。';
  }

  @override
  String yRivalry1(String opponent, String score) {
    return '偏偏是对$opponent。$score。这里没人会忘记。';
  }

  @override
  String yRivalry2(String opponent, String score) {
    return '$score对$opponent。这场会在酒吧里被谈论很久。';
  }

  @override
  String yRivalry3(String opponent, String score) {
    return '邻居德比，$score。吹牛的资本暂时有了着落。';
  }

  @override
  String yRivalry4(String opponent, String score) {
    return '$score对$opponent。今年不管还发生什么，至少有这场。';
  }

  @override
  String yRivalry5(String opponent, String score) {
    return '$score对$opponent。我们中有些人比积分榜更需要这场。';
  }

  @override
  String yRivalry6(String opponent, String score) {
    return '$score对$opponent。他们下次会讨回来的，一向如此。';
  }

  @override
  String yRivalry7(String opponent, String score) {
    return '对$opponent，$score。整整一年都会被提起这场。';
  }

  @override
  String yInjuryBlow0(String name) {
    return '$name伤退。这是球队最不需要的。';
  }

  @override
  String yInjuryBlow1(String name) {
    return '失去$name会改变整个体系。';
  }

  @override
  String yInjuryBlow2(String name) {
    return '$name一瘸一拐。屏住呼吸。';
  }

  @override
  String yInjuryBlow3(String name) {
    return '那就有一段时间没有$name了。必须有人站出来。';
  }

  @override
  String yInjuryBlow4(String name) {
    return '$name缺阵。当然是$name。';
  }

  @override
  String yInjuryBlow5(String name) {
    return '没有$name，这就是一支很普通的球队。';
  }

  @override
  String yInjuryBlow6(String name) {
    return '$name又受伤了。该有人问问为什么。';
  }

  @override
  String yInjuryBlow7(String name) {
    return '失去了$name，身后却没有替补。这才是真正的问题。';
  }

  @override
  String ySentOff0(String name, String minute) {
    return '$name第$minute分钟吃红牌，全国都在骂他。他给我们的比大多数人都多。别骂了。';
  }

  @override
  String ySentOff1(String name, String minute) {
    return '$name第$minute分钟被罚下。判罚太重。十人作战我们还敢打，这说明了一些问题。';
  }

  @override
  String ySentOff2(String name, String minute) {
    return '$name，第$minute分钟，红牌。此后十人作战。';
  }

  @override
  String ySentOff3(String name, String minute) {
    return '罚下：$name，第$minute分钟。一个判罚改变比赛，这不是第一次。';
  }

  @override
  String ySentOff4(String name, String minute) {
    return '真棒。$name第$minute分钟被罚下，我们又只剩十人了。';
  }

  @override
  String ySentOff5(String name, String minute) {
    return '$name第$minute分钟被罚下。这里到底是谁在管纪律？';
  }

  @override
  String ySentOff6(String name, String minute) {
    return '$minute分钟。$name只能保持冷静这么久。职业足球啊。';
  }

  @override
  String ySentOff7(String name, String minute) {
    return '$name第$minute分钟吃红牌，还要我相信这是进步。';
  }

  @override
  String ySentOffAgain0(String name, String minute, String count) {
    return '又一张红牌，$name第$minute分钟，我们只剩$count人。场上每个小伙子都有我的呐喊。';
  }

  @override
  String ySentOffAgain1(String name, String minute, String count) {
    return '又一张红牌：$name，第$minute分钟。场上只剩$count人。';
  }

  @override
  String ySentOffAgain2(String name, String minute, String count) {
    return '又是红牌。$name第$minute分钟被罚下，只剩$count人。难以置信。';
  }

  @override
  String ySentOffAgain3(String name, String minute, String count) {
    return '$name也被罚下了，第$minute分钟。还剩$count人。到底有没有人管这支球队？';
  }

  @override
  String get yBoardPressure0 => '董事会变得非常安静。这绝不是好兆头。';

  @override
  String get yBoardPressure1 => '听说董事会已经开始问问题了。';

  @override
  String get yBoardPressure2 => '能感觉到高层的风向在变。';

  @override
  String get yBoardPressure3 => '足协没有一个人说支持的话。自己琢磨吧。';

  @override
  String get yBoardPressure4 => '已经好几周没有高层公开力挺他了。';

  @override
  String get yBoardPressure5 => '足协在背后放风针对自己的主帅。一如既往。';

  @override
  String get yBoardPressure6 => '董事会一旦沉默，就说明他们已经做了决定。';

  @override
  String get yBoardPressure7 => '他们会一直拖下去，直到这成了别人要做的决定。';

  @override
  String get yReplies => '关于本场比赛的其他动态';

  @override
  String get yPlayerGrievance0 => '问了我的处境。还在等答复。';

  @override
  String get yPlayerGrievance1 => '努力训练。我能做的也就这些。';

  @override
  String get yPlayerGrievance2 => '有些问题只能问一次。';

  @override
  String get yPlayerGrievance3 => '我拼到今天不是为了来搬训练背心的。';

  @override
  String get playerHonoursTitle => '荣誉';

  @override
  String get awardGoldenBall => '金球奖';

  @override
  String get awardGoldenBoot => '金靴奖';

  @override
  String get awardGoldenGlove => '金手套奖';

  @override
  String get awardTeamOfTournament => '赛事最佳阵容';

  @override
  String get awardPlayerOfYear => '世界足球先生';

  @override
  String get awardYoungPlayerOfYear => '年度最佳新秀';

  @override
  String get playerClubHistory => '俱乐部经历';

  @override
  String get playerCareerRecord => '生涯数据';

  @override
  String get playerInternationalGoals => '国家队进球';

  @override
  String get playerRecentForm => '近期状态';

  @override
  String get playerMatchHistory => '比赛记录';

  @override
  String get playerAttributes => '属性';

  @override
  String get playerUnknown => '未知';

  @override
  String get playerAttrPace => '速度';

  @override
  String get playerAttrPhysical => '身体';

  @override
  String get playerAttrTechnical => '技术';

  @override
  String get playerAttrShooting => '射门';

  @override
  String get playerAttrPassing => '传球';

  @override
  String get playerAttrDribbling => '盘带';

  @override
  String get playerAttrTackling => '抢断';

  @override
  String get playerAttrPositioning => '站位';

  @override
  String get playerAttrComposure => '镇定';

  @override
  String get playerAttrDecisions => '决断';

  @override
  String get playerAttrStamina => '体能';

  @override
  String get playerAttrStrength => '力量';

  @override
  String get playerStatCaps => '出场';

  @override
  String get playerStatGoals => '进球';

  @override
  String get playerStatAssists => '助攻';

  @override
  String get playerStatAvgRating => '平均评分';

  @override
  String get playerStatForm => '状态';

  @override
  String get playerStatMotm => '全场最佳';

  @override
  String get playerStatCleanSheets => '零封';

  @override
  String get playerStatBestGame => '最佳比赛';

  @override
  String get playerStatCards => '红黄牌';

  @override
  String playerCardsValue(int yellows, int reds) {
    return '$yellows黄 $reds红';
  }

  @override
  String get tourSharedYourRun => '你的征程';

  @override
  String get tourSharedList => '列表';

  @override
  String get tourSharedBracket => '对阵图';

  @override
  String get tourSharedVs => '对';

  @override
  String tourSharedGroupSeed(String seed) {
    return '$seed组';
  }

  @override
  String get tourSharedThisEdition => '本届';

  @override
  String get tourSharedAllTime => '历史';

  @override
  String get tourSharedUnknown => '未知';

  @override
  String get tourSharedActive => '现役';

  @override
  String get tourSharedMedalTable => '奖牌榜';

  @override
  String get tourSharedPastWinners => '历届冠军';

  @override
  String tourSharedHost(String host) {
    return '东道主：$host';
  }

  @override
  String get tourSharedBeat => '击败';

  @override
  String get tourSharedPens => '（点球）';

  @override
  String get tourSharedAwardsEmpty => '赛事结束后评选奖项。';

  @override
  String get tourSharedGoldenBall => '金球奖';

  @override
  String get tourSharedPlayerOfTournament => '赛事最佳球员';

  @override
  String get tourSharedGoldenBoot => '金靴奖';

  @override
  String tourSharedGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count球',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedGoldenGlove => '金手套奖';

  @override
  String get tourSharedTeamOfTournament => '赛事最佳阵容';

  @override
  String get tourSharedStatsEmpty => '赛事有了一定历史后会显示纪录。';

  @override
  String get tourSharedRecordScorer => '纪录射手';

  @override
  String get tourSharedStillActive => '仍在现役';

  @override
  String get tourSharedMostTitles => '夺冠最多';

  @override
  String tourSharedTitlesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count次夺冠',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinals => '进决赛最多';

  @override
  String tourSharedFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '打进$count次决赛',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostGamesPlayed => '出场最多';

  @override
  String tourSharedMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count场比赛',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinalsPlayed => '参加决赛圈最多';

  @override
  String tourSharedFinalsTournamentsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count届决赛圈',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedBiggestFinalWin => '决赛最大胜利';

  @override
  String tourStatsGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count球',
      one: '1球',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsStillActive => '仍在现役';

  @override
  String tourStatsTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count次夺冠',
      one: '1次夺冠',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '打进$count次决赛',
      one: '打进1次决赛',
    );
    return '$_temp0';
  }

  @override
  String tourStatsMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count场比赛',
      one: '1场比赛',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsTournaments(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count届决赛圈',
      one: '1届决赛圈',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsLeaders => '历史排行';

  @override
  String get tourStatsTabGames => '出场';

  @override
  String get tourStatsTabCups => '冠军';

  @override
  String get tourStatsTabScorers => '射手';

  @override
  String tourSharedFinalWinDetail(String opponent, int year) {
    return '对 $opponent · $year';
  }

  @override
  String get tourHolders => '卫冕冠军';

  @override
  String tourHoldersSince(int year) {
    return '$year年夺冠';
  }

  @override
  String get tourSharedAllTimeScorers => '历史射手榜';

  @override
  String get tourSharedSummaryEmpty => '本届赛事抽签后会显示东道主和球场。';

  @override
  String get tourSharedHostHeading => '东道主';

  @override
  String get tourSharedHostsHeading => '东道主';

  @override
  String get tourSharedCoHostsHeading => '联合东道主';

  @override
  String get tourSharedVenues => '比赛场馆';

  @override
  String get tourSharedMapHeading => '东道主地图';

  @override
  String get tourSharedMapFit => '显示完整地图';

  @override
  String get tourSharedMapFinalVenue => '决赛场馆';

  @override
  String get tourSharedMapTapHint => '点击标记查看球场';

  @override
  String get tourSharedMascot => '吉祥物';

  @override
  String get tourSharedMatchBall => '比赛用球';

  @override
  String tourSharedVenueSeats(String city, String capacity) {
    return '$city · $capacity座';
  }

  @override
  String get tourSharedCouldNotLoad => '无法加载。';

  @override
  String get tourSharedHostTbc => '东道主待定';

  @override
  String get tourSharedFinalsAreHere => '决赛圈来了';

  @override
  String tourSharedHostedBy(String hosts) {
    return '东道主  $hosts';
  }

  @override
  String get tourSharedLetFinalsBegin => '决赛圈开战';

  @override
  String get tourSharedCompetitions => '赛事';

  @override
  String get tourSharedWorldRanking => '世界排名';

  @override
  String get tourSharedCouldNotLoadTournaments => '无法加载赛事。';

  @override
  String get tourSharedPrestigeStage => '顶级舞台';

  @override
  String get tourSharedOverview => '概览';

  @override
  String get tourSharedWorldRankingTitle => '世界排名';

  @override
  String get tourSharedYourCompetitions => '你的赛事';

  @override
  String get tourSharedOtherContinents => '其他大洲';

  @override
  String get tourSharedComingSoon => '赛事即将开始';

  @override
  String get tourSharedSoon => '即将';

  @override
  String get tourSharedNoQualifyingDraw => '没有预选赛抽签。';

  @override
  String get tourSharedOpenEnvelope => '打开信封';

  @override
  String tourSharedGroupName(String name) {
    return '$name组';
  }

  @override
  String get tourSharedBall => '单球';

  @override
  String get tourSharedPot => '整档';

  @override
  String get tourSharedAll => '全部';

  @override
  String get tourSharedTapDrawTeam => '点击抽出下一支球队';

  @override
  String get tourSharedTapDrawPot => '点击抽出下一档';

  @override
  String get tourSharedTapDrawAll => '点击揭晓全部抽签结果';

  @override
  String get tourSharedContinue => '继续';

  @override
  String get tourSharedPause => '暂停';

  @override
  String get tourSharedPlay => '播放';

  @override
  String get tourSharedSkip => '跳过';

  @override
  String tourSharedPotNumber(int number) {
    return '第$number档';
  }

  @override
  String get tourSharedDrawComplete => '抽签完成';

  @override
  String get tourSharedDrawing => '抽签中…';

  @override
  String get tourContChampionship => '锦标赛';

  @override
  String get tourContTabSummary => '概况';

  @override
  String get tourContTabQualifying => '预选赛';

  @override
  String get tourContTabFinals => '决赛圈';

  @override
  String get tourContTabBracket => '对阵图';

  @override
  String get tourContTabAwards => '奖项';

  @override
  String get tourContTabScorers => '射手榜';

  @override
  String get tourContTabHistory => '历史';

  @override
  String get tourContTabRecords => '纪录';

  @override
  String tourContCouldNotLoadCup(String error) {
    return '无法加载杯赛。\n$error';
  }

  @override
  String get tourContNoCupData => '暂无杯赛数据。';

  @override
  String get tourContUnknown => '未知';

  @override
  String get tourContGroupsToBeDrawnQual => '预选赛分组将在仪式上抽签。在主页观看，看看你的对手是谁。';

  @override
  String get tourContQualSeeded => '你的国家直接进入决赛圈。本周期无需参加预选赛。';

  @override
  String tourContBackgroundRegion(String name) {
    return '$name在后台模拟。每轮赛果都会显示在这里。';
  }

  @override
  String get tourContGroupsToBeDrawnFinals => '决赛圈分组将在仪式上抽签。在主页观看，看看你在哪个组。';

  @override
  String get tourContFinalsDrawAfterQual => '预选赛结束后进行决赛圈抽签。';

  @override
  String get tourContContestedBeforeWc => '淘汰赛阶段在世界锦标赛之前进行。';

  @override
  String tourContChampionsHeading(String name) {
    return '$name冠军';
  }

  @override
  String tourContWinnersTitle(String name) {
    return '$name冠军';
  }

  @override
  String get tourContNoGoalsYet => '尚无进球。';

  @override
  String tourContGroupHeading(String name) {
    return '$name组';
  }

  @override
  String get tourContBestRunnersUp => '成绩最好的小组第二';

  @override
  String tourContGroupDropdown(String name) {
    return '$name组';
  }

  @override
  String get tourContMatches => '比赛';

  @override
  String get tourContNoGroupsDrawn => '尚未分组抽签。';

  @override
  String get tourContQualifyingDraw => '预选赛抽签';

  @override
  String get tourContWorldQualifyingDraw => '世界预选赛抽签';

  @override
  String get tourContFinalsDraw => '决赛圈抽签';

  @override
  String get tourContSeedingPots => '种子档位';

  @override
  String get tourContGroupDraw => '分组抽签';

  @override
  String tourContCouldNotLoadDraw(String error) {
    return '无法加载抽签。\n$error';
  }

  @override
  String get tourContDrawNotReady => '抽签尚未准备好。';

  @override
  String get tourContContinentalClash => '洲际对决';

  @override
  String get tourContTabThisCycle => '本周期';

  @override
  String tourContCouldNotLoadClash(String error) {
    return '无法加载。\n$error';
  }

  @override
  String get tourContNoSaveFound => '未找到存档。';

  @override
  String get tourContClashSoon => '两个洲际冠军都产生后，才会进行洲际对决。';

  @override
  String get tourContTwoContinentsOneMatch => '两个大洲，一场比赛';

  @override
  String get tourContVersusShort => '对';

  @override
  String tourContWinTheClash(String name) {
    return '$name赢得洲际对决';
  }

  @override
  String get tourContNoClashYet => '尚未进行过洲际对决。';

  @override
  String get tourContNationsCup => '国家杯';

  @override
  String get tourContTabLeagues => '联赛';

  @override
  String get tourContTabFinalsFour => '四强总决赛';

  @override
  String tourContCouldNotLoad(String error) {
    return '无法加载。\n$error';
  }

  @override
  String get tourContNoNationsCupGoals => '暂无国家杯进球记录。';

  @override
  String get tourContNoNationsCupChampions => '国家杯尚未产生冠军。';

  @override
  String get tourContNationsCupOffSeason => '本周期的国家杯在洲际决赛圈之后开始。历届冠军见“历史”。';

  @override
  String get tourContNationsCupGroupsSoon => '本周期的国家杯分组将在仪式上抽签。在主页观看，看看你的对手是谁。';

  @override
  String get tourContLeagueNoGroups => '本轮该联赛没有比赛。';

  @override
  String tourContLeagueHeading(String letter) {
    return '$letter级联赛';
  }

  @override
  String tourContLeagueHeadingYours(String letter) {
    return '$letter级联赛 · 你的联赛';
  }

  @override
  String get tourContFinalsFourSoon => '小组赛结束后，A级联赛各组头名将争夺四强总决赛。';

  @override
  String tourContLeagueChip(String letter) {
    return '$letter级联赛';
  }

  @override
  String tourContLeagueChipStar(String letter) {
    return '$letter级联赛 ★';
  }

  @override
  String get tourContSemiFinals => '半决赛';

  @override
  String get tourContFinal => '决赛';

  @override
  String get tourContNationsCupDraw => '国家杯抽签';

  @override
  String get tourContIntercontinentalPlayoff => '洲际附加赛';

  @override
  String get tourContNoPlayoffThisCycle => '本周期没有附加赛。';

  @override
  String get tourContPlayoffIntro => '预选赛中表现最好的落选球队通过淘汰赛争夺两个世界锦标赛名额。';

  @override
  String get tourContPlayoffThrough => '你通过了附加赛。你进入世界锦标赛了！';

  @override
  String get tourContPlayoffOut => '你在附加赛中功亏一篑。这次无缘世界锦标赛。';

  @override
  String get tourContContinue => '继续';

  @override
  String get tourContPlayoffFinals => '附加赛决赛';

  @override
  String get tourContPlayoffSeeded => '种子队（轮空）';

  @override
  String get tourCupTabSummary => '概况';

  @override
  String get tourCupTabQualifying => '预选赛';

  @override
  String get tourCupTabPlayoff => '附加赛';

  @override
  String get tourCupPlayoffSoon => '所有足联的预选赛结束后，才会决出洲际附加赛。';

  @override
  String get tourCupTabFinals => '决赛圈';

  @override
  String get tourCupTabBracket => '对阵图';

  @override
  String get tourCupTabAwards => '奖项';

  @override
  String get tourCupTabScorers => '射手榜';

  @override
  String get tourCupTabHistory => '历史';

  @override
  String get tourCupTabRecords => '纪录';

  @override
  String get tourCupTitle => '世界锦标赛';

  @override
  String get tourCupNoData => '暂无杯赛数据。';

  @override
  String tourCupLoadError(String error) {
    return '无法加载杯赛。\n$error';
  }

  @override
  String get tourCupUnknown => '未知';

  @override
  String get tourCupWorldChampions => '世界冠军';

  @override
  String get tourCupWorldChampionsTitle => '世界冠军';

  @override
  String get tourCupStillActive => '仍在现役';

  @override
  String get tourCupAllTimeScorers => '历史射手榜';

  @override
  String get tourCupAllConfederations => '所有足联';

  @override
  String get tourCupBestRunnersUp => '成绩最好的小组第二';

  @override
  String get tourCupCompWorld => '世界锦标赛';

  @override
  String get tourCupCompEurope => '欧洲锦标赛';

  @override
  String get tourCupCompSAmerica => '南美杯';

  @override
  String get tourCupDestRoundOf16 => '16强';

  @override
  String get tourCupDestKnockouts => '淘汰赛';

  @override
  String get tourCupDestFinals => '决赛圈';

  @override
  String get tourCupDestFinalsPlayoff => '决赛圈附加赛';

  @override
  String get tourCupDestIntercontPlayoff => '洲际附加赛';

  @override
  String get tourCupFinalsDrawnAfterQual => '预选赛结束后进行决赛圈抽签。';

  @override
  String get tourCupFinalsDrawSoon => '小组尚未抽签。在主页观看世界锦标赛抽签以揭晓分组。';

  @override
  String tourCupGroupName(String name) {
    return '$name组';
  }

  @override
  String tourCupGroupNameShort(String name) {
    return '$name组';
  }

  @override
  String tourCupHostLabel(String host) {
    return '东道主：$host';
  }

  @override
  String tourCupHostLabelMulti(String hosts) {
    return '东道主：$hosts';
  }

  @override
  String get tourCupIntercontPlayoff => '洲际附加赛';

  @override
  String get tourCupKnockoutSoon => '小组赛结束后开始淘汰赛。';

  @override
  String get tourCupMatches => '比赛';

  @override
  String get tourCupMedalTable => '奖牌榜';

  @override
  String get tourCupMostTitles => '夺冠最多';

  @override
  String tourCupMostTitlesValue(String nation, int titles, int editions) {
    String _temp0 = intl.Intl.pluralLogic(
      titles,
      locale: localeName,
      other: '夺冠$titles次',
    );
    String _temp1 = intl.Intl.pluralLogic(
      editions,
      locale: localeName,
      other: '参赛$editions届',
    );
    return '$nation：$_temp0（$_temp1）';
  }

  @override
  String get tourCupNoGoals => '尚无进球。';

  @override
  String get tourCupNoGroups => '尚未分组。';

  @override
  String get tourCupNoHistory => '暂无历史。';

  @override
  String get tourCupPastWinners => '历届冠军';

  @override
  String get tourCupPlayoffIntro => '预选赛中表现最好的落选球队通过淘汰赛争夺两个世界锦标赛名额。';

  @override
  String tourCupPlayoffNoEntrants(String confederation) {
    return '$confederation没有附加赛：所有名额都在预选赛小组中决出。';
  }

  @override
  String get tourCupQualDrawSoon => '小组尚未抽签。在主页观看预选赛抽签以揭晓分组。';

  @override
  String tourCupRegionYours(String region) {
    return '$region · 你的赛区';
  }

  @override
  String tourCupScorePens(int home, int away) {
    return '$home–$away（点球）';
  }

  @override
  String get tourCupSegAllTime => '历史';

  @override
  String get tourCupSegFinals => '决赛圈';

  @override
  String get tourCupSegQualifying => '预选赛';

  @override
  String get playerTraitsTitle => '特点';

  @override
  String get traitBigGame => '大场面先生';

  @override
  String get traitBigGameBlurb => '淘汰赛中表现更出色。';

  @override
  String get traitSetPiece => '定位球专家';

  @override
  String get traitSetPieceBlurb => '传中质量更高，定位球进球更多。';

  @override
  String get traitHothead => '火爆脾气';

  @override
  String get traitHotheadBlurb => '吃牌远多于队友。';

  @override
  String get traitIronMan => '铁人';

  @override
  String get traitIronManBlurb => '很少受伤，体能下降慢。';

  @override
  String get traitWonderkid => '天才少年';

  @override
  String get traitWonderkidBlurb => '年轻，已经很出色，而且还在快速进步。';

  @override
  String get traitLeader => '领袖';

  @override
  String get traitLeaderBlurb => '带动场上每一名队友。';

  @override
  String get traitPacey => '速度型';

  @override
  String get traitPaceyBlurb => '速度惊人，身后威胁巨大。';

  @override
  String get traitOldHead => '老将';

  @override
  String get traitOldHeadBlurb => '腿脚不如从前，但对比赛的阅读依旧老辣。';

  @override
  String get traitWasteful => '浪费机会';

  @override
  String get traitWastefulBlurb => '太多好机会打偏。';

  @override
  String get objectiveWorldCup => '世界锦标赛';

  @override
  String get objectiveWinTournament => '夺冠';

  @override
  String get objectiveQualifyGeneric => '晋级';

  @override
  String hubBoardObjectiveFor(String competition, String label) {
    return '$competition：$label';
  }

  @override
  String get objectiveWinWorldCup => '赢得世界锦标赛';

  @override
  String get objectiveReachFinal => '打进决赛';

  @override
  String get objectiveReachSemis => '打进半决赛';

  @override
  String get objectiveTopThree => '进入前三名';

  @override
  String get objectiveTopTwo => '进入前两名';

  @override
  String get objectiveReachQuarters => '打进八强';

  @override
  String get objectiveReachKnockouts => '打进淘汰赛';

  @override
  String get objectiveQualify => '晋级世界锦标赛';

  @override
  String get finishChampions => '冠军';

  @override
  String get finishRunnersUp => '亚军';

  @override
  String get finishSemiFinals => '半决赛';

  @override
  String get finishQuarterFinals => '八强';

  @override
  String get finishRoundOf16 => '16强';

  @override
  String get finishGroupStage => '小组赛';

  @override
  String get objectiveQualifyingTopHalf => '预选赛排名进入上半区';

  @override
  String get objectiveQualifyingChallenge => '争取出线：至少预选赛排名上半区';

  @override
  String get finishQualifyingTopHalf => '预选赛小组上半区';

  @override
  String get finishQualifyingBottomHalf => '预选赛小组下半区';

  @override
  String get objectiveNcWinIt => '赢得国家杯';

  @override
  String get objectiveNcReachFinal => '打进国家杯决赛';

  @override
  String get objectiveNcFinalsFour => '打进四强总决赛';

  @override
  String get objectiveNcWinGroup => '小组第一并升级';

  @override
  String get objectiveNcTopHalf => '小组排名进入上半区';

  @override
  String get objectiveNcSurvive => '避免降级';

  @override
  String get objectiveNcOffTheBottom => '不当小组垫底';

  @override
  String get finishNcChampions => '国家杯冠军';

  @override
  String get finishNcFinalsFour => '四强总决赛';

  @override
  String get finishNcGroupWinners => '小组第一';

  @override
  String get finishNcTopHalf => '小组上半区';

  @override
  String get finishNcStayedUp => '成功保级';

  @override
  String get finishNcClearOfBottom => '摆脱小组垫底';

  @override
  String get finishNcBottom => '小组垫底';

  @override
  String get careerNationsCupLabel => '国家杯';

  @override
  String get squadDevPlayer => '球员';

  @override
  String get squadDevAge => '年龄';

  @override
  String get squadDevPosition => '位置';

  @override
  String get squadDevChange => '评分';

  @override
  String get squadDevNew => '新人';

  @override
  String get squadDevRetired => '退役';

  @override
  String get squadDevEmpty => '平稳的一年。阵容没有变化。';

  @override
  String get squadDevTierRegulars => '主力';

  @override
  String get squadDevTierFringe => '边缘';

  @override
  String get squadDevTierYouth => '青年';

  @override
  String get boardObjectivesTitle => '董事会目标';

  @override
  String get boardObjectivesConfidence => '董事会信心';

  @override
  String boardObjectiveBeatenBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '比要求多走$rounds轮',
      one: '比要求多走一轮',
    );
    return '$result：$_temp0';
  }

  @override
  String boardObjectiveShortBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '差$rounds轮',
      one: '差一轮',
    );
    return '$result：$_temp0';
  }

  @override
  String get boardObjectivesPending => '尚未决定';

  @override
  String boardObjectiveSoFar(String result) {
    return '目前 · $result';
  }

  @override
  String get boardObjectivesEmpty => '董事会尚未设定本周期目标。';

  @override
  String get tourContBestWinners => '成绩最好的小组第一';

  @override
  String tourNcWinnersUp(int count, String league) {
    return '前$count名升入$league级联赛';
  }

  @override
  String get tourContBestThirds => '成绩最好的小组第三';

  @override
  String tourContBestPlaced(String position) {
    return '成绩最好的小组第$position';
  }

  @override
  String squadDevPageOf(String page, String pages, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$total名球员',
    );
    return '$page/$pages · $_temp0';
  }

  @override
  String get matchSoldOut => '门票售罄';

  @override
  String matchAttendanceOf(String attendance, String capacity) {
    return '$capacity个座位中坐满$attendance个';
  }

  @override
  String get matchGroundTitle => '场馆';

  @override
  String get absenceInjured => '受伤';

  @override
  String get absenceSuspended => '停赛';

  @override
  String absenceWeeks(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString周',
      one: '1周',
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
      other: '$countString场',
      one: '1场',
    );
    return '$_temp0';
  }

  @override
  String absenceBackFor(String opponent) {
    return '对阵$opponent时复出';
  }

  @override
  String get penaltyOrderTitle => '点球';

  @override
  String get penaltyOrderBlurb => '按顺序指定五名主罚球员。点击位置进行更改。';

  @override
  String penaltyOrderPick(int number) {
    return '第$number轮';
  }

  @override
  String get penaltyOrderPickBlurb => '选择谁来主罚。进度条表示他罚点球时的镇定程度。';

  @override
  String get penaltyOrderConfirm => '开始';

  @override
  String get penaltyOrderCancel => '返回';

  @override
  String get youthTitle => '青训';

  @override
  String get youthEmptyLevel => '这个级别还没有人。';

  @override
  String get youthReleased => '今年放走的球员';

  @override
  String get u21Title => 'U21';

  @override
  String get u21Blurb => '下一代，最好的新秀排在前面。空心星是球探的估计。让球员出场才能知道他的真正实力。';

  @override
  String get u21Empty => '目前人才库里没有21岁以下的球员。新一批会随新周期到来。';

  @override
  String u21Breakout(int gain) {
    return '今年+$gain';
  }

  @override
  String u21AgeCaps(int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '出场$caps次',
    );
    return '$age岁 · $_temp0';
  }

  @override
  String u21AgeUncapped(int age) {
    return '$age岁 · 未曾出场';
  }

  @override
  String get u21CallUps => '前往征召';

  @override
  String get youthWatching => '关注中';

  @override
  String get youthWatchEmpty => '还没有标记任何人。在任意级别标记一个孩子，他就会出现在这里，并显示他此后的成长。';

  @override
  String get youthWatchMark => '关注这个孩子';

  @override
  String get youthWatchUnmark => '取消关注';

  @override
  String youthWatchMarked(int rating, int age) {
    return '标记时评分$rating，$age岁';
  }

  @override
  String get youthWatchSenior => '已升入成年人才库';

  @override
  String get youthWatchReleased => '被青训营放走';

  @override
  String get youthWatchGone => '已不在青训体系中';

  @override
  String get tacticsYouth => 'U21';

  @override
  String get pressSquad => '球队';

  @override
  String get pressBoard => '董事会';

  @override
  String get pressNoEffect => '没人太当回事';

  @override
  String get matchNeutralGround => '中立场';

  @override
  String get matchExtraTimeAhead => '加时赛';

  @override
  String get matchExtraTimeHalf => '加时赛 · 中场';

  @override
  String get matchClockFullTime => '全场结束';

  @override
  String get matchClockAfterExtraTime => '加时赛结束';

  @override
  String get matchClockPenalties => '点球大战';

  @override
  String get matchClockFullTimePenalties => '全场结束 · 点球大战';

  @override
  String get hubEventPressConference => '面对媒体';

  @override
  String get hubEventPressConferenceSub => '下一场比赛前，全球媒体想采访你';

  @override
  String get squadDevWonderkid => '天才少年';

  @override
  String get tacticsPlaystyle => '打法风格';

  @override
  String get tacticsPlaystyleBlurb => '选择球队的踢法；下方的调节可以微调。';

  @override
  String get tacticsPlaystyleCustom => '你的自定义设置。没有对应的命名风格。';

  @override
  String get playstyleCustom => '自定义';

  @override
  String get playstyleBalanced => '均衡';

  @override
  String get playstylePossession => '控球';

  @override
  String get playstyleGegenpress => '反抢';

  @override
  String get playstyleCounter => '防守反击';

  @override
  String get playstyleDirect => '长传冲吊';

  @override
  String get playstyleLowBlock => '低位防守';

  @override
  String get playstyleWingPlay => '边路进攻';

  @override
  String get playstyleBalancedBlurb => '攻守两端都稳，不走极端。';

  @override
  String get playstylePossessionBlurb => '控制球权，耐心传导，压缩空间。';

  @override
  String get playstyleGegenpressBlurb => '丢球后立即在前场反抢。';

  @override
  String get playstyleCounterBlurb => '收缩紧凑，然后快速反击。';

  @override
  String get playstyleDirectBlurb => '尽早向前，争抢第二落点。';

  @override
  String get playstyleLowBlockBlurb => '深度、收窄，极难被攻破。';

  @override
  String get playstyleWingPlayBlurb => '拉开宽度，边路下底传中。';

  @override
  String get nationsRandomTeam => '随机球队';

  @override
  String get nationsFromTheBottom => '从底层开始';

  @override
  String get bottomStartTitle => '待业中';

  @override
  String get bottomStartHeading => '三个足协想和你谈谈';

  @override
  String get bottomStartBlurb => '你没有工作，也没有名气。只有这几支球队愿意赌一把。选一个，白手起家。';

  @override
  String get bottomStartAccept => '接受';

  @override
  String get bottomStartBack => '返回菜单';

  @override
  String bottomStartRankOf(int rank, int total) {
    return '世界排名$rank/$total';
  }

  @override
  String get campTitle => '大本营';

  @override
  String campBasedIn(String host) {
    return '驻扎在$host';
  }

  @override
  String get campBlurb =>
      '球队在整个赛事期间的驻地。比赛开始后无法更改，并在每场比赛中影响三件事：到达时的体能、伤病恢复速度和比赛状态。';

  @override
  String get campEffectTravel => '体能充沛';

  @override
  String get campEffectRecovery => '伤病恢复';

  @override
  String get campEffectSharpness => '比赛状态';

  @override
  String get campTerrainCity => '市中心';

  @override
  String get campTerrainCoastal => '海滨度假地';

  @override
  String get campTerrainMountain => '山间静养地';

  @override
  String get campTerrainAltitude => '高原基地';

  @override
  String get campTerrainNationalCentre => '国家训练中心';

  @override
  String get campTerrainCityBlurb => '一切近在咫尺，无需长途跋涉，但没有清静，躲不开喧嚣。';

  @override
  String get campTerrainCoastalBlurb => '安静舒适，有利于情绪；但去每个球场都要坐很久的大巴。';

  @override
  String get campTerrainMountainBlurb => '空气凉爽，一流的医疗条件让小伤很快恢复，但离赛场很远。';

  @override
  String get campTerrainAltitudeBlurb => '训练很辛苦，但体能能撑到赛事后期。';

  @override
  String get campTerrainNationalCentreBlurb => '足协自己的设施：没什么亮点，也不会出岔子。';

  @override
  String get hubEventChooseCamp => '选择大本营';

  @override
  String hubEventChooseCampSub(String host) {
    return '球队在$host的驻地';
  }

  @override
  String get tacticsTabBench => '替补席';

  @override
  String get squadSearchHint => '按姓名或俱乐部搜索';

  @override
  String get squadFilterAll => '所有人';

  @override
  String get squadFilterInSquad => '在名单中';

  @override
  String get squadFilterUncapped => '未曾出场';

  @override
  String get squadFilterUnavailable => '不可用';

  @override
  String get squadLineAll => '所有位置';

  @override
  String get squadSortBy => '排序';

  @override
  String get squadSortRating => '评分';

  @override
  String get squadSortCaps => '出场';

  @override
  String get squadSortGoals => '进球';

  @override
  String get squadSortAge => '年龄';

  @override
  String get squadSortName => '姓名';

  @override
  String get squadLegendTitle => '标记说明';

  @override
  String get squadLegendStarting => '首发十一人';

  @override
  String get squadLegendCalledUp => '已征召，在替补席';

  @override
  String get squadLegendInjured => '受伤，不可用';

  @override
  String get squadLegendSuspended => '停赛，不可用';

  @override
  String get squadLegendTired => '疲劳（橙色）或精疲力竭（红色）：让他休息一场';

  @override
  String get squadLegendShift => '他下场比赛的评分变化（状态、体能、俱乐部）';

  @override
  String get squadLegendTraits => '特点';

  @override
  String squadShowingOf(int shown, int total) {
    return '显示$shown/$total名球员';
  }

  @override
  String get squadNobodyMatches => '人才库中没有符合筛选条件的球员。';

  @override
  String get squadStatPool => '人才库';

  @override
  String get squadStatInSquad => '已征召';

  @override
  String get squadMostCapped => '出场最多';

  @override
  String get squadTopScorer => '最佳射手';

  @override
  String squadCapsValue(String name, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '出场$caps次',
    );
    return '$name · $_temp0';
  }

  @override
  String squadGoalsValue(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals球',
    );
    return '$name · $_temp0';
  }

  @override
  String squadAgeClub(int age, String club) {
    return '$age · $club';
  }

  @override
  String get squadCapsShort => '出场';

  @override
  String get squadGoalsShort => '进球';

  @override
  String get recordsRecordBookSubtitle => '出场、进球和球队重要纪录';

  @override
  String get statsLegacy => '传承';

  @override
  String tacticsSubAlreadyOff(String name) {
    return '$name已被换下，不能再上场。';
  }

  @override
  String tacticsSubSentOff(String name) {
    return '$name已被罚下，不能再参与比赛。';
  }

  @override
  String get tacticsInjuredShort => '受伤';

  @override
  String get tacticsSuspendedShort => '停赛';

  @override
  String get confEurope => '欧洲';

  @override
  String get confSouthAmerica => '南美洲';

  @override
  String get confNorthAmerica => '北美洲';

  @override
  String get confAfrica => '非洲';

  @override
  String get confAsia => '亚洲';

  @override
  String get confOceania => '大洋洲';

  @override
  String get compWorldCup => '世界锦标赛';

  @override
  String get compWorldCupFinals => '世界锦标赛决赛圈';

  @override
  String get compWorldCupQualifying => '世界锦标赛预选赛';

  @override
  String compQualifiers(String region) {
    return '$region预选赛';
  }

  @override
  String get compFriendlies => '友谊赛';

  @override
  String get compNationsCup => '国家杯';

  @override
  String get compContinentalClash => '洲际对决';

  @override
  String get compIntercontinentalPlayoff => '洲际附加赛';

  @override
  String get compContinentalChampionship => '洲际锦标赛';

  @override
  String get compEuropeanChampionship => '欧洲锦标赛';

  @override
  String get compSouthAmericaCup => '南美杯';

  @override
  String get compAfricanChampionship => '非洲锦标赛';

  @override
  String get compAsianChampionship => '亚洲锦标赛';

  @override
  String get compNorthAmericaCup => '北美杯';

  @override
  String get compOceaniaCup => '大洋洲杯';

  @override
  String get msgANation => '某国';

  @override
  String get msgAPlayer => '某球员';

  @override
  String get msgAHostNation => '一个东道主国家';

  @override
  String get msgCycleTitle1 => '新周期开始';

  @override
  String msgCycleTitle2(int year) {
    return '通往$year之路开启';
  }

  @override
  String get msgCycleTitle3 => '新的征程开始';

  @override
  String get msgCycleTitle4 => '回到工作岗位';

  @override
  String msgCycleBody1(int year) {
    return '通往$year世界锦标赛之路从这里开始。';
  }

  @override
  String msgCycleBody2(int year) {
    return '新的周期。目标是$year世界锦标赛。';
  }

  @override
  String msgCycleBody3(int year) {
    return '距$year世界锦标赛还有四年。现在开始工作。';
  }

  @override
  String msgCycleBody4(int year) {
    return '$year征程今天开始。';
  }

  @override
  String msgContHostTitle(String cup, String host) {
    return '$cup东道主：$host';
  }

  @override
  String msgContHostBody(String host, String cup) {
    return '$host将承办下一届$cup。';
  }

  @override
  String msgContQualDrawTitle(String cup) {
    return '$cup预选赛抽签';
  }

  @override
  String msgContQualDrawBody(String cup) {
    return '$cup预选赛分组已经抽出。';
  }

  @override
  String msgWcHostTitle(String host, int year) {
    return '$year世界锦标赛东道主：$host';
  }

  @override
  String msgWcHostBody(String host, int year) {
    return '$host将承办$year世界锦标赛。';
  }

  @override
  String get msgWcQualDrawTitle => '世界锦标赛预选赛抽签';

  @override
  String get msgWcQualDrawBody => '世界锦标赛预选赛分组已经抽出。';

  @override
  String msgContFinalsDrawTitle(String cup) {
    return '$cup决赛圈抽签';
  }

  @override
  String msgContFinalsDrawBody(String cup) {
    return '$cup决赛圈分组已经抽出。';
  }

  @override
  String get msgWcFinalsDrawTitle => '世界锦标赛决赛圈抽签';

  @override
  String msgWcFinalsDrawBody(int year) {
    return '$year世界锦标赛决赛圈抽签已经完成。';
  }

  @override
  String get msgQualWcTitle1 => '晋级世界锦标赛';

  @override
  String get msgQualWcTitle2 => '锁定世界锦标赛席位';

  @override
  String get msgQualWcTitle3 => '我们要去世界锦标赛了';

  @override
  String get msgQualWcTitle4 => '拿到门票';

  @override
  String msgQualWcBody1(int year) {
    return '你已晋级$year世界锦标赛决赛圈。';
  }

  @override
  String msgQualWcBody2(int year) {
    return '正式确认：你的国家将参加$year世界锦标赛。';
  }

  @override
  String msgQualWcBody3(int year) {
    return '已锁定$year世界锦标赛的一个席位。';
  }

  @override
  String msgQualWcBody4(int year) {
    return '你已晋级$year世界锦标赛决赛圈。';
  }

  @override
  String msgQualContTitle1(String cup) {
    return '晋级$cup';
  }

  @override
  String msgQualContTitle2(String cup) {
    return '锁定$cup席位';
  }

  @override
  String msgQualContTitle3(String cup) {
    return '晋级$cup';
  }

  @override
  String msgQualContBody1(String cup) {
    return '你已晋级$cup决赛圈。';
  }

  @override
  String msgQualContBody2(String cup) {
    return '你的国家已锁定$cup的席位。';
  }

  @override
  String msgQualContBody3(String cup) {
    return '你已晋级$cup。';
  }

  @override
  String msgChampTitleMine1(String comp) {
    return '$comp冠军！';
  }

  @override
  String msgChampTitleMine2(String comp) {
    return '$comp冠军！';
  }

  @override
  String msgChampTitleMine3(String comp) {
    return '你赢得了$comp！';
  }

  @override
  String msgChampTitleOther1(String comp) {
    return '$comp尘埃落定';
  }

  @override
  String msgChampTitleOther2(String comp) {
    return '$comp冠军加冕';
  }

  @override
  String msgChampTitleOther3(String comp) {
    return '$comp决出冠军';
  }

  @override
  String msgChampBodyMine1(String comp, String loser, String result, int year) {
    return '你的国家击败$loser，成为$year$comp冠军$result。';
  }

  @override
  String msgChampBodyMine2(String comp, String loser, String result, int year) {
    return '你击败$loser，赢得了$year$comp$result。';
  }

  @override
  String msgChampBodyMine3(String comp, String loser, String result, int year) {
    return '$year$comp属于你。$loser被击败$result。';
  }

  @override
  String msgChampBodyOther1(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner击败$loser，赢得$year$comp$result。';
  }

  @override
  String msgChampBodyOther2(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner战胜$loser，成为$year$comp冠军$result。';
  }

  @override
  String msgFinalScoreSuffix(int home, int away) {
    return '，决赛比分$home–$away';
  }

  @override
  String msgFinalPensSuffix(int home, int away) {
    return '，决赛$home–$away后点球取胜';
  }

  @override
  String get msgWpotyTitle => '赛事最佳球员';

  @override
  String msgWpotyBodyMine(String name, String nation, int year) {
    return '$name（$nation）当选$year赛事最佳球员，他是你的人。';
  }

  @override
  String msgWpotyBodyOther(String name, String nation, int year) {
    return '$name（$nation）当选$year赛事最佳球员。';
  }

  @override
  String get msgYpotTitle => '赛事最佳新秀';

  @override
  String msgYpotBodyMine(String name, String nation, int age, int year) {
    return '$age岁的$name（$nation）当选$year赛事最佳新秀，他是你的人。';
  }

  @override
  String msgYpotBodyOther(String name, String nation, int age, int year) {
    return '$age岁的$name（$nation）当选$year赛事最佳新秀。';
  }

  @override
  String msgRankHold1(int rank) {
    return '你保持在第$rank位。';
  }

  @override
  String msgRankHold2(int rank) {
    return '没有变化，仍是第$rank位。';
  }

  @override
  String msgRankHold3(int rank) {
    return '稳定在第$rank位。';
  }

  @override
  String msgRankUp1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move位',
    );
    return '总共上升$_temp0，升至第$rank位。';
  }

  @override
  String msgRankUp2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move位',
    );
    return '上升$_temp0，升至第$rank位。';
  }

  @override
  String msgRankUp3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move位',
    );
    return '上升$_temp0，现为第$rank位。';
  }

  @override
  String msgRankDown1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move位',
    );
    return '总共下降$_temp0，跌至第$rank位。';
  }

  @override
  String msgRankDown2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move位',
    );
    return '下滑$_temp0，跌至第$rank位。';
  }

  @override
  String msgRankDown3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move位',
    );
    return '下降$_temp0，现为第$rank位。';
  }

  @override
  String get msgRankLeadYou => '你高居世界第一。';

  @override
  String msgRankLeadOther(String nation) {
    return '$nation高居世界第一。';
  }

  @override
  String msgRankTitle(int rank) {
    return '世界排名 · #$rank';
  }

  @override
  String msgRankBody(String lead, String movement) {
    return '世界排名已更新。$lead$movement';
  }

  @override
  String msgRankJumpTitleUp(int rank) {
    return '升至第$rank位';
  }

  @override
  String msgRankJumpTitleDown(int rank) {
    return '跌至第$rank位';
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
      other: '$move位',
    );
    return '$tournament改变了世界排名。$nation赛前第$from位，赛后第$to位，上升$_temp0。';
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
      other: '$move位',
    );
    return '$tournament改变了世界排名。$nation赛前第$from位，赛后第$to位，下滑$_temp0。';
  }

  @override
  String get rankingSinceWcDraw => '自世界锦标赛抽签以来';

  @override
  String get rankingSinceCycleStart => '自征程开始以来';

  @override
  String rankingMovedFromTo(int from, int now) {
    return '#$from → #$now';
  }

  @override
  String get rankingSinceWcDrawShort => '自世锦赛抽签';

  @override
  String get rankingSinceCycleStartShort => '本征程';

  @override
  String get rankingTrend => '排名走势';

  @override
  String msgCapsTitle(String name, int count) {
    return '$name出场达到$count次';
  }

  @override
  String msgCapsBody(String name, int count) {
    return '$name已为你的国家出场$count次。';
  }

  @override
  String msgGoalsTitle(String name, int count) {
    return '$name进球达到$count个';
  }

  @override
  String msgGoalsBody(String name, int count) {
    return '$name已为你的国家打进$count个国际比赛进球。';
  }

  @override
  String msgDevTitle(int year) {
    return '阵容发展 · $year';
  }

  @override
  String msgThroughTitle(int year) {
    return '青训营出品 · $year';
  }

  @override
  String get msgThroughNote => '他们不是新招的一批。他们是十一岁进来、如今已成长到成年人才库的孩子。';

  @override
  String msgNewFacesTitle(int year) {
    return '新面孔 · $year';
  }

  @override
  String get msgIntakeNoteAcademy => '青训投入见效了：这一批新人比原本更强。';

  @override
  String get msgIntakeNoteStanding =>
      '全国都在关注这支球队：随着球队世界排名攀升，最好的孩子都选择了足球，这一批新人也因此更强。';

  @override
  String get msgIntakeNoteBoth => '青训投入和球队世界排名的上升都见效了：这一批新人比原本更强。';

  @override
  String msgIntakeTitle(int year) {
    return '青训营新人 · $year';
  }

  @override
  String msgRetireCaptainTitle(String name) {
    return '你的队长$name退役';
  }

  @override
  String msgRetireTitle(String name) {
    return '$name退出国家队';
  }

  @override
  String msgRetireBody(String name, int age) {
    return '$name在$age岁时退出国家队。';
  }

  @override
  String msgRetireBodyWith(String name, String tally, int age) {
    return '$name在$age岁时退出国家队，留下$tally的成绩。';
  }

  @override
  String msgTallyCaps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '出场$count次',
    );
    return '$_temp0';
  }

  @override
  String msgTallyGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count球',
    );
    return '$_temp0';
  }

  @override
  String get msgArmbandVacant => '队长袖标空缺。请在征召界面指定新队长。';

  @override
  String msgHofTitle(String name) {
    return '$name入选名人堂';
  }

  @override
  String msgHofBody(String name, int caps, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '出场$caps次',
    );
    String _temp1 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals球',
    );
    return '$name入选你的国家名人堂（$_temp0，$_temp1）。可在“传奇”中查看。';
  }

  @override
  String hubBanTitle(String name) {
    return '$name停赛';
  }

  @override
  String hubBanBody(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches场',
    );
    return '$name$how，被禁赛$_temp0。期间无法入选。';
  }

  @override
  String get hubBanHowSecondYellow => '两黄变一红被罚下';

  @override
  String get hubBanHowViolent => '因暴力行为被直接红牌罚下';

  @override
  String get hubBanHowRed => '被罚下';

  @override
  String hubInjuryTitle(String name) {
    return '$name受伤';
  }

  @override
  String hubInjuryBody(String name, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches场比赛',
    );
    return '$name受伤，将缺席$_temp0。';
  }

  @override
  String get hubRunnerUpTitle1 => '亚军';

  @override
  String get hubRunnerUpTitle2 => '近在咫尺，远在天涯';

  @override
  String get hubRunnerUpTitle3 => '银牌';

  @override
  String hubRunnerUpBody1(String cup, String opponent) {
    return '你打进了$cup决赛，但输给了$opponent。差一点。这次是银牌。';
  }

  @override
  String hubRunnerUpBody2(String cup, String opponent) {
    return '$cup决赛负于$opponent。亚军，痛失冠军。';
  }

  @override
  String hubRunnerUpBody3(String cup, String opponent) {
    return '$cup决赛被$opponent拿走。有很多值得骄傲的，但不是奖杯。';
  }

  @override
  String get hubKnockedOutTitle1 => '被淘汰';

  @override
  String get hubKnockedOutTitle2 => '征程终点';

  @override
  String get hubKnockedOutTitle3 => '旅程结束';

  @override
  String hubKnockedOutBody1(String cup, String opponent, String stage) {
    return '你在$cup$stage被$opponent淘汰。';
  }

  @override
  String hubKnockedOutBody2(String cup, String opponent, String stage) {
    return '$opponent在$stage终结了你的$cup之旅。';
  }

  @override
  String hubKnockedOutBody3(String cup, String opponent, String stage) {
    return '你的$cup止步$stage，被$opponent击败。';
  }

  @override
  String get hubGroupExitTitle1 => '小组赛出局';

  @override
  String get hubGroupExitTitle2 => '止步小组赛';

  @override
  String get hubGroupExitTitle3 => '早早回家';

  @override
  String hubGroupExitBody1(String cup) {
    return '你的$cup在小组赛就结束了。没能打进淘汰赛。';
  }

  @override
  String hubGroupExitBody2(String cup) {
    return '你没能小组出线。$cup之旅到此结束。';
  }

  @override
  String hubGroupExitBody3(String cup) {
    return '这次没进淘汰赛。你的$cup止步小组赛。';
  }

  @override
  String boardObjectiveMetTitle(String comp) {
    return '目标达成：$comp';
  }

  @override
  String boardObjectiveMissedTitle(String comp) {
    return '目标未达成：$comp';
  }

  @override
  String boardObjectiveMetBody(String comp, String demand, String finish) {
    return '董事会对$comp的目标：$demand。你的成绩：$finish。他们如愿以偿。';
  }

  @override
  String boardObjectiveMissedBody(String comp, String demand, String finish) {
    return '董事会对$comp的目标：$demand。你的成绩：$finish。未达预期。';
  }

  @override
  String get newsWcMissTitle => '世界锦标赛梦碎';

  @override
  String newsWcMissBody(int year) {
    return '你没能进入$year世界锦标赛。预选赛征程功亏一篑。再等四年。';
  }

  @override
  String get newsRecordScorerTitle => '历史最佳射手';

  @override
  String newsRecordScorerBody(String name, int goals) {
    return '$name以$goals球成为本游戏的历史最佳射手。';
  }

  @override
  String get newsRecordCapsTitle => '出场纪录保持者';

  @override
  String newsRecordCapsBody(String name, int caps) {
    return '$name以$caps次出场成为本游戏出场最多的球员。';
  }

  @override
  String get newsARecordBreaker => '新的纪录打破者';

  @override
  String newsTransferTitle(String name, String club) {
    return '$name加盟$club';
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
    return '$name（$position，$rating）离开$fromClub，以$fee加盟$destination。';
  }

  @override
  String newsTransferAbroad(String club, String country) {
    return '$country的$club';
  }

  @override
  String get newsTransferFree => '自由转会';

  @override
  String newsNatzStarTitle(String name, String nation) {
    return '$name愿改投$nation！';
  }

  @override
  String newsNatzTitle(String name, String nation) {
    return '$name希望代表$nation出战';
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
    return '$name，$age岁，$position，评分$rating，目前效力$fromNation，与$nation有家庭渊源，愿意改投。打开归化申请来接受或拒绝。';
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
    return '$name，$age岁，$position，评分$rating，目前效力$fromNation，是一名球星，与$nation有家庭渊源，愿意改投。打开归化申请来接受或拒绝。';
  }

  @override
  String get newsTheirNation => '他们的国家';

  @override
  String get newsYourNation => '你的国家';

  @override
  String get tourStatusChampions => '冠军';

  @override
  String get tourStatusFinals => '决赛圈';

  @override
  String get tourStatusQualifying => '预选赛';

  @override
  String get tourStatusUpcoming => '即将开始';

  @override
  String get tourStatusInProgress => '进行中';

  @override
  String get tourStatusComingSoon => '即将到来';

  @override
  String get tourStatusDecided => '已决出';

  @override
  String tourStatusLeague(String letter) {
    return '$letter级联赛';
  }

  @override
  String get tourDrawWcQualifying => '世界预选赛抽签';

  @override
  String tourDrawContQualifying(String cup) {
    return '$cup预选赛抽签';
  }

  @override
  String get tourDrawWcHost => '世界锦标赛东道主';

  @override
  String tourDrawContHost(String cup) {
    return '$cup东道主';
  }

  @override
  String get tourDrawHostsReveal => '东道主将是……';

  @override
  String get tourDrawHostReveal => '东道主将是……';

  @override
  String get hostDrawBidWon => '我们的申办成功了。';

  @override
  String get hostDrawBidLost => '我们的申办未能成功。';

  @override
  String get tourDrawHostCandidates => '候选者：';

  @override
  String get tourKickoffContinentalCup => '洲际杯';

  @override
  String tourHostCompetitionYear(String competition, int year) {
    return '$year $competition';
  }

  @override
  String newsContMissTitle(String cup) {
    return '无缘$cup';
  }

  @override
  String newsContMissBody(String cup) {
    return '你没能晋级$cup。这次征程功亏一篑。';
  }

  @override
  String get potyLabelBest => '年度最佳球员';

  @override
  String get potyLabelYoung => '年度最佳新秀';

  @override
  String potyTallyAssists(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count次助攻',
    );
    return '$_temp0';
  }

  @override
  String potyOverallValue(int value) {
    return '能力$value';
  }

  @override
  String potyRatingValue(String value) {
    return '评分$value';
  }

  @override
  String newsPotyTitle(int year) {
    return '$year世界足球先生';
  }

  @override
  String newsPotyBody(String name) {
    return '$name是今年的世界最佳球员。';
  }

  @override
  String newsPotyYoungSuffix(String name) {
    return '$name获得最佳新秀奖。';
  }

  @override
  String newsWatchTitle(int year) {
    return '你关注的孩子们，$year';
  }

  @override
  String newsWatchJump(String name, int rating, int gain) {
    String _temp0 = intl.Intl.pluralLogic(
      gain,
      locale: localeName,
      other: '$gain点',
    );
    return '$name进步到了$rating，比去年提高$_temp0。';
  }

  @override
  String newsWatchBand(String name, String band) {
    return '$name升到了$band档。';
  }

  @override
  String newsWatchDebutTitle(String name) {
    return '$name迎来首秀';
  }

  @override
  String newsWatchDebutBody(String name, int age, int rating) {
    return '$name在$age岁时完成国家队首秀，评分$rating。他是你关注的孩子之一。';
  }

  @override
  String get matchStatsAtFullTime => '控球率、球员评分和全场最佳在终场哨响时确定。';

  @override
  String get matchPlayerRatings => '球员评分';

  @override
  String get matchSubstitutions => '换人';

  @override
  String get matchSubstitutes => '替补';

  @override
  String get matchLineupsViewPitch => '球场';

  @override
  String get matchLineupsViewList => '列表';

  @override
  String get matchLineupsCameOn => '替补登场';

  @override
  String get matchConditionsKickOff => '开球';

  @override
  String get matchWeatherClear => '晴';

  @override
  String get matchWeatherRain => '小雨';

  @override
  String get matchWeatherSnow => '雪';

  @override
  String get matchWeatherHaze => '雾霾';

  @override
  String get matchWeatherHeavyRain => '大雨';

  @override
  String get matchWeatherThunderstorm => '雷暴';

  @override
  String get matchWeatherFog => '大雾';

  @override
  String get matchWeatherWindy => '大风';

  @override
  String get matchWeatherDustStorm => '沙尘暴';

  @override
  String get matchWeatherFrostyNight => '霜冻之夜';

  @override
  String get matchWeatherDrizzle => '毛毛雨';

  @override
  String get matchWeatherFrost => '霜冻';

  @override
  String get matchPlayerOfTheMatch => '全场最佳';

  @override
  String get ratingPlayerOfTheMatch => '全场最佳';

  @override
  String ratingSemantics(String rating) {
    return '评分$rating';
  }

  @override
  String get matchAverageRating => '平均评分';

  @override
  String get matchLiveRatingsNote => '评分随比赛实时变化，终场哨响后确定。';

  @override
  String get matchGoalShout => '进球！';

  @override
  String get matchRedCardShout => '红牌';

  @override
  String matchShootoutScore(int home, int away) {
    return '点球大战 $home–$away';
  }

  @override
  String matchShootoutKickScored(String name) {
    return '$name：罚进';
  }

  @override
  String matchShootoutKickMissed(String name) {
    return '$name：罚失';
  }

  @override
  String get matchFeedKickOff => '开球！';

  @override
  String get matchFeedNoEvents => '暂无事件。';

  @override
  String get tourVenues => '比赛场馆';

  @override
  String tourPot(int number) {
    return '第$number档';
  }

  @override
  String get tourHostSelection => '东道主评选';

  @override
  String get tourCandidates => '候选者';

  @override
  String get tourJointBid => '联合申办';

  @override
  String get tourGoldenGlove => '金手套奖';

  @override
  String get tourTeamOfTournament => '赛事最佳阵容';

  @override
  String get tourYourRun => '你的征程';

  @override
  String get tourMedalTable => '奖牌榜';

  @override
  String tourHostLine(String nation) {
    return '东道主：$nation';
  }

  @override
  String tourHostLineMulti(String hosts) {
    return '东道主：$hosts';
  }

  @override
  String tourGroupNamed(String name) {
    return '$name组';
  }

  @override
  String get tourFinalsDrawBlurb => '按世界排名确定种子。抽签前先找到你的国家。';

  @override
  String get tourWorldRanking => '世界排名';

  @override
  String get tourYourCompetitions => '你的赛事';

  @override
  String get tourOtherContinents => '其他大洲';

  @override
  String get tourZoneGlobal => '全球';

  @override
  String get tourZoneEurope => '欧洲';

  @override
  String get tourZoneSouthAmerica => '南美';

  @override
  String get tourZoneNorthAmerica => '北美';

  @override
  String get tourZoneAfrica => '非洲';

  @override
  String get tourZoneAsia => '亚洲';

  @override
  String get tourZoneOceania => '大洋洲';

  @override
  String get tourBetweenContinents => '洲际';

  @override
  String get tourZoneIntercontinental => '洲际';

  @override
  String tourZoneLeague(String league) {
    return '$league级联赛';
  }

  @override
  String tourHostedBy(String hosts) {
    return '东道主  $hosts';
  }

  @override
  String tourThirdsAdvance(int count, String destination) {
    return '前$count名晋级$destination';
  }

  @override
  String newsWalkoutTitle(String name) {
    return '$name愤然离队';
  }

  @override
  String newsWalkoutBody(String name, int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '出场$caps次',
    );
    return '$name在$age岁时退出国家队，$_temp0。他曾要求了解自己的处境却没得到答复，他不想再等了。';
  }

  @override
  String get pressHeadlineWent1 => '主帅掌控全场';

  @override
  String get pressHeadlineWent2 => '记者想挑事，却见识了一位领袖';

  @override
  String get pressHeadlineWent3 => '回答直截了当，句句到位';

  @override
  String get pressHeadlineMixed1 => '说了很多，定论很少';

  @override
  String get pressHeadlineMixed2 => '人人有份，人人落空';

  @override
  String get pressHeadlineMixed3 => '一场悬而未决的发布会';

  @override
  String get pressHeadlineBadly1 => '镜头前的艰难下午';

  @override
  String get pressHeadlineBadly2 => '现场风向逆转，一目了然';

  @override
  String get pressHeadlineBadly3 => '这些回答明早见报会更难看';

  @override
  String get pressHeadlineFlat1 => '啥也没说，啥也没得';

  @override
  String get pressHeadlineFlat2 => '十分钟，零新闻';

  @override
  String get pressHeadlineFlat3 => '体育版开了天窗';

  @override
  String get pressConferenceTitle => '新闻发布会';

  @override
  String pressQuestionOf(int index, int total) {
    return '第$index/$total个问题';
  }

  @override
  String get pressTomorrowsHeadline => '明日体育版头条';

  @override
  String get pressLeaveRoom => '离开发布会';

  @override
  String get pressRoomVerdictSquad => '更衣室';

  @override
  String get pressRoomVerdictBoard => '董事会';

  @override
  String get yReactionElation0 => '无可挑剔。完美。';

  @override
  String get yReactionElation1 => '我不行了（好的那种）。';

  @override
  String get yReactionElation2 => '裱起来，挂在壁炉上方。';

  @override
  String get yReactionElation3 => '我们回来了！';

  @override
  String get yReactionElation4 => '截图给那些唱衰的人看。全部。';

  @override
  String get yReactionElation5 => '这事我能嘚瑟十年。';

  @override
  String get yReactionElation6 => '对，这就是我们看球的原因。';

  @override
  String get yReactionElation7 => '这样的日子能弥补所有糟心的日子。';

  @override
  String get yReactionElation8 => '早该如此了。真的，早该如此。';

  @override
  String get yReactionElation9 => '很好。下周再来一次我就信了。';

  @override
  String get yReactionElation10 => '享受今晚吧，这帮人总有办法搞砸的。';

  @override
  String get yReactionElation11 => '一个好夜晚造就不了一支伟大的球队。';

  @override
  String get yReactionRelief0 => '不好看，但我每次都接受。';

  @override
  String get yReactionRelief1 => '居然赢了。居然！';

  @override
  String get yReactionRelief2 => '难看。三分。翻篇。';

  @override
  String get yReactionRelief3 => '只要有分，难看我也天天要。';

  @override
  String get yReactionRelief4 => '这场让我少活十年';

  @override
  String get yReactionRelief5 => '谁都别说话。别乌鸦嘴。';

  @override
  String get yReactionRelief6 => '心率：爆表。';

  @override
  String get yReactionRelief7 => '活下来了。就这个词，活下来了。';

  @override
  String get yReactionRelief8 => '这种比赛不该让我们松一口气。';

  @override
  String get yReactionRelief9 => '松了口气，又为松了口气有点不好意思。';

  @override
  String get yReactionRelief10 => '如果我们在为这种水平欢呼，那就麻烦了。';

  @override
  String get yReactionRelief11 => '勉强过关成了习惯，可不是好习惯。';

  @override
  String get yReactionFury0 => '不够好。差远了。';

  @override
  String get yReactionFury1 => '谁来慢慢给我解释一下。';

  @override
  String get yReactionFury2 => '看得太难受了，我这还是客气的。';

  @override
  String get yReactionFury3 => '失望。真的很失望。';

  @override
  String get yReactionFury4 => '这都什么玩意儿。';

  @override
  String get yReactionFury5 => '我要知道是谁。';

  @override
  String get yReactionFury6 => '删App了。周四再装回来。';

  @override
  String get yReactionFury7 => '场上没一个人看起来想赢。';

  @override
  String get yReactionFury8 => '每四年都一样。每！四！年！';

  @override
  String get yReactionFury9 => '这不是比赛，这是侮辱。';

  @override
  String get yReactionFury10 => '大家牺牲周末花钱来看这个。好好想想吧。';

  @override
  String get yReactionFury11 => '我替这支球队辩护了好几年。今晚不了。这场之后不了。';

  @override
  String get yReactionDespair0 => '唉。';

  @override
  String get yReactionDespair1 => '今天不开玩笑了。什么都没有。';

  @override
  String get yReactionDespair2 => '出去走走。走很久。';

  @override
  String get yReactionDespair3 => '我已经不知道该怎么说了。';

  @override
  String get yReactionDespair4 => '四年后再叫醒我。';

  @override
  String get yReactionDespair5 => '这是最黑暗的时间线';

  @override
  String get yReactionDespair6 => '连生气都不生了。这才是让人担心的。';

  @override
  String get yReactionDespair7 => '这场会痛很久很久。';

  @override
  String get yReactionDespair8 => '我不知道这是什么了，但肯定不是一支足球队。';

  @override
  String get yReactionDespair9 => '我们离目标比以前更远了，却没人敢说。';

  @override
  String get yReactionDespair10 => '浪费了整整一代人，决定未来的还是那帮人。';

  @override
  String get yReactionDespair11 => '别再跟我说这是个过程了。它哪儿也去不了。';

  @override
  String get yReactionSmugness0 => '小声说一句：早告诉你们了。';

  @override
  String get yReactionSmugness1 => '马克一下';

  @override
  String get yReactionSmugness2 => '唱衰的人都安静了。';

  @override
  String get yReactionSmugness3 => '不是说有人在数。我在数。';

  @override
  String get yReactionSmugness4 => '一月份我就说过了。翻翻时间线。';

  @override
  String get yReactionSmugness5 => '有些人欠有些人一个道歉。';

  @override
  String get yReactionSmugness6 => '归档到“我最先说的事”。';

  @override
  String get yReactionSmugness7 => '不嘚瑟。就嘚瑟一点点。';

  @override
  String get yReactionSmugness8 => '那些专家现在在哪？真心发问。';

  @override
  String get yReactionSmugness9 => '我希望你们每一个人都对我再说一遍。';

  @override
  String get yReactionSmugness10 => '截图、打印、装框，寄给那些笑过的人。';

  @override
  String get yReactionSmugness11 => '这事我会念叨一辈子，你们活该。';

  @override
  String get yReactionShrug0 => '发生了。下一个。';

  @override
  String get yReactionShrug1 => '行吧。随便。继续。';

  @override
  String get yReactionShrug2 => '归档到“足球”。';

  @override
  String get yReactionShrug3 => '真的没什么可补充的。';

  @override
  String get yReactionShrug4 => '脑子空空，啥也没想';

  @override
  String get yReactionShrug5 => '下一场再叫醒我。';

  @override
  String get yReactionShrug6 => '这九十分钟我再也要不回来了。';

  @override
  String get yReactionShrug7 => '不好不坏吧。';

  @override
  String get yReactionShrug8 => '我说不出这场发生了任何一件事。';

  @override
  String get yReactionShrug9 => '又是那种比赛。这种比赛太多了。';

  @override
  String get yReactionShrug10 => '我从头看到尾，毫无感觉。';

  @override
  String get yReactionShrug11 => '如果没人再提这场，我没意见。';

  @override
  String get tourThirdsUneven => '各组人数不均，因此剔除对阵大组垫底球队的成绩，让每支球队按相同场次比较。';

  @override
  String get careerExportSave => '备份此存档';

  @override
  String get careerBackupAll => '备份全部存档';

  @override
  String get careerBackupAllFailed => '无法写入备份。';

  @override
  String get backupTitle => '备份';

  @override
  String get backupBlurb =>
      '所有存档都保存在这部手机上的一个文件里，除非你在下方开启自动备份，否则不会自动备份。在云端保留一份副本，以免丢了手机或删了应用就失去一段生涯。';

  @override
  String get backupBlurbNoAuto =>
      '所有存档都保存在这部手机上的一个文件里，不会自动备份。在云端保留一份副本，以免丢了手机或删了应用就失去一段生涯。';

  @override
  String get backupExport => '备份到云端';

  @override
  String get backupExportSubject => 'FNM存档';

  @override
  String get backupRestore => '从文件恢复';

  @override
  String get backupRestoreWarnTitle => '替换所有存档？';

  @override
  String get backupRestoreWarnBody => '恢复会用文件中的存档替换这部手机上的所有存档。应用将重新启动。';

  @override
  String get backupRestoreConfirm => '替换';

  @override
  String get backupCancel => '取消';

  @override
  String get backupExported => '备份已就绪。选择保存位置。';

  @override
  String get backupFailed => '无法写入备份。';

  @override
  String get backupRejectedUnreadable => '无法打开该文件。';

  @override
  String get backupRejectedNotFnm => '这不是FNM存档。';

  @override
  String get backupRejectedNewer => '该存档由更新版本的应用创建。请先更新。';

  @override
  String get backupRejectedTooOld => '该存档太旧，此版本无法恢复。';

  @override
  String get careerShare => '分享此生涯';

  @override
  String get careerImport => '导入生涯';

  @override
  String get careerShareSubject => '一段FNM生涯';

  @override
  String get careerImported => '生涯已导入。';

  @override
  String get careerImportFailedUnreadable => '该文件不是FNM生涯。';

  @override
  String get careerImportFailedNewer => '该生涯由更新版本的应用导出。请先更新。';

  @override
  String get careerImportFailedSlotsFull => '所有存档位都已占用。删除一个存档腾出空间，或解锁无限存档。';

  @override
  String get careerImportFailedNeedsPremium => '该生涯已超过免费的第一个周期。解锁完整版才能导入。';

  @override
  String get careerImportFailedCampaignRun => '该征程已有进行中的挑战。请先继续或放弃。';

  @override
  String get careerShareFailed => '无法导出该生涯。';

  @override
  String get managerRename => '修改姓名';

  @override
  String get managerRenameSave => '保存';

  @override
  String get managerTitle => '主帅';

  @override
  String get managerSkills => '你的技能';

  @override
  String managerPointsAvailable(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '有$count点可用',
      zero: '没有可用点数',
    );
    return '$_temp0';
  }

  @override
  String get managerPointsHow => '每完成一个周期获得两点，每赢得一座奖杯获得一点。';

  @override
  String get managerSkillsScale => '每项技能从5开始，上限为20。点数一经使用无法撤回。';

  @override
  String get managerSkillManManagement => '人员管理';

  @override
  String get managerSkillManManagementBlurb => '每一点让你对媒体和球员说的话在更衣室里的效果提高3%。';

  @override
  String get managerSkillTactical => '战术';

  @override
  String get managerSkillTacticalBlurb => '每一点让新阵型的磨合速度加快3%，换阵型损失的场次更少。';

  @override
  String get managerSkillYouth => '青训发展';

  @override
  String get managerSkillYouthBlurb => '每一点让青训营产出的天赋提高1%，在拨款效果之外额外叠加。';

  @override
  String get managerSkillNegotiation => '谈判';

  @override
  String get managerSkillNegotiationBlurb => '每一点让你每个周期从足协多拿2%的资金。';

  @override
  String get managerSkillScouting => '球探';

  @override
  String get managerSkillScoutingBlurb => '每一点让你对年轻球员的判断误差减少4%。达到15后，对手报告会更详细。';

  @override
  String get managerSkillDiplomacy => '外交';

  @override
  String get managerSkillDiplomacyBlurb => '每一点让你申办赛事的成功率提高1%。每5点让管理层更有耐心一些。';

  @override
  String get managerSkillMotivation => '激励';

  @override
  String get managerSkillMotivationBlurb => '每一点让糟糕战绩对士气的影响减轻2%。';

  @override
  String get legacyTitle => '教练传承';

  @override
  String legacyLevel(int level) {
    return '等级$level';
  }

  @override
  String get legacyIntro =>
      '把多余的点数投入一座球场。你建造的一切会出现在那里的2D比赛中，即使换了工作也会保留。不影响比赛结果。';

  @override
  String get legacyChange => '更换';

  @override
  String get legacyAddPoint => '投入一点';

  @override
  String legacyNext(String step, int count) {
    return '下一项：$step。还需点数：$count';
  }

  @override
  String get legacyGroundFull => '这里已全部建成。请选择另一座球场。';

  @override
  String get legacyPickGround => '选择球场';

  @override
  String get legacyStepBanner => '看台横幅';

  @override
  String legacyStepStatue(int number) {
    return '雕像$number';
  }

  @override
  String get legacyStepStand => '以你命名的看台';

  @override
  String get legacyStepChoreo => '向你致敬的看台表演';

  @override
  String get legacyStepStadium => '以你命名的球场';

  @override
  String legacyStandSign(String name) {
    return '$name看台';
  }

  @override
  String legacyStadiumSign(String name) {
    return '$name球场';
  }

  @override
  String get managerStaff => '你的教练组';

  @override
  String managerStaffWages(String amount) {
    return '工资：每周期$amount';
  }

  @override
  String get managerRoleAssistant => '助理教练';

  @override
  String get managerRoleAssistantBlurb => '负责训练：伤病更少，涌现的年轻球员更好。';

  @override
  String get managerRoleScout => '首席球探';

  @override
  String get managerRoleScoutBlurb => '研究你的新秀和下一个对手：星级评估更准，比赛日更有优势。';

  @override
  String get managerRoleFitness => '体能教练';

  @override
  String get managerRoleFitnessBlurb => '让球员保持健康在场上。';

  @override
  String staffEffectInjury(int percent) {
    return '伤病减少$percent%';
  }

  @override
  String staffEffectYouth(int points) {
    return '年轻球员综合+$points';
  }

  @override
  String staffHiringInjury(int min, int max) {
    return '聘请后：伤病减少$min%至$max%';
  }

  @override
  String staffHiringYouth(int minPoints, int maxPoints) {
    return '年轻球员综合+$minPoints至+$maxPoints';
  }

  @override
  String staffEffectScoutRead(int percent) {
    return '准确评估$percent%的新秀';
  }

  @override
  String staffEffectScoutCaps(int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '出场$caps次后可知潜力',
      one: '出场1次后可知潜力',
    );
    return '$_temp0';
  }

  @override
  String staffEffectScoutDossier(int points) {
    return '对手报告带来+$points评分';
  }

  @override
  String staffHiringScoutRead(int min, int max) {
    return '聘请后：$min%至$max%的评估准确';
  }

  @override
  String staffHiringScoutCaps(int minCaps, int maxCaps) {
    return '潜力提前$minCaps至$maxCaps次出场可知';
  }

  @override
  String staffHiringScoutDossier(int minPoints, int maxPoints) {
    return '每场比赛评分+$minPoints至+$maxPoints';
  }

  @override
  String get staffEffectNone => '暂时对阵容没有影响';

  @override
  String get staffVacant => '职位空缺';

  @override
  String get staffLeaveVacant => '保持空缺';

  @override
  String get staffLegendSticker => '传奇';

  @override
  String get managerTierNone => '无';

  @override
  String get managerTierBasic => '基础';

  @override
  String get managerTierGood => '良好';

  @override
  String get managerTierElite => '精英';

  @override
  String get managerFree => '免费';

  @override
  String get managerTraining => '窗口期之间';

  @override
  String get managerTrainingBlurb => '没有比赛时球队的训练重点。';

  @override
  String get managerFocusBalanced => '均衡';

  @override
  String get managerFocusBalancedBlurb => '什么都练一点。';

  @override
  String get managerFocusFitness => '体能';

  @override
  String get managerFocusFitnessBlurb => '减少伤病。';

  @override
  String get managerFocusCohesion => '默契';

  @override
  String get managerFocusCohesionBlurb => '阵型磨合更快。';

  @override
  String get managerFocusYouth => '青年';

  @override
  String get managerFocusYouthBlurb => '多花时间在人才库里最年轻的球员身上。';

  @override
  String get tourOfferTitle => '第一次来？';

  @override
  String get tourOfferBody =>
      '这是一款内容丰富的游戏。要不要快速浏览一下重要界面？只需一分钟，之后也可以随时在设置中重新开始。';

  @override
  String get tourOfferYes => '带我看看';

  @override
  String get tourOfferNo => '不用了';

  @override
  String get tourBack => '上一步';

  @override
  String get tourNext => '下一步';

  @override
  String get tourDone => '完成';

  @override
  String get tourSkip => '跳过';

  @override
  String get tourHubTitle => '这就是整个游戏';

  @override
  String get tourHubBody =>
      '一个按钮，随着周期推进而变化：观看抽签、确定名单、进行比赛。上方显示董事会对你的信心和他们设定的目标。';

  @override
  String get tourBudgetTitle => '足协的钱';

  @override
  String get tourBudgetBody =>
      '每四年一个周期，你要把资金分配给各部门。教练组的工资优先从中支出，所以聘请精英球探意味着要牺牲青训投入，而不是两者兼得。';

  @override
  String get tourTacticsTitle => '球队的踢法';

  @override
  String get tourTacticsBody =>
      '你的阵型、打法、队长和定位球主罚。如果后两项不设置，游戏会在开球前提醒你，而不是悄悄替你选。';

  @override
  String get tourSquadTitle => '所有可选球员';

  @override
  String get tourSquadBody => '整个人才库，不只是名单：谁状态好，谁带伤，谁停赛，谁刚从青训营升上来。';

  @override
  String get tourCallUpsTitle => '确定名单';

  @override
  String get tourCallUpsBody =>
      '每个国际比赛窗口确定一份名单，该窗口的所有比赛都由这份名单出战，和真正的主帅一样。窗口期内有人受伤会自动补人。';

  @override
  String get tourRecordsTitle => '你的生涯';

  @override
  String get tourRecordsBody => '你做过的一切：比赛、球队纪录、奖杯，以及你执教过的每个国家。';

  @override
  String get tourCupsTitle => '世界其他地方';

  @override
  String get tourCupsBody => '当前进行的所有赛事：小组、积分榜和淘汰赛，包括你没参加的。无论你是否晋级，世界都在继续比赛。';

  @override
  String get settingsTourTitle => '重温教程';

  @override
  String get settingsTourBlurb => '从头再浏览一遍重要界面。';

  @override
  String get tourBoardTitle => '你向谁负责';

  @override
  String get tourBoardBody => '董事会对你的信心，以及他们为本周期设定的目标。如果没完成任务，你会在这里提前看到苗头。';

  @override
  String get tourStaffTitle => '你身边的人';

  @override
  String get tourStaffBody =>
      '助理教练、球探和体能教练，都要点名聘请。他们的工资先于各部门从预算中支出，所以好球探意味着要牺牲青训投入。';

  @override
  String get tourPlaystyleTitle => '你的打法';

  @override
  String get tourPlaystyleBody => '阵型只是战术的一半。这是另一半：逼抢多高、多直接、冒多大险。';

  @override
  String get settingsTourNoSave => '先开始一段生涯。教程会浏览你自己的界面。';

  @override
  String tacticsOutOfPositionAge(int age) {
    return '非本职位置 · $age岁';
  }

  @override
  String get federationNextCycleLocked =>
      '下一周期的预算会在该周期开始时一次性设定。在那之前，你的钱就是这样用的。';

  @override
  String get federationBudgetAlreadySet => '本周期已设定';

  @override
  String yFinalLooms0(String opponent) {
    return '决战对手是$opponent。整整一周，大家只会谈论这件事。';
  }

  @override
  String yFinalLooms1(String opponent) {
    return '确定了：$opponent挡在我们和冠军之间。为这一刻等了四年。';
  }

  @override
  String yFinalLooms2(String opponent) {
    return '好吧。$opponent。这场结束前谁都别想睡。';
  }

  @override
  String yFinalLooms3(String opponent) {
    return '下一个是$opponent，其他事都可以等。活在这一周真是太好了。';
  }

  @override
  String get matchSetupLeaveToCoach => '主罚人选交给教练';

  @override
  String friendliesLikeYourGroup(String rivals) {
    return '下方标记的是打法像$rivals的球队，也就是你本周期小组里的对手。';
  }

  @override
  String newsTransferWindowTitle(int year) {
    return '转会窗口 · $year';
  }

  @override
  String careerLastAgo(String when) {
    return '上次：$when前';
  }

  @override
  String get settingsFreeScopeTitle => '一个免费的四年周期';

  @override
  String get settingsFreeScopeBlurb =>
      '一个完整周期（预选赛、你所在大洲的锦标赛和世界锦标赛），两个存档，全世界所有国家，毫无保留。无限周期和无限存档只需一次付费，包含后续更新。同一次付费还会解锁所有征程、全部经典赛事和多人游戏。';

  @override
  String get settingsUnlockedTitle => '已解锁';

  @override
  String get settingsUnlockedBlurb => '无限周期、无限存档、所有征程、全部经典赛事、多人游戏，包含后续更新。谢谢你。';

  @override
  String get settingsFromDeveloperTitle => '来自开发者';

  @override
  String get settingsFromDeveloperBlurb =>
      'Football Nations Manager 由一个人开发，并将长期维护。永远不会有广告。如果你喜欢这款游戏，请考虑购买完整版。这是游戏持续更新的动力。';

  @override
  String get settingsFromDeveloperThanksBlurb =>
      'Football Nations Manager 由一个人开发，并将长期维护。永远不会有广告。感谢你购买完整版。这是游戏持续更新的动力。';

  @override
  String friendliesLikeYourCampaign(String rivals) {
    return '下方标记的是打法像$rivals的球队，也就是你还要面对的对手。';
  }

  @override
  String get friendliesCloseToYou => '下方标记的是世界排名与你最接近的球队。抽签后，标记会跟随你的小组。';

  @override
  String transfersMoves(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count笔转会',
      one: '1笔转会',
    );
    return '$_temp0';
  }

  @override
  String hubRoundPage(int page, int pages) {
    return '$page / $pages';
  }

  @override
  String get transfersNewer => '较新';

  @override
  String get transfersOlder => '更多';

  @override
  String get transfersPagePrevious => '上一页';

  @override
  String get transfersPageNext => '下一页';

  @override
  String transfersPageOf(int page, int pages) {
    return '第$page/$pages页';
  }

  @override
  String get transfersMovedTo => '转会至';

  @override
  String get transfersUnknownClub => '未知俱乐部';

  @override
  String yAgainstThemAgain0(String opponent, int count) {
    return '这已经是对阵$opponent的第$count次了。有人在记分，就是他们。';
  }

  @override
  String yAgainstThemAgain1(String opponent, int count) {
    return '又是$opponent。交手$count次，我们还是没摸透他们。';
  }

  @override
  String yAgainstThemAgain2(String opponent, int count) {
    return '第$count次对阵$opponent。这已经不是巧合了。';
  }

  @override
  String yAgainstThemAgain3(String opponent, int count) {
    return '我们和$opponent踢了$count次，每次都没学到任何东西。';
  }

  @override
  String yAgainstThemAgain4(String opponent, int count) {
    return '$opponent，$count次了。他们完全知道我们要干什么。';
  }

  @override
  String yAgainstThemAgain5(String opponent, int count) {
    return '交手$count次了，不管$opponent拿捏我们的是什么，他们依然拿捏着。';
  }

  @override
  String ySameOldStory0(int count) {
    return '最近这已经发生$count次了。到什么时候才承认我们就是这个水平？';
  }

  @override
  String ySameOldStory1(int count) {
    return '已经有$count个这样的下午了。这是规律，不是运气不好。';
  }

  @override
  String ySameOldStory2(int count) {
    return '最近同样的比赛我们看了$count次。同样的剧本，同样的结局。';
  }

  @override
  String ySameOldStory3(int count) {
    return '同样的九十分钟已经有$count个版本了。没人去解决。';
  }

  @override
  String ySameOldStory4(int count) {
    return '$count次了。如果到现在还看不出规律，那你就是没在看。';
  }

  @override
  String ySameOldStory5(int count) {
    return '同样的故事重复了$count次。借口比成绩先用完了。';
  }

  @override
  String get yToldYouSo0 => '大家忙着庆祝的时候，我就说过这一天会来。';

  @override
  String get yToldYouSo1 => '两周好成绩，我们又成了黄金一代。然后就到了现在。';

  @override
  String get yToldYouSo2 => '上个月叫我好好享受的人都不说话了。';

  @override
  String get yToldYouSo3 => '我对此毫无快感。几乎没有。有一点。';

  @override
  String get yToldYouSo4 => '从来没有他们说的那么好，这就是证据。';

  @override
  String get yToldYouSo5 => '每次都这样。说这次不一样，每次都一样。';

  @override
  String get tacticsSubOffAlready => '已被换下';

  @override
  String get tacticsSubInjured => '受伤';

  @override
  String get tacticsSubSentOffMark => '被罚下';

  @override
  String get tacticsSubNoneLeft => '没有换人名额了';

  @override
  String get tacticsUndoLastChange => '撤销上次更改';

  @override
  String get matchStrengthTitle => '影响球队的因素';

  @override
  String get strengthFactorFamiliarity => '阵型熟练度';

  @override
  String get strengthFactorFatigue => '疲劳';

  @override
  String get strengthFactorClubForm => '俱乐部状态';

  @override
  String get strengthFactorMorale => '更衣室';

  @override
  String get strengthFactorCaptain => '队长';

  @override
  String get strengthFactorStaff => '教练组';

  @override
  String get strengthFactorDossier => '球探报告';

  @override
  String yDebut0(String name) {
    return '$name迎来国家队首秀。记住这个名字。';
  }

  @override
  String yDebut1(String name) {
    return '$name首秀。你看得出来他有东西，对吧？';
  }

  @override
  String yDebut2(String name) {
    return '$name，首次出场。看看他能做什么。';
  }

  @override
  String yDebut3(String name) {
    return '$name首秀。阵容需要一些新鲜血液。';
  }

  @override
  String yDebut4(String name) {
    return '$name获得出场机会。最近我们发了好多这种机会。';
  }

  @override
  String yDebut5(String name) {
    return '$name首秀。又一个到春天就会被忘掉的人。';
  }

  @override
  String yDrought0(String name, int count) {
    return '$name已经$count场没进球了，但场上其他事都在做。';
  }

  @override
  String yDrought1(String name, int count) {
    return '$name已经$count场没进球了。进球总是扎堆来的，一向如此。';
  }

  @override
  String yDrought2(String name, int count) {
    return '$name：$count场，零进球。';
  }

  @override
  String yDrought3(String name, int count) {
    return '$name已经$count场没进球。值得关注。';
  }

  @override
  String yDrought4(String name, int count) {
    return '$count场。零进球。$name连空门都打不进。';
  }

  @override
  String yDrought5(String name, int count) {
    return '$name已经$count场没进球了。随便换个人上吧。';
  }

  @override
  String yRivalryLooms0(String opponent, int count) {
    return '下一个是$opponent。交手$count次，依然意义非凡。';
  }

  @override
  String yRivalryLooms1(String opponent, int count) {
    return '已经是第$count次对阵$opponent了。放马过来。';
  }

  @override
  String yRivalryLooms2(String opponent, int count) {
    return '下一个是$opponent。交手$count次。';
  }

  @override
  String yRivalryLooms3(String opponent, int count) {
    return '本周迎来与$opponent的第$count次交锋。';
  }

  @override
  String yRivalryLooms4(String opponent, int count) {
    return '又是$opponent。踢了$count次，我们什么都没学到。';
  }

  @override
  String yRivalryLooms5(String opponent, int count) {
    return '对阵$opponent$count场，他们还是能赢我们。太好了。';
  }

  @override
  String get positionGoalkeeper => '门将';

  @override
  String get positionLeftBack => '左后卫';

  @override
  String get positionCentreBack => '中后卫';

  @override
  String get positionRightBack => '右后卫';

  @override
  String get positionDefensiveMid => '后腰';

  @override
  String get positionCentralMid => '中前卫';

  @override
  String get positionAttackingMid => '前腰';

  @override
  String get positionLeftMid => '左前卫';

  @override
  String get positionRightMid => '右前卫';

  @override
  String get positionLeftWing => '左边锋';

  @override
  String get positionRightWing => '右边锋';

  @override
  String get positionStriker => '中锋';

  @override
  String get roleNone => '无角色';

  @override
  String get roleTargetMan => '支点中锋';

  @override
  String get rolePoacher => '抢点射手';

  @override
  String get rolePlaymaker => '组织核心';

  @override
  String get roleBallWinner => '抢断型中场';

  @override
  String get roleInvertedWinger => '内切边锋';

  @override
  String get roleBallPlayingDefender => '出球中卫';

  @override
  String get roleNoneBlurb => '按自己的习惯踢。';

  @override
  String get roleTargetManBlurb => '争顶做球。助攻和定位球。';

  @override
  String get rolePoacherBlurb => '潜伏禁区。进球大增。';

  @override
  String get rolePlaymakerBlurb => '创造机会。助攻大增。';

  @override
  String get roleBallWinnerBlurb => '破坏对方进攻，而非终结。';

  @override
  String get roleInvertedWingerBlurb => '内切射门。进球更多。';

  @override
  String get roleBallPlayingDefenderBlurb => '从后场发起进攻。';

  @override
  String get roleLineKeeper => '门线型门将';

  @override
  String get roleSweeperKeeper => '清道夫门将';

  @override
  String get roleStopper => '盯人中卫';

  @override
  String get roleCoveringDefender => '补位中卫';

  @override
  String get roleDefensiveFullBack => '防守型边后卫';

  @override
  String get roleWingBack => '翼卫';

  @override
  String get roleInvertedFullBack => '内收边后卫';

  @override
  String get roleAnchor => '拖后后腰';

  @override
  String get roleDeepPlaymaker => '后场组织者';

  @override
  String get roleBoxToBox => '全能中场';

  @override
  String get roleShadowStriker => '影锋';

  @override
  String get roleTouchlineWinger => '传统边锋';

  @override
  String get roleDefensiveWinger => '防守型边锋';

  @override
  String get roleFalseNine => '伪九号';

  @override
  String get rolePressingForward => '逼抢型前锋';

  @override
  String get roleLineKeeperBlurb => '守在门线。更稳妥，发动进攻较慢。';

  @override
  String get roleSweeperKeeperBlurb => '出击清扫防线身后，并发动进攻。';

  @override
  String get roleStopperBlurb => '主动上抢。空中能力强。';

  @override
  String get roleCoveringDefenderBlurb => '回撤保护身后空间。';

  @override
  String get roleDefensiveFullBackBlurb => '留守本方，看住边路。';

  @override
  String get roleWingBackBlurb => '套边传中。覆盖面积大。';

  @override
  String get roleInvertedFullBackBlurb => '内收中场，帮助控球。';

  @override
  String get roleAnchorBlurb => '保护防线。很少进球。';

  @override
  String get roleDeepPlaymakerBlurb => '在后场调度。助攻更多。';

  @override
  String get roleBoxToBoxBlurb => '全场来回奔跑。需要体能。';

  @override
  String get roleShadowStrikerBlurb => '后插上进入禁区。进球更多。';

  @override
  String get roleTouchlineWingerBlurb => '贴边传中。助攻更多。';

  @override
  String get roleDefensiveWingerBlurb => '回防保护边后卫。';

  @override
  String get roleFalseNineBlurb => '回撤串联。创造多于进球。';

  @override
  String get rolePressingForwardBlurb => '带头在前场逼抢。体能消耗更快。';

  @override
  String get federationDeptYouth => '青训营';

  @override
  String get federationDeptCommercial => '商业/公关';

  @override
  String get federationDeptMedical => '医疗与运动科学';

  @override
  String get federationDeptNaturalisation => '归化办公室';

  @override
  String get federationDeptBoardRelations => '董事会关系';

  @override
  String get federationDeptYouthBlurb => '下个周期会有更好的青训新秀为国家队首秀。';

  @override
  String get federationDeptCommercialBlurb => '赞助在周期结束时带来额外收入。';

  @override
  String get federationDeptMedicalBlurb => '伤病更少。阵容整个周期都可用。';

  @override
  String get federationDeptNaturalisationBlurb =>
      '你的球探会寻找可归化的球员。投入越多，他报告中的人选越多、越好。';

  @override
  String get federationDeptBoardRelationsBlurb => '董事会评判你的成绩时更有耐心。';

  @override
  String get federationBuildingAcademy => '青训营';

  @override
  String get federationBuildingCommercial => '商业总部';

  @override
  String get federationBuildingMedical => '医疗中心';

  @override
  String get federationBuildingScouting => '球探办公室';

  @override
  String get federationBuildingBoardroom => '董事会议室';

  @override
  String get moraleBuoyant => '高昂';

  @override
  String get moralePositive => '积极';

  @override
  String get moraleSettled => '稳定';

  @override
  String get moraleUneasy => '不安';

  @override
  String get moraleRockBottom => '跌入谷底';

  @override
  String get matchTabTimeline => '时间线';

  @override
  String get matchTabStats => '数据';

  @override
  String get matchTabLineups => '阵容';

  @override
  String get matchPenalty => '点球';

  @override
  String get matchStateLevel => '比分持平';

  @override
  String matchStateLead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '你领先$count球',
      one: '你领先一球',
    );
    return '$_temp0';
  }

  @override
  String matchStateTrail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '你落后$count球',
      one: '你落后一球',
    );
    return '$_temp0';
  }

  @override
  String matchPossessionShare(int possession) {
    return '控球率$possession%';
  }

  @override
  String get boardVerdictSackedTitle => '董事会解雇了你';

  @override
  String boardVerdictSackedBody(int rating) {
    return '糟糕的周期（评分$rating%）。你的执教到此为止。现在只有较弱的国家愿意给你机会。';
  }

  @override
  String get boardVerdictDelightedTitle => '董事会非常满意';

  @override
  String boardVerdictDelightedBody(int rating, String best) {
    return '出色的周期（评分$rating%），成绩：$best。更大的国家对你感兴趣，你也可以留下继续建设。';
  }

  @override
  String get boardVerdictSolidTitle => '稳健的周期';

  @override
  String boardVerdictSolidBody(int rating) {
    return '董事会感到满意（评分$rating%）。几个同等水平的国家愿意聘请你，但没有离开的压力。';
  }

  @override
  String get boardVerdictExpectedMoreTitle => '董事会期待更多';

  @override
  String boardVerdictExpectedMoreBody(int rating) {
    return '令人失望的周期（评分$rating%）。你保住了工作，但收到的邀约都是降级。';
  }

  @override
  String get boardVerdictPressureTitle => '你承受着巨大压力';

  @override
  String boardVerdictPressureBody(int rating) {
    return '糟糕的周期（评分$rating%）。你幸存下来，但如果想重新开始，只有较弱的国家感兴趣。';
  }

  @override
  String get boardVerdictHeroTitle => '全国人民支持你';

  @override
  String boardVerdictHeroNote(String nation, int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles个周期',
    );
    return '$nation爱戴你，执教$_temp0后你已是民族英雄；只要你愿意，这份工作永远是你的。';
  }

  @override
  String get boardVerdictTheNation => '全国人民';

  @override
  String get boardVerdictBestQuiet => '平淡的周期';

  @override
  String get boardVerdictBestCycle => '本周期';

  @override
  String boardVerdictBestWorld(String placement) {
    return '世界锦标赛：$placement';
  }

  @override
  String get finishThirdPlace => '季军';

  @override
  String get finishFourthPlace => '第四名';

  @override
  String get finishDidNotQualify => '未能晋级';

  @override
  String get careerRepIconic => '传奇';

  @override
  String get careerRepRenowned => '知名';

  @override
  String get careerRepEstablished => '资深';

  @override
  String get careerRepRising => '新锐';

  @override
  String get careerRepUnproven => '未经证明';

  @override
  String get hubOfferStepUp => '更上一层楼';

  @override
  String get hubOfferLateral => '平级调动';

  @override
  String get hubOfferRebuild => '重建工程';

  @override
  String careerNationsCupWon(String league) {
    return '$league级联赛 · 冠军';
  }

  @override
  String careerNationsCupRunnerUp(String league) {
    return '$league级联赛 · 亚军';
  }

  @override
  String careerNationsCupSemi(String league) {
    return '$league级联赛 · 四强';
  }

  @override
  String careerNationsCupThird(String league) {
    return '$league级联赛 · 季军';
  }

  @override
  String careerNationsCupFourth(String league) {
    return '$league级联赛 · 第四名';
  }

  @override
  String careerNationsCupPlaced(String league, int position) {
    return '$league级联赛 · 第$position名';
  }

  @override
  String tourRunInto(String round) {
    return '进入$round';
  }

  @override
  String get tourRunIntoThirdPlace => '进入季军争夺战';

  @override
  String tourRunThrough(String round) {
    return '从$round晋级';
  }

  @override
  String tourRunOut(String round) {
    return '在$round被淘汰';
  }

  @override
  String get tourRunInGroup => '小组赛进行中';

  @override
  String get tourRunGroupOut => '小组赛被淘汰';

  @override
  String resultsCycleTitle(int year, String nation) {
    return '$year周期 · $nation';
  }

  @override
  String resultsCycleRecord(int played, int won, int drawn, int lost) {
    return '$played场  ·  $won胜$drawn平$lost负';
  }

  @override
  String resultsCycleFinish(String finish) {
    return '世界锦标赛：$finish';
  }

  @override
  String get resultsCycleUnderway => '仍在进行';

  @override
  String yTurnedItRound0(String opponent) {
    return '半场0-2落后$opponent，然后全部扳了回来。这才是一支球队。';
  }

  @override
  String yTurnedItRound1(String opponent) {
    return '对阵$opponent落后两球，到最后根本不重要。没几支球队能做到。';
  }

  @override
  String yTurnedItRound2(String opponent) {
    return '半场：落后$opponent两球。全场：不是这样了。下半场是另一场比赛。';
  }

  @override
  String yTurnedItRound3(String opponent) {
    return '对阵$opponent落后两球逆转。中场说了什么，每周都说一遍。';
  }

  @override
  String yTurnedItRound4(String opponent) {
    return '好吧，对阵$opponent我们扳回来了。现在谁来解释一下前四十五分钟。';
  }

  @override
  String yTurnedItRound5(String opponent) {
    return '落后$opponent两球，我们还应该欣喜若狂？先把上半场搞好。';
  }

  @override
  String yThrewItAway0(String opponent) {
    return '半场领先$opponent两球，结果没守住。更好的球队也会这样。';
  }

  @override
  String yThrewItAway1(String opponent) {
    return '领先$opponent两球却被追回。周期还长，时间还多。';
  }

  @override
  String yThrewItAway2(String opponent) {
    return '半场：领先$opponent两球。全场：完全不是这样。';
  }

  @override
  String yThrewItAway3(String opponent) {
    return '对阵$opponent的两球领先，四十五分钟内就没了。';
  }

  @override
  String yThrewItAway4(String opponent) {
    return '领先两球还输了。输给$opponent。必须有人为此负责。';
  }

  @override
  String yThrewItAway5(String opponent) {
    return '对阵$opponent领先两球，我们却搞成这样。每次都这样。';
  }

  @override
  String get cycleBackupDone =>
      '生涯已备份到本机的FNM文件夹。卸载应用会将其删除：如需在别处保留副本，请在存档界面使用“备份此存档”。';

  @override
  String get cycleBackupFailed => '这次无法备份生涯。';

  @override
  String pressMomentBigWinWarm1(String opponent) {
    return '对阵$opponent的难忘之夜。你有多为这支队伍骄傲？';
  }

  @override
  String pressMomentBigWinWarm2(String opponent) {
    return '$opponent完全招架不住。这就是你一直相信的那支球队吗？';
  }

  @override
  String pressMomentBigWinNeutral1(String opponent) {
    return '大胜$opponent。今晚的关键是什么？';
  }

  @override
  String pressMomentBigWinNeutral2(String opponent) {
    return '轻松击败$opponent。你们赢在哪里？';
  }

  @override
  String pressMomentBigWinHostile1(String opponent) {
    return '赢$opponent赢得不错。只是一个好夜晚：凭什么让人相信能持续？';
  }

  @override
  String pressMomentBigWinHostile2(String opponent) {
    return '对阵$opponent的好结果。这是你的计划，还是球员们自己琢磨出来的？';
  }

  @override
  String pressMomentBigLossWarm1(String opponent) {
    return '对阵$opponent的艰难之夜。这样的比赛之后你会对球员说什么？';
  }

  @override
  String pressMomentBigLossWarm2(String opponent) {
    return '谁都没想到会输给$opponent这样。只是倒霉的一晚吗？';
  }

  @override
  String pressMomentBigLossNeutral1(String opponent) {
    return '对阵$opponent是一个让人清醒的夜晚。问题出在哪？';
  }

  @override
  String pressMomentBigLossNeutral2(String opponent) {
    return '$opponent把你们打得七零八落。这套阵容够好吗？';
  }

  @override
  String pressMomentBigLossHostile1(String opponent) {
    return '对阵$opponent你们处处落后。你怎么会让情况变得这么糟？';
  }

  @override
  String pressMomentBigLossHostile2(String opponent) {
    return '$opponent想进就进。今晚的计划在哪里？';
  }

  @override
  String pressMomentCrisisWarm1(String opponent) {
    return '又丢掉一场，这次是对$opponent。你要怎么扭转这段低迷？';
  }

  @override
  String pressMomentCrisisWarm2(String opponent) {
    return '成绩一直不好，$opponent让情况更糟。你还相信这支队伍吗？';
  }

  @override
  String pressMomentCrisisNeutral1(String opponent) {
    return '又没赢，这次是对$opponent，董事会正看着。你的位子保得住吗？';
  }

  @override
  String pressMomentCrisisNeutral2(String opponent) {
    return '输给$opponent之后，不胜场次越来越多了。你担心自己的未来吗？';
  }

  @override
  String pressMomentCrisisHostile1(String opponent) {
    return '现在连$opponent也赢不了。你的前任就是在这样的低谷中被解雇的。你凭什么能挺过去？';
  }

  @override
  String pressMomentCrisisHostile2(String opponent) {
    return '又一个像对阵$opponent这样的夜晚之后，所有热线节目都要你下课。如果董事会要求，你会辞职吗？';
  }

  @override
  String pressMomentJobVerdictWarm1(String opponent) {
    return '你把帅位押上了，而对阵$opponent之后结果并不如意。你还好吗？';
  }

  @override
  String pressMomentJobVerdictWarm2(String opponent) {
    return '三场比赛踢完了，最后一场是对$opponent。考验是你自己定的。你怎么看这个结果？';
  }

  @override
  String pressMomentJobVerdictNeutral1(String opponent) {
    return '你让我们根据接下来三场评判你。对阵$opponent之后，我们评判完了。你的位子还是你的吗？';
  }

  @override
  String pressMomentJobVerdictNeutral2(String opponent) {
    return '三场比赛，最后一场对$opponent，结果不是你承诺的那样。你和董事会谈过你的未来吗？';
  }

  @override
  String pressMomentJobVerdictHostile1(String opponent) {
    return '考验是你自己定的，对阵$opponent你没通过。你会辞职吗？';
  }

  @override
  String pressMomentJobVerdictHostile2(String opponent) {
    return '这是你自己说的：根据接下来三场评判我。对阵$opponent之后，你为什么还坐在这里？';
  }

  @override
  String get pressBeatWhoToBlameWarm1 => '你希望他们表现更好。有具体指谁吗？';

  @override
  String get pressBeatWhoToBlameWarm2 => '你把标准定得很高。谁需要第一个站出来？';

  @override
  String get pressBeatWhoToBlameNeutral1 => '你说有些人得好好反省。你指的是谁？';

  @override
  String get pressBeatWhoToBlameNeutral2 => '你说不够好。你说的是谁？';

  @override
  String get pressBeatWhoToBlameHostile1 => '你一直说得很含糊。你会点名吗，还是问题最终在你身上？';

  @override
  String get pressBeatWhoToBlameHostile2 => '每周都是别人的错。这次是谁的错？';

  @override
  String get pressBeatIfYouDontWarm1 => '豪言壮语。如果下一场不如意呢？';

  @override
  String get pressBeatIfYouDontWarm2 => '全国都会记住这句话。如果没做到呢？';

  @override
  String get pressBeatIfYouDontNeutral1 => '如果没赢呢？然后怎么办？';

  @override
  String get pressBeatIfYouDontNeutral2 => '话已经说出去了。如果你错了会怎样？';

  @override
  String get pressBeatIfYouDontHostile1 => '这个房间里我们听过很多承诺。如果这次又落空，你欠球迷什么？';

  @override
  String get pressBeatIfYouDontHostile2 => '等做不到的时候，借口会是什么？';

  @override
  String get pressBeatFollowUpWarm1 => '如果还有精力，再问一个。这支队伍还需要改进什么？';

  @override
  String get pressBeatFollowUpWarm2 => '尘埃落定后，你会从今晚带走什么到下一场比赛？';

  @override
  String get pressBeatFollowUpNeutral1 => '我们再深入一点。下一场比赛前有什么需要改进？';

  @override
  String get pressBeatFollowUpNeutral2 => '抛开比分：这套阵容达到你想要的状态了吗？';

  @override
  String get pressBeatFollowUpHostile1 => '话说了很多，内容没多少。接下来到底有什么改变？';

  @override
  String get pressBeatFollowUpHostile2 => '球迷想要一个直接的答案。这支球队够好吗，是还是不是？';

  @override
  String pressBeatStandoutWarm1(String player) {
    return '$player今晚表现出色。他能走多远？';
  }

  @override
  String pressBeatStandoutWarm2(String player) {
    return '今晚所有头条都是$player。你预料到了吗？';
  }

  @override
  String pressBeatStandoutNeutral1(String player) {
    return '$player很抢眼。你今晚对他提了什么要求？';
  }

  @override
  String pressBeatStandoutNeutral2(String player) {
    return '今晚$player是决定性因素吗？';
  }

  @override
  String pressBeatStandoutHostile1(String player) {
    return '没有$player结果就不一样了。这是一支球队，还是一个人？';
  }

  @override
  String pressBeatStandoutHostile2(String player) {
    return '$player很精彩。是你的功劳，还是他自己的？';
  }

  @override
  String pressBeatStrugglerWarm1(String player) {
    return '$player今晚很艰难。他有伤在身吗？';
  }

  @override
  String pressBeatStrugglerWarm2(String player) {
    return '$player今晚状态不佳。你会安慰他吗？';
  }

  @override
  String pressBeatStrugglerNeutral1(String player) {
    return '$player今晚踢得很挣扎。他会保住位置吗？';
  }

  @override
  String pressBeatStrugglerNeutral2(String player) {
    return '$player看起来跟不上节奏。你怎么看他的表现？';
  }

  @override
  String pressBeatStrugglerHostile1(String player) {
    return '$player又在场上梦游。你为什么一直选他？';
  }

  @override
  String pressBeatStrugglerHostile2(String player) {
    return '谁都看得出$player不在状态。除了教练席？';
  }

  @override
  String get pressThrowbackWinNextKeptWarm => '你说会赢下一场，你做到了。说对了感觉很好吧？';

  @override
  String get pressThrowbackWinNextKeptNeutral => '你承诺下一场会赢，你兑现了。是自信，还是虚张声势？';

  @override
  String get pressThrowbackWinNextKeptHostile =>
      '你说会赢下一场，你做到了。是运气，还是我们该开始听你的了？';

  @override
  String get pressThrowbackWinNextBrokenWarm => '你告诉我们会赢那场。结果没有。哪里出了问题？';

  @override
  String get pressThrowbackWinNextBrokenNeutral => '你说会赢下一场。你没赢。我们凭什么相信下一个承诺？';

  @override
  String get pressThrowbackWinNextBrokenHostile =>
      '你说会赢下一场。你没赢。你的话在这个房间里还有分量吗？';

  @override
  String get pressThrowbackJobKeptWarm => '你要求用三场比赛来评判你，你过关了。证明了自己？';

  @override
  String get pressThrowbackJobKeptNeutral =>
      '你说根据接下来三场评判你。我们评判了，结果也来了。这次考验教会了你什么？';

  @override
  String get pressThrowbackJobKeptHostile => '你给了自己三场比赛，然后挺过来了。这个考验真有那么难吗？';

  @override
  String get pressThrowbackJobBrokenWarm => '你要求用三场比赛来评判你。结果并不如意。你学到了什么？';

  @override
  String get pressThrowbackJobBrokenNeutral =>
      '你说根据接下来三场评判你。三场过去了，大家对你的宽容也没了。现在怎么办？';

  @override
  String get pressThrowbackJobBrokenHostile => '考验是你定的，你没通过。现在谁还会相信你的话？';

  @override
  String pressThrowbackBackKeptWarm(String player) {
    return '别人不看好$player时你力挺他。他做到了。有你一份功劳吗？';
  }

  @override
  String pressThrowbackBackKeptNeutral(String player) {
    return '你力挺$player。他做到了。是信任，还是了解？';
  }

  @override
  String pressThrowbackBackKeptHostile(String player) {
    return '你力挺$player，这次总算有了回报。下次你还会那么肯定吗？';
  }

  @override
  String pressThrowbackBackBrokenWarm(String player) {
    return '你支持$player，但没有效果。你还相信他吗？';
  }

  @override
  String pressThrowbackBackBrokenNeutral(String player) {
    return '你力挺$player。他没有回报你。那是个错误吗？';
  }

  @override
  String pressThrowbackBackBrokenHostile(String player) {
    return '你的判断还是你的忠诚：在$player身上，哪个失败了？';
  }

  @override
  String pressThrowbackBlameKeptWarm(String player) {
    return '你对$player很严厉，之后的比赛证明你是对的。有满足感吗？';
  }

  @override
  String pressThrowbackBlameKeptNeutral(String player) {
    return '你点名批评了$player，他没有回应。他还有回头路吗？';
  }

  @override
  String pressThrowbackBlameKeptHostile(String player) {
    return '你把$player晾在一边，他一直没缓过来。是你毁了他吗？';
  }

  @override
  String pressThrowbackBlameBrokenWarm(String player) {
    return '你点名批评了$player，他在场上回应了你。这本来就是你的用意吗？';
  }

  @override
  String pressThrowbackBlameBrokenNeutral(String player) {
    return '你指责$player，从那以后他一直是你最好的球员之一。你欠他一个道歉吗？';
  }

  @override
  String pressThrowbackBlameBrokenHostile(String player) {
    return '你把$player推出去当替罪羊，结果他此后一直是你最好的球员。你会道歉吗？';
  }

  @override
  String get pressReplyCreditPlayers1 => '这些球员把一切都给了我。我一个都不会换。';

  @override
  String get pressReplyCreditPlayers2 => '没人比这支队伍更努力。我会一直为他们辩护。';

  @override
  String get pressReplyCreditPlayers3 => '在这个位子上，你听不到我说球员一句坏话。';

  @override
  String get pressReplyCreditPlayers4 => '功劳属于球员，不是我。去写他们吧。';

  @override
  String get pressReplyTakeResponsibility1 => '这场怪我。阵容是我选的，战术是我定的。';

  @override
  String get pressReplyTakeResponsibility2 => '评判我，别评判他们。这是我的球队，我的责任。';

  @override
  String get pressReplyTakeResponsibility3 => '想找人背锅，我就坐在这里。';

  @override
  String get pressReplyTakeResponsibility4 => '责任在我。别扯上球员。';

  @override
  String get pressReplyDemandMore1 => '我要更多。有些人很清楚我在说什么。';

  @override
  String get pressReplyDemandMore2 => '在这个级别光努力不够。我要更多，我已经告诉他们了。';

  @override
  String get pressReplyDemandMore3 => '从明天起，我对每个人都有更高的期望。';

  @override
  String get pressReplyDemandMore4 => '有些人得好好反省。我不满意。';

  @override
  String get pressReplyPromiseWinNext1 => '我们会赢下一场。你可以写下来。';

  @override
  String get pressReplyPromiseWinNext2 => '记住我的话：下一场我们赢。';

  @override
  String get pressReplyPromiseWinNext3 => '下一场，我们赢。我在这里说出来，你们可以拿来问我。';

  @override
  String get pressReplyPromiseWinNext4 => '我对这支球队有信心。下一场我们赢。';

  @override
  String get pressReplyJobOnTheLine1 => '根据接下来三场比赛评判我。这很公平。';

  @override
  String get pressReplyJobOnTheLine2 => '给我三场比赛。到时候还不行，就拿这个评判我。';

  @override
  String get pressReplyJobOnTheLine3 => '接下来三场会证明我是不是合适的人。到时候来问我。';

  @override
  String get pressReplyJobOnTheLine4 => '三场比赛。之后你们想怎么写我都行。';

  @override
  String get pressReplyDeflect1 => '我们一场一场踢。没什么要补充的。';

  @override
  String get pressReplyDeflect2 => '今天我不会给你们制造头条。';

  @override
  String get pressReplyDeflect3 => '下一场比赛。我只想这个。';

  @override
  String get pressReplyDeflect4 => '我怎么想，留在更衣室里。';

  @override
  String get pressReplyTakeCredit1 => '我那么说是因为我相信，而我是对的。';

  @override
  String get pressReplyTakeCredit2 => '我判断对了。这就是我在这里的原因。';

  @override
  String get pressReplyTakeCredit3 => '就叫它判断力吧。我知道自己在说什么。';

  @override
  String get pressReplyTakeCredit4 => '我做了决定，成功了。我接受这份功劳。';

  @override
  String get pressReplyStandByIt1 => '我说的是我相信的。我坚持。';

  @override
  String get pressReplyStandByIt2 => '我一个字都不收回。';

  @override
  String get pressReplyStandByIt3 => '和当时一样的回答。我是认真的，现在也是。';

  @override
  String get pressReplyStandByIt4 => '明天我还会这么说。';

  @override
  String get pressReplyAdmitMistake1 => '那次是我错了。我承认。';

  @override
  String get pressReplyAdmitMistake2 => '好吧，我判断失误了。我会吸取教训。';

  @override
  String get pressReplyAdmitMistake3 => '我错了，我敢承认。';

  @override
  String get pressReplyAdmitMistake4 => '那个决定没奏效，是我做的决定。';

  @override
  String pressReplyBackPlayer1(String player) {
    return '$player得到我的全力支持。他会好起来的。';
  }

  @override
  String pressReplyBackPlayer2(String player) {
    return '我相信$player，他会证明给你们看。';
  }

  @override
  String pressReplyBackPlayer3(String player) {
    return '你从我这听不到一句$player的坏话。他会兑现的。';
  }

  @override
  String pressReplyBackPlayer4(String player) {
    return '$player仍在我的计划中。看他接下来的表现吧。';
  }

  @override
  String pressReplyBlamePlayer1(String player) {
    return '$player今晚让我们失望了，他自己也知道。';
  }

  @override
  String pressReplyBlamePlayer2(String player) {
    return '我对$player的期望高得多。他必须给出回应。';
  }

  @override
  String pressReplyBlamePlayer3(String player) {
    return '$player没达到水平。我会公开这么说。';
  }

  @override
  String pressReplyBlamePlayer4(String player) {
    return '$player这样踢不够好，我会当面跟他说。';
  }

  @override
  String get pressOnRecordWinNext => '公开表态：你会赢下一场。';

  @override
  String get pressOnRecordJob => '公开表态：根据接下来三场评判你。';

  @override
  String pressOnRecordBack(String player) {
    return '公开表态：力挺$player。';
  }

  @override
  String pressOnRecordBlame(String player) {
    return '公开表态：$player让你失望了。';
  }

  @override
  String yStatementKept0(String nation) {
    return '他说到了，也做到了。$nation有了一位言出必行的主帅。';
  }

  @override
  String yStatementKept1(String nation) {
    return '当众放话，然后真做到了。这正是$nation需要的人。';
  }

  @override
  String yStatementKept2(String nation) {
    return '$nation：他预言了，也成真了。服气。';
  }

  @override
  String yStatementKept3(String nation) {
    return '他公开表态，而且兑现了。给他记一功。$nation继续前进。';
  }

  @override
  String yStatementKept4(String nation) {
    return '他说对了一次。$nation，别习惯了。';
  }

  @override
  String yStatementKept5(String nation) {
    return '停了的钟一天也能对两次。$nation这次走运了。';
  }

  @override
  String yStatementBroken0(String nation) {
    return '他说了，但没做到。我仍然支持他。$nation再来。';
  }

  @override
  String yStatementBroken1(String nation) {
    return '$nation：他承诺的比我们得到的多，但我宁愿要一个相信自己的主帅。';
  }

  @override
  String yStatementBroken2(String nation) {
    return '$nation：他公开说了，结果没有实现。大家会记住的。';
  }

  @override
  String yStatementBroken3(String nation) {
    return '大话说尽，毫无支撑。$nation：下次少说点。';
  }

  @override
  String yStatementBroken4(String nation) {
    return '他站在那里告诉我们。然后就这样了。$nation值得比空谈更好的东西。';
  }

  @override
  String yStatementBroken5(String nation) {
    return '他的话现在一文不值。记下来，$nation。';
  }

  @override
  String get ncZoneNorth => '北区';

  @override
  String get ncZoneWest => '西区';

  @override
  String get ncZoneEast => '东区';

  @override
  String get ncZoneCentralSouthern => '中南区';

  @override
  String careerNationsCupZoneWon(String zone) {
    return '$zone · 冠军';
  }

  @override
  String careerNationsCupZoneRunnerUp(String zone) {
    return '$zone · 亚军';
  }

  @override
  String careerNationsCupZoneSemi(String zone) {
    return '$zone · 四强';
  }

  @override
  String careerNationsCupZoneRoundOf16(String zone) {
    return '$zone · 16强';
  }

  @override
  String careerNationsCupZoneQuarter(String zone) {
    return '$zone · 八强';
  }

  @override
  String careerNationsCupZonePlaced(String zone, int position) {
    return '$zone · 第$position名';
  }

  @override
  String get objectiveNcFinalsEight => '打进八强';

  @override
  String get objectiveNcZoneWinGroup => '小组第一';

  @override
  String get finishNcFinalsEight => '八强';

  @override
  String get finishNcBottomHalf => '小组下半区';

  @override
  String get tourContTabZones => '赛区';

  @override
  String get tourContTabFinalsEight => '淘汰赛';

  @override
  String get tourContFinalsEightSoon => '淘汰赛于11月以16强赛开始：全部14个小组第一和2个成绩最好的小组第二。';

  @override
  String get tourContQuarterFinals => '四分之一决赛';

  @override
  String get tourContZoneAdvancement => '每个小组第一晋级16强，另有2个成绩最好的小组第二。没有球队降级。';

  @override
  String tourContZoneHeadingYours(String zone) {
    return '$zone ★';
  }

  @override
  String get compNorthAmericaNationsCup => '北美国家杯';

  @override
  String get compAfricanNationsCup => '国家杯';

  @override
  String get objectiveNcWinItNorthAmerica => '赢得北美国家杯';

  @override
  String get objectiveNcWinItAfrica => '赢得国家杯';

  @override
  String get objectiveNcReachFinalNorthAmerica => '打进北美国家杯决赛';

  @override
  String get objectiveNcReachFinalAfrica => '打进国家杯决赛';

  @override
  String get finishNcChampionsNorthAmerica => '北美国家杯冠军';

  @override
  String get finishNcChampionsAfrica => '国家杯冠军';

  @override
  String pressAimQualWarm1(String competition) {
    return '$competition预选赛现在开始，全国都相信这支球队。你的目标是什么？';
  }

  @override
  String pressAimQualWarm2(String competition) {
    return '新一轮$competition预选赛，士气高涨。这支球队能走多远？';
  }

  @override
  String pressAimQualNeutral1(String competition) {
    return '$competition预选赛开始了。这次征程的目标是什么？';
  }

  @override
  String pressAimQualNeutral2(String competition) {
    return '$competition预选赛来了。你认为这支球队会排在哪里？';
  }

  @override
  String pressAimQualHostile1(String competition) {
    return '$competition预选赛开始了，很多人怀疑你们能否出线。你想对他们说什么？';
  }

  @override
  String pressAimQualHostile2(String competition) {
    return '又一轮$competition预选赛。凭什么让人相信这次会不一样？';
  }

  @override
  String pressAimFinalsWarm1(String competition) {
    return '$competition来了，全国人民都在支持你们。你们能走多远？';
  }

  @override
  String pressAimFinalsWarm2(String competition) {
    return '你们来到了$competition，球迷们在做梦。目标是什么？';
  }

  @override
  String pressAimFinalsNeutral1(String competition) {
    return '$competition本周开始。怎样才算成功？';
  }

  @override
  String pressAimFinalsNeutral2(String competition) {
    return '你们在$competition的首战临近。给我们定个目标吧。';
  }

  @override
  String pressAimFinalsHostile1(String competition) {
    return '$competition来了，没人对你们抱太大期望。你真正希望的是什么？';
  }

  @override
  String pressAimFinalsHostile2(String competition) {
    return '你们来到了$competition，但质疑声没有消失。你的目标是什么？';
  }

  @override
  String pressBeatRivalWarm1(String rival) {
    return '$rival在你们小组。他们让你担心吗？';
  }

  @override
  String pressBeatRivalWarm2(String rival) {
    return '抽签让你们遇上了$rival。你怎么看那场比赛？';
  }

  @override
  String pressBeatRivalNeutral1(String rival) {
    return '$rival看起来是你们小组最强的球队。他们是热门吗？';
  }

  @override
  String pressBeatRivalNeutral2(String rival) {
    return '你怎么看$rival？';
  }

  @override
  String pressBeatRivalHostile1(String rival) {
    return '$rival在你们小组。说实话，你们能跟他们抗衡吗？';
  }

  @override
  String pressBeatRivalHostile2(String rival) {
    return '大多数人认为$rival会击败你们。他们错了吗？';
  }

  @override
  String pressBeatKeyPlayerWarm1(String player) {
    return '$player状态正佳。这是他的时刻吗？';
  }

  @override
  String pressBeatKeyPlayerWarm2(String player) {
    return '$player占据了所有头条。他能扛起这支球队吗？';
  }

  @override
  String pressBeatKeyPlayerNeutral1(String player) {
    return '这次征程有多依赖$player？';
  }

  @override
  String pressBeatKeyPlayerNeutral2(String player) {
    return '$player准备好领导这支球队了吗？';
  }

  @override
  String pressBeatKeyPlayerHostile1(String player) {
    return '如果$player状态不佳，这支球队还有什么？';
  }

  @override
  String pressBeatKeyPlayerHostile2(String player) {
    return '$player肩上的担子很重。太重了吗？';
  }

  @override
  String get pressReplyAimHigher1 => '我们会走得比任何人预期的都远。';

  @override
  String get pressReplyAimHigher2 => '我想要的比足协要求的更多，我要大声说出来。';

  @override
  String get pressReplyMatchBrief1 => '我们知道目标，也会实现它。';

  @override
  String get pressReplyMatchBrief2 => '足协定了目标。我们会完成。';

  @override
  String get pressReplyPlayDown1 => '我们一场一场来。';

  @override
  String get pressReplyPlayDown2 => '不做大的承诺。走着瞧。';

  @override
  String get pressReplyPromiseQualify1 => '我们会出线。你可以写下来。';

  @override
  String get pressReplyPromiseQualify2 => '这支球队会出现在决赛圈。';

  @override
  String get pressReplyFearNobody1 => '我们谁都不怕。';

  @override
  String get pressReplyFearNobody2 => '他们也得跟我们踢。';

  @override
  String get pressReplyRespectRival1 => '他们是热门，我们尊重他们。';

  @override
  String get pressReplyRespectRival2 => '非常好的球队。我们需要拿出最佳状态。';

  @override
  String get pressReplyTeamFirst1 => '这关乎整支球队，而不是某一个球员。';

  @override
  String get pressReplyTeamFirst2 => '没人能单枪匹马赢下来。';

  @override
  String pressOnRecordTarget(String aim) {
    return '公开表态：$aim。';
  }

  @override
  String get pressOnRecordPlayDown => '公开表态：不做承诺。';

  @override
  String get pressThrowbackTargetKeptWarm => '征程开始前你定了目标，并且实现了。这是你迄今最骄傲的时刻吗？';

  @override
  String get pressThrowbackTargetKeptNeutral => '你说了要达成什么，你也做到了。有过怀疑吗？';

  @override
  String get pressThrowbackTargetKeptHostile => '你实现了自己定的目标。是运气，还是真的按计划来的？';

  @override
  String get pressThrowbackTargetBrokenWarm => '你定了目标，但没有实现。哪里出了问题？';

  @override
  String get pressThrowbackTargetBrokenNeutral => '你承诺的比这支球队交出的更多。后悔说过那些话吗？';

  @override
  String get pressThrowbackTargetBrokenHostile => '征程前你说了大话，结果没做到。我们现在凭什么相信你？';

  @override
  String hubEventPressPreviewSub(String competition) {
    return '媒体想听听你对$competition的目标';
  }

  @override
  String deptLevelCost(int level, String amount) {
    return '等级$level · $amount';
  }

  @override
  String get formOnFire => '火热';

  @override
  String get formGood => '状态好';

  @override
  String get formSteady => '平稳';

  @override
  String get formPoor => '状态差';

  @override
  String get formCold => '冰冷';

  @override
  String get playerFormTitle => '状态与体能';

  @override
  String playerFormAverage(String rating) {
    return '近期比赛平均评分$rating';
  }

  @override
  String get playerFormNoGames => '近期比赛不足，无法判断';

  @override
  String playerFormNextMatch(String delta) {
    return '下场比赛评分$delta';
  }

  @override
  String get playerFormNoEffect => '下场比赛评分不变';

  @override
  String playerFormSquadShare(String delta) {
    return '包含全队共享的$delta（士气、大本营）';
  }

  @override
  String get sideGroupHome => '主页';

  @override
  String get sideGroupTeam => '球队';

  @override
  String get sideGroupCompetitions => '赛事';

  @override
  String get sideGroupFederation => '足协';

  @override
  String get sideGroupHistory => '历史';

  @override
  String get sideInbox => '收件箱';

  @override
  String get sideSquad => '阵容';

  @override
  String get sideTactics => '战术';

  @override
  String get sideMainMenu => '主菜单';

  @override
  String get sideCallUps => '征召';

  @override
  String get sideTournaments => '赛事';

  @override
  String get sideRanking => '排名';

  @override
  String get sideResults => '赛果';

  @override
  String get sideFinances => '财务';

  @override
  String get sideBoard => '董事会';

  @override
  String get sideManager => '主帅与教练组';

  @override
  String get sideRecords => '纪录';

  @override
  String get sideLegends => '传奇';

  @override
  String get sideHeadToHead => '历史交锋';

  @override
  String get sideAchievements => '成就';

  @override
  String get sideCareer => '生涯';

  @override
  String get topBarNext => '下一场';

  @override
  String get topBarDrawPending => '待抽签';

  @override
  String get paneFullProfile => '完整资料';

  @override
  String get panePickPlayer => '选择一名球员，在这里查看他的资料卡';

  @override
  String get inboxPickMessage => '选择一条消息，在这里阅读';

  @override
  String get inboxFilterAll => '全部';

  @override
  String get panelViewAll => '查看全部';

  @override
  String get gridViewOverview => '概览';

  @override
  String get gridColCondition => '状况';

  @override
  String get gridColStatus => '状态';

  @override
  String get gridColRank => '排名';

  @override
  String get gridColMove => '变化';

  @override
  String get gridColNation => '国家';

  @override
  String get gridColRegion => '地区';

  @override
  String get gridColPoints => '积分';

  @override
  String get panePickNation => '选择一个国家，在这里查看其战绩';

  @override
  String get resultsCyclesTitle => '周期';

  @override
  String get tourDrawStart => '开始抽签';

  @override
  String get tourDrawViewGroups => '查看分组';

  @override
  String get gridColCeiling => '上限';

  @override
  String get gridColYearGain => '提升';

  @override
  String get gridColMarkedAt => '标记时';

  @override
  String get budgetSetupTitle => '制定预算';

  @override
  String get budgetEffectsTitle => '预算的用途';

  @override
  String get naturalisationTitle => '归化';

  @override
  String get yTrending => '热门';

  @override
  String get yVoices => '声音';

  @override
  String get yConversation => '讨论';

  @override
  String get allTimeRecordsTitle => '世界历史纪录';

  @override
  String get h2hMeetingsTitle => '所有交锋';

  @override
  String get h2hPickOpponent => '选择一个对手，在这里查看所有交锋';

  @override
  String get savesTitle => '存档';

  @override
  String get gridColPlayer => '球员';

  @override
  String get gridColPos => '位置';

  @override
  String get gridColActive => '现役';

  @override
  String get gridColMotm => '全场最佳';

  @override
  String get gridColAvg => '平均';

  @override
  String get gridColOpponent => '对手';

  @override
  String get gridColStarts => '首发';

  @override
  String get gridColTournaments => '大赛';

  @override
  String get gridColDate => '日期';

  @override
  String get gridColLastPlayed => '上次游玩';

  @override
  String get gridColManager => '主帅';

  @override
  String nationsShownCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count个国家',
      one: '1个国家',
    );
    return '$_temp0';
  }

  @override
  String get nationsSortedByRank => '按世界排名排序';

  @override
  String get nationsStrength => '实力';

  @override
  String nationsStrengthOf(int tier) {
    return '$tier/5';
  }

  @override
  String get nationsSquadOverall => '阵容综合';

  @override
  String get nationsOpeningBudget => '初始预算';

  @override
  String get nationsStarPlayer => '球星';

  @override
  String nationsStarTile(String position, int rating) {
    return '球星 $position $rating';
  }

  @override
  String nationsStarAge(int age) {
    return '$age岁';
  }

  @override
  String get nationsBoardExpects => '董事会期望';

  @override
  String nationsManage(String nation) {
    return '执教$nation';
  }

  @override
  String get nationsManagerNext => '接下来为你的主帅命名';

  @override
  String get playerPageTitle => '球员';

  @override
  String get nationPageTitle => '国家';

  @override
  String get friendliesYourGames => '你的友谊赛';

  @override
  String get friendliesInviteAny => '邀请任意球队';

  @override
  String get friendliesInviteSearchHint => '按名称或代码搜索';

  @override
  String get friendliesInviteAvailable => '可约';

  @override
  String get friendliesInviteBusyCompetitive => '当时有正式比赛';

  @override
  String get friendliesInviteBusyFriendly => '当时已有友谊赛';

  @override
  String get friendliesInviteNoMatch => '没有符合搜索的球队。';

  @override
  String get friendliesInvitePicked => '已选';

  @override
  String hubEventInjuryCover(String player) {
    return '替换受伤的$player';
  }

  @override
  String hubEventInjuryCoverSub(int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '缺席$matches场比赛',
      one: '缺席下一场比赛',
    );
    return '$_temp0。征召他人，或不补人继续比赛。';
  }

  @override
  String get injuryCoverTitle => '替补征召';

  @override
  String injuryCoverBanner(String player, String position) {
    return '$player（$position）受伤。从名单外征召任意位置的球员，或者留下他继续比赛。';
  }

  @override
  String injuryCoverConfirm(String player) {
    return '征召$player';
  }

  @override
  String injuryCoverKeep(String player) {
    return '留下$player继续比赛';
  }

  @override
  String get injuryCoverPick => '选择替代者';

  @override
  String get injuryCoverNone => '名单外没有健康的球员可以加入。';

  @override
  String get nationNowRanking => '世界排名';

  @override
  String get nationNowForm => '状态';

  @override
  String get nationNowNoForm => '尚未进行比赛';

  @override
  String get nationNowNext => '下一场';

  @override
  String get nationNowNoNext => '暂无安排';

  @override
  String get nationNowSquad => '阵容';

  @override
  String get nationNowAgainstYou => '对你';

  @override
  String nationNowRecord(int w, int d, int l) {
    return '$w胜$d平$l负';
  }

  @override
  String get nationNowLastMeeting => '上次交锋';

  @override
  String nationNowOverall(int value) {
    return '综合$value';
  }

  @override
  String get hubUpcoming => '即将进行';

  @override
  String get hubFullSchedule => '完整赛程';

  @override
  String get scheduleTitle => '赛程';

  @override
  String get scheduleToday => '今天';

  @override
  String get scheduleKnockoutPending => '淘汰赛阶段（如果晋级）';

  @override
  String get scheduleNextRoundPending => '下一轮';

  @override
  String scheduleFromDate(String date) {
    return '自$date起';
  }

  @override
  String get scheduleHomeShort => '主';

  @override
  String get scheduleAwayShort => '客';

  @override
  String get tacticsNoPresetsInMatch => '还没有保存的战术。请在赛前于战术界面保存。';

  @override
  String get homeCampaigns => '挑战征程';

  @override
  String get homeContinueCampaign => '继续征程';

  @override
  String homeCampaignCycle(String date, int cycle, int total) {
    return '$date · 第$cycle/$total周期';
  }

  @override
  String get campaignsTitle => '挑战征程';

  @override
  String get campaignTransplantTitle => '移植计划';

  @override
  String get campaignTransplantTwist => '六名意大利顶尖球员改投圣马力诺';

  @override
  String get campaignTransplantGoal => '晋级欧洲锦标赛';

  @override
  String get campaignGrudgeTitle => '宿怨';

  @override
  String get campaignGrudgeTwist => '格鲁吉亚与阿尔巴尼亚同组';

  @override
  String get campaignGrudgeGoal => '预选赛排名高于阿尔巴尼亚';

  @override
  String get campaignTransplantIntro =>
      '圣马力诺从未有过像样的预选赛征程。然后，六名意大利顶尖球员拿着护照走了进来。你有一个周期的时间，把一个新奇的组合变成一支真正的球队。';

  @override
  String get campaignGrudgeIntro =>
      '格鲁吉亚和阿尔巴尼亚被抽进同一个预选赛小组，谁都不会原谅一场失利。排名高于阿尔巴尼亚，然后看看你能走多远。';

  @override
  String get campaignStars1Transplant => '出线';

  @override
  String get campaignStars2Transplant => '打进淘汰赛';

  @override
  String get campaignStars3Transplant => '赢得欧洲锦标赛';

  @override
  String get campaignStars1Grudge => '排名高于阿尔巴尼亚';

  @override
  String get campaignStars2Grudge => '并且出线';

  @override
  String get campaignStars3Grudge => '并且两次击败他们';

  @override
  String get campaignStart => '开始';

  @override
  String get campaignPartOfUnlimited => '无限版内容';

  @override
  String get campaignResume => '继续';

  @override
  String get campaignAbandon => '放弃';

  @override
  String get campaignAbandonConfirm => '放弃这次挑战？进度会丢失；你的印章会保留。';

  @override
  String get campaignMoveToSaves => '转为存档';

  @override
  String get campaignCannotContinue => '这个征程的世界与真实世界差别太大，无法作为生涯继续。';

  @override
  String get campaignMoveSlotsFull => '存档位已满。请先腾出一个。';

  @override
  String get campaignStampConquered => '已征服';

  @override
  String get campaignStampFailed => '失败';

  @override
  String get campaignDifficultyHard => '困难';

  @override
  String get campaignDifficultyMedium => '中等';

  @override
  String get campaignGoalLabel => '目标';

  @override
  String get campaignStarsLabel => '星级';

  @override
  String get campaignRunInProgress => '这个征程已有进行中的挑战。';

  @override
  String get campaignVerdictWon => '已征服';

  @override
  String get campaignVerdictLost => '这次不行';

  @override
  String get campaignVerdictContinue => '继续';

  @override
  String get campaignVerdictKeepPlaying => '继续游戏';

  @override
  String get campaignVerdictKeepPlayingNote => '此战役将移入存档，并作为普通生涯继续。战役目标不再计入。';

  @override
  String campaignProgressQualifying(String position) {
    return '预选赛：$position';
  }

  @override
  String campaignProgressRival(String rival, String position) {
    return '$rival：$position';
  }

  @override
  String campaignProgressFinals(String stage) {
    return '决赛圈：$stage';
  }

  @override
  String get campaignRunInNumbers => '挑战数据';

  @override
  String campaignRunMeetings(int won, int played) {
    return '交锋胜场：$won/$played';
  }

  @override
  String campaignPlace(String which, int n) {
    String _temp0 = intl.Intl.selectLogic(
      which,
      {
        'first': '第1',
        'second': '第2',
        'third': '第3',
        'other': '第$n',
      },
    );
    return '$_temp0';
  }

  @override
  String get campaignGuineasTitle => '几内亚之王';

  @override
  String get campaignGuineasTwist => '执教非洲最小的几内亚：赤道几内亚，两个周期';

  @override
  String get campaignGuineasGoal => '击败几内亚和几内亚比绍';

  @override
  String get campaignGuineasIntro =>
      '非洲有三个国家名字里带“几内亚”，赤道几内亚是其中最小的。你有两个周期，至少各击败几内亚和几内亚比绍一次，然后看看你能在非洲锦标赛走多远。第四个几内亚，巴布亚新几内亚，已经约好了一场友谊赛。';

  @override
  String get campaignStars1Guineas => '击败几内亚和几内亚比绍';

  @override
  String get campaignStars2Guineas => '并晋级非洲锦标赛';

  @override
  String get campaignStars3Guineas => '并打进非洲锦标赛八强';

  @override
  String get campaignYoungFinnsTitle => '芬兰少年';

  @override
  String get campaignYoungFinnsTwist => '芬兰的黄金一代少年，三个周期';

  @override
  String get campaignYoungFinnsGoal => '晋级世界锦标赛';

  @override
  String get campaignYoungFinnsIntro =>
      '芬兰的老将们让位，黄金一代接过了重任：你能选的每名球员都不超过18岁。如今还很稚嫩，但他们有天赋成为世界顶级球队之一，就像挪威的年轻一代那样。你有三个周期带他们进入世界锦标赛，然后赢得欧洲锦标赛和世界锦标赛。';

  @override
  String get campaignStars1YoungFinns => '晋级世界锦标赛';

  @override
  String get campaignStars2YoungFinns => '赢得欧洲锦标赛';

  @override
  String get campaignStars3YoungFinns => '赢得世界锦标赛';

  @override
  String get campaignGreenlandTitle => '格陵兰世纪';

  @override
  String get campaignGreenlandTwist => '格陵兰取代圣马力诺加入欧洲，为期一百年';

  @override
  String get campaignGreenlandGoal => '晋级欧洲锦标赛';

  @override
  String get campaignGreenlandIntro =>
      '格陵兰从未踢过正式国际比赛。在这个世界里，他们取代了圣马力诺在欧洲的位置，从世界排名最底层起步：业余球员、人造草皮，还有夹在冰雪之间的短暂赛季。你有一百年、二十五个周期，先进入欧洲锦标赛，再进入世界锦标赛，如果敢于梦想，还要赢得其中一项冠军。';

  @override
  String get campaignStars1Greenland => '晋级欧洲锦标赛';

  @override
  String get campaignStars2Greenland => '晋级世界锦标赛';

  @override
  String get campaignStars3Greenland => '赢得欧洲锦标赛或世界锦标赛';

  @override
  String get campaignZanzibarTitle => '桑给巴尔崛起';

  @override
  String get campaignZanzibarTwist => '桑给巴尔取代乍得加入非洲，为期一百年';

  @override
  String get campaignZanzibarGoal => '晋级非洲锦标赛';

  @override
  String get campaignZanzibarIntro =>
      '桑给巴尔有自己的足协和国家队，但在非洲和世界足坛都没有席位。在这个世界里，他们取代了乍得在非洲的位置，从世界排名接近底部起步：海岛球员、小球场，还有季风带来的酷热。你有一百年、二十五个周期，先进入非洲锦标赛，再进入世界锦标赛，如果敢于梦想，还要赢得世界锦标赛。';

  @override
  String get campaignStars1Zanzibar => '晋级非洲锦标赛';

  @override
  String get campaignStars2Zanzibar => '晋级世界锦标赛';

  @override
  String get campaignStars3Zanzibar => '赢得世界锦标赛';

  @override
  String get campaignPro => '无限版';

  @override
  String campaignProgressCup(String cup, String year, String status) {
    return '$year $cup：$status';
  }

  @override
  String get campaignCupNotQualified => '未能晋级';

  @override
  String get campaignCupOpen => '待定';

  @override
  String campaignWorldRenames(String nation) {
    return '该数据库重命名了本征程的核心国家：$nation。';
  }

  @override
  String newsYouthTitle1(String name, String level) {
    return '$name在$level大放异彩';
  }

  @override
  String newsYouthTitle2(String name, String level) {
    return '青训报告：$name引人注目';
  }

  @override
  String newsYouthTitle3(String name, String level) {
    return '$level之星：$name';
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
      other: '打进$count球',
    );
    return '在最近的国际比赛窗口，$name代表$level对阵$opponent时$_temp0。';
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
      other: '打进$count球',
    );
    return '本窗口$level迎战$opponent，$name$_temp0。';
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
      other: '收获$count个进球',
    );
    return '$level对阵$opponent，$name$_temp0。';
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
      other: '送出$count次助攻',
    );
    return '$name代表$level对阵$opponent时$_temp0，从头到尾掌控比赛。';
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
      other: '$count次助攻',
    );
    return '本窗口$level迎战$opponent，$name掌控全局：$_temp0，教练组至今还在谈论他的表现。';
  }

  @override
  String newsYouthCleanSheet1(String name, String level, String opponent) {
    return '$level对阵$opponent零封对手，$name表现出色。';
  }

  @override
  String newsYouthCleanSheet2(String name, String level, String opponent) {
    return '$level对阵$opponent零封对手，大部分功劳属于$name。';
  }

  @override
  String newsYouthDisplay1(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$name代表$level对阵$opponent时表现亮眼，教练组给他打了$mark分（满分十分）。';
  }

  @override
  String newsYouthDisplay2(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '本窗口$level迎战$opponent，教练们特别点名$name：$mark分（满分十分），全队最高。';
  }

  @override
  String get newsYouthDevReady1 => '以这个状态，他已经足以考虑进入成年国家队。';

  @override
  String get newsYouthDevReady2 => '教练组认为他现在已经准备好踢成年比赛了。由你决定。';

  @override
  String get newsYouthDevClose1 => '他进步很快，已接近成年队水平。';

  @override
  String get newsYouthDevClose2 => '他离成年国家队不远了，再有一个好赛季就行。';

  @override
  String get newsYouthDevGrowing1 => '他发展得不错，不过离成年队还有一两步。';

  @override
  String get newsYouthDevGrowing2 => '成为成年国脚之前还有很多工作要做，但一切都在朝着正确的方向发展。';

  @override
  String get newsYouthDevRaw1 => '他还很稚嫩，距离成年队还有几年，但天赋显而易见。';

  @override
  String get newsYouthDevRaw2 => '现在还为时尚早，青训教练们希望大家多些耐心，少些炒作。';

  @override
  String get newsYouthStrengthGkPhysical => '他的臂展和对禁区的控制是他的过人之处。';

  @override
  String get newsYouthStrengthGkTechnical => '他的手上功夫和出球是青训营多年来最好的。';

  @override
  String get newsYouthStrengthGkStamina => '他的注意力从不松懈，第九十分钟和第一分钟一样敏锐。';

  @override
  String get newsYouthStrengthDefPhysical => '速度和制空能力是他的关键。';

  @override
  String get newsYouthStrengthDefTechnical => '他对比赛的阅读远超同龄人，持球时也很冷静。';

  @override
  String get newsYouthStrengthDefStamina => '他从不走神，最后一分钟仍在全速回追。';

  @override
  String get newsYouthStrengthMidPhysical => '他抢球凶狠有力，并能带球向前推进。';

  @override
  String get newsYouthStrengthMidTechnical => '视野和传球范围是他的关键。';

  @override
  String get newsYouthStrengthMidStamina => '他的体能惊人：跑遍了每一寸草皮。';

  @override
  String get newsYouthStrengthFwdPhysical => '他插身后的速度和空中的力量，让任何防线都头疼。';

  @override
  String get newsYouthStrengthFwdTechnical => '他在禁区内的射术和跑位是他的关键。';

  @override
  String get newsYouthStrengthFwdStamina => '他整场在前场逼抢，从不让后卫有片刻安宁。';

  @override
  String pressMomentBigWinWarm3(String opponent) {
    return '球迷们会把对阵$opponent的这场胜利传唱好一阵子。终场哨响时你对球员说了什么？';
  }

  @override
  String pressMomentBigWinNeutral3(String opponent) {
    return '对阵$opponent，这是一次宣言。其中有多少来自训练场？';
  }

  @override
  String pressMomentBigWinHostile3(String opponent) {
    return '赢$opponent值得肯定，但这样的夜晚我们以前也见过。这次有什么不同？';
  }

  @override
  String pressMomentBigLossWarm3(String opponent) {
    return '谁都有糟糕的夜晚，对阵$opponent就是一个。你能多快把它抛在脑后？';
  }

  @override
  String pressMomentBigLossNeutral3(String opponent) {
    return '$opponent在每个方面都更好。你从哪里开始修补？';
  }

  @override
  String pressMomentBigLossHostile3(String opponent) {
    return '对阵$opponent，球迷们没等终场就离场了。你能怪他们吗？';
  }

  @override
  String pressMomentCrisisWarm3(String opponent) {
    return '这段日子很艰难，$opponent也没让情况变好。是什么让你坚持下去？';
  }

  @override
  String pressMomentCrisisNeutral3(String opponent) {
    return '又一场不胜，这次是对$opponent。董事会还会忍多久？';
  }

  @override
  String pressMomentCrisisHostile3(String opponent) {
    return '连$opponent也是这样。你的计划里还剩什么吗，还是该让位给别人了？';
  }

  @override
  String get pressReplyCreditPlayers5 => '不管你们写什么，都写球员吧。这是他们应得的。';

  @override
  String get pressReplyCreditPlayers6 => '我有一支愿意为彼此赴汤蹈火的队伍。这可不是小事。';

  @override
  String get pressReplyTakeResponsibility5 => '决定是我做的，批评就冲我来。这就是这份工作。';

  @override
  String get pressReplyTakeResponsibility6 => '先看主帅。我犯了错，我会纠正。';

  @override
  String get pressReplyDemandMore5 => '在这里，好还不够好。我当面跟他们说过。';

  @override
  String get pressReplyDemandMore6 => '更衣室里没人能保证首发。他们现在知道了。';

  @override
  String get pressReplyDeflect5 => '你换三种问法，答案还是一样。';

  @override
  String get pressReplyDeflect6 => '我的想法留给球员。你们会理解的。';

  @override
  String yWinRoutine12(String opponent, String score) {
    return '$score赢$opponent。冷静、可控、成熟的足球。爱了。';
  }

  @override
  String yWinRoutine13(String opponent, String score) {
    return '$score击败$opponent，轻轻松松。这支球队越来越擅长无聊，而无聊能拿冠军。';
  }

  @override
  String yWinRoutine14(String opponent, String score) {
    return '$score赢$opponent。三分到手，没有波折，回去干活。';
  }

  @override
  String yWinRoutine15(String opponent, String score) {
    return '例行公事般$score赢$opponent。没人会记得，也没必要记得。';
  }

  @override
  String yWinRoutine16(String opponent, String score) {
    return '$score赢$opponent，可我还是有点担心。';
  }

  @override
  String yWinRoutine17(String opponent, String score) {
    return '$score击败$opponent。换成真正的强队，这种表现会被惩罚。';
  }

  @override
  String yWinTight12(String opponent, String score) {
    return '$score赢$opponent。咬牙坚持，熬过来，赢了。这才是一支球队。';
  }

  @override
  String yWinTight13(String opponent, String score) {
    return '全凭意志$score击败$opponent。我喜欢一支拒绝输球的球队。';
  }

  @override
  String yWinTight14(String opponent, String score) {
    return '$score赢$opponent。拼到了最后一刻，但三分是我们的。';
  }

  @override
  String yWinTight15(String opponent, String score) {
    return '$score险胜$opponent。差距很小，这就是足球。';
  }

  @override
  String yWinTight16(String opponent, String score) {
    return '$score赢$opponent。要是有个反弹弹向另一边，我们现在聊的就完全不同了。';
  }

  @override
  String yWinTight17(String opponent, String score) {
    return '$score顶住了$opponent。没人该把这称为一场好表现。';
  }

  @override
  String yDrew12(String opponent, String score) {
    return '$score战平$opponent。没输，有时候这就是任务。';
  }

  @override
  String yDrew13(String opponent, String score) {
    return '$score战平$opponent，来之不易的一分。我喜欢我们的拼劲。';
  }

  @override
  String yDrew14(String opponent, String score) {
    return '$score战平$opponent。就像老解说员常说的，平分秋色。';
  }

  @override
  String yDrew15(String opponent, String score) {
    return '$score战平$opponent。两队都没做到足以拿更多的程度。';
  }

  @override
  String yDrew16(String opponent, String score) {
    return '$score战平$opponent。这种平局在回家的大巴上感觉像输了。';
  }

  @override
  String yDrew17(String opponent, String score) {
    return '$score战平$opponent。我们一直说在进步，却一直这样。';
  }

  @override
  String yLost12(String opponent, String score) {
    return '$score输给$opponent。很痛，但我看到了足以相信这支球队的东西。';
  }

  @override
  String yLost13(String opponent, String score) {
    return '$score负于$opponent，他们确实很强。尊重对手，再来。';
  }

  @override
  String yLost14(String opponent, String score) {
    return '$score输给$opponent。一场失利，几点教训，下一场很快就来。';
  }

  @override
  String yLost15(String opponent, String score) {
    return '$score输给$opponent。没什么好争辩的。';
  }

  @override
  String yLost16(String opponent, String score) {
    return '$score输给$opponent。和上次一样的错误，犯得一样自信。';
  }

  @override
  String yLost17(String opponent, String score) {
    return '$score负于$opponent。如果没人为此负责，我们到底在干什么？';
  }

  @override
  String get yReactionShrug12 => '我觉得还行。不是每个夜晚都需要烟花。';

  @override
  String get yReactionShrug13 => '分就是分。今晚睡个好觉。';

  @override
  String get yReactionShrug14 => '看了。没意见。';

  @override
  String get yReactionShrug15 => '介于还行和还行之间。';

  @override
  String get yReactionShrug16 => '为这个付了直播费。再也不了（我还会回来的）。';

  @override
  String get yReactionShrug17 => '九十分钟足球形状的虚无。';

  @override
  String get yReactionRelief12 => '又能呼吸了。为他们坚持住感到骄傲。';

  @override
  String get yReactionRelief13 => '正是这种胜利成就一支球队。丑陋即是美。';

  @override
  String get yReactionRelief14 => '指甲啃没了，但三分还在。';

  @override
  String get yReactionRelief15 => '终场哨从没这么好听过。';

  @override
  String get yReactionRelief16 => '赢了很高兴，但对赢球的方式很担心。';

  @override
  String get yReactionRelief17 => '我们一直侥幸过关。总有一天会栽的。';

  @override
  String get yReactionFury12 => '我爱这支球队，正因为这样才这么痛。';

  @override
  String get yReactionFury13 => '糟糕的夜晚。下次他们欠我们一场，他们自己也知道。';

  @override
  String get yReactionFury14 => '七十分钟就关了。早该六十分钟就关。';

  @override
  String get yReactionFury15 => '没斗志，没想法，没借口。';

  @override
  String get yReactionFury16 => '每次都是同样的问题，没人去解决任何事。';

  @override
  String get yReactionFury17 => '足协得有人回看这场并解释一下。';

  @override
  String get backupShareHint => '把所有存档打包成一个备份文件。选择Google云端硬盘、iCloud云盘或“文件”来保存。';

  @override
  String backupLastAt(String date) {
    return '上次备份：$date';
  }

  @override
  String get backupNever => '尚未备份';

  @override
  String get backupRemindersTitle => '备份提醒';

  @override
  String get backupRemindersBlurb => '上次备份太久时，在收件箱里提醒你。';

  @override
  String get backupAutoICloudTitle => '自动iCloud备份';

  @override
  String get backupAutoDriveTitle => '自动Google云端硬盘备份';

  @override
  String get backupAutoBlurb => '在比赛后、周期结束时和离开应用时备份。保留最近两份。';

  @override
  String get backupStatusUploading => '正在备份。';

  @override
  String get backupStatusUploaded => '已备份。';

  @override
  String get backupStatusICloudSignedOut =>
      'iCloud已关闭。请在“设置”应用中登录iCloud并开启iCloud云盘。';

  @override
  String get backupStatusDriveSignedOut => '未登录。打开开关以使用Google登录。';

  @override
  String get backupStatusNotConfigured => '此版本的应用暂不支持。';

  @override
  String get backupStatusUnavailable => '暂时无法连接云端。稍后会重试。';

  @override
  String get backupStatusFailed => '上次自动备份未成功。稍后会重试。';

  @override
  String backupDriveSignedInAs(String email) {
    return '已登录：$email';
  }

  @override
  String get backupDriveSignOut => '退出登录';

  @override
  String get backupDriveSignInFailed => 'Google登录失败。请稍后再试。';

  @override
  String get backupRestoreICloud => '从iCloud恢复';

  @override
  String get backupRestoreDrive => '从Google云端硬盘恢复';

  @override
  String get backupCrossPlatformHelp =>
      '在iPhone和Android之间切换？在一部手机上备份到文件，再在另一部手机上从该文件恢复。';

  @override
  String get backupCloudListBlurb => '此账号下你的设备上的备份。点击一个进行恢复。';

  @override
  String get backupCloudListEmpty => '还没有找到备份。新备份可能需要几分钟才能同步到其他设备。';

  @override
  String get backupCloudListFailed => '无法读取备份。请检查网络后重试。';

  @override
  String get backupCloudThisDevice => '本设备';

  @override
  String backupCloudMore(int count) {
    return '更多存档：$count';
  }

  @override
  String get backupCloudNewer => '由更新版本的应用创建。请先更新。';

  @override
  String get backupCloudDownloading => '正在获取备份。';

  @override
  String get backupRestoreSafetyNote => '恢复前会先在本机保留一份当前存档的副本。';

  @override
  String get backupRejectedSafety => '无法保留当前存档的副本，因此没有进行任何替换。';

  @override
  String get newsBackupReminderTitle => '该备份了';

  @override
  String get newsBackupReminderBody =>
      '你的存档只保存在这部手机上。打开设置并点击“备份到云端”，或在那里开启自动备份。这些提醒也可以在设置中关闭。';

  @override
  String get backupSafetyTitle => '恢复前的副本';

  @override
  String get backupSafetyBlurb => '保存在本机，以防恢复错了。保留最近三份。';

  @override
  String get backupSafetyRestore => '恢复';

  @override
  String get backupSafetyShare => '分享';

  @override
  String get saveUpgradeFailedTitle => '无法更新你的存档';

  @override
  String get saveUpgradeFailedBody => '无法更新你的存档。没有删除任何内容，本机保留了一份更新前的副本。';

  @override
  String get saveUpgradeRestoreButton => '恢复更新前的副本';

  @override
  String get saveUpgradeRestoreFailed => '无法恢复副本。你的存档保持原样。';

  @override
  String get saveOpenFailedTitle => '无法打开你的存档';

  @override
  String get saveOpenFailedBody => '无法打开你的存档。没有删除任何内容。请稍后再试。';

  @override
  String get backupCloudNoDetails => '详细信息还在路上。';

  @override
  String get tacticsLibraryTitle => '战术库';

  @override
  String get tacticsLibraryBlurb =>
      '战术库中的战术可以在任何存档中加载，包括新存档。角色和定位球主罚按位置保存，而不是按球员。';

  @override
  String get tacticsSaveToLibrary => '保存到战术库';

  @override
  String get tacticsLoadFromLibrary => '从战术库加载';

  @override
  String get tacticsLibraryEmpty => '你的战术库是空的。在这里保存战术，就能在任何存档中加载。';

  @override
  String tacticsLibrarySaved(String name) {
    return '已将“$name”保存到战术库';
  }

  @override
  String tacticsLibraryLoaded(String name) {
    return '已加载“$name”';
  }

  @override
  String tacticsLibraryNotFitted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '有$count个角色或定位球主罚不适合当前阵容。',
      one: '有1个角色或定位球主罚不适合当前阵容。',
    );
    return '$_temp0';
  }

  @override
  String get tacticsLibraryRename => '重命名';

  @override
  String get tacticsLibraryRenameTitle => '重命名战术';

  @override
  String get tacticsLibraryDelete => '删除';

  @override
  String tacticsLibraryDeleteTitle(String name) {
    return '删除“$name”？';
  }

  @override
  String get tacticsLibraryDeleteBody => '它将从你所有存档的战术库中消失。';

  @override
  String get tacticsLibraryNameTaken => '你的战术库里已有同名战术。';

  @override
  String tacticsLibraryCouldNotLoad(String error) {
    return '无法加载战术库。\n$error';
  }

  @override
  String hostBidHeading(String competition, int year) {
    return '申办：$year $competition';
  }

  @override
  String get hostBidScreenTitle => '申办';

  @override
  String get hostBidBlurb =>
      '东道主通过在候选者中抽签决定。申办能让你的名字更有分量：球场给你初始机会，资金能进一步提高，但每多投一百万效果都会减弱一点。无论成功与否，投入的资金都会花掉。';

  @override
  String hostBidPrize(String amount) {
    return '申办成功，你将承办赛事、自动获得参赛资格，并为下一次预算获得一笔$amount的一次性拨款。';
  }

  @override
  String get hostBidPartnerTitle => '联合申办';

  @override
  String get hostBidPartnerBlurb =>
      '与同一足联的另一个国家联合申办。两国的球场都计算在内，强大的邻国会帮你加分；成功后两国共同承办并自动获得参赛资格。拨款共享，所以你的份额会少一些。';

  @override
  String get hostBidPartnerNeeded => '你的球场单独申办不够。选择一个联合东道主一起申办。';

  @override
  String get hostBidPartnerAlone => '单独申办';

  @override
  String get hostBidPartnerAgrees => '愿意联合承办';

  @override
  String get hostBidPartnerDeclinesOwnBid => '拒绝：它想自己申办。';

  @override
  String get hostBidPartnerDeclinesTooFar => '拒绝：距离太远，无法联合申办。';

  @override
  String get hostBidPartnerDeclinesFunds => '拒绝：这次无力承担自己的份额。';

  @override
  String hostBidPrizeJoint(String nation, String amount) {
    return '申办成功，你将与$nation共同承办：两国都自动获得参赛资格，你将为下一次预算获得一笔$amount的一次性拨款（你的份额）。';
  }

  @override
  String get hostBidChance => '承办几率';

  @override
  String get hostBidBaseLabel => '球场与地位';

  @override
  String get hostBidInvestLabel => '投资';

  @override
  String hostBidCeiling(String nation, String percent) {
    return '$nation的上限：$percent';
  }

  @override
  String get hostBidInvestment => '你的投资';

  @override
  String hostBidFreeFunds(String amount) {
    return '可用资金：$amount';
  }

  @override
  String get hostBidSubmit => '提交申办';

  @override
  String get hostBidDecline => '这次不了';

  @override
  String get hostBidUnavailable => '此申办已不再开放。';

  @override
  String hostBidWonTitle(String competition, int year) {
    return '申办成功：$year $competition';
  }

  @override
  String hostBidWonBody(String amount) {
    return '我们将承办这项赛事，并以东道主身份自动获得参赛资格。一笔$amount的一次性拨款已进入足协资金，你可以直接在主页把它分配给本周期的各部门。';
  }

  @override
  String hostBidLostTitle(String competition, int year) {
    return '申办失败：$year $competition';
  }

  @override
  String hostBidLostBody(String hosts) {
    return '$hosts赢得了承办权。我们这次的申办功亏一篑，投入的资金也没了，但足协已经尽力争取。';
  }

  @override
  String get hostBidGrantEvent => '分配承办拨款';

  @override
  String hostBidGrantBanner(String amount) {
    return '承办拨款：$amount，现在可以加到本周期的各部门。已设定的保持不变；剩余的留在账上。';
  }

  @override
  String get stadiumsTitle => '国家球场';

  @override
  String get stadiumsEntrySub => '升级球场或新建球场';

  @override
  String get stadiumsBlurb =>
      '球场等级代表规模：1级少于15,000座，2级15,000座起，3级25,000座起，4级40,000座起，5级60,000座起。每座球场在每个周期开始时带来少量收入，座位越多、观众能坐满时收入越高。升级会立即增加座位，并从下个周期起带来少许声望；缩建能降低维护费，但不退款。你的球场决定了你可以申办哪些赛事。';

  @override
  String stadiumsIncome(String amount) {
    return '球场收入：每周期$amount';
  }

  @override
  String stadiumsReputation(int points) {
    return '球场带来的声望：+$points';
  }

  @override
  String get stadiumsClosed => '工程在周期开始时、制定预算前下单。';

  @override
  String stadiumsCapacity(String seats) {
    return '容量：$seats';
  }

  @override
  String stadiumsLevel(int level, int max) {
    return '等级$level/$max';
  }

  @override
  String stadiumsUpgrade(String cost) {
    return '升级：$cost';
  }

  @override
  String get stadiumsTopLevel => '最高等级';

  @override
  String stadiumsOpens(int year) {
    return '建设中，$year年启用';
  }

  @override
  String get stadiumsBuildTitle => '新建球场';

  @override
  String get stadiumsOtherGrounds => '其他球场';

  @override
  String get stadiumsOtherGroundsBody =>
      '在你的数据库中添加。它们承办部分主场比赛；决赛、申办和球场收入以上方的国家球场为准。';

  @override
  String stadiumsBudgetSetAside(String amount) {
    return '尚未确认的预算已占用$amount。减少分配即可腾出工程资金。';
  }

  @override
  String stadiumsCostRise(int step, int cap) {
    return '建设费和维护费每个周期上涨$step%，最多比首个周期的价格高$cap%。';
  }

  @override
  String get stadiumsBuildBody => '相当昂贵：在你选择的城市新建一座球场，从下个周期开始启用。';

  @override
  String get stadiumsBuildCity => '城市';

  @override
  String stadiumsBuildButton(String cost) {
    return '建造：$cost';
  }

  @override
  String get stadiumsBuilding => '已有一座球场正在建设中。';

  @override
  String get stadiumsNoCity => '每个城市都已有新球场。';

  @override
  String stadiumsConfirmUpgrade(String stadium, int level, String cost) {
    return '花费$cost将$stadium升级到$level级？';
  }

  @override
  String stadiumsConfirmBuild(String city, String cost) {
    return '花费$cost在$city新建一座球场？';
  }

  @override
  String get stadiumsConfirm => '确认';

  @override
  String get stadiumsCancel => '取消';

  @override
  String get stadiumsRefused => '订单未能完成。没有扣费。';

  @override
  String get stadiumsNameLabel => '球场名称';

  @override
  String get stadiumsNameHint => '留空则保留建议名称。';

  @override
  String get stadiumsRename => '重命名球场';

  @override
  String get hostBidSectionTitle => '承办申请';

  @override
  String get hostBidOpenSub => '可选。请在新周期开始前决定。';

  @override
  String get hostBidDecidedAtRollover => '东道主将在新周期开始时公布。';

  @override
  String get hostBidLodged => '已提交申办。东道主将在新周期开始时公布。';

  @override
  String hostBidJointWith(String nation) {
    return '与$nation联合申办。';
  }

  @override
  String get hostBidJointOnlyOpen => '规模太小无法单独承办，但可以与联合东道主一起申办。';

  @override
  String get hostBidDeclinedNote => '你选择这次不申办。';

  @override
  String get hostBidOpensLater => '符合资格。你可以在本周期结束时申办。';

  @override
  String get hostBidNoFunds => '可用资金不足，无法申办。';

  @override
  String hostBidNeedStadiums(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '你还需要$count座$seats座以上的球场。',
      one: '你还需要1座$seats座以上的球场。',
    );
    return '$_temp0';
  }

  @override
  String hostBidBarredConf(String confederation) {
    return '$confederation承办了上一届世界锦标赛。';
  }

  @override
  String get hostBidRecentHost => '你承办过最近三届中的一届。';

  @override
  String hostBidBarRequirement(
    int grounds,
    String otherSeats,
    String finalSeats,
    int semiGrounds,
    String semiSeats,
  ) {
    return '需要$grounds座$otherSeats座以上的球场。决赛：$finalSeats座以上。半决赛：$semiGrounds座 × $semiSeats座以上。';
  }

  @override
  String hostBidBarRequirementNoSemis(
    int grounds,
    String otherSeats,
    String finalSeats,
  ) {
    return '需要$grounds座$otherSeats座以上的球场。决赛：$finalSeats座以上。';
  }

  @override
  String hostBidNeedFinalGround(String seats) {
    return '决赛需要一座$seats座以上的球场。';
  }

  @override
  String hostBidNeedSemiGrounds(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '半决赛还需要$count座$seats座以上的球场。',
      one: '半决赛还需要1座$seats座以上的球场。',
    );
    return '$_temp0';
  }

  @override
  String get hostBidBelowBar => '你的球场不符合这项赛事的场馆要求。';

  @override
  String get hostBidRulesPending => '本周期东道主公布后，才能确定你是否可以申办。';

  @override
  String get hostBidBackToBack => '你承办了紧接在这届之前的赛事。没有国家能连续承办两届。';

  @override
  String get hostBidOneOnly => '你已申办另一项赛事。没有国家能连续承办两届，所以只能申办其中一项。';

  @override
  String hostBidRequirement(
    int grounds,
    String minSeats,
    int bigGrounds,
    String bigSeats,
  ) {
    return '需要$grounds座$minSeats座以上的球场，其中$bigGrounds座需$bigSeats座以上。';
  }

  @override
  String hostBidWonBodyBudget(String amount) {
    return '我们将承办这项赛事，并以东道主身份自动获得参赛资格。一笔$amount的一次性拨款已在足协资金中，可用于本周期预算。';
  }

  @override
  String hostBidWonJointBody(String hosts, String amount) {
    return '$hosts将共同承办这项赛事，我们以东道主身份自动获得参赛资格。我们的承办拨款份额$amount已进入足协资金，你可以直接在主页把它分配给本周期的各部门。';
  }

  @override
  String hostBidWonJointBodyBudget(String hosts, String amount) {
    return '$hosts将共同承办这项赛事，我们以东道主身份自动获得参赛资格。我们的承办拨款份额$amount已在足协资金中，可用于本周期预算。';
  }

  @override
  String get hubStadiumIncome => '球场收入';

  @override
  String get stadiumsDownsize => '缩建';

  @override
  String stadiumsConfirmDownsize(String stadium, String seats, int level) {
    return '将$stadium缩建到$seats座（$level级）？不退款，但维护费会降低。';
  }

  @override
  String get stadiumsResizedThisCycle => '本周期已改建';

  @override
  String stadiumsGroundIncome(String amount) {
    return '每周期收入$amount';
  }

  @override
  String hostBidLapsedTitle(String competition, int year) {
    return '申办撤回：$year $competition';
  }

  @override
  String hostBidLapsedBodyNation(String nation) {
    return '这次申办是以$nation的名义提交的，而你在新周期去了别处。申办已撤回，没有扣费。';
  }

  @override
  String get hostBidLapsedBodyFunds => '周期结束时，足协的资金已不足以支付投入。申办已撤回，没有扣费。';

  @override
  String get stadiumsViewMap => '地图';

  @override
  String get stadiumsViewList => '列表';

  @override
  String get stadiumsMapPickCity => '点击一个城市在那里新建球场。';

  @override
  String get stadiumsMapFit => '显示整个国家';

  @override
  String get campaignLegacyTitle => '续写传奇';

  @override
  String get campaignLegacyTwist => '卫冕欧洲冠军西班牙，一个周期';

  @override
  String get campaignLegacyGoal => '卫冕欧洲冠军';

  @override
  String get campaignLegacyIntro =>
      '西班牙是卫冕欧洲冠军，质疑者说那段黄金时期只是昙花一现。你有一个周期来证明并非如此：卫冕洲际冠军，然后冲击世界之巅。再拿下国家杯，传奇就完整了。';

  @override
  String get campaignStars1Legacy => '赢得欧洲锦标赛';

  @override
  String get campaignStars2Legacy => '并赢得世界锦标赛';

  @override
  String get campaignStars3Legacy => '并赢得国家杯';

  @override
  String get campaignHomeSoilTitle => '主场作战';

  @override
  String get campaignHomeSoilTwist => '瑞典与丹麦、挪威联合承办世界锦标赛，一个周期';

  @override
  String get campaignHomeSoilGoal => '在主场小组出线';

  @override
  String get campaignHomeSoilIntro =>
      '世界锦标赛来到了北欧。瑞典牵头申办，丹麦和挪威并肩，全国都期待一个难忘的夏天。阵容老实但只是中等水平，每个东道主都记得那个在自家球迷面前小组出局的前辈。别成为那样的东道主：小组出线，然后打进八强；如果北欧真的相信，就冲进四强。';

  @override
  String get campaignStars1HomeSoil => '小组出线';

  @override
  String get campaignStars2HomeSoil => '打进八强';

  @override
  String get campaignStars3HomeSoil => '打进四强';

  @override
  String get campaignFilterAll => '全部';

  @override
  String get campaignFilterNew => '未开始';

  @override
  String get campaignFilterInProgress => '进行中';

  @override
  String get campaignFilterDone => '已完成';

  @override
  String get campaignFilterEmpty => '这里还没有征程。';

  @override
  String get campaignNew => '新增';

  @override
  String get campaignCategoryUnrecognised => '未获承认的国家';

  @override
  String get campaignCategoryStory => '真实国家，特别故事';

  @override
  String get campaignFilterCategory => '类别';

  @override
  String get campaignFilterLength => '长度';

  @override
  String get campaignFilterDifficulty => '难度';

  @override
  String get campaignFilterContinent => '大洲';

  @override
  String get campaignFilterStatus => '状态';

  @override
  String campaignLengthBetween(int from, int to) {
    String _temp0 = intl.Intl.pluralLogic(
      to,
      locale: localeName,
      other: '$from–$to个周期',
    );
    return '$_temp0';
  }

  @override
  String campaignLengthAtLeast(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count个周期以上',
    );
    return '$_temp0';
  }

  @override
  String campaignCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count个挑战征程',
    );
    return '$_temp0';
  }

  @override
  String campaignSortBy(String order) {
    return '排序：$order';
  }

  @override
  String get campaignSortNewest => '最新';

  @override
  String get campaignSortTitle => '名称';

  @override
  String get campaignSortLength => '最短优先';

  @override
  String get campaignContinueRun => '继续';

  @override
  String get campaignFiltersClear => '清除筛选';

  @override
  String get campaignsAbout => '关于挑战征程';

  @override
  String campaignStarsEarned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count颗星',
      one: '1颗星',
      zero: '没有星',
    );
    return '$_temp0';
  }

  @override
  String campaignCycles(int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles个周期',
    );
    return '$_temp0';
  }

  @override
  String get msgIntlRetireNoteHigh => '他以冠军身份光荣谢幕。';

  @override
  String get msgIntlRetireNoteMissed => '无缘决赛圈成了压垮他的最后一根稻草。';

  @override
  String get msgIntlRetireNoteSurprise => '没人料到。';

  @override
  String get msgIntlRetireNoteRecord => '他以国家队纪录保持者的身份离开。';

  @override
  String msgIntlRetireNewsTitle(String nation, String name) {
    return '$nation：$name退出国家队';
  }

  @override
  String msgIntlRetireNewsBody(String name, String nation, int age) {
    return '$name（$nation）宣布在$age岁时退出国家队。';
  }

  @override
  String msgIntlComebackTitle(String name) {
    return '$name重返国家队';
  }

  @override
  String msgIntlComebackBody(String name, int age) {
    return '$name在$age岁时再次表示愿意入选。';
  }

  @override
  String get msgIntlComebackNoteCrisis => '阵容伤病缠身，他响应了召唤。';

  @override
  String get msgIntlComebackNoteManager => '新主帅说服了他。';

  @override
  String msgIntlComebackNewsTitle(String nation, String name) {
    return '$nation：$name重返国家队';
  }

  @override
  String msgIntlComebackNewsBody(String name, String nation, int age) {
    return '$name（$nation）在$age岁时再次可以入选。';
  }

  @override
  String msgPoachTitle(String rival, String name) {
    return '$rival试图招揽$name';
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
    return '$rival接触了$name（$age岁，$position），希望他改投。他还没有代表$nation踢过正式比赛，所以仍可以改换国籍。在接下来$count场正式比赛中给他出场时间，他就永远属于我们。否则，他可能接受对方的邀请。';
  }

  @override
  String msgPoachTiedTitle(String name, String rival) {
    return '$rival错失$name';
  }

  @override
  String msgPoachTiedBody(String name, String rival, String nation) {
    return '$name已经代表$nation踢过正式比赛，$rival再也不能征召他。他永远属于我们了。';
  }

  @override
  String msgPoachStayedTitle(String name, String rival) {
    return '$name拒绝了$rival';
  }

  @override
  String msgPoachStayedBody(String name, String rival, String nation) {
    return '$name仍未代表$nation踢过正式比赛，但他告诉$rival，他想在我们这里等待机会。';
  }

  @override
  String msgPoachSwitchedTitle(String name, String rival) {
    return '$name改投$rival';
  }

  @override
  String msgPoachSwitchedBody(String name, String rival, String nation) {
    return '$name接受了$rival的邀请，今后将为他们效力。没有代表$nation踢过正式比赛，什么都留不住他。';
  }

  @override
  String msgPoachSwitchedBodyPromise(String name, String rival, String nation) {
    return '$name接受了$rival的邀请。他曾被承诺在$nation获得出场时间，但从未兑现，今后他将为$rival效力。';
  }

  @override
  String get poachPromiseButton => '承诺给他出场时间';

  @override
  String get poachPromisedLabel => '已承诺出场时间';

  @override
  String get poachCallUpsButton => '打开征召';

  @override
  String get poachPromiseHint => '承诺能让他多等一场正式比赛，但如果食言，他更可能离开。';

  @override
  String playerIntlRetired(int year) {
    return '$year年退出国家队';
  }

  @override
  String playerIntlComeback(int year) {
    return '$year年重返国家队';
  }

  @override
  String yLegendRetires0(String name) {
    return '谢谢你，$name。有些人穿着这件球衣，而他扛起了这件球衣。';
  }

  @override
  String yLegendRetires1(String name) {
    return '$name结束国家队生涯。一个时代结束了。';
  }

  @override
  String yLegendRetires2(String name) {
    return '$name退役了。说实话，晚了一届大赛。';
  }

  @override
  String yLegendRetires3(String name) {
    return '$name结束了。该给年轻人机会了。';
  }

  @override
  String matchAltitudeOpponentsTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return '海拔$altitudeString米：对手体能消耗更快';
  }

  @override
  String matchAltitudeYouTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return '海拔$altitudeString米：你的球员体能消耗更快';
  }

  @override
  String matchAltitudeBothTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return '海拔$altitudeString米：双方体能消耗都会更快';
  }

  @override
  String matchAltitudeUsedTo(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return '海拔$altitudeString米：双方都已适应';
  }

  @override
  String matchHeatExpected(int temp) {
    final intl.NumberFormat tempNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String tempString = tempNumberFormat.format(temp);

    return '高温：预计$tempString°C，体能下降更早';
  }

  @override
  String get matchConditionsAdvice => '提早安排换人：在这里生力军更关键';

  @override
  String get fanMoodFurious => '愤怒';

  @override
  String get fanMoodRestless => '焦躁';

  @override
  String get fanMoodCalm => '平静';

  @override
  String get fanMoodUpbeat => '乐观';

  @override
  String get fanMoodEuphoric => '狂喜';

  @override
  String matchHomeFans(String mood) {
    return '主场球迷：$mood';
  }

  @override
  String federationFans(String mood) {
    return '球迷：$mood';
  }

  @override
  String federationFansIncome(String change) {
    return '下周期球场收入：$change';
  }

  @override
  String yFansProtest0(String nation, String manager) {
    return '主客场跟了这支球队二十年。在有所改变之前，我不会续季票了。';
  }

  @override
  String yFansProtest1(String nation, String manager) {
    return '我们会继续为这件球衣歌唱。但今晚北看台的横幅说出了我们所有人的心声。';
  }

  @override
  String yFansProtest2(String nation, String manager) {
    return '半个球场空着，来了的那一半下半场一直在喊#$manager下课。';
  }

  @override
  String yFansProtest3(String nation, String manager) {
    return '球迷组织正在讨论抵制下一个主场比赛。很难怪他们。';
  }

  @override
  String yFansProtest4(String nation, String manager) {
    return '#$manager下课。不再愤怒了。只是受够了。';
  }

  @override
  String yFansProtest5(String nation, String manager) {
    return '今晚的照片：一排排空座位，还有一张写着#$manager下课的床单。这就是比赛报道。';
  }

  @override
  String yFansSellOut0(String nation) {
    return '又售罄了。这是这个国家多年来最好的球队，大家都知道。';
  }

  @override
  String yFansSellOut1(String nation) {
    return '下一个主场十一分钟就卖光了。这支球队让我们的周末又有了意义。';
  }

  @override
  String yFansSellOut2(String nation) {
    return '下一个主场所有座位都卖光了。足协数门票钱时一定笑开了花。';
  }

  @override
  String yFansSellOut3(String nation) {
    return '又一次售罄。战术随你怎么说，大家就是想去现场。';
  }

  @override
  String yFansSellOut4(String nation) {
    return '售罄，行吧。十八个月前同一批人还在嘘这帮球员。';
  }

  @override
  String yFansSellOut5(String nation) {
    return '突然售罄，突然全是专家。我们谁都赢不了的时候大家都在哪？';
  }

  @override
  String get campaignsIntro =>
      '挑战征程是精心设计的挑战：指定的国家、有独特设定的世界，以及在固定周期内要达成的目标。每次挑战都与你的生涯存档分开，走得越远，获得的星越多，最多三颗。';

  @override
  String hubEventScandal(String player) {
    return '集训丑闻：$player';
  }

  @override
  String get hubEventScandalSub => '送他回家，还是留下他？';

  @override
  String get scandalTitle => '集训丑闻';

  @override
  String scandalStoryParty(String player) {
    return '$player参加了一场通宵派对，球队集结那天早上的每份报纸都登了照片。';
  }

  @override
  String scandalStoryCurfew(String player) {
    return '$player违反了球队宵禁，凌晨回酒店时被抓个正着。';
  }

  @override
  String scandalStoryNightclub(String player) {
    return '$player在集训前夜被拍到出现在夜店，照片满天飞。';
  }

  @override
  String scandalStoryCasino(String player) {
    return '$player集训前夜在赌场待了一整晚，一家小报拿到了照片。';
  }

  @override
  String get scandalSendHome => '送他回家';

  @override
  String scandalSendHomeCover(String player) {
    return '送他回家，征召$player';
  }

  @override
  String scandalKeep(String player) {
    return '留下$player';
  }

  @override
  String get scandalKeepNote => '留下他：本周期剩余时间全队士气约-4，董事会约-3。';

  @override
  String get scandalSendHomeNote => '送他回家：不影响士气和董事会，并且可以征召替代者。';

  @override
  String get scandalFinalsNote => '送他回家：不影响士气和董事会，但在决赛圈期间无人可以替代他。';

  @override
  String get scandalPickCover => '征召替代者（可选）';

  @override
  String newsScandalTitle(String player) {
    return '集训丑闻：$player';
  }

  @override
  String yScandalParty0(String player, String tag) {
    return '年轻人嘛。$player集训前夜去派对，我还是想看他上场。#$tag';
  }

  @override
  String yScandalParty1(String player, String tag) {
    return '$player被拍到在球队集结前几小时参加通宵派对。足协已获悉。#$tag';
  }

  @override
  String yScandalParty2(String player, String tag) {
    return '集训前通宵派对。$player，你在想什么？难以置信。#$tag';
  }

  @override
  String yScandalCurfew0(String player, String tag) {
    return '宵禁后才回来，行吧，难免的。$player只需要在场上弥补就好。#$tag';
  }

  @override
  String yScandalCurfew1(String player, String tag) {
    return '$player在训练前几小时被发现宵禁后才回到球队酒店。#$tag';
  }

  @override
  String yScandalCurfew2(String player, String tag) {
    return '宵禁又不复杂。$player连一个晚上都守不住。#$tag';
  }

  @override
  String yScandalNightclub0(String player, String tag) {
    return '所以$player去了夜店。球员也有生活。让他踢吧。#$tag';
  }

  @override
  String yScandalNightclub1(String player, String tag) {
    return '照片显示$player在国家队集训前夜出现在夜店。#$tag';
  }

  @override
  String yScandalNightclub2(String player, String tag) {
    return '集训前夜的夜店照片。$player让这件球衣蒙羞了。#$tag';
  }

  @override
  String yScandalCasino0(String player, String tag) {
    return '去一晚赌场又不犯法。$player没事的。#$tag';
  }

  @override
  String yScandalCasino1(String player, String tag) {
    return '$player在球队集结前一晚被发现在赌桌旁。#$tag';
  }

  @override
  String yScandalCasino2(String player, String tag) {
    return '集训前在赌场待一整晚。$player赌上的不只是钱。#$tag';
  }

  @override
  String yScandalSentHome0(String player) {
    return '正确的决定。没人比球队更大，$player也一样。';
  }

  @override
  String yScandalSentHome1(String player) {
    return '送$player回家是唯一的答案。向主帅致敬。';
  }

  @override
  String yScandalSentHome2(String player) {
    return '纪律就是纪律。$player知道规矩。';
  }

  @override
  String yScandalSentHome3(String player) {
    return '给全队一个明确的信号：$player已经坐上回家的飞机。';
  }

  @override
  String yScandalSentHome4(String player) {
    return '对$player太狠了。出去一晚，整个窗口期就没了？';
  }

  @override
  String yScandalSentHome5(String player) {
    return '送$player回家削弱了我们。我们会在场上付出代价。';
  }

  @override
  String yScandalKept0(String player) {
    return '留下$player是一场赌博。他最好在场上回报。';
  }

  @override
  String yScandalKept1(String player) {
    return '好吧，$player留下。那他欠所有人一场好表现。';
  }

  @override
  String yScandalKept2(String player) {
    return '原来规矩对$player不适用。知道了。';
  }

  @override
  String yScandalKept3(String player) {
    return '看来宵禁现在是可选的了。问问$player就知道。';
  }

  @override
  String yScandalKept4(String player) {
    return '出了这事还留下$player？这支队伍是度假营吧。';
  }

  @override
  String yScandalKept5(String player) {
    return '通宵派对，然后直接首发。好一个信号，老大。$player肯定乐坏了。';
  }

  @override
  String get yStreamerBreaks0 => '兄弟被抓了 😭😭 集训前一晚？？我哭死 💀💀💀';

  @override
  String get yStreamerBreaks1 => '不是吧家人们快看 🤯🤯 兄弟集训前真干了这事 😭🔥';

  @override
  String get yStreamerBreaks2 => '谁把他放出去的？？谁放的 😭😭💀 这是大片啊 🔥🔥';

  @override
  String get yStreamerSentHome0 => '送回家了？？送回家了！！！ 😭😭😭 主帅不是闹着玩的 💀🔥';

  @override
  String get yStreamerSentHome1 => '兄弟直播现场打包行李 🤯🤯 再见了兄弟 😭👋';

  @override
  String get yStreamerSentHome2 => '不会吧不会吧真把他送回家了 💀💀 家人们我在发抖 🔥🔥🔥';

  @override
  String get yStreamerKept0 => '他留下了？？？他留下了！！！ 🤯🤯 兄弟无敌了 😭🔥';

  @override
  String get yStreamerKept1 => '通宵派对还能留在名单里 💀💀 我也想要这种合同 😭😭';

  @override
  String get yStreamerKept2 => '主帅说没事 😭😭 兄弟你在说啥 🤯🤯🤯';

  @override
  String get yCameoUjfaloci => '我一分钱没付，而且那个数也对不上';

  @override
  String get yCameoHavir0 => '小鱼游走了。';

  @override
  String get yCameoHavir1 => '网撒下去了，鱼却在别处。';

  @override
  String get yCameoHavir2 => '九月份我就说过了，就着一碗炖牛肉。';

  @override
  String get yCameoHavir3 => '没及时下网的，现在就别哭了。';

  @override
  String get yCameoHavir4 => '我们踢得像旱地上的鲶鱼。';

  @override
  String get yCameoHavir5 => '风一吹，池塘就结冰。就是这样。';

  @override
  String get yCameoHavir6 => '有时候你只能捞上来一只旧靴子。';

  @override
  String get yCameoHavir7 => '我们那时候至少还会去喝杯啤酒。现在连这个都没了。';

  @override
  String get yCameoLzimberskyHome0 => '就因为一个晚上把小伙子送回家？这才是丑闻，不是派对！';

  @override
  String get yCameoLzimberskyHome1 => '小伙子们也可以找点乐子！虚伪的媒体又赢了。';

  @override
  String get yCameoLzimberskyHome2 => '这是猎巫。一个年轻人出去一晚，你们就要绞死他。';

  @override
  String get yCameoLzimberskyHome3 => '让从没参加过派对的记者先扔第一块石头。可耻！';

  @override
  String get yCameoLzimberskyHome4 => '主帅被小报吓到了。换我会拼到最后一口气保护这小伙子！';

  @override
  String get yCameoLzimberskyKept0 => '终于有个有骨气的主帅了！他留下了小伙子，媒体哭去吧。';

  @override
  String get yCameoLzimberskyKept1 => '小伙子们也可以找点乐子，对吧？好样的，老大！';

  @override
  String get yCameoLzimberskyKept2 => '虚伪的媒体在尖叫，主帅守住了底线。就该这么干！';

  @override
  String get yCameoLzimberskyKept3 => '出去一晚媒体就想用石头砸死他。主帅是条真汉子！';

  @override
  String get yCameoLzimberskyKept4 => '我说：让小伙子们活着吧！努力工作，尽情玩乐。点赞。';

  @override
  String get yCameoMarena => '这帮人连我都能执教。';

  @override
  String get yCameoKralik => '你们还指望什么嘿嘿嘿，买我们的ZeroZero吧';

  @override
  String get yCameoPosuk0 => '丢人';

  @override
  String get yCameoPosuk1 => '哎呀我去';

  @override
  String get yCameoPosuk2 => '有人去酒巴吗？';

  @override
  String get yTraitStreamer => '什么都直播，音量拉满，全是大写。';

  @override
  String hubEventAwardsCeremony(int year) {
    return '$year年度最佳球员';
  }

  @override
  String get hubEventAwardsCeremonySub => '投票结果出炉';

  @override
  String get potyCeremonyWatch => '观看颁奖典礼';

  @override
  String get potyCeremonySkipToList => '直接看前五名';

  @override
  String get potyCeremonySkip => '跳过';

  @override
  String get potyCeremonyIntro => '投票结果出炉。这是今年世界上最好的五名球员。';

  @override
  String potyCeremonyPlace(int place) {
    return '第$place名';
  }

  @override
  String get potyCeremonyWinnerIs => '年度最佳球员是……';

  @override
  String get potyTop5Heading => '世界前五';

  @override
  String get potyYoungTop3Heading => '年度最佳新秀：前三名';

  @override
  String get potySeeTop5 => '查看前五名';

  @override
  String get potyYourPlayer => '你的球员';

  @override
  String potyTallyCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count场零封',
    );
    return '$_temp0';
  }

  @override
  String get campaignFullBrief => '完整简报';

  @override
  String campaignStarsSoFar(int earned, int total) {
    return '目前获得星数：$earned/$total';
  }

  @override
  String get campaignStarEarned => '已获得';

  @override
  String get campaignStarNotYet => '尚未获得';

  @override
  String get stadiumsEntrySubClosed => '查看你的球场。下个周期开始时可以再次施工。';

  @override
  String get boardObjectiveNoBrief => '未设定目标';

  @override
  String get boardObjectiveNoBriefBody => '董事会不指望你打进这届决赛圈。会根据你的成绩来评判。';

  @override
  String get boardObjectiveAwaitingDraw => '抽签后设定目标';

  @override
  String get boardObjectiveAwaitingDrawBody => '董事会会在分组抽签后设定这个目标。';

  @override
  String get boardObjectiveLaterEdition => '目标在第二届杯赛';

  @override
  String get boardObjectiveLaterEditionBody =>
      '本周期有两届国家杯，董事会只评判第二届。这一届不设目标，但成绩仍会在第二届抽签前让你升级或降级。';

  @override
  String tourThirdsNextAdvance(int count, String destination) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '接下来$count支球队进入$destination',
    );
    return '$_temp0';
  }

  @override
  String yWinEuphoric0(String opponent, String score) {
    return '太神奇的夜晚。做梦都想不到。$score赢$opponent！';
  }

  @override
  String yWinEuphoric1(String opponent, String score) {
    return '$score赢$opponent。掐我一下。谁来掐我一下。';
  }

  @override
  String yWinEuphoric2(String opponent, String score) {
    return '我在看台上哭了。$score击败$opponent。我爱这支球队。';
  }

  @override
  String yWinEuphoric3(String opponent, String score) {
    return '$score赢$opponent。我当球迷以来最美好的夜晚，没有之一。';
  }

  @override
  String yWinEuphoric4(String opponent, String score) {
    return '$score赢$opponent。这个国家有史以来最伟大的胜利之一。';
  }

  @override
  String yWinEuphoric5(String opponent, String score) {
    return '$score赢$opponent，全世界没人预料到。历史性的一刻。';
  }

  @override
  String yWinEuphoric6(String opponent, String score) {
    return '$score击败$opponent。这场会被谈论几十年。';
  }

  @override
  String yWinEuphoric7(String opponent, String score) {
    return '记住今晚你在哪：$score赢$opponent。';
  }

  @override
  String yWinEuphoric8(String opponent, String score) {
    return '我抱怨了一整年，明天还会接着抱怨。今晚？$score赢$opponent。难以置信。';
  }

  @override
  String yWinEuphoric9(String opponent, String score) {
    return '连我都挑不出毛病了。$score赢$opponent。太不真实了。';
  }

  @override
  String yWinEuphoric10(String opponent, String score) {
    return '$score赢$opponent。我说过这支球队完了。从没这么高兴自己错了。';
  }

  @override
  String yWinEuphoric11(String opponent, String score) {
    return '好吧，我承认：$score赢$opponent简直是梦。下周大概又回到正常了。';
  }

  @override
  String yDrewGiant0(String opponent, String score) {
    return '$score战平$opponent。一个词：不可思议！';
  }

  @override
  String yDrewGiant1(String opponent, String score) {
    return '从世界最强球队之一身上拿到一分。天天这样我都乐意。$score战平$opponent。';
  }

  @override
  String yDrewGiant2(String opponent, String score) {
    return '$score逼平$opponent！我嗓子喊哑了，但我不在乎。';
  }

  @override
  String yDrewGiant3(String opponent, String score) {
    return '$score战平$opponent。平局？感觉像拿了冠军。';
  }

  @override
  String yDrewGiant4(String opponent, String score) {
    return '从$opponent这样的球队身上拿分没人预料到，但我们绝对收下。$score，好结果。';
  }

  @override
  String yDrewGiant5(String opponent, String score) {
    return '$score战平$opponent。大家会记住好多年的一分。';
  }

  @override
  String yDrewGiant6(String opponent, String score) {
    return '$opponent作为大热门而来，带着$score离开。骄傲的夜晚。';
  }

  @override
  String yDrewGiant7(String opponent, String score) {
    return '$score战平$opponent。我们这个级别的球队几乎没人能从他们身上拿分。';
  }

  @override
  String yDrewGiant8(String opponent, String score) {
    return '我以为会被血洗。$score战平$opponent。我很乐意收回我的话。';
  }

  @override
  String yDrewGiant9(String opponent, String score) {
    return '我不喜欢平局，但$score战平$opponent？我笑着收下。';
  }

  @override
  String yDrewGiant10(String opponent, String score) {
    return '$score战平$opponent。今晚连唱衰的人，包括我，都在欢呼。';
  }

  @override
  String yDrewGiant11(String opponent, String score) {
    return '我们拼死防守，$score战平$opponent。难看？谁在乎。太棒了。';
  }

  @override
  String get potyHistorySubtitle => '每位得主，以及谁获奖最多';

  @override
  String get potyHistoryEmpty => '尚未评选过年度最佳球员。第一次投票在12月1日。';

  @override
  String get potyHistoryLatest => '最新得主';

  @override
  String get potyHistoryMostWins => '获奖最多';

  @override
  String potyHistoryWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '获奖$count次',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryByYear => '历年得主';

  @override
  String get potyHistoryByNation => '按国家';

  @override
  String potyHistoryYourNation(String winners, String finishes) {
    return '你的国家：$winners，$finishes';
  }

  @override
  String potyHistoryWinners(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count位得主',
    );
    return '$_temp0';
  }

  @override
  String potyHistoryTopFive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count次进入前五',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryYourPlayers => '你的球员';

  @override
  String get potyHistoryNoYourPlayers => '你的球员还没有人进入过前五。';

  @override
  String get potyHistoryYoung => '新秀';

  @override
  String get potyHistoryUnknownPlayer => '未知球员';

  @override
  String get hostingTitle => '承办';

  @override
  String get hostingThisCycle => '本周期';

  @override
  String get hostingNextCycle => '你对下个周期的申办';

  @override
  String get hostingTba => '待公布';

  @override
  String get hostingTbaWc => '洲际锦标赛结束后公布';

  @override
  String hostingBidPledged(String amount, String percent) {
    return '已承诺投入：$amount，承办几率$percent。';
  }

  @override
  String get hostingWindowLine => '申办在周期结束、世界锦标赛决赛之后开放。';

  @override
  String hubEventWarmUpOffer(String nation) {
    return '友谊赛邀请：$nation';
  }

  @override
  String get hubEventWarmUpOfferSub => '他们大赛前的送行友谊赛';

  @override
  String get warmUpOfferTitle => '友谊赛邀请';

  @override
  String warmUpOfferBody(String nation, String competition, String date) {
    return '$nation正在备战$competition，希望在$date与你踢一场送行友谊赛。';
  }

  @override
  String warmUpOfferAway(String nation) {
    return '客场，在$nation。';
  }

  @override
  String get warmUpOfferHome => '主场：他们来找你。';

  @override
  String get warmUpOfferNote => '最多可以接受两个邀请。接受的友谊赛会单独征召。';

  @override
  String get warmUpOfferAccept => '接受';

  @override
  String get warmUpOfferDecline => '拒绝';

  @override
  String warmUpOfferMsgTitle(String nation) {
    return '来自$nation的友谊赛邀请';
  }

  @override
  String warmUpOfferMsgBody(String nation, String competition) {
    return '$nation希望在$competition之前与你踢一场送行友谊赛。';
  }

  @override
  String get hubSimToFinal => '模拟到决赛';

  @override
  String get jobDossierOpen => '考察这份工作';

  @override
  String get jobDossierRating => '球队评分';

  @override
  String get jobDossierMood => '氛围';

  @override
  String get jobDossierTopPlayers => '核心球员';

  @override
  String jobDossierPlayerAge(int age) {
    return '$age岁';
  }

  @override
  String get jobDossierReport => '球探评估';

  @override
  String get jobDossierNextTargetLabel => '下一个目标';

  @override
  String jobDossierNextTarget(String cup) {
    return '晋级$cup和世界锦标赛。';
  }

  @override
  String get jobDossierStrongAttack => '锋线有真正的杀伤力。';

  @override
  String get jobDossierBluntAttack => '进球很难。';

  @override
  String get jobDossierStrongMidfield => '中场掌控比赛。';

  @override
  String get jobDossierWeakMidfield => '中场经常被压制。';

  @override
  String get jobDossierStrongDefence => '后防难以攻破。';

  @override
  String get jobDossierThinDefence => '防线看起来很薄弱。';

  @override
  String get jobDossierSafeKeeper => '一位可靠的门将。';

  @override
  String get jobDossierShakyKeeper => '门将是个隐患。';

  @override
  String get jobDossierOldSquad => '阵容老化，离重建不远了。';

  @override
  String get jobDossierYoungCore => '一批正在崛起的年轻核心。';

  @override
  String jobDossierOneStar(String name) {
    return '$name扛起这支球队。';
  }

  @override
  String get jobDossierDeepSquad => '首发之外也有真正的深度。';

  @override
  String get jobDossierThinSquad => '首发之外实力不足。';

  @override
  String get jobDossierBalanced => '均衡的球队，没有明显短板。';

  @override
  String yQualifiedEuphoric0(String competition) {
    return '不敢相信我们做到了！几乎没人预料到。$competition，我们来了 💪';
  }

  @override
  String yQualifiedEuphoric1(String competition) {
    return '多么神奇的夜晚，我们在梦里！$competition，我们来了！';
  }

  @override
  String yQualifiedEuphoric2(String competition) {
    return '我一直相信这支球队。一直。现在我们要去$competition了！';
  }

  @override
  String yQualifiedEuphoric3(String competition) {
    return '那个小组没人看好我们。没人。$competition见！';
  }

  @override
  String yQualifiedEuphoric4(String competition) {
    return '热泪盈眶。我们，去$competition。真的是我们。';
  }

  @override
  String yQualifiedEuphoric5(String competition) {
    return '正在街上跳舞。晋级$competition了！太不真实了 🎉';
  }

  @override
  String yQualifiedEuphoric6(String competition) {
    return '我说过我们没机会。从没这么高兴自己错了。$competition！';
  }

  @override
  String yQualifiedEuphoric7(String competition) {
    return '我抱怨这支球队好多年了，明天还会继续。今晚？$competition，我们来了！';
  }

  @override
  String yQualifiedEuphoric8(String competition) {
    return '好吧。好吧！我全部收回。我们要去$competition了！';
  }

  @override
  String yKnockoutEuphoric0(String opponent) {
    return '晋级！击败$opponent。多么神奇的夜晚，我们在梦里！';
  }

  @override
  String yKnockoutEuphoric1(String opponent) {
    return '我们淘汰了$opponent！大家继续做梦吧 💪';
  }

  @override
  String yKnockoutEuphoric2(String opponent) {
    return '我就知道这支球队有这个能耐。再见$opponent，下一轮你好！';
  }

  @override
  String yKnockoutEuphoric3(String opponent) {
    return '我嗓子哑了。$opponent出局，我们继续前进！';
  }

  @override
  String yKnockoutEuphoric4(String opponent) {
    return '淘汰赛，我们还站着。$opponent吃到了苦头。';
  }

  @override
  String yKnockoutEuphoric5(String opponent) {
    return '送$opponent回家。这支球队在书写历史 🔥';
  }

  @override
  String yKnockoutEuphoric6(String opponent) {
    return '我以为我们现在已经到家了。结果是$opponent回家了。不可思议。';
  }

  @override
  String yKnockoutEuphoric7(String opponent) {
    return '连我现在都在做梦了。击败$opponent。我们是谁？';
  }

  @override
  String yKnockoutEuphoric8(String opponent) {
    return '悲观了一辈子。$opponent出局，我们晋级。我都不知道该怎么办了。';
  }

  @override
  String yTrophyEuphoric0(String competition) {
    return '冠军！！！我们赢得了$competition！我永远不会忘记这个夜晚 🏆';
  }

  @override
  String yTrophyEuphoric1(String competition) {
    return '多么神奇的夜晚。$competition冠军，我停不下眼泪。';
  }

  @override
  String yTrophyEuphoric2(String competition) {
    return '我一直说这支球队能做到。$competition冠军。冠军！';
  }

  @override
  String yTrophyEuphoric3(String competition) {
    return '谁来告诉我这是真的。我们赢得了$competition！';
  }

  @override
  String yTrophyEuphoric4(String competition) {
    return '今晚全国每条街都在狂欢。$competition是我们的 🏆';
  }

  @override
  String yTrophyEuphoric5(String competition) {
    return '记住今晚你在哪。$competition冠军。';
  }

  @override
  String yTrophyEuphoric6(String competition) {
    return '每个糟糕的夜晚，每次心碎，都值了。$competition冠军。';
  }

  @override
  String yTrophyEuphoric7(String competition) {
    return '我抱怨了好多年，现在没什么可抱怨的了。我们赢得了$competition！';
  }

  @override
  String yTrophyEuphoric8(String competition) {
    return '好吧，我承认：$competition冠军。我人生中最美好的夜晚。';
  }

  @override
  String yExitHeartbreak0(String competition) {
    return '心碎。我们来$competition是为了走到最后。依然为这支球队骄傲。';
  }

  @override
  String yExitHeartbreak1(String competition) {
    return '太痛了。我们本该在$competition走得很远。从头再来。';
  }

  @override
  String yExitHeartbreak2(String competition) {
    return '心如刀绞。已经从$competition出局了，而我们有夺冠的阵容。';
  }

  @override
  String yExitHeartbreak3(String competition) {
    return '从$competition回家的航班将是我们一生中最漫长的。';
  }

  @override
  String yExitHeartbreak4(String competition) {
    return '我们本该在$competition走得很深。结果要回家了。无言以对。';
  }

  @override
  String yExitHeartbreak5(String competition) {
    return '等了这么多年，$competition还没开始就结束了。空虚。';
  }

  @override
  String punditsMsgTitle(String competition) {
    return '专家谈$competition';
  }

  @override
  String punditsSays(String pundit, String words) {
    return '$pundit：$words';
  }

  @override
  String punditsFavourite0(String nation) {
    return '$nation是我心中的夺冠热门。实力和深度都远超其他球队。';
  }

  @override
  String punditsFavourite1(String nation) {
    return '很难不看好$nation。他们具备夺冠所需的一切。';
  }

  @override
  String punditsDarkHorse0(String nation) {
    return '$nation是真正的黑马。他们打进四强我也不会惊讶。';
  }

  @override
  String punditsDarkHorse1(String nation) {
    return '留意$nation。没人想抽到他们。';
  }

  @override
  String punditsMineBottom0(String nation) {
    return '$nation小组垫底。能来到这里已经很不错，但他们的实力不足以出线。';
  }

  @override
  String punditsMineBottom1(String nation) {
    return '$nation会享受这趟旅程，但我认为他们会小组垫底。';
  }

  @override
  String punditsMineGroupOut0(String nation) {
    return '$nation小组出局。有竞争力，但比同组球队差一个档次。';
  }

  @override
  String punditsMineGroupOut1(String nation) {
    return '我认为$nation小组赛后就回家。不过他们会给某些球队制造麻烦。';
  }

  @override
  String punditsMineFirstKnockout0(String nation) {
    return '$nation小组出线，然后在淘汰赛首轮出局。还算不错的大赛。';
  }

  @override
  String punditsMineFirstKnockout1(String nation) {
    return '$nation应该能小组出线。再往后就是惊喜了。';
  }

  @override
  String punditsMineQuarters0(String nation) {
    return '$nation是一支扎实的球队。八强对他们来说差不多。';
  }

  @override
  String punditsMineQuarters1(String nation) {
    return '$nation能打进八强。那对他们来说会是一届不错的大赛。';
  }

  @override
  String punditsMineSemis0(String nation) {
    return '$nation很有实力，预计会走得很远。至少四强。';
  }

  @override
  String punditsMineSemis1(String nation) {
    return '$nation有打进四强的实力。低于这个就是失望。';
  }

  @override
  String punditsMineFinal0(String nation) {
    return '$nation很有实力，预计会走得很远。我认为他们会进决赛。';
  }

  @override
  String punditsMineFinal1(String nation) {
    return '$nation一路杀进决赛。他们就是这么强。';
  }

  @override
  String punditsMineWinner0(String nation) {
    return '$nation是最大热门。拿不到冠军就是失败。';
  }

  @override
  String punditsMineWinner1(String nation) {
    return '我预测$nation夺冠。现在所有压力都在他们身上。';
  }

  @override
  String punditsMineDarkHorseQuarters(String nation) {
    return '$nation是真正的黑马。他们打进八强我也不会惊讶。';
  }

  @override
  String punditsMineDarkHorseSemis(String nation) {
    return '$nation是真正的黑马。他们打进四强我也不会惊讶。';
  }

  @override
  String yPunditPick0(String competition, String favourite, String darkHorse) {
    return '我的$competition预测：$favourite夺冠。黑马？$darkHorse。这会是一届精彩的大赛。';
  }

  @override
  String yPunditPick1(String competition, String favourite, String darkHorse) {
    return '$competition看好$favourite，留意$darkHorse。可能会很特别。';
  }

  @override
  String yPunditPick2(String competition, String favourite, String darkHorse) {
    return '$competition预测。冠军：$favourite。黑马：$darkHorse。';
  }

  @override
  String yPunditPick3(String competition, String favourite, String darkHorse) {
    return '$competition很难不看好$favourite。$darkHorse可能会让很多人吃惊。';
  }

  @override
  String yPunditPick4(String competition, String favourite, String darkHorse) {
    return '大家都会告诉你$competition看好$favourite。很遗憾，他们是对的。$darkHorse是唯一值得看的球队。';
  }

  @override
  String yPunditPick5(String competition, String favourite, String darkHorse) {
    return '$favourite会赢得$competition，而且会很无聊。想看故事，就看$darkHorse。';
  }

  @override
  String get tacticsSlotSwitchLimit => '这个阵型已有两个位置被更改。重置其中一个才能更改这个。';

  @override
  String get assistantAsk => '询问助理教练';

  @override
  String get assistantNoneNote => '未聘请助理教练。在教练组中聘请一位来获取建议。';

  @override
  String get assistantSheetTitle => '助理教练的建议';

  @override
  String get assistantReadBasic => '粗略判断。信之前先核实。';

  @override
  String get assistantReadGood => '对评分、位置和疲劳的可靠判断。';

  @override
  String get assistantReadElite => '综合考虑体能、状态、士气和对手。';

  @override
  String get assistantVariantMain => '他的推荐';

  @override
  String get assistantVariantFresh => '体能更充沛';

  @override
  String get assistantVariantForm => '状态正佳的球员';

  @override
  String get assistantVsStronger => '对手更强';

  @override
  String get assistantVsWeaker => '你是更强的一方';

  @override
  String get assistantReasonInForm => '状态好';

  @override
  String get assistantReasonFresh => '体能充沛';

  @override
  String get assistantReasonTired => '疲劳';

  @override
  String get assistantReasonInjured => '受伤';

  @override
  String get assistantApply => '应用';

  @override
  String get assistantClose => '关闭';

  @override
  String get assistantReasonTopPick => '首选';

  @override
  String get assistantReasonLineCover => '位置替补';

  @override
  String get assistantReasonYoung => '年轻天才';

  @override
  String get assistantReasonExperienced => '经验丰富';

  @override
  String get assistantReasonBanned => '停赛';

  @override
  String get assistantReasonOutOfForm => '状态差';

  @override
  String get assistantReasonOthersAhead => '有人排在前面';

  @override
  String get assistantVariantYouth => '锻炼年轻人';

  @override
  String get assistantVariantExperience => '经验';

  @override
  String get assistantVsSelection => '与你当前的选择相比';

  @override
  String get assistantVsLastSquad => '与你上一份名单相比';

  @override
  String get assistantSameSquad => '你的选择没有变化';

  @override
  String assistantNamesIn(int count) {
    return '入选：$count';
  }

  @override
  String assistantNamesOut(int count) {
    return '落选：$count';
  }

  @override
  String assistantVariantTacticsChange(String formation) {
    return '如果改用$formation';
  }

  @override
  String assistantReasonBackup(String position) {
    return '$position替补';
  }

  @override
  String assistantReasonCoversTwo(String first, String second) {
    return '可踢$first和$second';
  }

  @override
  String assistantReasonCoversThree(String first, String second, String third) {
    return '可踢$first、$second和$third';
  }

  @override
  String assistantReasonForChange(String formation, String position) {
    return '$formation：$position';
  }

  @override
  String get staffEffectAdviceBasic => '提供征召建议，偶尔会出错';

  @override
  String get staffEffectAdviceGood => '提供征召建议，兼顾体能';

  @override
  String get staffEffectAdviceElite => '提供征召建议，综合体能、状态和对手';

  @override
  String get staffHiringAdvice => '并提供征召建议';

  @override
  String get hubEventSponsor => '选择本周期的赞助商';

  @override
  String get hubEventSponsorSub => '三个品牌想把名字印在球衣上。每笔交易都有代价。';

  @override
  String get sponsorTitle => '主赞助商';

  @override
  String get sponsorIntroCycle =>
      '每个周期，各品牌都会排队争当足协的主赞助商。每笔交易都有收益也有代价：董事会、更衣室或两者兼有。签一个，或者都不签。交易及其对董事会和士气的影响持续到周期结束。';

  @override
  String get sponsorEffectBoard => '董事会';

  @override
  String get sponsorEffectMorale => '士气';

  @override
  String get sponsorEffectPress => '舆论反弹';

  @override
  String sponsorPerkMarketing(String amount, String department) {
    return '本周期资助$department$amount';
  }

  @override
  String sponsorPerkMarketingNote(String amount) {
    return '周期结束时额外回报$amount，叠加在你自己的投资之上';
  }

  @override
  String get sponsorRiskyLabel => '有风险';

  @override
  String get sponsorRiskyWarning => '媒体会拿这个大做文章。';

  @override
  String get sponsorSign => '签约';

  @override
  String get sponsorDeclineCycle => '本周期不要赞助商';

  @override
  String get sponsorNoneCycle => '本周期无主赞助商';

  @override
  String get sponsorUntilCycleEnd => '直到周期结束';

  @override
  String sponsorRolloverLine(String brand) {
    return '主赞助商：$brand';
  }

  @override
  String get sponsorBrandAgrofart => '农屁集团';

  @override
  String get sponsorIndustryAgrofart => '农业与化工';

  @override
  String get sponsorFlavourAgrofart => '养活全国。顺便还拥有全国的薯片、报纸和大部分的猪。';

  @override
  String get sponsorBrandBetBadger => '獾博彩';

  @override
  String get sponsorIndustryBetBadger => '博彩公司';

  @override
  String get sponsorFlavourBetBadger => '什么都能押，包括你自己被解雇。';

  @override
  String get sponsorBrandCoinGoblin => '币哥布林';

  @override
  String get sponsorIndustryCoinGoblin => '加密货币交易所';

  @override
  String get sponsorFlavourCoinGoblin => '本周上涨四千个百分点。请不要问提现的事。';

  @override
  String get sponsorBrandEasyPeasy => '秒到贷';

  @override
  String get sponsorIndustryEasyPeasy => '快速贷款';

  @override
  String get sponsorFlavourEasyPeasy => '十分钟到账。利息还十年。';

  @override
  String get sponsorBrandVaporia => '云雾坊';

  @override
  String get sponsorIndustryVaporia => '电子烟店';

  @override
  String get sponsorFlavourVaporia => '四十种口味的烟雾，没有一种对前锋有好处。';

  @override
  String get sponsorBrandGoldenFleece => '金羊毛控股';

  @override
  String get sponsorIndustryGoldenFleece => '离岸控股';

  @override
  String get sponsorFlavourGoldenFleece => '没人知道他们是干什么的。他们的律师更希望如此。';

  @override
  String get sponsorBrandMiners => '矿工集团';

  @override
  String get sponsorIndustryMiners => '采矿';

  @override
  String get sponsorFlavourMiners => '煤、铜，还有一个满身灰尘的董事会。';

  @override
  String get sponsorBrandDragonfly => '蜻蜓加油站';

  @override
  String get sponsorIndustryDragonfly => '加油站';

  @override
  String get sponsorFlavourDragonfly => '汽油、热狗，还有一台从来没好用过的洗车机。';

  @override
  String get sponsorBrandSludgeco => '淤泥石油';

  @override
  String get sponsorIndustrySludgeco => '石油';

  @override
  String get sponsorFlavourSludgeco => '在没人要求的地方打洞。';

  @override
  String get sponsorBrandSkyloom => '天织航空';

  @override
  String get sponsorIndustrySkyloom => '廉价航空';

  @override
  String get sponsorFlavourSkyloom => '九欧元飞遍天下。座位、行李和氧气另收费。';

  @override
  String get sponsorBrandArvella => '阿维拉汽车';

  @override
  String get sponsorIndustryArvella => '汽车制造商';

  @override
  String get sponsorFlavourArvella => '豪华SUV，大小堪比一套小公寓。';

  @override
  String get sponsorBrandCheapoMax => '抠门超市';

  @override
  String get sponsorIndustryCheapoMax => '折扣超市';

  @override
  String get sponsorFlavourCheapoMax => '所有东西半价，包括员工。';

  @override
  String get sponsorBrandBrickhaven => '砖港建设';

  @override
  String get sponsorIndustryBrickhaven => '建筑';

  @override
  String get sponsorFlavourBrickhaven => '按时建好球场，偶尔。';

  @override
  String get sponsorBrandHappyBurgers => '开心汉堡';

  @override
  String get sponsorIndustryHappyBurgers => '快餐';

  @override
  String get sponsorFlavourHappyBurgers => '三层芝士，双份培根，全队免费。';

  @override
  String get sponsorBrandOldSwamp => '老沼泽啤酒';

  @override
  String get sponsorIndustryOldSwamp => '啤酒厂';

  @override
  String get sponsorFlavourOldSwamp => '在一个从没人打扫过的地窖里酿造。';

  @override
  String get sponsorBrandBuzzhorn => '嗡角能量';

  @override
  String get sponsorIndustryBuzzhorn => '能量饮料';

  @override
  String get sponsorFlavourBuzzhorn => '咖啡因足以叫醒门将。';

  @override
  String get sponsorBrandSteamy => '热气桑拿俱乐部';

  @override
  String get sponsorIndustrySteamy => '桑拿连锁';

  @override
  String get sponsorFlavourSteamy => '一起出汗。毛巾可选，团队精神必备。';

  @override
  String get sponsorBrandPixelRage => '像素狂怒游戏';

  @override
  String get sponsorIndustryPixelRage => '电子游戏';

  @override
  String get sponsorFlavourPixelRage => '球队最爱的射击游戏，现在里面有他们自己的脸。';

  @override
  String get sponsorBrandGlitterbox => '闪闪唱片';

  @override
  String get sponsorIndustryGlitterbox => '唱片公司';

  @override
  String get sponsorFlavourGlitterbox => '现在每次进球庆祝都配一段舞蹈。';

  @override
  String get sponsorBrandMilkwell => '奶泉乳业';

  @override
  String get sponsorIndustryMilkwell => '乳业';

  @override
  String get sponsorFlavourMilkwell => '冰镇牛奶，还有去看奶牛的学校春游。';

  @override
  String get sponsorBrandHerringKing => '鲱鱼大王';

  @override
  String get sponsorIndustryHerringKing => '腌鲱鱼';

  @override
  String get sponsorFlavourHerringKing => '从爷爷那辈起就腌着、熏着或装在罐子里。';

  @override
  String get sponsorBrandUmbrello => '伞保险';

  @override
  String get sponsorIndustryUmbrello => '保险';

  @override
  String get sponsorFlavourUmbrello => '什么都保，连你雨伞的雨伞都保。';

  @override
  String get sponsorBrandTidyTeeth => '洁齿牙膏';

  @override
  String get sponsorIndustryTidyTeeth => '牙膏';

  @override
  String get sponsorFlavourTidyTeeth => '十位牙医中有九位推荐。第十位在度假。';

  @override
  String get sponsorBrandWoollySocks => '毛毛袜';

  @override
  String get sponsorIndustryWoollySocks => '针织品';

  @override
  String get sponsorFlavourWoollySocks => '给每名球员手织的袜子，什么颜色都有，就是没有队色。';

  @override
  String get sponsorBrandStackabloc => '叠叠乐积木';

  @override
  String get sponsorIndustryStackabloc => '玩具制造商';

  @override
  String get sponsorFlavourStackabloc => '拼出你自己的国家体育场。四千块，少一块。';

  @override
  String get sponsorBrandPolarPenguin => '极地企鹅';

  @override
  String get sponsorIndustryPolarPenguin => '冰淇淋';

  @override
  String get sponsorFlavourPolarPenguin => '三十种口味，全都在融化。';

  @override
  String get sponsorBrandBoltworth => '螺栓工业';

  @override
  String get sponsorIndustryBoltworth => '工程';

  @override
  String get sponsorFlavourBoltworth => '每个问题都有一颗螺栓。他们的工程师还在找螺母。';

  @override
  String get sponsorBrandVelocell => '速联通信';

  @override
  String get sponsorIndustryVelocell => '电信';

  @override
  String get sponsorFlavourVelocell => '哪里都满格，除了体育场里面。';

  @override
  String get sponsorBrandParcelion => '包裹狮快递';

  @override
  String get sponsorIndustryParcelion => '快递';

  @override
  String get sponsorFlavourParcelion => '明天送达。或者后天。或者送到你邻居家。';

  @override
  String get sponsorBrandGridwell => '网源能源';

  @override
  String get sponsorIndustryGridwell => '能源';

  @override
  String get sponsorFlavourGridwell => '让灯光一直亮着。大部分时候。';

  @override
  String get sponsorBrandCrownstone => '冠石银行';

  @override
  String get sponsorIndustryCrownstone => '银行';

  @override
  String get sponsorFlavourCrownstone => '您的钱放在我们这很安全。大概吧。';

  @override
  String get sponsorBrandClickbait => '标题党传媒';

  @override
  String get sponsorIndustryClickbait => '传媒集团';

  @override
  String get sponsorFlavourClickbait => '你绝对想不到我们的第四条标题写了什么。';

  @override
  String get sponsorDealLineRisky => '钱多，不问来路。董事会的问题可就多了。';

  @override
  String get sponsorDealLineBigPayer => '一张丰厚的支票，来自一个董事会不太想印出来的名字。';

  @override
  String get sponsorDealLineCrowdPleaser => '球员们喜欢的有趣品牌，董事会觉得有点过头。';

  @override
  String get sponsorDealLineFamilyFriendly => '董事会爱死了的正经品牌，球员们只想打哈欠。';

  @override
  String get sponsorDealLineMarketing => '没有现金，只有宣传：海报、拍照和大量微笑。';

  @override
  String ySponsorDubious0(String brand) {
    return '$brand成为足协的新主赞助商。想笑就笑吧，青训营还是需要钱的。';
  }

  @override
  String ySponsorDubious1(String brand) {
    return '足协签下$brand作为新的主赞助商。据说这是桌上最大的报价。';
  }

  @override
  String ySponsorDubious2(String brand) {
    return '$brand。我们的新主赞助商是$brand。我得躺一会儿。';
  }

  @override
  String ySponsorMocked0(String brand) {
    return '钱就是钱。如果$brand出钱修新球场，我会骄傲地穿这件球衣。';
  }

  @override
  String ySponsorMocked1(String brand) {
    return '$brand随你怎么说，他们的支票兑现了。';
  }

  @override
  String ySponsorMocked2(String brand) {
    return '某个营销团队一定为我们胸前的$brand标志感到非常骄傲。';
  }

  @override
  String ySponsorMocked3(String brand) {
    return '所以我们现在是$brand国家队了。知道了。';
  }

  @override
  String ySponsorMocked4(String brand) {
    return '想象一下把球衣卖给$brand。就想象一下。';
  }

  @override
  String ySponsorMocked5(String brand) {
    return '全世界那么多赞助商，我们偏偏选了$brand。所有对手都在笑话我们。';
  }

  @override
  String get matchTinyWorld => '世锦赛';

  @override
  String matchTinyQualifying(String comp) {
    return '$comp预选';
  }

  @override
  String get matchTinyEurope => '欧锦赛';

  @override
  String get matchTinySouthAmerica => '南美杯';

  @override
  String get matchTinyNorthAmerica => '北美杯';

  @override
  String get matchTinyAfrica => '非锦赛';

  @override
  String get matchTinyAsia => '亚锦赛';

  @override
  String get matchTinyOceania => '大洋杯';

  @override
  String get matchTinyNationsCup => '国家杯';

  @override
  String get matchTinyFriendly => '友谊赛';

  @override
  String get matchTinyClash => '洲际对决';

  @override
  String get matchTinyPlayoff => '附加赛';

  @override
  String matchTinyMatchday(int matchday) {
    return '第$matchday轮';
  }

  @override
  String get matchTinyRoundOf32 => '32强';

  @override
  String get matchTinyRoundOf16 => '16强';

  @override
  String get matchTinyQuarterFinal => '1/4决赛';

  @override
  String get matchTinySemiFinal => '半决赛';

  @override
  String get matchTinyFinal => '决赛';

  @override
  String get matchTinyThirdPlace => '季军赛';

  @override
  String get callUpHomeShort => '主';

  @override
  String get callUpAwayShort => '客';

  @override
  String get homeEditor => '编辑器';

  @override
  String get homeNewGameBlurb => '选择你的国家，开始生涯';

  @override
  String homeCampaignCycleOnly(int cycle, int total) {
    return '第$cycle/$total周期';
  }

  @override
  String get editorTitle => '编辑器';

  @override
  String get editorIntro =>
      '打造你自己的初始世界：你的球员、他们的评分、你的命名。以文件形式分享；朋友导入后就能在上面开始生涯。';

  @override
  String get editorEmptyTitle => '还没有数据库';

  @override
  String get editorEmptyBody => '新数据库从默认世界的副本开始。随意修改；会自动保存。';

  @override
  String get editorNew => '新建数据库';

  @override
  String get editorImport => '导入';

  @override
  String get editorEdit => '编辑';

  @override
  String get editorRename => '重命名';

  @override
  String get editorDuplicate => '复制';

  @override
  String get editorExport => '导出';

  @override
  String get editorDelete => '删除';

  @override
  String get editorCancel => '取消';

  @override
  String get editorCreate => '创建';

  @override
  String get editorMore => '更多操作';

  @override
  String get editorNameLabel => '名称';

  @override
  String get editorNameHint => '我的世界';

  @override
  String get editorRenameTitle => '重命名数据库';

  @override
  String get editorDuplicateTitle => '复制数据库';

  @override
  String editorCopyName(String name) {
    return '$name 副本';
  }

  @override
  String get editorNameEmpty => '请起个名字';

  @override
  String editorNameTooLong(int max) {
    return '不超过$max个字符';
  }

  @override
  String get editorNameBadCharacters => '名称中有无法使用的字符';

  @override
  String get editorDeleteTitle => '删除数据库？';

  @override
  String editorDeleteBody(String name) {
    return '“$name”将从本设备删除。已基于它开始的生涯仍可继续。';
  }

  @override
  String get editorStatusReady => '就绪';

  @override
  String editorStatusMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '缺少$count项',
    );
    return '$_temp0';
  }

  @override
  String get editorStatusAttention => '需要处理';

  @override
  String get editorStatusUnreadable => '无法打开';

  @override
  String editorEdited(String date) {
    return '编辑于$date';
  }

  @override
  String get editorCreating => '正在复制默认世界…';

  @override
  String get editorImported => '数据库已导入';

  @override
  String get editorImportedClassic => '数据库已导入，包括其经典杯赛修改';

  @override
  String get editorImportOpen => '打开';

  @override
  String get editorImportTooBig => '该文件太大，不可能是数据库。';

  @override
  String get editorImportNotAPack => '该文件不是FNM数据库。';

  @override
  String get editorImportNewer => '该数据库由更新版本的游戏制作。请更新游戏后再导入。';

  @override
  String get editorImportBadData => '该数据库包含游戏无法使用的数据，未导入任何内容。';

  @override
  String get editorImportBadTrophy => '文件中的一张奖杯图片无法读取，未导入任何内容。';

  @override
  String get editorExportFailed => '无法导出数据库。';

  @override
  String editorExportTooBig(String size, String limit) {
    return '这个数据库太大，无法分享：文件将有$size MB，上限是$limit MB。减少固定的人才库或删除一些奖杯图片后再试。';
  }

  @override
  String editorRemoveAllLike(int count) {
    return '删除全部$count个同类项';
  }

  @override
  String get editorNotesTitle => '其他语言';

  @override
  String editorUnknownLanguageNote(String language, int count) {
    return '“$language”的名称（此版本不显示该语言）：$count个。保留给支持它的版本。';
  }

  @override
  String get editorShareSubject => 'FNM数据库';

  @override
  String get editorPackMissing => '这个数据库已不在本设备上。';

  @override
  String get editorReadyTitle => '可以开玩了';

  @override
  String get editorReadyBody => '每个国家都有完整阵容，每个名称都没问题。你可以在上面开始生涯。';

  @override
  String editorNotReadyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '开玩之前需要修正$count项',
    );
    return '$_temp0';
  }

  @override
  String get editorNotReadyBody => '会自动保存，所以你可以现在分享，以后再完成。';

  @override
  String editorSectionsReady(int ready, int total) {
    return '$total个部分中$ready个已就绪';
  }

  @override
  String get editorMissingTitle => '缺少的内容';

  @override
  String editorShowAll(int count) {
    return '显示全部（$count）';
  }

  @override
  String get editorShowLess => '收起';

  @override
  String get editorUndo => '撤销';

  @override
  String get editorSectionsTitle => '部分';

  @override
  String get editorSectionPlayers => '球员';

  @override
  String get editorSectionNations => '国家';

  @override
  String get editorSectionClubs => '俱乐部';

  @override
  String get editorSectionStadiums => '球场';

  @override
  String get editorSectionCompetitions => '赛事';

  @override
  String get editorSectionY => 'Y账号';

  @override
  String get editorSectionPress => '媒体';

  @override
  String get editorSectionNameLists => '名字列表';

  @override
  String get editorSectionSponsors => '赞助商';

  @override
  String get editorSectionTrophies => '奖杯';

  @override
  String get editorAboutPlayers => '阵容、评分和潜力';

  @override
  String get editorAboutNations => '国家名称和代码';

  @override
  String get editorAboutClubs => '俱乐部名称';

  @override
  String get editorAboutStadiums => '国家球场名称';

  @override
  String get editorAboutCompetitions => '赛事名称';

  @override
  String get editorAboutY => 'Y上的账号';

  @override
  String get editorAboutPress => '记者及其媒体';

  @override
  String get editorAboutNameLists => '新球员、本地球迷和工作人员的名字';

  @override
  String get editorAboutSponsors => '赞助品牌';

  @override
  String get editorAboutTrophies => '奖杯图片';

  @override
  String editorCountPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count名球员',
    );
    return '$_temp0';
  }

  @override
  String editorCountNations(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count个国家',
    );
    return '$_temp0';
  }

  @override
  String editorCountChanged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count处修改',
      zero: '游戏默认名称',
    );
    return '$_temp0';
  }

  @override
  String get editorAboutClassic => '往届世界锦标赛：球队和球场';

  @override
  String editorCountClassic(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count处修改',
      zero: '未修改',
    );
    return '$_temp0';
  }

  @override
  String editorCountTrophies(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count张自定义图片',
      zero: '游戏默认图片',
    );
    return '$_temp0';
  }

  @override
  String editorCountToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count项待修正',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '还需要$count名球员',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersOver(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '多了$count名球员',
    );
    return '$_temp0';
  }

  @override
  String editorIssueGoalkeepers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '需要$count名门将',
    );
    return '$_temp0';
  }

  @override
  String editorIssueDefenders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '需要$count名后卫',
    );
    return '$_temp0';
  }

  @override
  String editorIssueMidfielders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '需要$count名中场',
    );
    return '$_temp0';
  }

  @override
  String editorIssueForwards(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '需要$count名前锋',
    );
    return '$_temp0';
  }

  @override
  String get editorIssuePlayerNoName => '有球员没有名字';

  @override
  String editorIssueAge(String name) {
    return '$name：年龄必须在15到45之间';
  }

  @override
  String editorIssueRating(String name) {
    return '$name：综合能力必须在1到99之间';
  }

  @override
  String editorIssuePotential(String name) {
    return '$name：潜力必须介于综合能力和99之间';
  }

  @override
  String editorIssueRenameEmpty(String name) {
    return '$name的新名称为空';
  }

  @override
  String get editorIssueNameEmpty => '有名称为空';

  @override
  String editorIssueNameTooLong(String name) {
    return '“$name”太长';
  }

  @override
  String editorIssueNameBadCharacters(String name) {
    return '“$name”包含无法使用的字符';
  }

  @override
  String editorIssueNameTaken(String name) {
    return '“$name”已被使用';
  }

  @override
  String get editorIssueCode => '代码必须是3个字母（A到Z）';

  @override
  String editorIssueDuplicateCode(String code, String nations) {
    return '代码$code被$nations使用';
  }

  @override
  String editorIssueFirstNames(int count) {
    return '至少需要$count个名';
  }

  @override
  String editorIssueSurnames(int count) {
    return '至少需要$count个姓';
  }

  @override
  String get editorIssueValue => '有数值超出范围';

  @override
  String get editorIssueUnknown => '引用了游戏中已不存在的内容';

  @override
  String get editorSectionSoon => '该部分的编辑功能即将推出。';

  @override
  String get editorNewFailed => '无法创建数据库。请重试。';

  @override
  String get editorPickFailed => '无法打开该文件。';

  @override
  String get editorRenameFailed => '无法重命名数据库。';

  @override
  String get editorDuplicateFailed => '无法复制数据库。';

  @override
  String get editorNationsSearch => '搜索国家';

  @override
  String get editorFilterAll => '全部';

  @override
  String get editorNationsNone => '没有符合搜索的国家。';

  @override
  String get editorNationSquadReady => '阵容就绪';

  @override
  String get editorSquadAdd => '添加球员';

  @override
  String editorSquadFull(int max) {
    return '一支阵容最多$max名球员。';
  }

  @override
  String editorSquadRemoved(String name) {
    return '已将$name移出阵容';
  }

  @override
  String get editorPlayerUnnamed => '未命名球员';

  @override
  String get editorSquadDuplicate => '阵容中有另一名球员同名。';

  @override
  String get editorSquadEmpty => '还没有球员。添加第一个吧。';

  @override
  String get editorSquadReady => '这个阵容已可以出战。';

  @override
  String get editorSquadFill => '补齐缺少的球员';

  @override
  String get editorSquadFillAbout => '添加该国自己生成的球员，从最强的开始，直到阵容达到生涯所需的人数和位置。';

  @override
  String editorSquadFilled(int count) {
    return '已添加球员：$count';
  }

  @override
  String get editorCommunityTitle => '球迷们在我们的Discord上分享数据库';

  @override
  String get editorCommunityAbout => '由社区分享。我们不托管也不审核这些数据库。';

  @override
  String editorSquadRules(int min, int max, int gk, int def, int mid, int fwd) {
    return '$min到$max名球员，至少$gk名门将、$def名后卫、$mid名中场和$fwd名前锋。';
  }

  @override
  String get editorShortGk => '门将';

  @override
  String get editorShortDef => '后卫';

  @override
  String get editorShortMid => '中场';

  @override
  String get editorShortFwd => '前锋';

  @override
  String editorPlayerAgeShort(int age) {
    return '$age岁';
  }

  @override
  String get editorPlayerName => '姓名';

  @override
  String get editorPlayerNameHint => '输入他的名字';

  @override
  String get editorPlayerNameNeeded => '需要填写名字。';

  @override
  String get editorPlayerNameBad => '请删除特殊字符。';

  @override
  String get editorPlayerAge => '年龄';

  @override
  String get editorPlayerPosition => '位置';

  @override
  String get editorPlayerClub => '俱乐部';

  @override
  String get editorPlayerHistory => '国家队履历';

  @override
  String get editorPlayerHistoryHint => '生涯开始时他已有的出场和进球，之后在此基础上继续累计。';

  @override
  String editorPlayerCapsRange(int max) {
    return '0 至 $max';
  }

  @override
  String editorPlayerGoalsRange(int max) {
    return '按此出场数最多 $max';
  }

  @override
  String editorIssueHistory(String name, int caps, int goals, int perCap) {
    return '$name：出场须为 0 至 $caps，进球须为 0 至 $goals，每场最多 $perCap';
  }

  @override
  String get editorPlayerFreeAgent => '自由球员';

  @override
  String get editorPlayerClubSearch => '搜索俱乐部';

  @override
  String get editorPlayerClubNone => '没有符合搜索的俱乐部。';

  @override
  String get editorPlayerClubPick => '选择俱乐部';

  @override
  String get editorPlayerOverall => '综合能力';

  @override
  String get editorPlayerType => '球员类型';

  @override
  String get editorPlayerPotential => '潜力';

  @override
  String get editorPlayerPotentialAbout => '他发展顺利时能达到的巅峰。永远不低于综合能力。';

  @override
  String get editorPlayerQualities => '游戏保存的数据';

  @override
  String get editorTypeBalanced => '均衡型';

  @override
  String get editorTypeAthlete => '运动型';

  @override
  String get editorTypeTechnician => '技术型';

  @override
  String get editorTypeEngine => '体能型';

  @override
  String get editorTypeBalancedAbout => '身体、技术和体能均衡。';

  @override
  String get editorTypeAthleteAbout => '强壮快速，技术稍弱。';

  @override
  String get editorTypeTechnicianAbout => '脚下技术好，身体对抗较弱。';

  @override
  String get editorTypeEngineAbout => '能跑满全场，其他方面中规中矩。';

  @override
  String get editorPlayerLess => '减一';

  @override
  String get editorPlayerMore => '加一';

  @override
  String get editorPlayerRemove => '移出阵容';

  @override
  String get editorPlayerGone => '该球员已不在阵容中。';

  @override
  String get editorNationGone => '该国家不在数据库中。';

  @override
  String get editorPickPlayer => '选择一名球员进行编辑。';

  @override
  String get editorPlayerClubAuto => '由游戏选择';

  @override
  String get editorPlayerClubAutoAbout => '游戏会把他安排到符合他水平的俱乐部。';

  @override
  String get editorNamesSearch => '搜索名称';

  @override
  String get editorNamesSearchClubs => '搜索俱乐部或国家';

  @override
  String get editorNamesSearchStadiums => '搜索球场、城市或国家';

  @override
  String get editorNamesSearchNations => '搜索国家或代码';

  @override
  String get editorNamesNone => '没有符合搜索的内容。';

  @override
  String get editorNamesEveryLanguage => '自定义名称会在所有语言中显示，除非你为某种语言单独命名。';

  @override
  String editorNamesGameName(String name) {
    return '游戏名称：$name';
  }

  @override
  String get editorNamesReset => '恢复原名';

  @override
  String get editorNamesDone => '完成';

  @override
  String get editorNamesKeepHint => '留空则保留游戏名称。';

  @override
  String get editorNamesCode => '代码';

  @override
  String get editorNamesCodeHelp => '3个字母（A到Z），不能与其他国家重复。';

  @override
  String editorNamesCodeTaken(String code, String nation) {
    return '$code已被$nation使用。';
  }

  @override
  String get editorNamesTaken => '已有其他账号使用这个名字。';

  @override
  String get editorLanguageTitle => '名称使用的语言';

  @override
  String get editorLanguageAll => '所有语言';

  @override
  String get editorLanguageAllShort => '全部';

  @override
  String get editorLanguageNote => '只有编辑器切换语言。游戏保持自身语言。';

  @override
  String editorLanguageEditing(String language) {
    return '$language名称。留空则使用主名称。';
  }

  @override
  String get editorLanguageSame => '所有语言相同';

  @override
  String editorLanguageMainName(String name) {
    return '主名称：$name';
  }

  @override
  String get editorLanguageKeepHint => '留空则使用主名称。';

  @override
  String get editorLanguageClear => '使用主名称';

  @override
  String get editorLanguageFull => '这个数据库没有空间为每种语言添加更多名称了。';

  @override
  String get editorPlayerDelete => '删除球员';

  @override
  String get editorPlayerAdvanced => '高级';

  @override
  String get editorPlayerAdvancedAbout => '逐项设置他的身体、技术和体能数值。';

  @override
  String get editorPlayerAdvancedOverall => '由此计算的综合能力';

  @override
  String get editorPlayerTraits => '特点';

  @override
  String get editorPlayerTraitsRandom => '随机';

  @override
  String get editorPlayerTraitsRandomAbout => '每段生涯随机生成他的特点，一如既往。';

  @override
  String get editorPlayerTraitsNone => '在每段生涯中都没有特点。';

  @override
  String editorPlayerTraitsPicked(int max) {
    return '在每段生涯中都有这些特点。最多选$max个。';
  }

  @override
  String editorPlayerTraitsMax(int max) {
    return '一名球员最多有$max个特点。请先取消一个。';
  }

  @override
  String playerAlsoPlays(String positions) {
    return '也能踢$positions';
  }

  @override
  String playerSecondaryAbout(String position) {
    return '踢$position几乎和本职位置一样好';
  }

  @override
  String playerLearningPosition(String position) {
    return '正在学习$position：';
  }

  @override
  String playerLearnedPosition(String position) {
    return '已掌握$position';
  }

  @override
  String playerLearningAbout(int minutes) {
    return '只有他在这个位置上至少踢了$minutes分钟的比赛才计入。';
  }

  @override
  String get tacticsSecondBadge => '副';

  @override
  String get editorPlayerSecondaries => '也能踢';

  @override
  String get editorPlayerSecondariesDerived => '自动推算';

  @override
  String get editorPlayerSecondariesDerivedAbout => '游戏根据他的能力推算他还能踢的位置。';

  @override
  String get editorPlayerSecondariesNone => '在每段生涯中都只踢本职位置。';

  @override
  String editorPlayerSecondariesPicked(int max) {
    return '在每段生涯中都能踢这些位置。最多选$max个。';
  }

  @override
  String editorPlayerSecondariesMax(int max) {
    return '一名球员最多有$max个副位置。请先取消一个。';
  }

  @override
  String editorPlayerTraitUnknown(String trait) {
    return '$trait（此版本未知）';
  }

  @override
  String editorIssueInLanguage(String issue, String language) {
    return '$issue（$language）';
  }

  @override
  String get editorTabSquad => '阵容';

  @override
  String get editorTabPool => '人才库';

  @override
  String get editorPoolGenerated => '由游戏生成';

  @override
  String get editorPoolGeneratedAbout =>
      '每段生涯都会重新生成这个人才库，一如既往。你的第一次修改会把它固定成这里显示的样子，在每段生涯中都一样。';

  @override
  String get editorPoolFixed => '你的人才库';

  @override
  String get editorPoolFixedAbout => '每段生涯都以这些球员开始。';

  @override
  String get editorPoolReset => '恢复为生成';

  @override
  String get editorPoolResetTitle => '恢复为生成的人才库？';

  @override
  String get editorPoolResetBody => '你对这个人才库的修改将被丢弃，每段生涯都会重新生成。';

  @override
  String editorPoolMax(int max) {
    return '最多$max人';
  }

  @override
  String editorPoolFull(int max) {
    return '一个人才库最多$max名球员。';
  }

  @override
  String editorPoolRemoved(String name) {
    return '已将$name移出人才库';
  }

  @override
  String get editorPoolRemove => '移出人才库';

  @override
  String get editorPoolPlayerGone => '该球员已不在人才库中。';

  @override
  String get editorPoolDuplicate => '人才库中有另一名球员同名。';

  @override
  String get editorPoolEmpty => '这个人才库没有球员。添加第一个吧。';

  @override
  String get editorPoolLoadFailed => '无法读取游戏的人才库。';

  @override
  String editorPlayerTraitsUnknownDropped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '已移除$count个未知特点',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedTag => '新增';

  @override
  String get editorAddedGroup => '新增';

  @override
  String get editorAddedGameGroup => '游戏自带';

  @override
  String get editorAddClub => '添加俱乐部';

  @override
  String get editorAddSponsor => '添加赞助商';

  @override
  String get editorAddY => '添加账号';

  @override
  String get editorAddedAdd => '添加';

  @override
  String get editorAddedDelete => '删除';

  @override
  String editorAddedRemoved(String name) {
    return '已删除$name';
  }

  @override
  String get editorYDelete => '删除账号';

  @override
  String get editorYDeleteTitle => '删除这个Y账号？';

  @override
  String editorYDeleteBody(String name) {
    return '$name将不再在Y上发帖。撤销可以恢复。';
  }

  @override
  String get editorYDeleted => '已删除';

  @override
  String get editorYDeletedNote => '该账号已删除，不再在Y上发帖。';

  @override
  String get editorYRestore => '恢复账号';

  @override
  String get editorYRestoreAll => '全部恢复';

  @override
  String get editorYRestoredAll => '已恢复删除的账号';

  @override
  String editorYDeletedCount(int count) {
    return '已删除账号：$count';
  }

  @override
  String get editorSponsorDelete => '删除赞助商';

  @override
  String get editorSponsorDeleteTitle => '删除这个赞助商？';

  @override
  String editorSponsorDeleteBody(String name) {
    return '$name将不再提供合同。撤销可以恢复。';
  }

  @override
  String get editorSponsorDeleted => '已删除';

  @override
  String get editorSponsorDeletedNote => '该赞助商已删除，不再提供合同。';

  @override
  String get editorSponsorRestore => '恢复赞助商';

  @override
  String get editorSponsorRestoreAll => '全部恢复';

  @override
  String get editorSponsorRestoredAll => '已恢复删除的赞助商';

  @override
  String editorSponsorDeletedCount(int count) {
    return '已删除的赞助商：$count';
  }

  @override
  String get editorSponsorKeepLast => '每种合同类型至少需要一个赞助商，而这是该类型的最后一个。请先添加或恢复另一个。';

  @override
  String editorAddedClubsFull(int max) {
    return '一个数据库最多添加$max个俱乐部。';
  }

  @override
  String editorAddedSponsorsFull(int max) {
    return '一个数据库最多添加$max个赞助商。';
  }

  @override
  String editorAddedYFull(int max) {
    return '一个数据库最多添加$max个账号。';
  }

  @override
  String get editorAddReporter => '添加记者';

  @override
  String get editorAddStadium => '添加球场';

  @override
  String editorAddedReportersFull(int max) {
    return '一个数据库最多添加$max名记者。';
  }

  @override
  String editorAddedStadiumsFull(int max) {
    return '一个数据库最多添加$max座球场。';
  }

  @override
  String get editorAddedCity => '城市';

  @override
  String get editorAddedCityHelp => '任何城镇都可以。游戏不认识的城镇会沿用其国家的风格，并按海平面计算。';

  @override
  String get editorAddedCapacity => '座位';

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

    return '$minString到$maxString个座位';
  }

  @override
  String editorAddedStadiumTaken(String country) {
    return '$country已有一座同名的新增球场。';
  }

  @override
  String get editorAddedFieldNeeded => '请填写';

  @override
  String get editorAddedReporterAbout => '在基于这个数据库的生涯中加入记者席，并在新闻发布会上提问。';

  @override
  String get editorAddedStadiumAbout =>
      '在基于这个数据库的生涯中承办所属国家的部分主场比赛。决赛仍在游戏自带的球场进行。';

  @override
  String get editorAddedGone => '已不在数据库中。';

  @override
  String get editorAddedNameNeeded => '请起个名字';

  @override
  String get editorAddedCountry => '国家';

  @override
  String get editorAddedCountryPick => '选择国家';

  @override
  String editorAddedNoLeague(String country) {
    return '$country在游戏中没有联赛或城镇，所以这个俱乐部只有你安排进来的球员。';
  }

  @override
  String editorAddedClubTaken(String country) {
    return '$country已有一个同名俱乐部。';
  }

  @override
  String get editorAddedClubGameName => '游戏中已有俱乐部使用这个名字。';

  @override
  String editorAddedClubPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '这个数据库有$count名球员在这里效力。删除俱乐部后，游戏会重新安排他们。',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedDeal => '交易类型';

  @override
  String get editorDealBigPayer => '出手阔绰';

  @override
  String get editorDealCrowdPleaser => '讨人喜欢';

  @override
  String get editorDealFamilyFriendly => '老少皆宜';

  @override
  String get editorDealMarketing => '营销推广';

  @override
  String get editorAddedIndustry => '行业';

  @override
  String get editorAddedIndustryPick => '选择行业';

  @override
  String get editorHandleLabel => '用户名';

  @override
  String get editorHandleHelp => '字母、数字和下划线。留空则跟随名称。';

  @override
  String get editorHandleBadCharacters => '只能使用字母A到Z、数字和下划线';

  @override
  String get editorHandleTaken => '已有其他账号使用这个用户名。';

  @override
  String get editorAddedDescription => '描述（可选）';

  @override
  String get editorAddedDescriptionHelp => '留空时，邀约使用该交易类型的默认文案。';

  @override
  String get editorAddedVoice => '账号类型';

  @override
  String get editorYVoiceFan => '球迷';

  @override
  String get editorYVoicePundit => '评论员';

  @override
  String get editorYVoiceMeme => '段子手';

  @override
  String get editorYVoiceStats => '数据帝';

  @override
  String get editorYVoiceRival => '对手球迷';

  @override
  String get editorYVoiceExpro => '前球员';

  @override
  String get editorYVoiceNeutral => '中立';

  @override
  String get editorYVoiceFanAbout => '你自己的球迷之一。狂喜、愤怒、善变。';

  @override
  String get editorYVoicePunditAbout => '一个冷静的声音，贯穿整个生涯反复出现。';

  @override
  String get editorYVoiceMemeAbout => '说的都没用，但大家先看他的。';

  @override
  String get editorYVoiceStatsAbout => '只发数据，别的不说。';

  @override
  String get editorYVoiceRivalAbout => '幸灾乐祸。';

  @override
  String get editorYVoiceExproAbout => '前国脚，有专栏，没耐心。';

  @override
  String get editorYVoiceNeutralAbout => '看所有足球，只在大事发生时现身。';

  @override
  String get editorAddedPostsIn => '发帖范围';

  @override
  String get editorAddedAllNations => '所有国家';

  @override
  String get editorAddedSearch => '搜索';

  @override
  String editorCountAdded(int count) {
    return '新增$count个';
  }

  @override
  String get editorNamesOutlet => '媒体';

  @override
  String get editorNamesFirstNames => '名';

  @override
  String get editorNamesSurnames => '姓';

  @override
  String editorNamesFirstCount(int count, int min) {
    return '$count / $min个名';
  }

  @override
  String editorNamesSurCount(int count, int min) {
    return '$count / $min个姓';
  }

  @override
  String editorNamesListsHelp(int min) {
    return '用逗号或换行分隔名字。每个列表至少需要$min个。用于新球员、本地球迷和工作人员的名字。';
  }

  @override
  String editorNamesListCounts(int first, int sur) {
    return '$first个名，$sur个姓';
  }

  @override
  String editorNamesMainStadium(String city) {
    return '$city的主球场';
  }

  @override
  String editorNamesOtherStadium(int number, String city) {
    return '$city的第$number座球场';
  }

  @override
  String get editorNamesChanged => '已修改';

  @override
  String get editorNamesPick => '选择一个名称进行编辑。';

  @override
  String get editorNamesStadiumsNote =>
      '只有这里列出的国家球场可以重命名：每个城市的每座球场，同一城市的第二、第三座球场也可以。';

  @override
  String get editorTrophiesIntro => '点击奖杯为其设置你自己的图片。透明背景的PNG效果最好。';

  @override
  String get editorTrophyCustom => '自定义';

  @override
  String get editorTrophyDefault => '游戏图片';

  @override
  String get editorTrophyChoose => '选择图片';

  @override
  String get editorTrophyReplace => '选择另一张图片';

  @override
  String get editorTrophyReset => '恢复默认';

  @override
  String get editorTrophyResetTitle => '使用游戏图片？';

  @override
  String get editorTrophyResetBody => '你为这座奖杯设置的图片将被删除。撤销无法恢复。';

  @override
  String get editorTrophyResetConfirm => '删除图片';

  @override
  String get editorTrophyUnusable => '无法使用这张图片。请选择边长不超过4096像素的PNG或JPEG。';

  @override
  String get editorTrophyOpening => '正在打开图片';

  @override
  String get editorTrophyPreparing => '正在准备奖杯';

  @override
  String get editorTrophyFrameTitle => '框选奖杯';

  @override
  String get editorTrophyFrameHint => '拖动移动，双指缩放。框内的内容将成为奖杯。';

  @override
  String get editorTrophyFit => '适应';

  @override
  String get editorTrophyPreview => '预览';

  @override
  String get editorTrophyPreviewTitle => '效果预览';

  @override
  String get editorTrophyAdjust => '调整';

  @override
  String get editorTrophyUse => '使用这张图片';

  @override
  String get editorTrophyRectangle => '这张图片没有透明背景，游戏会把它显示为矩形。';

  @override
  String get editorTrophyRectangleShort => '显示为矩形';

  @override
  String get editorTrophySaved => '奖杯图片已保存。';

  @override
  String get editorTrophyRemoved => '已恢复游戏图片。';

  @override
  String get editorTrophySaveFailed => '无法保存图片。请重试。';

  @override
  String get editorSaveFailed => '无法保存你最近的修改。正在重试。';

  @override
  String get editorTrophyPick => '选择一座奖杯来更换图片。';

  @override
  String editorTrophySize(int width, int height) {
    return '保存尺寸为$width x $height像素';
  }

  @override
  String editorIssueUnknownEntry(String name) {
    return '$name已不在游戏中';
  }

  @override
  String get editorAttentionBody =>
      '这个数据库中有些内容与当前游戏版本不符：名称冲突，或者游戏更新删除了某些内容。修正或删除下面的每一项，它就能再次用来开始生涯。';

  @override
  String get editorRemove => '删除';

  @override
  String worldChip(String name) {
    return '世界：$name';
  }

  @override
  String get worldDefault => '默认';

  @override
  String get worldDefaultAbout => '游戏自带的世界';

  @override
  String get worldSheetTitle => '选择世界';

  @override
  String get worldSheetBlurb => '你在编辑器中制作或打开的数据库。只有完整的才能开始生涯。';

  @override
  String get worldPackGone => '该数据库已不在本设备上。生涯未开始。';

  @override
  String get worldStarting => '正在搭建你的世界';

  @override
  String get settingsDefaultWorldTitle => '默认世界';

  @override
  String get settingsDefaultWorldBlurb => '新游戏使用的世界。每段生涯仍可单独更改。';

  @override
  String get worldPackNotReady => '该数据库已无法开始生涯。请在编辑器中修正，或选择其他世界。';

  @override
  String pitchComShotGoal1(String player) {
    return '球进了！$player破门得分！';
  }

  @override
  String pitchComShotGoal2(String player) {
    return '$player一脚劲射！球进了！';
  }

  @override
  String pitchComShotGoal3(String player) {
    return '球进了！$player冷静推射。';
  }

  @override
  String pitchComReboundGoal1(String player, String other) {
    return '$other射门，门将扑出，$player补射！球进了！';
  }

  @override
  String pitchComReboundGoal2(String player, String other) {
    return '$other被扑出，但$player抢到补射！球进了！';
  }

  @override
  String pitchComReboundGoal3(String player, String other) {
    return '球进了！$other逼出扑救，$player补射破门！';
  }

  @override
  String pitchComReboundOwn1(String player) {
    return '被扑出，但$player补射！球进了！';
  }

  @override
  String pitchComReboundOwn2(String player, String keeper) {
    return '$keeper扑出，但$player抢先补射！球进了！';
  }

  @override
  String pitchComReboundOwn3(String player) {
    return '球进了！被扑出后，$player第一个冲到补射！';
  }

  @override
  String pitchComPostRebound(String player, String other) {
    return '$other击中立柱，$player补射！球进了！';
  }

  @override
  String pitchComBarRebound(String player, String other) {
    return '$other击中横梁，$player补射！球进了！';
  }

  @override
  String pitchComPostReboundOwn(String player) {
    return '击中立柱，球弹回给$player，补射！球进了！';
  }

  @override
  String pitchComBarReboundOwn(String player) {
    return '击中横梁，球弹回给$player，补射！球进了！';
  }

  @override
  String pitchComSoloGoal1(String player) {
    return '球进了！$player突破防守，自己完成了射门！';
  }

  @override
  String pitchComSoloGoal2(String player) {
    return '$player精彩的个人突破！球进了！';
  }

  @override
  String pitchComShotSaved1(String player, String keeper) {
    return '$player射门，被$keeper扑出。';
  }

  @override
  String pitchComShotSaved2(String player) {
    return '$player碰碰运气，门将没给机会。';
  }

  @override
  String pitchComShotSaved3(String player, String keeper) {
    return '$player起脚劲射，$keeper将球扑出！';
  }

  @override
  String pitchComShotWide1(String player) {
    return '$player射门偏出。';
  }

  @override
  String pitchComShotWide2(String player) {
    return '$player射门没有打正。';
  }

  @override
  String pitchComShotWide3(String player) {
    return '$player的射门擦柱而出。';
  }

  @override
  String pitchComShotBlocked1(String player) {
    return '$player射门，被封堵。';
  }

  @override
  String pitchComShotBlocked2(String player) {
    return '被封堵！$player找不到射门角度。';
  }

  @override
  String pitchComShotBlocked3(String player) {
    return '$player起脚，但被后卫挡下。';
  }

  @override
  String pitchComShotWoodwork1(String player) {
    return '击中立柱！$player差之毫厘。';
  }

  @override
  String pitchComShotWoodwork2(String player) {
    return '$player击中门框！';
  }

  @override
  String pitchComShotWoodwork3(String player) {
    return '击中横梁！$player被门框拒之门外。';
  }

  @override
  String pitchComHeaderGoal1(String player) {
    return '球进了！$player头球破门！';
  }

  @override
  String pitchComHeaderGoal2(String player) {
    return '$player高高跃起，头球得分！球进了！';
  }

  @override
  String pitchComHeaderGoal3(String player) {
    return '球进了！$player势大力沉的头球。';
  }

  @override
  String pitchComHeaderSaved1(String player, String keeper) {
    return '$player头球攻门，$keeper扑出。';
  }

  @override
  String pitchComHeaderSaved2(String player) {
    return '$player头球攻门，门将稳稳抱住。';
  }

  @override
  String pitchComHeaderSaved3(String player, String keeper) {
    return '$keeper托出了$player的头球。';
  }

  @override
  String pitchComHeaderWide1(String player) {
    return '$player头球偏出。';
  }

  @override
  String pitchComHeaderWide2(String player) {
    return '$player头球攻门，但没有顶正。';
  }

  @override
  String pitchComHeaderWide3(String player) {
    return '$player的头球没能压住。';
  }

  @override
  String pitchComHeaderBlocked1(String player) {
    return '$player头球攻门，被封堵。';
  }

  @override
  String pitchComHeaderBlocked2(String player) {
    return '$player头球攻门，被挡了出来。';
  }

  @override
  String pitchComHeaderBlocked3(String player) {
    return '被封堵！$player顶到了球，但后卫在那里。';
  }

  @override
  String pitchComHeaderWoodwork1(String player) {
    return '$player头球击中横梁！';
  }

  @override
  String pitchComHeaderWoodwork2(String player) {
    return '击中立柱！$player的头球弹了出来。';
  }

  @override
  String pitchComHeaderWoodwork3(String player) {
    return '击中门框！$player的头球撼动球门。';
  }

  @override
  String pitchComSetPieceGoal1(String player) {
    return '球进了！$player包抄得手！';
  }

  @override
  String pitchComSetPieceGoal2(String player, String other) {
    return '球进了！$other传中，$player得分！';
  }

  @override
  String pitchComSetPieceGoal3(String player) {
    return '定位球！$player破门！球进了！';
  }

  @override
  String pitchComSetPieceSaved1(String player, String keeper) {
    return '$player接球攻门，被$keeper扑出。';
  }

  @override
  String pitchComSetPieceSaved2(String player) {
    return '$player碰到了球，门将将球收入怀中。';
  }

  @override
  String pitchComSetPieceSaved3(String player, String keeper) {
    return '$player完成射门，$keeper反应敏捷。';
  }

  @override
  String pitchComSetPieceWide1(String player) {
    return '$player包抄到位，但打偏了。';
  }

  @override
  String pitchComSetPieceWide2(String player) {
    return '$player接到传中，没有打正。';
  }

  @override
  String pitchComSetPieceWide3(String player) {
    return '$player的射门高出横梁。';
  }

  @override
  String pitchComSetPieceBlocked1(String player) {
    return '$player接球攻门，被封堵。';
  }

  @override
  String pitchComSetPieceBlocked2(String player) {
    return '禁区内一片混战！$player被封堵。';
  }

  @override
  String pitchComSetPieceBlocked3(String player) {
    return '$player试图把球捅进，但被解围。';
  }

  @override
  String pitchComSetPieceWoodwork1(String player) {
    return '$player接球攻门，击中立柱！';
  }

  @override
  String pitchComSetPieceWoodwork2(String player) {
    return '击中横梁！$player定位球差点得分。';
  }

  @override
  String pitchComSetPieceWoodwork3(String player) {
    return '击中门框！$player接传中差之毫厘。';
  }

  @override
  String pitchComDirectFreeKickGoal1(String player) {
    return '球进了！$player弧线球绕过人墙！';
  }

  @override
  String pitchComDirectFreeKickGoal2(String player) {
    return '漂亮的任意球！$player直挂死角！';
  }

  @override
  String pitchComDirectFreeKickGoal3(String player) {
    return '球进了！$player任意球攻破门将的十指关。';
  }

  @override
  String pitchComDirectFreeKickSaved1(String player, String keeper) {
    return '$player直接射门，$keeper扑出。';
  }

  @override
  String pitchComDirectFreeKickSaved2(String player) {
    return '$player的任意球被扑出。';
  }

  @override
  String pitchComDirectFreeKickSaved3(String player, String keeper) {
    return '漂亮的扑救！$keeper挡出了$player的任意球。';
  }

  @override
  String pitchComDirectFreeKickWide1(String player) {
    return '$player的任意球高出横梁。';
  }

  @override
  String pitchComDirectFreeKickWide2(String player) {
    return '$player直接射门，但打偏了。';
  }

  @override
  String pitchComDirectFreeKickWide3(String player) {
    return '$player的任意球没有打正。';
  }

  @override
  String pitchComDirectFreeKickBlocked1(String player) {
    return '$player的任意球打在人墙上。';
  }

  @override
  String pitchComDirectFreeKickBlocked2(String player) {
    return '$player的任意球打中人墙。';
  }

  @override
  String pitchComDirectFreeKickBlocked3(String player) {
    return '人墙挡住了$player的任意球。';
  }

  @override
  String pitchComDirectFreeKickWoodwork1(String player) {
    return '$player的任意球击中横梁！';
  }

  @override
  String pitchComDirectFreeKickWoodwork2(String player) {
    return '击中立柱！$player的任意球差之毫厘。';
  }

  @override
  String pitchComDirectFreeKickWoodwork3(String player) {
    return '门框救了门将！$player差一点。';
  }

  @override
  String pitchComPenaltyGoal1(String player) {
    return '球进了！$player骗过门将。';
  }

  @override
  String pitchComPenaltyGoal2(String player) {
    return '$player主罚命中！球进了！';
  }

  @override
  String pitchComPenaltyGoal3(String player) {
    return '球进了！$player稳稳罚进点球。';
  }

  @override
  String pitchComPenaltySaved1(String player, String keeper) {
    return '扑出了！$keeper扑出了$player的点球！';
  }

  @override
  String pitchComPenaltySaved2(String player) {
    return '$player助跑……被扑出了！';
  }

  @override
  String pitchComPenaltySaved3(String player, String keeper) {
    return '$keeper判断正确，拒绝了$player！';
  }

  @override
  String pitchComPenaltyMissed1(String player) {
    return '$player罚失点球！';
  }

  @override
  String pitchComPenaltyMissed2(String player) {
    return '偏了！$player的点球擦柱而出。';
  }

  @override
  String pitchComPenaltyMissed3(String player) {
    return '高出横梁！$player把点球踢飞了。';
  }

  @override
  String pitchComPenaltyWoodwork1(String player) {
    return '$player的点球击中立柱！';
  }

  @override
  String pitchComPenaltyWoodwork2(String player) {
    return '击中横梁！$player的点球没进。';
  }

  @override
  String pitchComPenaltyWoodwork3(String player) {
    return '击中门框！$player不敢相信。';
  }

  @override
  String pitchComPenaltyReboundGoal1(String player) {
    return '球没控住！$player跟进补射破门！';
  }

  @override
  String pitchComPenaltyReboundGoal2(String player) {
    return '$player第一个抢到落点，二次射门得分！';
  }

  @override
  String pitchComPenaltyReboundGoal3(String player) {
    return '第二次终于成功！$player抢到落点破门！';
  }

  @override
  String pitchComPenaltyReboundSaved1(String player, String keeper) {
    return '$player跟进补射，但$keeper再次扑出！';
  }

  @override
  String pitchComPenaltyReboundSaved2(String player) {
    return '$player抢到补射，但又被挡了出来！';
  }

  @override
  String pitchComPenaltyReboundSaved3(String player, String keeper) {
    return '$keeper迅速倒地，封住了$player的补射！';
  }

  @override
  String pitchComPenaltyReboundWide1(String player) {
    return '$player抢到补射，却打偏了！';
  }

  @override
  String pitchComPenaltyReboundWide2(String player) {
    return '$player第一个抢到落点，却把球踢飞了！';
  }

  @override
  String pitchComPenaltyReboundWide3(String player) {
    return '$player补射的绝佳机会，球却飞出了底线！';
  }

  @override
  String pitchComPenaltyReboundBlocked1(String player) {
    return '$player跟进补射，被后卫封堵！';
  }

  @override
  String pitchComPenaltyReboundBlocked2(String player) {
    return '$player抢到补射，被挡了下来！';
  }

  @override
  String pitchComPenaltyReboundBlocked3(String player) {
    return '球落到$player脚下，他的射门被封堵！';
  }

  @override
  String pitchComPenaltyReboundWoodwork1(String player) {
    return '$player跟进补射，击中立柱！';
  }

  @override
  String pitchComPenaltyReboundWoodwork2(String player) {
    return '击中门框！$player的补射弹了出来！';
  }

  @override
  String pitchComPenaltyReboundWoodwork3(String player) {
    return '$player抢到补射，打在门框上！';
  }

  @override
  String pitchComPenaltyReboundCleared1(String defender) {
    return '禁区里球没控住，但$defender大脚解围！';
  }

  @override
  String pitchComPenaltyReboundCleared2(String defender) {
    return '$defender抢先拿到落点，将球解围！';
  }

  @override
  String pitchComPenaltyReboundCleared3(String defender) {
    return '$defender反应最快，大脚把球踢远！';
  }

  @override
  String pitchComPenaltyAwarded1(String player) {
    return '点球！$player在禁区内被放倒。';
  }

  @override
  String pitchComPenaltyAwarded2(String player, String other) {
    return '裁判指向点球点！$other对$player犯规。';
  }

  @override
  String pitchComPenaltyAwarded3(String player, String other) {
    return '判罚点球！$other在禁区内绊倒了$player。';
  }

  @override
  String pitchComPenaltyAwardedYellow1(String player, String other) {
    return '点球！$player倒地，$other吃到黄牌。';
  }

  @override
  String pitchComPenaltyAwardedYellow2(String player, String other) {
    return '点球，$other因对$player犯规吃到黄牌。';
  }

  @override
  String pitchComPenaltyAwardedYellow3(String player, String other) {
    return '点球加黄牌！$other在禁区内绊倒$player。';
  }

  @override
  String pitchComPenaltyAwardedRed1(String player, String other) {
    return '点球加红牌！$player倒地，$other被罚下。';
  }

  @override
  String pitchComPenaltyAwardedRed2(String player, String other) {
    return '点球，$other因对$player犯规被罚下！';
  }

  @override
  String pitchComPenaltyAwardedRed3(String player, String other) {
    return '红牌加点球！$other破坏了$player的单刀。';
  }

  @override
  String pitchComCorner1(String player) {
    return '角球。$player主罚。';
  }

  @override
  String pitchComCorner2(String player) {
    return '$player开出角球。';
  }

  @override
  String pitchComCorner3(String player) {
    return '角球，$player站在球前。';
  }

  @override
  String pitchComFreeKick1(String player) {
    return '任意球。$player主罚。';
  }

  @override
  String pitchComFreeKick2(String player) {
    return '危险位置的任意球。$player站在球前。';
  }

  @override
  String pitchComFreeKick3(String player) {
    return '$player准备主罚任意球。';
  }

  @override
  String pitchComLongThrow1(String player) {
    return '大力手抛！$player把球扔进禁区。';
  }

  @override
  String pitchComLongThrow2(String player) {
    return '$player手抛球直接扔进禁区。';
  }

  @override
  String pitchComLongThrow3(String player) {
    return '$player的大力手抛来了。';
  }

  @override
  String pitchComFoulYellow1(String player) {
    return '$player吃到黄牌。';
  }

  @override
  String pitchComFoulYellow2(String player, String other) {
    return '$player因对$other犯规被出示黄牌。';
  }

  @override
  String pitchComFoulYellow3(String player, String other) {
    return '对$other的一次滞后铲抢，$player吃到黄牌。';
  }

  @override
  String pitchComFoulSecondYellow1(String player) {
    return '第二张黄牌！$player被罚下。';
  }

  @override
  String pitchComFoulSecondYellow2(String player) {
    return '$player再吃黄牌，被罚出场。';
  }

  @override
  String pitchComFoulSecondYellow3(String player) {
    return '$player又一张黄牌，两黄变一红。';
  }

  @override
  String pitchComFoulRed1(String player) {
    return '红牌！$player被罚下。';
  }

  @override
  String pitchComFoulRed2(String player, String other) {
    return '$player对$other犯规，直接红牌！';
  }

  @override
  String pitchComFoulRed3(String player) {
    return '$player吃到红牌，必须离场。';
  }

  @override
  String pitchComOffside1(String player) {
    return '越位。$player启动太早了。';
  }

  @override
  String pitchComOffside2(String player) {
    return '边裁举旗，$player越位。';
  }

  @override
  String pitchComOffside3(String player) {
    return '$player越位了。';
  }

  @override
  String get pitchVarConfirmed => '进球有效';

  @override
  String get pitchVarDisallowedOffside => '进球无效：越位';

  @override
  String get pitchVarDisallowedFoul => '进球无效：犯规';

  @override
  String get pitchComVarCheck1 => '等一下。裁判手指耳机：VAR正在检查这个进球。';

  @override
  String pitchComVarCheck2(String player) {
    return '$player正在庆祝，但VAR正在回看。';
  }

  @override
  String get pitchComVarConfirmed1 => 'VAR确认无误。进球有效！';

  @override
  String pitchComVarConfirmed2(String player) {
    return '检查确认：$player的进球有效。';
  }

  @override
  String get pitchComVarOffside1 => '进球无效！VAR发现进攻中有越位。';

  @override
  String pitchComVarOffside2(String player) {
    return '被判无效！VAR发现越位，$player的进球被取消。';
  }

  @override
  String get pitchComVarFoul1 => '进球无效！VAR发现进攻中有犯规。';

  @override
  String pitchComVarFoul2(String player) {
    return '被判无效！VAR发现犯规，$player的进球被取消。';
  }

  @override
  String get pitchVarTag => 'VAR';

  @override
  String get pitchCalloutPost => '门柱';

  @override
  String get pitchCalloutCrossbar => '横梁';

  @override
  String get pitchCalloutYellowCard => '黄牌';

  @override
  String get pitchCalloutRedCard => '红牌';

  @override
  String get pitchCalloutHandball => '手球';

  @override
  String get pitchVarCheckingGoal => '检查进球';

  @override
  String get pitchVarCheckingOffside => '检查越位';

  @override
  String get pitchVarCheckingRed => '检查红牌';

  @override
  String get pitchVarCheckingChallenge => '检查是否应出示红牌';

  @override
  String get pitchVarOnside => '进球恢复：未越位';

  @override
  String get pitchVarRedUpheld => '维持红牌';

  @override
  String get pitchVarRedToYellow => '红牌改判：黄牌';

  @override
  String get pitchVarRedCancelled => '第二张黄牌取消';

  @override
  String get pitchVarYellowToRed => '改判为红牌';

  @override
  String get pitchComVarRedCheck1 => '等一下。VAR正在检查这张红牌。';

  @override
  String pitchComVarRedCheck2(String player) {
    return '$player等待VAR回看他的红牌。';
  }

  @override
  String get pitchComVarYellowCheck1 => '等一下。VAR想再看一次那个动作。';

  @override
  String pitchComVarYellowCheck2(String player) {
    return '$player只吃黄牌？VAR正在回看。';
  }

  @override
  String get pitchComVarOnside1 => '进球恢复！VAR判定他没有越位。';

  @override
  String pitchComVarOnside2(String player) {
    return '边裁判错了：$player没有越位，进球有效。';
  }

  @override
  String get pitchComVarRedUpheld1 => 'VAR支持裁判。维持红牌。';

  @override
  String pitchComVarRedUpheld2(String player) {
    return '检查维持原判：$player被罚下。';
  }

  @override
  String get pitchComVarRedToYellow1 => '裁判观看回放后改变主意：黄牌，不是红牌。';

  @override
  String pitchComVarRedToYellow2(String player) {
    return '$player逃过一劫！红牌改为黄牌。';
  }

  @override
  String get pitchComVarYellowToRed1 => '裁判观看回放后改判红牌！';

  @override
  String get pitchComVarRedCancelled1 => '裁判观看回放后取消第二张黄牌。没有红牌！';

  @override
  String pitchComVarRedCancelled2(String player) {
    return '$player逃过一劫！第二张黄牌取消，继续比赛。';
  }

  @override
  String pitchComVarYellowToRed2(String player) {
    return 'VAR介入，$player被罚下：黄牌改为红牌。';
  }

  @override
  String pitchComSub1(String player, String other) {
    return '换人：$player换下$other。';
  }

  @override
  String pitchComSub2(String player, String other) {
    return '$other下场，$player替补登场。';
  }

  @override
  String pitchComSub3(String player, String other) {
    return '$player替换$other上场。';
  }

  @override
  String pitchComSubFill1(String player) {
    return '$player登场。';
  }

  @override
  String pitchComSubFill2(String player) {
    return '换人：$player上场。';
  }

  @override
  String pitchComSubFill3(String player) {
    return '$player投入战斗。';
  }

  @override
  String pitchComInjury1(String player) {
    return '$player倒地，需要治疗。';
  }

  @override
  String pitchComInjury2(String player) {
    return '令人担忧，$player受了点伤。';
  }

  @override
  String pitchComInjury3(String player) {
    return '$player伤情堪忧。';
  }

  @override
  String pitchComGoalScore(String line, int home, int away) {
    return '$line $home–$away';
  }

  @override
  String get pitchComSomeone => '球员';

  @override
  String pitchComPenaltyAwardedSecondYellow1(String player, String other) {
    return '点球，外加第二张黄牌！$other因对$player犯规被罚下。';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow2(String player, String other) {
    return '点球！$player倒地，$other吃到第二张黄牌。';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow3(String player, String other) {
    return '点球！$other绊倒$player再吃黄牌，两黄变一红。';
  }

  @override
  String get matchViewChooseTitle => '你想怎么观看？';

  @override
  String get matchViewChooseHint => '你的选择会保留到下一场比赛。随时可以切换。';

  @override
  String get matchViewPitch => '2D转播';

  @override
  String get matchViewPitchBlurb => '观看球员在场上的表现';

  @override
  String get matchViewTimeline => '时间线';

  @override
  String get matchViewTimelineBlurb => '逐个事件跟进比赛';

  @override
  String get matchViewSwitchToPitch => '切换到2D转播模式';

  @override
  String get matchViewSwitchToTimeline => '切换到时间线';

  @override
  String get matchTabCommentary => '解说';

  @override
  String get matchSubShout => '换人';

  @override
  String matchSubOff(String name) {
    return '下：$name';
  }

  @override
  String matchSubOn(String name) {
    return '上：$name';
  }

  @override
  String get editorFilterToFix => '需要修正';

  @override
  String get editorNothingToFix => '这里没有需要修正的。';

  @override
  String get editorPromoteTooltip => '移入阵容';

  @override
  String editorPromoted(String name) {
    return '已将$name移入阵容';
  }

  @override
  String get editorPromoteFullTitle => '阵容已满';

  @override
  String editorPromoteFullBody(int max) {
    return '一支阵容最多$max名球员。选择一名球员回到人才库给他让位。';
  }

  @override
  String get editorTrophyGallery => '从相册中选择';

  @override
  String get editorTrophyFile => '改为选择文件';

  @override
  String clubStrengthOf(int stars) {
    return '俱乐部实力：$stars/5';
  }

  @override
  String get editorClubStrength => '实力';

  @override
  String get editorClubStrengthDefault => '默认';

  @override
  String editorClubStrengthHelp(int stars) {
    return '更好的球员会加入更强的俱乐部。默认：$stars/5，由所在联赛决定。';
  }

  @override
  String mgrNewsSacked(String nation, String name) {
    return '$nation解雇$name';
  }

  @override
  String mgrNewsResigned(String nation, String name) {
    return '$nation：$name辞职';
  }

  @override
  String mgrNewsPoached(String nation, String name) {
    return '$nation：$name转投另一支国家队';
  }

  @override
  String mgrNewsRetired(String nation, String name) {
    return '$nation：$name退出执教';
  }

  @override
  String mgrNewsContractEnd(String nation, String name) {
    return '$nation：$name合同到期离任';
  }

  @override
  String mgrNewsReplacedByPlayer(String nation, String name) {
    return '$nation：$name为你让位';
  }

  @override
  String mgrNewsAppointed(String nation, String name) {
    return '$nation任命$name';
  }

  @override
  String mgrNewsAppointedBody(String nation, String name) {
    return '$name出任$nation主帅。';
  }

  @override
  String pressBeatOpposingManager(String manager) {
    return '你和$manager之间有些过节。对他有什么要说的吗？';
  }

  @override
  String get pressAnswerHitBackAtManager => '他应该担心他自己的球队。';

  @override
  String get pressAnswerRespectManager => '我非常尊重他。';

  @override
  String yMgrTie1(String manager) {
    return '下一场对面教练席上是$manager。他和我们主帅有段往事，我等不及了。';
  }

  @override
  String yMgrTie2(String manager) {
    return '接下来，对面教练席上是$manager。他和我们主帅认识很久了。';
  }

  @override
  String yMgrTie3(String manager) {
    return '又是$manager。我们老大最好别把这变成私人恩怨。';
  }

  @override
  String yMgrTie4(String manager) {
    return '来了。$manager在场边，我们主帅想赢的是一场恩怨而不是一场比赛。';
  }

  @override
  String get mgrRowLabel => '主帅';

  @override
  String mgrRowDetail(int age, String date) {
    return '$age岁，自$date起';
  }

  @override
  String mgrRecordWdl(int won, int drawn, int lost) {
    return '$won胜$drawn平$lost负';
  }

  @override
  String mgrRowRecord(String record) {
    return '执教战绩：$record';
  }

  @override
  String get mgrTieNeutral => '没有交集';

  @override
  String get mgrTieRespect => '惺惺相惜';

  @override
  String get mgrTieRival => '对手';

  @override
  String get mgrTieGrudge => '宿怨';

  @override
  String get mgrTieSuccessor => '继任者';

  @override
  String get mgrTieProtege => '门生';

  @override
  String get mgrTieFormerPlayer => '旧部';

  @override
  String get mgrEndSacked => '被解雇';

  @override
  String get mgrEndResigned => '辞职';

  @override
  String get mgrEndPoached => '转投另一支国家队';

  @override
  String get mgrEndRetired => '退出执教';

  @override
  String get mgrEndContractEnd => '合同到期';

  @override
  String get mgrEndReplacedByPlayer => '被你取代';

  @override
  String get mgrProfileSpells => '执教生涯';

  @override
  String mgrProfileSpellNow(String nation, String from) {
    return '$nation，自$from起';
  }

  @override
  String mgrProfileSpellRange(String nation, String from, String to) {
    return '$nation，$from至$to';
  }

  @override
  String mgrProfileSpellEnded(String range, String reason) {
    return '$range，$reason';
  }

  @override
  String get mgrProfileRecordVsYou => '他对你的战绩';

  @override
  String get mgrProfileNoMeetings => '你们尚未交手';

  @override
  String get mgrProfileReputation => '声望';

  @override
  String get mgrProfileAge => '年龄';

  @override
  String get mgrProfileAppointed => '上任时间';

  @override
  String get mgrProfileStyle => '风格';

  @override
  String get mgrProfileTie => '你们之间';

  @override
  String mgrPreviewLine(String name) {
    return '对方主帅：$name';
  }

  @override
  String mgrDossierStyle(String style) {
    return '主帅风格：$style';
  }

  @override
  String mgrDossierRecord(String record) {
    return '你对他的战绩：$record';
  }

  @override
  String get mgrStylePossession => '控球';

  @override
  String get mgrStyleHighPress => '高位逼抢';

  @override
  String get mgrStyleDefensive => '防守';

  @override
  String get mgrStyleDirect => '长传冲吊';

  @override
  String get mgrStyleCounter => '防守反击';

  @override
  String get mgrStyleFlair => '华丽';

  @override
  String get mgrStylePhysical => '身体对抗';

  @override
  String get mgrStyleBalanced => '均衡';

  @override
  String get mgrListTitle => '主帅';

  @override
  String get mgrListCurrent => '现任';

  @override
  String get mgrListRecentMoves => '近期变动';

  @override
  String get mgrListFilterAll => '全部';

  @override
  String get mgrListSortReputation => '声望';

  @override
  String get mgrListSortName => '姓名';

  @override
  String get mgrListEmptyMoves => '过去两年没有变动。';

  @override
  String get mgrListEmptyCurrent => '下个赛季切换后会显示主帅。';

  @override
  String get mgrRankTab => '历史';

  @override
  String get mgrRankActive => '在任';

  @override
  String get mgrRankColManager => '主教练';

  @override
  String get mgrRankColPoints => '积分';

  @override
  String get mgrRankColPlayed => '场';

  @override
  String get mgrRankColWinPct => '胜率';

  @override
  String mgrRankYou(int rank) {
    return '你 #$rank';
  }

  @override
  String get mgrRankEmpty => '暂无可排名的主教练。';

  @override
  String get mgrRankNoMedals => '暂无奖牌。';

  @override
  String get mgrRankNote => '按经赛事声望加权的奖牌积分排名，其次为冠军数、胜率和场次。';

  @override
  String get editorSectionManagers => '主帅';

  @override
  String get editorAboutManagers => '第一天各国由谁执教';

  @override
  String get editorManagersHint => '在生涯开始时选择';

  @override
  String get editorManagerName => '主帅姓名';

  @override
  String get editorManagerNationality => '国籍';

  @override
  String editorIssueManagerName(int max) {
    return '主帅需要一个1到$max个字符、游戏能显示的名字';
  }

  @override
  String get editorIssueManagerNationality => '从列表中为主帅选择国籍';

  @override
  String get shareButton => '分享';

  @override
  String get shareSheetTitle => '分享为图片';

  @override
  String get shareFormatSquare => '方形';

  @override
  String get shareFormatStory => '竖版';

  @override
  String get shareFailed => '无法生成图片。';

  @override
  String get shareSaveToPhotos => '保存到相册';

  @override
  String get shareSavedToPhotos => '已保存到相册';

  @override
  String get sharePhotosDenied => 'FNM没有权限添加到你的相册。你可以在设置中允许。';

  @override
  String get editorCountryAll => '所有国家';

  @override
  String get editorCountryFilterTitle => '按国家筛选';

  @override
  String get shareCabinetBig => '分享我的奖杯';

  @override
  String yExitProud0(String competition) {
    return '在$competition上意外的一段征程，最终是个很棒的结果。为小伙子们骄傲。';
  }

  @override
  String yExitProud1(String competition) {
    return '在$competition没人看好我们。我们走得比任何人敢梦想的都远。谢谢你们，小伙子们。';
  }

  @override
  String yExitProud2(String competition) {
    return '从$competition出局了，但多么精彩的旅程。这支球队让全国都相信了。骄傲。';
  }

  @override
  String yExitProud3(String competition) {
    return '没想到我们能在$competition小组出线。之后的一切都是额外收获。继续向上。';
  }

  @override
  String yExitProud4(String competition) {
    return '我们去$competition时只希望拿一两分，结果带着一段淘汰赛之旅回家。不错的大赛。';
  }

  @override
  String yExitProud5(String competition) {
    return '在$competition走得比赛前预测更远。这就是进步，很简单。';
  }

  @override
  String yExitProud6(String competition) {
    return '从$competition出局了，有点难受。但说实话：没人认为我们能走这么远。';
  }

  @override
  String yExitProud7(String competition) {
    return '好吧，我们从$competition出局了。仍然比这些年来的成绩好。我接受。';
  }

  @override
  String yExitProud8(String competition) {
    return '在$competition没拿到奖杯，本来也不可能。好的征程就是好的征程。下次再来。';
  }

  @override
  String get yReactionPride0 => '为他们每一个人骄傲。';

  @override
  String get yReactionPride1 => '多么精彩的征程。谢谢你们，小伙子们。';

  @override
  String get yReactionPride2 => '没人预料到这个。记住这一点。';

  @override
  String get yReactionPride3 => '继续向上。';

  @override
  String get yReactionPride4 => '全都是额外收获。好好享受。';

  @override
  String get yReactionPride5 => '比任何人预测的都好。不错的大赛。';

  @override
  String get yReactionPride6 => '出局了，但不丢人。很公平。';

  @override
  String get yReactionPride7 => '更好的球队晋级了。我们依然表现得很出色。';

  @override
  String get yReactionPride8 => '别得意忘形。但是的，很好的征程。';

  @override
  String yExitAccepted0(String competition) {
    return '从$competition出局，差不多就是我们本来的位置。为他们拼过感到骄傲。';
  }

  @override
  String yExitAccepted1(String competition) {
    return '$competition对我们来说结束了。我们给了强队一场像样的比赛。抬起头，小伙子们。';
  }

  @override
  String yExitAccepted2(String competition) {
    return '从$competition出局。纸面上这本就是最可能的结局。吸取教训，再来。';
  }

  @override
  String yExitAccepted3(String competition) {
    return '我们的$competition止步于排名预测的位置。不丢人。';
  }

  @override
  String yExitAccepted4(String competition) {
    return '从$competition出局，正如大多数人预期的。不是灾难，也不意外。';
  }

  @override
  String yExitAccepted5(String competition) {
    return '$competition对这套阵容来说太难了。差距是真实的。该缩小它了。';
  }

  @override
  String get yReactionAcceptance0 => '拼尽了全力。还能要求什么。';

  @override
  String get yReactionAcceptance1 => '抬起头。我们会回来的。';

  @override
  String get yReactionAcceptance2 => '很痛，但他们没给我们丢脸。';

  @override
  String get yReactionAcceptance3 => '说实话，差不多是我们预期的。';

  @override
  String get yReactionAcceptance4 => '更好的球队晋级了。这就是足球。';

  @override
  String get yReactionAcceptance5 => '失望，但不愤怒。';

  @override
  String get yReactionAcceptance6 => '说实话有点平淡。不过，也没有意外。';

  @override
  String get yReactionAcceptance7 => '我们还没到那个水平。大家都知道。';

  @override
  String get yReactionAcceptance8 => '和上次一样的水平。下个周期需要更进一步。';

  @override
  String get sponsorIndustryExtraSportswear => '运动服饰';

  @override
  String get sponsorIndustryExtraAirline => '全服务航空公司';

  @override
  String get sponsorIndustryExtraRailway => '铁路';

  @override
  String get sponsorIndustryExtraHotels => '连锁酒店';

  @override
  String get sponsorIndustryExtraCoffee => '连锁咖啡';

  @override
  String get sponsorIndustryExtraChocolate => '巧克力';

  @override
  String get sponsorIndustryExtraMineralWater => '矿泉水';

  @override
  String get sponsorIndustryExtraPharmacy => '连锁药店';

  @override
  String get sponsorIndustryExtraFashion => '时尚';

  @override
  String get sponsorIndustryExtraWatches => '钟表';

  @override
  String get sponsorIndustryExtraElectronics => '电子产品';

  @override
  String get sponsorIndustryExtraSoftware => '软件';

  @override
  String get sponsorIndustryExtraStreaming => '流媒体服务';

  @override
  String get sponsorIndustryExtraSocialNetwork => '社交网络';

  @override
  String get sponsorIndustryExtraFurniture => '家具';

  @override
  String get sponsorIndustryExtraTyres => '轮胎';

  @override
  String get sponsorIndustryExtraShipping => '航运';

  @override
  String get sponsorIndustryExtraLottery => '彩票';

  @override
  String get sponsorIndustryExtraTourism => '旅游局';

  @override
  String get sponsorIndustryExtraCosmetics => '化妆品';

  @override
  String get sponsorIndustryExtraPetFood => '宠物食品';

  @override
  String get sponsorIndustryExtraBakery => '烘焙';

  @override
  String get sponsorIndustryExtraSupermarket => '超市';

  @override
  String get sponsorIndustryExtraSportsNutrition => '运动营养';

  @override
  String get sponsorIndustryExtraWine => '葡萄酒';

  @override
  String get sponsorIndustryExtraTea => '茶';

  @override
  String get sponsorIndustryExtraRealEstate => '房地产';

  @override
  String get sponsorIndustryExtraFitness => '健身俱乐部';

  @override
  String get sponsorIndustryExtraNewspaper => '报纸';

  @override
  String mgrDetailCurrentJob(String nation) {
    return '现任：$nation';
  }

  @override
  String get mgrDetailFree => '待业';

  @override
  String get mgrDetailMatches => '场次';

  @override
  String get mgrDetailTrophies => '奖杯';

  @override
  String get mgrDetailWinRate => '胜率';

  @override
  String get mgrDetailRecord => '战绩';

  @override
  String get mgrDetailNationsLed => '执教国家';

  @override
  String get mgrDetailInCharge => '在任';

  @override
  String get mgrDetailNoSpells => '尚无国家队执教经历。';

  @override
  String get mgrDetailNotFound => '未找到主帅。';

  @override
  String get mgrDetailBackground => '背景';

  @override
  String get mgrOriginFresh => '职业教练';

  @override
  String get mgrOriginExAssistant => '前助理教练';

  @override
  String mgrNewsSeeManager(String name) {
    return '资料：$name';
  }

  @override
  String get mgrChangesTitle => '主帅变动';

  @override
  String mgrChangesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count次变动',
      one: '1次变动',
    );
    return '$_temp0';
  }

  @override
  String mgrChangesLeftFor(String nation) {
    return '前往$nation';
  }

  @override
  String get mgrChangesAppointed => '新任';

  @override
  String get mgrChangesVacant => '空缺';

  @override
  String get editorNameNotAllowed => '不允许使用这个名字。';

  @override
  String editorIssueNameNotAllowed(String name) {
    return '不允许使用“$name”';
  }

  @override
  String get matchWeatherPlaysHeavyRain => '大雨：射门和传中更不稳定，更容易滑倒';

  @override
  String get matchWeatherPlaysStorm => '雷暴：射门和传中更不稳定，更容易滑倒';

  @override
  String get matchWeatherPlaysSnow => '雪：比赛节奏更慢，传球稍难';

  @override
  String get matchWeatherPlaysFrost => '冻土场地：比赛节奏更慢，传球稍难';

  @override
  String get matchWeatherPlaysGale => '强风：长传和传中飘忽不定，远射更难';

  @override
  String get matchWeatherPlaysFog => '雾：远射更难';

  @override
  String get matchWeatherPlaysHaze => '热霾：比平时更热，体能下降更早';

  @override
  String get pitchComKickOffHeavyRain => '比赛在大雨中开始。球在这种场地上会打滑。';

  @override
  String get pitchComKickOffStorm => '比赛在雷暴中开球。脚下会非常湿滑。';

  @override
  String get pitchComKickOffSnow => '比赛在雪中开始。这会是一场缓慢而谨慎的比赛。';

  @override
  String get pitchComKickOffFrost => '霜冻之夜，场地坚硬。传球不会容易。';

  @override
  String get pitchComKickOffFrostDay => '冬日低垂，场地坚硬结霜。球会打滑。';

  @override
  String get pitchComKickOffGale => '比赛在强风中开球。长传会偏离方向。';

  @override
  String get pitchComKickOffFog => '比赛在浓雾中开球。远射进球不会容易。';

  @override
  String get pitchComKickOffHaze => '比赛在热霾中开球。今天体能会早早下降。';

  @override
  String get matchOwnGoal => '乌龙球';

  @override
  String get matchGoalOwnGoal => '乌龙';

  @override
  String get matchGoalVarOffside => 'VAR：越位';

  @override
  String get matchGoalVarFoul => 'VAR：犯规';

  @override
  String pitchComOwnGoal1(String defender) {
    return '乌龙球！$defender把球打进了自家球门。';
  }

  @override
  String pitchComOwnGoal2(String defender, String shooter) {
    return '$shooter的射门打在$defender身上，残酷地折射入网。';
  }

  @override
  String pitchComOwnGoal3(String defender) {
    return '$defender的灾难，他把球送过了自家门将。';
  }

  @override
  String pitchComBigSave1(String keeper, String player) {
    return '精彩扑救！$keeper近距离挡出了$player的射门。';
  }

  @override
  String pitchComBigSave2(String keeper) {
    return '$keeper神扑！';
  }

  @override
  String pitchComBigSave3(String keeper, String player) {
    return '$player看起来必进无疑，但$keeper不可思议地把球挡了出去。';
  }

  @override
  String matchTimelineWoodwork(String name) {
    return '$name击中门框';
  }

  @override
  String matchTimelineBigSave(String name) {
    return '$name精彩扑救';
  }

  @override
  String get matchChartXg => '全场预期进球';

  @override
  String get matchChartMomentum => '场上优势';

  @override
  String get editorDemoteTooltip => '移到人才库';

  @override
  String editorDemoted(String name) {
    return '已将$name移到人才库';
  }

  @override
  String get profileTabOverview => '概览';

  @override
  String get profileTabStats => '数据';

  @override
  String get profileTabCareer => '生涯';

  @override
  String get profileTabVsYou => '对你';

  @override
  String get playerStatFitness => '体能';

  @override
  String get settingsAboutProtected => '本游戏及其代码和内容受版权保护。';

  @override
  String get matchTabSummary => '概况';

  @override
  String get matchSummaryOtherMatches => '其他比赛';

  @override
  String get matchSummaryLive => '直播';

  @override
  String get matchSummaryHalfTimeMark => '半场';

  @override
  String get matchSummaryFullTimeMark => '完场';

  @override
  String get matchSummaryExtraTimeMark => '加时';

  @override
  String get matchStatMinutes => '出场时间';

  @override
  String get matchStatSaves => '扑救';

  @override
  String editorWebTitle(String address) {
    return '在电脑上编辑：$address';
  }

  @override
  String get editorWebAbout => '导出你的数据库，在浏览器中打开，再下载回来并在这里导入。';

  @override
  String get editorWebAnother => '另一种方式';

  @override
  String get editorMerge => '合并其他数据库';

  @override
  String get editorMergeAbout => '把别人在他们副本中的修改合并到这个数据库。';

  @override
  String get editorHistory => '历史版本';

  @override
  String get editorHistoryAbout => '这个数据库保存的版本。可以回到任意一个。';

  @override
  String get editorMergeFromTitle => '合并来源';

  @override
  String get editorMergeFromFile => '数据库文件';

  @override
  String get editorMergeFromFileAbout => '选择别人分享给你的.fnmdb文件。';

  @override
  String get editorMergeFromDevice => '本设备上的';

  @override
  String get editorMergeComparing => '正在比较数据库';

  @override
  String get editorMergeNothing => '没有可合并的内容。你的数据库已包含那个数据库的所有修改。';

  @override
  String get editorMergeFailed => '无法合并数据库。';

  @override
  String editorMergeReviewTitle(String name) {
    return '来自$name的修改';
  }

  @override
  String editorMergeFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '有$count处修改待审核',
      one: '有1处修改待审核',
    );
    return '$_temp0';
  }

  @override
  String editorMergeConflicts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count处冲突',
      one: '1处冲突',
      zero: '没有冲突',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeConflictsOnly => '仅显示冲突';

  @override
  String get editorMergeNoConflicts => '没有冲突。所有修改对你的数据库来说都是新的。';

  @override
  String get editorMergeAll => '全选';

  @override
  String get editorMergeNone => '全不选';

  @override
  String editorMergeTake(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '采用$count处修改',
      one: '采用1处修改',
      zero: '不采用任何修改',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeApply => '应用';

  @override
  String get editorMergeYours => '你的';

  @override
  String get editorMergeTheirs => '对方的';

  @override
  String get editorMergeNew => '新增';

  @override
  String get editorMergeConflict => '冲突';

  @override
  String get editorMergeGameValue => '与游戏一致';

  @override
  String get editorMergeNotHere => '不在此数据库中';

  @override
  String editorMergeSquadOf(String nation) {
    return '$nation的阵容';
  }

  @override
  String editorMergePoolOf(String nation) {
    return '$nation的人才库';
  }

  @override
  String get editorMergePlace => '移动';

  @override
  String editorMergeNames(int first, int sur) {
    return '$first个名，$sur个姓';
  }

  @override
  String editorMerged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '已合并$count处修改',
      one: '已合并1处修改',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeTabOverview => '概览';

  @override
  String get editorMergeTabNames => '名称';

  @override
  String get editorMergeTabPress => '媒体与Y';

  @override
  String get editorMergeEveryChange => '所有修改';

  @override
  String editorMergeNewCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count项新内容',
      one: '1项新内容',
      zero: '没有新内容',
    );
    return '$_temp0';
  }

  @override
  String get editorHistorySave => '保存版本';

  @override
  String get editorHistorySaveTitle => '保存此版本';

  @override
  String get editorHistoryNameHint => '名称（可选）';

  @override
  String get editorHistorySaved => '版本已保存';

  @override
  String get editorHistoryEmpty =>
      '还没有保存的版本。每次合并和恢复之前，以及隔一段时间回到这个数据库时，都会自动保存一个版本。';

  @override
  String get editorHistoryKeep => '保留最近30个自动版本。你手动保存的版本会一直保留，直到你删除。';

  @override
  String get editorHistorySession => '开始编辑时';

  @override
  String editorHistoryBeforeMerge(String name) {
    return '合并$name之前';
  }

  @override
  String get editorHistoryBeforeRestore => '恢复之前';

  @override
  String get editorHistoryManual => '手动保存';

  @override
  String get editorHistoryAuto => '自动';

  @override
  String editorHistoryDiff(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '与当前有$count处不同',
      one: '与当前有1处不同',
      zero: '与当前相同',
    );
    return '$_temp0';
  }

  @override
  String get editorHistoryRestore => '恢复';

  @override
  String get editorHistoryRestoreTitle => '恢复此版本？';

  @override
  String get editorHistoryRestoreBody => '数据库将回到这个版本。当前状态会先保存到历史版本中。';

  @override
  String get editorHistoryRestored => '版本已恢复';

  @override
  String get editorHistoryFailed => '操作失败。请重试。';

  @override
  String get editorHistoryRenameTitle => '重命名版本';

  @override
  String get editorHistoryDeleteTitle => '删除此版本？';

  @override
  String get editorHistoryDeleteBody => '它将从历史版本中移除。数据库本身不会改变。';

  @override
  String get financesTabDepartments => '部门';

  @override
  String get financesTabFacilities => '设施';

  @override
  String get tacticsQuickBest => '最强';

  @override
  String get tacticsQuickPrevious => '上期';

  @override
  String get assistantAskShort => '助教';

  @override
  String get editorRankingTitle => '世界排名';

  @override
  String editorRankingPlace(int rank) {
    return '#$rank';
  }

  @override
  String get editorRankingAuto => '自动';

  @override
  String editorRankingAutoPlace(int rank) {
    return '自动（#$rank）';
  }

  @override
  String get editorRankingAbout => '这个国家在新生涯开始时的世界排名。“自动”根据阵容实力决定。';

  @override
  String editorRankingHint(int min, int max) {
    return '$min到$max';
  }

  @override
  String editorRankingOf(String nation) {
    return '$nation：世界排名';
  }

  @override
  String editorIssueRanking(int min, int max) {
    return '请设置$min到$max之间的世界排名。';
  }

  @override
  String get editorRegionWorldwide => '全球';

  @override
  String get editorRegionNone => '这个地区没有内容。';

  @override
  String get nationTabResults => '赛果';

  @override
  String get nationTabHistory => '历史';

  @override
  String get nationTabStadiums => '球场';

  @override
  String get nationStatRanking => '排名';

  @override
  String get nationStatOverall => '综合';

  @override
  String get nationFactsTitle => '数据';

  @override
  String get nationFactAgainstYou => '你对他们的战绩（胜-平-负）';

  @override
  String nationFactBiggestWin(String opponent, String year) {
    return '最大胜利（$opponent，$year）';
  }

  @override
  String get nationFactHomeUnbeaten => '主场连续不败场次';

  @override
  String nationFactTitleDrought(String year) {
    return '距上次夺冠的年数（$year）';
  }

  @override
  String get nationFactNoTitles => '仍在等待首冠';

  @override
  String nationFactRecordScorer(String name) {
    return '纪录射手$name的进球数';
  }

  @override
  String nationFactRankClimb(int rank, String year) {
    return '一个周期内上升的名次，$year年升至#$rank';
  }

  @override
  String nationFactWorldFinals(String year) {
    return '自$year年以来打进世界锦标赛决赛圈的次数';
  }

  @override
  String nationBestRankYear(int rank, String year) {
    return '最高：#$rank（$year）';
  }

  @override
  String get nationLikelyEleven => '可能的首发';

  @override
  String get nationBestYoung => '最佳U21球员';

  @override
  String get nationWhereTheyPlay => '效力地点';

  @override
  String get nationOtherCountries => '其他国家';

  @override
  String get nationBiggestWinYou => '你的最大胜利';

  @override
  String nationAllMeetings(int count) {
    return '全部交锋（$count）';
  }

  @override
  String get nationUpcoming => '即将进行';

  @override
  String get nationLastResults => '最近赛果';

  @override
  String nationAllMatches(int count) {
    return '全部比赛（$count）';
  }

  @override
  String get nationShowMore => '显示更多';

  @override
  String get nationHostingRecord => '承办记录';

  @override
  String get nationNeverHosted => '尚未承办过决赛圈';

  @override
  String get nationHostChampions => '冠军';

  @override
  String get nationHostRunnersUp => '亚军';

  @override
  String get nationHostThird => '季军';

  @override
  String get nationCoHosts => '联合东道主';

  @override
  String get nationNoStadiums => '没有球场记录';

  @override
  String get nationManageStadiums => '管理球场';

  @override
  String get scheduleHome => '主场';

  @override
  String get scheduleAway => '客场';

  @override
  String scheduleGroupTag(String name) {
    return '$name组';
  }

  @override
  String get scheduleFilterMine => '我的';

  @override
  String get scheduleFilterCompetitions => '赛事';

  @override
  String get scheduleFilterDraws => '抽签';

  @override
  String scheduleDrawOf(String competition) {
    return '$competition抽签';
  }

  @override
  String get scheduleDrawCeremony => '抽签仪式';

  @override
  String get scheduleNoDraws => '没有即将进行的抽签';

  @override
  String get scheduleFinalsOpen => '出线尚未确定';

  @override
  String get scheduleFinalsQualified => '已获参赛资格';

  @override
  String scheduleDateSpan(String from, String until) {
    return '$from – $until';
  }

  @override
  String hubCallUpClosesIn(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '征召$count天后截止',
      one: '征召明天截止',
      zero: '征召今天截止',
    );
    return '$_temp0';
  }

  @override
  String hubNextWindowLabel(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '还有$count场比赛',
      one: '还有1场比赛',
    );
    return '$month：$_temp0';
  }

  @override
  String get careerManagerAge => '年龄';

  @override
  String managerAgeRange(int min, int max) {
    return '$min到$max';
  }

  @override
  String managerNameAge(String name, int age) {
    return '$name（$age）';
  }

  @override
  String get managerSuccession => '董事会问起了接班计划。';

  @override
  String get managerAgePromptTitle => '你的主帅多大年纪？';

  @override
  String get managerAgePromptBody => '这个存档还没有设置主帅的年龄。设置一次后会显示在你的名字旁边。不影响游戏内容。';

  @override
  String get managerAgePromptSet => '设置年龄';

  @override
  String get managerAgePromptSkip => '跳过';

  @override
  String mgrNewsRetiredAge(String nation, String name, int age) {
    return '$nation：$name（$age岁）退出执教';
  }

  @override
  String get editorManagerAge => '年龄';

  @override
  String get editorManagerAgeHint => '留空：由游戏决定';

  @override
  String editorIssueManagerAge(int min, int max) {
    return '主帅年龄必须在$min到$max之间。';
  }

  @override
  String pressFloor(int index, int total) {
    return '轮到你发言 · $index/$total';
  }

  @override
  String pressTickerStanding(String code, int points, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$points分',
      one: '1分',
    );
    return '$code $_temp0 · $place';
  }

  @override
  String get pressAfterTitle => '发布会之后';

  @override
  String get pressTileMorale => '士气';

  @override
  String get pressTilePress => '媒体';

  @override
  String get pressPromiseHeading => '你的承诺';

  @override
  String get pressPromiseWinNext => '赢下下一场比赛。';

  @override
  String get pressPromiseJob => '用接下来三场比赛押上帅位。';

  @override
  String get pressPromiseJudgedCampaign => '董事会将在征程结束时评判。';

  @override
  String get pressPromiseJudgedMatch => '根据下一场比赛的结果评判。';

  @override
  String get hubEventWatchEuroPlayoffDraw => '观看附加赛抽签';

  @override
  String get hubEventWatchEuroPlayoffs => '观看附加赛';

  @override
  String get hubCallUpPlayoffs => '确定附加赛名单';

  @override
  String compPlayoffs(String competition) {
    return '$competition附加赛';
  }

  @override
  String newsEuroPlayoffPathTitle(String cup, String path) {
    return '$cup附加赛：路径$path';
  }

  @override
  String newsEuroPlayoffPathBodyHome(String opponent) {
    return '3月主场单场对阵$opponent的半决赛，然后单场决赛争夺决赛圈席位。';
  }

  @override
  String newsEuroPlayoffPathBodyAway(String opponent) {
    return '3月客场单场对阵$opponent的半决赛，然后单场决赛争夺决赛圈席位。';
  }

  @override
  String get euroPlayoffDrawTitle => '附加赛抽签';

  @override
  String get euroPlayoffIntro =>
      '每个预选赛小组的前两名直接晋级。最后的名额通过四队附加赛路径决出，每个国家杯联赛一条路径：3月在种子排名较高的一方主场进行单场半决赛，然后进行单场决赛。';

  @override
  String euroPlayoffPath(String path) {
    return '路径$path';
  }

  @override
  String get euroPlayoffYourPath => '你的路径';

  @override
  String euroPlayoffSemi(int number) {
    return '半决赛$number';
  }

  @override
  String euroPlayoffFinalHost(int number) {
    return '决赛，由半决赛$number的胜者主场';
  }

  @override
  String euroPlayoffFinalPending(int first, int second) {
    return '半决赛$first胜者 对 半决赛$second胜者';
  }

  @override
  String euroPlayoffWinnerToGroup(String group) {
    return '胜者进入$group组';
  }

  @override
  String euroPlayoffWinnerPlaceholder(String path) {
    return '路径$path胜者';
  }

  @override
  String euroPlayoffYourGroupIfWin(String path, String group) {
    return '如果你赢得路径$path，你的小组：$group组';
  }

  @override
  String get euroPlayoffBracketHeading => '附加赛';

  @override
  String get wcPlayoffIntro =>
      '十二个小组第一直接晋级。欧洲最后的名额通过四队附加赛路径决出：成绩最好的小组第二，以及尚未晋级的国家杯成绩最好的小组第一；3月在种子排名较高的一方主场进行单场半决赛，然后进行单场决赛。';

  @override
  String get icPlayoffIntro =>
      '来自五个足联的六支球队争夺最后两个名额。排名最高的两队直接等候路径决赛，其他四队进行半决赛，所有比赛都于3月在东道主国家进行。';

  @override
  String get icPlayoffSeeded => '种子队，直接进入路径决赛';

  @override
  String icPlayoffFinalPending(String nation) {
    return '$nation 对 半决赛胜者';
  }

  @override
  String wcPlaceholderUefa(String path) {
    return '欧洲路径$path胜者';
  }

  @override
  String wcPlaceholderIc(String path) {
    return '洲际路径$path胜者';
  }

  @override
  String newsIcPlayoffTitle(String path) {
    return '洲际附加赛：路径$path';
  }

  @override
  String newsIcPlayoffBodySemi(String opponent) {
    return '3月在东道主国家与$opponent进行单场半决赛，然后进行路径决赛争夺决赛圈席位。';
  }

  @override
  String newsIcPlayoffBodyBye(String first, String second) {
    return '作为种子队直接进入3月在东道主国家进行的路径决赛，对手是$first对$second的胜者。';
  }

  @override
  String newsCafPlayoffTitle(String opponent) {
    return '非洲附加赛：半决赛对阵$opponent';
  }

  @override
  String get newsCafPlayoffBody =>
      '非洲成绩最好的四个小组第二于11月在非洲锦标赛东道主国家相遇：单场半决赛，然后是决赛。胜者进入洲际附加赛。';

  @override
  String newsAfcFourthRoundTitle(String group) {
    return '亚洲第四阶段：$group组';
  }

  @override
  String newsAfcFourthRoundBody(String first, String second) {
    return '11月与$first和$second进行单循环比赛。小组第一晋级；小组第二参加两回合的第五阶段，争夺洲际附加赛席位。';
  }

  @override
  String newsAfcFifthRoundTitle(String opponent) {
    return '亚洲第五阶段：两回合对阵$opponent';
  }

  @override
  String get newsAfcFifthRoundBody =>
      '11月主客场两回合。总比分胜者进入洲际附加赛；第二回合后总比分持平则进入加时和点球。';

  @override
  String newsOfcFinalTitle(String opponent) {
    return '大洋洲决赛：$opponent';
  }

  @override
  String get newsOfcFinalBody => '11月在大洋洲杯东道主进行的单场比赛，争夺大洋洲的决赛圈席位。输家进入洲际附加赛。';

  @override
  String newsOfcPrelimTitle(String opponent) {
    return '大洋洲预选赛：$opponent';
  }

  @override
  String get newsOfcPrelimBody =>
      '大洋洲排名最低的四支球队3月在同一场地交锋：先打半决赛，三天后进行决赛。只有胜者进入预选赛小组。';

  @override
  String get newsOfcPrelimFinalBody => '预选赛决赛，在同一场地进行。胜者进入预选赛小组。';

  @override
  String newsOfcSemiTitle(String opponent) {
    return '大洋洲半决赛：$opponent';
  }

  @override
  String get newsOfcSemiBody =>
      '11月在大洋洲杯东道主进行单场比赛，四天后进行决赛。决赛胜者进入决赛圈，负者进入洲际附加赛。';

  @override
  String get qualLegendOfcSemis => '黄色：有望进入大洋洲半决赛';

  @override
  String get tourCupDestOfcSemis => '大洋洲半决赛';

  @override
  String get tourOfcShapeNote =>
      '大洋洲预选赛分三轮进行。排名最低的四支球队先打预选赛，胜者与其余球队分入两个小组，每队与其他球队各交手一次。每组前两名进行单场半决赛和决赛：胜者进入决赛圈，负者进入洲际附加赛。';

  @override
  String get tourOfcGroupsSoon => '预选赛决出胜者后进行小组抽签。';

  @override
  String get tourOfcFinalRound => '半决赛和决赛';

  @override
  String get matchTinyFirstLeg => '首回合';

  @override
  String get matchTinySecondLeg => '次回合';

  @override
  String get matchTinyFourthRound => '第4阶段';

  @override
  String get resultsStageFourthRound => '第四阶段';

  @override
  String get resultsStageFifthRound => '第五阶段';

  @override
  String newsNcPromotedTitle(String league) {
    return '升入$league级联赛';
  }

  @override
  String newsNcPromotedBody(String cup) {
    return '在$cup中小组第一：下一届将在更高一级的联赛进行，升级为足协带来100万欧元，在周期结束时支付。';
  }

  @override
  String newsNcRelegatedTitle(String league) {
    return '降入$league级联赛';
  }

  @override
  String newsNcRelegatedBody(String cup) {
    return '在$cup中小组垫底：下一届将在低一级的联赛进行。';
  }

  @override
  String stadiumsBuildFrom(String cost) {
    return '建造：$cost起';
  }

  @override
  String stadiumsConfirmBuildSized(String seats, String city, String cost) {
    return '花费$cost在$city建造一座$seats座的球场？';
  }

  @override
  String stadiumsCapacityRange(String min, String max) {
    return '容量：由你选择，$min到$max座';
  }

  @override
  String get hubAssistantFriendly => '交给助理教练';

  @override
  String pitchComHandballPenalty1(String player) {
    return '手球！$player在禁区内手球，判罚点球。';
  }

  @override
  String pitchComHandballPenalty2(String player) {
    return '手臂张开了：$player手球，判罚点球！';
  }

  @override
  String pitchComHandballPenaltyYellow(String player) {
    return '$player禁区内手球：判罚点球，并出示黄牌。';
  }

  @override
  String pitchComHandballPenaltyRed(String player) {
    return '$player用手把球挡出！判罚点球，他被罚下。';
  }

  @override
  String pitchComHandballYellow(String player) {
    return '$player因手球吃到黄牌。';
  }

  @override
  String pitchComHandballRed(String player) {
    return '故意手球！$player被罚下。';
  }

  @override
  String get matchLiveTable => '实时积分榜';

  @override
  String get matchShotMap => '射门分布';

  @override
  String get shotGoal => '进球';

  @override
  String get shotSaved => '被扑';

  @override
  String get shotOffTarget => '偏出';

  @override
  String get shotBlocked => '被封堵';

  @override
  String get shotWoodwork => '中框';

  @override
  String get playerStatSaves => '扑救';

  @override
  String get playerStatPenSaved => '扑出点球';

  @override
  String get playerStatPenalties => '点球';

  @override
  String playerStatRateValue(String count, String pct) {
    return '$count（$pct%）';
  }

  @override
  String playerStatOfValue(String done, String of) {
    return '$done/$of';
  }

  @override
  String yPlayoffDrawn0(String competition, String opponent) {
    return '$competition附加赛抽签：$opponent挡在我们和决赛圈之间。';
  }

  @override
  String yPlayoffDrawn1(String competition, String opponent) {
    return '$competition附加赛对手是$opponent。一场定生死。';
  }

  @override
  String yPlayoffDrawn2(String competition, String opponent) {
    return '附加赛遇$opponent。我已经需要躺一会儿了。$competition，我们来了。也许吧。';
  }

  @override
  String yPlayoffDrawn3(String competition, String opponent) {
    return '附加赛抽签：$opponent。赢了他们，$competition就近在咫尺了。';
  }

  @override
  String get matchElsewhereShout => '其他场次进球';

  @override
  String get assistantMatchTitle => '交给助理教练';

  @override
  String assistantMatchBody(String opponent) {
    return '对阵$opponent，他会使用你的名单和战术。如果需要，可以先设置好。';
  }

  @override
  String get assistantMatchPlay => '让他指挥';

  @override
  String get assistantMatchResult => '助理教练指挥的比赛';

  @override
  String get euroPlayoffCourseTitle => '通过国家杯进入附加赛';

  @override
  String get euroPlayoffCourseNote =>
      '每组前两名直接晋级。最后的名额通过附加赛路径分配给尚未晋级的国家杯成绩最好的球队。目前情况：';

  @override
  String get euroPlayoffToFinal => '进入决赛';

  @override
  String get euroPlayoffQualified => '已晋级';

  @override
  String get playerOtherPositions => '各位置能力';

  @override
  String get compGulfCup => '绿洲杯';

  @override
  String get compSoutheastAsianChampionship => '东南亚锦标赛';

  @override
  String get matchTinyGulfCup => '绿洲杯';

  @override
  String get matchTinySoutheastAsia => '东南亚';

  @override
  String hubCallUpRegional(String cup) {
    return '确定$cup名单';
  }

  @override
  String newsRegionalDrawTitle(String cup, String group) {
    return '$cup：$group组';
  }

  @override
  String newsRegionalDrawBody(String cup, String rivals) {
    return '$cup抽签完成。12月你将对阵$rivals。';
  }

  @override
  String newsRegionalDrawBodyHosted(String cup, String rivals, String host) {
    return '$cup抽签完成。12月你将对阵$rivals，东道主为$host。';
  }

  @override
  String newsRegionalWonTitle(String cup) {
    return '赢得$cup！';
  }

  @override
  String newsRegionalWonBody(String cup, String opponent, String score) {
    return '你赢得了$cup，决赛以$score击败$opponent。';
  }

  @override
  String get tourZoneGulf => '海湾';

  @override
  String get tourZoneSoutheastAsia => '东南亚';

  @override
  String regionalCupNext(int year) {
    return '下一届将于$year年12月举行。';
  }

  @override
  String get regionalCupNoWinners => '尚无冠军。';

  @override
  String regionalCupEdition(String cup, int year) {
    return '$year $cup';
  }

  @override
  String regionalCupChampion(String name) {
    return '冠军：$name';
  }

  @override
  String regionalCupHosted(String host) {
    return '东道主：$host';
  }

  @override
  String get regionalCupHomeAndAway => '小组赛主客场进行';

  @override
  String get regionalCupGroups => '小组';

  @override
  String newsNcPlayoffNetTitle(String finals) {
    return '附加赛保险：$finals';
  }

  @override
  String newsNcPlayoffNetBody(String cup, String finals) {
    return '按目前$cup积分榜，你占有一个附加赛名额。如果未能直接晋级，这为你提供了通往$finals的第二条路。预选赛结束后抽签决定路径。';
  }

  @override
  String get ncLegendWinnerUp => '小组第一：升一级联赛';

  @override
  String get ncLegendWinnerFinalsFour => '小组第一：进入四强总决赛';

  @override
  String get ncLegendLastDown => '垫底：降一级联赛';

  @override
  String get ncLegendMayMove => '不确定：名额少于小组数，因此在整个联赛中只有成绩最好的小组第一升级、最差的垫底球队降级';

  @override
  String get campaignIsleOfManTitle => '三腿之岛';

  @override
  String get campaignIsleOfManTwist => '马恩岛取代安道尔加入欧洲，为期一百年';

  @override
  String get campaignIsleOfManIntro =>
      '马恩岛有自己的足协、自己的联赛和一支参加岛屿运动会的国家队，但在欧洲和世界足坛都没有席位。在这个世界里，他们取代了安道尔在欧洲的位置，从世界排名接近底部起步：兼职球员、道格拉斯的小球场，以及每场比赛都刮着的爱尔兰海的风。你有一百年、二十五个周期，先进入欧洲锦标赛，再进入世界锦标赛，如果敢于梦想，还要赢得其中一项冠军。';

  @override
  String get campaignIsleOfManGoal => '晋级欧洲锦标赛';

  @override
  String get campaignStars1IsleOfMan => '晋级欧洲锦标赛';

  @override
  String get campaignStars2IsleOfMan => '晋级世界锦标赛';

  @override
  String get campaignStars3IsleOfMan => '赢得欧洲锦标赛或世界锦标赛';

  @override
  String get campaignCzechoslovakiaTitle => '重聚';

  @override
  String get campaignCzechoslovakiaTwist => '捷克和斯洛伐克再次合为一队，为期四个周期';

  @override
  String get campaignCzechoslovakiaIntro =>
      '捷克斯洛伐克曾在1976年赢得欧洲锦标赛，两次打进世界锦标赛决赛，后于1993年一分为二。在这个世界里，两国重新走到一起：捷克和斯洛伐克的所有国脚再次为同一支球队效力，两国从欧洲消失。你从世界前三十名左右起步，可以从两国阵容中挑选。你有四个周期，带领捷克斯洛伐克进入世界锦标赛，然后赢得欧洲锦标赛和世界锦标赛。';

  @override
  String get campaignCzechoslovakiaGoal => '晋级世界锦标赛';

  @override
  String get campaignStars1Czechoslovakia => '晋级世界锦标赛';

  @override
  String get campaignStars2Czechoslovakia => '赢得欧洲锦标赛';

  @override
  String get campaignStars3Czechoslovakia => '赢得世界锦标赛';

  @override
  String get campaignTexasTitle => '孤星';

  @override
  String get campaignTexasTwist => '得克萨斯共和国取代安圭拉加入北美洲，为期五个周期';

  @override
  String get campaignTexasIntro =>
      '得克萨斯在加入美国之前曾独立为共和国九年，如今培养的球员比大多数国家都多：三家顶级联赛青训营、全世界最深厚的青少年足球之一，各个联赛都有得州人。在这个世界里，得克萨斯共和国独立参赛，取代了安圭拉在北美洲的位置。每名球员都出生在得州，来自休斯敦、达拉斯、圣安东尼奥、奥斯汀和埃尔帕索，阵容在该地区处于中游水平：足以给任何人制造麻烦，但还不足以让人畏惧。你有五个周期，进入世界锦标赛，赢得北美杯，如果敢于梦想，还要赢得世界锦标赛本身。';

  @override
  String get campaignTexasGoal => '晋级世界锦标赛';

  @override
  String get campaignStars1Texas => '晋级世界锦标赛';

  @override
  String get campaignStars2Texas => '赢得北美杯';

  @override
  String get campaignStars3Texas => '赢得世界锦标赛';

  @override
  String get campaignVaticanTitle => '万福玛利亚';

  @override
  String get campaignVaticanTwist => '梵蒂冈取代安道尔加入欧洲，为期五十个周期';

  @override
  String get campaignVaticanIntro =>
      '世界上最小的国家只有几百名公民，大多数是神职人员，还有一支瑞士戟兵卫队，却没有一个像样的足球运动员。在这个世界里，梵蒂冈照样参赛，取代了安道尔在欧洲的位置，而且比圣马力诺最差的时候还要差得多：主教、修生、博物馆管理员和下班的卫兵，城墙内一块能容纳1,500人的球场，偶尔借用罗马的球场踢主场。五十个周期很长，但仍然需要奇迹：进入欧洲锦标赛，再进入世界锦标赛，如果上天垂听，赢得其中一项。';

  @override
  String get campaignVaticanGoal => '晋级欧洲锦标赛';

  @override
  String get campaignStars1Vatican => '晋级欧洲锦标赛';

  @override
  String get campaignStars2Vatican => '晋级世界锦标赛';

  @override
  String get campaignStars3Vatican => '赢得世界锦标赛';

  @override
  String get campaignNoEnd => '没有终点';

  @override
  String homeCampaignCycleNoEnd(int cycle) {
    return '第$cycle周期';
  }

  @override
  String get wcPlayoffCourseNote =>
      '每个小组第一直接晋级。最后的名额分配给附加赛路径：成绩最好的小组第二（小组中黄色标出）以及尚未晋级的国家杯成绩最好的小组第一。目前来自国家杯的情况：';

  @override
  String get playoffCourseLegend => '黄色：按目前情况，作为成绩最好的小组第二之一进入附加赛路径';

  @override
  String get playoffCourseFooter =>
      '为什么在这里：国家杯会给未能直接晋级的小组第一，以及各联赛中排名次之的球队，提供附加赛名额。这只是今天的情况：每轮比赛后都会变化。';

  @override
  String get traitShotStopper => '扑救高手';

  @override
  String get traitShotStopperBlurb => '扑出的射门比一般门将更多。';

  @override
  String get traitPenaltyStopper => '点球克星';

  @override
  String get traitPenaltyStopperBlurb => '在比赛和点球大战中扑出更多点球。';

  @override
  String get playoffCourseLegendAll => '黄色：所有小组第二都进入附加赛';

  @override
  String get wcRunnersUpTableTitle => '小组第二：全部进入附加赛';

  @override
  String get wcRunnersUpTableNote => '按可比战绩排名。预选赛结束后按世界排名抽签分配附加赛档位。';

  @override
  String ncRouteNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '附加赛第4档为国家杯保留$count个名额。',
      one: '附加赛第4档为国家杯保留1个名额。',
    );
    return '$_temp0这些名额优先分配给既非预选赛小组第一也非小组第二的国家杯成绩最好的小组第一，然后按其排名依次分配。目前情况：';
  }

  @override
  String ncRouteHostCycle(int paths, int runnersUp) {
    return '本届世界锦标赛由欧洲国家承办，因此$runnersUp个小组第二占满全部$paths条附加赛路径，本周期没有名额通过国家杯分配。';
  }

  @override
  String get ncRouteTagHolds => '占有名额';

  @override
  String get ncRouteTagQualified => '已晋级';

  @override
  String get ncRouteTagRunnerUp => '小组第二';

  @override
  String get ncRouteTagWaiting => '候补';

  @override
  String get ncRouteLegendHolds => '按目前情况，占有一个第4档名额';

  @override
  String get ncRouteLegendQualified => '预选赛小组第一：直接晋级，名额顺延';

  @override
  String get ncRouteLegendRunnerUp => '预选赛小组第二：本就进入附加赛，名额顺延';

  @override
  String get ncRouteLegendWaiting => '候补，若排名靠前的球队退出该路径则递补';

  @override
  String get ncQueueProjection => '预测';

  @override
  String get ncQueueFinal => '已抽签';

  @override
  String get ncQueueProjectionNote => '按当前积分榜的预测：预选赛结束前每轮之后都会变化。';

  @override
  String get ncQueueFinalNote => '预选赛已结束，附加赛已抽签：以下为参赛队。';

  @override
  String ncQueueRuleWc(int count) {
    return '经国家杯的名额：$count。优先分配给既非预选赛小组第一也非小组第二的国家杯小组第一，然后按其排名依次分配。';
  }

  @override
  String ncQueueRule28(int count) {
    return '经国家杯的名额：$count，排在错失直接晋级的小组第二之后。优先分配给尚未晋级的国家杯最佳小组第一，然后按其排名依次分配。';
  }

  @override
  String ncQueueRulePath(String path, String league) {
    return '路径$path属于$league级联赛：先是其尚未晋级的小组第一，然后是其次佳球队，再是下级联赛的最佳球队。';
  }

  @override
  String ncQueueNoPath(String league) {
    return '$league级联赛本周期没有附加赛路径。';
  }

  @override
  String get ncQueueNone => '本周期没有附加赛名额经国家杯产生。';

  @override
  String get ncQueueNoTables => '通往该附加赛的国家杯尚无积分榜。';

  @override
  String get ncQueueGroupWinner => '小组第一';

  @override
  String get ncQueueTagViaGroups => '经预选赛';

  @override
  String get ncQueueTagOut => '出局';

  @override
  String get ncQueueLegendHolds => '经国家杯占有附加赛名额';

  @override
  String get ncQueueLegendQualified => '直接晋级或东道主：跳过，名额顺延';

  @override
  String get ncQueueLegendViaGroups => '经预选赛小组进入附加赛：跳过';

  @override
  String get ncQueueLegendOtherPath => '进入其他联赛的路径：跳过';

  @override
  String get ncQueueLegendOut => '当前排在名额之外';

  @override
  String get ncQueueLegendOutFinal => '无缘';

  @override
  String ncQueueLinkNote(String worldChampionship, String championship) {
    return '$worldChampionship · $championship：谁在排队等候附加赛名额，以及你的国家队位置。';
  }

  @override
  String get statsTabHistory => '历史';

  @override
  String get tourCupDestAfcFourthRound => '亚洲第四阶段';

  @override
  String get tourCupDestCafPlayoff => '非洲附加赛';

  @override
  String get tourCupDestOfcFinal => '大洋洲决赛';

  @override
  String get qualLegendDirect => '绿色：按目前情况，有望进入决赛圈';

  @override
  String get qualLegendAfcStep => '黄色：有望进入亚洲第四阶段';

  @override
  String get qualLegendCafStep => '黄色：有望进入非洲附加赛';

  @override
  String get qualLegendOfcStep => '黄色：有望进入大洋洲决赛';

  @override
  String get qualLegendIntercont => '黄色：有望进入洲际附加赛';

  @override
  String get legendThrough => '绿色：按目前情况，晋级下一轮';

  @override
  String get campaignRunInNumbersNote => '只统计本征程评判所依据的比赛：不含友谊赛和其他赛事。';

  @override
  String get resultsStagePlayoff => '附加赛';

  @override
  String newsEuroPlayoffTieTitle(String cup, String path) {
    return '$cup附加赛：对决$path';
  }

  @override
  String newsEuroPlayoffTieBodyHome(String opponent) {
    return '3月两回合对阵$opponent：首回合主场，次回合客场。总比分领先的一方进入决赛圈。';
  }

  @override
  String newsEuroPlayoffTieBodyAway(String opponent) {
    return '3月两回合对阵$opponent：首回合客场，次回合主场。总比分领先的一方进入决赛圈。';
  }

  @override
  String newsEuroHostPlaceTitle(String cup) {
    return '以东道主身份晋级：$cup';
  }

  @override
  String newsEuroHostPlaceBody(String cup) {
    return '你没能直接晋级，但作为东道主，你获得了为东道主保留的名额之一。你已晋级$cup决赛圈。';
  }

  @override
  String get euro28LegendPlayoff => '黄色：按目前情况，进入附加赛的小组第二';

  @override
  String euro28LegendHosts(String hosts) {
    return '东道主（$hosts）也参加预选赛：若未能晋级，会为其保留一个名额。';
  }

  @override
  String euro28LegendHostsMany(String hosts) {
    return '东道主（$hosts）也参加预选赛：为未能晋级的成绩最好的两个东道主保留两个名额。';
  }

  @override
  String get euro28DestPlayoffs => '附加赛';

  @override
  String get euro28CourseTitle => '附加赛：目前情况';

  @override
  String get euro28CourseNote =>
      '小组第一和成绩最好的八个小组第二直接晋级。其余小组第二进入附加赛，同时进入的还有尚未晋级的国家杯成绩最好的小组第一。目前情况：';

  @override
  String get euro28CourseFooter =>
      '为什么在这里：未能晋级的小组第二优先，然后是尚未晋级的国家杯成绩最好的小组第一，再是其后排名最好的球队。这只是今天的情况：每轮比赛后都会变化。';

  @override
  String euroPlayoffTie(String path) {
    return '对决$path';
  }

  @override
  String get euroPlayoffYourTie => '你的对决';

  @override
  String euroPlayoffAggregate(String score) {
    return '总比分：$score';
  }

  @override
  String euroPlayoffTieWinnerPlaceholder(String path) {
    return '对决$path胜者';
  }

  @override
  String euroPlayoffYourGroupIfWinTie(String path, String group) {
    return '如果你赢得对决$path，你的小组：$group组';
  }

  @override
  String get euro28PlayoffIntroTies =>
      '小组第一和成绩最好的八个小组第二已经晋级。最后四个名额于3月通过主客场两回合对决决出：排名最好的四支球队为种子队，次回合在主场进行。';

  @override
  String euro28PlayoffIntroPaths(int count) {
    return '小组第一和成绩最好的八个小组第二已经晋级，未能晋级的东道主获得为其保留的名额。最后$count个名额于3月通过四队路径决出：在排名较高的一方主场进行单场半决赛，然后进行单场决赛。';
  }

  @override
  String get classicCupsTitle => '经典赛事';

  @override
  String get classicCupsIntro => '重温真实的世界锦标赛：东道主、抽签、赛制原汁原味。选择任意国家，一路杀到底。';

  @override
  String classicEditionLabel(String year, String hosts) {
    return '$year年世界锦标赛 · $hosts';
  }

  @override
  String classicHostsTwo(String first, String second) {
    return '$first和$second';
  }

  @override
  String classicHostsThree(String first, String second, String third) {
    return '$first、$second和$third';
  }

  @override
  String classicTeamsCount(int count) {
    return '$count支球队';
  }

  @override
  String classicRealChampion(String nation) {
    return '真实冠军：$nation';
  }

  @override
  String classicMedalsProgress(int earned, int total) {
    return '奖牌$earned/$total';
  }

  @override
  String get classicPickNation => '选择国家';

  @override
  String get classicStart => '开始比赛';

  @override
  String get classicAbandonConfirm => '放弃这次挑战？已经踢过的比赛都会丢失。';

  @override
  String classicRunWith(String nation) {
    return '正在用$nation挑战';
  }

  @override
  String get classicLockedNote => '此届赛事包含在无限版中。现在可以先看看东道主和抽签；比赛需要无限版。';

  @override
  String classicPot(int pot) {
    return '第$pot档';
  }

  @override
  String get classicWonHere => '已用这个国家夺冠';

  @override
  String get classicNextMatch => '下一场比赛';

  @override
  String get classicPlayMatch => '开始比赛';

  @override
  String get classicTabGroups => '小组';

  @override
  String classicMatchday(int number) {
    return '第$number轮';
  }

  @override
  String get classicBestXi => '最佳阵容';

  @override
  String get classicChampionTitle => '世界冠军！';

  @override
  String classicChampionBody(String nation, String year) {
    return '$nation赢得了$year年世界锦标赛。';
  }

  @override
  String get classicOutTitle => '被淘汰';

  @override
  String classicOutBody(String stage, String nation) {
    return '$stage：$nation的征程到此为止。';
  }

  @override
  String get classicMedalsEarned => '获得的奖牌';

  @override
  String get classicNoRun => '没有进行中的挑战。选择一个国家开始。';

  @override
  String classicPensShort(int home, int away) {
    return '点球$home-$away';
  }

  @override
  String get classicMedalsTitle => '奖牌';

  @override
  String get classicMedalsAll => '所有届次';

  @override
  String get classicMedalLocked => '需要无限版';

  @override
  String get classicUnlimited => '无限版';

  @override
  String get classicMedalChampion => '冠军';

  @override
  String get classicMedalChampionHow => '用任意国家赢得此届赛事。';

  @override
  String get classicMedalCollection => '收藏家';

  @override
  String classicMedalCollectionHow(int count) {
    return '用$count个不同国家赢得此届赛事。';
  }

  @override
  String get classicMedalContinents => '遍及各洲';

  @override
  String get classicMedalContinentsHow => '用参赛的每个足联各一个国家夺冠。';

  @override
  String get classicMedalGiantKiller => '巨人杀手';

  @override
  String get classicMedalGiantKillerHow => '用黑马夺冠：来自最后一档或实力最弱三分之一的球队。';

  @override
  String get classicMedalRewrite => '改写历史';

  @override
  String get classicMedalRewriteHow => '淘汰此届赛事真实的冠军。';

  @override
  String get classicMedalUnbeaten => '不败';

  @override
  String get classicMedalUnbeatenHow => '一场不输赢得此届赛事。';

  @override
  String get classicMedalGoldenBootHow => '让你的一名球员成为最佳射手。';

  @override
  String get classicMedalGrandSlam => '大满贯';

  @override
  String get classicMedalGrandSlamHow => '赢得所有届次。';

  @override
  String get classicMedalSevenFlags => '七面旗帜';

  @override
  String get classicMedalSevenFlagsHow => '用七个不同国家夺冠。';

  @override
  String get classicMedalConfederations => '六大足联';

  @override
  String get classicMedalConfederationsHow => '用六大足联各一个国家夺冠。';

  @override
  String get classicMedalOneNation => '一国传世';

  @override
  String get classicMedalOneNationHow => '用同一个国家赢得所有届次。';

  @override
  String get classicMedalPerfect => '完美主义者';

  @override
  String get classicMedalPerfectHow => '拿下一届赛事的全部奖牌。';

  @override
  String get classicNationRussia => '俄罗斯';

  @override
  String get classicNationSerbiaMontenegro => '塞尔维亚和黑山';

  @override
  String get classicNationSovietUnion => '苏联';

  @override
  String get classicNationYugoslavia => '南斯拉夫';

  @override
  String get classicNationWestGermany => '西德';

  @override
  String get classicFirstRound => '第一轮';

  @override
  String get classicSecondRound => '第二轮';

  @override
  String get classicRuleTwoPoints => '胜一场得两分';

  @override
  String get classicRuleBestThirds => '成绩最好的四个小组第三晋级';

  @override
  String get classicRuleSecondStage => '第二阶段小组赛：四个小组第一进入半决赛';

  @override
  String get classicRuleGoldenGoal => '加时赛金球制';

  @override
  String get paywallBenefitClassicCups =>
      '全部经典赛事：还可重温1930、1958、1962、1970、1982、1986、1990、2002和2010年世界锦标赛，使用真实抽签。';

  @override
  String get paywallUnlocksLabel => '无限版解锁内容';

  @override
  String get paywallBenefitCareer => '免费周期之后的所有生涯周期，想执教多久就多久。';

  @override
  String get paywallBenefitMultiplayer =>
      '多人游戏：每个房间最多5名主教练轮流进行，最多可同时加入5个房间。房间内每个人都需要无限版。';

  @override
  String get paywallBenefitCampaigns => '所有征程，包括无限版专属的，从第一份简报到最终评判。';

  @override
  String get editorClassicBlurb => '历届世界锦标赛和欧洲锦标赛的球队：实力、球衣和球员。';

  @override
  String get editorClassicStar => '最佳球员';

  @override
  String get editorClassicDepth => '替补';

  @override
  String get editorClassicKit => '球衣颜色';

  @override
  String get editorClassicPrimary => '球衣';

  @override
  String get editorClassicSecondary => '镶边';

  @override
  String get editorClassicReset => '重置这支球队';

  @override
  String get editorClassicStadiums => '东道主球场';

  @override
  String get editorClassicStadiumName => '球场名称';

  @override
  String get editorClassicCity => '城市';

  @override
  String get editorClassicCapacity => '容量';

  @override
  String editorClassicCapacityRange(String min, String max) {
    return '$min到$max座。';
  }

  @override
  String get editorClassicHostNation => '东道主国家';

  @override
  String get editorClassicAddStadium => '添加球场';

  @override
  String get editorClassicRemoveStadium => '移除这座球场';

  @override
  String get editorClassicOpeningVenue => '揭幕战';

  @override
  String get editorClassicFinalVenue => '决赛';

  @override
  String get editorClassicResetStadiums => '重置球场';

  @override
  String get editorClassicAddPlayer => '添加球员';

  @override
  String get editorClassicRemovePlayer => '移除这名球员';

  @override
  String get editorClassicResetSquad => '重置阵容';

  @override
  String editorClassicSquadRule(int min, int max, int keepers) {
    return '$min到$max名球员，其中至少$keepers名门将。';
  }

  @override
  String editorClassicKeepersNeeded(int count) {
    return '阵容至少需要$count名门将。';
  }

  @override
  String get traitTwelfthMan => '第12人';

  @override
  String get traitTwelfthManBlurb => '替补登场时能提振全队。';

  @override
  String get traitConsistent => '稳定';

  @override
  String get traitConsistentBlurb => '很少踢砸，也很少超常发挥。';

  @override
  String get traitInconsistent => '起伏大';

  @override
  String get traitInconsistentBlurb => '状态时好时坏，一场一个样。';

  @override
  String get traitInjuryProne => '易伤';

  @override
  String get traitInjuryProneBlurb => '受伤次数远多于常人。';

  @override
  String get traitEasilyTired => '体能差';

  @override
  String get traitEasilyTiredBlurb => '比队友更早体力不支。';

  @override
  String get traitPoorUnderPressure => '抗压差';

  @override
  String get traitPoorUnderPressureBlurb => '淘汰赛中表现下滑。';

  @override
  String get traitIndividualistic => '独狼';

  @override
  String get traitIndividualisticBlurb => '该传不传只顾射门，助攻更少。';

  @override
  String get matchScoutTraitTwelfthMan => '他们替补席上有一名危险的奇兵。';

  @override
  String get matchScoutTraitEasilyTired => '他们一名首发体能下降早，最后半小时可能会打开局面。';

  @override
  String get matchScoutTraitIndividualistic => '他们一名进攻球员宁愿射门也不愿传球。';

  @override
  String get matchScoutTraitPoorUnderPressure => '他们一名首发在大场面容易隐身。';

  @override
  String get matchScoutTraitInconsistent => '他们一名首发状态时好时坏。';

  @override
  String get matchScoutTraitInjuryProne => '他们一名首发有伤病史。';

  @override
  String get teamU21Label => 'U21';

  @override
  String get teamU19Label => 'U19';

  @override
  String get youthTeamsTitle => '青年队';

  @override
  String get youthTeamRunByYou => '由你执教';

  @override
  String youthTeamEligibility(String year) {
    return '$year年或之后出生';
  }

  @override
  String callUpYouthEligible(String year) {
    return '参赛资格：$year年或之后出生';
  }

  @override
  String callUpYouthOverAge(String team, String year) {
    return '$year年出生：本周期内可代表$team出场';
  }

  @override
  String get youthTeamSquad => '阵容';

  @override
  String get youthTeamShortSquad => '符合年龄的球员不足：由下一年龄段补充';

  @override
  String get youthTeamReleasedToSenior => '放行至成年队';

  @override
  String get youthTacticFollowSenior => '沿用成年队打法';

  @override
  String get youthPhilosophyTitle => '理念';

  @override
  String get youthPhilosophyResults => '成绩优先';

  @override
  String get youthPhilosophyBalanced => '均衡';

  @override
  String get youthPhilosophyDevelopment => '培养最年轻的球员';

  @override
  String get youthSetupIntro => '让足协教练执教各队，或者亲自执教。随时可以更改。';

  @override
  String get youthSetupRunMyself => '我亲自执教';

  @override
  String get youthSetupCoach => '教练';

  @override
  String get youthSetupCoachSub => '足协教练挑选阵容并指挥比赛';

  @override
  String youthCoachQuality(String tier) {
    return '教练水平：$tier，取决于你的青训营等级';
  }

  @override
  String get youthTeamRunByCoach => '由足协教练执教';

  @override
  String get youthCoachReadOnly => '此队由足协教练执教。亲自执教才能更改战术和征召。';

  @override
  String get teamSeniorLabel => '成年队';

  @override
  String get hubEventYouthSetupSub => '选择由谁执教U21、U19和U17';

  @override
  String get tourYouthBody => '让足协教练执教各支青年队，或者亲自执教。随时可以更改。';

  @override
  String get youthUseOwnTactic => '使用自己的战术';

  @override
  String get youthSetupFollow => '关注青年队赛果';

  @override
  String get youthSetupFollowSub => '青年队赛果会出现在你的赛程和赛果中';

  @override
  String get youthSetupPopups => '弹窗和消息';

  @override
  String get youthSetupPopupsSub => '教练或助理教练指挥的每场比赛后提供简短报告。亲自执教的队伍不发送';

  @override
  String get youthHubMessagesSub =>
      '教练的比赛报告和“已可进入成年国家队”的提示（收件箱）。始终显示：等你处理的青年队比赛、教练的名单裁减、青训新闻，以及影响成年队的伤病或晋升球员';

  @override
  String get youthHubBestTitle => '各年龄段最佳球员';

  @override
  String get youthHubPyramidSub => '所有年龄段及其新秀';

  @override
  String youthPoolCount(int count, int max) {
    return '人才库$count/$max';
  }

  @override
  String youthPoolReleaseTitle(String team) {
    return '从$team人才库中放走';
  }

  @override
  String youthPoolReleaseConfirm(int count) {
    return '放走$count人';
  }

  @override
  String msgYouthPoolOverTitle(String team) {
    return '$team：人才库人数过多';
  }

  @override
  String msgYouthPoolOverBody(String team, int count, int max) {
    return '$team人才库有$count名球员，上限为$max。请在青年队界面放走不需要的球员。';
  }

  @override
  String msgYouthCoachCutTitle(String team) {
    return '教练精简$team人才库';
  }

  @override
  String msgYouthCoachCutBody(int max, String names) {
    return '为把人才库保持在$max人，教练放走了：$names。';
  }

  @override
  String get youthSetupStepTitle => '谁来执教青年队？';

  @override
  String get youthSetupBack => '返回';

  @override
  String get youthSetupContinue => '继续';

  @override
  String get youthHubTitle => '青训中心';

  @override
  String get youthTabOverview => '概览';

  @override
  String get youthTabPyramid => '梯队';

  @override
  String get youthBadgeCoach => '教练';

  @override
  String get youthBadgeMine => '亲自执教';

  @override
  String get youthNoForm => '尚无比赛';

  @override
  String get youthNextMatchesTitle => '下几场比赛';

  @override
  String get youthNextMatchesEmpty => '青年锦标赛即将开始：比赛会显示在这里。';

  @override
  String get youthKnockingTitle => '叩响成年队大门';

  @override
  String youthYearGain(int count) {
    return '今年+$count';
  }

  @override
  String get youthCompetitionsTitle => '赛事';

  @override
  String get youthCompetitionsEmpty => '目前没有进行中的青年锦标赛。';

  @override
  String get youthInstructionsTitle => '你对教练的指示';

  @override
  String youthSeniorSystem(String system) {
    return '成年队：$system';
  }

  @override
  String get youthFamiliarityNote => '球员对体系的熟悉度会带到成年队。';

  @override
  String get youthPriorityTitle => '重点球员';

  @override
  String get youthPriorityAdd => '添加';

  @override
  String get youthReleaseForSenior => '放行至成年队：始终';

  @override
  String get youthFilterAll => '全部';

  @override
  String get youthPoolKeep => '保留';

  @override
  String get youthPoolKept => '已保留';

  @override
  String youthPoolTrimNote(int max) {
    return '超过$max人时，教练会建议放走谁，由你决定。你保留的球员永远不会被建议放走。';
  }

  @override
  String get youthPoolReleasedTitle => '今年放走的';

  @override
  String get youthPoolOpen => '打开人才库';

  @override
  String get youthFilterMovingUp => '即将升入U21';

  @override
  String get youthRelease => '放走';

  @override
  String get youthUndo => '撤销';

  @override
  String youthRowAge(int age) {
    return '$age岁';
  }

  @override
  String get compYouthU21 => '洲U21锦标赛';

  @override
  String get compYouthU19 => '洲U19锦标赛';

  @override
  String get compWorldU20 => 'U20世界锦标赛';

  @override
  String msgYouthReportTitle(String team, String score, String opponent) {
    return '$team：$score对$opponent';
  }

  @override
  String msgYouthReportBody(
    String competition,
    String scorers,
    String best,
    String injuries,
  ) {
    return '$competition。进球：$scorers。最佳球员：$best。伤病：$injuries。';
  }

  @override
  String get youthReportNone => '无';

  @override
  String youthRecPromote(String name) {
    return '建议：$name已经可以进入成年队。';
  }

  @override
  String youthRecRest(String name) {
    return '建议：$name受了点伤，让他休息。';
  }

  @override
  String get youthRecRethink => '建议：这场失利后需要重新审视计划。';

  @override
  String get youthRecKeepGoing => '建议：无需改变，继续保持。';

  @override
  String get youthTakeOverMatch => '接管比赛';

  @override
  String get youthLetAssistantPlay => '交给助理教练';

  @override
  String get compSouthernAfricanCup => '非洲南部杯';

  @override
  String get matchTinySouthernAfrica => '非洲南部';

  @override
  String get tourZoneSouthernAfrica => '非洲南部';

  @override
  String regionalCupNextSummer(int year) {
    return '下一届将于$year年6月和7月举行。';
  }

  @override
  String newsRegionalDrawBodySummer(String cup, String rivals, String host) {
    return '$cup抽签完成。6月下旬你将对阵$rivals，东道主为$host。';
  }

  @override
  String newsRegionalSeededTitle(String cup) {
    return '$cup：直接进入四分之一决赛';
  }

  @override
  String newsRegionalSeededBody(String cup, String host) {
    return '$cup抽签完成。作为六个种子队之一，你免踢小组赛，7月直接参加四分之一决赛，东道主为$host。';
  }

  @override
  String get achTitleSouthern => '非洲南部杯冠军';

  @override
  String get achTitleSouthernDesc => '赢得非洲南部杯。';

  @override
  String newsBiennialQualDrawTitle(String cup) {
    return '$cup预选赛抽签';
  }

  @override
  String newsBiennialQualDrawBody(String cup, int year, String rivals) {
    return '$year $cup预选赛抽签完成。你的小组：$rivals。小组第一和成绩最好的小组第二晋级。';
  }

  @override
  String objectiveSecondEdition(String cup) {
    return '$cup，第二届';
  }

  @override
  String get resultsStageFirstRound => '第一阶段';

  @override
  String newsAfcFirstRoundTitle(String opponent) {
    return '亚洲第一阶段：两回合对阵$opponent';
  }

  @override
  String get newsAfcFirstRoundBody =>
      '9月主客场两回合。总比分胜者进入第二阶段小组赛；输家无缘世界锦标赛预选赛，但仍可继续争夺洲际锦标赛席位。';

  @override
  String newsAfcSecondRoundBody(String rivals, String cup) {
    return '第二阶段抽签完成。你的小组：$rivals。每组前两名进入世界锦标赛预选赛第三阶段，并直接晋级$cup；其余球队继续争夺$cup席位。';
  }

  @override
  String newsAfcAcPlayoffTitle(String opponent) {
    return '附加赛轮：两回合对阵$opponent';
  }

  @override
  String newsAfcAcPlayoffBody(String cup) {
    return '9月主客场两回合，争夺$cup预选赛最后一轮的席位。总比分持平则进入加时和点球。';
  }

  @override
  String newsAfcAcGroupsBody(String cup, String rivals) {
    return '$cup预选赛最后一轮抽签完成。你的小组：$rivals。只有小组第一晋级。';
  }

  @override
  String get newsAfcWcOutTitle => '世界锦标赛梦碎';

  @override
  String newsAfcWcOutBody(int year, String cup) {
    return '无缘$year年世界锦标赛预选赛。$cup仍值得一拼。';
  }

  @override
  String get campaignFallenGiantTitle => '陨落的巨人';

  @override
  String get campaignFallenGiantTwist => '西班牙，从第40名起步，只能用22岁以下球员，为期两个周期';

  @override
  String get campaignFallenGiantIntro =>
      '足协的一桩丑闻让元老们集体倒台：所有老将都被禁赛，这个曾经称霸世界的国家在排名上跌到第40位。董事会把球衣交给了年轻人。两个周期内你只能选用22岁以下的球员，媒体已经称之为伟大的重建。带领他们进入世界锦标赛，再打进半决赛，如果孩子们准备好了，就去夺冠。';

  @override
  String get campaignFallenGiantGoal => '两个周期内赢得世界锦标赛';

  @override
  String get campaignStars1FallenGiant => '晋级世界锦标赛';

  @override
  String get campaignStars2FallenGiant => '打进世界锦标赛半决赛';

  @override
  String get campaignStars3FallenGiant => '赢得世界锦标赛';

  @override
  String campaignRuleUnderAge(int age) {
    return '规则：只能选用$age岁以下的球员，无论是你还是代你选人的人。球员满$age岁的那个赛季起不再入选。';
  }

  @override
  String callUpsAgeCap(int age) {
    return '仅限$age岁以下：老将已被禁赛，$age岁及以上的球员都不能征召。';
  }

  @override
  String get campaignVerdictFallenGiantWon => '董事会称之为世纪重建，媒体也不再追问那桩丑闻。';

  @override
  String get campaignVerdictFallenGiantLost =>
      '重建尚未完成。董事会感谢你的耐心，你信任过的年轻人也不会忘记。';

  @override
  String get campaignAntarcticaTitle => '南极洲十一人';

  @override
  String get campaignAntarcticaTwist => '南极洲以科考站人员组成的阵容加入大洋洲，为期五十个周期';

  @override
  String get campaignAntarcticaIntro =>
      '大洋洲的最新成员没有城镇、没有俱乐部，也没有足球历史。阵容由科考站的科学家、工程师、厨师和飞行员组成，主场比赛在世界尽头的冰冻球场上进行。每一分都是成功。带他们走得尽可能远：第一个积分、第一场胜利，有朝一日，打进大洋洲预选赛的最后一轮。';

  @override
  String get campaignAntarcticaGoal => '为南极洲拿下第一个积分';

  @override
  String get campaignStars1Antarctica => '在正式比赛中拿下第一个积分';

  @override
  String get campaignStars2Antarctica => '赢得第一场正式比赛';

  @override
  String get campaignStars3Antarctica => '打进大洋洲世界锦标赛预选赛最后一轮';

  @override
  String get campaignVerdictAntarcticaWon => '科考站通过无线电听到了消息。冰原上的某处，一位厨师还在庆祝。';

  @override
  String get campaignVerdictAntarcticaLost => '这次冰原赢了。科考站依然为你们骄傲。';

  @override
  String get campaignFirstGoal => '首个正式比赛进球';

  @override
  String get campaignFirstPoint => '首个积分';

  @override
  String get campaignFirstWin => '首场胜利';

  @override
  String get campaignFirstFinalRound => '大洋洲最后一轮';

  @override
  String campaignFirstNext(String milestone) {
    return '下一个目标：$milestone';
  }

  @override
  String get classicNationEastGermany => '东德';

  @override
  String get classicNationZaire => '扎伊尔';

  @override
  String get classicNationDutchEastIndies => '荷属东印度';

  @override
  String get classicFinalRound => '决赛阶段';

  @override
  String get classicReplay => '重赛';

  @override
  String get classicRuleKnockout => '从第一轮起直接淘汰';

  @override
  String get classicRuleReplays => '加时后仍战平则重赛';

  @override
  String get classicRuleSeeded => '每组两个种子队，只与非种子队交手';

  @override
  String get classicRuleFinalGroup => '没有决赛：由四队决赛小组决定冠军';

  @override
  String get classicRuleSecondStageFinal => '第二阶段小组赛：两个小组第一在决赛相遇';

  @override
  String get classicRuleNoThirdPlace => '没有三四名决赛';

  @override
  String youthInjuryTitle(String name, String team) {
    return '$name在$team受伤';
  }

  @override
  String youthInjuryBody(String name, String team, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches场比赛',
    );
    return '$name在$team受了伤，将缺阵$_temp0，包括成年队的比赛。';
  }

  @override
  String absenceInjuredWith(String team) {
    return '在$team受伤';
  }

  @override
  String get settingsMatchViewTitle => '比赛画面';

  @override
  String get settingsMatchViewBlurb => '所有比赛中2D比赛的显示方式。';

  @override
  String get kitDesignerTitle => '球衣设计';

  @override
  String get settingsKitDesignerBlurb => '为2D比赛设计你国家队的主场、客场和门将球衣。';

  @override
  String get settingsPitchStyleLabel => '视角';

  @override
  String get pitchViewClassic => '经典';

  @override
  String get pitchViewImmersive => '沉浸';

  @override
  String get settingsPitchStyleHint => '经典视角显示整个球场。沉浸视角近距离跟随足球，可缩放。';

  @override
  String get settingsPitchViewLabel => '缩放';

  @override
  String get settingsPitchPlayersLabel => '球员';

  @override
  String get settingsPitchPlayersFigures => '人物';

  @override
  String get settingsPitchPlayersShirts => '球衣';

  @override
  String get pitchReplay => '回放';

  @override
  String get settingsAutoReplayLabel => '自动回放';

  @override
  String get settingsAutoReplayOff => '关闭';

  @override
  String get settingsAutoReplayGoals => '仅进球';

  @override
  String get settingsAutoReplayChances => '进球和绝佳机会';

  @override
  String get settingsAutoReplayHint => '进球或绝佳机会之后，回放按钮总会显示几秒钟。';

  @override
  String msgStadiumEmptyTitle(String stadium) {
    return '$stadium空座多';
  }

  @override
  String msgStadiumEmptyBody(String stadium, int percent) {
    return '报纸数着空位：$stadium上座率只有$percent%。半空的球场对球队帮助更小，全国都注意到了。';
  }

  @override
  String msgStadiumMovedTitle(String stadium) {
    return '比赛移出$stadium';
  }

  @override
  String msgStadiumMovedBody(String from, String to) {
    return '$from的草皮无法比赛，比赛改到$to进行。请在球场页面修复草皮。';
  }

  @override
  String get st2Title => '球场';

  @override
  String st2Overline(String nation) {
    return '足协 · $nation';
  }

  @override
  String get st2Attendance => '上座';

  @override
  String st2FillChange(String change) {
    return '比上周期$change';
  }

  @override
  String get st2NoCrowdYet => '尚无主场比赛';

  @override
  String get st2NoCompareYet => '暂无可比数据';

  @override
  String get st2GatePerMatch => '每场门票';

  @override
  String get st2ForWorks => '可用于工程';

  @override
  String get st2FreeFunds => '可用资金';

  @override
  String get st2AttendanceLink => '观众与票价';

  @override
  String get st2National => '国家球场';

  @override
  String st2CityLevel(String city, int level) {
    return '$city · $level级';
  }

  @override
  String get st2Seats => '座位';

  @override
  String get st2Filled => '上座率';

  @override
  String get st2Condition => '状况';

  @override
  String st2OtherGrounds(int count) {
    return '其他球场 · $count';
  }

  @override
  String get st2BuildNew => '+ 新建';

  @override
  String st2GroundSub(String city, String seats, int percent) {
    return '$city · $seats · 上座率$percent%';
  }

  @override
  String st2GroundSubNone(String city, String seats) {
    return '$city · $seats · 尚未承办';
  }

  @override
  String get st2TagKotel => '魔鬼主场';

  @override
  String st2TagRebuild(int percent) {
    return '改建$percent%';
  }

  @override
  String st2TagCondition(int value) {
    return '状况$value';
  }

  @override
  String get st2TagNewRegion => '新地区';

  @override
  String get st2TagUsual => '常规';

  @override
  String get st2TagRisk => '风险';

  @override
  String get st2TagExperiment => '尝试';

  @override
  String st2ArtLabel(String ground) {
    return '$ground示意图';
  }

  @override
  String get st2FanZoneSign => '球迷区';

  @override
  String get st2DetailTitle => '球场详情';

  @override
  String st2NationalSub(String city) {
    return '国家球场 · $city';
  }

  @override
  String get st2Day => '白天';

  @override
  String get st2Night => '夜晚';

  @override
  String get st2TabCondition => '状况';

  @override
  String get st2TabAttendance => '上座';

  @override
  String get st2TabHistory => '历史';

  @override
  String get st2TotalCondition => '整体状况';

  @override
  String get st2PartPitch => '草皮';

  @override
  String get st2PartStands => '看台';

  @override
  String get st2PartRoof => '顶棚';

  @override
  String get st2PartFacilities => '设施与VIP';

  @override
  String get st2PartAccess => '交通与通道';

  @override
  String get st2PitchNote => '每场比赛都会磨损草皮。低于50会影响比赛；低于25比赛将移至别处。';

  @override
  String get st2Capacity => '容量';

  @override
  String st2LevelOfFive(int level) {
    return '$level/5级';
  }

  @override
  String get st2Upkeep => '维护费/周期';

  @override
  String get st2UpkeepNote => '随年限增加';

  @override
  String get st2Rebuild => '改建与升级';

  @override
  String st2RepairCost(String cost) {
    return '修复 · $cost';
  }

  @override
  String st2RepairAsk(String cost) {
    return '花费$cost修复？费用从可用资金中支出。';
  }

  @override
  String get st2RepairGo => '修复';

  @override
  String get st2Repaired => '本周期已修复';

  @override
  String get st2Last6 => '在此的最近6场比赛';

  @override
  String get st2NoMatchesHere => '尚未在此进行主场比赛。';

  @override
  String st2HomeRecord(int won, int drawn, int lost) {
    return '在此的主场战绩：$won胜$drawn平$lost负。';
  }

  @override
  String get st2FullBoost => '满座、喧闹的球场能给球队更强的主场优势。';

  @override
  String st2CycleN(int n) {
    return '第$n周期';
  }

  @override
  String st2HistoryModule(String module) {
    return '已下单：$module';
  }

  @override
  String get st2HistoryBuilt => '球场建成';

  @override
  String st2HistoryEnlarged(String seats) {
    return '扩建至$seats座';
  }

  @override
  String st2HistoryReduced(String seats) {
    return '缩减至$seats座';
  }

  @override
  String st2HistoryRecord(String crowd, String opponent) {
    return '观众纪录$crowd人（对阵$opponent）';
  }

  @override
  String get st2NoHistory => '此处尚无工程。';

  @override
  String get st2RebuildTitle => '球场改建';

  @override
  String get st2ModSecondTier => '二层看台';

  @override
  String get st2ModRoof => '看台顶棚';

  @override
  String get st2ModHybrid => '混合草皮与加热';

  @override
  String get st2ModLights => '新照明灯';

  @override
  String get st2ModVip => 'VIP包厢与设施';

  @override
  String get st2ModFanZone => '球迷区与交通';

  @override
  String st2EffSecondTier(String seats) {
    return '+$seats座 · 施工期间一个周期容量减少';
  }

  @override
  String get st2EffRoof => '氛围+6% · 风雨挡不住球迷';

  @override
  String get st2EffHybrid => '草皮立即达到95 · 磨损速度减半';

  @override
  String get st2EffLights => '可办夜场 · 门票收入+4%';

  @override
  String get st2EffVip => '门票收入+12% · 减少少量座位';

  @override
  String get st2EffFanZone => '上座率+5% · 地区球迷更易到达';

  @override
  String get st2ReadyNow => '立即完成';

  @override
  String st2ReadyCycles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count个周期后完成',
      one: '下周期完成',
    );
    return '$_temp0';
  }

  @override
  String get st2Built => '已建成';

  @override
  String get st2Building => '建设中';

  @override
  String get st2Cost => '费用';

  @override
  String get st2NoteNothing => '选择要建设的项目。';

  @override
  String get st2NoteOk => '现在从可用资金中支付。增加的维护费从球场收入中扣除。';

  @override
  String st2NoteOver(String funds, String over) {
    return '可用资金仅$funds：还差$over。';
  }

  @override
  String get st2NoteThisCycle => '每座球场每周期只能改建一次：这里的工程已在进行中。';

  @override
  String get st2NoteUnder => '这座球场仍在建设中。';

  @override
  String get st2Order => '下单施工';

  @override
  String get st2OverBudget => '超出预算';

  @override
  String get st2Ordered => '已下单施工。';

  @override
  String get st2VenueTitle => '选择球场';

  @override
  String st2VenueQuestion(String opponent) {
    return '在哪里迎战$opponent？';
  }

  @override
  String get st2FanInterest => '球迷兴趣';

  @override
  String get st2InterestHigh => '高';

  @override
  String get st2InterestMid => '一般';

  @override
  String get st2InterestLow => '低';

  @override
  String get st2Form => '状态';

  @override
  String get st2FormW => '胜';

  @override
  String get st2FormD => '平';

  @override
  String get st2FormL => '负';

  @override
  String get st2Opponent => '对手';

  @override
  String st2VenueSub(String city, String seats) {
    return '$city · $seats';
  }

  @override
  String st2VenueSubNational(String city, String seats) {
    return '$city · $seats · 国家球场';
  }

  @override
  String st2VenueSubSoldOut(String city, String seats, String interest) {
    return '$city · $seats · 售罄，需求$interest';
  }

  @override
  String st2VenueSubCondition(String city, String seats, int value) {
    return '$city · $seats · 状况$value';
  }

  @override
  String st2VenueSubNew(String city, String seats) {
    return '$city · $seats · 球队近期未在此比赛';
  }

  @override
  String get st2Crowd => '观众';

  @override
  String get st2Atmosphere => '氛围';

  @override
  String get st2Gate => '门票';

  @override
  String get st2Board => '董事会：';

  @override
  String get st2BoardUsual => '常规选择。没人会有意见。';

  @override
  String get st2BoardKotel => '小球场，满座又喧闹。在这里取胜会让董事会满意。';

  @override
  String get st2BoardRisk => '球场状况不佳。在这里丢分会被追究。';

  @override
  String get st2BoardExperiment => '新地区。取胜会加分；输球的代价比平时更大。';

  @override
  String get st2BoardRiskEmpty => '预计上座率不足四分之三。在这里丢分会被追究。';

  @override
  String get st2BoardRiskBigMatch => '重要比赛不在国家球场。在这里丢分会被追究。';

  @override
  String st2VenueVersus(String ground, String gate, String crowd) {
    return '相比$ground：门票$gate，观众$crowd';
  }

  @override
  String get st2VenueDefault => '默认';

  @override
  String get st2VenueWeigh => '球场越大门票收入越多；满座则更喧闹，能提振球队。每场比赛都要权衡。';

  @override
  String st2Confirm(String ground) {
    return '在$ground比赛';
  }

  @override
  String get st2NoVenue => '目前没有需要安排的主场比赛。';

  @override
  String get st2ChooseGround => '选择球场';

  @override
  String get st2VenueCardTitle => '主场';

  @override
  String st2VenueCardExpected(String crowd, int percent) {
    return '预计观众$crowd（$percent%）';
  }

  @override
  String st2TicketsValue(String price) {
    return '票价：$price';
  }

  @override
  String get st2ChangeVenue => '更换场地';

  @override
  String get st2VenueCardHint => '每场主场比赛都由你选择球场，包括友谊赛。';

  @override
  String get st2PriceEffectLow => '球迷更多、气氛更热，单张票收入更少';

  @override
  String get st2PriceEffectNormal => '常规票价，没有额外影响';

  @override
  String get st2PriceEffectHigh => '单张票收入更多，球迷减少约15%，而且会有怨言';

  @override
  String st2EntrySub(String price) {
    return '球场、观众和每场主场比赛的场地。票价：$price';
  }

  @override
  String st2NextHome(String opponent) {
    return '下一场主场比赛：$opponent';
  }

  @override
  String get st2VenuesTitle => '主场场地';

  @override
  String get st2VenuesUpcoming => '即将进行的主场比赛';

  @override
  String get st2VenuesRecent => '最近的主场比赛';

  @override
  String get st2VenuesNoRecent => '尚未进行主场比赛。';

  @override
  String get st2VenueChosen => '你的选择';

  @override
  String get st2VenueAutomatic => '自动';

  @override
  String get st2BoardRiskAutomatic => '没有无风险的球场可选，因此董事会不会追究这一场。';

  @override
  String st2VenuesBoardTerm(String value) {
    return '本周期董事会：$value';
  }

  @override
  String get st2Friendly => '友谊赛';

  @override
  String get st2Competitive => '正式比赛';

  @override
  String get st2Change => '更换';

  @override
  String get st2AttTitle => '上座';

  @override
  String get st2FillAndForm => '上座率与状态';

  @override
  String get st2LegendFill => '上座率';

  @override
  String get st2LegendForm => '状态';

  @override
  String get st2NoRows => '本周期尚无主场观众数据。';

  @override
  String get st2LagNote => '观众对战绩的反应大约滞后两场比赛。失去的信任回来得比失去得慢。';

  @override
  String get st2Factors => '影响需求的因素';

  @override
  String get st2FactorsNone => '有主场比赛临近时显示。';

  @override
  String get st2FacForm => '球队状态';

  @override
  String get st2FacAppeal => '对手吸引力';

  @override
  String get st2FacOccasion => '比赛重要性';

  @override
  String get st2FacMood => '球迷情绪';

  @override
  String get st2FacCondition => '球场状况';

  @override
  String get st2FacPrice => '票价';

  @override
  String get st2FacNovelty => '新地区';

  @override
  String get st2FacWeather => '天气';

  @override
  String get st2FacFanBase => '球迷基础（崛起中的国家）';

  @override
  String get st2Record => '周期纪录';

  @override
  String get st2Lowest => '最低';

  @override
  String st2RecordSub(String opponent, String ground) {
    return '$opponent · $ground';
  }

  @override
  String st2LowestSub(String opponent, String city, int percent) {
    return '$opponent · $city（$percent%）';
  }

  @override
  String get st2Prices => '票价';

  @override
  String get st2PriceNote => '越高 = 收入越多，球迷越少';

  @override
  String get st2PriceLow => '低';

  @override
  String get st2PriceNormal => '正常';

  @override
  String get st2PriceHigh => '高';

  @override
  String get youthDevTitle => '青训成长';

  @override
  String youthDevTrend(int start, int age, int now) {
    return '$age岁时$start，现在$now';
  }

  @override
  String youthDevSide(String team, int apps, int goals) {
    return '$team：$apps场比赛，$goals个进球';
  }

  @override
  String get youthDevNone => '尚无青年队比赛';

  @override
  String get youthDevForm => '近期青年队评分';

  @override
  String get youthDevPotential => '潜力区间';

  @override
  String youthDevBand(String low, String high) {
    return '$low到$high';
  }

  @override
  String youthDevInjuries(int count, int matches) {
    return '青年队伤病：$count次（缺阵$matches场）';
  }

  @override
  String youthDevUnbanked(int count) {
    return '今年青年队比赛：$count场，从明年12月起计入成长';
  }

  @override
  String get youthPromoteAction => '升入成年队人才库';

  @override
  String get youthAcademyNotInSenior =>
      '青训球员：移入成年队人才库前，不会出现在成年队征召名单中（数据 › 青训成长）。';

  @override
  String get youthPromoteDone => '已在成年队人才库';

  @override
  String youthPromoteConfirm(String name) {
    return '$name将永久加入成年队人才库。只要年龄符合，他仍可为青年队出战。';
  }

  @override
  String get msgYouthGraduatesTitle => '青训毕业生加入成年队人才库';

  @override
  String msgYouthGraduatesBody(String names) {
    return '他们的青年队生涯结束了，并赢得了成年队人才库的一席之地：$names。';
  }

  @override
  String get youthHistoryTitle => '青年队历史';

  @override
  String get youthHistoryEmpty => '尚未进行青年队比赛。';

  @override
  String youthHistoryRecord(int played, int won, int drawn, int lost) {
    return '出战$played场：$won胜$drawn平$lost负';
  }

  @override
  String youthHistoryGoals(int scored, int conceded) {
    return '进$scored球，失$conceded球';
  }

  @override
  String youthHistoryTitles(int count) {
    return '冠军：$count';
  }

  @override
  String get youthHistoryMostApps => '出场最多';

  @override
  String get youthHistoryTopScorers => '最佳射手';

  @override
  String youthHistoryApps(int apps, int goals) {
    return '$apps场比赛，$goals个进球';
  }

  @override
  String get youthHistoryGraduates => '升入成年队';

  @override
  String youthHistoryCaps(int caps) {
    return '出场：$caps';
  }

  @override
  String get youthHistoryHonours => '荣誉榜';

  @override
  String youthHistoryFinal(String champion, String runnerUp) {
    return '冠军$champion，亚军$runnerUp';
  }

  @override
  String get youthChampHistoryTitle => '锦标赛历史';

  @override
  String get youthChampHistoryEmpty => '还没有结束的青年锦标赛。每届决赛结束后会显示在这里。';

  @override
  String get youthChampHistoryAll => '全部';

  @override
  String get youthChampHistoryEdition => '届次';

  @override
  String get youthChampHistoryWinner => '冠军';

  @override
  String get youthChampHistoryRunnerUp => '亚军';

  @override
  String get youthChampHistoryFinal => '决赛';

  @override
  String get youthChampHistoryOurFinish => '我们的名次';

  @override
  String get youthChampHistoryOurScorer => '我们的最佳射手';

  @override
  String get youthChampHistoryNotEntered => '未参赛';

  @override
  String get youthChampHistoryOurRecord => '我们的战绩';

  @override
  String youthChampHistoryRecordLine(int titles, int finals, int editions) {
    return '冠军$titles · 决赛$finals · 参赛$editions';
  }

  @override
  String get youthTrophyCabinet => '荣誉陈列柜';

  @override
  String yYouthTitle0(String side, String competition) {
    return '冠军！我们的$side赢得了$competition。';
  }

  @override
  String yYouthTitle1(String side, String competition) {
    return '未来一片光明。$side捧起$competition，我没哭，是你哭了。';
  }

  @override
  String yYouthTitle2(String side, String competition) {
    return '现在就记住这些名字。赢得$competition的$side很快就会成为成年队。';
  }

  @override
  String yYouthTitle3(String side, String competition) {
    return '不错，$side赢得了$competition。现在看看他们有几个能进成年队。';
  }

  @override
  String msgYouthDebutTitle(String name) {
    return '$name首次代表成年队出场';
  }

  @override
  String msgYouthDebutBody(String name, int apps) {
    return '$name出自我们的青年队，共为青年队出场$apps次，如今已为成年队出战。';
  }

  @override
  String youthSideHubTitle(String team) {
    return '$team中心';
  }

  @override
  String get youthSideNextMatch => '下一场比赛';

  @override
  String get youthLetCoachPlay => '交给教练';

  @override
  String get youthMatchWaiting => '今天等你指挥';

  @override
  String get youthMatchYouPlay => '由你指挥';

  @override
  String get youthMatchCoachPlays => '由教练指挥';

  @override
  String get youthMatchAssistantPlays => '由助理教练指挥';

  @override
  String get youthLastResults => '最近赛果';

  @override
  String youthInjuredCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count人受伤',
      zero: '无伤病',
    );
    return '$_temp0';
  }

  @override
  String youthInjuredRow(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count场',
    );
    return '缺阵$_temp0';
  }

  @override
  String get youthCoachReportTitle => '教练报告';

  @override
  String get youthNoReport => '暂无报告。将在球队下一场比赛后送达。';

  @override
  String get youthFullTable => '积分榜与对阵图';

  @override
  String get youthRunChangeNote => '随时可以切换。从球队下一场未进行的比赛开始生效。';

  @override
  String get youthAssistantPlaysToggle => '由助理教练指挥我的比赛';

  @override
  String get youthAssistantPlaysSub => '关闭：日历会在每个比赛日停下，让你亲自指挥';

  @override
  String youthNextWindowDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count天后',
      zero: '今天',
    );
    return '$_temp0';
  }

  @override
  String get youthNextWindowTitle => '下一个青年队比赛窗口';

  @override
  String hubEventYouthMatch(String team, String opponent) {
    return '$team对阵$opponent';
  }

  @override
  String get youthNoGoals => '尚无进球';

  @override
  String youthRunChangedCoach(String team) {
    return '从下一场比赛起，$team由教练执教';
  }

  @override
  String youthRunChangedMine(String team) {
    return '从下一场比赛起，$team由你执教';
  }

  @override
  String get matchYouthGround => '青年队球场';

  @override
  String get developmentTitle => '成长';

  @override
  String get growthReadCoasting => '安于现状';

  @override
  String get growthReadSlowDeveloper => '成长缓慢';

  @override
  String get growthReadSteady => '稳步成长';

  @override
  String get growthReadQuickLearner => '学得快';

  @override
  String get growthReadHardWorker => '勤奋';

  @override
  String get growthReadCouldBeSpecial => '可能是特别的那个';

  @override
  String get growthReadLateBloomer => '大器晚成？';

  @override
  String growthReadUnsure(String read) {
    return '$read（球探观点）';
  }

  @override
  String get playerGrowthHistoryTitle => '逐年成长';

  @override
  String playerGrowthHistoryAgeCaps(int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '出场$caps次',
    );
    return '$age岁 · $_temp0';
  }

  @override
  String get playerGrowthHistoryNote => '每个赛季结束时的综合能力；本赛季为当前值。';

  @override
  String get classicTabWorld => '世界';

  @override
  String get classicTabEurope => '欧洲';

  @override
  String get classicEuropeIntro => '重温真实的欧洲锦标赛：东道主、抽签、赛制原汁原味。选择任意国家，一路杀到底。';

  @override
  String classicEuropeEditionLabel(String year, String hosts) {
    return '$year年欧洲锦标赛 · $hosts';
  }

  @override
  String get classicHostsAcrossEurope => '欧洲多国';

  @override
  String get classicNationCis => '独联体';

  @override
  String get classicRuleFourTeams => '决赛圈四支球队：半决赛，然后决赛';

  @override
  String get classicRuleGroupsToFinal => '两个小组第一在决赛相遇，小组第二争夺季军';

  @override
  String get classicRuleReplayFinal => '决赛加时后仍战平则重赛';

  @override
  String get classicRuleSilverGoal => '银球制：加时上半场结束时领先的一方获胜';

  @override
  String get classicEuropeChampionTitle => '欧洲冠军！';

  @override
  String classicEuropeChampionBody(String nation, String year) {
    return '$nation赢得了$year年欧洲锦标赛。';
  }

  @override
  String get studioTitle => '工作室';

  @override
  String get studioSettingsBlurb => '支持者门票。只改变游戏外观，别无其他。';

  @override
  String get studioTabSupport => '支持';

  @override
  String get studioTabTheme => '主题';

  @override
  String get studioTabBroadcast => '转播';

  @override
  String get studioTabKits => '球衣';

  @override
  String get studioTabCards => '卡片';

  @override
  String get studioSupportPersonal => '这个游戏只有我一个人在做。感谢你来到看台。';

  @override
  String get studioSignature => 'Martin';

  @override
  String get studioBadgeTitle => '你的徽章';

  @override
  String get studioBadgeHint => '选择显示在你名字旁边和分享卡片上的徽章。';

  @override
  String get studioTestNote => '测试版：每个开关都会在本设备上开启或关闭对应的包。不会扣费。';

  @override
  String get supporterBadgeSupporter => '支持者';

  @override
  String get supporterBadgeUltras => '死忠';

  @override
  String get supporterBadgeCommentator => '解说员';

  @override
  String get supporterBadgeKitman => '装备管理员';

  @override
  String get supporterBadgeCollector => '收藏家';

  @override
  String get studioTicketSeatBroadcast => '媒体席';

  @override
  String get studioTicketSeatCards => '主看台 · 包厢';

  @override
  String get studioTicketPerksBroadcast => '所有比分牌样式 · 复古电视滤镜';

  @override
  String get studioTicketPerksCards => '传奇卡片 · 所有边框 · 卡册 · 分享';

  @override
  String studioTicketSerial(String serial) {
    return '第$serial号 · 归你所有';
  }

  @override
  String get studioTicketOwned => '已拥有';

  @override
  String get studioTicketOn => '开';

  @override
  String get studioTicketOff => '关';

  @override
  String studioTicketBuy(String tier, String price) {
    return '以$price购买$tier';
  }

  @override
  String get studioPricesUnavailable => '暂时无法获取价格。请检查网络连接，或稍后再试。';

  @override
  String get studioRestore => '恢复购买';

  @override
  String get studioPayOnce => '一次付费 · 永久拥有';

  @override
  String get studioThanksTitle => '谢谢你';

  @override
  String studioThanksBody(String tier) {
    return '你的$tier门票已到账。徽章现在显示在你名字旁边和分享的卡片上。';
  }

  @override
  String get studioThanksDone => '完成';

  @override
  String get studioErrorUnavailable => '商店暂时不可用。请稍后再试。';

  @override
  String get studioErrorFailed => '购买未完成。';

  @override
  String get studioErrorNothingToRestore => '此商店账户没有可恢复的门票。';

  @override
  String get studioWaiting => '正在等待商店…';

  @override
  String get studioThemeApply => '应用';

  @override
  String get studioThemeRevert => '还原';

  @override
  String get studioBroadcastBugStyle => '比分牌样式';

  @override
  String get studioBroadcastModern => '现代';

  @override
  String get studioBroadcastNineties => '九十年代';

  @override
  String get studioBroadcastMinimal => '极简';

  @override
  String get studioBroadcastSeventies => '七十年代';

  @override
  String get studioBroadcastPaper => '纸面';

  @override
  String get studioBroadcastApplied => '使用中';

  @override
  String get studioBroadcastFilter => '复古电视滤镜';

  @override
  String get studioBroadcastFilterOff => '关';

  @override
  String get studioBroadcastFilterSubtle => '轻微';

  @override
  String get studioBroadcastFilterClassic => '经典';

  @override
  String get studioBroadcastFilterOldSet => '老电视';

  @override
  String get studioBroadcastFilterBlurb =>
      '在2D比赛画面上叠加扫描线、轻微色彩溢出和褪色效果。与七十年代比分牌是绝配。';

  @override
  String studioBroadcastLockedHint(String tier) {
    return '淡色样式需$tier门票解锁。';
  }

  @override
  String studioBroadcastInUse(String style, String filter) {
    return '使用中：$style，滤镜：$filter';
  }

  @override
  String get studioKitsHome => '主场';

  @override
  String get studioKitsAway => '客场';

  @override
  String get studioKitsKeeper => '门将';

  @override
  String get studioKitsOnPitch => '场上效果';

  @override
  String get studioKitsColours => '颜色';

  @override
  String get studioKitsBase => '底色';

  @override
  String get studioKitsDetail => '细节';

  @override
  String get studioKitsNumber => '号码';

  @override
  String get studioKitsPattern => '图案';

  @override
  String get studioKitsPatternPlain => '纯色';

  @override
  String get studioKitsPatternStripes => '竖条纹';

  @override
  String get studioKitsPatternHoops => '横条纹';

  @override
  String get studioKitsPatternSash => '斜带';

  @override
  String get studioKitsPatternHalves => '半色';

  @override
  String get studioKitsPatternPinstripes => '细条纹';

  @override
  String get studioKitsPatternChevron => 'V形纹';

  @override
  String get studioKitsCollar => '剪裁与领口';

  @override
  String get studioKitsCollarCrew => '圆领';

  @override
  String get studioKitsCollarVNeck => 'V领';

  @override
  String get studioKitsCollarPolo => '翻领';

  @override
  String get studioKitsCollarLaceUp => '系带领';

  @override
  String get studioKitsRefereeWarning => '与裁判服太接近。遇到撞色时会改穿你的客场球衣。';

  @override
  String get studioKitsAwayLikeHome => '你的客场球衣与主场球衣太接近，撞色时帮不上忙。';

  @override
  String get studioKitsSavedSets => '已保存套装';

  @override
  String studioKitsSlots(int used, int total) {
    return '$used/$total';
  }

  @override
  String get studioKitsSetName => '套装名称';

  @override
  String get studioKitsSave => '保存';

  @override
  String get studioKitsLoad => '载入';

  @override
  String get studioKitsDelete => '删除';

  @override
  String get studioKitsSlotsFull => '所有栏位都已占用。删除一套才能保存新的。';

  @override
  String get studioKitsInUseCustom => '使用中：你的球衣';

  @override
  String get studioKitsInUseDefault => '使用中：国家队原版球衣';

  @override
  String get studioKitsReset => '国家队原版球衣';

  @override
  String get studioKitsNoNation => '开始生涯后即可设计你国家的球衣。';

  @override
  String get studioKitsBlurb => '你的成年队和青年队在2D比赛中穿这些球衣，仅限本设备。经典赛事保留历史球衣。';

  @override
  String get studioCardsPlayer => '球员';

  @override
  String get studioCardsSearch => '搜索你的球员';

  @override
  String get studioCardsNoMatch => '没有这个名字的球员。';

  @override
  String get studioCardsRibbon => '绶带';

  @override
  String get studioCardsAlbum => '卡册';

  @override
  String studioCardsAlbumCount(int count, int max) {
    return '$count/$max';
  }

  @override
  String get studioCardsSeeAll => '查看全部';

  @override
  String get studioCardsAlbumFull => '卡册已满。删除一张卡片才能添加新的。';

  @override
  String get studioCardsAlbumEmpty => '还没有卡片。添加一张开始你的卡册。';

  @override
  String get studioCardsDelete => '删除';

  @override
  String get studioCardsShare => '分享';

  @override
  String get studioCardsAddToAlbum => '加入卡册';

  @override
  String get studioCardsInAlbum => '已在卡册中';

  @override
  String get studioCardsNoNation => '开始生涯后即可为你的球员制作卡片。';

  @override
  String get studioCardsBlurb => '卡片根据你当前的生涯生成，因此保存的卡片会随球员更新。卡册仅保存在本设备上。';

  @override
  String studioCardsLockedHint(String tier) {
    return '两种外观需$tier门票解锁。';
  }

  @override
  String get studioCardsCaps => '出场';

  @override
  String get studioCardsGoals => '进球';

  @override
  String get studioCardsTitles => '冠军';

  @override
  String get studioCardsYears => '年份';

  @override
  String studioCardsNumber(String number) {
    return '$number号';
  }

  @override
  String studioCardsRibbonWorld(String year) {
    return '$year世界冠军';
  }

  @override
  String studioCardsRibbonTitle(String competition, String year) {
    return '$year $competition冠军';
  }

  @override
  String get studioCardsRibbonRecordScorer => '纪录射手';

  @override
  String get studioCardsRibbonMostCapped => '出场纪录保持者';

  @override
  String get studioCardsRibbonCentury => '百场先生';

  @override
  String studioCardsRibbonInternational(String year) {
    return '$year年起入选国家队';
  }

  @override
  String get studioCardsRibbonProspect => '未来之星';

  @override
  String get hubEventTicketPricing => '设置票价';

  @override
  String get hubEventTicketPricingSub => '决定本周期主场比赛的票价';

  @override
  String get ticketPricingTitle => '票价';

  @override
  String get ticketPricingIntro => '赛季开始前，设置本周期主场比赛的票价。';

  @override
  String get ticketPricingNextHome => '下一场主场比赛';

  @override
  String get ticketPricingNoHomeMatch => '尚未安排主场比赛。';

  @override
  String get ticketPricingLater => '随时可以在球场页面更改票价。';

  @override
  String get ticketPricingConfirm => '确认票价';

  @override
  String deptEffectInclBuilding(String effect, String part) {
    return '$effect（含建筑$part）';
  }

  @override
  String get campusMapLabel => '足协园区地图';

  @override
  String campusBuildingSemantics(String building, int level) {
    return '$building，$level级';
  }

  @override
  String campusBuildingFadingSemantics(String building, int level) {
    return '$building，$level级，正在衰退';
  }

  @override
  String campusLevel(int level) {
    return '$level级';
  }

  @override
  String campusProgressTo(int level) {
    return '升至$level级进度';
  }

  @override
  String get campusTopLevel => '已达最高级';

  @override
  String get campusWhatItGives => '提供的效果';

  @override
  String get campusPartBuilding => '建筑';

  @override
  String get campusPartCycle => '本周期';

  @override
  String get campusPartTotal => '合计';

  @override
  String get campusExplainer => '本周期的预算仍起主要作用。建筑在此基础上略有加成，如果停止投入会逐渐衰退。';

  @override
  String get campusInvestThisCycle => '本周期投入';

  @override
  String get campusFading => '本周期没有投入，正在衰退';

  @override
  String campusExpectedIntake(int peak) {
    return '下一批青训预计水平 ~$peak';
  }

  @override
  String campusExpectedIntakeAcademy(int peak, int academy) {
    return '下一批青训预计水平 ~$peak（青训学院 +$academy）';
  }

  @override
  String get campusEntryTitle => '足协园区';

  @override
  String get campusEntrySub => '地图上的建筑及其加成';

  @override
  String deptEffectPercent(int value) {
    return '$value%';
  }

  @override
  String get historicTitle => '历史时刻';

  @override
  String get historicTierEarned => '实至名归';

  @override
  String get historicTierSurprise => '爆冷';

  @override
  String get historicTierFairytale => '童话';

  @override
  String historicFinalLine(String score, String opponent) {
    return '决赛：$score对$opponent';
  }

  @override
  String historicFinalLinePens(String score, String opponent) {
    return '决赛：$score对$opponent，点球取胜';
  }

  @override
  String historicFactField(int position, int size) {
    return '赛前在$size支参赛队中排名第$position';
  }

  @override
  String historicFactGiants(int count) {
    return '一路击败的排名更高的球队：$count';
  }

  @override
  String historicFactFirstTitle(String competition) {
    return '国家历史上第一个冠军：$competition';
  }

  @override
  String get historicFactFirstMajor => '国家第一个重大赛事冠军';

  @override
  String historicFactBoard(int points) {
    return '董事会信任+$points';
  }

  @override
  String get historicFrontPages => '头版';

  @override
  String historicSwipe(int index, int count) {
    return '$index/$count · 滑动';
  }

  @override
  String get historicPundits => '专家点评';

  @override
  String get historicFans => '球迷声音';

  @override
  String historicHeadlineEarned(String nation) {
    return '使命达成：$nation夺冠';
  }

  @override
  String historicStandfirstEarned(String competition) {
    return '夺冠热门扛着全国的期待一路走到最后，不出所料地赢得了$competition。';
  }

  @override
  String historicHeadlineSurprise(String nation) {
    return '不速之客捧杯：$nation';
  }

  @override
  String historicStandfirstSurprise(String competition) {
    return '没人看好他们赢得$competition。现在没人会忘记他们。';
  }

  @override
  String historicHeadlineFairytale1(String nation) {
    return '$nation：冠军。掐自己一下。';
  }

  @override
  String get historicStandfirstFairytale1 => '大男人热泪盈眶，陌生人在街头相拥，一座没人敢梦想的奖杯。';

  @override
  String historicHeadlineFairytale2(String nation) {
    return '$nation足球史上最伟大的一夜';
  }

  @override
  String historicStandfirstFairytale2(
    String competition,
    int position,
    int size,
  ) {
    return '开赛前在$size支球队中排名第$position，他们一个接一个击败强敌，最终捧走了$competition冠军。';
  }

  @override
  String get historicHeadlineFairytale3 => '足球有了新的童话';

  @override
  String historicStandfirstFairytale3(String nation) {
    return '各地的教练会研究这是如何做到的。各地的球迷只会记住它。$nation，永远。';
  }

  @override
  String get historicPunditEarned0 => '他们是本届赛事最好的球队，踢得也像。不慌不忙，不需要运气。冠军。';

  @override
  String get historicPunditEarned1 => '当热门是一种负担。这支队伍扛起来却轻描淡写。';

  @override
  String get historicPunditSurprise0 => '说实话，我没想到。我原以为他们会在四分之一决赛出局。从没这么高兴自己错了。';

  @override
  String get historicPunditSurpriseSemis =>
      '说实话，我没想到。我原以为他们会在半决赛出局。从没这么高兴自己错了。';

  @override
  String get historicPunditSurpriseEarly =>
      '说实话，我没想到。我原以为他们早在决赛前很久就会回家。从没这么高兴自己错了。';

  @override
  String get historicPunditSurprise1 => '组织严密、敢打敢拼，关键时刻冷酷无情。这不是运气，这是一支球队。';

  @override
  String get historicPunditSurprise2 => '那些大牌球队回家会想不通。答案就在那间更衣室里。';

  @override
  String get historicPunditFairytale0 => '我报道足球三十年了。从没见过这样的事。';

  @override
  String get historicPunditFairytale1 => '每个专家、每个模型、每个博彩公司都说不可能。这支球队每一次都说可能。';

  @override
  String get historicPunditFairytale2 => '今晚忘掉战术板吧。这就是信念，纯粹的信念，美极了。';

  @override
  String get historicPunditFairytale3 => '某个地方，一个孩子看了这场比赛，决定要当足球运动员。这才是真正的奖杯。';

  @override
  String get historicParadeEarned => '敞篷大巴、挤满人的广场、歌声：全国庆祝这支众望所归的冠军。';

  @override
  String get historicParadeSurprise => '大巴几乎动弹不得。全国都出来感谢这支他们当初不敢相信的球队。';

  @override
  String get historicParadeFairytale => '没人去上班。游行持续了六个小时，天亮前广场就挤满了人，歌声至今没停。';

  @override
  String yTrophyFairytale0(String competition) {
    return '我们是冠军。$competition。我在停车场里哭，我不在乎。';
  }

  @override
  String yTrophyFairytale1(String competition) {
    return '告诉你的孙子。告诉所有人。我们赢得了$competition。';
  }

  @override
  String yTrophyFairytale2(String competition) {
    return '再读一遍。我们。$competition冠军。我停不下来地读。';
  }

  @override
  String yTrophyFairytale3(String competition) {
    return '没人给过我们机会。$competition奖杯是我们的。足球，你真美。';
  }

  @override
  String yTrophyFairytale4(String competition) {
    return '我说小组赛出局。我说得很大声。从没这么高兴自己错得这么离谱。$competition：冠军。';
  }

  @override
  String yTrophyFairytale5(String competition) {
    return '抱怨这支球队三十年，他们居然赢了$competition。那我现在抱怨什么？';
  }

  @override
  String get achFairytale => '童话';

  @override
  String get achFairytaleDesc => '赢得一个没人看好你的冠军。';

  @override
  String get classicHistoryTitle => '我的挑战';

  @override
  String get classicHistoryEmpty => '这里还没有完成的挑战。你在这一届完成的每次挑战，无论输赢，都会保存在这里。';

  @override
  String classicHistoryAll(int count) {
    return '全部（$count）';
  }

  @override
  String get classicHistoryBest => '最佳成绩';

  @override
  String get classicHistoryRunsLabel => '挑战';

  @override
  String get classicHistoryTitlesLabel => '冠军';

  @override
  String classicHistoryRecord(int won, int drawn, int lost) {
    return '$won胜$drawn平$lost负';
  }

  @override
  String get classicHistoryRecordLabel => '战绩';

  @override
  String get classicHistoryGoalsLabel => '进球';

  @override
  String get classicHistoryEarlier => '更早';

  @override
  String get classicHistoryTopScorer => '最佳射手';

  @override
  String get classicHistoryNoScorer => '无人进球';

  @override
  String get classicHistoryDecider => '最后一场';

  @override
  String get classicHistoryStandings => '最终排名';

  @override
  String get classicHistoryPath => '逐场回顾';

  @override
  String get classicStageWinner => '冠军';

  @override
  String get classicStageThird => '第3';

  @override
  String get classicStageFourth => '第4';

  @override
  String get classicStageSecondRound => '第二轮';

  @override
  String get classicStageGroup => '小组';

  @override
  String get ftourHeading => '友谊邀请赛';

  @override
  String get ftourHostIntro => '邀请球队来你的主场参加杯赛：单循环、小组赛或淘汰赛，全部在一个窗口内完成，每场都是友谊赛。';

  @override
  String get ftourHostButton => '举办邀请赛';

  @override
  String get ftourHostAgain => '再次举办';

  @override
  String get ftourDueBody => '下一届定于今年举行。举办、跳过或终止该系列赛。';

  @override
  String get ftourHold => '举办';

  @override
  String get ftourSkip => '跳过这一届';

  @override
  String get ftourEnd => '终止系列赛';

  @override
  String get ftourEndConfirmTitle => '结束该系列？';

  @override
  String get ftourEndConfirmBody => '将不再提供后续届次。历史记录保留。';

  @override
  String get ftourYours => '你的邀请赛';

  @override
  String get ftourOneOff => '单次';

  @override
  String ftourEveryYears(int years) {
    return '每$years年';
  }

  @override
  String ftourNext(int year) {
    return '下一届：$year';
  }

  @override
  String get ftourEnded => '系列赛已终止';

  @override
  String get ftourSheetTitle => '新的友谊邀请赛';

  @override
  String get ftourName => '名称';

  @override
  String get ftourWindow => '窗口';

  @override
  String get ftourFormat => '赛制';

  @override
  String get ftourInvitations => '邀请';

  @override
  String get ftourOpen => '公开';

  @override
  String get ftourManual => '自选球队';

  @override
  String get ftourContinent => '大洲';

  @override
  String get ftourAnyContinent => '不限';

  @override
  String get ftourField => '参赛队';

  @override
  String get ftourHostTag => '东道主';

  @override
  String get ftourAccepted => '已接受';

  @override
  String get ftourDeclined => '已拒绝';

  @override
  String get ftourNoField => '这个窗口空闲的球队不够。';

  @override
  String get ftourCreate => '创建邀请赛';

  @override
  String get ftourStandings => '积分榜';

  @override
  String get ftourHistory => '历史';

  @override
  String get ftourNoHistory => '还没有举办过任何一届。';

  @override
  String ftourWinner(String nation) {
    return '冠军：$nation';
  }

  @override
  String ftourTopScorer(String player, int goals) {
    return '最佳射手：$player（$goals）';
  }

  @override
  String ftourYourFinish(int position, int size) {
    return '你的球队：$position/$size';
  }

  @override
  String get ftourRhythm => '频率';

  @override
  String get ftourFormatRoundRobin => '单循环';

  @override
  String get ftourFormatGroups => '小组赛+淘汰赛';

  @override
  String get ftourFormatKnockout => '淘汰赛';

  @override
  String get ftourHintRoundRobin => '每队互相交手一次；积分榜决定名次。';

  @override
  String get ftourHintGroups => '两个小组，每组最好的球队进入淘汰赛。';

  @override
  String get ftourHintKnockout => '输了就出局。战平进入加时和点球。';

  @override
  String get ftourNameTaken => '已有同名杯赛。';

  @override
  String ftourTooLate(String date) {
    return '灰色选项需在 $date 或更早开赛，而该日已过。赛程越长的杯赛在窗口期内开始得越早。';
  }

  @override
  String get ftourSides => '球队';

  @override
  String ftourMatchDays(String days) {
    return '比赛日：$days';
  }

  @override
  String get standingsFriendlyCups => '友谊杯赛';

  @override
  String get ftourInviteSuggested => '推荐';

  @override
  String get ftourInviteEveryone => '所有国家队';

  @override
  String hubEventConfirmTournament(String name) {
    return '确认$name';
  }

  @override
  String hubEventConfirmTournamentSub(int year) {
    return '$year届：举办、跳过或终止系列赛';
  }

  @override
  String matchCrowdExpected(String count) {
    return '预计$count人';
  }

  @override
  String get matchCrowdSoldOut => '票已售罄';

  @override
  String get matchAtmosphereQuiet => '冷清';

  @override
  String get matchAtmosphereSubdued => '沉闷';

  @override
  String get matchAtmosphereLively => '热闹';

  @override
  String get matchAtmosphereRoaring => '沸腾';

  @override
  String get matchAtmosphereElectric => '火爆';

  @override
  String get managerNationality => '国籍';

  @override
  String get managerNationalityChange => '更改国籍';

  @override
  String yHomelandLooms0(String manager, String nation) {
    return '下一场：$nation，$manager的祖国。他现在是我们的人，我完全信任他。';
  }

  @override
  String yHomelandLooms1(String manager, String nation) {
    return '接下来这场很微妙。$manager对阵自己的祖国$nation。有意思。';
  }

  @override
  String yHomelandLooms2(String manager, String nation) {
    return '$manager对阵他的祖国$nation。看看他到底站哪边。';
  }

  @override
  String yHomelandLoomsAway0(String manager, String nation) {
    return '我们自己的孩子坐在对面教练席，带着$nation。为你骄傲，$manager，但这次不行。';
  }

  @override
  String yHomelandLoomsAway1(String manager, String nation) {
    return '$manager带着$nation来对阵自己的祖国。从没想过会看到这一幕。';
  }

  @override
  String yHomelandLoomsAway2(String manager, String nation) {
    return '$manager执教$nation对付我们。我们自己的孩子，对付我们。我们不会忘记。';
  }

  @override
  String yHomelandWon0(String manager, String nation, String score) {
    return '$manager以$score击败自己的祖国。从没怀疑过他。他现在是我们的人了！';
  }

  @override
  String yHomelandWon1(String manager, String nation, String score) {
    return '$score击败他的祖国$nation。不管心里什么滋味，他为我们完成了任务。';
  }

  @override
  String yHomelandWon2(String manager, String nation, String score) {
    return '好吧，$score赢了$nation。也许我看错了$manager。也许。';
  }

  @override
  String yHomelandWonAway0(String manager, String nation, String score) {
    return '$score。被我们自己的孩子击败。很痛，但某种意义上$manager让我们骄傲。';
  }

  @override
  String yHomelandWonAway1(String manager, String nation, String score) {
    return '$score输给$nation。偏偏被$manager击败。奇怪的一夜。';
  }

  @override
  String yHomelandWonAway2(String manager, String nation, String score) {
    return '$score。$manager为了$nation出卖了我们。别回来了。';
  }

  @override
  String yHomelandLost0(String manager, String nation, String score) {
    return '$score对$nation。对$manager来说是艰难的一夜，肯定不容易。我们再来。';
  }

  @override
  String yHomelandLost1(String manager, String nation, String score) {
    return '$score输给他的祖国$nation。闲话少不了了。';
  }

  @override
  String yHomelandLost2(String manager, String nation, String score) {
    return '$score对$nation。$manager到底想不想赢这场？就问问。';
  }

  @override
  String yHomelandLostAway0(String manager, String nation, String score) {
    return '$score！对不起，$manager，但祖国第一。不管怎样，祝你在$nation好运。';
  }

  @override
  String yHomelandLostAway1(String manager, String nation, String score) {
    return '$score。$manager带着$nation回家，空手而归。';
  }

  @override
  String yHomelandLostAway2(String manager, String nation, String score) {
    return '$score！$manager背弃了我们，这就是下场。好好享受$nation吧。';
  }

  @override
  String yHomelandDrew0(String manager, String nation, String score) {
    return '$score对$nation。对$manager来说百感交集的一夜，结果很公平。';
  }

  @override
  String yHomelandDrew1(String manager, String nation, String score) {
    return '与他的祖国$score。没人赢，没人输，人人都有意见。';
  }

  @override
  String yHomelandDrew2(String manager, String nation, String score) {
    return '$score对$nation。对$manager来说真方便，不是吗？';
  }

  @override
  String yHomelandDrewAway0(String manager, String nation, String score) {
    return '$score。与我们自己的孩子握手言和。踢得好，$manager。';
  }

  @override
  String yHomelandDrewAway1(String manager, String nation, String score) {
    return '$score对$nation。$manager赢不了我们，我们也赢不了他。';
  }

  @override
  String yHomelandDrewAway2(String manager, String nation, String score) {
    return '$score。连$manager都赢不了我们。想得美。';
  }

  @override
  String yForeignAppointed0(String manager, String nation) {
    return '欢迎，$manager！生于$nation，从今天起是我们的人。冲啊！';
  }

  @override
  String yForeignAppointed1(String manager, String nation) {
    return '新主帅是来自$nation的$manager。外国人坐镇我们的教练席。有意思。';
  }

  @override
  String yForeignAppointed2(String manager, String nation) {
    return '来自$nation的主帅？我们自己找不到人吗？$manager最好有两下子。';
  }

  @override
  String get studioTabManager => '主帅';

  @override
  String get supporterBadgeGaffer => '老大';

  @override
  String get studioTicketSeatManager => '教练席 · 替补席';

  @override
  String get studioTicketPerksManager => '发型 · 主帅服装 · 卡片边框 · 你的签名';

  @override
  String get studioManagerCard => '你的主帅卡';

  @override
  String get studioManagerBlurb => '显示在你的主帅卡和分享图片上。国籍旗帜始终保留。';

  @override
  String get studioManagerFace => '脸';

  @override
  String get studioFaceSkin => '肤色';

  @override
  String get studioFaceHair => '发型';

  @override
  String get studioFaceHairColour => '发色';

  @override
  String get studioFaceBrows => '眉毛';

  @override
  String get studioFaceEyes => '眼睛';

  @override
  String get studioFaceNose => '鼻子';

  @override
  String get studioFaceMouth => '嘴';

  @override
  String get studioFaceBeard => '胡子';

  @override
  String get studioFaceGlasses => '眼镜';

  @override
  String get studioFaceLines => '雀斑与皱纹';

  @override
  String get studioManagerOutfit => '服装';

  @override
  String get studioManagerFrame => '卡片边框';

  @override
  String get studioManagerSignature => '签名';

  @override
  String get studioOutfitShirt => '衬衫领带';

  @override
  String get studioOutfitSuit => '西装';

  @override
  String get studioOutfitScarf => '西装围巾';

  @override
  String get studioOutfitTracksuit => '运动服';

  @override
  String get studioOutfitCoat => '长大衣';

  @override
  String get studioOutfitPuffer => '羽绒服';

  @override
  String get studioOutfitWaistcoat => '马甲';

  @override
  String get studioFramePlain => '简约';

  @override
  String get studioFrameDouble => '双线';

  @override
  String get studioFrameCorners => '边角';

  @override
  String get studioFrameBand => '队长袖标';

  @override
  String get studioFrameStitch => '缝线';

  @override
  String get studioFrameGold => '金色';

  @override
  String get studioSignatureNone => '无';

  @override
  String get studioSignatureDraw => '手写';

  @override
  String get studioSignatureType => '输入';

  @override
  String get studioSignatureDrawHint => '用手指在框内签名。';

  @override
  String get studioSignatureClear => '清除';

  @override
  String get studioSignatureText => '你的签名';

  @override
  String get studioSignatureStyleFlowing => '流畅';

  @override
  String get studioSignatureStyleBold => '粗犷';

  @override
  String get studioSignatureStyleHurried => '潦草';

  @override
  String get studioSignatureStyleFormal => '正式';

  @override
  String studioManagerLockedHint(String tier) {
    return '淡色项目需$tier门票解锁。';
  }

  @override
  String get studioManagerSampleName => '你的主帅';

  @override
  String get absenceReasonRed => '红牌';

  @override
  String get absenceReasonSecondYellow => '两黄变一红';

  @override
  String get absenceReasonAccumulation => '累计3张黄牌';

  @override
  String absenceReasonAccumulationIn(String competition) {
    return '累计3张黄牌（$competition）';
  }

  @override
  String get absenceInjuryMinor => '轻伤';

  @override
  String get absenceInjuryModerate => '中度伤';

  @override
  String get absenceInjurySerious => '重伤';

  @override
  String absenceVsDate(String opponent, String date) {
    return '对阵$opponent（$date）';
  }

  @override
  String absenceMissesList(String matches) {
    return '缺席：$matches';
  }

  @override
  String absenceBackForMatch(String match) {
    return '复出：$match';
  }

  @override
  String absenceMissesNextCompetitive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '缺席接下来$count场正式比赛',
      one: '缺席下一场正式比赛',
    );
    return '$_temp0';
  }

  @override
  String absenceMissesMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count场比赛尚未排期',
      one: '+1场比赛尚未排期',
    );
    return '$_temp0';
  }

  @override
  String absenceBackAround(String date) {
    return '预计$date复出';
  }

  @override
  String absenceOutMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '还将缺席$count场',
      one: '还将缺席1场',
    );
    return '$_temp0';
  }

  @override
  String get absenceSheetReason => '原因';

  @override
  String get absenceSheetReturn => '复出';

  @override
  String get absenceYellowWarning => '再吃一张黄牌即停赛';

  @override
  String absenceYellowWarningIn(String competition) {
    return '再吃一张黄牌即停赛（$competition）';
  }

  @override
  String get absenceAvailabilityTitle => '出场状态';

  @override
  String get absenceUnavailableTitle => '无法出场';

  @override
  String get absenceTapForDetails => '点击查看详情';

  @override
  String hubBanHowAccumulation(String competition) {
    return '累计第三张黄牌（$competition）';
  }

  @override
  String get hubBanHowAccumulationPlain => '累计第三张黄牌';

  @override
  String hubBanBodyReason(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches场',
      one: '一场',
    );
    return '$name$how，停赛$_temp0。';
  }

  @override
  String msgSaCupNextTitle(String cup, int year, int count) {
    return '$cup $year：$count支球队';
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
    return '$cup自$opener起在$host举行：本洲联合会$members支球队与$guests支受邀球队，分为$groups个四队小组，各组前两名晋级四分之一决赛。抽签日期：$draw。受邀球队：$list。';
  }

  @override
  String get tourGuestTag => '受邀';

  @override
  String get tourLegendGuests => '受邀：来自其他洲际联合会的邀请球队';

  @override
  String msgSaCupGuestSwapTitle(String cup) {
    return '$cup：受邀名单变更';
  }

  @override
  String msgSaCupGuestSwapBody(String out, String added, String cup) {
    return '$out在赛事期间有自己的比赛，无法参赛。$added替补受邀参加$cup。';
  }

  @override
  String msgSaCupInviteTitle(String cup, int year) {
    return '$cup $year：一份邀请';
  }

  @override
  String msgSaCupInviteBody(
    String nation,
    String cup,
    String host,
    String opener,
    String draw,
  ) {
    return '$nation受邀以客队身份参加$cup，赛事自$opener起在$host举行。请在$draw抽签前接受或拒绝。届时仍未答复即视为拒绝，名额将由另一支球队取得。若接受，请空出赛事期间：这段时间内若有自己的比赛，将失去名额。';
  }

  @override
  String msgSaCupInviteOffTitle(String cup, String nation) {
    return '$cup：$nation不参赛';
  }

  @override
  String msgSaCupInviteLapsedBody(String cup, String nation) {
    return '抽签前未收到答复，$nation的邀请已失效。另一支球队已受邀参加$cup。';
  }

  @override
  String msgSaCupInviteWithdrawnBody(String cup, String nation) {
    return '$nation在$cup期间有了自己的比赛，邀请被撤回，名额将由另一支球队取得。';
  }

  @override
  String get saCupInviteAccepted => '已接受邀请';

  @override
  String get saCupInviteDeclined => '已拒绝邀请';

  @override
  String get youthSquadSortPosition => '位置';

  @override
  String get youthSquadSortQuality => '能力';

  @override
  String get youthSquadTopProspectsLegend => '按球探评估潜力排名前 3 的新星';

  @override
  String youthSquadTopProspectTip(int stars) {
    return '顶尖新星,潜力 $stars/5(球探评估)';
  }

  @override
  String get tourContQualNotDrawnYet => '本届赛事的预选赛尚未抽签。';

  @override
  String tourContQualNaDirect(int count, String cup) {
    return '国家杯A级联赛的最佳球队直接进入$cup。这轮预赛决定最后$count个名额。';
  }

  @override
  String tourContQualNaLeague(String cup) {
    return '$cup的参赛队按国家杯联赛阶段逐级确定：没有额外的预选赛。';
  }

  @override
  String get resultsStagePrelimRound => '预选赛';

  @override
  String newsNaQfTitle(String cup, String opponent) {
    return '$cup四分之一决赛：$opponent';
  }

  @override
  String newsNaQfBody(String opponent, String finals) {
    return '3月与$opponent进行主客场两回合较量。胜者进入四强总决赛并直接晋级$finals，负者进入其预选赛。';
  }

  @override
  String newsNaPrelimTitle(String cup) {
    return '$cup：预选赛';
  }

  @override
  String newsNaPrelimBody(String opponent, String cup) {
    return '与$opponent进行主客场两回合较量。胜者参加$cup。';
  }

  @override
  String tourContQualNaCupNow(String cup) {
    return '谁参加$cup：东道主、国家杯四分之一决赛的四个胜者，以及在四分之一决赛负者、A级联赛其余球队和B级联赛最佳球队之间进行的预选赛（主客场）的胜者。';
  }

  @override
  String tourContQualNaCupPrev(String cup) {
    return '谁参加$cup：东道主、上届国家杯四分之一决赛的四个胜者，以及在其A级联赛其余球队和B级联赛最佳球队之间进行的预选赛（主客场）的胜者。';
  }

  @override
  String get tourContQualNaPrelimsSoon => '预选赛对阵将在国家杯四分之一决赛结束后确定。';

  @override
  String ncNaRouteQf(String cup, int year) {
    return 'A级联赛各小组前2名：主客场四分之一决赛；胜者进入四强总决赛并直接晋级$cup $year';
  }

  @override
  String ncNaRoutePrelims(String cup) {
    return '四分之一决赛负者、A级联赛其余球队和B级联赛最佳球队：$cup预选赛';
  }

  @override
  String tourContQualNaStart(int count, String cup) {
    return '本届$cup之前不进行国家杯：其A级联赛沿用游戏开始时的名单，按开始前的排名确定。国家杯A级联赛的最佳球队直接进入$cup。这轮预赛决定最后$count个名额。';
  }

  @override
  String tourContQualNaYouDirectStart(String nation) {
    return '$nation凭开始时在A级联赛中的位置晋级，依据开始前的排名：无需踢资格赛。';
  }

  @override
  String tourContQualNaYouDirect(String nation) {
    return '$nation凭上届国家杯后的A级联赛位置晋级。';
  }

  @override
  String tourContQualNaYouPrelim(String nation) {
    return '$nation参加这轮预赛：只有小组第一晋级。';
  }

  @override
  String tourContQualNaYouOut(String nation, int year) {
    return '$nation不在本届名单内，本届没有席位。$year年秋季国家杯的联赛阶段将决定下一届。';
  }

  @override
  String msgNaEntryTitle(String cup, int year) {
    return '$cup $year：参赛名单如何产生';
  }

  @override
  String msgNaEntryBodyDirect(String cup, int year, String nation, int ncYear) {
    return '$cup $year之前不进行国家杯，因此参赛名单按开始时的情况产生：东道主和按开始前排名的A级联赛最佳球队直接晋级，最后的名额由预赛决定。$nation属于最佳球队之列，无需踢资格赛即可参赛。从$ncYear年秋季的国家杯起，每个名额都要在球场上赢得。';
  }

  @override
  String msgNaEntryBodyPrelim(String cup, int year, String nation, int ncYear) {
    return '$cup $year之前不进行国家杯，因此参赛名单按开始时的情况产生：东道主和按开始前排名的A级联赛最佳球队直接晋级，最后的名额由预赛决定。$nation不在最佳球队之列：从九月起参加预赛，只有小组第一晋级。从$ncYear年秋季的国家杯起，每个名额都要在球场上赢得。';
  }

  @override
  String msgNaEntryBodyOut(String cup, int year, String nation, int ncYear) {
    return '$cup $year之前不进行国家杯，因此参赛名单按开始时的情况产生：东道主和按开始前排名的A级联赛最佳球队直接晋级，最后的名额由预赛决定。$nation既不在最佳球队之列，也不在预赛之中，本届没有席位。$ncYear年秋季的国家杯将决定下一届$cup的参赛名单：名额要在那里赢得。';
  }

  @override
  String tourContQualNaPrevStart(int count, String cup) {
    return '$cup的参赛名单来自上一届国家杯，即游戏开始前进行的那一届：其A级联赛八强和东道主直接晋级。本地区其余球队参加这轮资格赛，争夺最后$count个名额。';
  }

  @override
  String tourContQualNaPrev(int count, String cup) {
    return '$cup的参赛名单来自最近一届国家杯：A级联赛每组前两名和东道主直接晋级。本地区其余球队参加这轮资格赛，争夺最后$count个名额。';
  }

  @override
  String tourContQualNaPrevTies(String season, String ties) {
    return '上一届国家杯（$season），A级联赛八强（八队全部直接晋级）：\n$ties';
  }

  @override
  String tourContQualNaYouQfStart(String nation) {
    return '$nation在开始前的国家杯中进入A级联赛八强：直接晋级，无需踢资格赛。';
  }

  @override
  String tourContQualNaYouQf(String nation) {
    return '$nation在最近一届国家杯中位列A级联赛小组前两名：直接晋级，无需踢资格赛。';
  }

  @override
  String tourContQualNaYouLeagueB(String nation) {
    return '$nation在上届国家杯B级联赛小组排名第一：直接晋级，无需参加预选赛。';
  }

  @override
  String tourContQualNaYouQual(String nation) {
    return '$nation参加这轮资格赛，争夺最后的名额之一。';
  }

  @override
  String msgNaEntryBodyQf(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return '$cup $year的参赛名单来自上一届国家杯，即游戏开始前进行的那一届：A级联赛八强和东道主直接晋级，本地区其余球队从九月到次年三月参加资格赛，争夺最后$count个名额。$nation进入了那届八强，无需踢资格赛即已晋级。$ncYear年秋季的国家杯将决定之后各届的名单。';
  }

  @override
  String msgNaEntryBodyQual(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return '$cup $year的参赛名单来自上一届国家杯，即游戏开始前进行的那一届：A级联赛八强和东道主直接晋级，本地区其余球队从九月到次年三月参加资格赛，争夺最后$count个名额。$nation未能进入那届八强：从九月起以主客场赛制参加资格赛，争夺最后的名额之一。$ncYear年秋季的国家杯将决定之后各届的名单。';
  }

  @override
  String msgNaEntryBodyNoPlace(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return '$cup $year的参赛名单来自上一届国家杯，即游戏开始前进行的那一届：A级联赛八强和东道主直接晋级，本地区其余球队从九月到次年三月参加资格赛，争夺最后$count个名额。$nation排在资格赛名单之外，本届没有席位。$ncYear年秋季的国家杯将决定下一届$cup的名单：席位要在那里赢得。';
  }

  @override
  String tourAfcSharedNote(String cup, String world) {
    return '在亚洲，$world预选赛的前两轮同时也是$cup预选赛。第二轮每组前两名晋级$cup；其余球队进入其自身的最后一轮。';
  }

  @override
  String tourAfcFirstRoundShared(String other) {
    return '第一轮 · 同时为$other预选赛';
  }

  @override
  String tourAfcSecondRoundShared(String other) {
    return '第二轮 · 同时为$other预选赛';
  }

  @override
  String get tourAfcSecondRoundSoon => '第二轮分组将在第一轮结束后抽签。';

  @override
  String tourAfcOwnStage(String cup) {
    return '$cup预选赛：最后一轮';
  }

  @override
  String get tourAfcThirdRound => '第三轮';

  @override
  String get youthFocusTitle => '青训重点';

  @override
  String get youthFocusBalanced => '均衡';

  @override
  String get youthFocusGoalkeepers => '门将';

  @override
  String get youthFocusDefenders => '后卫';

  @override
  String get youthFocusMidfielders => '中场';

  @override
  String get youthFocusForwards => '前锋';

  @override
  String get youthFocusHint => '设定重点后，该位置的新人和成长略好，其他位置略差。从下一批新人起生效。';

  @override
  String potyTallyYouth(int apps, int goals) {
    return '青年赛：出场 $apps，进球 $goals';
  }

  @override
  String ncNaRouteHeading(String cup, int year) {
    return '$cup $year：这些名次的意义';
  }

  @override
  String ncNaRouteTopTwo(String cup, int year) {
    return 'A级联赛各小组前2名：直接进入$cup $year';
  }

  @override
  String get ncNaRouteOthers => '其他球队：按排名参加预选赛小组（6个小组，每组4队，主客场）；最弱小的球队没有名额';

  @override
  String ncNaRouteInNow(String cup, int year) {
    return '按目前形势进入$cup $year';
  }

  @override
  String get ncNaRouteTable => '名额由此积分表决定：联赛级别、小组名次、积分。不加赛';

  @override
  String ncNaRouteLeagueBWinners(int count, String cup, int year) {
    return 'B级联赛各小组第一（$count队）：直接进入$cup $year';
  }

  @override
  String get ncNaRouteHosts => '东道主：自动获得资格';

  @override
  String get yActionReply => '回复';

  @override
  String get yActionRepost => '转发';

  @override
  String get yActionLike => '点赞';

  @override
  String get yYouReposted => '你转发了';

  @override
  String yAccountReposted(String name) {
    return '$name 转发了';
  }

  @override
  String get yTagPress => '媒体';

  @override
  String get yFullTime => '全场结束';

  @override
  String get yAgoToday => '今天';

  @override
  String yAgoDays(int count) {
    return '$count天';
  }

  @override
  String yAgoWeeks(int count) {
    return '$count周';
  }

  @override
  String get yThreadReplies => '回复';

  @override
  String get tourAfcRoundSecond => '第二轮';

  @override
  String get tourAfcRoundSteps => '第四、五阶段';

  @override
  String get tourAfcRoundAcPlayoff => '附加赛轮';

  @override
  String get tourAfcRoundAcGroups => '最后一轮';

  @override
  String get tourCupDestAfcThirdRound => '第三轮';

  @override
  String get regionalCupLegendBestRunnerUp => '绿色：按目前情况，各小组第一和成绩最好的小组第二晋级半决赛';

  @override
  String get euro28RunnersUpTitle => '小组第二名排名';

  @override
  String euro28RunnersUpDirect(int count) {
    return '绿色：成绩最好的$count个小组第二直接晋级决赛圈';
  }

  @override
  String get euro28RunnersUpOrder => '依次按积分、净胜球、进球数和胜场数排名。';

  @override
  String galaTitle(int year) {
    return '国家盛典 $year';
  }

  @override
  String get galaSub => '年度奖项：各大洲最佳球员、最佳年轻球员、最佳门将、年度最佳阵容和年度最佳球员。';

  @override
  String get galaSkipToResults => '跳至结果';

  @override
  String get galaCatContinents => '各大洲最佳';

  @override
  String galaContinentBest(String continent) {
    return '最佳球员：$continent';
  }

  @override
  String get galaNominees => '提名';

  @override
  String get galaWinner => '得主';

  @override
  String get galaSkipCategory => '跳过此奖项';

  @override
  String get galaSkipAll => '跳过颁奖典礼';

  @override
  String get galaNext => '下一步';

  @override
  String get galaResults => '结果';

  @override
  String get awardContinentPlayerOfYear => '年度大洲最佳球员';

  @override
  String get awardTeamOfYear => '年度最佳阵容';

  @override
  String get awardGoalkeeperOfYear => '年度最佳门将';

  @override
  String get galaCatKeeper => '最佳门将';

  @override
  String newsGalaOwnTitle(int year) {
    return '国家盛典 $year：你的球员获奖';
  }

  @override
  String newsGalaOwnBody(String names) {
    return '盛典获奖：$names。';
  }

  @override
  String get natzScoutHubLabel => '球探报告';

  @override
  String get natzScoutHubSub => '归化球探有可接洽的球员';

  @override
  String get natzScoutTitle => '归化球探';

  @override
  String get natzScoutIntro =>
      '球探找到的可以更换国家队的球员。接洽一人、继续关注，或放弃。关注中的球员会留在名单上，但如果他为本国出场，就会消失。';

  @override
  String natzScoutReportStrength(String pct) {
    return '本报告的球探实力：$pct';
  }

  @override
  String get natzScoutStrengthTiming =>
      '报告保持生成时的球探实力。更多预算或更高的建筑等级从下一份报告起生效，建筑按周期开始时的等级计算。';

  @override
  String natzScoutReportLabel(int year) {
    return '报告：第 $year 年';
  }

  @override
  String get natzScoutScouted => '发现';

  @override
  String get natzScoutWatchList => '关注名单';

  @override
  String get natzScoutNobody => '这次没有新人。';

  @override
  String get natzScoutNoWatch => '关注名单为空。';

  @override
  String natzScoutWatchedCount(int count) {
    return '关注中：$count';
  }

  @override
  String get natzScoutBetween =>
      '球探在每个周期的第 1 或第 2 年报告一次，归化办公室投入充足时偶尔会在第 3 或第 4 年再报告一次。';

  @override
  String get natzScoutPotential => '潜力';

  @override
  String get natzScoutPeak => '巅峰';

  @override
  String get natzScoutNationRank => '国家排名';

  @override
  String get natzScoutChance => '几率';

  @override
  String get natzScoutApproach => '接洽';

  @override
  String get natzScoutWatch => '继续关注';

  @override
  String get natzScoutDismiss => '放弃';

  @override
  String get natzScoutClose => '关闭报告';

  @override
  String get natzScoutReportTitle => '归化球探报告';

  @override
  String natzScoutReportBody(int count) {
    return '球探找到的可以更换国家队的球员：$count 人。请在主页打开报告。';
  }

  @override
  String get natzScoutEmptyTitle => '归化球探：这次一无所获';

  @override
  String get natzScoutEmptyBody => '球探没有找到值得接洽的人。增加归化办公室预算可以扩大搜索范围。';

  @override
  String natzRefusedTitle(String name, String nation) {
    return '$nation留住了$name';
  }

  @override
  String natzRefusedBody(String name, String nation) {
    return '$nation向$name提出了反报价，他决定留下。';
  }

  @override
  String natzCappedTitle(String name) {
    return '$name已移出关注名单';
  }

  @override
  String natzCappedBody(String name, String nation) {
    return '$name已代表$nation出场，无法再更换国家队。';
  }

  @override
  String get natzScoutResultJoined => '接洽成功';

  @override
  String get natzScoutResultKept => '接洽被拒';

  @override
  String newsNcPlayoffTitle(String upper, String lower) {
    return '$upper/$lower级联赛附加赛';
  }

  @override
  String newsNcPlayoffBody(String opponent, String upper, String lower) {
    return '3月与$opponent的两回合附加赛将决定下一届的归属：胜者进入$upper级联赛，负者进入$lower级联赛。';
  }

  @override
  String newsNcPlayoffWonTitle(String league) {
    return '附加赛获胜：$league级联赛';
  }

  @override
  String newsNcPlayoffWonBody(String opponent, String league) {
    return '两回合击败$opponent：下一届在$league级联赛进行。';
  }

  @override
  String newsNcPlayoffLostTitle(String league) {
    return '附加赛失利：$league级联赛';
  }

  @override
  String newsNcPlayoffLostBody(String opponent, String league) {
    return '$opponent赢下两回合对决：下一届在$league级联赛进行。';
  }

  @override
  String get ncLegendPlayoff => '附加赛：小组第三对阵下一级联赛的小组第二，3月主客场';

  @override
  String get ncPlayoffsTitle => '升降级附加赛';

  @override
  String ncPlayoffsBoundary(String upper, String lower) {
    return '$upper级联赛 / $lower级联赛';
  }

  @override
  String get ncPlayoffsNote => '3月两回合：胜者下一届参加更高一级联赛，负者参加更低一级联赛。';

  @override
  String hubEventYouthPoolOver(String side) {
    return '$side人才库超出上限';
  }

  @override
  String hubEventYouthPoolOverSub(int count) {
    return '教练建议放走的球员（$count）';
  }

  @override
  String get youthPoolSuggested => '教练建议';

  @override
  String get youthPoolReleaseSuggested => '按建议放走';

  @override
  String youthPoolSuggestNote(int over, int max) {
    return '人才库比上限$max人多出$over人。教练建议放走已标记的球员：放走他们，或改选其他人。';
  }

  @override
  String get progressTitle => '进步';

  @override
  String get progressSquadAverage => '阵容平均（最佳23人）';

  @override
  String get progressWorldRank => '世界排名';

  @override
  String get progressRankPoints => '排名积分';

  @override
  String get progressBestPlayer => '最佳球员';

  @override
  String get progressHomegrown => '本土培养球员';

  @override
  String get progressHomegrownBest => '最佳本土培养球员';

  @override
  String get progressNaturalized => '本周期归化球员';

  @override
  String get progressBuildings => '足协设施';

  @override
  String get progressFromTo => '周期开始 / 现在';

  @override
  String get progressTrendTitle => '逐年进步';

  @override
  String get progressTrendSquad => '阵容平均';

  @override
  String get progressTrendRank => '世界排名';

  @override
  String get progressTrendEmpty => '每踢完一年，曲线增加一个点。';

  @override
  String rankingHintNext(int points) {
    return '再得$points分可上升一位';
  }

  @override
  String get rankingHintTop => '世界第一';

  @override
  String rankingHintResults(
    String win,
    String draw,
    String friendlyWin,
    String friendlyDraw,
  ) {
    return '对阵排名相近的球队。预选赛 胜$win，平$draw。友谊赛 胜$friendlyWin，平$friendlyDraw。';
  }

  @override
  String deptStatYouth(String value) {
    return '新秀 $value';
  }

  @override
  String deptStatCommercial(String value) {
    return '回报 $value';
  }

  @override
  String deptStatMedical(String value) {
    return '伤病 $value';
  }

  @override
  String deptStatNaturalisation(String value) {
    return '球探 $value';
  }

  @override
  String deptStatBoard(String value) {
    return '耐心 $value';
  }

  @override
  String msgYouthReadyTitle(String team, String name) {
    return '$team：$name已可进入成年国家队';
  }

  @override
  String get youthViewPlayer => '查看球员';

  @override
  String galaStatCaps(int count) {
    return '$count场';
  }

  @override
  String galaStatGoals(int count) {
    return '$count球';
  }

  @override
  String galaStatCleanSheets(int count) {
    return '$count零封';
  }

  @override
  String galaStatAssists(int count) {
    return '$count助攻';
  }

  @override
  String get ncZonePromoted => '升级';

  @override
  String get ncZoneFinalsFour => '四强总决赛';

  @override
  String get ncZonePromotionPlayoff => '升级附加赛';

  @override
  String get ncZoneRelegationPlayoff => '降级附加赛';

  @override
  String get ncZoneRelegated => '降级';

  @override
  String get ncZoneFaded => '淡色：尚未确定';

  @override
  String get ncFourthsRanking => '小组第四名排名';

  @override
  String wcRunnersUpTableTitleBest(int count) {
    return '小组第二：最好的$count支进入附加赛';
  }

  @override
  String playoffCourseLegendBest(int count) {
    return '黄色：最好的$count支小组第二进入附加赛';
  }

  @override
  String wcPlayoffIntroPaths(int paths, int teams, String entrants) {
    return '各小组第一已经出线。欧洲最后的名额由四队一组的附加赛路径决出（路径：$paths，球队：$teams）：$entrants。3月在种子排位较高一方主场进行单场半决赛，然后一场决赛。';
  }

  @override
  String wcPlayoffEntrantsRunnersUp(int count) {
    return '最好的$count支小组第二';
  }

  @override
  String wcPlayoffEntrantsMixed(int runnersUp, int nationsCup) {
    return '最好的$runnersUp支小组第二，以及尚未出线的国家杯最好的$nationsCup个小组第一';
  }

  @override
  String ncRouteNone(int count, int paths) {
    return '最好的$count支小组第二占满全部$paths条附加赛路径，本周期没有名额通过国家杯分配。';
  }

  @override
  String get rivalryQOpen1 => '再问一个，关于对面的教练席。';

  @override
  String get rivalryQOpen2 => '在您离开之前。';

  @override
  String get rivalryQOpen3 => '今天早上的报纸全是这件事。';

  @override
  String get rivalryQOpen4 => '一个关于对方主帅的问题。';

  @override
  String rivalryQSaidNeg1(String manager) {
    return '$manager说你们的球队被高估了。';
  }

  @override
  String rivalryQSaidNeg2(String manager, String nation) {
    return '$manager声称$nation完全不必害怕你们。';
  }

  @override
  String rivalryQSaidNeg3(String manager) {
    return '$manager说你们的足球很沉闷。';
  }

  @override
  String rivalryQSaidNeg4(String manager) {
    return '$manager暗示你们上次交手只是运气好。';
  }

  @override
  String rivalryQSaidNeg5(String manager, String nation) {
    return '$manager说你们没有一名球员能进他的$nation队。';
  }

  @override
  String rivalryQSaidNeg6(String manager) {
    return '$manager说你说得比你的球队踢得好。';
  }

  @override
  String rivalryQSaidPos1(String manager) {
    return '$manager称你是足坛最敏锐的头脑之一。';
  }

  @override
  String rivalryQSaidPos2(String manager, String nation) {
    return '$manager说$nation已经研究你们球队好几个星期了。';
  }

  @override
  String rivalryQSaidPos3(String manager) {
    return '$manager称赞了你们球队的无球跑动。';
  }

  @override
  String rivalryQSaidPos4(String manager) {
    return '$manager期待与一支他欣赏的球队进行一场激烈而公平的比赛。';
  }

  @override
  String rivalryQSaidPos5(String manager) {
    return '$manager承认你们是他最不想碰到的球队。';
  }

  @override
  String get rivalryQTail1 => '您怎么回应？';

  @override
  String get rivalryQTail2 => '您怎么看？';

  @override
  String get rivalryQTail3 => '有什么要回敬的吗？';

  @override
  String get rivalryQTail4 => '您如何看待这番话？';

  @override
  String get rivalryAnsRespect => '祝他好运。我尊重他的工作。';

  @override
  String get rivalryAnsNeutral1 => '让球员们用表现说话吧。';

  @override
  String get rivalryAnsNeutral2 => '他想说什么都行。我们专注于自己。';

  @override
  String get rivalryAnsProvoke => '看看比赛结束后他还会不会这么说。';

  @override
  String rivalryReactRespect1(String manager) {
    return '$manager回敬了赞美。';
  }

  @override
  String rivalryReactRespect2(String manager) {
    return '$manager的回应很友善。';
  }

  @override
  String rivalryReactRespect3(String manager) {
    return '$manager听到你的话后笑了。';
  }

  @override
  String rivalryReactRespect4(String manager) {
    return '$manager通过媒体向你问好。';
  }

  @override
  String rivalryReactRespect5(String manager) {
    return '$manager很受用你的话。';
  }

  @override
  String get rivalryReactRespectTail1 => '他期待一场真正的、踢得堂堂正正的比赛。';

  @override
  String get rivalryReactRespectTail2 => '他称你是值得他学习的教练。';

  @override
  String get rivalryReactRespectTail3 => '他说无论结果如何，双方教练席都会握手。';

  @override
  String rivalryReactNeutral1(String manager) {
    return '$manager对这个问题一笑置之。';
  }

  @override
  String rivalryReactNeutral2(String manager) {
    return '$manager回答得很简短。';
  }

  @override
  String rivalryReactNeutral3(String manager) {
    return '$manager没有接招。';
  }

  @override
  String rivalryReactNeutral4(String manager) {
    return '$manager对你几乎只字未提。';
  }

  @override
  String rivalryReactNeutral5(String manager) {
    return '$manager没有就此多说。';
  }

  @override
  String get rivalryReactNeutralTail1 => '他说比赛会说明一切。';

  @override
  String get rivalryReactNeutralTail2 => '他只想谈自己的球员。';

  @override
  String get rivalryReactNeutralTail3 => '他说这无关个人恩怨。';

  @override
  String rivalryReactProvoke1(String manager) {
    return '$manager立刻反击。';
  }

  @override
  String rivalryReactProvoke2(String manager) {
    return '$manager不喜欢你说的话。';
  }

  @override
  String rivalryReactProvoke3(String manager) {
    return '$manager在自己的发布会上予以回击。';
  }

  @override
  String rivalryReactProvoke4(String manager) {
    return '$manager被你的话刺痛了。';
  }

  @override
  String rivalryReactProvoke5(String manager) {
    return '$manager把你的话当成了针对他个人。';
  }

  @override
  String get rivalryReactProvokeTail1 => '他说你应该管好自己的球队。';

  @override
  String get rivalryReactProvokeTail2 => '他保证他的球员会记住这番话。';

  @override
  String get rivalryReactProvokeTail3 => '他称这是一个紧张的人说的话。';

  @override
  String get rivalryTitle => '关系';

  @override
  String get rivalryTierFriend => '朋友';

  @override
  String get rivalryTierPositive => '友好';

  @override
  String get rivalryTierNeutral => '中立';

  @override
  String get rivalryTierNegative => '不和';

  @override
  String get rivalryTierRival => '宿敌';

  @override
  String get rivalryIntensity => '激烈程度';

  @override
  String get rivalryMoments => '关键时刻';

  @override
  String get rivalryNoMoments => '你们之间还没有什么故事。';

  @override
  String rivalryMomentKnockedHimOut(String nation) {
    return '你淘汰了$nation';
  }

  @override
  String rivalryMomentKnockedYouOut(String nation) {
    return '$nation淘汰了你';
  }

  @override
  String rivalryMomentBigWin(String nation) {
    return '大胜$nation';
  }

  @override
  String get rivalryMomentPressDig => '你在媒体上回击了他';

  @override
  String get rivalryMomentPressRespect => '你在媒体上称赞了他';

  @override
  String get rivalryMomentPressNeutral => '你在媒体上保持中立';

  @override
  String get rivalryMomentPraise => '赛前公开称赞';

  @override
  String get rivalryMomentMindGames => '赛前心理战';

  @override
  String get rivalryGesturePraise => '称赞他';

  @override
  String get rivalryGestureMindGames => '心理战';

  @override
  String rivalryGestureDonePraise(String manager) {
    return '你公开称赞了$manager。';
  }

  @override
  String rivalryGestureDoneMindGames(String manager) {
    return '你对$manager打了心理战。';
  }

  @override
  String get rivalryLastWord => '他的最新表态';

  @override
  String get compPanArabCup => '泛阿拉伯杯';

  @override
  String get matchTinyPanArab => '泛阿拉伯';

  @override
  String get tourZoneArabWorld => '阿拉伯世界';

  @override
  String newsRegionalTieTitle(String cup) {
    return '$cup：资格赛';
  }

  @override
  String newsRegionalTieBody(String cup, String rival) {
    return '$cup资格赛抽签已完成。12月初击败$rival，即可进入小组赛。';
  }

  @override
  String get campaignSiberiaTitle => '漫漫长路';

  @override
  String get campaignSiberiaTwist => '西伯利亚加入亚洲：一个辽阔的足协，每场比赛都是一次长途跋涉，共三十个周期';

  @override
  String get campaignSiberiaIntro =>
      '西伯利亚的球员分散在跨越十几个时区的俱乐部里，各个球场之间也相隔数小时航程。每个国际比赛窗口都从一次长途旅行开始：预选赛前在空中飞行十一个小时并不稀奇，差旅账单则落到足协的办公桌上。选择主场在哪里踢，是近处的球场，还是遥远东方的大球场，并让冬天发挥它的作用。用三十个周期，从世界第150位打进亚洲锦标赛的淘汰赛，再闯入世界锦标赛，走得更远。';

  @override
  String get campaignSiberiaGoal => '带领西伯利亚在亚洲锦标赛小组出线';

  @override
  String get campaignStars1Siberia => '在亚洲锦标赛小组出线';

  @override
  String get campaignStars2Siberia => '打进世界锦标赛决赛圈';

  @override
  String get campaignStars3Siberia => '在世界锦标赛小组出线';

  @override
  String get campaignVerdictSiberiaWon => '从秋明到雅库茨克，这条漫漫长路每一个小时都值得。';

  @override
  String get campaignVerdictSiberiaLost => '这一次，距离赢了。这条路仍在，留给后来的人。';

  @override
  String get campaignKiribatiTitle => '军舰鸟';

  @override
  String get campaignKiribatiTwist =>
      '从未被世界组织接纳的基里巴斯，以环礁业余球员组成的阵容加入大洋洲，为期二十五个周期';

  @override
  String get campaignKiribatiIntro =>
      '三十三座环礁沿赤道散布，陆地仅800平方公里，四周是整片大洋。基里巴斯踢球已有几十年，却只能参加太平洋岛屿自己的运动会：世界组织从未接纳它。如今大洋洲为它打开了大门。球员是渔民、教师和休假回家的海员，主场比赛在紧邻潟湖的拜里基进行。二十五个周期，赢下第一场正式比赛，打进大洋洲杯，并终有一天在那里小组出线。';

  @override
  String get campaignKiribatiGoal => '为基里巴斯赢得第一场正式胜利';

  @override
  String get campaignStars1Kiribati => '赢得第一场正式比赛';

  @override
  String get campaignStars2Kiribati => '获得大洋洲杯参赛资格';

  @override
  String get campaignStars3Kiribati => '在大洋洲杯小组出线';

  @override
  String get campaignVerdictKiribatiWon => '从塔拉瓦到圣诞岛，每座环礁上的收音机都开到了最大。军舰鸟起飞了。';

  @override
  String get campaignVerdictKiribatiLost => '大洋辽阔，路途漫长。下一代人会从你停下的地方扬帆再出发。';

  @override
  String get campaignBaliTitle => '众神之岛';

  @override
  String get campaignBaliTwist => '外国投资者注资的印度尼西亚省份巴厘岛加入亚洲，为期十个周期';

  @override
  String get campaignBaliIntro =>
      '寺庙、梯田和冲浪。巴厘岛是印度尼西亚最著名的岛屿，却从未拥有过自己的球队。如今它与印度尼西亚并肩加入亚洲，实力略逊于国家队，而外国投资者已向其足协注入资金。学院和办公楼从3级起步，而同等排名的球队只能从2级开始。但这份礼物并非永久，没有资金投入的建筑会像其他建筑一样衰落。主场比赛在火山脚下的吉亚尼亚尔进行。十个周期内，赢得东南亚锦标赛、打进世界锦标赛并赢得亚洲锦标赛。';

  @override
  String get campaignBaliGoal => '带领巴厘岛赢得东南亚锦标赛';

  @override
  String get campaignStars1Bali => '赢得一届东南亚锦标赛';

  @override
  String get campaignStars2Bali => '打进世界锦标赛决赛圈';

  @override
  String get campaignStars3Bali => '赢得一届亚洲锦标赛';

  @override
  String get campaignVerdictBaliWon => '从登巴萨到新加拉惹，甘美兰的乐声一直响到深夜。众神之岛有了自己的英雄。';

  @override
  String get campaignVerdictBaliLost => '投资者的钱已经花完，这座岛仍在等待。下一支球队将从你打下的基础起步。';

  @override
  String msgSiberiaTripTitle(int hours) {
    return '赛前在空中飞行$hours小时';
  }

  @override
  String msgSiberiaTripBody(String opponent, int km) {
    return '球队飞行$km公里去迎战$opponent。准备好双腿沉重吧：这样的长途旅行会消耗球员的体能，而足协要为每一公里买单。';
  }

  @override
  String venueSiberiaTravel(int km) {
    return '球队行程 $km 公里';
  }

  @override
  String get studioCardsMake => '制作传奇卡';

  @override
  String get studioCardsEditorTitle => '传奇卡';

  @override
  String get studioCardsCareer => '生涯';

  @override
  String get studioCardsTrophies => '奖杯';

  @override
  String get studioCardsNoTrophies => '暂无奖杯';

  @override
  String get studioCardsShareAlbum => '分享卡册';

  @override
  String get studioCardsCollectionTitle => '传奇收藏';

  @override
  String get studioCardsLook => '外观';

  @override
  String get studioCardsLookMetal => '金属';

  @override
  String get studioCardsLookBlack => '黑色';

  @override
  String get studioCardsSignature => '签名';

  @override
  String get studioCardsSignatureNone => '无';

  @override
  String get studioCardsSignatureLeft => '左';

  @override
  String get studioCardsSignatureCentre => '中';

  @override
  String get studioCardsSignatureRight => '右';

  @override
  String get studioCardsTeamCard => '球队卡';

  @override
  String get studioCardsTeamBlurb => '你的国家队出战大赛，印在横版卡片上：东道主球场、首发十一人和一路走来的战绩。';

  @override
  String get studioCardsTeamOpen => '制作球队卡';

  @override
  String get studioCardsTeamChampionship => '大赛';

  @override
  String get studioCardsTeamStartingXi => '首发阵容';

  @override
  String get studioCardsTeamStillIn => '仍在角逐';

  @override
  String get studioCardsTeamOut => '被淘汰';

  @override
  String get studioCardsTeamCoach => '主教练';

  @override
  String get studioCardsFlip => '翻转';

  @override
  String get studioCardsSideFront => '正面';

  @override
  String get studioCardsSideBack => '背面';

  @override
  String get studioCardsSideBoth => '双面';

  @override
  String get studioCardsAchievements => '成就';

  @override
  String get studioCardsLayout => '版式';

  @override
  String get studioCardsLayoutCollector => '收藏家';

  @override
  String get studioCardsLayoutPass => '护照';

  @override
  String get studioCardsEdit => '编辑';

  @override
  String get studioCardsViewGallery => '画廊';

  @override
  String get studioCardsViewGrid => '网格';

  @override
  String get studioSupportBlurb =>
      '想在无限版之外继续支持游戏吗？这是一个象征性的工作室：它不会改变游戏中的任何内容，只会增加视觉效果。';

  @override
  String get studioCardsAllCareers => '全部';

  @override
  String absenceUndrawnMatchIn(String competition) {
    return '$competition（待抽签）';
  }

  @override
  String get absenceUndrawnMatch => '尚未抽签的比赛';

  @override
  String get shirtNumberTitle => '球衣号码';

  @override
  String get shirtNumberSwapHint => '选择一个空号，或选择已被占用的号码与其持有者互换。';

  @override
  String shirtNumberSemantics(int number) {
    return '球衣号码 $number';
  }

  @override
  String newsMoyTitle(int year) {
    return '年度最佳主帅 $year';
  }

  @override
  String newsMoyBody(String name, String nation, int year) {
    return '$name（$nation）当选$year年度最佳主帅：没有哪位国家队主帅度过了更好的一年。';
  }

  @override
  String newsMoyOwnBody(int year) {
    return '你当选$year年度最佳主帅。没有哪位国家队主帅度过了更好的一年。';
  }

  @override
  String get galaCatManager => '年度最佳主帅';

  @override
  String moyTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count座冠军',
    );
    return '$_temp0';
  }

  @override
  String moyRise(int places) {
    return '排名上升$places位';
  }

  @override
  String coachPoints(int points) {
    return '$points分';
  }

  @override
  String get coachYourVote => '你的投票';

  @override
  String coachYourPoints(int points) {
    return '你的投票：$points分';
  }

  @override
  String ballotTitle(int year) {
    return '你的$year年度最佳球员选票';
  }

  @override
  String get ballotSub => '作为世界各国国家队主帅之一，你拥有投票权。选出你的前三名：5、3、1分。';

  @override
  String get ballotCast => '投票';

  @override
  String get ballotSkip => '不投票';

  @override
  String get achManagerOfYearDesc => '在年终盛典上当选年度最佳主帅。';

  @override
  String get compSouthAsiaCup => '南亚杯';

  @override
  String get matchTinySouthAsia => '南亚';

  @override
  String get tourZoneSouthAsia => '南亚';

  @override
  String get compEastAsiaCup => '东亚杯';

  @override
  String get compCentralAsiaCup => '中亚杯';

  @override
  String get matchTinyEastAsia => '东亚';

  @override
  String get matchTinyCentralAsia => '中亚';

  @override
  String get tourZoneEastAsia => '东亚';

  @override
  String get tourZoneCentralAsia => '中亚';

  @override
  String newsRegionalWonTableBody(String cup, String opponent) {
    return '你赢得了$cup，在决赛阶段排名第一，力压$opponent。';
  }

  @override
  String get resultsStagePlayIn => '附加赛';

  @override
  String compNcLowerLeague(String cup, String letter) {
    return '$cup $letter级联赛';
  }

  @override
  String get tourNaSeedsTitle => '直接晋级四分之一决赛';

  @override
  String get tourNaSwissNote => '六队一组：每队踢四场，两个主场、两个客场。前两名晋级四分之一决赛，第五、第六名降级。';

  @override
  String tourNaLeagueFinals(String letter) {
    return '$letter级联赛总决赛';
  }

  @override
  String get tourNaRankingTab => '排名';

  @override
  String get tourNaRankingTitle => '北美排名';

  @override
  String get tourNaRankingNote =>
      '本地区为全体成员（包括准会员）编制的排名：四年的战绩，按比赛的分量和时间远近加权。它决定国家杯的级别、档位和A级联赛的四个种子队，以及锦标赛的预选赛。';

  @override
  String get tourNaAssociate => '准会员';

  @override
  String get tourNaPlayInNote => 'A级联赛第五、第六名对阵C级联赛各组头名和成绩最好的小组第二。胜者进入锦标赛预选赛。';

  @override
  String get tourNaRankingLine => '分档和种子依据北美排名。';

  @override
  String newsNaQfNovemberBody(String opponent, String finals) {
    return '十一月与$opponent进行两回合较量。胜者晋级三月的四强总决赛并直接进入$finals，负者进入其预选赛。';
  }

  @override
  String newsNaPlayInTitle(String cup, String opponent) {
    return '$cup附加赛：$opponent';
  }

  @override
  String newsNaPlayInBody(String opponent, String finals) {
    return '十一月与$opponent进行两回合较量。胜者进入$finals预选赛，负者的晋级之路到此为止。';
  }

  @override
  String get youthPyramidSortPromise => '潜力综合';

  @override
  String get youthPyramidFilters => '筛选';

  @override
  String get youthPyramidAnyStars => '任意潜力';

  @override
  String youthPyramidMinStars(int count) {
    return '星级：$count+';
  }

  @override
  String get youthPyramidBreakouts => '突破新星';

  @override
  String get youthPyramidWatchedOnly => '在我的关注名单中';

  @override
  String get youthPyramidClearFilters => '清除筛选';

  @override
  String get youthPyramidNobodyMatches => '此年龄段没有符合筛选条件的球员。';

  @override
  String get youthPyramidAscending => '升序';

  @override
  String get youthPyramidDescending => '降序';

  @override
  String get scheduleYouthCompU21 => '洲U21';

  @override
  String get scheduleYouthCompU19 => '洲U19';

  @override
  String get scheduleYouthCompWorldU20 => '世界U20';

  @override
  String hubStadiumGates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count场主场比赛的门票收入',
    );
    return '$_temp0';
  }

  @override
  String get hubStadiumMatchdayCosts => '比赛日开支';

  @override
  String get hubStadiumUpkeep => '球场维护费';

  @override
  String hubStadiumCapped(String cap) {
    return '上限为$cap，即中央拨款的五分之一';
  }

  @override
  String st2GateNetNote(String amount) {
    return '每场约有$amount进入足协；其余门票收入用于承办比赛。球场维护费在周期结束时扣除。';
  }

  @override
  String st2NetToFederation(String amount) {
    return '协会所得$amount';
  }

  @override
  String campusFadingShort(int level, String amount) {
    return '正从$level级下滑：本周期该部门预算还差$amount才能保住';
  }

  @override
  String get hostBidAloneNeeds => '若要单独申办：';

  @override
  String get regionalBidSectionTitle => '地区杯赛的主办';

  @override
  String regionalBidOpensOn(String date) {
    return '申办将于$date开放。';
  }

  @override
  String regionalBidOpenUntil(String date) {
    return '申办开放至$date。';
  }

  @override
  String regionalBidDecidedOn(String date) {
    return '主办国将于$date公布。';
  }

  @override
  String get regionalBidBlurb =>
      '杯赛成员轮流主办，除非有申办赢得主办权，否则由下一个轮到的成员主办。你的球场带来起始概率，资金会提高它。投入现在就要支付，无论成功与否。';

  @override
  String regionalBidPrize(String amount) {
    return '申办成功，杯赛将在你的球场举行：你的比赛在主场进行，立即获得一笔$amount的一次性拨款，杯赛结束后再获得所有比赛的门票收入。';
  }

  @override
  String regionalBidPrizeJoint(String nation, String amount) {
    return '申办成功，你将与$nation联合主办：立即获得你那一份拨款$amount，杯赛结束后获得一半门票收入。';
  }

  @override
  String get regionalBidPartnerBlurb =>
      '这项杯赛曾由两个邻国联合主办。与另一成员联合申办：两国的球场都会计入，成功后两国都是主办国。';

  @override
  String regionalBidWonNote(String hosts) {
    return '申办成功。主办国：$hosts。';
  }

  @override
  String regionalBidLostNote(String hosts) {
    return '申办失败。主办国：$hosts。';
  }

  @override
  String get regionalBidRotation => '轮到你了：本届由你主办。';

  @override
  String regionalBidWonBody(String amount) {
    return '杯赛将在我们的球场举行，我们在主场作战。$amount的一次性主办拨款已进入足协资金，门票收入将在杯赛结束后到账。';
  }

  @override
  String regionalBidWonJointBody(String hosts, String amount) {
    return '$hosts将联合主办杯赛，我们在主场作战。我们那一份主办拨款$amount已进入足协资金，我们那一半门票收入将在杯赛结束后到账。';
  }

  @override
  String regionalHostIncomeTitle(String competition, int year) {
    return '主办收入：$competition $year';
  }

  @override
  String regionalHostIncomeBody(int count, String amount) {
    return '主办场次：$count。足协门票收入：$amount。';
  }

  @override
  String get teamU23Label => 'U23';

  @override
  String get compSummerGames => '夏季运动会';

  @override
  String get summerGamesGold => '金牌';

  @override
  String get summerGamesSilver => '银牌';

  @override
  String get summerGamesBronze => '铜牌';

  @override
  String msgSummerGamesMedalsTitle(String year) {
    return '$year年夏季运动会：奖牌';
  }

  @override
  String msgSummerGamesOwnMedalTitle(String nation, String medal, String year) {
    return '$nation：$medal · $year年夏季运动会';
  }

  @override
  String msgSummerGamesMedalsBody(String gold, String silver, String bronze) {
    return '金牌：$gold。银牌：$silver。铜牌：$bronze。';
  }

  @override
  String get hubEventSummerGamesDraw => '夏季运动会抽签';

  @override
  String hubEventSummerGamesDrawSub(String year) {
    return '$year年：16支U23球队分为4个小组';
  }

  @override
  String get hubEventSummerGamesSquad => '选定夏季运动会大名单';

  @override
  String hubEventSummerGamesSquadSub(int max) {
    return 'U23球员加最多$max名超龄球员，共18人';
  }

  @override
  String summerGamesOverAgeCount(int count, int max) {
    return '超龄球员：$count/$max';
  }

  @override
  String get summerGamesOverAgeTag => '超龄';

  @override
  String summerGamesTooManyOverAge(int max) {
    return '超龄球员最多$max名。';
  }

  @override
  String summerGamesAbout(int max) {
    return '夏季运动会足球比赛：每四年一届，16支U23球队参赛，每队最多$max名超龄球员。不计入世界排名。';
  }

  @override
  String get summerGamesNextCycleNote => '夏季运动会足球将从下一周期开始。';

  @override
  String summerGamesAboutNamed(String name, int max) {
    return '$name：每四年一届，16支U23球队参赛，每队最多$max名超龄球员。不计入世界排名。';
  }

  @override
  String summerGamesNextCycleNoteNamed(String name) {
    return '$name：将从下一周期开始。';
  }

  @override
  String summerGamesQualifyingNote(String year) {
    return '东道主和$year年各大洲U21锦标赛的最佳球队获得参赛资格。';
  }

  @override
  String get summerGamesNameSquad => '选定大名单';

  @override
  String summerGamesNameSquadNamed(String name) {
    return '$name：选定大名单';
  }

  @override
  String get summerGamesNotQualified => '你的球队未能获得本届参赛资格。';

  @override
  String get summerGamesNoHistory => '尚未举办过任何一届。';

  @override
  String get settingsGameHeading => '游戏设置';

  @override
  String get settingsBallotStatsTitle => '在奖项选票上显示数据';

  @override
  String get settingsBallotStatsBlurb => '在每位候选人旁显示评奖年度的出场、进球、助攻和零封。';

  @override
  String matchAggregateShort(int home, int away) {
    return '总比分 $home–$away';
  }

  @override
  String get matchAggregateLabel => '总比分';

  @override
  String matchFirstLegScore(String score) {
    return '首回合 $score';
  }

  @override
  String get matchTieRule => '总比分持平：加时赛，然后点球大战';

  @override
  String matchTieThrough(String code) {
    return '$code 晋级';
  }

  @override
  String matchTieThroughPens(String code, int a, int b) {
    return '$code 点球 $a–$b 晋级';
  }

  @override
  String matchTieThroughAet(String code) {
    return '$code 加时晋级';
  }

  @override
  String get studioCardsTourEdition => '赛事版';

  @override
  String get studioCardsTourBlurb => '一名球员在一届决赛圈赛事中：他的比赛、进球，以及国家队走了多远。';

  @override
  String get studioCardsMakeCard => '制作卡片';

  @override
  String get studioCardsTourNone => '尚无决赛圈赛事';

  @override
  String get studioCardsTourTournament => '赛事';

  @override
  String get studioCardsTourApps => '出场';

  @override
  String get studioCardsTourRating => '评分';

  @override
  String get studioCardsTourBestMatch => '最佳比赛';

  @override
  String get studioCardsTourAtTournament => '赛事表现';

  @override
  String get studioCardsTourPlayerOfTournament => '赛事最佳球员';

  @override
  String studioCardsTourCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 届赛事',
    );
    return '$_temp0';
  }

  @override
  String get studioCardsTourLegendHint => '他的整个国家队生涯，尽在一张卡片。';

  @override
  String get studioCardsTourFinish => '成绩';

  @override
  String stadiumsUpgradeFrom(String cost) {
    return '升级：$cost起';
  }

  @override
  String stadiumsEnlargeRange(String min, String max) {
    return '$min至$max个座位';
  }

  @override
  String stadiumsEnlargeAdded(String seats) {
    return '+$seats个座位';
  }

  @override
  String get stadiumsEnlargeBuildTime => '工期';

  @override
  String stadiumsHostFinal(String competition, String seats) {
    return '$competition：满足决赛场馆$seats+座位要求';
  }

  @override
  String stadiumsHostSemi(String competition, String seats) {
    return '$competition：满足半决赛场馆$seats+座位要求';
  }

  @override
  String stadiumsHostGroup(String competition, String seats) {
    return '$competition：满足赛事场馆$seats+座位要求';
  }

  @override
  String stadiumsHostBelow(String competition, String seats) {
    return '$competition：低于赛事场馆所需的$seats个座位';
  }

  @override
  String stadiumsFillHint(String crowd, String percent) {
    return '一场普通预选赛约吸引$crowd名观众：上座率约$percent%';
  }

  @override
  String get stadiumsFillWarn => '相对观众规模过大：上座率低于四分之三时，看台对球队的助威减弱，空座位仍需维护费用。';

  @override
  String yLossStreak4(int count) {
    return '$count场不胜，每周都犯同样的错误。';
  }

  @override
  String yLossStreak5(int count) {
    return '连续$count场。不管在尝试什么，都没用。';
  }

  @override
  String yLossStreak6(int count) {
    return '连续$count场。这是趋势，不是低谷。';
  }

  @override
  String yLossStreak7(int count) {
    return '$count场不胜，高层一句话都没说。';
  }

  @override
  String get tourContBandsDrawNote =>
      '四个档次：第1和第2档、第3和第4档、第5和第6档、第7和第8档。每队与每个档次的一支球队交手。';

  @override
  String get tourContBandsGroupsNote =>
      '两个八队小组，分为四个档次（第1和第2档、第3和第4档、第5和第6档、第7和第8档）：每队与每个档次的一支球队交手，共四场。各组前四名进入四分之一决赛；不设三四名决赛。';

  @override
  String get rankingOwnTeam => '你的球队';

  @override
  String get rankingColWas => '此前';

  @override
  String get rankingBiggestClimb => '最大升幅';

  @override
  String get rankingBiggestFall => '最大跌幅';

  @override
  String get monthlyTitle => '本月挑战';

  @override
  String get monthlyListTitle => '每月挑战';

  @override
  String monthlyDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '剩余$days天',
    );
    return '$_temp0';
  }

  @override
  String get monthlyOver => '本月已结束';

  @override
  String get monthlyDoubleCrown => '双冠王';

  @override
  String get monthlyDoubleCrownBrief => '尽早赢得洲际锦标赛和世界锦标赛。';

  @override
  String monthlyLongHaulBrief(int cycles) {
    return '执教满全部$cycles个周期。胜场和锦标赛成绩都能得分。';
  }

  @override
  String monthlyWonIn(String year) {
    return '$year年夺冠';
  }

  @override
  String monthlyNextIn(String year) {
    return '下一届在$year年';
  }

  @override
  String get monthlySpeedPoints => '速度积分';

  @override
  String monthlyCycle(String cycle) {
    return '第$cycle周期';
  }

  @override
  String get monthlyScoring => '得分方式';

  @override
  String monthlyEach(int points) {
    return '每次$points';
  }

  @override
  String get monthlyUpsets => '战胜更强的球队';

  @override
  String monthlyUpsetsNote(int points, int places) {
    return '对手排名至少高出$places位时，每场再加$points';
  }

  @override
  String get monthlyGroupsWon => '小组第一次数';

  @override
  String get monthlyCups => '杯赛';

  @override
  String monthlyCupsNote(
    String cup,
    int knockouts,
    int runnerUp,
    int title,
    int regional,
  ) {
    return '$cup：进入淘汰赛$knockouts，进入决赛$runnerUp，夺冠$title。地区杯：夺冠$regional。';
  }

  @override
  String get monthlyPlayoff => '附加赛';

  @override
  String get monthlyBestCounts => '锦标赛和杯赛各按最好成绩计一次。比赛和小组第一始终累加。';

  @override
  String get monthlySumCounts => '每个周期取得的一切成绩都会累加。';

  @override
  String get monthlyOffline => '可离线游玩';

  @override
  String get monthlyStart => '开始挑战';

  @override
  String get monthlyContinue => '继续挑战';

  @override
  String get monthlyPlayed => '你的挑战';

  @override
  String get monthlyPlayedEmpty => '你玩过的挑战会永久保留在这里。';

  @override
  String get monthlyFinal => '本次挑战已结束，你的成绩已确定。';

  @override
  String monthlyPoints(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$points分',
    );
    return '$_temp0';
  }

  @override
  String get multiplayerTitle => '多人游戏';

  @override
  String get multiplayerEveryone => '房间内每位玩家都需要无限版。';

  @override
  String get multiplayerPlayers => '每个房间最多5名玩家';

  @override
  String get multiplayerPlayersNote => '轮流进行，彼此的比赛实时对战';

  @override
  String get multiplayerRooms => '最多同时5个房间';

  @override
  String get multiplayerRoomsNote => '每个房间有各自的回合时限';

  @override
  String get multiplayerRecords => '交手战绩';

  @override
  String get multiplayerRecordsNote => '对每位玩家的胜、平、负';

  @override
  String get multiplayerNotNow => '以后再说';

  @override
  String get multiplayerUnavailable => '多人游戏目前不可用';

  @override
  String get multiplayerUnavailableNote => '房间尚未开放。';

  @override
  String get multiplayerRestWorks => '游戏的其他内容一切照常。';

  @override
  String get multiplayerPlaySolo => '单人游玩';

  @override
  String get onlineOffline => '你已离线';

  @override
  String get onlineOfflineNote => '请检查网络连接后重试。';

  @override
  String get onlineMaintenanceNote => '服务器正在维护，请稍后再试。';

  @override
  String get onlineUpdate => '请更新游戏';

  @override
  String get onlineUpdateNote => '在线游戏需要最新版本。';

  @override
  String get onlineErrorNote => '出了点问题，请重试。';

  @override
  String get onlineNickname => '昵称';

  @override
  String get onlineNicknameHint => '3到16个字符';

  @override
  String get onlineNicknameCharacters => '可使用字母、数字、空格、句点、连字符和下划线。';

  @override
  String get onlineNicknameRefused => '不能使用这个名字。';

  @override
  String get onlineNicknameTaken => '这个昵称已被占用。';

  @override
  String get onlineNicknameFree => '这个昵称可以使用。';

  @override
  String get onlineFlag => '旗帜';

  @override
  String get onlineFlagPick => '选择旗帜';

  @override
  String get onlineFlagNote => '旗帜不影响你可以执教哪些球队。';

  @override
  String get onlineProfileCreate => '创建资料';

  @override
  String get onlineProfileEdit => '编辑资料';

  @override
  String get onlineProfileSave => '保存资料';

  @override
  String get onlineProfileNoPassword => '无需邮箱和密码。资料保存在本设备上。';

  @override
  String get onlineProfileWhy => '其他玩家通过昵称和旗帜认识你。在线游戏需要这两项。';

  @override
  String get onlineProfilePreview => '别人看到的你';

  @override
  String get onlineProfileMine => '我的资料';

  @override
  String get onlineProfileOther => '玩家资料';

  @override
  String get onlineProfileDelete => '删除资料';

  @override
  String get onlineProfileDeleteNote => '从服务器删除全部内容';

  @override
  String get onlineProfileDeleteBody =>
      '你的昵称、成绩和交锋记录将被永久删除，你也会离开所有房间。本设备上的生涯会保留。';

  @override
  String get onlineDeletedPlayer => '已删除的玩家';

  @override
  String onlineSince(String date) {
    return '开始时间：$date';
  }

  @override
  String onlineOpponents(int count) {
    return '对手：$count';
  }

  @override
  String onlineBestRank(int rank) {
    return '最佳名次：$rank';
  }

  @override
  String get onlineDefeats => '负';

  @override
  String get onlineAgainstYou => '与你交锋';

  @override
  String get onlineRecordsEmpty => '你还没有和其他玩家交过手。';

  @override
  String get onlineBlock => '屏蔽';

  @override
  String get onlineUnblock => '取消屏蔽';

  @override
  String get onlineBlocked => '已屏蔽的玩家';

  @override
  String get onlineBlockedNote => '他们无法邀请你';

  @override
  String get onlineBlockedEmpty => '你没有屏蔽任何人。';

  @override
  String get onlineReport => '举报';

  @override
  String get onlineReported => '谢谢，我们会查看。';

  @override
  String get onlineReportNickname => '冒犯性昵称';

  @override
  String get onlineReportDatabase => '冒犯性数据库';

  @override
  String get onlineReportBehaviour => '不公平游戏';

  @override
  String get onlineBoard => '排行榜';

  @override
  String get onlineBoardMates => '我的对手';

  @override
  String get onlineBoardEmpty => '还没有人有成绩。';

  @override
  String get onlineBoardTies => '积分相同时，比赛场次少者在前，其次是更早取得的成绩。';

  @override
  String onlineBoardPlayers(int count) {
    return '玩家：$count';
  }

  @override
  String onlineHoursShort(int hours) {
    return '$hours小时';
  }

  @override
  String onlineMinutesShort(int minutes) {
    return '$minutes分钟';
  }

  @override
  String get onlineClassicCup => '经典杯赛';

  @override
  String get onlineRooms => '房间';

  @override
  String get onlineRoomsEmpty => '你不在其他房间中。';

  @override
  String get onlineRoomsFull => '你已在5个房间中。';

  @override
  String get onlineRoomNew => '新房间';

  @override
  String get onlineRoomCreate => '创建房间';

  @override
  String get onlineRoomCode => '房间代码';

  @override
  String get onlineRoomOver => '已结束';

  @override
  String get onlineEnterCode => '输入代码';

  @override
  String get onlineJoin => '加入';

  @override
  String onlineShareCode(String code) {
    return '来FNM加入我的房间。代码：$code';
  }

  @override
  String get onlineNoRoom => '没有使用此代码的房间。';

  @override
  String get onlineRoomFull => '房间已满。';

  @override
  String get onlineAlreadyStarted => '这个房间已经开始。';

  @override
  String get onlineRoomOlder => '这个房间使用其他版本的游戏。';

  @override
  String get onlineTeamTaken => '其他玩家已选择这支球队。';

  @override
  String get onlineNoPlayer => '没有使用此昵称的玩家。';

  @override
  String get onlineAlreadyIn => '该玩家已在房间中。';

  @override
  String get onlineNoInvite => '此邀请已失效。';

  @override
  String get onlineYourTurn => '轮到你了';

  @override
  String onlinePlaying(String player) {
    return '轮到$player';
  }

  @override
  String get onlineSending => '正在发送结果';

  @override
  String onlinePlayersOf(int count, int size) {
    return '$count/$size名玩家';
  }

  @override
  String get onlineTeams => '球队';

  @override
  String get onlineTeamsOwn => '自选';

  @override
  String get onlineTeamsRandom => '随机';

  @override
  String get onlineTurnLimit => '每回合时限';

  @override
  String get onlineNoLimit => '无限制';

  @override
  String get onlineExpiry => '时间用完时';

  @override
  String get onlineExpiryAssistant => '助教代打';

  @override
  String get onlineExpiryForfeit => '0比3告负';

  @override
  String get onlineDatabase => '数据库';

  @override
  String get onlineHost => '房主';

  @override
  String get onlinePickTeam => '选择球队';

  @override
  String get onlineChoosing => '正在选择球队';

  @override
  String get onlineInvite => '邀请';

  @override
  String get onlineInvitePlayer => '邀请玩家';

  @override
  String get onlineInvited => '邀请已发送。';

  @override
  String get onlineDrawTeams => '为所有人随机分配球队';

  @override
  String get onlineRedraw => '重新抽签';

  @override
  String get onlineTeamsBack => '让每个人自选';

  @override
  String get onlineReady => '我准备好了';

  @override
  String get onlineNotReady => '还没准备好';

  @override
  String get onlineStart => '开始杯赛';

  @override
  String get onlineStartWhenReady => '所有人准备好后即可开始。';

  @override
  String get onlineEveryoneReady => '所有人都准备好了。';

  @override
  String get onlineHostStarts => '所有人都准备好了，正在等待房主。';

  @override
  String get onlineLeave => '离开房间';

  @override
  String get onlineLeaveBody => '你的球队将由助教接管。你无法再回来。';

  @override
  String get onlineManagers => '主帅';

  @override
  String get onlineOut => '出局';

  @override
  String get onlineLastMatches => '最近比赛';

  @override
  String get onlineByAssistant => '由助教代打';

  @override
  String get onlineByForfeit => '时间用完';

  @override
  String get onlineInvites => '邀请';

  @override
  String onlineInvitesCount(int count) {
    return '邀请：$count';
  }

  @override
  String get onlineInvitesEmpty => '没有邀请。';

  @override
  String get onlineInvitesWaiting => '等你回应';

  @override
  String get onlineInvitesSent => '已发送';

  @override
  String get onlineInvitation => '邀请';

  @override
  String onlineInvitedBy(String player) {
    return '$player邀请你';
  }

  @override
  String onlineValidFor(String time) {
    return '有效期还剩$time';
  }

  @override
  String onlineNoAnswer(String player) {
    return '$player还没有回应';
  }

  @override
  String get onlineAcceptInvite => '进入房间';

  @override
  String get onlineWhoPlays => '参赛玩家';

  @override
  String get livePlay => '实时对战';

  @override
  String liveOffer(String player) {
    return '你的下一场对手是$player。你们可以一起实时比赛。';
  }

  @override
  String liveRivalWaits(String player) {
    return '$player正在等你实时对战';
  }

  @override
  String get liveUnderWay => '实时比赛进行中';

  @override
  String get liveBack => '返回';

  @override
  String liveWaiting(String player) {
    return '等待$player';
  }

  @override
  String get liveWaitNote => '你们俩都到场后比赛开始。';

  @override
  String get liveGone => '这场比赛已有结果。';

  @override
  String get liveReconnecting => '正在连接比赛';

  @override
  String get liveLeave => '离开比赛';

  @override
  String liveRivalAway(String player) {
    return '$player断线了。稍后比赛仍会继续。';
  }

  @override
  String get livePauseMine => '你的暂停';

  @override
  String livePauseRival(String player) {
    return '$player正在暂停';
  }

  @override
  String get livePauseNote => '你现在也可以调整阵容和战术，不会消耗你的暂停。';

  @override
  String get livePauses => '你剩余的暂停';

  @override
  String livePausesLeft(int count) {
    return '剩余暂停：$count';
  }

  @override
  String get livePausesRule => '实时比赛的暂停';

  @override
  String get liveKnock => '受伤或红牌';

  @override
  String get liveGoesOn => '之后比赛自动继续';

  @override
  String get liveNameTakers => '选择点球主罚者';

  @override
  String get liveDone => '完成，继续比赛';

  @override
  String get studioTabPress => '媒体';

  @override
  String get supporterBadgeSpokesperson => '新闻发言人';

  @override
  String get studioTicketSeatPress => '前排';

  @override
  String get studioTicketPerksPress => '11个新闻发布厅 · 随季节换场景 · 圣诞节与万圣节';

  @override
  String get studioPressBlurb => '在这里面对媒体。选一个场景，或交给季节来定。拥有主帅包时，坐在台前的就是你自己。';

  @override
  String get studioPressClassic => '经典讲台';

  @override
  String get studioPressBySeason => '随季节';

  @override
  String get studioPressBySeasonNote => '场景跟随今天的日期：春、夏、秋、冬、万圣节、圣诞节和新年。';

  @override
  String get studioPressRooms => '场景';

  @override
  String get studioPressSeasons => '季节';

  @override
  String get studioPressOccasions => '节日';

  @override
  String get studioPressWall => '新闻背景墙';

  @override
  String get studioPressPitchside => '球场边';

  @override
  String get studioPressHall => '足协大厅';

  @override
  String get studioPressTvStudio => '电视演播室';

  @override
  String get studioPressSpring => '春';

  @override
  String get studioPressSummer => '夏';

  @override
  String get studioPressAutumn => '秋';

  @override
  String get studioPressWinter => '冬';

  @override
  String get studioPressHalloween => '万圣节';

  @override
  String get studioPressChristmas => '圣诞节';

  @override
  String get studioPressNewYear => '新年';

  @override
  String get campaignCentenaryTitle => '百年';

  @override
  String get campaignCentenaryTwist => '首届世界锦标赛百年之后的乌拉圭，为期一个周期';

  @override
  String get campaignCentenaryIntro =>
      '1930年，乌拉圭主办首届世界锦标赛并夺冠。一百年后，东道主是西班牙、葡萄牙和摩洛哥，没有人会送给乌拉圭一个名额：你必须打进决赛圈。做到了，你的决赛圈首战就在主场蒙得维的亚进行。三百万人，一段引以为傲的往事，还有一个夏天去书写下一章。';

  @override
  String get campaignCentenaryGoal => '打进百年世界锦标赛的八强';

  @override
  String get campaignStars1Centenary => '打进八强';

  @override
  String get campaignStars2Centenary => '打进决赛';

  @override
  String get campaignStars3Centenary => '赢得世界锦标赛';

  @override
  String get campaignVerdictCentenaryWon =>
      '在蒙得维的亚，人们会把这个夏天与1930年并列讲述。为了新的一章，他们等了一百年。';

  @override
  String get campaignVerdictCentenaryLost => '百年就这样过去，没有庆典。蒙得维的亚讲述的，仍是1930年。';

  @override
  String get campaignMonacoTitle => '公国之星';

  @override
  String get campaignMonacoTwist => '摩纳哥带着当地俱乐部的六名球星取代安道尔加入欧洲，为期五个周期';

  @override
  String get campaignMonacoIntro =>
      '阿尔卑斯山与大海之间的两平方公里，有著名的港口和一家大俱乐部，却从未在欧洲足坛占有一席之地。如今摩纳哥取代安道尔，从第100位起步。俱乐部已尽了力：六名球星接受了摩纳哥护照，穿上红白球衣。其余都是本地球员，水平与卢森堡相当。这是一支有几名球星的普通球队，而球星不会永远年轻。五个周期，先进欧洲锦标赛，再进世界锦标赛，并赢得其中一项。';

  @override
  String get campaignMonacoGoal => '晋级欧洲锦标赛';

  @override
  String get campaignStars1Monaco => '晋级欧洲锦标赛';

  @override
  String get campaignStars2Monaco => '晋级世界锦标赛';

  @override
  String get campaignStars3Monaco => '赢得欧洲锦标赛或世界锦标赛';

  @override
  String get campaignVerdictMonacoWon => '港口的游艇鸣笛了一整夜。餐桌上最小的客人留下来吃了晚饭。';

  @override
  String get campaignVerdictMonacoLost => '球星们回到俱乐部，港口安静下来。那块岩山仍在原地，等待下一位。';

  @override
  String get campaignHomeOnlyTitle => '只用国内球员';

  @override
  String get campaignHomeOnlyTwist => '巴西，只用巴西联赛的球员，为期两个周期';

  @override
  String get campaignHomeOnlyIntro =>
      '足协受够了在机场集合的国家队。从今天起，只有在巴西踢球的人才能穿上黄色球衣。欧洲的大牌全部出局，除非回国；取而代之的，是世界从未听说过的人。也要留意转会：签约国外的球员会离开你的阵容。两个周期，证明国内联赛就够了。';

  @override
  String get campaignHomeOnlyGoal => '打进世界锦标赛半决赛';

  @override
  String get campaignStars1HomeOnly => '打进世界锦标赛半决赛';

  @override
  String get campaignStars2HomeOnly => '赢得世界锦标赛';

  @override
  String get campaignStars3HomeOnly => '并赢得南美杯';

  @override
  String get campaignVerdictHomeOnlyWon => '再也没有人提起欧洲的那些球员。国内联赛就够了。';

  @override
  String get campaignVerdictHomeOnlyLost => '足协悄悄取消了规定，欧洲的电话又响了起来。';

  @override
  String get campaignRuleHomeLeague =>
      '规则：只能选用本国俱乐部的球员，无论由你挑选还是由别人代选。签约国外的球员会落选，回国后可再次入选。';

  @override
  String get callUpsHomeLeague => '仅限国内联赛：不能征召国外俱乐部的球员。他若回国，即可再次征召。';

  @override
  String get onlineBackupTitle => '备份码';

  @override
  String get onlineBackupNote => '将你的资料转移到新手机';

  @override
  String get onlineBackupWhy => '请记下此代码。如果手机丢失，可用它找回你的昵称、房间和战绩。';

  @override
  String get onlineBackupSecret => '不要给任何人看。拿到代码的人可以取走你的资料。';

  @override
  String get onlineBackupCopy => '复制代码';

  @override
  String get onlineBackupCopied => '代码已复制';

  @override
  String get onlineBackupNew => '生成新代码';

  @override
  String get onlineBackupNewBody => '旧代码将失效。';

  @override
  String get onlineBackupHave => '我已有资料';

  @override
  String get onlineBackupRestore => '恢复资料';

  @override
  String get onlineBackupRestoreWhy => '请输入旧手机上的备份码。之后该资料只能在这部手机上使用。';

  @override
  String get onlineBackupWrong => '此代码无效。请检查后重试。';

  @override
  String get teamU17Label => 'U17';

  @override
  String get compYouthU17 => '洲U17锦标赛';

  @override
  String get compWorldU17 => 'U17世界锦标赛';

  @override
  String get scheduleYouthCompU17 => '洲U17';

  @override
  String get scheduleYouthCompWorldU17 => '世界U17';

  @override
  String get youthStartsNextCycle => '该队的锦标赛将从你的下一个周期开始。';

  @override
  String get matchIntroSkip => '点按跳过';

  @override
  String hubEventHandOver(String name) {
    return '把回合交给$name';
  }

  @override
  String get hubEventHandOverSub => '日程会等所有人';

  @override
  String get onlineMode => '模式';

  @override
  String get onlineCareer => '共同生涯';

  @override
  String get onlineCareerNote => '同一个世界，每人执教自己的球队。大家轮流进行，你们的球队也会相遇。';

  @override
  String get onlineCareerStart => '开始生涯';

  @override
  String get onlineCareerWhenReady => '所有人准备好后即可开始生涯。';

  @override
  String get onlineCareerLoading => '正在载入生涯';

  @override
  String onlineCareerAssistant(String player) {
    return '助教正在替$player代打';
  }

  @override
  String get onlineCareerWaitNote => '等待期间，你可以四处查看并准备自己的球队。';

  @override
  String get onlineCareerNews => '生涯已有新进展';

  @override
  String get onlineCareerLoad => '载入新进展';

  @override
  String get onlineOnTurn => '正在进行';

  @override
  String get achComebacks => '逆转之王';

  @override
  String get achComebacksDesc => '在落后的情况下赢下十场比赛。';

  @override
  String get achLateWinner => '绝杀';

  @override
  String get achLateWinnerDesc => '凭借第90分钟或之后的进球取胜。';

  @override
  String get achTenMen => '十人作战';

  @override
  String get achTenMenDesc => '在己方球员被罚下的比赛中取胜。';

  @override
  String get achGiant => '巨人杀手';

  @override
  String get achGiantDesc => '击败排名至少高你50位的球队。';

  @override
  String get achBeatFirst => '拉下王座';

  @override
  String get achBeatFirstDesc => '击败世界第一。';

  @override
  String get achWcKnockout => '小组出线';

  @override
  String get achWcKnockoutDesc => '晋级世界锦标赛淘汰赛。';

  @override
  String get achWcQuarter => '八强';

  @override
  String get achWcQuarterDesc => '晋级世界锦标赛四分之一决赛。';

  @override
  String get achWcMedal => '世界奖牌';

  @override
  String get achWcMedalDesc => '在世界锦标赛中进入前三名。';

  @override
  String get achContMedal => '洲际奖牌';

  @override
  String get achContMedalDesc => '在你所在大洲的锦标赛上赢得奖牌。';

  @override
  String get achHost => '东道主';

  @override
  String get achHostDesc => '举办世界锦标赛或洲际锦标赛。';

  @override
  String get achClimb25 => '稳步上升';

  @override
  String achClimbDesc(int count) {
    return '带领一支国家队在世界排名上升$count位。';
  }

  @override
  String get achClimb50 => '火速蹿升';

  @override
  String get achRankFirst => '世界之巅';

  @override
  String get achRankFirstDesc => '登顶世界排名。';

  @override
  String get achYouthDebut => '自家培养';

  @override
  String get achYouthDebutDesc => '让青年队毕业的球员在成年队首次出场。';

  @override
  String get achYouthEleven => '青训十一人';

  @override
  String get achYouthElevenDesc => '让十一名青年队毕业的球员为成年队出场。';

  @override
  String get achYouthPillar => '在此成长';

  @override
  String get achYouthPillarDesc => '让一名青年队毕业的球员为成年队出场50次。';

  @override
  String get achGoldenGeneration => '黄金一代';

  @override
  String get achGoldenGenerationDesc => '率领U17、U19和U21赢得洲际冠军。';

  @override
  String get achGoldenBallDesc => '你的球员当选世界锦标赛或洲际锦标赛最佳球员。';

  @override
  String get achPlayerOfYearDesc => '你的球员当选年度世界最佳球员。';

  @override
  String get achCaps100 => '百场先生';

  @override
  String get achCaps100Desc => '你的球员为国家队出场100次。';

  @override
  String achYouthAtContinental(String age) {
    return '$age锦标赛参赛';
  }

  @override
  String achYouthContinentalChampions(String age) {
    return '$age洲际冠军';
  }

  @override
  String achYouthAtWorlds(String age) {
    return '$age世界锦标赛参赛';
  }

  @override
  String achYouthWorldChampions(String age) {
    return '$age世界冠军';
  }

  @override
  String achReachCompetition(String competition) {
    return '获得参赛资格：$competition。';
  }

  @override
  String achWinCompetition(String competition) {
    return '夺冠：$competition。';
  }

  @override
  String get achCatMilestones => '里程碑';

  @override
  String get achNearest => '触手可及';

  @override
  String get achLatest => '最新';

  @override
  String get achCategories => '类别';

  @override
  String achCanWin(String nation) {
    return '现在可以赢得：$nation';
  }

  @override
  String get achOtherContinents => '其他大洲';

  @override
  String get achRegionalCups => '地区杯赛';

  @override
  String get achOtherTeam => '其他球队';

  @override
  String get achNotYet => '尚未获得';

  @override
  String achToGo(String count) {
    return '还差$count';
  }

  @override
  String get achBonusNote => '走到一行的尽头会开启更多级别：5,000场胜利、10,000场比赛等。它们不计入总数。';

  @override
  String get achGraduates => '青训毕业生';

  @override
  String get achWholeCareer => '整个生涯';

  @override
  String get achStepChampionship => '锦标赛';

  @override
  String get achStepTitle => '冠军';

  @override
  String get achStepWorlds => '世界赛场';

  @override
  String get achStepMedal => '奖牌';

  @override
  String get onlinePickTeamFirst => '请先选择球队';

  @override
  String get onlineMayPlay => '现在可以比赛';

  @override
  String get onlinePlayedWaits => '已赛完，等待其他人';

  @override
  String get onlineWaitsTurn => '等待轮到自己';

  @override
  String onlineBothPlay(String player) {
    return '轮到$player，你也可以比赛';
  }

  @override
  String onlinePlayedWaitsFor(String player) {
    return '已赛完。等待$player';
  }

  @override
  String get onlineCareerPlayedNote => '你的比赛已结束。轮到你时会计入生涯。';

  @override
  String get onlineCareerRecord => '生涯战绩';

  @override
  String get onlineTeamPage => '球队页面';

  @override
  String get onlineSaveClose => '保存并为所有人关闭';

  @override
  String get onlineSaveCloseBody => '生涯将被保存，在你重新打开之前谁都无法继续。在此期间回合时间暂停。';

  @override
  String get onlineClosed => '已保存并关闭';

  @override
  String onlineClosedBy(String player) {
    return '$player已保存并关闭生涯。重新打开后将继续。';
  }

  @override
  String get onlineClosedMine => '你已保存并关闭生涯。其他人正等你重新打开。';

  @override
  String get onlineOpenAgain => '为所有人打开';

  @override
  String get onlineTimeUp => '时间到';

  @override
  String get onlineTimeUpNote => '助教即将替你完成本回合。收回控制权即可自己继续。';

  @override
  String get onlineTakeBack => '收回控制权';

  @override
  String get onlineAssistantPlayed => '助教已替你代打';

  @override
  String onlineTimeUpOf(String player) {
    return '$player时间到，由助教接手';
  }
}

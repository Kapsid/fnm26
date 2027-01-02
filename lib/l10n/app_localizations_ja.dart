// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Japanese (`ja`).
class AppLocalizationsJa extends AppLocalizations {
  AppLocalizationsJa([String locale = 'ja']) : super(locale);

  @override
  String get matchPreviewTitle => 'マッチプレビュー';

  @override
  String get matchKickOff => 'キックオフ';

  @override
  String get matchTactics => '戦術';

  @override
  String get matchYourXi => '先発イレブン';

  @override
  String get matchHeadToHead => '対戦成績';

  @override
  String matchCouldNotLoad(String error) {
    return '試合を読み込めませんでした。\n$error';
  }

  @override
  String get matchNoUpcoming => '予定されている試合はありません。';

  @override
  String get matchUnknownNation => '不明';

  @override
  String get matchH2hFirstMeeting => '史上初の対戦';

  @override
  String get matchH2hYouLead => '対戦成績で優位';

  @override
  String matchH2hOppEdge(String opponent) {
    return '$opponentが優位';
  }

  @override
  String get matchH2hEven => '互角';

  @override
  String matchH2hMet(int count) {
    return '対戦$count回';
  }

  @override
  String get matchH2hWon => '勝';

  @override
  String get matchH2hDrawn => '分';

  @override
  String get matchH2hLost => '敗';

  @override
  String get matchDossierTitle => 'スカウティングレポート';

  @override
  String get matchDossierForm => '調子';

  @override
  String get matchDossierNoGames => '最近の試合なし';

  @override
  String get matchDossierKeyMen => 'キーマン';

  @override
  String get matchDossierHowTheyPlay => '戦い方';

  @override
  String matchScoutFormation1(String formation) {
    return '普段は$formationで臨みます。';
  }

  @override
  String matchScoutFormation2(String formation) {
    return '基本の布陣は$formationです。';
  }

  @override
  String matchScoutFormation3(String formation) {
    return '$formationで組むことが多いチームです。';
  }

  @override
  String get matchScoutStrengthPressing => '高い位置からプレスをかけ、ボールを奪いに来ます。';

  @override
  String get matchScoutStrengthDirect => 'ダイレクトなサッカーで、早めにボールを前線へ送ります。';

  @override
  String get matchScoutStrengthPossession => 'ボール保持が巧みで、じっくりと組み立てます。';

  @override
  String get matchScoutStrengthCounter => '引いて構え、素早いカウンターを狙います。';

  @override
  String get matchScoutStrengthDeepDefence => '深い位置で守り、崩すのは容易ではありません。';

  @override
  String get matchScoutStrengthWide => 'ピッチを広く使い、サイドから攻めてきます。';

  @override
  String get matchScoutStrengthAttacking => '自分たちから主導権を握りに来るチームです。';

  @override
  String get matchScoutStrengthQuickForwards => 'FW陣は俊足で、裏への抜け出しを得意とします。';

  @override
  String get matchScoutStrengthPassingMidfield => '中盤のパスワークが優れています。';

  @override
  String get matchScoutStrengthHardRunning => '中盤には90分走り続けるスタミナがあります。';

  @override
  String get matchScoutStrengthSetPieces => 'セットプレーが脅威です。';

  @override
  String get matchScoutStrengthQuickDefence => '最終ラインが速く、裏を取るのは困難です。';

  @override
  String get matchScoutStrengthNone => '特に際立った武器は見当たりません。';

  @override
  String get matchScoutWeakSpaceBehind => '高いラインの裏には、ロングボールを通すスペースがあります。';

  @override
  String get matchScoutWeakPressedBuildUp => 'ハイプレスで遅いビルドアップを乱せます。';

  @override
  String get matchScoutWeakDeepBlock => '辛抱強く。あのような低いブロックも崩せます。';

  @override
  String get matchScoutWeakLongBall => 'ラインを下げれば、相手のロングボールは行き場を失います。';

  @override
  String get matchScoutWeakSlowDefence => 'DF陣はスピードに欠けるので、裏へ走り込ませましょう。';

  @override
  String get matchScoutWeakAerial => 'セットプレーの守備に不安があります。';

  @override
  String get matchScoutWeakPoorPassing => '中盤はプレッシャーを受けるとパスで逃げられません。';

  @override
  String get matchScoutWeakTiringMidfield => '中盤にはプレスを続けるだけの運動量がありません。';

  @override
  String get matchScoutWeakBluntAttack => 'FW陣はスピードに欠けます。';

  @override
  String get matchScoutApproachTakeTheGame => 'こちらに対しては、主導権を握りに来るでしょう。';

  @override
  String get matchScoutApproachEven => 'こちらに対しては、拮抗した接戦が予想されます。';

  @override
  String get matchScoutApproachSitDeep => 'こちらに対しては、慎重に構えてカウンターを狙うでしょう。';

  @override
  String get matchScoutLeaningAttacking => '遠目には攻撃的なチームに見えます。';

  @override
  String get matchScoutLeaningCautious => '遠目には慎重なチームに見えます。';

  @override
  String get matchScoutLeaningUnclear => '遠目では、どんな戦い方をするのか判断できません。';

  @override
  String get matchScoutHireHint => 'チーフスカウトを雇えば、相手の戦い方がわかります。';

  @override
  String matchCouldNotContinue(String error) {
    return '続行できませんでした: $error';
  }

  @override
  String get matchSkipToFullTime => '試合終了までスキップ';

  @override
  String get matchStatShots => 'シュート';

  @override
  String get matchStatGoals => 'ゴール';

  @override
  String get matchStatYellowCards => '警告';

  @override
  String get matchStatRedCards => '退場';

  @override
  String get matchMomentum => '流れ';

  @override
  String get matchSwingAtk => '攻';

  @override
  String get matchSwingDef => '守';

  @override
  String ceremonyWorldCupYear(int year) {
    return '世界選手権 $year';
  }

  @override
  String get ceremonyFinalsAreHere => '本大会、開幕';

  @override
  String ceremonyHostedBy(String hosts) {
    return '開催国  $hosts';
  }

  @override
  String get ceremonyHostTbc => '開催国未定';

  @override
  String get matchHalfTime => 'ハーフタイム';

  @override
  String matchHalfTimeScore(int home, int away) {
    return '前半 $home : $away';
  }

  @override
  String resultAggregate(int home, int away) {
    return '合計 $home-$away';
  }

  @override
  String get matchContinue => '続ける';

  @override
  String get matchContinuing => '処理中…';

  @override
  String matchTacticsWithSubs(int used, int max) {
    return '戦術 · 交代 $used/$max';
  }

  @override
  String matchTiredCount(int count) {
    return '疲労 ×$count';
  }

  @override
  String get matchTacticsLabel => '戦術';

  @override
  String get teamOverallOverTime => '総合力の推移';

  @override
  String get teamOverall => '総合力';

  @override
  String get teamTalkHeading => 'チームトーク';

  @override
  String get teamTalkPrompt => '後半に向けて指示を出しましょう。';

  @override
  String get teamTalkCalmLabel => '落ち着け';

  @override
  String get teamTalkCalmBlurb => 'チームを落ち着かせる。全体を少し底上げ。';

  @override
  String get teamTalkEncourageLabel => '励ます';

  @override
  String get teamTalkEncourageBlurb => '前に出て、勝ちに行く。';

  @override
  String get teamTalkDemandMoreLabel => 'もっと求める';

  @override
  String get teamTalkDemandMoreBlurb => 'すべてを懸けて猛攻を仕掛ける。';

  @override
  String get teamTalkPraiseLabel => '締めていけ';

  @override
  String get teamTalkPraiseBlurb => 'コンパクトに保ち、リードを守る。';

  @override
  String get teamTalkBelieveLabel => '自信を持て';

  @override
  String get teamTalkBelieveBlurb => '自分たちを信じろ。攻守両面を底上げ。';

  @override
  String get teamTalkFocusLabel => '集中を切らすな';

  @override
  String get teamTalkFocusBlurb => '全神経を集中。試合を確実に締める。';

  @override
  String get teamTalkUrgencyLabel => '危機感を持て';

  @override
  String get teamTalkUrgencyBlurb => '今すぐ追いかけろ。総攻撃だが隙も生まれる。';

  @override
  String get teamTalkReassureLabel => '気楽にいけ';

  @override
  String get teamTalkReassureBlurb => '緊張をほぐし、形を崩さない。';

  @override
  String get commonRetry => '再試行';

  @override
  String get commonSomethingWentWrong => '問題が発生しました';

  @override
  String get commonCrashBox => 'ここで問題が発生しました。\n詳細は 設定 → 診断 で確認できます。';

  @override
  String get hubSimulatingMatchday => '節をシミュレーション中…';

  @override
  String hubCouldNotAdvance(String error) {
    return 'ワールドを進められませんでした: $error';
  }

  @override
  String get settingsDiagnosticsTitle => '診断';

  @override
  String get settingsDiagnosticsBlurb => 'この端末で記録されたエラーです。外部には一切送信されません。';

  @override
  String get settingsContactTitle => 'お問い合わせ';

  @override
  String get settingsContactCopied => 'アドレスをコピーしました。';

  @override
  String get settingsCommunityTitle => 'コミュニティ';

  @override
  String get settingsDiscordSubtitle => 'コミュニティに参加';

  @override
  String get settingsLinkCopied => 'リンクをコピーしました。';

  @override
  String get diagnosticsEmpty => 'エラーの記録はありません。それが理想です。';

  @override
  String get diagnosticsCopy => 'コピー';

  @override
  String get diagnosticsCopied => 'ログをクリップボードにコピーしました。';

  @override
  String get diagnosticsClear => '消去';

  @override
  String get navHub => 'ホーム';

  @override
  String get navSquad => 'チーム';

  @override
  String get navStandings => '順位表';

  @override
  String get navCareers => 'キャリア';

  @override
  String get settingsTitle => '設定';

  @override
  String get settingsSoundHapticsTitle => 'サウンドと振動';

  @override
  String get settingsSoundHapticsBlurb => 'ゴール、キックオフ、試合終了時に振動と短い効果音。';

  @override
  String get settingsLanguageTitle => '言語';

  @override
  String get settingsLanguageBlurb => 'アプリの言語を選ぶか、端末の設定に従います。';

  @override
  String get settingsLanguageSystem => '端末の設定';

  @override
  String get settingsTextSizeTitle => '文字サイズ';

  @override
  String get settingsTextSizeBlurb => '読みにくい場合は文字を大きくしてください。';

  @override
  String get settingsTextSizeNormal => '標準';

  @override
  String get settingsTextSizeLarge => '大';

  @override
  String get settingsTextSizeLarger => '特大';

  @override
  String get settingsDateFormatTitle => '日付の形式';

  @override
  String get settingsDateFormatBlurb => '日付で日と月のどちらを先にするか。';

  @override
  String get settingsDateFormatAutomatic => '自動';

  @override
  String get settingsDateFormatDayMonth => '日/月';

  @override
  String get settingsDateFormatMonthDay => '月/日';

  @override
  String get settingsDrawStyleTitle => '抽選の表示';

  @override
  String get settingsDrawStyleBlurb => '本大会の抽選の見せ方。';

  @override
  String get settingsDrawStyleAnimated => 'アニメーション';

  @override
  String get settingsDrawStyleClassic => 'クラシック';

  @override
  String get matchPreviewAllMeetings => '全対戦を見る';

  @override
  String get recordsMeetings => '対戦履歴';

  @override
  String get recordsResultWon => '勝ち';

  @override
  String get recordsResultDrawn => '引き分け';

  @override
  String get recordsResultLost => '負け';

  @override
  String get recordsLegends => 'レジェンド';

  @override
  String get recordsAllTimeXi => '歴代ベストイレブン';

  @override
  String get recordsHallOfFame => '殿堂';

  @override
  String get recordsAllTimeWorld => '世界歴代記録';

  @override
  String get recordsAllTimeTopScorers => '歴代得点ランキング';

  @override
  String get recordsMostCapped => '最多キャップ';

  @override
  String get recordsMostWcStarts => '世界選手権 最多先発';

  @override
  String get recordsMostTournaments => '最多大会出場';

  @override
  String get recordsRecordBook => '記録集';

  @override
  String get recordsHeadToHead => '対戦成績';

  @override
  String get recordsFiercestRival => '最大のライバル';

  @override
  String get recordsMostCaps => '最多キャップ';

  @override
  String get recordsTopScorers => '得点ランキング';

  @override
  String get recordsMostAssists => '最多アシスト';

  @override
  String get recordsYourRecord => 'あなたの成績';

  @override
  String get callUpHome => 'ホーム';

  @override
  String get callUpAway => 'アウェー';

  @override
  String get recordsHome => 'ホーム';

  @override
  String get recordsAway => 'アウェー';

  @override
  String get recordsActive => '現役';

  @override
  String get recordsStillActive => '現役選手';

  @override
  String get recordsAvg => '平均';

  @override
  String get recordsSelect => '選択';

  @override
  String get recordsVs => 'vs';

  @override
  String get recordsDraws => '引き分け';

  @override
  String get recordsGoalsLabel => 'ゴール';

  @override
  String get recordsBestFinish => '最高成績';

  @override
  String get recordsNoFinalsYet => '本大会出場なし';

  @override
  String get recordsLongestUnbeaten => '最長無敗';

  @override
  String get recordsBiggestWin => '最大差勝利';

  @override
  String get recordsTileMatches => '試合';

  @override
  String get recordsTileWins => '勝利';

  @override
  String get recordsTileTrophies => 'タイトル';

  @override
  String recordsWinSharePercent(String pct) {
    return '$pct%';
  }

  @override
  String recordsTrophyLatest(String competition, String year) {
    return '$competition $year';
  }

  @override
  String get recordsNoTrophiesYet => 'まだなし';

  @override
  String get recordsBiggestDefeat => '最大差敗戦';

  @override
  String get recordsRecordHolders => '記録保持者';

  @override
  String get recordsMostCleanSheets => '最多完封';

  @override
  String get recordsSeeAllMeetings => '全対戦を見る';

  @override
  String get recordsSaveNotFound => 'セーブデータが見つかりません。';

  @override
  String get recordsNoMatches => '該当なし。';

  @override
  String get recordsSearchPlayerOrNation => '選手名・国名で検索';

  @override
  String get recordsSearchNation => '国名で検索';

  @override
  String get recordsPickTwoDifferent => '異なる2か国を選んでください。';

  @override
  String get recordsPlayToBuildRecord => '試合をこなすと、各対戦国との成績がここに記録されます。';

  @override
  String get recordsTapOpponent => '対戦国をタップすると詳細を表示します。';

  @override
  String get recordsEdgeUpperHand => 'あなたが優位';

  @override
  String get recordsEdgeTheirNumber => '相手が苦手';

  @override
  String get recordsEdgeEven => '互角';

  @override
  String get recordsAllTimeWorldSubtitle => '全世界の得点者と最多キャップ、全代表';

  @override
  String get recordsHeadToHeadSubtitle => '任意の2か国の通算成績を比較';

  @override
  String get recordsLegendsSubtitle => '歴代ベストイレブンと殿堂';

  @override
  String get recordsUnitGoals => 'ゴール';

  @override
  String get recordsUnitCaps => 'キャップ';

  @override
  String get recordsUnitStarts => '先発';

  @override
  String get recordsUnitCups => '大会';

  @override
  String get recordsUnitAssists => 'アシスト';

  @override
  String recordsCapsCount(int count) {
    return '$countキャップ';
  }

  @override
  String recordsGoalsCount(int count) {
    return '$countゴール';
  }

  @override
  String recordsAssistsCount(int count) {
    return '$countアシスト';
  }

  @override
  String recordsMotmCount(int count) {
    return 'MOTM $count回';
  }

  @override
  String recordsMatchesCount(int count) {
    return '$count試合';
  }

  @override
  String recordsMeetingsCount(int count) {
    return '対戦$count回';
  }

  @override
  String recordsCodeWins(String code) {
    return '$codeの勝利';
  }

  @override
  String recordsMeetingsWdl(int meetings, int wins, int draws, int losses) {
    return '対戦$meetings回 · $wins勝$draws分$losses敗';
  }

  @override
  String recordsWdl(int wins, int draws, int losses) {
    return '$wins勝$draws分$losses敗';
  }

  @override
  String recordsRivalLine(int meetings, String record, String edge) {
    return '対戦$meetings回 · $record · $edge';
  }

  @override
  String recordsNeverMet(String a, String b) {
    return 'このセーブでは$aと$bは対戦したことがありません。';
  }

  @override
  String tacticsSentOffNote(String names) {
    return '$namesが退場。交代はできないため、1人少ない状態で戦います。';
  }

  @override
  String tacticsNeedFitPlayers(int required, int have) {
    return '出場可能な選手が$required人必要です（現在$have人）';
  }

  @override
  String tacticsMissesOfCamp(int missed, int total) {
    return '欠場 $missed/$total';
  }

  @override
  String get tacticsOutForWholeCamp => '今回の招集期間は全試合欠場';

  @override
  String get rankingCentreOnMe => '自国を表示';

  @override
  String get recordsAfterExtraTime => '延長';

  @override
  String recordsOnPenalties(int a, int b) {
    return 'PK $a–$b';
  }

  @override
  String recordsVersus(String a, String b) {
    return '$a vs $b';
  }

  @override
  String recordsPlayedScore(int played, int gf, int ga) {
    return '$played試合 · $gf–$ga';
  }

  @override
  String recordsBiggestWinValue(int gf, int ga, String opp) {
    return '$gf–$ga 対$opp';
  }

  @override
  String recordsCouldNotLoad(String error) {
    return '読み込めませんでした。\n$error';
  }

  @override
  String recordsCouldNotLoadLegends(String error) {
    return 'レジェンドを読み込めませんでした。\n$error';
  }

  @override
  String recordsCouldNotLoadRecords(String error) {
    return '記録を読み込めませんでした。\n$error';
  }

  @override
  String recordsCouldNotLoadNations(String error) {
    return '国一覧を読み込めませんでした。\n$error';
  }

  @override
  String recordsCouldNotLoadYourRecord(String error) {
    return 'あなたの成績を読み込めませんでした。\n$error';
  }

  @override
  String recordsCouldNotLoadRecord(String error) {
    return '成績を読み込めませんでした。\n$error';
  }

  @override
  String recordsNoLegends(String nation) {
    return 'レジェンドはまだいません。大会を重ねれば、$nationの名選手たちがここに現れます。';
  }

  @override
  String recordsGreatestSide(String nation) {
    return '$nation史上最強の布陣。';
  }

  @override
  String get recordsAllTimeXiSubtitle => '歴代ベストイレブン';

  @override
  String get recordsNoWorldHistory => '世界にはまだ歴史がありません。大会を重ねれば、歴代の名選手がここに現れます。';

  @override
  String recordsPlayToWriteHistory(String nation) {
    return '試合をこなして、$nationの歴史を刻み始めましょう。';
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
  String get tacticsGoalkeepers => 'ゴールキーパー';

  @override
  String get tacticsDefenders => 'ディフェンダー';

  @override
  String get tacticsMidfielders => 'ミッドフィルダー';

  @override
  String get tacticsForwards => 'フォワード';

  @override
  String get tacticsCallUpsTitle => '招集';

  @override
  String tacticsPickAtLeastPlayers(int min) {
    return '最低$min人を選んでください。';
  }

  @override
  String tacticsCouldNotLoadSquad(String error) {
    return 'メンバーを読み込めませんでした。\n$error';
  }

  @override
  String get tacticsNoSquad => 'メンバーがいません。';

  @override
  String tacticsSquadCount(int count, int max) {
    return 'メンバー · $count/$max';
  }

  @override
  String tacticsMinMax(int min, int max) {
    return '最少$min · 最大$max';
  }

  @override
  String get tacticsBestQuality => 'ベストメンバー';

  @override
  String get tacticsPreviousSquad => '前回のメンバー';

  @override
  String get tacticsSquadLockedBack => '戻る（メンバー確定済み）';

  @override
  String get tacticsConfirmSquad => 'メンバー確定';

  @override
  String tacticsSquadFullMax(int max) {
    return 'メンバーが上限です（最大$max人）';
  }

  @override
  String get tacticsSquadLocked => 'メンバー確定済み';

  @override
  String get tacticsNominationOpen => '招集期間中。メンバーを選んでください';

  @override
  String get tacticsSquadFixedBlurb => 'このメンバーで以下の試合を戦います。次の招集期間までに選び直してください。';

  @override
  String get tacticsSquadWillPlayBlurb => 'このメンバーで以下の試合を戦います。';

  @override
  String get tacticsUnknown => '不明';

  @override
  String tacticsAgeValue(int age, String value) {
    return '$age歳 · $value';
  }

  @override
  String get tacticsFatigueExhausted => '疲労困憊';

  @override
  String get tacticsFatigueTired => '疲労';

  @override
  String get tacticsFatigueMatchLegs => '試合疲れ';

  @override
  String tacticsTooManySubs(int max) {
    return '交代枠を超えています（最大$max人）。';
  }

  @override
  String tacticsMinuteTitle(int minute) {
    return '戦術 · $minute\'';
  }

  @override
  String get tacticsApply => '適用';

  @override
  String get tacticsTabLineupSubs => '布陣と交代';

  @override
  String get tacticsTabTactics => '戦術';

  @override
  String get squadLineKeepers => 'GK';

  @override
  String get squadLineDefenders => '守備';

  @override
  String get squadLineMidfielders => '中盤';

  @override
  String get squadLineForwards => '攻撃';

  @override
  String get squadStatXiRating => '先発評価';

  @override
  String get squadStatAvgAge => '平均年齢';

  @override
  String get squadStatSize => '人数';

  @override
  String get squadStatUnavailable => '離脱';

  @override
  String get squadDepthTitle => 'ポジション別の層';

  @override
  String squadAgeShort(int age) {
    return '$age歳';
  }

  @override
  String get tacticsTabOtherPositions => '他のポジション';

  @override
  String get tacticsOutOfPositionNote => '本来のポジションではない';

  @override
  String get tacticsNobodyElse => 'ここで試せる選手は他にいません。';

  @override
  String get tacticsPickSomebodyFirst =>
      '下げる選手を選ぶと、残りの控え選手がこのポジションでの評価とともに表示されます。';

  @override
  String get tacticsTabSuitable => '適任';

  @override
  String get tacticsTabOnPitch => '出場中';

  @override
  String tacticsSectionSuitable(int count) {
    return '適任 · $count';
  }

  @override
  String get tacticsNobodySuits => 'このポジションに適した控えがいないため、全員を表示しています。';

  @override
  String tacticsSectionOnPitch(int count, int max) {
    return '出場中 · $count/$max';
  }

  @override
  String tacticsSectionAvailable(int count) {
    return '交代可能 · $count';
  }

  @override
  String get tacticsRowStarted => '先発';

  @override
  String tacticsRowCameOn(int minute) {
    return '$minute\'に出場';
  }

  @override
  String get tacticsRowSubstitute => '途中出場';

  @override
  String get tacticsEnergyLabel => '体力';

  @override
  String tacticsPickReplacementFor(String name) {
    return '$nameの交代選手をタップしてください。もう一度タップすると取り消します。';
  }

  @override
  String get tacticsSlotLostToRedCard =>
      '退場でこのポジションは空いています。チームメイトをここにドラッグして穴を移動できます。';

  @override
  String get tacticsSentOffShort => '退場';

  @override
  String get tacticsFullBackLeft => '左サイドバック';

  @override
  String get tacticsFullBackRight => '右サイドバック';

  @override
  String get tacticsFullBackUp => '攻撃参加';

  @override
  String get tacticsFullBackDown => '守備に残る';

  @override
  String get tacticsFullBackOff => '指示なし';

  @override
  String tacticsFullBackSemantics(String side, String state) {
    return '$sideの矢印：$state';
  }

  @override
  String tacticsSubsUsed(int used, int max) {
    return '交代 · $used/$max';
  }

  @override
  String get tacticsNoSubs => '交代できる選手がいません。';

  @override
  String get tacticsChooseShape => 'フォーメーションを選択';

  @override
  String get tacticsFormation => 'フォーメーション';

  @override
  String get tacticsInstructions => '指示';

  @override
  String get tacticsDrilling => '浸透度';

  @override
  String get tacticsDrillingUnplayed => '未使用';

  @override
  String get tacticsDrillingNew => '導入';

  @override
  String get tacticsDrillingSettling => '定着中';

  @override
  String get tacticsDrillingDrilled => '熟成';

  @override
  String get tacticsInstrMentality => 'メンタリティ';

  @override
  String get tacticsInstrDefensive => '守備的';

  @override
  String get tacticsInstrAttacking => '攻撃的';

  @override
  String get tacticsInstrPressing => 'プレス';

  @override
  String get tacticsInstrLowBlock => '低いブロック';

  @override
  String get tacticsInstrHighPress => 'ハイプレス';

  @override
  String get tacticsInstrTempo => 'テンポ';

  @override
  String get tacticsInstrPatient => 'じっくり';

  @override
  String get tacticsInstrFast => '速い';

  @override
  String get tacticsInstrWidth => '幅';

  @override
  String get tacticsInstrNarrow => '狭い';

  @override
  String get tacticsInstrWide => '広い';

  @override
  String get tacticsInstrDefLine => 'DFライン';

  @override
  String get tacticsInstrDefensiveLine => 'ディフェンスライン';

  @override
  String get tacticsInstrDeep => '低い';

  @override
  String get tacticsInstrHigh => '高い';

  @override
  String get tacticsInstrDirectness => '攻撃の速さ';

  @override
  String get tacticsInstrPossession => 'ポゼッション';

  @override
  String get tacticsInstrDirect => 'ダイレクト';

  @override
  String get tacticsPickGoalkeeper => 'GKを選択';

  @override
  String get tacticsPickLeftBack => '左SBを選択';

  @override
  String get tacticsPickCentreBack => 'CBを選択';

  @override
  String get tacticsPickRightBack => '右SBを選択';

  @override
  String get tacticsPickDefensiveMid => '守備的MFを選択';

  @override
  String get tacticsPickCentralMid => 'セントラルMFを選択';

  @override
  String get tacticsPickAttackingMid => '攻撃的MFを選択';

  @override
  String get tacticsPickLeftMid => '左MFを選択';

  @override
  String get tacticsPickRightMid => '右MFを選択';

  @override
  String get tacticsPickLeftWing => '左ウイングを選択';

  @override
  String get tacticsPickRightWing => '右ウイングを選択';

  @override
  String get tacticsPickStriker => 'ストライカーを選択';

  @override
  String tacticsRoleOutOfPosition(String role) {
    return '$role · 本職外';
  }

  @override
  String tacticsAgeOnly(int age) {
    return '$age歳';
  }

  @override
  String tacticsRoleAge(String role, int age) {
    return '$role · $age歳';
  }

  @override
  String get tacticsOn => '出場中';

  @override
  String get tacticsSquad => 'チーム';

  @override
  String get tacticsTabLineup => '布陣';

  @override
  String get tacticsTabInstructions => '指示';

  @override
  String get tacticsTabRoles => '役割';

  @override
  String get tacticsTabSetPieces => 'セットプレー';

  @override
  String get tacticsTooltipCallUps => '招集';

  @override
  String get tacticsTooltipPresets => '戦術プリセット';

  @override
  String get tacticsTooltipInstructions => '指示';

  @override
  String get tacticsNoTacticSet => '戦術が設定されていません。';

  @override
  String tacticsReplaceStarters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '先発$count人を入れ替え',
    );
    return '$_temp0';
  }

  @override
  String tacticsPlayerOut(String name, String reason) {
    return '$name: $reason';
  }

  @override
  String get tacticsOut => '離脱';

  @override
  String get tacticsTapSpotReplace => 'ピッチ上のその位置をタップして代わりの選手を選んでください。';

  @override
  String get tacticsPlayerRoles => '選手の役割';

  @override
  String get tacticsRolesBlurb =>
      '選手に仕事を与えましょう。ポーチャー、司令塔、ターゲットマン。誰が決めて誰が作るかが変わります。';

  @override
  String get tacticsSetPieceTakers => 'セットプレーのキッカー';

  @override
  String get tacticsSetPieceBlurb => 'PKやFKを誰が蹴るか。最適な選手に任せることもできます。';

  @override
  String get tacticsTakerAuto => '自動';

  @override
  String get tacticsTakerQuickPick => '最適なキッカーを使う';

  @override
  String get tacticsPenalties => 'PK';

  @override
  String get tacticsCorners => 'コーナーキック';

  @override
  String get tacticsFreeKicks => 'フリーキック';

  @override
  String get tacticsThrowIns => 'スローイン';

  @override
  String get tacticsThrowInStyle => 'スローインのスタイル';

  @override
  String get tacticsThrowInLong => 'ロングスロー';

  @override
  String get tacticsThrowInNeutral => '標準';

  @override
  String get tacticsThrowInDefensive => '安全なスローイン';

  @override
  String get tacticsThrowInLongBlurb =>
      'ペナルティエリア付近のスローインをエリア内へ投げ込む。少しだけ脅威が増し、力のあるスローワーと長身のアタッカーがいればなおさら。ただしボールを失う回数もやや増える。';

  @override
  String get tacticsThrowInNeutralBlurb => '状況に応じてスローインする。何も変わらない。';

  @override
  String get tacticsThrowInDefensiveBlurb =>
      'スローインはすべて短く安全に。カウンターを受けるボールロストが減るが、チャンスも少し減る。';

  @override
  String get matchGoalLongThrow => 'ロングスロー';

  @override
  String get tacticsSkillFin => '決定力';

  @override
  String get tacticsSkillPas => 'パス';

  @override
  String get roleFitGood => '適性あり';

  @override
  String get roleFitFair => 'まずまず';

  @override
  String get roleFitPoor => '適性なし';

  @override
  String get arrowNone => 'ポジションを保つ';

  @override
  String get arrowForward => '前へ出る';

  @override
  String get arrowBack => '低い位置を取る';

  @override
  String get arrowInside => '中へ入る';

  @override
  String get arrowOutside => 'ワイドに張る';

  @override
  String get arrowForwardInside => '前へ、中へ';

  @override
  String get arrowForwardOutside => '前へ、外へ';

  @override
  String get tacticsRunLegendRole => '役割の自然な動き';

  @override
  String get tacticsRunLegendManual => 'あなたの指示';

  @override
  String get tacticsSheetPost => 'ポジション';

  @override
  String get tacticsSheetAdvanced => '詳細設定';

  @override
  String get tacticsSheetAutoPick => '現在は自動でこの選手が担当';

  @override
  String get tacticsSheetFresh => 'フレッシュ';

  @override
  String get tacticsSheetFitHere => 'このポジションでの適性';

  @override
  String tacticsSheetFitSemantics(int dots) {
    return 'ポジション適性：5段階中$dots';
  }

  @override
  String get tacticsSheetSwap => '入れ替え';

  @override
  String get tacticsSubBoxDetails => 'ポジション・役割・動き';

  @override
  String get tacticsSheetProfile => 'プロフィール';

  @override
  String get tacticsSheetRecommended => 'おすすめ';

  @override
  String get tacticsSheetRunHint => '方向をタップすると独自の矢印になります。中央で役割の動きに戻ります。';

  @override
  String get tacticsPostDm => '最終ラインの前に構えて守る。';

  @override
  String get tacticsPostCm => '守備と攻撃をつなぎ、攻守両面で働く。';

  @override
  String get tacticsPostAm => 'ライン間、FWの背後でプレーする。';

  @override
  String get tacticsPostWideMid => 'より低く、より幅を取り、サイドバックを助ける。';

  @override
  String get tacticsPostWinger => 'より高い位置で、相手サイドバックに仕掛ける。';

  @override
  String get tacticsPostSt => '前線を引っ張り、チャンスを決める。';

  @override
  String get tacticsPitchHint => '選手をタップしてポジション・役割・動きを設定。長押しでドラッグして移動します。';

  @override
  String get tacticsSubHint => '選手をタップして設定・交代。控え選手を長押しして重ねると交代できます。';

  @override
  String get tacticsLegendTooltip => 'ピッチの見方';

  @override
  String get tacticsLegendRoleTag => '選手の小さなバッジは役割を表します。';

  @override
  String get tacticsPlanRoleHeading => '役割';

  @override
  String get tacticsPlanMovementHeading => '動き';

  @override
  String get tacticsKeeperNoRun => 'GKに動きの指示はありません。';

  @override
  String get tacticsPenaltyTaker => 'PKキッカー';

  @override
  String get tacticsAutomatic => '自動';

  @override
  String get tacticsLetBestSuited => '最も適した選手に任せます。';

  @override
  String get tacticsInXi => '先発';

  @override
  String get tacticsTeamInstructions => 'チーム指示';

  @override
  String get tacticsTeamInstructionsBlurb => 'チームの戦い方を設定します。各ダイヤルがチーム全体に影響します。';

  @override
  String tacticsSavedPreset(String name) {
    return '「$name」を保存しました';
  }

  @override
  String tacticsAppliedPreset(String name) {
    return '「$name」を適用しました';
  }

  @override
  String get tacticsTacticPresets => '戦術プリセット';

  @override
  String get tacticsPresetsBlurb => 'この布陣を再利用できるスタイルとして保存するか、保存済みのものを適用します。';

  @override
  String get tacticsSaveCurrentTactic => '現在の戦術を保存';

  @override
  String tacticsCouldNotLoadPresets(String error) {
    return 'プリセットを読み込めませんでした。\n$error';
  }

  @override
  String get tacticsNoPresetsYet =>
      'プリセットはまだありません。「現在の戦術を保存」をタップして、この設定をスタイルとして保存しましょう。';

  @override
  String get tacticsNameThisTactic => '戦術に名前を付ける';

  @override
  String get tacticsNameHint => '例: ハイプレス 4-3-3';

  @override
  String get tacticsCancel => 'キャンセル';

  @override
  String get tacticsSave => '保存';

  @override
  String get tacticsHoldDragSub => '控えを長押しし、選手の上にドラッグして投入します。';

  @override
  String get hubContinue => '続ける';

  @override
  String get hubBrackets => 'トーナメント表';

  @override
  String hubCouldNotLoad(String error) {
    return '読み込めませんでした。\n$error';
  }

  @override
  String hubCouldNotLoadFinances(String error) {
    return '財務情報を読み込めませんでした。\n$error';
  }

  @override
  String hubCouldNotLoadSave(String error) {
    return 'セーブデータを読み込めませんでした。\n$error';
  }

  @override
  String get hubSaveNotFound => 'セーブデータが見つかりません。';

  @override
  String get hubUnknown => '不明';

  @override
  String hubWorldChampionsYear(int year) {
    return '$year年 世界王者';
  }

  @override
  String get hubCycleComplete => 'サイクルが終了しました。';

  @override
  String hubReviewTitle(int from, int to) {
    return '$from–$to年サイクルの振り返り';
  }

  @override
  String get hubReviewEyebrow => 'あなたの4年間';

  @override
  String get hubReviewTournaments => '大会';

  @override
  String get hubReviewPlayers => '選手';

  @override
  String get hubReviewMostCaps => '最多出場';

  @override
  String get hubReviewBestRated => '最高平均評価';

  @override
  String hubReviewDebutants(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count人が代表デビュー',
    );
    return '$_temp0';
  }

  @override
  String hubReviewRankMove(int from, int to) {
    return '$from位から$to位へ';
  }

  @override
  String hubReviewObjectives(int met, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '理事会の目標$total件中$met件を達成',
    );
    return '$_temp0';
  }

  @override
  String get hubReviewNoMatches => 'このサイクルでは試合がありませんでした。';

  @override
  String get hubYourJob => 'あなたの職';

  @override
  String get hubStayProject => '留任してプロジェクトを続ける';

  @override
  String get hubChooseNextJob => '次の職を選ぶ';

  @override
  String get hubOffersOnTable => '届いているオファー';

  @override
  String hubOfferSubtitle(String tier, int position) {
    return '$tier · 世界$position位';
  }

  @override
  String hubContinueWith(String nation) {
    return '$nationで続ける';
  }

  @override
  String get hubYourNation => 'あなたの国';

  @override
  String get hubTakeTheJob => '就任する';

  @override
  String get hubFederationFinances => '協会の財政';

  @override
  String get hubBudgetIntro => '次のサイクル最初の仕事は、協会予算を決めて各部門に配分することです。';

  @override
  String get hubStarting => '開始中…';

  @override
  String get hubBeginNextCycle => '次のサイクルを開始';

  @override
  String get hubContinueCareer => 'キャリアを続ける';

  @override
  String get hubBackToSaves => 'セーブ一覧に戻る';

  @override
  String get hubOpeningBalance => '期首残高';

  @override
  String get hubCentralFunding => '中央分配金';

  @override
  String get hubPrizeMoney => '賞金';

  @override
  String get hubCommercialReturn => '商業収入';

  @override
  String get hubAvailableToInvest => '投資可能額';

  @override
  String hubReputation(String label, int rep) {
    return '評価: $label（$rep）';
  }

  @override
  String get hubNationalHero => '国民的英雄';

  @override
  String get hubFinal => '決勝';

  @override
  String get hubStageRoundOf32 => 'ラウンド32';

  @override
  String get hubStageThirdPlace => '3位決定戦';

  @override
  String get hubEventAdvanceWorld => 'ワールドを進める';

  @override
  String hubEventStartCycle(int year) {
    return '$year年サイクルを開始';
  }

  @override
  String hubEventWorldChampions(String nation) {
    return '$nationが世界王者';
  }

  @override
  String get hubEventSetBudget => '協会予算を設定';

  @override
  String get hubEventSetBudgetSub => 'シーズン開幕前に今サイクルの資金を配分しましょう';

  @override
  String get hubEventNaturalization => '帰化の申し出を検討';

  @override
  String get hubEventNaturalizationSub => '外国籍の選手があなたの国への代表変更を希望しています';

  @override
  String get hubEventCampaignVerdict => 'キャンペーン決着: 結果を見る';

  @override
  String get hubEventCampaignComplete => 'キャンペーン完了';

  @override
  String get hubEventIntercontinentalPlayoff => '大陸間プレーオフ';

  @override
  String get hubEventWatchWcDraw => '世界選手権の抽選を見る';

  @override
  String get hubEventWorldCupHere => '世界選手権、開幕';

  @override
  String get hubEventWatchFinalsDraw => '本大会の抽選を見る';

  @override
  String get hubEventFinalsHere => '本大会、開幕';

  @override
  String hubEventRegionalCupHere(String cup) {
    return '$cup、開幕';
  }

  @override
  String get hubEventPlayWcRound => '世界選手権の次のラウンドへ';

  @override
  String hubEventPlayCupMatch(String cup) {
    return '$cupの次の試合へ';
  }

  @override
  String get hubEventPlayNationsCupMatch => 'ネーションズカップの次の試合へ';

  @override
  String get hubEventWatchNationsCupDraw => 'ネーションズカップの抽選を見る';

  @override
  String get hubEventWatchHostSelection => '開催国決定を見る';

  @override
  String get hubEventWatchQualifyingDraw => '予選の抽選を見る';

  @override
  String get hubEventWatchWcHostSelection => '世界選手権の開催国決定を見る';

  @override
  String get hubEventWatchWcQualifyingDraw => '世界選手権予選の抽選を見る';

  @override
  String get hubEventArrangeFriendlies => '親善試合を組む';

  @override
  String hubEventFriendliesSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '親善試合の空き枠が$countつ残っています',
      one: '親善試合の空き枠がまだ埋まっていません',
    );
    return '$_temp0';
  }

  @override
  String get hubEventReshapeXi => '先発メンバーを組み直す';

  @override
  String hubEventReshapeOutSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '先発の$count人が出場停止または負傷で離脱中です。代わりを選んでください',
      one: '先発の1人が出場停止または負傷で離脱中です。代わりを選んでください',
    );
    return '$_temp0';
  }

  @override
  String hubEventReshapeShortSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '先発メンバーが足りません。空いた枠を埋めてください',
      one: '先発メンバーが足りません。空いた枠を埋めてください',
    );
    return '$_temp0';
  }

  @override
  String hubEventPlayOpponent(String opponent) {
    return '対$opponent戦へ';
  }

  @override
  String get hubEventContinentalFinalsFallback => '大陸選手権本大会';

  @override
  String get hubCallUpFriendlies => '親善試合のメンバーを選ぶ';

  @override
  String get hubCallUpRequalify => '予選メンバーを選び直す';

  @override
  String get hubCallUpWorldCup => '世界選手権のメンバーを選ぶ';

  @override
  String get hubCallUpFinals => '本大会のメンバーを選ぶ';

  @override
  String get hubCallUpNationsCup => 'ネーションズカップのメンバーを選ぶ';

  @override
  String get hubCallUpQualifying => '予選のメンバーを選ぶ';

  @override
  String get hubCallUpGeneric => 'メンバーを選ぶ';

  @override
  String get hubHost => '開催国';

  @override
  String get hubGoldenBoot => '得点王';

  @override
  String hubGoldenBootValue(String name, int goals) {
    return '$name · $goalsゴール';
  }

  @override
  String get hubPens => '（PK）';

  @override
  String get hubNationalHub => '代表ハブ';

  @override
  String get hubMessages => 'メッセージ';

  @override
  String get hubWorldChampions => '世界王者';

  @override
  String get hubViewBracket => 'トーナメント表 ›';

  @override
  String get hubBoardDelighted => '大満足';

  @override
  String get hubBoardPleased => '満足';

  @override
  String get hubBoardExpectingMore => '期待以下';

  @override
  String get hubBoardConcerned => '懸念';

  @override
  String get hubBoardJobAtRisk => '解任の危機';

  @override
  String get boardRemarkNoted => '理事会は結果を確認した。サイクルに対する評価に変わりはない。';

  @override
  String get boardRemarkEncouraged => '理事会は格上相手の結果を歓迎する。';

  @override
  String get boardRemarkExpected => '格上相手の敗戦は想定内だった。理事会の評価に変わりはない。';

  @override
  String get boardRemarkConcerned => '理事会は敗戦を確認し、立て直しを求めている。';

  @override
  String get hubBoard => '協会';

  @override
  String get hubFunds => '資金';

  @override
  String hubBoardObjective(String label) {
    return '協会の目標: $label';
  }

  @override
  String hubObjectiveMet(String result) {
    return '達成 · $result';
  }

  @override
  String hubObjectiveMissed(String result) {
    return '未達 · $result';
  }

  @override
  String get hubNoMoreFixtures => '今サイクルの試合はもうありません。';

  @override
  String get hubVs => 'VS';

  @override
  String hubWorldRank(int rank) {
    return '$rank位';
  }

  @override
  String get hubWorldRankLabel => '世界ランキング';

  @override
  String get hubSquadStatus => 'チーム状況';

  @override
  String hubPlayers(int count) {
    return '$count人';
  }

  @override
  String get hubAvgRating => '平均評価';

  @override
  String get hubMorale => '士気';

  @override
  String get hubManageTeam => 'チーム管理';

  @override
  String get hubGroupsToBeDrawn => '組み合わせは未定です。抽選を見て確認しましょう。';

  @override
  String hubGroupName(String name) {
    return 'グループ$name';
  }

  @override
  String get hubTblTeam => 'チーム';

  @override
  String get hubTblP => '試';

  @override
  String get hubTblGd => '得失';

  @override
  String get hubTblPts => '勝点';

  @override
  String get homeSettings => '設定';

  @override
  String get homeLeadTheNation => '国を率いよ';

  @override
  String get homeYourNation => 'あなたの国';

  @override
  String get homeNewGame => 'ニューゲーム';

  @override
  String get homeAllSaves => 'セーブ一覧';

  @override
  String get homeLoadGame => 'ロード';

  @override
  String get homeContinue => '続きから';

  @override
  String homeRoadToWorldCup(String date, int year) {
    return '$date · $year年世界選手権への道';
  }

  @override
  String get careerManageSaves => 'セーブ管理';

  @override
  String get careerNewGameTitle => 'ニューゲーム';

  @override
  String careerCouldNotLoadNation(String error) {
    return '国を読み込めませんでした。\n$error';
  }

  @override
  String get careerNationNotFound => '国が見つかりません。';

  @override
  String careerWorldRankNum(int rank) {
    return '世界ランク $rank位';
  }

  @override
  String get careerManagerName => '監督名';

  @override
  String get careerManagerNameHint => '例: 山田 太郎';

  @override
  String get careerBeginsBlurb => 'キャリアは2026年9月、2030年世界選手権への道から始まります。';

  @override
  String get careerFreeCycleNote =>
      '4年間の1サイクル（予選、大陸選手権、世界選手権）を2つのセーブで無料プレイできます。その後は1回の購入で無制限にサイクルを続けられます。';

  @override
  String get careerStartCareer => 'キャリア開始';

  @override
  String get careersTitle => 'キャリア';

  @override
  String get careerManagerCareer => '監督キャリア';

  @override
  String get careerManagerCareerSubtitle => '指揮したすべてのサイクルと通算成績';

  @override
  String get careerSummaryTitle => 'キャリア概要';

  @override
  String get careerSummarySubtitle => 'トロフィーと監督成績';

  @override
  String get careerAchievements => '実績';

  @override
  String get careerAchievementsSubtitle => '節目、タイトル、協会の満足度';

  @override
  String get careerChallenges => 'チャレンジ';

  @override
  String get careerChallengesSubtitle => 'キャリアを通じた過酷な試練に挑戦';

  @override
  String get careerTeamRecords => 'チーム記録';

  @override
  String get careerTeamRecordsSubtitle => '歴代得点王と出場記録';

  @override
  String get careerMyMatches => '試合一覧';

  @override
  String get careerMyMatchesSubtitle => '全結果と今後の日程';

  @override
  String get careerTitle => 'キャリア';

  @override
  String careerCouldNotLoadCareer(String error) {
    return 'キャリアを読み込めませんでした。\n$error';
  }

  @override
  String get careerNoCareer => 'キャリアがありません。';

  @override
  String get careerTrophyCabinet => 'トロフィー';

  @override
  String get careerTournamentHistory => '大会履歴';

  @override
  String get careerNoTournamentsYet => '終了した大会はまだありません。';

  @override
  String get careerTeamFallback => 'チーム';

  @override
  String careerWorldNum(int rank) {
    return '世界$rank位';
  }

  @override
  String careerPointsNum(int points) {
    return '${points}pt';
  }

  @override
  String careerSeasonNum(int season) {
    return 'シーズン$season';
  }

  @override
  String get careerStatPlayedShort => '試';

  @override
  String get careerStatsHeading => '数字で見る';

  @override
  String get careerStatsWinRate => '勝率';

  @override
  String get careerStatsGoalsFor => '総得点';

  @override
  String get careerStatsGoalsAgainst => '総失点';

  @override
  String get careerStatsGoalDiff => '得失点差';

  @override
  String get careerStatsCleanSheets => '完封';

  @override
  String get careerStatsBiggestWin => '最大得点差勝利';

  @override
  String get careerStatsWinStreak => '連勝';

  @override
  String get careerStatsUnbeaten => '無敗';

  @override
  String get careerStatsShootouts => 'PK戦';

  @override
  String get careerStatsHatTricks => 'ハットトリック';

  @override
  String get careerStatsMotms => 'MOTM';

  @override
  String get careerStatsBestRating => '最高評価';

  @override
  String get careerStatWonShort => '勝';

  @override
  String get careerStatDrawnShort => '分';

  @override
  String get careerStatLostShort => '敗';

  @override
  String get careerStatGoalsForShort => '得';

  @override
  String get careerStatGoalsAgainstShort => '失';

  @override
  String get careerStatGoalDiffShort => '差';

  @override
  String get careerNoSilverware => 'タイトルはまだありません。勝ち取りましょう。';

  @override
  String get careerMedalGold => '金';

  @override
  String get careerMedalSilver => '銀';

  @override
  String get careerMedalBronze => '銅';

  @override
  String careerWinnersName(String name) {
    return '優勝: $name';
  }

  @override
  String get careerSavesTitle => 'セーブ';

  @override
  String careerCouldNotLoadSaves(String error) {
    return 'セーブを読み込めませんでした。\n$error';
  }

  @override
  String careerSlotsCount(int used, int limit) {
    return 'スロット  $used/$limit';
  }

  @override
  String get careerThisSave => 'このセーブ';

  @override
  String get careerSlotsFull => 'スロットが一杯';

  @override
  String careerSlotsUsed(int used) {
    return 'スロット  $used';
  }

  @override
  String get careerSlotsUnlockMore => 'セーブ枠を追加';

  @override
  String get careerSlotsKeepNote => '既存のセーブはすべて引き続きプレイできます。新規作成にのみ解除が必要です。';

  @override
  String get careerNewGame => 'ニューゲーム';

  @override
  String get careerDeleteSaveTitle => 'セーブを削除しますか？';

  @override
  String careerDeleteSaveBody(String label) {
    return '$labelのキャリアは完全に削除されます。';
  }

  @override
  String get careerCancel => 'キャンセル';

  @override
  String get careerDelete => '削除';

  @override
  String get careerNoSavesYet => 'セーブはまだありません。\nニューゲームで国を率いましょう。';

  @override
  String get careerUnknownNation => '不明';

  @override
  String careerPlayedMinutes(int minutes) {
    return '$minutes分';
  }

  @override
  String careerPlayedHours(int hours, int minutes) {
    return '$hours時間$minutes分';
  }

  @override
  String careerLastPlayed(String when) {
    return '最終プレイ $when';
  }

  @override
  String get careerJustNow => 'たった今';

  @override
  String get careerYesterday => '昨日';

  @override
  String careerMinutesAgo(int n) {
    return '$n分前';
  }

  @override
  String careerHoursAgo(int n) {
    return '$n時間前';
  }

  @override
  String careerDaysAgo(int n) {
    return '$n日前';
  }

  @override
  String careerRoadToWorldCup(int year) {
    return '$year年世界選手権への道';
  }

  @override
  String homeNextFixture(String match, String when) {
    return '次戦: $match、$when';
  }

  @override
  String homeCycleComplete(int year) {
    return '$year年世界選手権は終了。次は協会の評価です。';
  }

  @override
  String homeFollowingFinals(int year) {
    return '$year年世界選手権を観戦中';
  }

  @override
  String get careerManagerCareerTitle => '監督キャリア';

  @override
  String careerCouldNotLoad(String error) {
    return '読み込めませんでした。\n$error';
  }

  @override
  String get careerCycleByCycle => 'サイクル別';

  @override
  String careerCyclesNationsLed(int cycles, int nations) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cyclesサイクル',
    );
    String _temp1 = intl.Intl.pluralLogic(
      nations,
      locale: localeName,
      other: '$nationsか国を指揮',
    );
    return '$_temp0 · $_temp1';
  }

  @override
  String get careerStatTitles => 'タイトル';

  @override
  String get careerStatPlayed => '試合';

  @override
  String get careerStatWon => '勝';

  @override
  String get careerStatDrawn => '分';

  @override
  String get careerStatLost => '敗';

  @override
  String careerGoalsWinRate(
    int goalsFor,
    int goalsAgainst,
    String gd,
    int winRate,
  ) {
    return '得点 $goalsFor–$goalsAgainst  （$gd）  ·  勝率 $winRate%';
  }

  @override
  String get careerRecordResults => '記録的な結果';

  @override
  String get careerBestWin => '最大勝利';

  @override
  String get careerWorstDefeat => '最大敗戦';

  @override
  String careerVsOpponentDate(String opponent, String date) {
    return '対$opponent · $date';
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
    return '$won勝$drawn分$lost敗  ·  得点$goalsFor 失点$goalsAgainst（$gd）';
  }

  @override
  String get careerWorldCupLabel => '世界選手権';

  @override
  String get careerContinentalLabel => '大陸選手権';

  @override
  String get messagesTitle => 'メッセージ';

  @override
  String get messagesNoMessagesYet => 'メッセージはまだありません。';

  @override
  String messagesCouldNotLoad(String error) {
    return 'メッセージを読み込めませんでした。\n$error';
  }

  @override
  String get messagesDone => '完了';

  @override
  String get messagesNext => '次へ';

  @override
  String get rankingWorldRanking => '世界ランキング';

  @override
  String rankingCouldNotLoad(String error) {
    return 'ランキングを読み込めませんでした。\n$error';
  }

  @override
  String get rankingNoRanking => 'ランキングがありません。';

  @override
  String get rankingAll => '全て';

  @override
  String get rankingYourTeam => '自国';

  @override
  String get rankingYourRankingOverTime => 'ランキングの推移';

  @override
  String rankingNowRank(int rank) {
    return '現在$rank位';
  }

  @override
  String rankingBestWorst(int best, int worst) {
    return '最高$best位 · 最低$worst位';
  }

  @override
  String get friendliesTitle => '親善試合';

  @override
  String friendliesLoadError(String error) {
    return '親善試合を読み込めませんでした。\n$error';
  }

  @override
  String get friendliesContinue => '続ける';

  @override
  String friendliesArrangeIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countつの枠',
    );
    return '次の公式戦までに空いている$_temp0で調整試合を組みましょう。対戦相手をタップするか、空けたままにします。';
  }

  @override
  String get friendliesFree => '空き';

  @override
  String matchGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countゴール',
      one: '1ゴール',
    );
    return '$_temp0';
  }

  @override
  String get matchGoalsTitle => 'ゴール';

  @override
  String get matchGoalsNone => '得点なし';

  @override
  String get matchGoalPenalty => 'PK';

  @override
  String get matchGoalSetPiece => 'SP';

  @override
  String matchGoalAssist(String name) {
    return 'アシスト $name';
  }

  @override
  String get friendliesHome => 'ホーム';

  @override
  String get friendliesAway => 'アウェー';

  @override
  String get friendliesNoneThisWindow => '今回は親善試合なし';

  @override
  String friendliesConfirmCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '親善試合$count試合を確定',
      one: '親善試合1試合を確定',
    );
    return '$_temp0';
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
  String get resultsMyMatches => '試合一覧';

  @override
  String resultsCouldNotLoad(String error) {
    return '結果を読み込めませんでした。\n$error';
  }

  @override
  String get resultsNoFixtures => '試合がありません。';

  @override
  String get resultsVs => 'vs';

  @override
  String get resultsStageQualifier => '予選';

  @override
  String get resultsStageFriendly => '親善試合';

  @override
  String get resultsStageGroupStage => 'グループステージ';

  @override
  String get resultsStageSemiFinal => '準決勝';

  @override
  String get resultsStageFinal => '決勝';

  @override
  String get resultsStageContinentalClash => 'コンチネンタル・クラッシュ';

  @override
  String get resultsStageFinalsGroup => '本大会グループ';

  @override
  String get resultsStageRoundOf32 => 'ラウンド32';

  @override
  String get resultsStageRoundOf16 => 'ラウンド16';

  @override
  String get resultsStageQuarterFinal => '準々決勝';

  @override
  String get resultsStageThirdPlace => '3位決定戦';

  @override
  String get matchSetupWarnCaptain => 'キャプテンが未指名です。タップして腕章を託しましょう';

  @override
  String matchSetupWarnCaptainInjured(String name) {
    return '$nameは負傷中で、この試合はチームを率いられません。タップして腕章を託し直しましょう';
  }

  @override
  String matchSetupWarnCaptainSuspended(String name) {
    return '$nameはこの試合出場停止です。タップして腕章を託し直しましょう';
  }

  @override
  String matchSetupWarnCaptainDropped(String name) {
    return '$nameが腕章を持っていますが、招集メンバー外です。タップして託し直しましょう';
  }

  @override
  String get matchSetupWarnSetPieces => 'セットプレーのキッカーが未指名です。タップして選びましょう';

  @override
  String get matchSetupWarnBoth => 'キャプテンもキッカーも未指名です。タップして設定しましょう';

  @override
  String matchStageMatchday(int matchday) {
    return '第$matchday節';
  }

  @override
  String get squadCaptain => 'キャプテン';

  @override
  String deptEffectYouth(int points) {
    return 'アカデミーの有望株の総合力が約$points向上';
  }

  @override
  String deptEffectCommercial(String amount) {
    return 'サイクル終了時に$amountを回収';
  }

  @override
  String deptEffectMedical(int percent) {
    return '負傷が$percent%減少';
  }

  @override
  String deptEffectNaturalisation(int percent) {
    return 'スカウト力 $percent%：2年目の報告に載る名前が増え、質も上がる';
  }

  @override
  String deptEffectBoard(int points) {
    return '解任の危機まで協会の忍耐 +$points';
  }

  @override
  String get deptEffectNone => '予算なしでは効果なし';

  @override
  String get statsBestRated => '評価';

  @override
  String get statsMyCareer => 'キャリア';

  @override
  String get statsBestAverageRating => '最高平均評価';

  @override
  String get statsMyCareerRecord => 'あなたの成績';

  @override
  String get statsNoRatingsRecorded => '試合評価の記録はまだありません。';

  @override
  String get statsGroupRecord => '成績';

  @override
  String get statsGroupRuns => '連続記録';

  @override
  String get statsGroupExtremes => '最高と最低';

  @override
  String get statsGroupSplits => 'ホームとアウェー';

  @override
  String get statsGroupSquad => '選手';

  @override
  String get statsPlayed => '試合数';

  @override
  String get statsWinDrawLoss => '勝–分–敗';

  @override
  String get statsWinRate => '勝率';

  @override
  String get statsGoals => '得点:失点';

  @override
  String get statsCleanSheets => '完封';

  @override
  String get statsFailedToScore => '無得点';

  @override
  String get statsLongestWinStreak => '最長連勝';

  @override
  String get statsLongestUnbeaten => '最長無敗';

  @override
  String get statsLongestCleanSheets => '最長連続完封';

  @override
  String get statsLongestWinless => '最長未勝利';

  @override
  String get statsCurrentWinRun => '現在の連勝';

  @override
  String get statsCurrentRun => '現在の無敗記録';

  @override
  String get statsBiggestWin => '最大勝利';

  @override
  String get statsHeaviestDefeat => '最大敗戦';

  @override
  String get statsMostGoalsInAGame => '1試合最多得点';

  @override
  String get statsShootouts => 'PK戦 勝–敗';

  @override
  String get statsComebackWins => '逆転勝利';

  @override
  String get statsHome => 'ホーム';

  @override
  String get statsAway => 'アウェー';

  @override
  String get statsNeutral => '中立地';

  @override
  String get statsCompetitive => '公式戦';

  @override
  String get statsFriendlies => '親善試合';

  @override
  String get statsHatTricks => 'ハットトリック';

  @override
  String get statsBraces => '1試合2得点';

  @override
  String get statsMotms => 'MOTM受賞';

  @override
  String get statsAssists => 'アシスト';

  @override
  String get statsCards => 'カード';

  @override
  String get statsBestRating => '個人最高評価';

  @override
  String statsAppsShort(int apps) {
    return '$apps試合';
  }

  @override
  String statsMotmShort(int motms) {
    return 'MOTM $motms回';
  }

  @override
  String get captainArmband => 'C';

  @override
  String get captainCurrent => 'キャプテン。タップで腕章を外します';

  @override
  String get captainFitBorn => '生まれながらのリーダー';

  @override
  String get captainFitNatural => 'キャプテンの器';

  @override
  String get captainFitCapable => '務まる';

  @override
  String get captainFitUnproven => 'まだリーダーではない';

  @override
  String get captainNone => 'キャプテン未指名';

  @override
  String captainMoraleBoost(int morale) {
    return 'チームの士気 +$morale';
  }

  @override
  String get viceCaptainFirst => '第1副キャプテン';

  @override
  String get viceCaptainSecond => '第2副キャプテン';

  @override
  String get viceCaptainNone => '副キャプテン未指名';

  @override
  String get viceCaptainHint => 'キャプテンが出場できないときにキャプテンマークを巻きます。';

  @override
  String captainStandIn(String vice, String captain) {
    return '副キャプテンの$viceがチームを率います。キャプテンの$captainは出場不可';
  }

  @override
  String captainStandInUnnamed(String vice) {
    return '副キャプテンの$viceがチームを率います';
  }

  @override
  String get resultsCategoryWorldCupQualifying => '世界選手権予選';

  @override
  String get resultsCategoryFriendlies => '親善試合';

  @override
  String get resultsCategoryContinentalClash => 'コンチネンタル・クラッシュ';

  @override
  String get resultsCategoryNationsCup => 'ネーションズカップ';

  @override
  String get resultsCategoryContinentalCup => '大陸選手権';

  @override
  String get resultsCategoryWorldCupQualifyingShort => '世界選手権予選';

  @override
  String get resultsCategoryContinentalQualifyingShort => '大陸選手権予選';

  @override
  String get resultsCategoryContinentalQualifying => '大陸選手権予選';

  @override
  String get resultsCategoryWorldCupFinals => '世界選手権本大会';

  @override
  String get resultsRoundResults => 'ラウンド結果';

  @override
  String get resultsFriendlyInternationals => '国際親善試合';

  @override
  String get resultsKnockout => 'ノックアウト';

  @override
  String resultsEarlierMatches(int count) {
    return '過去の試合（$count）';
  }

  @override
  String resultsMatchday(int matchday) {
    return '第$matchday節';
  }

  @override
  String get resultsContinue => '続ける';

  @override
  String resultsGroup(String name) {
    return 'グループ$name';
  }

  @override
  String get achievementsScreenTitle => '実績';

  @override
  String get achievementsChallengesTooltip => 'チャレンジ';

  @override
  String get achievementsChallengesHeading => 'チャレンジ';

  @override
  String get achievementsBrutalTests => 'キャリアを通じた過酷な試練';

  @override
  String achievementsCouldNotLoad(String error) {
    return '読み込めませんでした。\n$error';
  }

  @override
  String achievementsUnlockedCount(int earned, int total) {
    return '$earned / $total 解除';
  }

  @override
  String achievementsConqueredCount(int done, int total) {
    return '$done / $total 達成';
  }

  @override
  String get achievementsBoardSatisfaction => '協会の満足度';

  @override
  String achievementsUnlockedBanner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '実績を$count個解除',
    );
    return '$_temp0';
  }

  @override
  String get achCatWins => '勝利';

  @override
  String get achCatMatches => '試合';

  @override
  String get achCatGoals => 'ゴール';

  @override
  String get achTierBronze => 'ブロンズ';

  @override
  String get achTierSilver => 'シルバー';

  @override
  String get achTierGold => 'ゴールド';

  @override
  String get achTierPlatinum => 'プラチナ';

  @override
  String achGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countゴール',
    );
    return '$_temp0';
  }

  @override
  String achGoalsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countゴールを決める。',
      one: '1ゴールを決める。',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '完封$count回',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheetsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count試合を完封する。',
      one: '1試合を完封する。',
    );
    return '$_temp0';
  }

  @override
  String get achStreakWin5 => '勝ち癖';

  @override
  String get achStreakWin5Desc => '5連勝する。';

  @override
  String get achStreakWin10 => '10連勝';

  @override
  String get achStreakWin10Desc => '10連勝する。';

  @override
  String get achStreakWin20 => '無敵艦隊';

  @override
  String get achStreakWin20Desc => '20連勝する。';

  @override
  String get achUnbeaten15 => '負けないチーム';

  @override
  String get achUnbeaten15Desc => '15試合無敗を達成する。';

  @override
  String get achUnbeaten30 => '30試合無敗';

  @override
  String get achUnbeaten30Desc => '30試合無敗を達成する。';

  @override
  String get achHattrick => 'ハットトリックの英雄';

  @override
  String get achHattrickDesc => '選手がハットトリックを達成する。';

  @override
  String get achMotm10 => '傑出';

  @override
  String get achMotm10Desc => 'MOTMを10回獲得する。';

  @override
  String get achMotm50 => '絶対的エース';

  @override
  String get achMotm50Desc => 'MOTMを50回獲得する。';

  @override
  String get achPerfect => 'パーフェクト';

  @override
  String get achPerfectDesc => '選手が試合評価9.5以上を記録する。';

  @override
  String get achShootout => '鋼の心臓';

  @override
  String get achShootoutDesc => 'PK戦で5回勝利する。';

  @override
  String get achMassacre => '大虐殺';

  @override
  String get achMassacreDesc => '7点差以上で勝利する。';

  @override
  String get achAnnihilation => '殲滅';

  @override
  String get achAnnihilationDesc => '10点差以上で勝利する。';

  @override
  String get chTierBronze => 'ブロンズ';

  @override
  String get chTierSilver => 'シルバー';

  @override
  String get chTierGold => 'ゴールド';

  @override
  String get chTierLegendary => 'レジェンド';

  @override
  String get chFirstSteps => 'ベンチの主';

  @override
  String get chFirstStepsDesc => '5年間指揮を執る。';

  @override
  String get chUnbeaten10 => '破竹の勢い';

  @override
  String get chUnbeaten10Desc => '公式戦10試合無敗を達成する。';

  @override
  String get chTwoNations => '新たな挑戦';

  @override
  String get chTwoNationsDesc => '2つの異なる国を指揮する。';

  @override
  String get chCont1 => '大陸王者';

  @override
  String get chCont1Desc => '大陸選手権で優勝する。';

  @override
  String get chNc1 => 'ネーションズカップ王者';

  @override
  String get chNc1Desc => 'ネーションズカップで優勝する。';

  @override
  String get chWc1 => '世界王者';

  @override
  String get chWc1Desc => '世界選手権で優勝する。';

  @override
  String get chYears25 => '重鎮';

  @override
  String get chYears25Desc => '25年間指揮を執る。';

  @override
  String get chWc3 => '常勝監督';

  @override
  String get chWc3Desc => '世界選手権で3回優勝する。';

  @override
  String get chWc5 => '王朝';

  @override
  String get chWc5Desc => '世界選手権で5回優勝する。';

  @override
  String get chWc10 => '不滅';

  @override
  String get chWc10Desc => '世界選手権で10回優勝する。';

  @override
  String get chWc2Teams => 'どこでも勝てる';

  @override
  String get chWc2TeamsDesc => '2つの異なる国で世界選手権を制する。';

  @override
  String get chWc3Teams => '世界を渡る男';

  @override
  String get chWc3TeamsDesc => '3つの異なる国で世界選手権を制する。';

  @override
  String get chWcStreak3 => '3連覇';

  @override
  String get chWcStreak3Desc => '世界選手権で3連覇する。';

  @override
  String get chWcAllconf => '世界の征服者';

  @override
  String get chWcAllconfDesc => '全6連盟それぞれの国で世界選手権を制する。';

  @override
  String get chCont5 => '大陸の王';

  @override
  String get chCont5Desc => '大陸選手権で5回優勝する。';

  @override
  String get chContAll => '6大陸制覇';

  @override
  String get chContAllDesc => '全6連盟の大陸選手権を制する。';

  @override
  String get chTreble => '完全制覇';

  @override
  String get chTrebleDesc => '1つのキャリアで世界選手権、大陸選手権、ネーションズカップを制する。';

  @override
  String get chNations10 => '放浪者';

  @override
  String get chNations10Desc => '10の異なる国を指揮する。';

  @override
  String get chYears100 => '1世紀';

  @override
  String get chYears100Desc => '100年間指揮を執る。';

  @override
  String get chYears500 => '半千年紀';

  @override
  String get chYears500Desc => '500年間指揮を執る。';

  @override
  String get chYears1000 => '永遠';

  @override
  String get chYears1000Desc => '1000年間指揮を執る。';

  @override
  String get chGrandmaster => 'グランドマスター';

  @override
  String get chGrandmasterDesc => '世界選手権で3回、かつ大陸選手権で5回優勝する。';

  @override
  String get chUndefeated => 'アンタッチャブル';

  @override
  String get chUndefeatedDesc => '1敗もせずに世界選手権を制する。';

  @override
  String get chPerfectQual => '完璧な道のり';

  @override
  String get chPerfectQualDesc => '世界選手権予選を全勝で終える。';

  @override
  String get chMinnow => '小国の奇跡';

  @override
  String get chMinnowDesc => '世界ランク33位以下の国で世界選手権を制する。';

  @override
  String get chGrandTour => 'ホームでもアウェーでも';

  @override
  String get chGrandTourDesc => '開催国として世界選手権を制し、国外開催でも制する。';

  @override
  String get chUnbeaten25 => '鉄壁';

  @override
  String get chUnbeaten25Desc => '公式戦25試合無敗を達成する。';

  @override
  String get chGoals10k => 'ゴールマシーン';

  @override
  String get chGoals10kDesc => '通算10,000ゴールを記録する。';

  @override
  String get chCleanSheets500 => '要塞';

  @override
  String get chCleanSheets500Desc => '通算500回の完封を達成する。';

  @override
  String get chHatTricks25 => 'ハットトリックの常連';

  @override
  String get chHatTricks25Desc => '選手が通算25回のハットトリックを達成する。';

  @override
  String get chWinStreak25 => '止まらない';

  @override
  String get chWinStreak25Desc => '25連勝する。';

  @override
  String get chCont10 => '大陸の王朝';

  @override
  String get chCont10Desc => '大陸選手権で10回優勝する。';

  @override
  String get chPcWc => '連続王者';

  @override
  String chPcWcDesc(int count) {
    return 'このセーブで世界選手権を$count回制する。';
  }

  @override
  String get chPcMajors => 'トロフィーコレクター';

  @override
  String chPcMajorsDesc(int count) {
    return '主要タイトル（世界選手権、大陸選手権、ネーションズカップ、コンチネンタル・クラッシュ）を$count回獲得する。';
  }

  @override
  String get chPcUnbeaten => '鉄の壁';

  @override
  String chPcUnbeatenDesc(int count) {
    return '公式戦$count試合無敗を達成する。';
  }

  @override
  String get chPcNations => '渡り鳥';

  @override
  String chPcNationsDesc(int count) {
    return '$countの異なる国を指揮する。';
  }

  @override
  String get chPcYears => '長い道のり';

  @override
  String chPcYearsDesc(int count) {
    return '$count年間指揮を執る。';
  }

  @override
  String achWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count勝',
      one: '1勝',
    );
    return '$_temp0';
  }

  @override
  String achWinsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count試合に勝利する。',
      one: '1試合に勝利する。',
    );
    return '$_temp0';
  }

  @override
  String achMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count試合',
    );
    return '$_temp0';
  }

  @override
  String achMatchesDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count試合を戦う。',
      one: '1試合を戦う。',
    );
    return '$_temp0';
  }

  @override
  String get achQualWc => '世界選手権出場';

  @override
  String get achQualWcDesc => '世界選手権の出場権を獲得する。';

  @override
  String get achQualCont => '大陸選手権出場';

  @override
  String get achQualContDesc => '大陸選手権の出場権を獲得する。';

  @override
  String get achTitleWc => '世界王者';

  @override
  String get achTitleWcDesc => '世界選手権で優勝する。';

  @override
  String get achTitleEuro => '欧州王者';

  @override
  String get achTitleEuroDesc => '欧州選手権で優勝する。';

  @override
  String get achTitleCopa => '南米王者';

  @override
  String get achTitleCopaDesc => '南米カップで優勝する。';

  @override
  String get achTitleAfcon => 'アフリカ王者';

  @override
  String get achTitleAfconDesc => 'アフリカ選手権で優勝する。';

  @override
  String get achTitleAsia => 'アジア王者';

  @override
  String get achTitleAsiaDesc => 'アジア選手権で優勝する。';

  @override
  String get achTitleConcacaf => '北米王者';

  @override
  String get achTitleConcacafDesc => '北米カップで優勝する。';

  @override
  String get achTitleOfc => 'オセアニア王者';

  @override
  String get achTitleOfcDesc => 'オセアニアカップで優勝する。';

  @override
  String get achTitleNations => 'ネーションズカップ王者';

  @override
  String get achTitleNationsDesc => 'ネーションズカップで優勝する。';

  @override
  String get achTitleClash => 'コンチネンタル・クラッシュ王者';

  @override
  String get achTitleClashDesc => 'コンチネンタル・クラッシュで優勝する。';

  @override
  String get achTitleGulf => 'オアシスカップ王者';

  @override
  String get achTitleGulfDesc => 'オアシスカップで優勝する。';

  @override
  String get achTitleSea => '東南アジア王者';

  @override
  String get achTitleSeaDesc => '東南アジア選手権で優勝する。';

  @override
  String get achMarksman => '世界選手権のストライカー';

  @override
  String get achMarksmanDesc => 'メンバーの選手が世界選手権本大会で6ゴール以上を決める。';

  @override
  String get achSweep => '世界ダブル';

  @override
  String get achSweepDesc => '1つのキャリアで世界選手権と大陸選手権の両タイトルを手にする。';

  @override
  String get achAllstar => '大会ベストイレブン';

  @override
  String get achAllstarDesc => '選手が世界選手権の大会ベストイレブンに選ばれる。';

  @override
  String get achGoldenboot => '得点王';

  @override
  String get achGoldenbootDesc => '自国の選手が大会得点王になる。';

  @override
  String get achDemolition => '粉砕';

  @override
  String get achDemolitionDesc => '5点差以上で勝利する。';

  @override
  String get achievementsNice => 'やった！';

  @override
  String get achievementsHardestTests => 'キャリア全体と多くの国にまたがる、監督にとって最も過酷な試練。';

  @override
  String get achievementsThisSave => 'このセーブ';

  @override
  String get achievementsBrutalBadge => '過酷';

  @override
  String get paywallGoPro => '無制限版へ';

  @override
  String get paywallOneTimeUnlock => '1回限りの購入。サブスクリプションなし。';

  @override
  String get paywallBenefitCarryOn =>
      'このセーブは中断したところからそのまま続きます。キャップも記録もライバル関係もすべてそのままです。';

  @override
  String get paywallBenefitNoAds => '広告なし、サブスクリプションなし。1回の支払いで、アップデートも含まれます。';

  @override
  String get paywallBenefitSaves =>
      'セーブ数は無制限。強豪国と小国を同時に率いて、同じゲームがどれほど違って見えるか確かめましょう。';

  @override
  String get paywallBenefitEndless =>
      'ここから先のすべてのサイクル。今日17歳の選手を選び、2034年に自分の目が正しかったか確かめましょう。';

  @override
  String get paywallUnlocked => '無制限版を解除しました。お楽しみください！';

  @override
  String get paywallContactingStore => 'ストアに接続中…';

  @override
  String paywallUnlockProPriced(String price) {
    return '無制限版を解除 · $price';
  }

  @override
  String get paywallRestorePurchases => '購入を復元';

  @override
  String get paywallStoreUnavailable => 'ストアを利用できません';

  @override
  String get paywallStoreUnavailableNote =>
      '価格を読み込めませんでした。接続を確認して、もう一度お試しください。';

  @override
  String get paywallTryAgain => '再試行';

  @override
  String get gateTitle => '最初のサイクルが終わりました';

  @override
  String get gateLead => '4年で1サイクル。自分が正しかったのかを知るには短すぎます。';

  @override
  String get gatePriceLead => '1回の支払いで永久に';

  @override
  String get gateBuy => '購入して続ける';

  @override
  String get gateExit => '終了';

  @override
  String get gateSaveTitle => 'このセーブには無制限版が必要です';

  @override
  String get gateSaveLead =>
      '無料サイクルを過ぎたセーブと無制限版のキャンペーンは、無制限版で続けられます。データは失われません。このセーブは中断したときのまま残っています。';

  @override
  String get careerSaveLockedNote => 'このセーブを続けるには無制限版が必要です';

  @override
  String get federationNaturalisation => '帰化';

  @override
  String federationNaturalisedTitle(String name) {
    return '$nameが帰化';
  }

  @override
  String federationNaturalisedBody(String name, String nation) {
    return '$nameは代表変更の手続きを終え、$nation代表としてプレーできるようになりました。メンバー選考から招集しましょう。';
  }

  @override
  String federationCouldNotLoadOffer(String error) {
    return '申し出を読み込めませんでした。\n$error';
  }

  @override
  String get federationContinue => '続ける';

  @override
  String get federationOfferToSwitchAllegiance => '代表変更の申し出';

  @override
  String federationPlayerMeta(String position, int age, String nation) {
    return '$position · $age歳 · 出身: $nation';
  }

  @override
  String federationNaturalisationBlurb(
    String name,
    String playerNation,
    String sourceNation,
  ) {
    return '$nameは$playerNationとのつながりがあり、帰化を望んでいます。受け入れれば招集可能に、断れば$sourceNationに残ります。';
  }

  @override
  String get federationDecline => '断る';

  @override
  String get federationNaturalise => '帰化させる';

  @override
  String get federationBudgetLater => '後で決める';

  @override
  String get federationSetYourBudget => '予算の設定';

  @override
  String federationCouldNotLoadFinances(String error) {
    return '財務情報を読み込めませんでした。\n$error';
  }

  @override
  String get federationSaveNotFound => 'セーブデータが見つかりません。';

  @override
  String get federationBudgetHeading => '協会予算';

  @override
  String federationDistributeBudget(String amount) {
    return 'サイクル開始にあたり、$amountを各部門に配分してください。賢く使いましょう。';
  }

  @override
  String federationOverBudget(String amount) {
    return '協会の資金を$amount超えています。配分を減らしてください';
  }

  @override
  String get federationAllocateFullBudget => 'サイクルを始めるには予算をすべて配分してください。';

  @override
  String get federationConfirming => '確定中…';

  @override
  String get federationConfirmBudget => '予算を確定';

  @override
  String get federationFinances => '財務';

  @override
  String get federationInvestmentUpdated => '投資を更新しました。';

  @override
  String get federationProjectedAtSeasonEnd => 'シーズン終了時の見込み';

  @override
  String get federationCentralFunding => '中央分配金';

  @override
  String get federationPrizeMoneySoFar => 'これまでの賞金';

  @override
  String get federationCommercialReturn => '商業収入';

  @override
  String get federationThisSeasonLocked => '今シーズン（確定済み）';

  @override
  String get federationInvestForNextSeason => '来シーズンへの投資';

  @override
  String get federationNextSeasonImpact => '来シーズンへの影響';

  @override
  String get federationSaving => '保存中…';

  @override
  String get federationConfirmInvestment => '投資を確定';

  @override
  String get federationBalance => '協会の残高';

  @override
  String get federationCommittedToStaff => 'スタッフ給与に充当済み';

  @override
  String get federationFreeToSpend => '使用可能額';

  @override
  String get federationWagesNote => '給与はサイクル終了時に残高から差し引かれるため、この額は使えません。';

  @override
  String get federationInvestAtCeremony => '来シーズンへの投資はサイクル終了時のセレモニーで行います。';

  @override
  String federationLevelBadge(int level) {
    return 'Lv$level';
  }

  @override
  String get federationAcademyProspects => 'アカデミーの有望株';

  @override
  String federationPlusOverall(int value) {
    return '総合力 +$value';
  }

  @override
  String get federationInjuryRisk => '負傷リスク';

  @override
  String get federationNaturalisationChance => '帰化の確率';

  @override
  String get federationBoardPatience => '協会の忍耐';

  @override
  String get federationUnallocated => '未配分';

  @override
  String get nationsVitrineTitle => '代表の栄光';

  @override
  String nationsCouldNotLoad(String error) {
    return '国を読み込めませんでした。\n$error';
  }

  @override
  String get nationsNoNation => '国がありません。';

  @override
  String get nationsHonours => '栄誉';

  @override
  String get nationsRankingHistory => '世界ランキングの推移';

  @override
  String get nationsTopScorers => '歴代得点ランキング';

  @override
  String get nationsTitles => 'タイトル';

  @override
  String get nationsYourTeam => '自国';

  @override
  String get nationsWorld => '世界';

  @override
  String get nationsWorldCup => '世界選手権';

  @override
  String get nationsContinental => '大陸選手権';

  @override
  String nationsAppearances(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '出場$count回',
      one: '出場1回',
    );
    return '$_temp0';
  }

  @override
  String get nationsNotEnoughHistory => 'まだ十分な履歴がありません。1〜2サイクル後に確認してください。';

  @override
  String nationsBestRank(int rank) {
    return '最高: $rank位';
  }

  @override
  String nationsNowRank(int rank) {
    return '現在: $rank位';
  }

  @override
  String get nationsNoGoals => 'ゴールの記録はまだありません。';

  @override
  String get nationsGoalsAbbrev => '点';

  @override
  String get nationsHosts => '開催国';

  @override
  String get nationsSelectTitle => '代表チームを選択';

  @override
  String nationsCouldNotLoadNations(String error) {
    return '国一覧を読み込めませんでした。\n$error';
  }

  @override
  String get nationsNoMatch => '該当する国はありません。';

  @override
  String get nationsSelectHeading => '代表チームを選択';

  @override
  String get nationsSearchHint => '国名で検索…';

  @override
  String get nationsRank => 'ランク ';

  @override
  String get nationsPremium => 'プレミアム';

  @override
  String get nationsSelect => '選択';

  @override
  String get statsTeamRecords => 'チーム記録';

  @override
  String get statsRecordBook => '記録集';

  @override
  String statsCouldNotLoadStats(String error) {
    return '統計を読み込めませんでした。\n$error';
  }

  @override
  String get statsNoData => 'データがありません。';

  @override
  String get statsTopScorers => '得点ランキング';

  @override
  String get statsMostGamesPlayed => '最多出場';

  @override
  String get statsTeam => 'チーム';

  @override
  String get statsTopScorersShort => '得点';

  @override
  String get statsMostGames => '出場数';

  @override
  String get statsMostGamesShort => '出場';

  @override
  String get statsNoGoalsRecorded => 'ゴールの記録はまだありません。';

  @override
  String get statsUnknown => '不明';

  @override
  String get playerTitle => '選手';

  @override
  String playerLoadError(String error) {
    return '選手を読み込めませんでした。\n$error';
  }

  @override
  String get playerNotFound => '選手が見つかりません。';

  @override
  String get playerClub => '所属クラブ';

  @override
  String get playerClubRole => 'クラブでの立場';

  @override
  String get playerPosition => 'ポジション';

  @override
  String get playerPotential => '潜在能力';

  @override
  String get playerAge => '年齢';

  @override
  String get playerValue => '市場価値';

  @override
  String get clubFirstChoice => '毎週出場';

  @override
  String get clubRotation => '出たり出なかったり';

  @override
  String get clubFringe => 'ほぼ出番なし';

  @override
  String get clubFrozenOut => '出場機会なし';

  @override
  String clubAtClub(String club, String standing) {
    return '$club: $standing';
  }

  @override
  String yWinUpset0(String opponent, String score) {
    return '30年サッカーを見てきたけど、これは予想できなかった。$opponentに$scoreで勝利。';
  }

  @override
  String yWinUpset1(String opponent, String score) {
    return '$opponent相手に勝てるなんて誰も思ってなかった。$score。本当に誰も。';
  }

  @override
  String yWinUpset2(String opponent, String score) {
    return '$opponentに$score。近所中を叩き起こしてこい。';
  }

  @override
  String yWinUpset3(String opponent, String score) {
    return '孫に語り継ぐような夜だ。$opponentに$score。';
  }

  @override
  String yWinUpset4(String opponent, String score) {
    return '$opponentに$score。どうやったのかはともかく、勝ったものは勝った。';
  }

  @override
  String yWinUpset5(String opponent, String score) {
    return '下馬評では始まる前から終わってた。$opponentに$score、現実は違った。';
  }

  @override
  String yWinUpset6(String opponent, String score) {
    return '$opponentに$scoreで勝利。1年後には誰もこのスコアを信じないだろう。';
  }

  @override
  String yWinUpset7(String opponent, String score) {
    return '$opponentに$score。今は喜べ。そのあと日程表を見ろ。';
  }

  @override
  String yWinUpset8(String opponent, String score) {
    return '$opponentに$score。90分のうち80分は運に助けられた。';
  }

  @override
  String yWinUpset9(String opponent, String score) {
    return '$opponentに一晩勝ったところで、この1年は帳消しにならない。$score。';
  }

  @override
  String yWinUpset10(String opponent, String score) {
    return '$opponentに$scoreで勝って、どうせ「復活の兆し」とか言われるんだろう。違うから。';
  }

  @override
  String yWinUpset11(String opponent, String score) {
    return '$opponentに$score。素晴らしい。大事な試合でもう一度聞いてくれ。';
  }

  @override
  String yWinRoutine0(String opponent, String score) {
    return '$opponentに$scoreで勝利。順当そのもの。それがまた気持ちいい。';
  }

  @override
  String yWinRoutine1(String opponent, String score) {
    return '$opponentに$score。容赦なし。もちろん褒め言葉だ。';
  }

  @override
  String yWinRoutine2(String opponent, String score) {
    return '$opponentに$score。危なげなし、不安なし、文句なし。';
  }

  @override
  String yWinRoutine3(String opponent, String score) {
    return '$opponentに手堅く$score。いいチームは静かな日でもこういう勝ち方をする。';
  }

  @override
  String yWinRoutine4(String opponent, String score) {
    return '$opponentに$score。仕事は済んだ。収穫はゼロ。';
  }

  @override
  String yWinRoutine5(String opponent, String score) {
    return '$opponentに$scoreで勝利。勝つべき試合に勝った。';
  }

  @override
  String yWinRoutine6(String opponent, String score) {
    return '$opponentにプロらしく$score。次。';
  }

  @override
  String yWinRoutine7(String opponent, String score) {
    return '$opponentを$scoreで片付けた。記録して次へ。';
  }

  @override
  String yWinRoutine8(String opponent, String score) {
    return '$opponentに$scoreで、拍手しろってか。あの相手に勝っただけで。';
  }

  @override
  String yWinRoutine9(String opponent, String score) {
    return '$opponentに$scoreで勝った関係者の皆さん、まあ、お疲れさま。';
  }

  @override
  String yWinRoutine10(String opponent, String score) {
    return '$opponentに$score。ああいう相手に勝つのは最低ライン。偉業じゃない。';
  }

  @override
  String yWinRoutine11(String opponent, String score) {
    return '$opponentに$scoreで勝ったけど、見ていてしんどかった。';
  }

  @override
  String yWinTight0(String opponent, String score) {
    return '$opponentに$score。1分1秒すべてで勝ち取った勝利。';
  }

  @override
  String yWinTight1(String opponent, String score) {
    return '根性で勝った。$opponentに$score。';
  }

  @override
  String yWinTight2(String opponent, String score) {
    return '$opponentに$score、苦しみながらの勝利。こういう勝ち方こそ後に残る。';
  }

  @override
  String yWinTight3(String opponent, String score) {
    return '$opponentに$score。こういう試合を勝てるチームが、6月まで生き残る。';
  }

  @override
  String yWinTight4(String opponent, String score) {
    return 'ハラハラして、泥臭くて、でも勝ち。$opponentに$score。';
  }

  @override
  String yWinTight5(String opponent, String score) {
    return '$opponentに$scoreで勝利。勝点3をもらって、二度と見返さない。';
  }

  @override
  String yWinTight6(String opponent, String score) {
    return '$score。$opponentには一歩ごとに汗をかかされた。';
  }

  @override
  String yWinTight7(String opponent, String score) {
    return '$opponentに$score。美しくはない。でも勝ちは勝ち。';
  }

  @override
  String yWinTight8(String opponent, String score) {
    return '$opponentに$score。わざわざ10倍難しくしてくれた。';
  }

  @override
  String yWinTight9(String opponent, String score) {
    return '$opponent相手に必死で逃げ切るようじゃだめだ。$score。';
  }

  @override
  String yWinTight10(String opponent, String score) {
    return '$opponentに$score。勝ちはしたが、自分たちについていいことは何もわからなかった。';
  }

  @override
  String yWinTight11(String opponent, String score) {
    return '$opponentに$score。スコアほどの内容じゃなかった。';
  }

  @override
  String yDrew0(String opponent, String score) {
    return '$opponentと$scoreで勝点1。受け入れて前を向こう。';
  }

  @override
  String yDrew1(String opponent, String score) {
    return '$opponentと$score。もっとひどい午後はいくらでもある。';
  }

  @override
  String yDrew2(String opponent, String score) {
    return '$opponentを$scoreに抑えた。何でもかんでも物語にする必要はない。';
  }

  @override
  String yDrew3(String opponent, String score) {
    return '$opponentと$score。勝点1は勝点1。順位表は中身を問わない。';
  }

  @override
  String yDrew4(String opponent, String score) {
    return '$opponentと$score。勝点2を落としたか、1を拾ったか。気分次第で。';
  }

  @override
  String yDrew5(String opponent, String score) {
    return '$opponentと$scoreの引き分け。誰も喜ばず、誰も激怒せず。';
  }

  @override
  String yDrew6(String opponent, String score) {
    return '$opponentと$score。今年いちばん記憶に残らない90分。';
  }

  @override
  String yDrew7(String opponent, String score) {
    return '$opponentと$scoreで痛み分け。さあ次。';
  }

  @override
  String yDrew8(String opponent, String score) {
    return '$opponentと$score。こういう引き分けで、予選は静かに終わっていく。';
  }

  @override
  String yDrew9(String opponent, String score) {
    return '$opponent相手に勝点2を捨てた。$score。他に言いようがない。';
  }

  @override
  String yDrew10(String opponent, String score) {
    return '$opponentと$score。90分あったのに、何をすればいいかわかってなかった。';
  }

  @override
  String yDrew11(String opponent, String score) {
    return '$opponentと$score。誰も覚えていないのに、全員がツケを払うことになる。';
  }

  @override
  String yLost0(String opponent, String score) {
    return '$opponentに$scoreで敗戦。こういうこともある。';
  }

  @override
  String yLost1(String opponent, String score) {
    return '$opponentに$score。誰かを吊し上げるほどじゃない。次へ。';
  }

  @override
  String yLost2(String opponent, String score) {
    return '$opponentに$scoreで負けたが、全力は尽くした。それでも足りない日はある。';
  }

  @override
  String yLost3(String opponent, String score) {
    return '$opponentに$score。顔を上げろ。このチームにはまだ余力がある。';
  }

  @override
  String yLost4(String opponent, String score) {
    return '$opponentに$score。完全に力負け、反論の余地なし。';
  }

  @override
  String yLost5(String opponent, String score) {
    return '$opponentに$scoreで敗戦。立て直せ。';
  }

  @override
  String yLost6(String opponent, String score) {
    return '$opponentに$score。恥ではないが、物足りない。';
  }

  @override
  String yLost7(String opponent, String score) {
    return '$opponentに$scoreで敗戦。何か学ばなければ無駄な試合だ。';
  }

  @override
  String yLost8(String opponent, String score) {
    return '$opponentに$score。一発も有効打を入れられなかった。';
  }

  @override
  String yLost9(String opponent, String score) {
    return '$opponentに$scoreで負けた。同じ問題、同じ月、また同じ言い訳が来る。';
  }

  @override
  String yLost10(String opponent, String score) {
    return '$opponentに$score。いつまで「運が悪かった」で済ませるつもりだ？';
  }

  @override
  String yLost11(String opponent, String score) {
    return '$opponentに$scoreで敗戦。誰かが責任を取るべき結果だ。';
  }

  @override
  String yLostBadly0(String opponent, String score) {
    return '$opponentに$score。ひどい夜が一つあっただけ。評価は予選全体でしよう。';
  }

  @override
  String yLostBadly1(String opponent, String score) {
    return '$opponentに$score。誰よりもこれを望んでいなかったのは選手たちだ。';
  }

  @override
  String yLostBadly2(String opponent, String score) {
    return '$opponentに$score。醜い。でもこれが本当のこのチームじゃない。';
  }

  @override
  String yLostBadly3(String opponent, String score) {
    return '$opponentに$score、忘れたい試合。次はきっとやり返してくれる。';
  }

  @override
  String yLostBadly4(String opponent, String score) {
    return '$score。$opponentに。言葉が出ない。言葉で金をもらってる身なのに。';
  }

  @override
  String yLostBadly5(String opponent, String score) {
    return '$opponentに$score。誰かが責任を取らなきゃならない。';
  }

  @override
  String yLostBadly6(String opponent, String score) {
    return '$opponentに$score。記録からも記憶からも消してほしい。';
  }

  @override
  String yLostBadly7(String opponent, String score) {
    return '$opponentに$scoreで惨敗。このスコアはどう言い繕っても無理。';
  }

  @override
  String yLostBadly8(String opponent, String score) {
    return '$opponentへの敗戦じゃない。白旗だ。$score。';
  }

  @override
  String yLostBadly9(String opponent, String score) {
    return '$score。$opponentに。金を払ってこれを見に来た人がいるんだぞ。';
  }

  @override
  String yLostBadly10(String opponent, String score) {
    return '$opponentに$score。これで何も変わらないなら、もう何も変わらない。';
  }

  @override
  String yLostBadly11(String opponent, String score) {
    return 'このチームの屈辱は前にも見たが、$opponentに$scoreは史上最低だ。';
  }

  @override
  String yWinUpset12(String opponent, String score) {
    return '$opponentに$scoreで勝利。日付をメモしておけ、どこにいたか聞かれるぞ。';
  }

  @override
  String yWinUpset13(String opponent, String score) {
    return 'ロッカールームの外では誰も信じてなかった。$opponentに$score。誇らしいなんて言葉じゃ足りない。';
  }

  @override
  String yWinUpset14(String opponent, String score) {
    return '$opponentに$score！全員が最後の一滴まで走り切った。';
  }

  @override
  String yWinUpset15(String opponent, String score) {
    return 'ジャイアントキリング。$opponent、$score。これがあるから通い続けるんだ。';
  }

  @override
  String yWinUpset16(String opponent, String score) {
    return '$opponentに$score。下馬評が窓から飛んでいった。';
  }

  @override
  String yWinUpset17(String opponent, String score) {
    return '大本命は$opponent。最終スコア、$scoreでこっちの勝ち。';
  }

  @override
  String yWinUpset18(String opponent, String score) {
    return '今年最大級の番狂わせ。$opponentに$score。';
  }

  @override
  String yWinUpset19(String opponent, String score) {
    return '$opponent $score。誰も予想してなかったし、誰もうまく説明できない。';
  }

  @override
  String yWinUpset20(String opponent, String score) {
    return '$opponentに$score。最高だ。これで今年の残りがどれだけひどかったか、みんな忘れるんだろう。';
  }

  @override
  String yWinUpset21(String opponent, String score) {
    return '$opponentに$scoreで、もう便乗組で満員だ。こっちは空席だらけの頃から乗ってる。';
  }

  @override
  String yWinUpset22(String opponent, String score) {
    return '$opponent $score。見事だ。それでもどうせ無駄にする方法を見つけるんだろうな。';
  }

  @override
  String yWinUpset23(String opponent, String score) {
    return '$opponent相手に大きな夜、$score。燕一羽で夏にはならない。';
  }

  @override
  String yLostBadly12(String opponent, String score) {
    return '$opponentに$score。大事だから痛いんだ。それでも応援しよう。';
  }

  @override
  String yLostBadly13(String opponent, String score) {
    return '$opponent相手に忘れたい夜、$score。一番悔しいのは選手たちだ。';
  }

  @override
  String yLostBadly14(String opponent, String score) {
    return '$opponent $score。顔を上げろ。チームの真価はここからどう応えるかだ。';
  }

  @override
  String yLostBadly15(String opponent, String score) {
    return '$opponentに$score。ひどい、確かに。世界の終わり、ではない。';
  }

  @override
  String yLostBadly16(String opponent, String score) {
    return '$opponentに$score。何年も語られる結果になる、悪い意味で。';
  }

  @override
  String yLostBadly17(String opponent, String score) {
    return '$opponentの勝ち、$score。これを見たら、次に驚くやつはいないはずだ。';
  }

  @override
  String yLostBadly18(String opponent, String score) {
    return 'ここ何年かで最悪の夜のひとつ。$opponentに$score。';
  }

  @override
  String yLostBadly19(String opponent, String score) {
    return '$opponent $score。疑問の声は上がるし、上がるべきだ。';
  }

  @override
  String yLostBadly20(String opponent, String score) {
    return '$opponentに$score。恥ずかしいなんてもんじゃない。';
  }

  @override
  String yLostBadly21(String opponent, String score) {
    return '$opponentに$scoreで完敗。最後に出るやつは電気を消してくれ。';
  }

  @override
  String yLostBadly22(String opponent, String score) {
    return '$opponent $score。もう驚かない自分が怖い。';
  }

  @override
  String yLostBadly23(String opponent, String score) {
    return '$score。$opponent。上の誰かは今夜、履歴書を書き直したほうがいい。';
  }

  @override
  String yWinRout0(String opponent, String score) {
    return '$opponentに$score！こんなサッカーなら国中が笑顔になる。';
  }

  @override
  String yWinRout1(String opponent, String score) {
    return '$opponentを$scoreで粉砕。なんてパフォーマンスだ。';
  }

  @override
  String yWinRout2(String opponent, String score) {
    return '$score。$opponent相手に。今夜は何もかもうまくいった。';
  }

  @override
  String yWinRout3(String opponent, String score) {
    return '$opponentを$scoreで解体。ハイライトは保存しとけ、あとで見返したくなる。';
  }

  @override
  String yWinRout4(String opponent, String score) {
    return '$opponent $score。自分たちのサッカーを楽しんでいるチームだ。';
  }

  @override
  String yWinRout5(String opponent, String score) {
    return '$opponentに$score、もっと取れてもおかしくなかった。最高。';
  }

  @override
  String yWinRout6(String opponent, String score) {
    return '$opponentに$score。二度見するスコアだ。';
  }

  @override
  String yWinRout7(String opponent, String score) {
    return '$opponentに$scoreで勝利。最初の30分で勝負は決まった。';
  }

  @override
  String yWinRout8(String opponent, String score) {
    return '最終スコア、$opponentに$score。久しぶりの文句なしの大勝だ。';
  }

  @override
  String yWinRout9(String opponent, String score) {
    return '$opponent $score。片方はサッカーをしに来て、もう片方はバスから降りもしなかった。';
  }

  @override
  String yWinRout10(String opponent, String score) {
    return '$score。$opponentは何ひとつ答えを持っていなかった。';
  }

  @override
  String yWinRout11(String opponent, String score) {
    return '大勝。$opponentに$score。';
  }

  @override
  String yWinRout12(String opponent, String score) {
    return '$opponentに$score。いいけど、物差しになる相手じゃない。';
  }

  @override
  String yWinRout13(String opponent, String score) {
    return '$opponentに$score。強い相手にこれをやったら起こしてくれ。';
  }

  @override
  String yWinRout14(String opponent, String score) {
    return '$opponent $score。楽しいけど、こうやって輝いて何も勝ち取れなかったチームを何度も見てきた。';
  }

  @override
  String yWinRout15(String opponent, String score) {
    return '$scoreで、またみんな天才扱いだ。相手は$opponentだったけどな。';
  }

  @override
  String yWinRout16(String opponent, String score) {
    return '$opponentに$score。浮かれるな、これで証明されることはほとんどない。';
  }

  @override
  String yWinRout17(String opponent, String score) {
    return '$opponent $score。楽しめ。そして前回浮かれたときどうなったか思い出せ。';
  }

  @override
  String yWinShootout0(String opponent) {
    return '$opponentにPK戦で勝ち抜け！全員、鋼の心臓だ。';
  }

  @override
  String yWinShootout1(String opponent) {
    return '$opponentとのPK戦、みんな落ち着いてた。知らない人とハグしよう。';
  }

  @override
  String yWinShootout2(String opponent) {
    return '$opponentとのPK戦に勝利。心臓がもたない。';
  }

  @override
  String yWinShootout3(String opponent) {
    return '$opponentにPK戦で勝利。次のラウンドへ。';
  }

  @override
  String yWinShootout4(String opponent) {
    return '$opponent戦はPKスポットで決着、こっちの方が多く決めた。';
  }

  @override
  String yWinShootout5(String opponent) {
    return '$opponentとのPK戦を制した。一番苦しい道だけど、勝ち抜け。';
  }

  @override
  String yWinShootout6(String opponent) {
    return '$opponentにPK戦で勝ち抜け。くじには当たった、内容は忘れよう。';
  }

  @override
  String yWinShootout7(String opponent) {
    return 'あの内容で$opponentにPK勝ち？運だよ、みんな分かってる。';
  }

  @override
  String yWinShootout8(String opponent) {
    return '$opponentにPK戦で勝ち抜け。そこまでもつれる必要はなかった。';
  }

  @override
  String yKnockoutWin0(String opponent, String score) {
    return '勝ち抜け。$opponentに$score、夢はまだ続く。';
  }

  @override
  String yKnockoutWin1(String opponent, String score) {
    return 'ノックアウトで勝利：$opponentに$score。国中が信じ始めていい。';
  }

  @override
  String yKnockoutWin2(String opponent, String score) {
    return '$opponentに$scoreで次のラウンドへ。なんて夜だ。';
  }

  @override
  String yKnockoutWin3(String opponent, String score) {
    return '$opponentは帰国、$score。前へ。';
  }

  @override
  String yKnockoutWin4(String opponent, String score) {
    return 'ノックアウト：$opponentに$score。次のラウンド進出決定。';
  }

  @override
  String yKnockoutWin5(String opponent, String score) {
    return '勝ち抜け：$opponentに$score。';
  }

  @override
  String yKnockoutWin6(String opponent, String score) {
    return '$opponent敗退、$score。次のラウンドが待っている。';
  }

  @override
  String yKnockoutWin7(String opponent, String score) {
    return '$opponentに$scoreで勝利。ノックアウトでは内容なんて誰も聞かない。';
  }

  @override
  String yKnockoutWin8(String opponent, String score) {
    return '$opponentを下して勝ち抜け、$score。次の相手はここまで優しくない。';
  }

  @override
  String yKnockoutWin9(String opponent, String score) {
    return '$opponentに$scoreで勝ち抜けには十分。次はもっとずっと必要になる。';
  }

  @override
  String yKnockoutWin10(String opponent, String score) {
    return '$opponent敗退、$score。勝ったというより生き延びた。';
  }

  @override
  String yKnockoutWin11(String opponent, String score) {
    return '$opponentに$scoreで次のラウンドへ。どうやってかは聞くな。';
  }

  @override
  String yUpsetGap0(String opponent, int gap) {
    return 'ランキングで$gap位の差、それでも$opponentに勝った。見事だ。';
  }

  @override
  String yUpsetGap1(String opponent, int gap) {
    return '$opponent：こっちより$gap位上。それでも勝った。サッカーは素晴らしい。';
  }

  @override
  String yUpsetGap2(String opponent, int gap) {
    return 'ランキング差：$gap。結果：$opponentに勝利。信じることをやめるな。';
  }

  @override
  String yUpsetGap3(String opponent, int gap) {
    return 'キックオフ前のランキング差：$gap。それでも$opponentに勝利。';
  }

  @override
  String yUpsetGap4(String opponent, int gap) {
    return '世界ランキングで$opponentは$gap位上だった。今夜は違った。';
  }

  @override
  String yUpsetGap5(String opponent, int gap) {
    return '番狂わせ指数：両チームのランキング差$gap。$opponent相手に勝利。';
  }

  @override
  String yUpsetGap6(String opponent, int gap) {
    return '$opponentとの間にはランキングで$gap位の差があった。一晩でその差は埋まらない。';
  }

  @override
  String yUpsetGap7(String opponent, int gap) {
    return '$opponent：$gap位上、それで負けた。ランキングはほとんど気づかないだろう。';
  }

  @override
  String yUpsetGap8(int gap) {
    return 'ランキング差：$gap。次に格下に負けたとき、この数字を思い出せ。';
  }

  @override
  String yEatWords0(String opponent) {
    return 'このチームは終わったと書いた。間違っていた。間違えてこれほど嬉しかったことはない。$opponentに勝利。';
  }

  @override
  String yEatWords1(String opponent) {
    return '謙虚さを一皿、大盛りで頼む。$opponentへの勝利は見事だった。';
  }

  @override
  String yEatWords2(String opponent) {
    return 'もう何も残っていないと言った。たっぷり残っていた。$opponent戦、全員見事だった。';
  }

  @override
  String yEatWords3(String opponent) {
    return '記録のために言っておく。$opponentへのこの勝利は読めなかった。認めるべきは認める。';
  }

  @override
  String yEatWords4(String opponent) {
    return '分かったよ。化けの皮が剥がれると言った。$opponentには剥がせなかった。';
  }

  @override
  String yEatWords5(String opponent) {
    return '今夜はこのチームについての発言を撤回する。$opponentへの勝利にはその価値がある。';
  }

  @override
  String yEatWords6(String opponent) {
    return 'ああ、終わったと言ったさ。$opponentへの一勝で、まだ俺が間違っていたことにはならない。';
  }

  @override
  String yEatWords7(String opponent) {
    return '$opponent戦のあと発言を撤回しろと言われている。するよ、ゆっくりとな。レシートは取っておく。';
  }

  @override
  String yEatWords8(String opponent) {
    return '$opponentへの勝利は見事だった。このチームへの疑念は消えていないが。';
  }

  @override
  String yAwayFansWin0(String nation, String score) {
    return '$nationはあっぱれ。$score、文句なしに妥当な結果だ。';
  }

  @override
  String yAwayFansWin1(String nation, String score) {
    return '言うのはつらいが、今夜は$nationの方が上だった。$score。おめでとう。';
  }

  @override
  String yAwayFansWin2(String nation, String score) {
    return '$score。$nationに脱帽、向こうの方が勝ちたがっていた。';
  }

  @override
  String yAwayFansWin3(String nation, String score) {
    return '$nationに$scoreで負けた。何て言えばいいか分からない。';
  }

  @override
  String yAwayFansWin4(String nation, String score) {
    return '$nation $score。うちの連中は恥を知るべきだ。';
  }

  @override
  String yAwayFansWin5(String nation, String score) {
    return '$nationに$score。誰かどうしてこうなったか説明してくれ。';
  }

  @override
  String yAwayFansWin6(String nation, String score) {
    return '$nationに$scoreで負けるなんて。一生忘れられない。';
  }

  @override
  String yAwayFansWin7(String nation, String score) {
    return '$nationに$score。運だ。ただの運だ。';
  }

  @override
  String yAwayFansWin8(String nation, String score) {
    return 'この$scoreのせいで、$nationのファンは何年もうっとうしくなる。ありがとうよ。';
  }

  @override
  String yNeutralWin0(String nation, String opponent, String score) {
    return '$nation $score $opponent。サッカーにとって最高だ。だからこのスポーツが好きなんだ。';
  }

  @override
  String yNeutralWin1(String nation, String opponent, String score) {
    return '$nationにとってなんて結果だ。$opponentに$score。サッカーの醍醐味。';
  }

  @override
  String yNeutralWin2(String nation, String opponent, String score) {
    return '今夜、中立のファンはみんな$nationの味方だ。$opponentに$score！';
  }

  @override
  String yNeutralWin3(String nation, String opponent, String score) {
    return '今節の結果：$nation $score $opponent。';
  }

  @override
  String yNeutralWin4(String nation, String opponent, String score) {
    return '$nation $score $opponent。誰の予想にもなかった。';
  }

  @override
  String yNeutralWin5(String nation, String opponent, String score) {
    return '大きな結果：$nation $score $opponent。ランキングが動く。';
  }

  @override
  String yNeutralWin6(String nation, String opponent, String score) {
    return '$nation $score $opponent。面白いけど、もう一度できるか見ものだ。';
  }

  @override
  String yNeutralWin7(String nation, String opponent, String score) {
    return '$nation $score $opponent。$nationが勝ったのか、$opponentが負けたのか。';
  }

  @override
  String yNeutralWin8(String nation, String opponent, String score) {
    return '番狂わせ：$nation $score $opponent。過剰反応の嵐に備えよ。';
  }

  @override
  String yScorerHero0(String name, String opponent) {
    return '$opponent戦の$name。子どもに彼の名前をつける人が出てくる。';
  }

  @override
  String yScorerHero1(String name, String opponent) {
    return '$nameの銅像を建てよう。今夜の$opponent戦、彼がすべてだった。';
  }

  @override
  String yScorerHero2(String name, String opponent) {
    return '$name、最高だ。$opponent戦のこの夜を忘れるな。';
  }

  @override
  String yScorerHero3(String name, String opponent) {
    return '$opponent戦を決めたのは$name。マン・オブ・ザ・マッチ、議論の余地なし。';
  }

  @override
  String yScorerHero4(String name, String opponent) {
    return '$opponent戦は$nameの夜だった。';
  }

  @override
  String yScorerHero5(String name, String opponent) {
    return 'ここぞという場面で$nameが現れた。$opponent戦で。';
  }

  @override
  String yScorerHero6(String name, String opponent) {
    return '$opponent戦の$nameは圧巻だった。これを毎週頼む。';
  }

  @override
  String yScorerHero7(String name, String opponent) {
    return '$opponent戦、$nameがチームを救った。ほかはあまり助けにならなかった。';
  }

  @override
  String yScorerHero8(String name, String opponent) {
    return '$nameがいなければ、$opponent戦はまるで違う夜になっていた。';
  }

  @override
  String yLostShock0(String opponent, String score) {
    return '$opponentに$score。事故だ。誰にでも一度はある。';
  }

  @override
  String yLostShock1(String opponent, String score) {
    return '$opponentに$scoreで敗戦。切り替えよう、戦いはまだ終わってない。';
  }

  @override
  String yLostShock2(String opponent, String score) {
    return '$opponent $score。痛いが、一つの結果でこのチームは決まらない。';
  }

  @override
  String yLostShock3(String opponent, String score) {
    return '$opponentに$score。仕事でついてない日。次へ。';
  }

  @override
  String yLostShock4(String opponent, String score) {
    return '$opponentに敗戦、$score。誰も予想してなかった。';
  }

  @override
  String yLostShock5(String opponent, String score) {
    return '$opponent $score。意味が分からない夜のひとつ。';
  }

  @override
  String yLostShock6(String opponent, String score) {
    return '$opponentに$score。語り継がれる敗戦だ。';
  }

  @override
  String yLostShock7(String opponent, String score) {
    return '$opponentに敗れた、$score。どう見ても大番狂わせだ。';
  }

  @override
  String yLostShock8(String opponent, String score) {
    return '$opponentに$score。$opponentにだぞ！ありえない。';
  }

  @override
  String yLostShock9(String opponent, String score) {
    return '$opponentに$scoreで敗戦。言い訳じゃなく説明がほしい。';
  }

  @override
  String yLostShock10(String opponent, String score) {
    return '$opponent $score。国の恥だ、比喩じゃなく。';
  }

  @override
  String yLostShock11(String opponent, String score) {
    return '$opponentに$score。上の人たちはどうしてまだその椅子に座っていられるんだ？';
  }

  @override
  String yLostRout0(String opponent, String score) {
    return '$opponentに$score。相手はトップチームだ。学ぼう。';
  }

  @override
  String yLostRout1(String opponent, String score) {
    return '$opponentに力の差を見せつけられた、$score。最強相手に負けるのは恥じゃない。';
  }

  @override
  String yLostRout2(String opponent, String score) {
    return '$opponent $score。教訓だ。教訓が人を成長させる。';
  }

  @override
  String yLostRout3(String opponent, String score) {
    return '$opponentに$score。痛いが、向こうは一段上だ。';
  }

  @override
  String yLostRout4(String opponent, String score) {
    return '$opponentの勝ち、$score。差は本物で、今やみんなが見た。';
  }

  @override
  String yLostRout5(String opponent, String score) {
    return '$opponentに$score。ただの完敗だ。';
  }

  @override
  String yLostRout6(String opponent, String score) {
    return '$opponent $score。強い方が勝った、スコアがそう言っている。';
  }

  @override
  String yLostRout7(String opponent, String score) {
    return '$opponentに$scoreで敗戦。恥ではないが、試合にもなっていなかった。';
  }

  @override
  String yLostRout8(String opponent, String score) {
    return '$opponentに$score。相手が上だろうと、こんな負け方はダメだ。';
  }

  @override
  String yLostRout9(String opponent, String score) {
    return '$opponent $score。そもそも戦おうとしたのか？';
  }

  @override
  String yLostRout10(String opponent, String score) {
    return '$score。$opponent相手に。屠所の羊だ。';
  }

  @override
  String yLostRout11(String opponent, String score) {
    return '$opponentに$scoreで負けて、誰も気にしてる様子がなかった。';
  }

  @override
  String yLostShootout0(String opponent) {
    return '$opponentにPK戦で敗退。全部出し切った。誇りに思う。';
  }

  @override
  String yLostShootout1(String opponent) {
    return '$opponentとのPK戦。最も残酷な負け方だ。顔を上げろ。';
  }

  @override
  String yLostShootout2(String opponent) {
    return '$opponentとのPK戦に敗れた。誰もこんな目に遭うべきじゃない。';
  }

  @override
  String yLostShootout3(String opponent) {
    return '$opponentにPK戦で敗退。PKスポットが決めた。';
  }

  @override
  String yLostShootout4(String opponent) {
    return '$opponentがPK戦で勝ち抜け。こっちの大会はここで終わり。';
  }

  @override
  String yLostShootout5(String opponent) {
    return '$opponentとのPK戦に敗れた。またPKだ。';
  }

  @override
  String yLostShootout6(String opponent) {
    return '$opponentにPK戦で敗退。そもそも練習してるのか？';
  }

  @override
  String yLostShootout7(String opponent) {
    return '$opponentにPK戦で敗れた。もっと早く決着をつけるべきだった。';
  }

  @override
  String yLostShootout8(String opponent) {
    return '$opponentとのPK戦、そして負けた。そりゃそうだ。';
  }

  @override
  String yKnockoutLoss0(String opponent, String score) {
    return '敗退。$opponentに$score。誇れる旅がここで終わる。';
  }

  @override
  String yKnockoutLoss1(String opponent, String score) {
    return '$opponentに敗退、$score。思い出をありがとう。';
  }

  @override
  String yKnockoutLoss2(String opponent, String score) {
    return '$opponentに$score。旅は終わった、でもなんて旅だった。';
  }

  @override
  String yKnockoutLoss3(String opponent, String score) {
    return '敗退：$opponentに$score。胸を張れ。';
  }

  @override
  String yKnockoutLoss4(String opponent, String score) {
    return '終戦：$opponentに$score。';
  }

  @override
  String yKnockoutLoss5(String opponent, String score) {
    return '敗退：$opponentに$score。';
  }

  @override
  String yKnockoutLoss6(String opponent, String score) {
    return '$opponentが勝ち抜け、$score。こっちの大会は終わった。';
  }

  @override
  String yKnockoutLoss7(String opponent, String score) {
    return '$opponentに敗退、$score。検証が今から始まる。';
  }

  @override
  String yKnockoutLoss8(String opponent, String score) {
    return '敗退。$opponentに$score。大会が変わっても、結末は同じ。';
  }

  @override
  String yKnockoutLoss9(String opponent, String score) {
    return '$opponentに$scoreで帰国。誰も驚いていない。';
  }

  @override
  String yKnockoutLoss10(String opponent, String score) {
    return '$opponentに敗退、$score。朝までに言い訳が出てくるぞ。';
  }

  @override
  String yKnockoutLoss11(String opponent, String score) {
    return '$opponent $score。敗退。ほかの結末になりそうな瞬間は一度もなかった。';
  }

  @override
  String yAwayFansGloat0(String nation, String score) {
    return '$nationに$score。敬意を。彼らは強くなって戻ってくる。';
  }

  @override
  String yAwayFansGloat1(String nation, String score) {
    return 'こっちにはいい勝利、$score。$nationには悪い日だ。ファンには同情する。';
  }

  @override
  String yAwayFansGloat2(String nation, String score) {
    return '$score。$nationにとってひどい夜で、こっちはそれを逃さなかった。それがサッカーだ。';
  }

  @override
  String yAwayFansGloat3(String nation, String score) {
    return '$nationに$score！誰が予想した？少なくとも向こうはしてない。';
  }

  @override
  String yAwayFansGloat4(String nation, String score) {
    return '$nationに$scoreで勝利。誰か向こうのファンの様子を見てきてくれ。';
  }

  @override
  String yAwayFansGloat5(String nation, String score) {
    return '$nation $score。これはアルバム行きだ。';
  }

  @override
  String yAwayFansGloat6(String nation, String score) {
    return '$nationに$score。それで自分たちを強豪だと思ってるんだから。';
  }

  @override
  String yAwayFansGloat7(String nation, String score) {
    return 'うちに$scoreで負けるなんて想像してみろ。$nationに聞け、今なら分かる。';
  }

  @override
  String yAwayFansGloat8(String nation, String score) {
    return '$nation、$score。気をつけて帰れよ。';
  }

  @override
  String yNeutralLoss0(String nation, String opponent, String score) {
    return '$nation $score $opponent。$opponentにとっては最高の夜、$nationにはつらい夜。';
  }

  @override
  String yNeutralLoss1(String nation, String opponent, String score) {
    return '$opponentに$scoreの$nation、ファンにはエールを。きっと立ち直る。';
  }

  @override
  String yNeutralLoss2(String nation, String opponent, String score) {
    return '$nation $score $opponent。どんな強豪にもこういう夜はある。';
  }

  @override
  String yNeutralLoss3(String nation, String opponent, String score) {
    return '今節の衝撃：$nation $score $opponent。';
  }

  @override
  String yNeutralLoss4(String nation, String opponent, String score) {
    return '$nation $score $opponent。誰も予想してなかった。';
  }

  @override
  String yNeutralLoss5(String nation, String opponent, String score) {
    return '今日の結果：$nation $score $opponent。$nationには疑問が突きつけられる。';
  }

  @override
  String yNeutralLoss6(String nation, String opponent, String score) {
    return '$nation $score $opponent。見ていた人なら分かる、偶然じゃない。';
  }

  @override
  String yNeutralLoss7(String nation, String opponent, String score) {
    return '$nation $score $opponent。あそこの誰かは説明することが山ほどある。';
  }

  @override
  String yNeutralLoss8(String nation, String opponent, String score) {
    return '$nation $score $opponent。看板は大きいが、内容は小さい。';
  }

  @override
  String yDownGap0(String opponent, int gap) {
    return '$opponent：こっちより$gap位下。そういうこともある。次へ。';
  }

  @override
  String yDownGap1(int gap) {
    return 'ランキング差：こっちが$gap位上。サッカーはランキングを読まない。';
  }

  @override
  String yDownGap2(String opponent, int gap) {
    return '紙の上では$opponentと$gap位の差。今夜のピッチではなかった。';
  }

  @override
  String yDownGap3(String opponent, int gap) {
    return 'キックオフ前のランキング差：こっちが$gap位上。それでも$opponentに負けた。';
  }

  @override
  String yDownGap4(String opponent, int gap) {
    return '世界ランキングで$opponentは$gap位下だった。結果：敗戦。';
  }

  @override
  String yDownGap5(String opponent, int gap) {
    return '番狂わせ指数：ランキング差$gap、逆方向に。$opponent戦。';
  }

  @override
  String yDownGap6(String opponent, int gap) {
    return 'ランキングで$opponentより$gap位上。負けた。説明してくれ。';
  }

  @override
  String yDownGap7(int gap) {
    return '$gap位下のチームに負けた。この数字をよく噛みしめろ。';
  }

  @override
  String yDownGap8(String opponent, int gap) {
    return 'ランキング差：$gap。$opponentに敗戦。誰か日数を数え始めたほうがいい。';
  }

  @override
  String yDrewHeroic0(String opponent, String score) {
    return '$opponentと$score！勝ちに等しい引き分けだ。';
  }

  @override
  String yDrewHeroic1(String opponent, String score) {
    return '$opponentと$score。一人ひとりを誇りに思う。';
  }

  @override
  String yDrewHeroic2(String opponent, String score) {
    return '$opponent $score。向こうが本命で、こっちは互角に渡り合った。';
  }

  @override
  String yDrewHeroic3(String opponent, String score) {
    return '$opponentと$score。血と汗でもぎ取った勝点だ。';
  }

  @override
  String yDrewHeroic4(String opponent, String score) {
    return '$opponentと$score。とても価値ある勝点。';
  }

  @override
  String yDrewHeroic5(String opponent, String score) {
    return '$opponentと$scoreで引き分け。何かを期待していた人は少なかった。';
  }

  @override
  String yDrewHeroic6(String opponent, String score) {
    return '$opponentを止めた、$score。ここから積み上げられる結果だ。';
  }

  @override
  String yDrewHeroic7(String opponent, String score) {
    return '$opponentと$score。誰も予想しなかった勝点。';
  }

  @override
  String yDrewHeroic8(String opponent, String score) {
    return '$opponentと$score。いい勝点だけど、引き分けじゃ何も勝ち取れない。';
  }

  @override
  String yDrewHeroic9(String opponent, String score) {
    return '$opponentと$score。いいね。まともなシュートは一本もなかったけど。';
  }

  @override
  String yDrewHeroic10(String opponent, String score) {
    return '$opponent $score。勝点1で、みんな優勝したみたいに振る舞ってる。';
  }

  @override
  String yDrewHeroic11(String opponent, String score) {
    return '$opponentと$score。バスを止めて、運がよかった。';
  }

  @override
  String yDrewShame0(String opponent, String score) {
    return '$opponentと$score。もどかしいけど、まだ無敗だ。';
  }

  @override
  String yDrewShame1(String opponent, String score) {
    return '$opponentと$score止まり。ついてない日。そういうこともある。';
  }

  @override
  String yDrewShame2(String opponent, String score) {
    return '$opponent $score。物足りないし、選手も分かってる。';
  }

  @override
  String yDrewShame3(String opponent, String score) {
    return '$opponentと$score。勝点2を落とした、それだけ。';
  }

  @override
  String yDrewShame4(String opponent, String score) {
    return '$opponentと$score。勝点2を捨てた。';
  }

  @override
  String yDrewShame5(String opponent, String score) {
    return '$opponentと$score止まり。どう取り繕ってもひどい結果だ。';
  }

  @override
  String yDrewShame6(String opponent, String score) {
    return '$opponent $score。負けに等しい引き分けだ。';
  }

  @override
  String yDrewShame7(String opponent, String score) {
    return '$opponentと$score。こういう試合は楽に勝たないと。';
  }

  @override
  String yDrewShame8(String opponent, String score) {
    return '$opponentと$score。恥ずかしい。';
  }

  @override
  String yDrewShame9(String opponent, String score) {
    return '$opponentと引き分けただけ、$score。責任は誰にある？';
  }

  @override
  String yDrewShame10(String opponent, String score) {
    return '$opponent $score。ここに勝てなくて、どこに勝つんだ？';
  }

  @override
  String yDrewShame11(String opponent, String score) {
    return '$opponentと$score。向こうのファンはうちとの引き分けを祝ってる。考えてみろ。';
  }

  @override
  String yTrophy0(String opponent) {
    return '優勝だ。$opponent。声に出して言ってみろ。';
  }

  @override
  String yTrophy1(String opponent) {
    return '勝った。$opponent。もう無理、泣く。';
  }

  @override
  String yTrophy2(String opponent) {
    return '$opponent、トロフィーが帰ってくる。';
  }

  @override
  String yTrophy3(String opponent) {
    return '一人残らず全員がレジェンド。$opponent。';
  }

  @override
  String yRunnerUp0(String opponent) {
    return 'あと少しだった。$opponent、誰も欲しくないメダル。';
  }

  @override
  String yRunnerUp1(String opponent) {
    return '$opponentで準優勝。何年も痛むだろうな。';
  }

  @override
  String yRunnerUp2(String opponent) {
    return '$opponent: すべてまであと1試合だった。';
  }

  @override
  String yRunnerUp3(String opponent) {
    return '2位。$opponentで。誰か酒を回してくれ。';
  }

  @override
  String yEliminated0(String opponent) {
    return '$opponentで敗退。しばらく引きずりそうだ。';
  }

  @override
  String yEliminated1(String opponent) {
    return '僕らの$opponentはここで終わり。';
  }

  @override
  String yEliminated2(String opponent) {
    return '$opponentで敗退。さあ、検証の時間だ。';
  }

  @override
  String yEliminated3(String opponent) {
    return '$opponentで敗退。誰か説明してくれ。';
  }

  @override
  String yQualified0(String opponent) {
    return '$opponentに行くぞ！';
  }

  @override
  String yQualified1(String opponent) {
    return '$opponent出場決定。休みを取っておけ。';
  }

  @override
  String yQualified2(String opponent) {
    return '$opponent、今行くぞ。一度も疑わなかった（めちゃくちゃ疑ってた）。';
  }

  @override
  String yQualified3(String opponent) {
    return '$opponent出場決定。難関は越えた。';
  }

  @override
  String yGroupDrawn0(String opponent) {
    return '$opponentの組み合わせ決定。悪くない。もっとひどい可能性もあった。';
  }

  @override
  String yGroupDrawn1(String opponent) {
    return 'なるほど、これが$opponentの組み合わせか。面白い。';
  }

  @override
  String yGroupDrawn2(String opponent) {
    return '$opponentのグループが出たけど、うちの組はもう嫌な予感しかしない。';
  }

  @override
  String yGroupDrawn3(String opponent) {
    return '$opponentの抽選完了。さあ、過剰反応の始まりだ。';
  }

  @override
  String yHostNamed0(String opponent) {
    return '$opponentで開催決定。貯金を始めろ。';
  }

  @override
  String yHostNamed1(String opponent) {
    return '$opponentに決まった。予想通りだけど、まあいい。';
  }

  @override
  String yHostNamed2(String opponent) {
    return '$opponentが大会を勝ち取った。まあ、おめでとう。';
  }

  @override
  String yHostNamed3(String opponent) {
    return '開催国決定: $opponent。';
  }

  @override
  String yTournamentSoon0(String opponent) {
    return 'もうすぐ$opponentが始まる。じっとしていられない。';
  }

  @override
  String yTournamentSoon1(String opponent) {
    return '$opponentまであとわずか。';
  }

  @override
  String yTournamentSoon2(String opponent) {
    return '$opponentはもう目の前。メンバー発表、早く。';
  }

  @override
  String yTournamentSoon3(String opponent) {
    return '$opponentまでのカウントダウン、正式に耐えられない。';
  }

  @override
  String get navY => 'Y';

  @override
  String get yTitle => 'Y';

  @override
  String get yEmpty => 'まだ何もありません。試合をしましょう。';

  @override
  String get yEarlierHeading => '今サイクルの過去の投稿';

  @override
  String get yTraitLoyalist => '何があってもチームを応援。なかなか心変わりせず、すぐ許す。';

  @override
  String get yTraitCynic => '常に最悪を想定し、当たると大喜び。';

  @override
  String get yTraitNostalgic => '昔はすべてが良かった。引退した名選手と比べてくる。';

  @override
  String get yTraitStatshead => '数字だけを投稿。感情はほぼない。';

  @override
  String get yTraitHypeman => '2試合いい結果が出れば黄金世代。';

  @override
  String get yTraitContrarian => '周りが何と思おうと、その逆。';

  @override
  String get yTraitDoomer => 'どうせうまくいかない。いつだってうまくいかない。';

  @override
  String get yProfilePosts => '投稿';

  @override
  String get yProfileEmpty => 'このアカウントの投稿はまだありません。';

  @override
  String hubEventGrievance(String player) {
    return '$playerが話をしたがっています';
  }

  @override
  String get hubEventGrievanceSub => '自分の立場を知りたがっています';

  @override
  String hubEventManagerSkills(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '使えるスキルポイントが$countあります',
      one: '使えるスキルポイントが1あります',
    );
    return '$_temp0';
  }

  @override
  String get hubEventManagerSkillsSub => 'あなたの得意分野がチームを強くします';

  @override
  String get grievanceTitle => '監督室での面談';

  @override
  String grievanceGameTime(String player) {
    return '$playerはメンバーに入っているのに出番がありません。理由を知りたがっています。';
  }

  @override
  String grievanceSquadPlace(String player) {
    return '$playerはメンバーから外れていることに納得していません。はっきり言ってほしいそうです。';
  }

  @override
  String grievanceRole(String player) {
    return '$playerは本職外のポジションで起用され続けることにうんざりしています。';
  }

  @override
  String get grievanceReassure => '君は構想に入っている';

  @override
  String get grievanceHonest => '君は序列が下だ。理由はこうだ';

  @override
  String get grievanceDismiss => 'チームを決めるのは私だ';

  @override
  String yScorerStar0(String name, int goals) {
    return '$nameが$goals点。他の誰も及ばない。';
  }

  @override
  String yScorerStar1(String name, int goals) {
    return '$nameが$goals点。このチームは彼が背負ってる。';
  }

  @override
  String yScorerStar2(String name, int goals) {
    return '$name: この日$goals点。大した選手だ。';
  }

  @override
  String yScorerStar3(String name, int goals) {
    return '$nameが$goals点を叩き込んだ。拍手を。';
  }

  @override
  String yScorerStar4(String name, int goals) {
    return '$nameが$goals点、残りはただの乗客。';
  }

  @override
  String yScorerStar5(String name, int goals) {
    return 'また$nameだ。$goals点。彼がいなかったらと思うと。';
  }

  @override
  String yScorerStar6(String name, int goals) {
    return '$nameが$goals点。一人にこれだけ背負わせるべきじゃない。';
  }

  @override
  String yScorerStar7(String name, int goals) {
    return '$nameがいなければ$goals点少なくて、まったく違う午後になってた。';
  }

  @override
  String yWinStreak0(int count) {
    return 'これで$count連勝。ロッカールームで何を話しているにせよ、効いている。';
  }

  @override
  String yWinStreak1(int count) {
    return '$count連勝だ。偶然でこんな連勝はできない。';
  }

  @override
  String yWinStreak2(int count) {
    return '$count連勝、まだ続く。スタンドからでも自信が見える。';
  }

  @override
  String yWinStreak3(int count) {
    return '$count連勝。監督経験者なら誰でも言う、それが一番難しい。';
  }

  @override
  String yWinStreak4(int count) {
    return '$count連勝。日程が優しいうちに楽しんでおけ。';
  }

  @override
  String yWinStreak5(int count) {
    return '$count連勝、でも大した相手には一つも勝ってない。';
  }

  @override
  String yWinStreak6(int count) {
    return '$count連勝。本当の試練が来たらまた聞いてくれ。';
  }

  @override
  String yWinStreak7(int count) {
    return '$count連勝。どのチームにも一度はこういう時期がある。';
  }

  @override
  String yLossStreak0(int count) {
    return '$count試合連続でダメ。もう一時的な不調じゃない。';
  }

  @override
  String yLossStreak1(int count) {
    return '$count連敗。誰かが責任を取るべきだ。';
  }

  @override
  String yLossStreak2(int count) {
    return '$count試合連続。何を試してるにせよ、うまくいってない。';
  }

  @override
  String yLossStreak3(int count) {
    return '$count試合連続。これは落ち込みじゃない、方向性だ。';
  }

  @override
  String yWinlessRun0(int count) {
    return 'これで$count試合勝ちなし。いずれ言い訳も尽きる。';
  }

  @override
  String yWinlessRun1(int count) {
    return '$count試合勝ちなし。プレーを見ればわかる。';
  }

  @override
  String yWinlessRun2(int count) {
    return '$count試合勝ちなし、毎週同じミス。';
  }

  @override
  String yWinlessRun3(int count) {
    return '$count試合勝ちなし、なのに上層部は一言もない。';
  }

  @override
  String yUnbeatenRun0(int count) {
    return 'これで$count試合負けなし。負けにくいチームこそがタイトルを取る。';
  }

  @override
  String yUnbeatenRun1(int count) {
    return '$count試合負けなし。監督経験者なら誰でも言う、それが一番難しい。';
  }

  @override
  String yUnbeatenRun2(int count) {
    return '$count試合負けなし、でも引き分けが多すぎて浮かれてはいられない。';
  }

  @override
  String yUnbeatenRun3(int count) {
    return '$count試合負けなし。負けないことと勝つことは別物だ。';
  }

  @override
  String yRivalry0(String opponent, String score) {
    return '$opponentと$score。内容はどうでもいい。この試合は2倍の価値がある。';
  }

  @override
  String yRivalry1(String opponent, String score) {
    return 'よりによって$opponent相手に。$score。ここの誰も忘れない。';
  }

  @override
  String yRivalry2(String opponent, String score) {
    return '$opponentと$score。酒場で語り継がれるのはこの試合だ。';
  }

  @override
  String yRivalry3(String opponent, String score) {
    return '隣国との一戦、$score。しばらく自慢の種は決まった。';
  }

  @override
  String yRivalry4(String opponent, String score) {
    return '$opponentと$score。今年他に何があっても、これがある。';
  }

  @override
  String yRivalry5(String opponent, String score) {
    return '$opponentと$score。順位表より、俺たちの方がこれを必要としてた。';
  }

  @override
  String yRivalry6(String opponent, String score) {
    return '$opponentと$score。そして次はやり返される、いつもそうだ。';
  }

  @override
  String yRivalry7(String opponent, String score) {
    return '$opponentと$score。この試合のことを1年中言われ続ける。';
  }

  @override
  String yInjuryBlow0(String name) {
    return '$nameが負傷交代。今のチームに一番必要なかったことだ。';
  }

  @override
  String yInjuryBlow1(String name) {
    return '$nameを失うと、何もかもの形が変わる。';
  }

  @override
  String yInjuryBlow2(String name) {
    return '$nameが足を引きずってる。息を止めろ。';
  }

  @override
  String yInjuryBlow3(String name) {
    return 'しばらく$nameなしか。誰かが名乗り出ないと。';
  }

  @override
  String yInjuryBlow4(String name) {
    return '$nameが離脱。そりゃ$nameだよな。';
  }

  @override
  String yInjuryBlow5(String name) {
    return '$nameがいなければ、ごく平凡なチームになる。';
  }

  @override
  String yInjuryBlow6(String name) {
    return '$nameがまた負傷。誰か理由を問いただすべきだ。';
  }

  @override
  String yInjuryBlow7(String name) {
    return '$nameを失って、控えは誰もいない。それが本当の問題だ。';
  }

  @override
  String ySentOff0(String name, String minute) {
    return '$minute分に$nameが退場、国中が彼を叩いてる。誰よりも尽くしてきた選手だ。そっとしておけ。';
  }

  @override
  String ySentOff1(String name, String minute) {
    return '$minute分で$nameが退場。厳しい判定だ。10人でも攻めに行った、それが全てを物語ってる。';
  }

  @override
  String ySentOff2(String name, String minute) {
    return '$name、$minute分、レッドカード。そこから10人。';
  }

  @override
  String ySentOff3(String name, String minute) {
    return '退場: $minute分に$name。一つの判定で試合が動いたのは初めてじゃない。';
  }

  @override
  String ySentOff4(String name, String minute) {
    return '最高だね。$minute分に$nameが退場、また10人。';
  }

  @override
  String ySentOff5(String name, String minute) {
    return '$minute分で$nameが退場。規律の指導はいったい誰がやってるんだ？';
  }

  @override
  String ySentOff6(String name, String minute) {
    return '$minute分。$nameが冷静でいられたのはそれだけ。これがプロのサッカーか。';
  }

  @override
  String ySentOff7(String name, String minute) {
    return '$minute分に$nameが退場。これで進歩してるって信じろと？';
  }

  @override
  String ySentOffAgain0(String name, String minute, String count) {
    return 'また退場、$minute分に$name。これで$count人。ピッチに残ってる選手たちを全力で応援する。';
  }

  @override
  String ySentOffAgain1(String name, String minute, String count) {
    return 'また退場。$minute分、$name。ピッチに残るのは$count人。';
  }

  @override
  String ySentOffAgain2(String name, String minute, String count) {
    return 'また退場。$minute分に$nameが退場で、これで$count人。信じられない。';
  }

  @override
  String ySentOffAgain3(String name, String minute, String count) {
    return '$nameまで、$minute分に。残り$count人。このチーム、誰か本当に指揮してるのか？';
  }

  @override
  String get yBoardPressure0 => '協会がすっかり静かになった。いい兆候だったためしがない。';

  @override
  String get yBoardPressure1 => '噂では、役員室で疑問の声が上がり始めたらしい。';

  @override
  String get yBoardPressure2 => '上の方で地面が動いているのがわかる。';

  @override
  String get yBoardPressure3 => '協会の誰一人として擁護の言葉を口にしない。察してくれ。';

  @override
  String get yBoardPressure4 => '上層部はもう何週間も公の場で監督を支持していない。';

  @override
  String get yBoardPressure5 => '協会が自分たちの監督に不利な情報を流してる。いつものことだ。';

  @override
  String get yBoardPressure6 => '協会が黙り込んだ時には、もう決めているものだ。';

  @override
  String get yBoardPressure7 => '誰か別の人が決断するまで、このままずるずる行くんだろう。';

  @override
  String get yReplies => 'この試合に関するその他の投稿';

  @override
  String get yPlayerGrievance0 => '自分の立場を聞いた。まだ答えを待っている。';

  @override
  String get yPlayerGrievance1 => '練習に励むだけ。他にできることはあまりない。';

  @override
  String get yPlayerGrievance2 => '一度しか聞けない質問もある。';

  @override
  String get yPlayerGrievance3 => 'ビブスを運ぶためにここまで来たんじゃない。';

  @override
  String get playerHonoursTitle => '受賞歴';

  @override
  String get awardGoldenBall => 'ゴールデンボール';

  @override
  String get awardGoldenBoot => 'ゴールデンブーツ';

  @override
  String get awardGoldenGlove => 'ゴールデングローブ';

  @override
  String get awardTeamOfTournament => '大会ベストイレブン';

  @override
  String get awardPlayerOfYear => '世界年間最優秀選手';

  @override
  String get awardYoungPlayerOfYear => '年間最優秀若手選手';

  @override
  String get playerClubHistory => 'クラブ経歴';

  @override
  String get playerCareerRecord => '通算成績';

  @override
  String get playerInternationalGoals => '代表通算ゴール';

  @override
  String get playerRecentForm => '最近の調子';

  @override
  String get playerMatchHistory => '試合履歴';

  @override
  String get playerAttributes => '能力';

  @override
  String get playerUnknown => '不明';

  @override
  String get playerAttrPace => 'スピード';

  @override
  String get playerAttrPhysical => 'フィジカル';

  @override
  String get playerAttrTechnical => 'テクニック';

  @override
  String get playerAttrShooting => 'シュート';

  @override
  String get playerAttrPassing => 'パス';

  @override
  String get playerAttrDribbling => 'ドリブル';

  @override
  String get playerAttrTackling => 'タックル';

  @override
  String get playerAttrPositioning => 'ポジショニング';

  @override
  String get playerAttrComposure => '冷静さ';

  @override
  String get playerAttrDecisions => '判断力';

  @override
  String get playerAttrStamina => 'スタミナ';

  @override
  String get playerAttrStrength => 'パワー';

  @override
  String get playerStatCaps => 'キャップ';

  @override
  String get playerStatGoals => 'ゴール';

  @override
  String get playerStatAssists => 'アシスト';

  @override
  String get playerStatAvgRating => '平均評価';

  @override
  String get playerStatForm => '調子';

  @override
  String get playerStatMotm => 'MOTM';

  @override
  String get playerStatCleanSheets => '完封';

  @override
  String get playerStatBestGame => '最高試合';

  @override
  String get playerStatCards => 'カード';

  @override
  String playerCardsValue(int yellows, int reds) {
    return '警告$yellows 退場$reds';
  }

  @override
  String get tourSharedYourRun => 'あなたの歩み';

  @override
  String get tourSharedList => 'リスト';

  @override
  String get tourSharedBracket => 'トーナメント表';

  @override
  String get tourSharedVs => 'vs';

  @override
  String tourSharedGroupSeed(String seed) {
    return 'グループ$seed';
  }

  @override
  String get tourSharedThisEdition => '今大会';

  @override
  String get tourSharedAllTime => '歴代';

  @override
  String get tourSharedUnknown => '不明';

  @override
  String get tourSharedActive => '現役';

  @override
  String get tourSharedMedalTable => 'メダル獲得数';

  @override
  String get tourSharedPastWinners => '歴代優勝国';

  @override
  String tourSharedHost(String host) {
    return '開催国: $host';
  }

  @override
  String get tourSharedBeat => 'に勝利';

  @override
  String get tourSharedPens => ' （PK）';

  @override
  String get tourSharedAwardsEmpty => '各賞は大会終了後に決まります。';

  @override
  String get tourSharedGoldenBall => 'ゴールデンボール';

  @override
  String get tourSharedPlayerOfTournament => '大会最優秀選手';

  @override
  String get tourSharedGoldenBoot => 'ゴールデンブーツ';

  @override
  String tourSharedGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countゴール',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedGoldenGlove => 'ゴールデングローブ';

  @override
  String get tourSharedTeamOfTournament => '大会ベストイレブン';

  @override
  String get tourSharedStatsEmpty => '大会の歴史が積み重なると記録が表示されます。';

  @override
  String get tourSharedRecordScorer => '歴代最多得点';

  @override
  String get tourSharedStillActive => '現役';

  @override
  String get tourSharedMostTitles => '最多優勝';

  @override
  String tourSharedTitlesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '優勝$count回',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinals => '最多決勝進出';

  @override
  String tourSharedFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '決勝進出$count回',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostGamesPlayed => '最多出場';

  @override
  String tourSharedMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count試合',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinalsPlayed => '最多本大会出場';

  @override
  String tourSharedFinalsTournamentsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '本大会$count回',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedBiggestFinalWin => '決勝最大差勝利';

  @override
  String tourStatsGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countゴール',
      one: '1ゴール',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsStillActive => '現役';

  @override
  String tourStatsTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '優勝$count回',
      one: '優勝1回',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '決勝進出$count回',
      one: '決勝進出1回',
    );
    return '$_temp0';
  }

  @override
  String tourStatsMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count試合',
      one: '1試合',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsTournaments(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '決勝進出大会$count回',
      one: '決勝進出大会1回',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsLeaders => '歴代トップ';

  @override
  String get tourStatsTabGames => '試合';

  @override
  String get tourStatsTabCups => '大会';

  @override
  String get tourStatsTabScorers => '得点';

  @override
  String tourSharedFinalWinDetail(String opponent, int year) {
    return '対$opponent · $year';
  }

  @override
  String get tourHolders => '前回王者';

  @override
  String tourHoldersSince(int year) {
    return '$year年優勝';
  }

  @override
  String get tourSharedAllTimeScorers => '歴代得点ランキング';

  @override
  String get tourSharedSummaryEmpty => '開催国とスタジアムは、今大会の抽選後に表示されます。';

  @override
  String get tourSharedHostHeading => '開催国';

  @override
  String get tourSharedHostsHeading => '開催国';

  @override
  String get tourSharedCoHostsHeading => '共同開催国';

  @override
  String get tourSharedVenues => '会場';

  @override
  String get tourSharedMapHeading => '開催国マップ';

  @override
  String get tourSharedMapFit => '地図全体を表示';

  @override
  String get tourSharedMapFinalVenue => '決勝の会場';

  @override
  String get tourSharedMapTapHint => 'マーカーをタップしてスタジアムを表示';

  @override
  String get tourSharedMascot => 'マスコット';

  @override
  String get tourSharedMatchBall => '公式球';

  @override
  String tourSharedVenueSeats(String city, String capacity) {
    return '$city · $capacity席';
  }

  @override
  String get tourSharedCouldNotLoad => '読み込めませんでした。';

  @override
  String get tourSharedHostTbc => '開催国未定';

  @override
  String get tourSharedFinalsAreHere => '本大会、開幕';

  @override
  String tourSharedHostedBy(String hosts) {
    return '開催国  $hosts';
  }

  @override
  String get tourSharedLetFinalsBegin => '本大会を始めよう';

  @override
  String get tourSharedCompetitions => '大会';

  @override
  String get tourSharedWorldRanking => '世界ランキング';

  @override
  String get tourSharedCouldNotLoadTournaments => '大会を読み込めませんでした。';

  @override
  String get tourSharedPrestigeStage => '栄光の舞台';

  @override
  String get tourSharedOverview => '概要';

  @override
  String get tourSharedWorldRankingTitle => '世界ランキング';

  @override
  String get tourSharedYourCompetitions => '参加大会';

  @override
  String get tourSharedOtherContinents => '他の大陸';

  @override
  String get tourSharedComingSoon => '大会は近日開始';

  @override
  String get tourSharedSoon => '近日';

  @override
  String get tourSharedNoQualifyingDraw => '予選の抽選はありません。';

  @override
  String get tourSharedOpenEnvelope => '封筒を開ける';

  @override
  String tourSharedGroupName(String name) {
    return 'グループ$name';
  }

  @override
  String get tourSharedBall => '1チーム';

  @override
  String get tourSharedPot => 'ポット';

  @override
  String get tourSharedAll => '全て';

  @override
  String get tourSharedTapDrawTeam => 'タップして次のチームを抽選';

  @override
  String get tourSharedTapDrawPot => 'タップして次のポットを抽選';

  @override
  String get tourSharedTapDrawAll => 'タップして全抽選結果を表示';

  @override
  String get tourSharedContinue => '続ける';

  @override
  String get tourSharedPause => '一時停止';

  @override
  String get tourSharedPlay => '再生';

  @override
  String get tourSharedSkip => 'スキップ';

  @override
  String tourSharedPotNumber(int number) {
    return 'ポット$number';
  }

  @override
  String get tourSharedDrawComplete => '抽選完了';

  @override
  String get tourSharedDrawing => '抽選中…';

  @override
  String get tourContChampionship => '大陸選手権';

  @override
  String get tourContTabSummary => '概要';

  @override
  String get tourContTabQualifying => '予選';

  @override
  String get tourContTabFinals => '本大会';

  @override
  String get tourContTabBracket => 'トーナメント';

  @override
  String get tourContTabAwards => '表彰';

  @override
  String get tourContTabScorers => '得点者';

  @override
  String get tourContTabHistory => '歴史';

  @override
  String get tourContTabRecords => '記録';

  @override
  String tourContCouldNotLoadCup(String error) {
    return '大会を読み込めませんでした。\n$error';
  }

  @override
  String get tourContNoCupData => '大会データがありません。';

  @override
  String get tourContUnknown => '不明';

  @override
  String get tourContGroupsToBeDrawnQual =>
      '予選グループはセレモニーで抽選されます。ハブから観て対戦相手を確認しましょう。';

  @override
  String get tourContQualSeeded => 'あなたの国は本大会にシードされています。今サイクルの予選はありません。';

  @override
  String tourContBackgroundRegion(String name) {
    return '$nameはバックグラウンドでシミュレートされます。各ラウンドの結果はここに表示されます。';
  }

  @override
  String get tourContGroupsToBeDrawnFinals =>
      '本大会のグループはセレモニーで抽選されます。ハブから観て所属グループを確認しましょう。';

  @override
  String get tourContFinalsDrawAfterQual => '本大会の抽選は予選終了後に行われます。';

  @override
  String get tourContContestedBeforeWc => 'ノックアウトラウンドは世界選手権の前に行われます。';

  @override
  String tourContChampionsHeading(String name) {
    return '$name 王者';
  }

  @override
  String tourContWinnersTitle(String name) {
    return '$name 歴代優勝国';
  }

  @override
  String get tourContNoGoalsYet => 'まだゴールはありません。';

  @override
  String tourContGroupHeading(String name) {
    return 'グループ$name';
  }

  @override
  String get tourContBestRunnersUp => '2位チーム成績上位';

  @override
  String tourContGroupDropdown(String name) {
    return 'グループ$name';
  }

  @override
  String get tourContMatches => '試合';

  @override
  String get tourContNoGroupsDrawn => 'グループはまだ抽選されていません。';

  @override
  String get tourContQualifyingDraw => '予選抽選';

  @override
  String get tourContWorldQualifyingDraw => '世界予選抽選';

  @override
  String get tourContFinalsDraw => '本大会抽選';

  @override
  String get tourContSeedingPots => 'ポット分け';

  @override
  String get tourContGroupDraw => 'グループ抽選';

  @override
  String tourContCouldNotLoadDraw(String error) {
    return '抽選を読み込めませんでした。\n$error';
  }

  @override
  String get tourContDrawNotReady => '抽選の準備がまだできていません。';

  @override
  String get tourContContinentalClash => 'コンチネンタル・クラッシュ';

  @override
  String get tourContTabThisCycle => '今サイクル';

  @override
  String tourContCouldNotLoadClash(String error) {
    return '読み込めませんでした。\n$error';
  }

  @override
  String get tourContNoSaveFound => 'セーブデータが見つかりません。';

  @override
  String get tourContClashSoon => 'コンチネンタル・クラッシュは両大陸の王者が決まり次第行われます。';

  @override
  String get tourContTwoContinentsOneMatch => '2つの大陸、1つの試合';

  @override
  String get tourContVersusShort => 'vs';

  @override
  String tourContWinTheClash(String name) {
    return '$nameがクラッシュを制覇';
  }

  @override
  String get tourContNoClashYet => 'コンチネンタル・クラッシュはまだ行われていません。';

  @override
  String get tourContNationsCup => 'ネーションズカップ';

  @override
  String get tourContTabLeagues => 'リーグ';

  @override
  String get tourContTabFinalsFour => 'ファイナル4';

  @override
  String tourContCouldNotLoad(String error) {
    return '読み込めませんでした。\n$error';
  }

  @override
  String get tourContNoNationsCupGoals => 'ネーションズカップのゴール記録はまだありません。';

  @override
  String get tourContNoNationsCupChampions => 'ネーションズカップの王者はまだいません。';

  @override
  String get tourContNationsCupOffSeason =>
      '今サイクルのネーションズカップは大陸選手権本大会の後に始まります。歴代優勝国は「歴史」で確認できます。';

  @override
  String get tourContNationsCupGroupsSoon =>
      '今サイクルのネーションズカップのグループはセレモニーで抽選されます。ハブから観て対戦相手を確認しましょう。';

  @override
  String get tourContLeagueNoGroups => 'このラウンドはこのリーグの試合はありません。';

  @override
  String tourContLeagueHeading(String letter) {
    return 'リーグ$letter';
  }

  @override
  String tourContLeagueHeadingYours(String letter) {
    return 'リーグ$letter · あなたのリーグ';
  }

  @override
  String get tourContFinalsFourSoon =>
      'ファイナル4は、グループステージ終了後にリーグAの各グループ首位で争われます。';

  @override
  String tourContLeagueChip(String letter) {
    return 'リーグ$letter';
  }

  @override
  String tourContLeagueChipStar(String letter) {
    return 'リーグ$letter ★';
  }

  @override
  String get tourContSemiFinals => '準決勝';

  @override
  String get tourContFinal => '決勝';

  @override
  String get tourContNationsCupDraw => 'ネーションズカップ抽選';

  @override
  String get tourContIntercontinentalPlayoff => '大陸間プレーオフ';

  @override
  String get tourContNoPlayoffThisCycle => '今サイクルはプレーオフがありません。';

  @override
  String get tourContPlayoffIntro => '予選で惜しくも敗れた上位国によるノックアウトで、世界選手権の2枠を争います。';

  @override
  String get tourContPlayoffThrough => 'プレーオフを勝ち抜きました。世界選手権出場です！';

  @override
  String get tourContPlayoffOut => 'プレーオフで敗れました。今回は世界選手権に出場できません。';

  @override
  String get tourContContinue => '続ける';

  @override
  String get tourContPlayoffFinals => 'プレーオフ決勝';

  @override
  String get tourContPlayoffSeeded => 'シード（不戦）';

  @override
  String get tourCupTabSummary => '概要';

  @override
  String get tourCupTabQualifying => '予選';

  @override
  String get tourCupTabPlayoff => 'プレーオフ';

  @override
  String get tourCupPlayoffSoon => '大陸間プレーオフは全連盟の予選終了後に決まります。';

  @override
  String get tourCupTabFinals => '本大会';

  @override
  String get tourCupTabBracket => 'トーナメント';

  @override
  String get tourCupTabAwards => '表彰';

  @override
  String get tourCupTabScorers => '得点者';

  @override
  String get tourCupTabHistory => '歴史';

  @override
  String get tourCupTabRecords => '記録';

  @override
  String get tourCupTitle => '世界選手権';

  @override
  String get tourCupNoData => '大会データがありません。';

  @override
  String tourCupLoadError(String error) {
    return '大会を読み込めませんでした。\n$error';
  }

  @override
  String get tourCupUnknown => '不明';

  @override
  String get tourCupWorldChampions => '世界王者';

  @override
  String get tourCupWorldChampionsTitle => '世界王者';

  @override
  String get tourCupStillActive => '現役';

  @override
  String get tourCupAllTimeScorers => '歴代得点ランキング';

  @override
  String get tourCupAllConfederations => '全連盟';

  @override
  String get tourCupBestRunnersUp => '2位チーム成績上位';

  @override
  String get tourCupCompWorld => '世界選手権';

  @override
  String get tourCupCompEurope => '欧州選手権';

  @override
  String get tourCupCompSAmerica => '南米カップ';

  @override
  String get tourCupDestRoundOf16 => 'ラウンド16';

  @override
  String get tourCupDestKnockouts => '決勝トーナメント';

  @override
  String get tourCupDestFinals => '本大会';

  @override
  String get tourCupDestFinalsPlayoff => '本大会プレーオフ';

  @override
  String get tourCupDestIntercontPlayoff => '大陸間プレーオフ';

  @override
  String get tourCupFinalsDrawnAfterQual => '本大会の抽選は予選終了後に行われます。';

  @override
  String get tourCupFinalsDrawSoon => '組み合わせは未定です。ハブから世界選手権の抽選を見て確認しましょう。';

  @override
  String tourCupGroupName(String name) {
    return 'グループ$name';
  }

  @override
  String tourCupGroupNameShort(String name) {
    return 'グループ$name';
  }

  @override
  String tourCupHostLabel(String host) {
    return '開催国: $host';
  }

  @override
  String tourCupHostLabelMulti(String hosts) {
    return '開催国: $hosts';
  }

  @override
  String get tourCupIntercontPlayoff => '大陸間プレーオフ';

  @override
  String get tourCupKnockoutSoon => 'トーナメントはグループステージ終了後に始まります。';

  @override
  String get tourCupMatches => '試合';

  @override
  String get tourCupMedalTable => 'メダル獲得数';

  @override
  String get tourCupMostTitles => '最多優勝';

  @override
  String tourCupMostTitlesValue(String nation, int titles, int editions) {
    return '$nation: $editions大会で優勝$titles回';
  }

  @override
  String get tourCupNoGoals => 'まだゴールはありません。';

  @override
  String get tourCupNoGroups => 'グループは未抽選です。';

  @override
  String get tourCupNoHistory => 'まだ歴史がありません。';

  @override
  String get tourCupPastWinners => '歴代優勝国';

  @override
  String get tourCupPlayoffIntro => '予選で惜しくも敗れた上位国によるノックアウトで、世界選手権の2枠を争います。';

  @override
  String tourCupPlayoffNoEntrants(String confederation) {
    return '$confederationにはプレーオフがありません。出場枠はすべて予選グループで決まります。';
  }

  @override
  String get tourCupQualDrawSoon => '組み合わせは未定です。ハブから予選の抽選を見て確認しましょう。';

  @override
  String tourCupRegionYours(String region) {
    return '$region · 自国';
  }

  @override
  String tourCupScorePens(int home, int away) {
    return '$home–$away（PK）';
  }

  @override
  String get tourCupSegAllTime => '歴代';

  @override
  String get tourCupSegFinals => '本大会';

  @override
  String get tourCupSegQualifying => '予選';

  @override
  String get playerTraitsTitle => '特徴';

  @override
  String get traitBigGame => '大舞台に強い';

  @override
  String get traitBigGameBlurb => 'ノックアウトの試合で力を発揮する。';

  @override
  String get traitSetPiece => 'セットプレーの名手';

  @override
  String get traitSetPieceBlurb => 'キックの質が高く、セットプレーからの得点が増える。';

  @override
  String get traitHothead => '短気';

  @override
  String get traitHotheadBlurb => 'チームメイトよりはるかに多くカードをもらう。';

  @override
  String get traitIronMan => '鉄人';

  @override
  String get traitIronManBlurb => 'めったに負傷せず、疲れにくい。';

  @override
  String get traitWonderkid => '神童';

  @override
  String get traitWonderkidBlurb => '若くして実力があり、なお急成長中。';

  @override
  String get traitLeader => 'リーダー';

  @override
  String get traitLeaderBlurb => 'ピッチ上のチームメイト全員を鼓舞する。';

  @override
  String get traitPacey => '俊足';

  @override
  String get traitPaceyBlurb => '圧倒的なスピードで裏を脅かす。';

  @override
  String get traitOldHead => '老練';

  @override
  String get traitOldHeadBlurb => '脚が衰えても試合を読む力は衰えないベテラン。';

  @override
  String get traitWasteful => '決定力不足';

  @override
  String get traitWastefulBlurb => '決定機を外しすぎる。';

  @override
  String get objectiveWorldCup => '世界選手権';

  @override
  String get objectiveWinTournament => '優勝';

  @override
  String get objectiveQualifyGeneric => '出場権獲得';

  @override
  String hubBoardObjectiveFor(String competition, String label) {
    return '$competition: $label';
  }

  @override
  String get objectiveWinWorldCup => '世界選手権優勝';

  @override
  String get objectiveReachFinal => '決勝進出';

  @override
  String get objectiveReachSemis => '準決勝進出';

  @override
  String get objectiveTopThree => '3位以内に入る';

  @override
  String get objectiveTopTwo => '2位以内に入る';

  @override
  String get objectiveReachQuarters => '準々決勝進出';

  @override
  String get objectiveReachKnockouts => '決勝トーナメント進出';

  @override
  String get objectiveQualify => '世界選手権出場';

  @override
  String get finishChampions => '優勝';

  @override
  String get finishRunnersUp => '準優勝';

  @override
  String get finishSemiFinals => 'ベスト4';

  @override
  String get finishQuarterFinals => 'ベスト8';

  @override
  String get finishRoundOf16 => 'ベスト16';

  @override
  String get finishGroupStage => 'グループステージ';

  @override
  String get objectiveQualifyingTopHalf => '予選グループで上位半分に入る';

  @override
  String get objectiveQualifyingChallenge => '出場権を争う(最低でも予選グループ上位半分)';

  @override
  String get finishQualifyingTopHalf => '予選グループ上位半分';

  @override
  String get finishQualifyingBottomHalf => '予選グループ下位半分';

  @override
  String get objectiveNcWinIt => 'ネーションズカップ優勝';

  @override
  String get objectiveNcReachFinal => 'ネーションズカップ決勝進出';

  @override
  String get objectiveNcFinalsFour => 'ファイナル4進出';

  @override
  String get objectiveNcWinGroup => 'グループ首位で昇格';

  @override
  String get objectiveNcTopHalf => 'グループ上位半分に入る';

  @override
  String get objectiveNcSurvive => '降格回避';

  @override
  String get objectiveNcOffTheBottom => 'グループ最下位を回避';

  @override
  String get finishNcChampions => 'ネーションズカップ優勝';

  @override
  String get finishNcFinalsFour => 'ファイナル4';

  @override
  String get finishNcGroupWinners => 'グループ首位';

  @override
  String get finishNcTopHalf => 'グループ上位半分';

  @override
  String get finishNcStayedUp => '残留';

  @override
  String get finishNcClearOfBottom => 'グループ最下位は回避';

  @override
  String get finishNcBottom => 'グループ最下位';

  @override
  String get careerNationsCupLabel => 'ネーションズカップ';

  @override
  String get squadDevPlayer => '選手';

  @override
  String get squadDevAge => '年齢';

  @override
  String get squadDevPosition => '位置';

  @override
  String get squadDevChange => '評価';

  @override
  String get squadDevNew => '新顔';

  @override
  String get squadDevRetired => '引退';

  @override
  String get squadDevEmpty => '安定した1年。チームに変化はありません。';

  @override
  String get squadDevTierRegulars => '常連';

  @override
  String get squadDevTierFringe => '当落線上';

  @override
  String get squadDevTierYouth => '若手';

  @override
  String get boardObjectivesTitle => '協会の目標';

  @override
  String get boardObjectivesConfidence => '協会の信頼度';

  @override
  String boardObjectiveBeatenBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '目標を$roundsラウンド上回る',
      one: '目標を1ラウンド上回る',
    );
    return '$result: $_temp0';
  }

  @override
  String boardObjectiveShortBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$roundsラウンド届かず',
      one: '1ラウンド届かず',
    );
    return '$result: $_temp0';
  }

  @override
  String get boardObjectivesPending => '未確定';

  @override
  String boardObjectiveSoFar(String result) {
    return '現時点 · $result';
  }

  @override
  String get boardObjectivesEmpty => '協会は今サイクルの目標を設定していません。';

  @override
  String get tourContBestWinners => '各組1位の成績上位';

  @override
  String tourNcWinnersUp(int count, String league) {
    return '上位$countチームがリーグ$leagueへ昇格';
  }

  @override
  String get tourContBestThirds => '各組3位の成績上位';

  @override
  String tourContBestPlaced(String position) {
    return '各組$position位の成績上位';
  }

  @override
  String squadDevPageOf(String page, String pages, int total) {
    return '$page/$pages · $total人';
  }

  @override
  String get matchSoldOut => '満員';

  @override
  String matchAttendanceOf(String attendance, String capacity) {
    return '$capacity席中$attendance席が埋まりました';
  }

  @override
  String get matchGroundTitle => '会場';

  @override
  String get absenceInjured => '負傷';

  @override
  String get absenceSuspended => '出場停止';

  @override
  String absenceWeeks(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString週間',
      one: '1週間',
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
      other: '$countString試合',
      one: '1試合',
    );
    return '$_temp0';
  }

  @override
  String absenceBackFor(String opponent) {
    return '対$opponent戦で復帰';
  }

  @override
  String get penaltyOrderTitle => 'PK戦';

  @override
  String get penaltyOrderBlurb => '5人のキッカーを順番に指名します。枠をタップして変更します。';

  @override
  String penaltyOrderPick(int number) {
    return '$number人目';
  }

  @override
  String get penaltyOrderPickBlurb => '蹴る選手を選びます。バーはPKでの冷静さを示します。';

  @override
  String get penaltyOrderConfirm => '開始';

  @override
  String get penaltyOrderCancel => '戻る';

  @override
  String get youthTitle => 'ユース';

  @override
  String get youthEmptyLevel => 'このレベルにはまだ誰もいません。';

  @override
  String get youthReleased => '今年の放出選手';

  @override
  String get u21Title => 'U-21';

  @override
  String get u21Blurb => '次世代の有望株、評価の高い順。白抜きの星はスカウトの推定です。招集すれば本当の実力がわかります。';

  @override
  String get u21Empty => '現在、候補にU-21の選手はいません。次の新世代は新サイクルとともにやって来ます。';

  @override
  String u21Breakout(int gain) {
    return '今年 +$gain';
  }

  @override
  String u21AgeCaps(int age, int caps) {
    return '$age歳 · $capsキャップ';
  }

  @override
  String u21AgeUncapped(int age) {
    return '$age歳 · 代表未出場';
  }

  @override
  String get u21CallUps => '招集へ';

  @override
  String get youthWatching => '注目';

  @override
  String get youthWatchEmpty =>
      'まだ誰も登録していません。どのレベルでも少年を登録すると、その後の成長とともにここに表示されます。';

  @override
  String get youthWatchMark => 'この選手を追う';

  @override
  String get youthWatchUnmark => '追うのをやめる';

  @override
  String youthWatchMarked(int rating, int age) {
    return '登録時 評価$rating、$age歳';
  }

  @override
  String get youthWatchSenior => 'A代表候補に昇格';

  @override
  String get youthWatchReleased => 'アカデミーから放出';

  @override
  String get youthWatchGone => '育成組織から外れた';

  @override
  String get tacticsYouth => 'U-21';

  @override
  String get pressSquad => 'チーム';

  @override
  String get pressBoard => '協会';

  @override
  String get pressNoEffect => '誰も深読みしない';

  @override
  String get matchNeutralGround => '中立地';

  @override
  String get matchExtraTimeAhead => '延長戦';

  @override
  String get matchExtraTimeHalf => '延長戦 · ハーフタイム';

  @override
  String get matchClockFullTime => '試合終了';

  @override
  String get matchClockAfterExtraTime => '延長戦終了';

  @override
  String get matchClockPenalties => 'PK戦';

  @override
  String get matchClockFullTimePenalties => '試合終了 · PK戦';

  @override
  String get hubEventPressConference => '記者会見に臨む';

  @override
  String get hubEventPressConferenceSub => '次の試合を前に、世界中のメディアが話を聞きたがっています';

  @override
  String get squadDevWonderkid => '神童';

  @override
  String get tacticsPlaystyle => 'プレースタイル';

  @override
  String get tacticsPlaystyleBlurb => 'チームの戦い方を選び、下のダイヤルで微調整します。';

  @override
  String get tacticsPlaystyleCustom => '独自の設定です。どの既定スタイルにも当てはまりません。';

  @override
  String get playstyleCustom => 'カスタム';

  @override
  String get playstyleBalanced => 'バランス';

  @override
  String get playstylePossession => 'ポゼッション';

  @override
  String get playstyleGegenpress => 'ゲーゲンプレス';

  @override
  String get playstyleCounter => 'カウンター';

  @override
  String get playstyleDirect => 'ダイレクト';

  @override
  String get playstyleLowBlock => '低いブロック';

  @override
  String get playstyleWingPlay => 'サイド攻撃';

  @override
  String get playstyleBalancedBlurb => '攻守ともに堅実で、やりすぎない。';

  @override
  String get playstylePossessionBlurb => 'ボールを保持し、じっくり回して相手を押し込む。';

  @override
  String get playstyleGegenpressBlurb => '失った瞬間に高い位置で奪い返す。';

  @override
  String get playstyleCounterBlurb => '引いてコンパクトに守り、一気に速攻。';

  @override
  String get playstyleDirectBlurb => '早めに前線へ送り、セカンドボールを狙う。';

  @override
  String get playstyleLowBlockBlurb => '深く、狭く、崩すのが非常に難しい。';

  @override
  String get playstyleWingPlayBlurb => 'ピッチを広く使い、外から回り込んでクロス。';

  @override
  String get nationsRandomTeam => 'ランダム';

  @override
  String get nationsFromTheBottom => 'どん底から';

  @override
  String get bottomStartTitle => '無職';

  @override
  String get bottomStartHeading => '3つの協会が話をしたがっています';

  @override
  String get bottomStartBlurb =>
      'あなたには職も評判もありません。賭けてくれるのはこの国々だけです。一つを選び、ゼロから築き上げましょう。';

  @override
  String get bottomStartAccept => '引き受ける';

  @override
  String get bottomStartBack => 'メニューに戻る';

  @override
  String bottomStartRankOf(int rank, int total) {
    return '世界$totalか国中$rank位';
  }

  @override
  String get campTitle => 'ベースキャンプ';

  @override
  String campBasedIn(String host) {
    return '拠点: $host';
  }

  @override
  String get campBlurb =>
      '大会期間中、チームが過ごす場所です。大会開始後は変更できず、毎試合3つの点に影響します。到着時の疲労、負傷の回復速度、そして試合勘です。';

  @override
  String get campEffectTravel => '移動の負担';

  @override
  String get campEffectRecovery => '負傷回復';

  @override
  String get campEffectSharpness => '試合勘';

  @override
  String get campTerrainCity => '都市中心部';

  @override
  String get campTerrainCoastal => '海辺のリゾート';

  @override
  String get campTerrainMountain => '山間の隠れ家';

  @override
  String get campTerrainAltitude => '高地キャンプ';

  @override
  String get campTerrainNationalCentre => 'ナショナルセンター';

  @override
  String get campTerrainCityBlurb => '何でもすぐそばにあり移動も不要。ただし静けさはなく、喧騒から逃れられない。';

  @override
  String get campTerrainCoastalBlurb => '穏やかで快適、雰囲気も良い。ただし各会場へは長いバス移動。';

  @override
  String get campTerrainMountainBlurb => '涼しい空気と一流の医療体制で負傷の回復が早い。ただし大会会場からは遠い。';

  @override
  String get campTerrainAltitudeBlurb => '練習は過酷だが、大会終盤まで脚がもつ。';

  @override
  String get campTerrainNationalCentreBlurb => '協会自前の施設。派手さはないが、問題も起きない。';

  @override
  String get hubEventChooseCamp => 'ベースキャンプを選ぶ';

  @override
  String hubEventChooseCampSub(String host) {
    return '$hostでのチームの拠点';
  }

  @override
  String get tacticsTabBench => '控え';

  @override
  String get squadSearchHint => '名前・クラブで検索';

  @override
  String get squadFilterAll => '全員';

  @override
  String get squadFilterInSquad => '招集中';

  @override
  String get squadFilterUncapped => '代表未出場';

  @override
  String get squadFilterUnavailable => '出場不可';

  @override
  String get squadLineAll => '全ライン';

  @override
  String get squadSortBy => '並べ替え';

  @override
  String get squadSortRating => '評価';

  @override
  String get squadSortCaps => 'キャップ';

  @override
  String get squadSortGoals => 'ゴール';

  @override
  String get squadSortAge => '年齢';

  @override
  String get squadSortName => '名前';

  @override
  String get squadLegendTitle => 'マークの意味';

  @override
  String get squadLegendStarting => '先発イレブン';

  @override
  String get squadLegendCalledUp => '招集済み、控え';

  @override
  String get squadLegendInjured => '負傷、出場不可';

  @override
  String get squadLegendSuspended => '出場停止、出場不可';

  @override
  String get squadLegendTired => '疲労（黄）または消耗（赤）：1試合休ませよう';

  @override
  String get squadLegendShift => '次の試合での彼自身の評価の増減（調子・コンディション・クラブ）';

  @override
  String get squadLegendTraits => '特徴';

  @override
  String squadShowingOf(int shown, int total) {
    return '$total人中$shown人を表示';
  }

  @override
  String get squadNobodyMatches => '条件に合う選手はいません。';

  @override
  String get squadStatPool => '候補';

  @override
  String get squadStatInSquad => '招集';

  @override
  String get squadMostCapped => '最多キャップ';

  @override
  String get squadTopScorer => '最多得点';

  @override
  String squadCapsValue(String name, int caps) {
    return '$name · $capsキャップ';
  }

  @override
  String squadGoalsValue(String name, int goals) {
    return '$name · $goalsゴール';
  }

  @override
  String squadAgeClub(int age, String club) {
    return '$age · $club';
  }

  @override
  String get squadCapsShort => '出場';

  @override
  String get squadGoalsShort => '得点';

  @override
  String get recordsRecordBookSubtitle => 'キャップ、ゴール、チームの主要記録';

  @override
  String get statsLegacy => 'レガシー';

  @override
  String tacticsSubAlreadyOff(String name) {
    return '$nameはすでに交代しており、再出場できません。';
  }

  @override
  String tacticsSubSentOff(String name) {
    return '$nameは退場しており、これ以上出場できません。';
  }

  @override
  String get tacticsInjuredShort => '負傷';

  @override
  String get tacticsSuspendedShort => '停止';

  @override
  String get confEurope => 'ヨーロッパ';

  @override
  String get confSouthAmerica => '南米';

  @override
  String get confNorthAmerica => '北中米';

  @override
  String get confAfrica => 'アフリカ';

  @override
  String get confAsia => 'アジア';

  @override
  String get confOceania => 'オセアニア';

  @override
  String get compWorldCup => '世界選手権';

  @override
  String get compWorldCupFinals => '世界選手権本大会';

  @override
  String get compWorldCupQualifying => '世界選手権予選';

  @override
  String compQualifiers(String region) {
    return '$region予選';
  }

  @override
  String get compFriendlies => '親善試合';

  @override
  String get compNationsCup => 'ネーションズカップ';

  @override
  String get compContinentalClash => 'コンチネンタル・クラッシュ';

  @override
  String get compIntercontinentalPlayoff => '大陸間プレーオフ';

  @override
  String get compContinentalChampionship => '大陸選手権';

  @override
  String get compEuropeanChampionship => '欧州選手権';

  @override
  String get compSouthAmericaCup => '南米カップ';

  @override
  String get compAfricanChampionship => 'アフリカ選手権';

  @override
  String get compAsianChampionship => 'アジア選手権';

  @override
  String get compNorthAmericaCup => '北米カップ';

  @override
  String get compOceaniaCup => 'オセアニアカップ';

  @override
  String get msgANation => 'ある国';

  @override
  String get msgAPlayer => 'ある選手';

  @override
  String get msgAHostNation => '開催国';

  @override
  String get msgCycleTitle1 => '新たなサイクルが始まる';

  @override
  String msgCycleTitle2(int year) {
    return '$year年への道が開く';
  }

  @override
  String get msgCycleTitle3 => '新たな戦いの幕開け';

  @override
  String get msgCycleTitle4 => '仕事に戻ろう';

  @override
  String msgCycleBody1(int year) {
    return '$year年世界選手権への道がここから始まります。';
  }

  @override
  String msgCycleBody2(int year) {
    return '新たなサイクル。目標は$year年世界選手権です。';
  }

  @override
  String msgCycleBody3(int year) {
    return '$year年世界選手権まで4年。準備は今から始まります。';
  }

  @override
  String msgCycleBody4(int year) {
    return '$year年に向けた戦いが今日から始まります。';
  }

  @override
  String msgContHostTitle(String cup, String host) {
    return '$cup開催国: $host';
  }

  @override
  String msgContHostBody(String host, String cup) {
    return '次回の$cupは$hostで開催されます。';
  }

  @override
  String msgContQualDrawTitle(String cup) {
    return '$cup予選抽選';
  }

  @override
  String msgContQualDrawBody(String cup) {
    return '$cupの予選グループが決まりました。';
  }

  @override
  String msgWcHostTitle(String host, int year) {
    return '$year年世界選手権開催国: $host';
  }

  @override
  String msgWcHostBody(String host, int year) {
    return '$year年世界選手権は$hostで開催されます。';
  }

  @override
  String get msgWcQualDrawTitle => '世界選手権予選抽選';

  @override
  String get msgWcQualDrawBody => '世界選手権の予選グループが決まりました。';

  @override
  String msgContFinalsDrawTitle(String cup) {
    return '$cup本大会抽選';
  }

  @override
  String msgContFinalsDrawBody(String cup) {
    return '$cup本大会のグループが決まりました。';
  }

  @override
  String get msgWcFinalsDrawTitle => '世界選手権本大会抽選';

  @override
  String msgWcFinalsDrawBody(int year) {
    return '$year年世界選手権本大会の抽選が行われました。';
  }

  @override
  String get msgQualWcTitle1 => '世界選手権出場決定';

  @override
  String get msgQualWcTitle2 => '世界選手権の切符を獲得';

  @override
  String get msgQualWcTitle3 => '世界選手権へ行くぞ';

  @override
  String get msgQualWcTitle4 => '切符をつかんだ';

  @override
  String msgQualWcBody1(int year) {
    return '$year年世界選手権本大会への出場権を獲得しました。';
  }

  @override
  String msgQualWcBody2(int year) {
    return '正式決定です。あなたの国は$year年世界選手権に出場します。';
  }

  @override
  String msgQualWcBody3(int year) {
    return '$year年世界選手権の出場枠を確保しました。';
  }

  @override
  String msgQualWcBody4(int year) {
    return '$year年世界選手権本大会への出場が決まりました。';
  }

  @override
  String msgQualContTitle1(String cup) {
    return '$cup出場決定';
  }

  @override
  String msgQualContTitle2(String cup) {
    return '$cupの切符を獲得';
  }

  @override
  String msgQualContTitle3(String cup) {
    return '$cup出場権獲得';
  }

  @override
  String msgQualContBody1(String cup) {
    return '$cup本大会への出場権を獲得しました。';
  }

  @override
  String msgQualContBody2(String cup) {
    return 'あなたの国は$cupへの出場を決めました。';
  }

  @override
  String msgQualContBody3(String cup) {
    return '$cupへの出場が決まりました。';
  }

  @override
  String msgChampTitleMine1(String comp) {
    return '$comp優勝！';
  }

  @override
  String msgChampTitleMine2(String comp) {
    return '$comp王者！';
  }

  @override
  String msgChampTitleMine3(String comp) {
    return '$compを制覇しました！';
  }

  @override
  String msgChampTitleOther1(String comp) {
    return '$comp決着';
  }

  @override
  String msgChampTitleOther2(String comp) {
    return '$comp王者決定';
  }

  @override
  String msgChampTitleOther3(String comp) {
    return '$compの優勝国が決まる';
  }

  @override
  String msgChampBodyMine1(String comp, String loser, String result, int year) {
    return 'あなたの国が$year年$compの王者になりました。$loserを破っての優勝です$result。';
  }

  @override
  String msgChampBodyMine2(String comp, String loser, String result, int year) {
    return '$year年$compを制覇しました。$loserを退けての優勝です$result。';
  }

  @override
  String msgChampBodyMine3(String comp, String loser, String result, int year) {
    return '$year年$compはあなたのものです。$loserに勝利$result。';
  }

  @override
  String msgChampBodyOther1(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winnerが$year年$compで優勝しました。$loserを破っての優勝です$result。';
  }

  @override
  String msgChampBodyOther2(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winnerが$year年$compの王者に。$loserを下しました$result。';
  }

  @override
  String msgFinalScoreSuffix(int home, int away) {
    return ' （決勝 $home–$away）';
  }

  @override
  String msgFinalPensSuffix(int home, int away) {
    return ' （決勝 $home–$away、PK戦の末）';
  }

  @override
  String get msgWpotyTitle => '大会最優秀選手';

  @override
  String msgWpotyBodyMine(String name, String nation, int year) {
    return '$name（$nation）が$year年の大会最優秀選手に選ばれました。あなたのチームの選手です。';
  }

  @override
  String msgWpotyBodyOther(String name, String nation, int year) {
    return '$name（$nation）が$year年の大会最優秀選手に選ばれました。';
  }

  @override
  String get msgYpotTitle => '大会最優秀若手選手';

  @override
  String msgYpotBodyMine(String name, String nation, int age, int year) {
    return '$age歳の$name（$nation）が$year年の大会最優秀若手選手に選ばれました。あなたのチームの選手です。';
  }

  @override
  String msgYpotBodyOther(String name, String nation, int age, int year) {
    return '$age歳の$name（$nation）が$year年の大会最優秀若手選手に選ばれました。';
  }

  @override
  String msgRankHold1(int rank) {
    return '$rank位をキープ。';
  }

  @override
  String msgRankHold2(int rank) {
    return '変動なし、$rank位のまま。';
  }

  @override
  String msgRankHold3(int rank) {
    return '$rank位で安定。';
  }

  @override
  String msgRankUp1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$moveランク',
    );
    return '合計$_temp0上昇し、$rank位に。';
  }

  @override
  String msgRankUp2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$moveランク',
    );
    return '$_temp0上昇して$rank位に浮上。';
  }

  @override
  String msgRankUp3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$moveランク',
    );
    return '$_temp0上昇、現在$rank位。';
  }

  @override
  String msgRankDown1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$moveランク',
    );
    return '合計$_temp0下降し、$rank位に。';
  }

  @override
  String msgRankDown2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$moveランク',
    );
    return '$_temp0下降して$rank位に後退。';
  }

  @override
  String msgRankDown3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$moveランク',
    );
    return '$_temp0下降、現在$rank位。';
  }

  @override
  String get msgRankLeadYou => 'あなたの国が世界1位です。';

  @override
  String msgRankLeadOther(String nation) {
    return '世界1位は$nation。';
  }

  @override
  String msgRankTitle(int rank) {
    return '世界ランキング · $rank位';
  }

  @override
  String msgRankBody(String lead, String movement) {
    return '世界ランキングが更新されました。$lead $movement';
  }

  @override
  String msgRankJumpTitleUp(int rank) {
    return '$rank位に浮上';
  }

  @override
  String msgRankJumpTitleDown(int rank) {
    return '$rank位に後退';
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
      other: '$moveランク',
    );
    return '$tournamentで世界ランキングが動きました。$nationは大会前の$from位から$to位へ、$_temp0上昇しました。';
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
      other: '$moveランク',
    );
    return '$tournamentで世界ランキングが動きました。$nationは大会前の$from位から$to位へ、$_temp0下降しました。';
  }

  @override
  String get rankingSinceWcDraw => '世界選手権の抽選以降';

  @override
  String get rankingSinceCycleStart => 'キャンペーン開始以降';

  @override
  String rankingMovedFromTo(int from, int now) {
    return '$from位から$now位';
  }

  @override
  String get rankingSinceWcDrawShort => '世界選手権の抽選以降';

  @override
  String get rankingSinceCycleStartShort => '今回のキャンペーン';

  @override
  String get rankingTrend => 'ランキングの推移';

  @override
  String msgCapsTitle(String name, int count) {
    return '$nameが$countキャップに到達';
  }

  @override
  String msgCapsBody(String name, int count) {
    return '$nameは代表通算$count試合に出場しました。';
  }

  @override
  String msgGoalsTitle(String name, int count) {
    return '$nameが$countゴールに到達';
  }

  @override
  String msgGoalsBody(String name, int count) {
    return '$nameは代表通算$countゴールを記録しました。';
  }

  @override
  String msgDevTitle(int year) {
    return 'チームの成長 · $year';
  }

  @override
  String msgThroughTitle(int year) {
    return 'アカデミーからの昇格 · $year';
  }

  @override
  String get msgThroughNote => '新入生ではありません。11歳で入団し、A代表候補にまで成長した若者たちです。';

  @override
  String msgNewFacesTitle(int year) {
    return '新顔 · $year';
  }

  @override
  String get msgIntakeNoteAcademy =>
      'アカデミーへの投資が実を結んでいます。今年の新入生は本来より高いレベルでやって来ました。';

  @override
  String get msgIntakeNoteStanding =>
      '国中がこのチームに注目しています。世界ランキングを駆け上がる代表に憧れ、優秀な少年たちがサッカーを選び、今年の新入生はその分レベルが上がりました。';

  @override
  String get msgIntakeNoteBoth =>
      'アカデミーへの投資と代表の世界ランキング上昇がともに表れています。今年の新入生は本来より高いレベルでやって来ました。';

  @override
  String msgIntakeTitle(int year) {
    return 'アカデミー新入生 · $year';
  }

  @override
  String msgRetireCaptainTitle(String name) {
    return 'キャプテン$nameが引退';
  }

  @override
  String msgRetireTitle(String name) {
    return '$nameが代表引退';
  }

  @override
  String msgRetireBody(String name, int age) {
    return '$nameが$age歳で代表から引退しました。';
  }

  @override
  String msgRetireBodyWith(String name, String tally, int age) {
    return '$nameが$age歳で代表から引退しました。通算成績は$tallyです。';
  }

  @override
  String msgTallyCaps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countキャップ',
    );
    return '$_temp0';
  }

  @override
  String msgTallyGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countゴール',
    );
    return '$_temp0';
  }

  @override
  String get msgArmbandVacant => ' キャプテンが空位です。招集画面から新しいキャプテンを指名してください。';

  @override
  String msgHofTitle(String name) {
    return '$nameが殿堂入り';
  }

  @override
  String msgHofBody(String name, int caps, int goals) {
    return '$nameが代表の殿堂入りを果たしました（$capsキャップ、$goalsゴール）。「レジェンド」で確認できます。';
  }

  @override
  String hubBanTitle(String name) {
    return '$nameが出場停止';
  }

  @override
  String hubBanBody(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '次の$matches試合',
      one: '次の試合',
    );
    return '$nameは$howため、$_temp0は出場停止です。メンバーに選ぶことはできません。';
  }

  @override
  String get hubBanHowSecondYellow => '2枚目の警告で退場となった';

  @override
  String get hubBanHowViolent => '暴力行為で一発退場となった';

  @override
  String get hubBanHowRed => '退場となった';

  @override
  String hubInjuryTitle(String name) {
    return '$nameが負傷';
  }

  @override
  String hubInjuryBody(String name, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches試合',
    );
    return '$nameは負傷し、$_temp0欠場します。';
  }

  @override
  String get hubRunnerUpTitle1 => '準優勝';

  @override
  String get hubRunnerUpTitle2 => 'あと一歩届かず';

  @override
  String get hubRunnerUpTitle3 => '銀メダル';

  @override
  String hubRunnerUpBody1(String cup, String opponent) {
    return '$cup決勝に進出しましたが、$opponentに敗れました。あと少しでした。今回は銀メダルです。';
  }

  @override
  String hubRunnerUpBody2(String cup, String opponent) {
    return '$cup決勝で$opponentに敗戦。悔しい準優勝です。';
  }

  @override
  String hubRunnerUpBody3(String cup, String opponent) {
    return '$cup決勝は$opponentの手に。誇れることは多いですが、トロフィーには届きませんでした。';
  }

  @override
  String get hubKnockedOutTitle1 => '敗退';

  @override
  String get hubKnockedOutTitle2 => '道の終わり';

  @override
  String get hubKnockedOutTitle3 => '旅の終わり';

  @override
  String hubKnockedOutBody1(String cup, String opponent, String stage) {
    return '$stageで$opponentに敗れ、$cup敗退となりました。';
  }

  @override
  String hubKnockedOutBody2(String cup, String opponent, String stage) {
    return '$opponentによって、$cupは$stageで幕を閉じました。';
  }

  @override
  String hubKnockedOutBody3(String cup, String opponent, String stage) {
    return '$cupは$stageで終了。$opponentに敗れました。';
  }

  @override
  String get hubGroupExitTitle1 => 'グループステージ敗退';

  @override
  String get hubGroupExitTitle2 => 'グループステージで敗退';

  @override
  String get hubGroupExitTitle3 => '早すぎる帰国';

  @override
  String hubGroupExitBody1(String cup) {
    return '$cupはグループステージで終わりました。決勝トーナメントには届きませんでした。';
  }

  @override
  String hubGroupExitBody2(String cup) {
    return 'グループを突破できませんでした。$cupはここで終わりです。';
  }

  @override
  String hubGroupExitBody3(String cup) {
    return '今回は決勝トーナメント進出ならず。$cupはグループステージで終了です。';
  }

  @override
  String boardObjectiveMetTitle(String comp) {
    return '目標達成: $comp';
  }

  @override
  String boardObjectiveMissedTitle(String comp) {
    return '目標未達: $comp';
  }

  @override
  String boardObjectiveMetBody(String comp, String demand, String finish) {
    return '$compでの協会の目標: $demand。結果: $finish。協会の要求を満たしました。';
  }

  @override
  String boardObjectiveMissedBody(String comp, String demand, String finish) {
    return '$compでの協会の目標: $demand。結果: $finish。期待には届きませんでした。';
  }

  @override
  String get newsWcMissTitle => '世界選手権の夢、潰える';

  @override
  String newsWcMissBody(int year) {
    return '$year年世界選手権への出場はなりませんでした。予選で力が及びませんでした。また4年後です。';
  }

  @override
  String get newsRecordScorerTitle => '歴代最多得点者';

  @override
  String newsRecordScorerBody(String name, int goals) {
    return '$nameが$goalsゴールで歴代最多得点者になりました。';
  }

  @override
  String get newsRecordCapsTitle => '歴代最多キャップ';

  @override
  String newsRecordCapsBody(String name, int caps) {
    return '$nameが$caps試合出場で歴代最多キャップ保持者になりました。';
  }

  @override
  String get newsARecordBreaker => '新たな記録保持者';

  @override
  String newsTransferTitle(String name, String club) {
    return '$nameが$clubに加入';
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
    return '$name（$position、評価$rating）が$fromClubを離れ、$feeで$destinationと契約しました。';
  }

  @override
  String newsTransferAbroad(String club, String country) {
    return '$club（$country）';
  }

  @override
  String get newsTransferFree => '移籍金なし';

  @override
  String newsNatzStarTitle(String name, String nation) {
    return '$nameが$nation代表への変更を希望！';
  }

  @override
  String newsNatzTitle(String name, String nation) {
    return '$nameが$nation代表でのプレーを希望';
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
    return '現在$fromNationに所属する$age歳の$position、$name（評価$rating）は$nationに家族のルーツがあり、代表変更に前向きです。帰化の申し出を開いて受け入れるか断るかを決めてください。';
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
    return '現在$fromNationに所属する$age歳の$position、$name（評価$rating）はスター選手で、$nationに家族のルーツがあり、代表変更に前向きです。帰化の申し出を開いて受け入れるか断るかを決めてください。';
  }

  @override
  String get newsTheirNation => '元の国';

  @override
  String get newsYourNation => 'あなたの国';

  @override
  String get tourStatusChampions => '優勝';

  @override
  String get tourStatusFinals => '本大会';

  @override
  String get tourStatusQualifying => '予選';

  @override
  String get tourStatusUpcoming => '開催予定';

  @override
  String get tourStatusInProgress => '開催中';

  @override
  String get tourStatusComingSoon => '近日開始';

  @override
  String get tourStatusDecided => '決着';

  @override
  String tourStatusLeague(String letter) {
    return 'リーグ$letter';
  }

  @override
  String get tourDrawWcQualifying => '世界予選抽選';

  @override
  String tourDrawContQualifying(String cup) {
    return '$cup予選抽選';
  }

  @override
  String get tourDrawWcHost => '世界選手権開催国';

  @override
  String tourDrawContHost(String cup) {
    return '$cup開催国';
  }

  @override
  String get tourDrawHostsReveal => '開催国は…';

  @override
  String get tourDrawHostReveal => '開催国は…';

  @override
  String get hostDrawBidWon => '招致に成功しました。';

  @override
  String get hostDrawBidLost => '招致は実りませんでした。';

  @override
  String get tourDrawHostCandidates => '立候補国:';

  @override
  String get tourKickoffContinentalCup => '大陸選手権';

  @override
  String tourHostCompetitionYear(String competition, int year) {
    return '$competition $year';
  }

  @override
  String newsContMissTitle(String cup) {
    return '$cup出場ならず';
  }

  @override
  String newsContMissBody(String cup) {
    return '$cupの出場権を逃しました。今回は力が及びませんでした。';
  }

  @override
  String get potyLabelBest => '年間最優秀選手';

  @override
  String get potyLabelYoung => '年間最優秀若手選手';

  @override
  String potyTallyAssists(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countアシスト',
    );
    return '$_temp0';
  }

  @override
  String potyOverallValue(int value) {
    return '総合力 $value';
  }

  @override
  String potyRatingValue(String value) {
    return '平均評価 $value';
  }

  @override
  String newsPotyTitle(int year) {
    return '世界年間最優秀選手 $year';
  }

  @override
  String newsPotyBody(String name) {
    return '$nameが今年の世界最高の選手です。';
  }

  @override
  String newsPotyYoungSuffix(String name) {
    return ' 若手部門は$nameが受賞しました。';
  }

  @override
  String newsWatchTitle(int year) {
    return '注目の若手たち、$year';
  }

  @override
  String newsWatchJump(String name, int rating, int gain) {
    String _temp0 = intl.Intl.pluralLogic(
      gain,
      locale: localeName,
      other: '$gainポイント',
    );
    return '$nameは評価$ratingまで急成長し、昨年から$_temp0上昇しました。';
  }

  @override
  String newsWatchBand(String name, String band) {
    return '$nameが$bandに昇格しました。';
  }

  @override
  String newsWatchDebutTitle(String name) {
    return '$nameが代表デビュー';
  }

  @override
  String newsWatchDebutBody(String name, int age, int rating) {
    return '$nameが$age歳、評価$ratingで初キャップを獲得しました。あなたが注目している若手の一人です。';
  }

  @override
  String get matchStatsAtFullTime => 'ボール支配率、選手評価、MOTMは試合終了時に確定します。';

  @override
  String get matchPlayerRatings => '選手評価';

  @override
  String get matchSubstitutions => '選手交代';

  @override
  String get matchSubstitutes => '控え選手';

  @override
  String get matchLineupsViewPitch => 'ピッチ';

  @override
  String get matchLineupsViewList => 'リスト';

  @override
  String get matchLineupsCameOn => '途中出場';

  @override
  String get matchConditionsKickOff => 'キックオフ';

  @override
  String get matchWeatherClear => '晴れ';

  @override
  String get matchWeatherRain => '小雨';

  @override
  String get matchWeatherSnow => '雪';

  @override
  String get matchWeatherHaze => 'もや';

  @override
  String get matchWeatherHeavyRain => '大雨';

  @override
  String get matchWeatherThunderstorm => '雷雨';

  @override
  String get matchWeatherFog => '霧';

  @override
  String get matchWeatherWindy => '強風';

  @override
  String get matchWeatherDustStorm => '砂嵐';

  @override
  String get matchWeatherFrostyNight => '凍てつく夜';

  @override
  String get matchWeatherDrizzle => '霧雨';

  @override
  String get matchWeatherFrost => '霜';

  @override
  String get matchPlayerOfTheMatch => 'マン・オブ・ザ・マッチ';

  @override
  String get ratingPlayerOfTheMatch => 'マン・オブ・ザ・マッチ';

  @override
  String ratingSemantics(String rating) {
    return '評価 $rating';
  }

  @override
  String get matchAverageRating => '平均評価';

  @override
  String get matchLiveRatingsNote => '評価は試合の経過に合わせて変わり、試合終了の笛で確定します。';

  @override
  String get matchGoalShout => 'ゴール！';

  @override
  String get matchRedCardShout => 'レッドカード';

  @override
  String matchShootoutScore(int home, int away) {
    return 'PK戦 $home–$away';
  }

  @override
  String matchShootoutKickScored(String name) {
    return '$name: 成功';
  }

  @override
  String matchShootoutKickMissed(String name) {
    return '$name: 失敗';
  }

  @override
  String get matchFeedKickOff => 'キックオフ！';

  @override
  String get matchFeedNoEvents => 'まだ出来事はありません。';

  @override
  String get tourVenues => '会場';

  @override
  String tourPot(int number) {
    return 'ポット$number';
  }

  @override
  String get tourHostSelection => '開催国決定';

  @override
  String get tourCandidates => '立候補国';

  @override
  String get tourJointBid => '共同開催案';

  @override
  String get tourGoldenGlove => 'ゴールデングローブ';

  @override
  String get tourTeamOfTournament => '大会ベストイレブン';

  @override
  String get tourYourRun => 'あなたの歩み';

  @override
  String get tourMedalTable => 'メダル獲得数';

  @override
  String tourHostLine(String nation) {
    return '開催国: $nation';
  }

  @override
  String tourHostLineMulti(String hosts) {
    return '開催国: $hosts';
  }

  @override
  String tourGroupNamed(String name) {
    return 'グループ$name';
  }

  @override
  String get tourFinalsDrawBlurb => '世界ランキングでシード分け。抽選前に自国を見つけておきましょう。';

  @override
  String get tourWorldRanking => '世界ランキング';

  @override
  String get tourYourCompetitions => '参加大会';

  @override
  String get tourOtherContinents => '他の大陸';

  @override
  String get tourZoneGlobal => '世界';

  @override
  String get tourZoneEurope => '欧州';

  @override
  String get tourZoneSouthAmerica => '南米';

  @override
  String get tourZoneNorthAmerica => '北中米';

  @override
  String get tourZoneAfrica => 'アフリカ';

  @override
  String get tourZoneAsia => 'アジア';

  @override
  String get tourZoneOceania => 'オセアニア';

  @override
  String get tourBetweenContinents => '大陸間';

  @override
  String get tourZoneIntercontinental => '大陸間';

  @override
  String tourZoneLeague(String league) {
    return 'リーグ$league';
  }

  @override
  String tourHostedBy(String hosts) {
    return '開催国  $hosts';
  }

  @override
  String tourThirdsAdvance(int count, String destination) {
    return '上位$countチームが$destinationへ進出';
  }

  @override
  String newsWalkoutTitle(String name) {
    return '$nameが代表を去る';
  }

  @override
  String newsWalkoutBody(String name, int age, int caps) {
    return '$nameが$age歳、$capsキャップで代表から引退しました。自分の立場を教えてほしいと求めたものの答えはなく、もう待つつもりはないとのことです。';
  }

  @override
  String get pressHeadlineWent1 => '会見場を支配した監督';

  @override
  String get pressHeadlineWent2 => '記者は火種を求め、リーダーを見た';

  @override
  String get pressHeadlineWent3 => '率直な回答、確かな手応え';

  @override
  String get pressHeadlineMixed1 => '多くを語り、何も決まらず';

  @override
  String get pressHeadlineMixed2 => '八方美人、誰の心にも響かず';

  @override
  String get pressHeadlineMixed3 => '疑問を残した会見';

  @override
  String get pressHeadlineBadly1 => 'カメラの前で散々な午後';

  @override
  String get pressHeadlineBadly2 => '会見場の空気が一変、それが表に出た';

  @override
  String get pressHeadlineBadly3 => '翌朝の紙面でさらに悪く映る回答';

  @override
  String get pressHeadlineFlat1 => '何も語らず、何も得ず';

  @override
  String get pressHeadlineFlat2 => '10分間、ニュースなし';

  @override
  String get pressHeadlineFlat3 => 'スポーツ面に空白';

  @override
  String get pressConferenceTitle => '記者会見';

  @override
  String pressQuestionOf(int index, int total) {
    return '質問 $index/$total';
  }

  @override
  String get pressTomorrowsHeadline => '明日のスポーツ面';

  @override
  String get pressLeaveRoom => '会見を終える';

  @override
  String get pressRoomVerdictSquad => 'ロッカールーム';

  @override
  String get pressRoomVerdictBoard => '協会';

  @override
  String get yReactionElation0 => '言うことなし。完璧。';

  @override
  String get yReactionElation1 => '具合が悪い（いい意味で）。';

  @override
  String get yReactionElation2 => '額に入れて暖炉の上に飾る。';

  @override
  String get yReactionElation3 => '完全復活だ';

  @override
  String get yReactionElation4 => '疑ってた連中のためにスクショしとく。全員分。';

  @override
  String get yReactionElation5 => 'これから10年、この話でうざい奴になるから。';

  @override
  String get yReactionElation6 => 'そう。これがあるから見るんだ。';

  @override
  String get yReactionElation7 => 'こういう日があるから他の日も耐えられる。';

  @override
  String get yReactionElation8 => 'やっとだよ。本当に、やっと。';

  @override
  String get yReactionElation9 => 'いいね。来週もやってくれたら信じる。';

  @override
  String get yReactionElation10 => '今夜は楽しめ。どうせこの連中が台無しにする。';

  @override
  String get yReactionElation11 => 'いい夜が一つあっても、強豪になるわけじゃない。';

  @override
  String get yReactionRelief0 => '美しくはないけど、毎回これでいい。';

  @override
  String get yReactionRelief1 => 'なんとか。なんとか！';

  @override
  String get yReactionRelief2 => '泥臭い。勝点3。次。';

  @override
  String get yReactionRelief3 => '勝点がついてくるなら、泥臭くても一日中歓迎。';

  @override
  String get yReactionRelief4 => '寿命が10年縮んだ';

  @override
  String get yReactionRelief5 => '誰も喋るな。フラグを立てるな。';

  @override
  String get yReactionRelief6 => '心拍数: 許容範囲外。';

  @override
  String get yReactionRelief7 => '生き延びた。その一言に尽きる。生き延びた。';

  @override
  String get yReactionRelief8 => 'ああいう試合でホッとしてる場合じゃない。';

  @override
  String get yReactionRelief9 => 'ホッとした。そしてホッとしてる自分がちょっと恥ずかしい。';

  @override
  String get yReactionRelief10 => 'あれで喜んでるようじゃ、先が思いやられる。';

  @override
  String get yReactionRelief11 => 'ギリギリ勝ち抜くのが癖になってる。いい癖じゃない。';

  @override
  String get yReactionFury0 => '物足りない。全然。';

  @override
  String get yReactionFury1 => '誰かゆっくり説明してくれ。';

  @override
  String get yReactionFury2 => '見るに堪えない。これでも控えめに言ってる。';

  @override
  String get yReactionFury3 => 'がっかりだ。心底がっかり。';

  @override
  String get yReactionFury4 => 'ひどいありさまだ。';

  @override
  String get yReactionFury5 => '名前を出せ。';

  @override
  String get yReactionFury6 => 'アプリ削除。木曜に入れ直す。';

  @override
  String get yReactionFury7 => '勝ちたそうな選手は一人もいなかった。';

  @override
  String get yReactionFury8 => '4年ごとに同じ。毎回4年ごとに。';

  @override
  String get yReactionFury9 => 'あれはプレーじゃない、侮辱だ。';

  @override
  String get yReactionFury10 => '週末も金もつぎ込んで見に来る人がいるんだ。考えてくれ。';

  @override
  String get yReactionFury11 => '何年もこのチームを擁護してきた。今夜は無理。あれの後では。';

  @override
  String get yReactionDespair0 => 'はあ。';

  @override
  String get yReactionDespair1 => '今日は冗談なし。何も。';

  @override
  String get yReactionDespair2 => '散歩してくる。長いやつ。';

  @override
  String get yReactionDespair3 => 'もう言い方が思いつかない。';

  @override
  String get yReactionDespair4 => '4年後に起こして。';

  @override
  String get yReactionDespair5 => '最悪の世界線だ';

  @override
  String get yReactionDespair6 => 'もう怒りすら湧かない。それが一番まずい。';

  @override
  String get yReactionDespair7 => 'これは長いこと痛むな。';

  @override
  String get yReactionDespair8 => 'これが何なのかもうわからない。でもサッカーチームじゃない。';

  @override
  String get yReactionDespair9 => '前より遠ざかってるのに、誰もそれを言わない。';

  @override
  String get yReactionDespair10 => '一世代を丸ごと無駄にして、次も同じ人たちが決める。';

  @override
  String get yReactionDespair11 => '「プロセス」とか言うのはやめてくれ。どこにも向かってない。';

  @override
  String get yReactionSmugness0 => '控えめに言うけど、言ったでしょ。';

  @override
  String get yReactionSmugness1 => 'これ保存しといて';

  @override
  String get yReactionSmugness2 => '疑ってた連中がすっかり静かだね。';

  @override
  String get yReactionSmugness3 => '誰も数えてないだろうけど。私は数えてる。';

  @override
  String get yReactionSmugness4 => '1月に言ってたよ。タイムライン見て。';

  @override
  String get yReactionSmugness5 => '一部の人は一部の人に謝るべきだね。';

  @override
  String get yReactionSmugness6 => '「自分が最初に言ってたこと」フォルダに保存。';

  @override
  String get yReactionSmugness7 => 'ドヤらない。ちょっとだけドヤる。';

  @override
  String get yReactionSmugness8 => '専門家の皆さんは今どこに？素朴な疑問。';

  @override
  String get yReactionSmugness9 => '一人残らず、同じことを言い返してほしい。';

  @override
  String get yReactionSmugness10 => 'スクショして、印刷して、額に入れて、笑った人たちに送る。';

  @override
  String get yReactionSmugness11 => '一生この話を蒸し返すけど、あなたたちの自業自得だから。';

  @override
  String get yReactionShrug0 => '起きたことは起きた。次。';

  @override
  String get yReactionShrug1 => 'はいはい。どうでも。次へ。';

  @override
  String get yReactionShrug2 => '「サッカー」フォルダに保存。';

  @override
  String get yReactionShrug3 => '本当に付け加えることなし。';

  @override
  String get yReactionShrug4 => '何も考えてない、頭からっぽ';

  @override
  String get yReactionShrug5 => '次の試合で起こして。';

  @override
  String get yReactionShrug6 => '90分返してほしい。';

  @override
  String get yReactionShrug7 => '可もなく不可もなく、かな。';

  @override
  String get yReactionShrug8 => '何が起きたか一つも言えない。';

  @override
  String get yReactionShrug9 => 'またこういう試合。こういう試合、多いよね。';

  @override
  String get yReactionShrug10 => '全部見たけど、何も感じなかった。';

  @override
  String get yReactionShrug11 => '誰もこの話を二度としないなら、それで結構。';

  @override
  String get tourThirdsUneven =>
      'グループの規模が異なるため、大きいグループでは最下位チームとの結果を除外し、全チームを同じ試合数で比較します。';

  @override
  String get careerExportSave => 'このセーブをバックアップ';

  @override
  String get careerBackupAll => '全セーブをバックアップ';

  @override
  String get careerBackupAllFailed => 'バックアップを書き出せませんでした。';

  @override
  String get backupTitle => 'バックアップ';

  @override
  String get backupBlurb =>
      'すべてのセーブはこの端末内の1つのファイルに保存されており、下の自動バックアップをオンにしない限り、どこにもバックアップされません。端末の紛失やアプリの削除でキャリアを失わないよう、クラウドにコピーを保管しましょう。';

  @override
  String get backupBlurbNoAuto =>
      'すべてのセーブはこの端末内の1つのファイルに保存されており、自動ではどこにもバックアップされません。端末の紛失やアプリの削除でキャリアを失わないよう、クラウドにコピーを保管しましょう。';

  @override
  String get backupExport => 'クラウドにバックアップ';

  @override
  String get backupExportSubject => 'FNMセーブデータ';

  @override
  String get backupRestore => 'ファイルから復元';

  @override
  String get backupRestoreWarnTitle => '全セーブを置き換えますか？';

  @override
  String get backupRestoreWarnBody =>
      '復元すると、この端末のすべてのセーブがファイル内のものに置き換わります。アプリは再起動します。';

  @override
  String get backupRestoreConfirm => '置き換える';

  @override
  String get backupCancel => 'キャンセル';

  @override
  String get backupExported => 'バックアップの準備ができました。保存先を選んでください。';

  @override
  String get backupFailed => 'バックアップを書き出せませんでした。';

  @override
  String get backupRejectedUnreadable => 'そのファイルを開けませんでした。';

  @override
  String get backupRejectedNotFnm => 'FNMのセーブデータではありません。';

  @override
  String get backupRejectedNewer =>
      'このセーブは新しいバージョンのアプリで作成されています。先にアップデートしてください。';

  @override
  String get backupRejectedTooOld => 'このセーブは古すぎて、このバージョンでは復元できません。';

  @override
  String get careerShare => 'このキャリアを共有';

  @override
  String get careerImport => 'キャリアを読み込む';

  @override
  String get careerShareSubject => 'FNMのキャリア';

  @override
  String get careerImported => 'キャリアを読み込みました。';

  @override
  String get careerImportFailedUnreadable => 'そのファイルはFNMのキャリアではありません。';

  @override
  String get careerImportFailedNewer =>
      'このキャリアは新しいバージョンのアプリで書き出されています。先にアップデートしてください。';

  @override
  String get careerImportFailedSlotsFull =>
      'セーブスロットがすべて使用中です。セーブを削除して空きを作るか、セーブ数無制限を解除してください。';

  @override
  String get careerImportFailedNeedsPremium =>
      'このキャリアは無料の最初のサイクルを過ぎています。読み込むにはフル版を解除してください。';

  @override
  String get careerImportFailedCampaignRun =>
      'そのキャンペーンはすでに進行中です。先に再開するか破棄してください。';

  @override
  String get careerShareFailed => 'キャリアを書き出せませんでした。';

  @override
  String get managerRename => '名前を変更';

  @override
  String get managerRenameSave => '保存';

  @override
  String get managerTitle => '監督';

  @override
  String get managerSkills => 'あなたのスキル';

  @override
  String managerPointsAvailable(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '使えるポイント: $count',
      zero: '使えるポイントはありません',
    );
    return '$_temp0';
  }

  @override
  String get managerPointsHow => 'サイクルを1つ終えるごとに2ポイント、タイトル1つごとに1ポイント獲得します。';

  @override
  String get managerSkillsScale => '各スキルは5から始まり、上限は20です。使ったポイントは戻せません。';

  @override
  String get managerSkillManManagement => '人心掌握';

  @override
  String get managerSkillManManagementBlurb =>
      '1ポイントごとに、記者や選手へのあなたの言葉がロッカールームに3%強く響きます。';

  @override
  String get managerSkillTactical => '戦術';

  @override
  String get managerSkillTacticalBlurb =>
      '1ポイントごとに新しいフォーメーションの浸透が3%速くなり、布陣変更のロスが減ります。';

  @override
  String get managerSkillYouth => '育成';

  @override
  String get managerSkillYouthBlurb => '1ポイントごとに、投資額に加えてアカデミー出身選手の才能が1%上がります。';

  @override
  String get managerSkillNegotiation => '交渉';

  @override
  String get managerSkillNegotiationBlurb =>
      '1ポイントごとに、毎サイクル協会から引き出せる資金が2%増えます。';

  @override
  String get managerSkillScouting => 'スカウティング';

  @override
  String get managerSkillScoutingBlurb =>
      '1ポイントごとに、若手の見立ての誤差が4%縮まります。15以上で、対戦相手のレポートが詳しくなります。';

  @override
  String get managerSkillDiplomacy => '外交';

  @override
  String get managerSkillDiplomacyBlurb =>
      '1ポイントごとに、大会開催地への立候補が選ばれる確率が1%上がります。5ポイントごとに、理事会が少し寛容になります。';

  @override
  String get managerSkillMotivation => 'モチベーション';

  @override
  String get managerSkillMotivationBlurb => '1ポイントごとに、不調が士気に与える影響が2%和らぎます。';

  @override
  String get legacyTitle => '監督のレガシー';

  @override
  String legacyLevel(int level) {
    return 'レベル$level';
  }

  @override
  String get legacyIntro =>
      '余ったポイントをスタジアムに使えます。建てたものはそこでの2D試合に表示され、職を変えても残ります。結果には影響しません。';

  @override
  String get legacyChange => '変更';

  @override
  String get legacyAddPoint => 'ポイントを使う';

  @override
  String legacyNext(String step, int count) {
    return '次：$step　必要ポイント：$count';
  }

  @override
  String get legacyGroundFull => 'ここはすべて完成しています。別のスタジアムを選んでください。';

  @override
  String get legacyPickGround => 'スタジアムを選ぶ';

  @override
  String get legacyStepBanner => 'スタンドの横断幕';

  @override
  String legacyStepStatue(int number) {
    return '銅像$number';
  }

  @override
  String get legacyStepStand => 'あなたの名を冠したスタンド';

  @override
  String get legacyStepChoreo => 'あなたを称えるコレオグラフィー';

  @override
  String get legacyStepStadium => 'あなたの名を冠したスタジアム';

  @override
  String legacyStandSign(String name) {
    return '$nameスタンド';
  }

  @override
  String legacyStadiumSign(String name) {
    return '$nameスタジアム';
  }

  @override
  String get managerStaff => 'スタッフ';

  @override
  String managerStaffWages(String amount) {
    return '給与: 1サイクルあたり$amount';
  }

  @override
  String get managerRoleAssistant => 'アシスタントマネージャー';

  @override
  String get managerRoleAssistantBlurb => '練習を取り仕切る。負傷が減り、より良い若手が育つ。';

  @override
  String get managerRoleScout => 'チーフスカウト';

  @override
  String get managerRoleScoutBlurb => '有望株と次の対戦相手を分析。より正確な星評価と、試合当日のアドバンテージ。';

  @override
  String get managerRoleFitness => 'フィジカルコーチ';

  @override
  String get managerRoleFitnessBlurb => '選手をピッチに立たせ続ける。';

  @override
  String staffEffectInjury(int percent) {
    return '負傷が$percent%減少';
  }

  @override
  String staffEffectYouth(int points) {
    return '若手の総合力 +$points';
  }

  @override
  String staffHiringInjury(int min, int max) {
    return '雇用すると: 負傷が$min%〜$max%減少';
  }

  @override
  String staffHiringYouth(int minPoints, int maxPoints) {
    return '若手の総合力 +$minPoints〜+$maxPoints';
  }

  @override
  String staffEffectScoutRead(int percent) {
    return '有望株の$percent%を正確に評価';
  }

  @override
  String staffEffectScoutCaps(int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$capsキャップで潜在能力が判明',
      one: '1キャップで潜在能力が判明',
    );
    return '$_temp0';
  }

  @override
  String staffEffectScoutDossier(int points) {
    return '対戦相手の分析で評価 +$points';
  }

  @override
  String staffHiringScoutRead(int min, int max) {
    return '雇用すると: $min%〜$max%を正確に評価';
  }

  @override
  String staffHiringScoutCaps(int minCaps, int maxCaps) {
    return '潜在能力の判明が$minCaps〜$maxCapsキャップ早まる';
  }

  @override
  String staffHiringScoutDossier(int minPoints, int maxPoints) {
    return '毎試合の評価 +$minPoints〜+$maxPoints';
  }

  @override
  String get staffEffectNone => 'まだチームへの効果はありません';

  @override
  String get staffVacant => '空席';

  @override
  String get staffLeaveVacant => '空席のままにする';

  @override
  String get staffLegendSticker => 'レジェンド';

  @override
  String get managerTierNone => 'なし';

  @override
  String get managerTierBasic => 'ベーシック';

  @override
  String get managerTierGood => '優秀';

  @override
  String get managerTierElite => 'エリート';

  @override
  String get managerFree => '無料';

  @override
  String get managerTraining => '代表活動の合間';

  @override
  String get managerTrainingBlurb => '試合がない期間にチームが取り組む内容。';

  @override
  String get managerFocusBalanced => 'バランス';

  @override
  String get managerFocusBalancedBlurb => 'まんべんなく少しずつ。';

  @override
  String get managerFocusFitness => 'フィットネス';

  @override
  String get managerFocusFitnessBlurb => '負傷が減る。';

  @override
  String get managerFocusCohesion => '連携';

  @override
  String get managerFocusCohesionBlurb => '布陣の浸透が速くなる。';

  @override
  String get managerFocusYouth => '若手';

  @override
  String get managerFocusYouthBlurb => '候補の最年少選手たちと過ごす時間。';

  @override
  String get tourOfferTitle => '初めてですか？';

  @override
  String get tourOfferBody =>
      'これは奥の深いゲームです。重要な画面を手短に案内しましょうか？1分ほどで終わり、設定からいつでもやり直せます。';

  @override
  String get tourOfferYes => '案内してほしい';

  @override
  String get tourOfferNo => '結構です';

  @override
  String get tourBack => '戻る';

  @override
  String get tourNext => '次へ';

  @override
  String get tourDone => '完了';

  @override
  String get tourSkip => 'スキップ';

  @override
  String get tourHubTitle => 'ゲームのすべてはここに';

  @override
  String get tourHubBody =>
      'ボタンは1つ。サイクルの進行に合わせて変わります。抽選を見る、メンバーを選ぶ、試合をする。その上には協会からの信頼度と、協会が設定した目標が表示されます。';

  @override
  String get tourBudgetTitle => '協会の資金';

  @override
  String get tourBudgetBody =>
      '4年に一度のサイクルごとに、資金を各部門に配分します。スタッフの給与が最初に差し引かれるため、エリートスカウトを雇うことはアカデミーとの両立ではなく、二者択一の決断になります。';

  @override
  String get tourTacticsTitle => 'チームの戦い方';

  @override
  String get tourTacticsBody =>
      '布陣、戦い方、キャプテン、セットプレーのキッカー。後の2つを未設定のままにすると、勝手に選ばれるのではなく、キックオフ前に警告が出ます。';

  @override
  String get tourSquadTitle => '選べる全選手';

  @override
  String get tourSquadBody =>
      '招集メンバーだけでなく候補全体。誰が好調か、誰が負傷を抱えているか、誰が出場停止か、誰がアカデミーから上がってきたばかりか。';

  @override
  String get tourCallUpsTitle => 'メンバー選考';

  @override
  String get tourCallUpsBody =>
      '国際試合期間ごとに1つのメンバーを選び、その期間の全試合を戦います。本物の代表監督と同じです。期間中に負傷者が出れば、代わりの選手が招集されます。';

  @override
  String get tourRecordsTitle => 'あなたのキャリア';

  @override
  String get tourRecordsBody => 'あなたが成し遂げたすべて。試合、チーム記録、トロフィー、そして指揮したすべての国。';

  @override
  String get tourCupsTitle => '世界の動き';

  @override
  String get tourCupsBody =>
      '現在進行中のすべての大会。グループ、順位表、ノックアウト、自国が出ていない大会も含みます。出場できてもできなくても、世界は回り続けます。';

  @override
  String get settingsTourTitle => 'チュートリアルを再生';

  @override
  String get settingsTourBlurb => '主要な画面を最初からもう一度案内します。';

  @override
  String get tourBoardTitle => 'あなたの上司';

  @override
  String get tourBoardBody => '協会からの信頼度と、今サイクルの目標。目標を外しそうなとき、その兆しはここに表れます。';

  @override
  String get tourStaffTitle => 'あなたを支える人々';

  @override
  String get tourStaffBody =>
      'アシスタント、スカウト、フィジカルコーチを名指しで雇います。給与は各部門より先にこの予算から差し引かれるため、優秀なスカウトはアカデミーとの二者択一になります。';

  @override
  String get tourPlaystyleTitle => 'あなたの戦い方';

  @override
  String get tourPlaystyleBody =>
      '布陣は戦術の半分にすぎません。残りの半分がこれです。どこまで高くプレスをかけるか、どれだけダイレクトに攻めるか、どれだけリスクを取るか。';

  @override
  String get settingsTourNoSave => 'まずキャリアを始めてください。案内ではあなた自身の画面を巡ります。';

  @override
  String tacticsOutOfPositionAge(int age) {
    return '本職外 · $age歳';
  }

  @override
  String get federationNextCycleLocked =>
      '次のサイクルの予算は、そのサイクルの開始時に一括で決まります。それまでは、これが資金の使われ方です。';

  @override
  String get federationBudgetAlreadySet => '今サイクルは設定済み';

  @override
  String yFinalLooms0(String opponent) {
    return '大一番の相手は$opponent。今週は誰もがこの話しかしないだろう。';
  }

  @override
  String yFinalLooms1(String opponent) {
    return '決まった。頂点との間に立つのは$opponent。この4年はこのためにあった。';
  }

  @override
  String yFinalLooms2(String opponent) {
    return 'よし。$opponent。これが終わるまで誰も眠れない。';
  }

  @override
  String yFinalLooms3(String opponent) {
    return '次は$opponent、他のことは全部後回し。生きててよかった1週間だ。';
  }

  @override
  String get matchSetupLeaveToCoach => 'キッカーはコーチに任せる';

  @override
  String friendliesLikeYourGroup(String rivals) {
    return '印付き: 今サイクルのグループで当たる$rivalsと似たスタイルのチーム。';
  }

  @override
  String newsTransferWindowTitle(int year) {
    return '移籍市場 · $year';
  }

  @override
  String careerLastAgo(String when) {
    return '最終 $when前';
  }

  @override
  String get settingsFreeScopeTitle => '4年間の1サイクルを無料で';

  @override
  String get settingsFreeScopeBlurb =>
      '1サイクルを丸ごと（予選、大陸選手権、世界選手権）2つのセーブで。世界中のすべての国が選べ、制限は一切ありません。無制限のサイクルとセーブ数無制限は1回限りの支払いで、アップデートも含まれます。同じお支払いで、すべてのキャンペーン、すべてのクラシックカップ、マルチプレイも遊べます。';

  @override
  String get settingsUnlockedTitle => '解除済み';

  @override
  String get settingsUnlockedBlurb =>
      '無制限のサイクル、セーブ数無制限、全キャンペーン、全クラシックカップ、マルチプレイ、アップデート込み。ありがとうございます。';

  @override
  String get settingsFromDeveloperTitle => '開発者より';

  @override
  String get settingsFromDeveloperBlurb =>
      'Football Nations Managerは一人で開発しており、長期にわたってサポートしていきます。広告を入れることは決してありません。ゲームを楽しんでいただけたら、ぜひフル版のご購入をご検討ください。それがアップデートを続ける力になります。';

  @override
  String get settingsFromDeveloperThanksBlurb =>
      'Football Nations Managerは一人で開発しており、長期にわたってサポートしていきます。広告を入れることは決してありません。フル版をご購入いただき、ありがとうございます。それがアップデートを続ける力になります。';

  @override
  String friendliesLikeYourCampaign(String rivals) {
    return '印付き: これから対戦する$rivalsと似たスタイルのチーム。';
  }

  @override
  String get friendliesCloseToYou =>
      '印付き: 世界ランキングが近いチーム。抽選後は、所属グループに合わせて印が変わります。';

  @override
  String transfersMoves(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count件の移籍',
      one: '1件の移籍',
    );
    return '$_temp0';
  }

  @override
  String hubRoundPage(int page, int pages) {
    return '$page / $pages';
  }

  @override
  String get transfersNewer => '新しい順';

  @override
  String get transfersOlder => 'さらに表示';

  @override
  String get transfersPagePrevious => '前へ';

  @override
  String get transfersPageNext => '次へ';

  @override
  String transfersPageOf(int page, int pages) {
    return '$pagesページ中$pageページ';
  }

  @override
  String get transfersMovedTo => '移籍先';

  @override
  String get transfersUnknownClub => '不明なクラブ';

  @override
  String yAgainstThemAgain0(String opponent, int count) {
    return 'これで$opponentとは$count回目。誰かがスコアをつけていて、それは向こうだ。';
  }

  @override
  String yAgainstThemAgain1(String opponent, int count) {
    return 'また$opponent。$count回も対戦して、いまだに攻略できていない。';
  }

  @override
  String yAgainstThemAgain2(String opponent, int count) {
    return '$opponentと$count回目。もう偶然じゃない。';
  }

  @override
  String yAgainstThemAgain3(String opponent, int count) {
    return '$opponentとは$count回も戦って、一度も何も学んでいない。';
  }

  @override
  String yAgainstThemAgain4(String opponent, int count) {
    return '$opponentと$count回。こっちのやることは全部読まれてる。';
  }

  @override
  String yAgainstThemAgain5(String opponent, int count) {
    return '$count回対戦しても、$opponentが持ってる何かをまだ崩せない。';
  }

  @override
  String ySameOldStory0(int count) {
    return '最近これで$count回目。いつになったら、これが自分たちの実力だと認める？';
  }

  @override
  String ySameOldStory1(int count) {
    return 'こんな午後がもう$count回。運じゃない、パターンだ。';
  }

  @override
  String ySameOldStory2(int count) {
    return '最近まったく同じ試合を$count回見た。同じ台本、同じ結末。';
  }

  @override
  String ySameOldStory3(int count) {
    return '同じ90分がもう$countバージョン。誰も直そうとしない。';
  }

  @override
  String ySameOldStory4(int count) {
    return '$count回。今になってもパターンが見えないなら、見ようとしていないだけだ。';
  }

  @override
  String ySameOldStory5(int count) {
    return '同じ話が$count回。結果より先に言い訳が尽きた。';
  }

  @override
  String get yToldYouSo0 => 'みんなが浮かれてる間に、こうなるって言ってたんだ。';

  @override
  String get yToldYouSo1 => '2週間調子が良かっただけでまた黄金世代扱い。で、この有様。';

  @override
  String get yToldYouSo2 => '先月「楽しめよ」と言ってきた人たちがすっかり静かだ。';

  @override
  String get yToldYouSo3 => 'これっぽっちも嬉しくない。ほんの少ししか。いや、ちょっとは。';

  @override
  String get yToldYouSo4 => '言われてたほど良かったことなんて一度もない。これがその証拠。';

  @override
  String get yToldYouSo5 => '毎回だ。今度は違うと言われて、毎回違わない。';

  @override
  String get tacticsSubOffAlready => '交代済み';

  @override
  String get tacticsSubInjured => '負傷';

  @override
  String get tacticsSubSentOffMark => '退場';

  @override
  String get tacticsSubNoneLeft => '交代枠なし';

  @override
  String get tacticsUndoLastChange => '直前の変更を取り消す';

  @override
  String get matchStrengthTitle => 'チームを左右する要素';

  @override
  String get strengthFactorFamiliarity => '布陣の浸透';

  @override
  String get strengthFactorFatigue => '疲労';

  @override
  String get strengthFactorClubForm => 'クラブでの調子';

  @override
  String get strengthFactorMorale => 'ロッカールーム';

  @override
  String get strengthFactorCaptain => 'キャプテン';

  @override
  String get strengthFactorStaff => 'スタッフ';

  @override
  String get strengthFactorDossier => 'スカウトの分析';

  @override
  String yDebut0(String name) {
    return '$nameが初キャップ。この名前を覚えておけ。';
  }

  @override
  String yDebut1(String name) {
    return '$nameがデビュー。何か持ってるのがわかるだろ？';
  }

  @override
  String yDebut2(String name) {
    return '$name、初キャップ。どうするか見てみよう。';
  }

  @override
  String yDebut3(String name) {
    return '$nameがデビュー。チームにはどこかで新しい血が必要だった。';
  }

  @override
  String yDebut4(String name) {
    return '$nameにキャップ。最近キャップを配りすぎじゃないか。';
  }

  @override
  String yDebut5(String name) {
    return '$nameがデビュー。また春には忘れられてる一人だろう。';
  }

  @override
  String yDrought0(String name, int count) {
    return '$nameは$count試合ノーゴールだが、ピッチ上ではそれ以外のすべてをこなしている。';
  }

  @override
  String yDrought1(String name, int count) {
    return '$nameは$count試合ゴールなし。ゴールはまとめて来るもの、昔からそうだ。';
  }

  @override
  String yDrought2(String name, int count) {
    return '$name: $count試合、ゴールなし。';
  }

  @override
  String yDrought3(String name, int count) {
    return '$nameが$count試合ノーゴール。注意して見ておきたい。';
  }

  @override
  String yDrought4(String name, int count) {
    return '$count試合。ゴールなし。$nameは目の前の壁にも当てられない。';
  }

  @override
  String yDrought5(String name, int count) {
    return '$nameは$count試合決めていない。他の誰でもいいから使ってくれ。';
  }

  @override
  String yRivalryLooms0(String opponent, int count) {
    return '次は$opponent。$count回目の対戦でも、すべてを懸ける意味がある。';
  }

  @override
  String yRivalryLooms1(String opponent, int count) {
    return 'これで$opponentとは$count回目。かかってこい。';
  }

  @override
  String yRivalryLooms2(String opponent, int count) {
    return '次は$opponent。対戦$count回。';
  }

  @override
  String yRivalryLooms3(String opponent, int count) {
    return '今週、$opponentと$count回目の対戦。';
  }

  @override
  String yRivalryLooms4(String opponent, int count) {
    return 'また$opponent。$count回やって何も学んでいない。';
  }

  @override
  String yRivalryLooms5(String opponent, int count) {
    return '$opponentと$count試合、それでもまだ負ける。素晴らしい。';
  }

  @override
  String get positionGoalkeeper => 'ゴールキーパー';

  @override
  String get positionLeftBack => '左サイドバック';

  @override
  String get positionCentreBack => 'センターバック';

  @override
  String get positionRightBack => '右サイドバック';

  @override
  String get positionDefensiveMid => '守備的MF';

  @override
  String get positionCentralMid => 'セントラルMF';

  @override
  String get positionAttackingMid => '攻撃的MF';

  @override
  String get positionLeftMid => '左MF';

  @override
  String get positionRightMid => '右MF';

  @override
  String get positionLeftWing => '左ウイング';

  @override
  String get positionRightWing => '右ウイング';

  @override
  String get positionStriker => 'ストライカー';

  @override
  String get roleNone => '役割なし';

  @override
  String get roleTargetMan => 'ターゲットマン';

  @override
  String get rolePoacher => 'ポーチャー';

  @override
  String get rolePlaymaker => '司令塔';

  @override
  String get roleBallWinner => 'ボールハンター';

  @override
  String get roleInvertedWinger => 'インバーテッドウイング';

  @override
  String get roleBallPlayingDefender => 'ビルドアップDF';

  @override
  String get roleNoneBlurb => '本来のプレーをする。';

  @override
  String get roleTargetManBlurb => '空中戦で競り勝ち、落とす。アシストとセットプレー。';

  @override
  String get rolePoacherBlurb => 'ゴール前に潜む。ゴールが大幅に増える。';

  @override
  String get rolePlaymakerBlurb => 'チャンスを作る。アシストが大幅に増える。';

  @override
  String get roleBallWinnerBlurb => '攻撃を仕上げるより、相手の攻撃を潰す。';

  @override
  String get roleInvertedWingerBlurb => '中に切り込んでシュート。ゴールが増える。';

  @override
  String get roleBallPlayingDefenderBlurb => '最終ラインから攻撃を組み立てる。';

  @override
  String get roleLineKeeper => 'ライン型GK';

  @override
  String get roleSweeperKeeper => 'スイーパーGK';

  @override
  String get roleStopper => 'ストッパー';

  @override
  String get roleCoveringDefender => 'カバーリングDF';

  @override
  String get roleDefensiveFullBack => '守備的SB';

  @override
  String get roleWingBack => 'ウイングバック';

  @override
  String get roleInvertedFullBack => '偽SB';

  @override
  String get roleAnchor => 'アンカー';

  @override
  String get roleDeepPlaymaker => 'ディープ・プレーメーカー';

  @override
  String get roleBoxToBox => 'ボックス・トゥ・ボックス';

  @override
  String get roleShadowStriker => 'シャドーストライカー';

  @override
  String get roleTouchlineWinger => 'タッチライン型ウイング';

  @override
  String get roleDefensiveWinger => '守備的ウイング';

  @override
  String get roleFalseNine => 'ゼロトップ';

  @override
  String get rolePressingForward => 'プレッシングFW';

  @override
  String get roleLineKeeperBlurb => 'ゴールラインに留まる。安定するが、攻撃の始動は遅い。';

  @override
  String get roleSweeperKeeperBlurb => '最終ラインの背後をカバーし、攻撃を組み立てる。';

  @override
  String get roleStopperBlurb => '前に出て早めにボールを奪う。空中戦に強い。';

  @override
  String get roleCoveringDefenderBlurb => '下がって背後のスペースをカバーする。';

  @override
  String get roleDefensiveFullBackBlurb => '後方に残ってサイドを守る。';

  @override
  String get roleWingBackBlurb => 'オーバーラップしてクロスを上げる。運動量が多い。';

  @override
  String get roleInvertedFullBackBlurb => '中盤に入ってボール保持を助ける。';

  @override
  String get roleAnchorBlurb => '最終ラインの前で盾になる。得点は少ない。';

  @override
  String get roleDeepPlaymakerBlurb => '低い位置から試合を操る。アシストが増える。';

  @override
  String get roleBoxToBoxBlurb => '試合中ずっと上下動する。スタミナが必要。';

  @override
  String get roleShadowStrikerBlurb => '遅れてボックスに飛び込む。得点が増える。';

  @override
  String get roleTouchlineWingerBlurb => 'タッチライン沿いからクロス。アシストが増える。';

  @override
  String get roleDefensiveWingerBlurb => '戻ってサイドバックを守る。';

  @override
  String get roleFalseNineBlurb => '下がって攻撃をつなぐ。得点よりチャンスメイク。';

  @override
  String get rolePressingForwardBlurb => '前線からプレスを主導する。疲れやすい。';

  @override
  String get federationDeptYouth => 'ユースアカデミー';

  @override
  String get federationDeptCommercial => '営業・広報';

  @override
  String get federationDeptMedical => '医療・スポーツ科学';

  @override
  String get federationDeptNaturalisation => '帰化担当';

  @override
  String get federationDeptBoardRelations => '協会対応';

  @override
  String get federationDeptYouthBlurb => '次のサイクルでより優秀なアカデミー出身選手が代表デビューする。';

  @override
  String get federationDeptCommercialBlurb => 'スポンサー契約により、サイクル終了時に追加収入が入る。';

  @override
  String get federationDeptMedicalBlurb => '負傷が減り、サイクルを通じてチームが万全に保たれる。';

  @override
  String get federationDeptNaturalisationBlurb =>
      'スカウトが帰化させられる選手を探します。予算が多いほど、報告に載る名前が増え、質も上がります。';

  @override
  String get federationDeptBoardRelationsBlurb => '協会があなたの成績をより寛容に評価する。';

  @override
  String get federationBuildingAcademy => 'アカデミー';

  @override
  String get federationBuildingCommercial => '営業本部';

  @override
  String get federationBuildingMedical => 'メディカルセンター';

  @override
  String get federationBuildingScouting => 'スカウト室';

  @override
  String get federationBuildingBoardroom => '役員室';

  @override
  String get moraleBuoyant => '絶好調';

  @override
  String get moralePositive => '良好';

  @override
  String get moraleSettled => '安定';

  @override
  String get moraleUneasy => '不安';

  @override
  String get moraleRockBottom => '最悪';

  @override
  String get matchTabTimeline => '経過';

  @override
  String get matchTabStats => 'スタッツ';

  @override
  String get matchTabLineups => 'メンバー';

  @override
  String get matchPenalty => 'PK';

  @override
  String get matchStateLevel => '同点です';

  @override
  String matchStateLead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count点リードしています',
      one: '1点リードしています',
    );
    return '$_temp0';
  }

  @override
  String matchStateTrail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count点ビハインドです',
      one: '1点ビハインドです',
    );
    return '$_temp0';
  }

  @override
  String matchPossessionShare(int possession) {
    return 'ボール支配率$possession%';
  }

  @override
  String get boardVerdictSackedTitle => '協会はあなたを解任しました';

  @override
  String boardVerdictSackedBody(int rating) {
    return '惨憺たるサイクルでした（評価$rating%）。あなたの時代はここで終わります。今後あなたを雇うのは格下の国だけでしょう。';
  }

  @override
  String get boardVerdictDelightedTitle => '協会は大満足です';

  @override
  String boardVerdictDelightedBody(int rating, String best) {
    return '$bestを経た、傑出したサイクルでした（評価$rating%）。より大きな国が関心を示していますが、留まってチームを築くこともできます。';
  }

  @override
  String get boardVerdictSolidTitle => '堅実なサイクル';

  @override
  String boardVerdictSolidBody(int rating) {
    return '協会は満足しています（評価$rating%）。同程度の国がいくつか声をかけていますが、移る必要はありません。';
  }

  @override
  String get boardVerdictExpectedMoreTitle => '協会はもっと期待していました';

  @override
  String boardVerdictExpectedMoreBody(int rating) {
    return '期待外れのサイクルでした（評価$rating%）。職は守られましたが、届くオファーは格下ばかりです。';
  }

  @override
  String get boardVerdictPressureTitle => '厳しい立場に立たされています';

  @override
  String boardVerdictPressureBody(int rating) {
    return '不振のサイクルでした（評価$rating%）。続投は決まりましたが、新天地を求めるなら関心を示すのは弱小国だけです。';
  }

  @override
  String get boardVerdictHeroTitle => '国はあなたを支持しています';

  @override
  String boardVerdictHeroNote(String nation, int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cyclesサイクル',
    );
    return ' $nationの人々は$_temp0を経たあなたを国民的英雄として愛しています。望む限り、あなたの職は安泰です。';
  }

  @override
  String get boardVerdictTheNation => '国民';

  @override
  String get boardVerdictBestQuiet => '静かなサイクル';

  @override
  String get boardVerdictBestCycle => 'このサイクル';

  @override
  String boardVerdictBestWorld(String placement) {
    return '世界選手権での$placement';
  }

  @override
  String get finishThirdPlace => '3位';

  @override
  String get finishFourthPlace => '4位';

  @override
  String get finishDidNotQualify => '予選敗退';

  @override
  String get careerRepIconic => '伝説的';

  @override
  String get careerRepRenowned => '名声あり';

  @override
  String get careerRepEstablished => '実績あり';

  @override
  String get careerRepRising => '新進気鋭';

  @override
  String get careerRepUnproven => '未知数';

  @override
  String get hubOfferStepUp => 'ステップアップ';

  @override
  String get hubOfferLateral => '同格への移籍';

  @override
  String get hubOfferRebuild => '再建';

  @override
  String careerNationsCupWon(String league) {
    return 'リーグ$league · 優勝';
  }

  @override
  String careerNationsCupRunnerUp(String league) {
    return 'リーグ$league · 準優勝';
  }

  @override
  String careerNationsCupSemi(String league) {
    return 'リーグ$league · ベスト4';
  }

  @override
  String careerNationsCupThird(String league) {
    return 'リーグ$league · 3位';
  }

  @override
  String careerNationsCupFourth(String league) {
    return 'リーグ$league · 4位';
  }

  @override
  String careerNationsCupPlaced(String league, int position) {
    return 'リーグ$league · $position位';
  }

  @override
  String tourRunInto(String round) {
    return '$roundへ';
  }

  @override
  String get tourRunIntoThirdPlace => '3位決定戦へ';

  @override
  String tourRunThrough(String round) {
    return '$roundを突破';
  }

  @override
  String tourRunOut(String round) {
    return '$roundで敗退';
  }

  @override
  String get tourRunInGroup => 'グループステージ戦い中';

  @override
  String get tourRunGroupOut => 'グループステージ敗退';

  @override
  String resultsCycleTitle(int year, String nation) {
    return '$year年サイクル · $nation';
  }

  @override
  String resultsCycleRecord(int played, int won, int drawn, int lost) {
    return '$played試合  ·  $won勝$drawn分$lost敗';
  }

  @override
  String resultsCycleFinish(String finish) {
    return '世界選手権: $finish';
  }

  @override
  String get resultsCycleUnderway => '進行中';

  @override
  String yTurnedItRound0(String opponent) {
    return 'ハーフタイムで$opponentに2点ビハインド、それを全部取り返した。これがチームだ。';
  }

  @override
  String yTurnedItRound1(String opponent) {
    return '$opponentに2点差をつけられて、終わってみれば関係なかった。そうできるチームは多くない。';
  }

  @override
  String yTurnedItRound2(String opponent) {
    return '前半終了: $opponentに2点ビハインド。試合終了: そうじゃない。後半は別の試合だった。';
  }

  @override
  String yTurnedItRound3(String opponent) {
    return '$opponent相手に2点差から追いついた。ハーフタイムに何を言ったにせよ、毎週言ってくれ。';
  }

  @override
  String yTurnedItRound4(String opponent) {
    return 'まあ、$opponent相手に取り返したよ。じゃあ誰か前半45分を説明してくれ。';
  }

  @override
  String yTurnedItRound5(String opponent) {
    return '$opponentに2点ビハインドから追いついて大喜びしろって？前半をどうにかしろ。';
  }

  @override
  String yThrewItAway0(String opponent) {
    return 'ハーフタイムで$opponentに2点リード、それが消えた。もっと強いチームにも起きること。';
  }

  @override
  String yThrewItAway1(String opponent) {
    return '$opponentに2点リードして、逃げられた。サイクルは長い、時間はたっぷりある。';
  }

  @override
  String yThrewItAway2(String opponent) {
    return '前半終了: $opponentに2点リード。試合終了: 見る影もなし。';
  }

  @override
  String yThrewItAway3(String opponent) {
    return '$opponent相手の2点リードが、45分のうちに消えた。';
  }

  @override
  String yThrewItAway4(String opponent) {
    return '2点リードして失った。$opponent相手に。誰かが責任を取れ。';
  }

  @override
  String yThrewItAway5(String opponent) {
    return '$opponentに2点リードして、これだ。毎回、毎回。';
  }

  @override
  String get cycleBackupDone =>
      'キャリアをこの端末のFNMフォルダにバックアップしました。アプリを削除すると消えます。別の場所にコピーを残すには、セーブ画面の「このセーブをバックアップ」を使ってください。';

  @override
  String get cycleBackupFailed => '今回はキャリアをバックアップできませんでした。';

  @override
  String pressMomentBigWinWarm1(String opponent) {
    return '$opponent戦は忘れられない夜になりました。このチームをどれほど誇りに思いますか？';
  }

  @override
  String pressMomentBigWinWarm2(String opponent) {
    return '$opponentは太刀打ちできませんでした。これがずっと信じてきたチームの姿ですか？';
  }

  @override
  String pressMomentBigWinNeutral1(String opponent) {
    return '$opponentに大勝しました。今夜の勝因は何でしたか？';
  }

  @override
  String pressMomentBigWinNeutral2(String opponent) {
    return '$opponentに快勝です。どこで勝負を決めましたか？';
  }

  @override
  String pressMomentBigWinHostile1(String opponent) {
    return '$opponentに良い勝利でした。一晩良かっただけで、なぜ続くと信じられるのでしょう？';
  }

  @override
  String pressMomentBigWinHostile2(String opponent) {
    return '$opponent相手に見事な結果でした。あれはあなたのプランですか、それとも選手たちが自分で解決したのですか？';
  }

  @override
  String pressMomentBigLossWarm1(String opponent) {
    return '$opponent戦は辛い夜になりました。ああいう試合の後、選手たちに何と声をかけますか？';
  }

  @override
  String pressMomentBigLossWarm2(String opponent) {
    return '$opponent戦の結果は誰も予想していませんでした。ただの悪い夜だったのでしょうか？';
  }

  @override
  String pressMomentBigLossNeutral1(String opponent) {
    return '$opponent戦は痛い教訓となる夜でした。何がうまくいかなかったのですか？';
  }

  @override
  String pressMomentBigLossNeutral2(String opponent) {
    return '$opponentに完膚なきまでにやられました。このチームは十分な力を持っていますか？';
  }

  @override
  String pressMomentBigLossHostile1(String opponent) {
    return '$opponent相手にすべてで後手に回りました。なぜここまでひどくなるのを許したのですか？';
  }

  @override
  String pressMomentBigLossHostile2(String opponent) {
    return '$opponentに好きなように点を取られました。今夜のプランはどこにあったのですか？';
  }

  @override
  String pressMomentCrisisWarm1(String opponent) {
    return 'またも勝利を逃しました。今度は$opponent戦です。この流れをどう変えますか？';
  }

  @override
  String pressMomentCrisisWarm2(String opponent) {
    return '結果が出なくなり、$opponent戦でさらに悪化しました。今もこのチームを信じていますか？';
  }

  @override
  String pressMomentCrisisNeutral1(String opponent) {
    return '$opponent戦でもまた勝てず、協会も注視しています。あなたの職は安泰ですか？';
  }

  @override
  String pressMomentCrisisNeutral2(String opponent) {
    return '$opponent戦を経て、不振が長引いています。自身の去就に不安はありますか？';
  }

  @override
  String pressMomentCrisisHostile1(String opponent) {
    return '今度は$opponentにも。前任者はこういう流れで解任されました。なぜあなたは生き残れるのですか？';
  }

  @override
  String pressMomentCrisisHostile2(String opponent) {
    return '$opponent戦のような夜がまた続き、どのラジオ番組も解任を求めています。協会に求められたら辞任しますか？';
  }

  @override
  String pressMomentJobVerdictWarm1(String opponent) {
    return '職を懸けると宣言しましたが、$opponent戦を終えて思うようにはいきませんでした。大丈夫ですか？';
  }

  @override
  String pressMomentJobVerdictWarm2(String opponent) {
    return '3試合が終わりました。最後は$opponent戦でした。自ら課した試練です。この結果をどう受け止めますか？';
  }

  @override
  String pressMomentJobVerdictNeutral1(String opponent) {
    return '次の3試合で判断してくれとおっしゃいました。$opponent戦を終え、判断しました。あなたの職はまだありますか？';
  }

  @override
  String pressMomentJobVerdictNeutral2(String opponent) {
    return '3試合、最後は$opponent戦で、約束通りにはいきませんでした。去就について協会と話しましたか？';
  }

  @override
  String pressMomentJobVerdictHostile1(String opponent) {
    return '自ら課した試練に$opponent戦で失敗しました。辞任するつもりですか？';
  }

  @override
  String pressMomentJobVerdictHostile2(String opponent) {
    return '「次の3試合で判断してくれ」はあなたの言葉です。$opponent戦を終えて、なぜまだその席に座っているのですか？';
  }

  @override
  String get pressBeatWhoToBlameWarm1 => '選手たちにもっと求めるとのことですが、特に誰かいますか？';

  @override
  String get pressBeatWhoToBlameWarm2 => '高い目標を掲げました。まず誰が奮起すべきですか？';

  @override
  String get pressBeatWhoToBlameNeutral1 => '自分を見つめ直すべき選手がいるとのことですが、誰のことですか？';

  @override
  String get pressBeatWhoToBlameNeutral2 => '物足りないとおっしゃいました。誰のことを言っているのですか？';

  @override
  String get pressBeatWhoToBlameHostile1 =>
      '曖昧なままですね。名前を挙げますか、それとも結局あなたの責任ですか？';

  @override
  String get pressBeatWhoToBlameHostile2 => '毎週誰か他の人のせいですね。今回は誰のせいですか？';

  @override
  String get pressBeatIfYouDontWarm1 => '勇ましい言葉です。では、次の試合がうまくいかなかったら？';

  @override
  String get pressBeatIfYouDontWarm2 => '国民はその言葉を忘れないでしょう。もし実現しなかったら？';

  @override
  String get pressBeatIfYouDontNeutral1 => 'では、勝てなかったら？その時はどうしますか？';

  @override
  String get pressBeatIfYouDontNeutral2 => 'もう口にしてしまいました。外れたらどうなりますか？';

  @override
  String get pressBeatIfYouDontHostile1 =>
      'この部屋では以前にも約束を聞きました。今回も破られたら、サポーターに何を償いますか？';

  @override
  String get pressBeatIfYouDontHostile2 => 'それが実現しなかった時、言い訳は何になりますか？';

  @override
  String get pressBeatFollowUpWarm1 => 'もう一つだけ、よろしければ。このチームにはまだ何が足りませんか？';

  @override
  String get pressBeatFollowUpWarm2 => '落ち着いたところで、今夜から次の試合へ何を持ち帰りますか？';

  @override
  String get pressBeatFollowUpNeutral1 => 'もう少し掘り下げましょう。次の試合までに何を改善すべきですか？';

  @override
  String get pressBeatFollowUpNeutral2 => 'スコアを抜きにして、このチームは望む状態にありますか？';

  @override
  String get pressBeatFollowUpHostile1 =>
      '言葉は多いですが、中身はあまりありません。ここから実際に何が変わるのですか？';

  @override
  String get pressBeatFollowUpHostile2 =>
      'サポーターは率直な答えを求めています。このチームは十分な力がありますか、はいかいいえで。';

  @override
  String pressBeatStandoutWarm1(String player) {
    return '今夜の$playerは傑出していました。彼はどこまで行けますか？';
  }

  @override
  String pressBeatStandoutWarm2(String player) {
    return '今夜はどの見出しも$playerです。予想していましたか？';
  }

  @override
  String pressBeatStandoutNeutral1(String player) {
    return '$playerが際立っていました。今夜、彼に何を求めましたか？';
  }

  @override
  String pressBeatStandoutNeutral2(String player) {
    return '今夜の違いを生んだのは$playerでしたか？';
  }

  @override
  String pressBeatStandoutHostile1(String player) {
    return '$playerがいなければ話は違いました。これはチームですか、それとも一人の選手ですか？';
  }

  @override
  String pressBeatStandoutHostile2(String player) {
    return '$playerは見事でした。あなたの手柄ですか、それとも彼の？';
  }

  @override
  String pressBeatStrugglerWarm1(String player) {
    return '$playerは苦しい夜でした。どこか痛めているのですか？';
  }

  @override
  String pressBeatStrugglerWarm2(String player) {
    return '$playerは本来の出来ではありませんでした。声をかけてあげますか？';
  }

  @override
  String pressBeatStrugglerNeutral1(String player) {
    return '$playerは今夜苦戦しました。彼はポジションを守れますか？';
  }

  @override
  String pressBeatStrugglerNeutral2(String player) {
    return '$playerは試合のペースについていけていないように見えました。彼のプレーをどう見ましたか？';
  }

  @override
  String pressBeatStrugglerHostile1(String player) {
    return '$playerはまたお荷物でした。なぜ彼を起用し続けるのですか？';
  }

  @override
  String pressBeatStrugglerHostile2(String player) {
    return '$playerの不調は誰の目にも明らかでした。ベンチ以外の全員には、ですか？';
  }

  @override
  String get pressThrowbackWinNextKeptWarm =>
      '次は勝つと言って、勝ちました。自分が正しかったのは気分がいいですか？';

  @override
  String get pressThrowbackWinNextKeptNeutral =>
      '次の試合での勝利を約束し、実現しました。自信ですか、それとも虚勢ですか？';

  @override
  String get pressThrowbackWinNextKeptHostile =>
      '次は勝つと言って、勝ちました。運ですか、それとも耳を傾けるべきなのでしょうか？';

  @override
  String get pressThrowbackWinNextBrokenWarm =>
      'あの試合は勝つとおっしゃいましたが、そうはなりませんでした。何がいけなかったのですか？';

  @override
  String get pressThrowbackWinNextBrokenNeutral =>
      '次は勝つと言いましたが、勝てませんでした。次の約束をなぜ信じるべきなのでしょう？';

  @override
  String get pressThrowbackWinNextBrokenHostile =>
      '次は勝つと言いましたが、勝てませんでした。あなたの言葉はこの部屋でまだ意味を持ちますか？';

  @override
  String get pressThrowbackJobKeptWarm =>
      '3試合で判断してほしいと言い、見事に合格しました。正しさが証明されましたか？';

  @override
  String get pressThrowbackJobKeptNeutral =>
      '次の3試合で判断してくれとおっしゃいました。判断した結果、成績が出ました。あの試練から何を学びましたか？';

  @override
  String get pressThrowbackJobKeptHostile =>
      '自分に3試合を課して乗り切りました。そもそもそれほど難しい試練でしたか？';

  @override
  String get pressThrowbackJobBrokenWarm =>
      '3試合で判断してほしいと言いましたが、思うようにはいきませんでした。何を学びましたか？';

  @override
  String get pressThrowbackJobBrokenNeutral =>
      '次の3試合で判断してくれとおっしゃいました。3試合が過ぎ、猶予もなくなりました。これからどうしますか？';

  @override
  String get pressThrowbackJobBrokenHostile =>
      '自ら試練を課して失敗しました。なぜ今さらあなたの言葉を信じるべきなのですか？';

  @override
  String pressThrowbackBackKeptWarm(String player) {
    return '他の人が支持しない中、あなたは$playerを支持し、彼は結果を出しました。あなたの功績でもありますか？';
  }

  @override
  String pressThrowbackBackKeptNeutral(String player) {
    return 'あなたは$playerを支持し、彼は結果を出しました。信頼ですか、それとも確信ですか？';
  }

  @override
  String pressThrowbackBackKeptHostile(String player) {
    return '$playerを支持し、珍しく報われました。次も同じくらい確信を持てますか？';
  }

  @override
  String pressThrowbackBackBrokenWarm(String player) {
    return '$playerを支え続けましたが、うまくいっていません。今も彼を信じていますか？';
  }

  @override
  String pressThrowbackBackBrokenNeutral(String player) {
    return '$playerを支持しましたが、彼は応えていません。それは間違いでしたか？';
  }

  @override
  String pressThrowbackBackBrokenHostile(String player) {
    return '判断力か忠誠心か。$playerの件で失敗したのはどちらですか？';
  }

  @override
  String pressThrowbackBlameKeptWarm(String player) {
    return '$playerに厳しく当たり、その後の試合はあなたの正しさを証明しました。満足感はありますか？';
  }

  @override
  String pressThrowbackBlameKeptNeutral(String player) {
    return '$playerを名指しで批判しましたが、彼は応えていません。彼に復活の道はありますか？';
  }

  @override
  String pressThrowbackBlameKeptHostile(String player) {
    return '$playerを見捨て、彼は立ち直れていません。あなたが彼を潰したのですか？';
  }

  @override
  String pressThrowbackBlameBrokenWarm(String player) {
    return '$playerを名指しで批判し、彼はピッチで答えを出しました。最初からそれが狙いでしたか？';
  }

  @override
  String pressThrowbackBlameBrokenNeutral(String player) {
    return '$playerを責めましたが、それ以来彼はチーム屈指の存在です。彼に謝罪すべきでは？';
  }

  @override
  String pressThrowbackBlameBrokenHostile(String player) {
    return '$playerを矢面に立たせましたが、それ以来彼がチームのベストプレーヤーです。謝罪しますか？';
  }

  @override
  String get pressReplyCreditPlayers1 =>
      '選手たちはすべてを出し尽くしてくれました。誰一人として替えるつもりはありません。';

  @override
  String get pressReplyCreditPlayers2 => 'このチームほど努力する集団はいません。いつでも彼らを擁護します。';

  @override
  String get pressReplyCreditPlayers3 => 'この席から選手たちを悪く言うことは一言もありません。';

  @override
  String get pressReplyCreditPlayers4 => '称賛されるべきは私ではなく選手たちです。彼らのことを書いてください。';

  @override
  String get pressReplyTakeResponsibility1 => 'あれは私の責任です。メンバーを選び、戦い方を決めたのは私です。';

  @override
  String get pressReplyTakeResponsibility2 => '評価すべきは選手ではなく私です。私のチームで、私の責任です。';

  @override
  String get pressReplyTakeResponsibility3 => '誰かを責めたいなら、私がここに座っています。';

  @override
  String get pressReplyTakeResponsibility4 => '責任は私にあります。選手たちは関係ありません。';

  @override
  String get pressReplyDemandMore1 => 'もっと求めます。何人かは私の言う意味をよくわかっているはずです。';

  @override
  String get pressReplyDemandMore2 =>
      'このレベルでは頑張るだけでは足りません。もっと求めますし、本人たちにもそう伝えました。';

  @override
  String get pressReplyDemandMore3 => '明日から、全員にもっと期待します。';

  @override
  String get pressReplyDemandMore4 => '自分を見つめ直すべき選手がいます。私は満足していません。';

  @override
  String get pressReplyPromiseWinNext1 => '次の試合は勝ちます。書いてもらって構いません。';

  @override
  String get pressReplyPromiseWinNext2 => '覚えておいてください。次の試合は勝ちます。';

  @override
  String get pressReplyPromiseWinNext3 => '次の試合は勝ちます。ここで言っておくので、責任を問ってください。';

  @override
  String get pressReplyPromiseWinNext4 => 'このチームに確信があります。次の試合は勝ちます。';

  @override
  String get pressReplyJobOnTheLine1 => '次の3試合で判断してください。それが公平です。';

  @override
  String get pressReplyJobOnTheLine2 => '3試合ください。それまでに立て直せなければ、それで判断してください。';

  @override
  String get pressReplyJobOnTheLine3 =>
      '次の3試合で、私がふさわしい人間かどうかがわかります。その言葉に責任を持ちます。';

  @override
  String get pressReplyJobOnTheLine4 => '3試合です。その後は私について好きに書いてください。';

  @override
  String get pressReplyDeflect1 => '一戦一戦です。付け加えることはありません。';

  @override
  String get pressReplyDeflect2 => '今日は見出しになるようなことは言いません。';

  @override
  String get pressReplyDeflect3 => '次の試合。考えているのはそれだけです。';

  @override
  String get pressReplyDeflect4 => '私の考えはロッカールームの中に留めておきます。';

  @override
  String get pressReplyTakeCredit1 => '信じていたから言ったのです。そして私は正しかった。';

  @override
  String get pressReplyTakeCredit2 => '正しく読めていました。それが私の仕事です。';

  @override
  String get pressReplyTakeCredit3 => '判断力と呼んでください。自分が何を言っているかはわかっていました。';

  @override
  String get pressReplyTakeCredit4 => '私が決断し、うまくいきました。それは素直に受け取ります。';

  @override
  String get pressReplyStandByIt1 => '信じていることを言いました。その言葉に変わりはありません。';

  @override
  String get pressReplyStandByIt2 => '一言たりとも撤回しません。';

  @override
  String get pressReplyStandByIt3 => 'あの時と同じ答えです。本気でしたし、今もそうです。';

  @override
  String get pressReplyStandByIt4 => '明日でもまた同じことを言います。';

  @override
  String get pressReplyAdmitMistake1 => 'あれは私の間違いでした。認めます。';

  @override
  String get pressReplyAdmitMistake2 => 'おっしゃる通り、判断を誤りました。教訓にします。';

  @override
  String get pressReplyAdmitMistake3 => '私が間違っていました。それははっきり言えます。';

  @override
  String get pressReplyAdmitMistake4 => 'あの判断はうまくいきませんでした。そして決めたのは私です。';

  @override
  String pressReplyBackPlayer1(String player) {
    return '$playerを全面的に支持しています。彼はやってくれます。';
  }

  @override
  String pressReplyBackPlayer2(String player) {
    return '$playerを信じています。その理由を彼が示してくれるでしょう。';
  }

  @override
  String pressReplyBackPlayer3(String player) {
    return '私から$playerを悪く言うことは一言もありません。彼は結果を出します。';
  }

  @override
  String pressReplyBackPlayer4(String player) {
    return '$playerは私の構想に入っています。次の彼に注目してください。';
  }

  @override
  String pressReplyBlamePlayer1(String player) {
    return '今夜は$playerに失望させられました。本人もわかっているはずです。';
  }

  @override
  String pressReplyBlamePlayer2(String player) {
    return '$playerにはもっと期待していました。彼はそれに応えなければなりません。';
  }

  @override
  String pressReplyBlamePlayer3(String player) {
    return '$playerはレベルに達していませんでした。公の場でそう言います。';
  }

  @override
  String pressReplyBlamePlayer4(String player) {
    return '$playerのあのプレーは物足りません。私から直接伝えます。';
  }

  @override
  String get pressOnRecordWinNext => '発言記録: 次の試合は勝つ。';

  @override
  String get pressOnRecordJob => '発言記録: 次の3試合で判断してほしい。';

  @override
  String pressOnRecordBack(String player) {
    return '発言記録: $playerを支持。';
  }

  @override
  String pressOnRecordBlame(String player) {
    return '発言記録: $playerに失望させられた。';
  }

  @override
  String yStatementKept0(String nation) {
    return '言った通りになった。$nationには有言実行の監督がいる。';
  }

  @override
  String yStatementKept1(String nation) {
    return '口に出して、それをやってのけた。$nationに必要だったのはこういう男だ。';
  }

  @override
  String yStatementKept2(String nation) {
    return '$nation: 彼の言った通りになった。認めよう。';
  }

  @override
  String yStatementKept3(String nation) {
    return '公言して、それを守った。彼の勝ちだ。$nationは前へ進む。';
  }

  @override
  String yStatementKept4(String nation) {
    return '一つ当てたね。$nationの皆さん、慣れないように。';
  }

  @override
  String yStatementKept5(String nation) {
    return '止まった時計でも1日2回は合う。$nationは今回ついてただけ。';
  }

  @override
  String yStatementBroken0(String nation) {
    return '言ったけど実現しなかった。それでも支持する。$nationはまた挑む。';
  }

  @override
  String yStatementBroken1(String nation) {
    return '$nation: 約束ほどの結果は出なかったが、自分を信じる監督の方がいい。';
  }

  @override
  String yStatementBroken2(String nation) {
    return '$nation: 公言して、実現しなかった。みんな覚えてるぞ。';
  }

  @override
  String yStatementBroken3(String nation) {
    return '大口を叩いて中身なし。$nationよ、次はもっと黙ってろ。';
  }

  @override
  String yStatementBroken4(String nation) {
    return 'あそこに立って言い切った。で、これだ。$nationは口先以上のものに値する。';
  }

  @override
  String yStatementBroken5(String nation) {
    return '彼の言葉にはもう何の価値もない。覚えておけ、$nation。';
  }

  @override
  String get ncZoneNorth => '北部ゾーン';

  @override
  String get ncZoneWest => '西部ゾーン';

  @override
  String get ncZoneEast => '東部ゾーン';

  @override
  String get ncZoneCentralSouthern => '中部・南部ゾーン';

  @override
  String careerNationsCupZoneWon(String zone) {
    return '$zone · 優勝';
  }

  @override
  String careerNationsCupZoneRunnerUp(String zone) {
    return '$zone · 準優勝';
  }

  @override
  String careerNationsCupZoneSemi(String zone) {
    return '$zone · ベスト4';
  }

  @override
  String careerNationsCupZoneRoundOf16(String zone) {
    return '$zone · ベスト16';
  }

  @override
  String careerNationsCupZoneQuarter(String zone) {
    return '$zone · ベスト8';
  }

  @override
  String careerNationsCupZonePlaced(String zone, int position) {
    return '$zone · $position位';
  }

  @override
  String get objectiveNcFinalsEight => '準々決勝進出';

  @override
  String get objectiveNcZoneWinGroup => 'グループ首位';

  @override
  String get finishNcFinalsEight => 'ベスト8';

  @override
  String get finishNcBottomHalf => 'グループ下位半分';

  @override
  String get tourContTabZones => 'ゾーン';

  @override
  String get tourContTabFinalsEight => '決勝T';

  @override
  String get tourContFinalsEightSoon =>
      '決勝トーナメントは11月のラウンド16から始まります。14のグループ首位と、2位の成績上位2チームが出場します。';

  @override
  String get tourContQuarterFinals => '準々決勝';

  @override
  String get tourContZoneAdvancement =>
      '各グループ首位と、2位の成績上位2チームがラウンド16に進出します。降格はありません。';

  @override
  String tourContZoneHeadingYours(String zone) {
    return '$zone ★';
  }

  @override
  String get compNorthAmericaNationsCup => '北米ネーションズカップ';

  @override
  String get compAfricanNationsCup => 'ネーションズカップ';

  @override
  String get objectiveNcWinItNorthAmerica => '北米ネーションズカップ優勝';

  @override
  String get objectiveNcWinItAfrica => 'ネーションズカップ優勝';

  @override
  String get objectiveNcReachFinalNorthAmerica => '北米ネーションズカップ決勝進出';

  @override
  String get objectiveNcReachFinalAfrica => 'ネーションズカップ決勝進出';

  @override
  String get finishNcChampionsNorthAmerica => '北米ネーションズカップ優勝';

  @override
  String get finishNcChampionsAfrica => 'ネーションズカップ優勝';

  @override
  String pressAimQualWarm1(String competition) {
    return '$competition予選が始まります。国中がこのチームを信じています。目標は何ですか？';
  }

  @override
  String pressAimQualWarm2(String competition) {
    return '新たな$competition予選が始まり、士気は高いです。このチームはどこまで行けますか？';
  }

  @override
  String pressAimQualNeutral1(String competition) {
    return '$competition予選が始まります。今回の目標は何ですか？';
  }

  @override
  String pressAimQualNeutral2(String competition) {
    return '$competition予選がやって来ました。このチームはどのあたりで終えると見ていますか？';
  }

  @override
  String pressAimQualHostile1(String competition) {
    return '$competition予選が始まりますが、突破を疑う人は多いです。その人たちに何と言いますか？';
  }

  @override
  String pressAimQualHostile2(String competition) {
    return 'また$competition予選です。今回は違うと、なぜ信じるべきなのでしょう？';
  }

  @override
  String pressAimFinalsWarm1(String competition) {
    return '$competitionが始まり、国中があなたたちを応援しています。どこまで行けますか？';
  }

  @override
  String pressAimFinalsWarm2(String competition) {
    return '$competitionの舞台に立ち、ファンは夢を見ています。目標は何ですか？';
  }

  @override
  String pressAimFinalsNeutral1(String competition) {
    return '今週$competitionが開幕します。何をもって成功としますか？';
  }

  @override
  String pressAimFinalsNeutral2(String competition) {
    return '$competitionの初戦が迫っています。目標を聞かせてください。';
  }

  @override
  String pressAimFinalsHostile1(String competition) {
    return '$competitionが始まりますが、期待する人は多くありません。本当は何を望んでいますか？';
  }

  @override
  String pressAimFinalsHostile2(String competition) {
    return '$competitionに出場しますが、疑念は消えていません。目標は何ですか？';
  }

  @override
  String pressBeatRivalWarm1(String rival) {
    return 'グループには$rivalがいます。不安はありますか？';
  }

  @override
  String pressBeatRivalWarm2(String rival) {
    return '抽選で$rivalと同組になりました。あの試合をどう見ていますか？';
  }

  @override
  String pressBeatRivalNeutral1(String rival) {
    return 'グループ最強は$rivalと見られています。彼らが本命ですか？';
  }

  @override
  String pressBeatRivalNeutral2(String rival) {
    return '$rivalをどう見ていますか？';
  }

  @override
  String pressBeatRivalHostile1(String rival) {
    return 'グループには$rivalがいます。正直なところ、互角に戦えますか？';
  }

  @override
  String pressBeatRivalHostile2(String rival) {
    return '大半の人は$rivalが勝つと見ています。彼らは間違っていますか？';
  }

  @override
  String pressBeatKeyPlayerWarm1(String player) {
    return '$playerが好調です。今こそ彼の時ですか？';
  }

  @override
  String pressBeatKeyPlayerWarm2(String player) {
    return 'どの見出しも$playerです。彼はこのチームを背負えますか？';
  }

  @override
  String pressBeatKeyPlayerNeutral1(String player) {
    return '今回の戦いは$playerにどれだけ懸かっていますか？';
  }

  @override
  String pressBeatKeyPlayerNeutral2(String player) {
    return '$playerはこのチームを率いる準備ができていますか？';
  }

  @override
  String pressBeatKeyPlayerHostile1(String player) {
    return '$playerが本調子でなければ、このチームに何か残りますか？';
  }

  @override
  String pressBeatKeyPlayerHostile2(String player) {
    return '$playerは多くを背負っています。背負いすぎでは？';
  }

  @override
  String get pressReplyAimHigher1 => '誰の予想よりも先まで行きます。';

  @override
  String get pressReplyAimHigher2 => '協会が求める以上のものを目指します。はっきりそう言います。';

  @override
  String get pressReplyMatchBrief1 => '目標はわかっていますし、必ず達成します。';

  @override
  String get pressReplyMatchBrief2 => '協会が目標を定めました。私たちはそれを果たします。';

  @override
  String get pressReplyPlayDown1 => '一戦一戦戦っていきましょう。';

  @override
  String get pressReplyPlayDown2 => '大きな約束はしません。どこまで行けるか見てみましょう。';

  @override
  String get pressReplyPromiseQualify1 => '予選は突破します。書いてもらって構いません。';

  @override
  String get pressReplyPromiseQualify2 => 'このチームは本大会に出ます。';

  @override
  String get pressReplyFearNobody1 => '恐れる相手はいません。';

  @override
  String get pressReplyFearNobody2 => '向こうも私たちと戦わなければなりません。';

  @override
  String get pressReplyRespectRival1 => '彼らが本命ですし、敬意を払っています。';

  @override
  String get pressReplyRespectRival2 => '非常に良いチームです。ベストを尽くす必要があります。';

  @override
  String get pressReplyTeamFirst1 => '大事なのはチーム全体で、一人の選手ではありません。';

  @override
  String get pressReplyTeamFirst2 => '一人で勝てる者はいません。';

  @override
  String pressOnRecordTarget(String aim) {
    return '発言記録: $aim。';
  }

  @override
  String get pressOnRecordPlayDown => '発言記録: 約束はしない。';

  @override
  String get pressThrowbackTargetKeptWarm =>
      '大会前に目標を掲げ、達成しました。これまでで一番誇らしい瞬間ですか？';

  @override
  String get pressThrowbackTargetKeptNeutral =>
      '何を成し遂げるか宣言し、その通りにしました。疑う余地はありましたか？';

  @override
  String get pressThrowbackTargetKeptHostile =>
      '自分で掲げた目標を達成しました。運ですか、それとも本当に計画通りでしたか？';

  @override
  String get pressThrowbackTargetBrokenWarm =>
      '目標を掲げましたが、届きませんでした。何がいけなかったのですか？';

  @override
  String get pressThrowbackTargetBrokenNeutral =>
      'チームが出した結果以上のことを約束しました。言ったことを後悔していますか？';

  @override
  String get pressThrowbackTargetBrokenHostile =>
      '大会前に大きなことを言い、届きませんでした。なぜ今あなたを信じるべきなのですか？';

  @override
  String hubEventPressPreviewSub(String competition) {
    return '記者たちが$competitionへの抱負を聞きたがっています';
  }

  @override
  String deptLevelCost(int level, String amount) {
    return 'レベル$level · $amount';
  }

  @override
  String get formOnFire => '絶好調';

  @override
  String get formGood => '好調';

  @override
  String get formSteady => '普通';

  @override
  String get formPoor => '不調';

  @override
  String get formCold => '絶不調';

  @override
  String get playerFormTitle => '調子とコンディション';

  @override
  String playerFormAverage(String rating) {
    return '最近の試合で平均$rating';
  }

  @override
  String get playerFormNoGames => '判断できるほど最近の試合がありません';

  @override
  String playerFormNextMatch(String delta) {
    return '次の試合の評価 $delta';
  }

  @override
  String get playerFormNoEffect => '次の試合の評価に変化なし';

  @override
  String playerFormSquadShare(String delta) {
    return 'チーム全体の$deltaを含む（士気・ベースキャンプ）';
  }

  @override
  String get sideGroupHome => 'ホーム';

  @override
  String get sideGroupTeam => 'チーム';

  @override
  String get sideGroupCompetitions => '大会';

  @override
  String get sideGroupFederation => '協会';

  @override
  String get sideGroupHistory => '歴史';

  @override
  String get sideInbox => '受信箱';

  @override
  String get sideSquad => '選手一覧';

  @override
  String get sideTactics => '戦術';

  @override
  String get sideMainMenu => 'メインメニュー';

  @override
  String get sideCallUps => '招集';

  @override
  String get sideTournaments => '大会';

  @override
  String get sideRanking => 'ランキング';

  @override
  String get sideResults => '結果';

  @override
  String get sideFinances => '財務';

  @override
  String get sideBoard => '協会';

  @override
  String get sideManager => '監督とスタッフ';

  @override
  String get sideRecords => '記録';

  @override
  String get sideLegends => 'レジェンド';

  @override
  String get sideHeadToHead => '対戦成績';

  @override
  String get sideAchievements => '実績';

  @override
  String get sideCareer => 'キャリア';

  @override
  String get topBarNext => '次戦';

  @override
  String get topBarDrawPending => '抽選待ち';

  @override
  String get paneFullProfile => '詳細プロフィール';

  @override
  String get panePickPlayer => '選手を選ぶとここにカードが表示されます';

  @override
  String get inboxPickMessage => 'メッセージを選ぶとここで読めます';

  @override
  String get inboxFilterAll => '全て';

  @override
  String get panelViewAll => 'すべて表示';

  @override
  String get gridViewOverview => '概要';

  @override
  String get gridColCondition => 'コンディション';

  @override
  String get gridColStatus => '状態';

  @override
  String get gridColRank => '順位';

  @override
  String get gridColMove => '変動';

  @override
  String get gridColNation => '国';

  @override
  String get gridColRegion => '地域';

  @override
  String get gridColPoints => 'ポイント';

  @override
  String get panePickNation => '国を選ぶとここに成績が表示されます';

  @override
  String get resultsCyclesTitle => 'サイクル';

  @override
  String get tourDrawStart => '抽選開始';

  @override
  String get tourDrawViewGroups => 'グループを見る';

  @override
  String get gridColCeiling => '上限';

  @override
  String get gridColYearGain => '伸び';

  @override
  String get gridColMarkedAt => '登録時';

  @override
  String get budgetSetupTitle => '予算の設定';

  @override
  String get budgetEffectsTitle => 'この予算で得られるもの';

  @override
  String get naturalisationTitle => '帰化';

  @override
  String get yTrending => 'トレンド';

  @override
  String get yVoices => 'よく投稿する人';

  @override
  String get yConversation => 'スレッド';

  @override
  String get allTimeRecordsTitle => '世界歴代記録';

  @override
  String get h2hMeetingsTitle => '全対戦';

  @override
  String get h2hPickOpponent => '対戦相手を選ぶとここに全対戦が表示されます';

  @override
  String get savesTitle => 'セーブ';

  @override
  String get gridColPlayer => '選手';

  @override
  String get gridColPos => '位置';

  @override
  String get gridColActive => '現役';

  @override
  String get gridColMotm => 'MOTM';

  @override
  String get gridColAvg => '平均';

  @override
  String get gridColOpponent => '対戦相手';

  @override
  String get gridColStarts => '先発';

  @override
  String get gridColTournaments => '大会';

  @override
  String get gridColDate => '日付';

  @override
  String get gridColLastPlayed => '最終プレイ';

  @override
  String get gridColManager => '監督';

  @override
  String nationsShownCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countか国',
      one: '1か国',
    );
    return '$_temp0';
  }

  @override
  String get nationsSortedByRank => '世界ランク順';

  @override
  String get nationsStrength => '実力';

  @override
  String nationsStrengthOf(int tier) {
    return '$tier / 5';
  }

  @override
  String get nationsSquadOverall => 'チーム総合力';

  @override
  String get nationsOpeningBudget => '初期予算';

  @override
  String get nationsStarPlayer => 'スター選手';

  @override
  String nationsStarTile(String position, int rating) {
    return 'スター $position $rating';
  }

  @override
  String nationsStarAge(int age) {
    return '$age歳';
  }

  @override
  String get nationsBoardExpects => '協会の期待';

  @override
  String nationsManage(String nation) {
    return '$nationを率いる';
  }

  @override
  String get nationsManagerNext => '次に監督名を決めます';

  @override
  String get playerPageTitle => '選手';

  @override
  String get nationPageTitle => '国';

  @override
  String get friendliesYourGames => '親善試合の予定';

  @override
  String get friendliesInviteAny => '任意のチームを招待';

  @override
  String get friendliesInviteSearchHint => '名前またはコードで検索';

  @override
  String get friendliesInviteAvailable => '招待可能';

  @override
  String get friendliesInviteBusyCompetitive => 'その時期は公式戦がある';

  @override
  String get friendliesInviteBusyFriendly => 'その時期は既に親善試合がある';

  @override
  String get friendliesInviteNoMatch => '検索に一致するチームはありません。';

  @override
  String get friendliesInvitePicked => '選択済み';

  @override
  String hubEventInjuryCover(String player) {
    return '負傷した$playerの代わりを招集';
  }

  @override
  String hubEventInjuryCoverSub(int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches試合欠場',
      one: '次の試合を欠場',
    );
    return '$_temp0。誰かを招集するか、彼抜きで戦います。';
  }

  @override
  String get injuryCoverTitle => '追加招集';

  @override
  String injuryCoverBanner(String player, String position) {
    return '$player（$position）が負傷しました。メンバー外から誰でも、どのポジションでも招集できます。彼を残してそのまま戦うこともできます。';
  }

  @override
  String injuryCoverConfirm(String player) {
    return '$playerを招集';
  }

  @override
  String injuryCoverKeep(String player) {
    return '$playerを残して続行';
  }

  @override
  String get injuryCoverPick => '代わりの選手を選択';

  @override
  String get injuryCoverNone => 'メンバー外に合流できる健康な選手はいません。';

  @override
  String get nationNowRanking => '世界ランキング';

  @override
  String get nationNowForm => '調子';

  @override
  String get nationNowNoForm => 'まだ試合をしていません';

  @override
  String get nationNowNext => '次の試合';

  @override
  String get nationNowNoNext => '予定なし';

  @override
  String get nationNowSquad => 'チーム';

  @override
  String get nationNowAgainstYou => '対あなた';

  @override
  String nationNowRecord(int w, int d, int l) {
    return '$w勝$d分$l敗';
  }

  @override
  String get nationNowLastMeeting => '前回の対戦';

  @override
  String nationNowOverall(int value) {
    return '総合力 $value';
  }

  @override
  String get hubUpcoming => '今後の試合';

  @override
  String get hubFullSchedule => '全日程';

  @override
  String get scheduleTitle => '日程';

  @override
  String get scheduleToday => '今日';

  @override
  String get scheduleKnockoutPending => '決勝トーナメント（勝ち上がれば）';

  @override
  String get scheduleNextRoundPending => '次のラウンド';

  @override
  String scheduleFromDate(String date) {
    return '$dateから';
  }

  @override
  String get scheduleHomeShort => 'H';

  @override
  String get scheduleAwayShort => 'A';

  @override
  String get tacticsNoPresetsInMatch => '保存された戦術はまだありません。試合前に戦術画面で保存してください。';

  @override
  String get homeCampaigns => 'キャンペーン';

  @override
  String get homeContinueCampaign => 'キャンペーンを続ける';

  @override
  String homeCampaignCycle(String date, int cycle, int total) {
    return '$date · サイクル $cycle/$total';
  }

  @override
  String get campaignsTitle => 'キャンペーン';

  @override
  String get campaignTransplantTitle => '移植';

  @override
  String get campaignTransplantTwist => 'イタリアの精鋭6人がサンマリノに代表変更';

  @override
  String get campaignTransplantGoal => '欧州選手権出場';

  @override
  String get campaignGrudgeTitle => '因縁';

  @override
  String get campaignGrudgeTwist => 'ジョージアとアルバニアが同組に';

  @override
  String get campaignGrudgeGoal => '予選でアルバニアより上位に';

  @override
  String get campaignTransplantIntro =>
      'サンマリノはまともな予選を戦ったことがありません。そこへイタリアの精鋭6人がパスポートを手にやって来ます。1サイクルで、珍しい存在を本物のチームに変えましょう。';

  @override
  String get campaignGrudgeIntro =>
      'ジョージアとアルバニアが同じ予選グループに入りました。どちらも敗北を許しません。アルバニアより上で終え、どこまで行けるか試しましょう。';

  @override
  String get campaignStars1Transplant => '出場権獲得';

  @override
  String get campaignStars2Transplant => '決勝トーナメント進出';

  @override
  String get campaignStars3Transplant => '欧州選手権優勝';

  @override
  String get campaignStars1Grudge => 'アルバニアより上位';

  @override
  String get campaignStars2Grudge => 'さらに出場権獲得';

  @override
  String get campaignStars3Grudge => 'さらに2回勝利';

  @override
  String get campaignStart => '開始';

  @override
  String get campaignPartOfUnlimited => '無制限版に含む';

  @override
  String get campaignResume => '再開';

  @override
  String get campaignAbandon => '破棄';

  @override
  String get campaignAbandonConfirm => 'この挑戦を破棄しますか？進行状況は失われますが、スタンプは残ります。';

  @override
  String get campaignMoveToSaves => 'セーブに移動';

  @override
  String get campaignCannotContinue =>
      'このキャンペーンの世界は現実と違いすぎるため、キャリアとして続けることはできません。';

  @override
  String get campaignMoveSlotsFull => 'セーブスロットが一杯です。先に空きを作ってください。';

  @override
  String get campaignStampConquered => '制覇';

  @override
  String get campaignStampFailed => '失敗';

  @override
  String get campaignDifficultyHard => '難しい';

  @override
  String get campaignDifficultyMedium => '普通';

  @override
  String get campaignGoalLabel => '目標';

  @override
  String get campaignStarsLabel => '星';

  @override
  String get campaignRunInProgress => 'このキャンペーンはすでに進行中です。';

  @override
  String get campaignVerdictWon => '制覇';

  @override
  String get campaignVerdictLost => '今回は届かず';

  @override
  String get campaignVerdictContinue => '続ける';

  @override
  String get campaignVerdictKeepPlaying => 'プレーを続ける';

  @override
  String get campaignVerdictKeepPlayingNote =>
      'キャンペーンはセーブデータに移り、通常のキャリアとして続きます。キャンペーンの目標はもう数えられません。';

  @override
  String campaignProgressQualifying(String position) {
    return '予選: $position';
  }

  @override
  String campaignProgressRival(String rival, String position) {
    return '$rival: $position';
  }

  @override
  String campaignProgressFinals(String stage) {
    return '本大会: $stage';
  }

  @override
  String get campaignRunInNumbers => '数字で見る挑戦';

  @override
  String campaignRunMeetings(int won, int played) {
    return '対戦成績: $played戦$won勝';
  }

  @override
  String campaignPlace(String which, int n) {
    String _temp0 = intl.Intl.selectLogic(
      which,
      {
        'first': '1位',
        'second': '2位',
        'third': '3位',
        'other': '$n位',
      },
    );
    return '$_temp0';
  }

  @override
  String get campaignGuineasTitle => 'ギニアの頂点';

  @override
  String get campaignGuineasTwist => 'アフリカのギニア3国で最も小さい赤道ギニアを2サイクル指揮';

  @override
  String get campaignGuineasGoal => 'ギニアとギニアビサウに勝つ';

  @override
  String get campaignGuineasIntro =>
      'アフリカにはギニアの名を持つ国が3つあり、赤道ギニアはその中で最も小さな国です。2サイクルのうちにギニアとギニアビサウにそれぞれ最低1回勝ち、アフリカ選手権でどこまで行けるか試しましょう。4つ目のギニア、パプアニューギニアとの親善試合もすでに組まれています。';

  @override
  String get campaignStars1Guineas => 'ギニアとギニアビサウに勝つ';

  @override
  String get campaignStars2Guineas => 'さらにアフリカ選手権出場';

  @override
  String get campaignStars3Guineas => 'さらにアフリカ選手権ベスト8';

  @override
  String get campaignYoungFinnsTitle => '若きフィンランド';

  @override
  String get campaignYoungFinnsTwist => 'フィンランドの10代の黄金世代を3サイクル指揮';

  @override
  String get campaignYoungFinnsGoal => '世界選手権出場';

  @override
  String get campaignYoungFinnsIntro =>
      'フィンランドのベテランたちが身を引き、黄金世代がその座を継ぎました。選べる選手は全員18歳以下です。今はまだ荒削りですが、ノルウェーの若い世代がそうだったように、世界屈指のチームになる才能を秘めています。3サイクルで世界選手権に導き、さらに欧州選手権と世界選手権を制しましょう。';

  @override
  String get campaignStars1YoungFinns => '世界選手権出場';

  @override
  String get campaignStars2YoungFinns => '欧州選手権優勝';

  @override
  String get campaignStars3YoungFinns => '世界選手権優勝';

  @override
  String get campaignGreenlandTitle => 'グリーンランドの100年';

  @override
  String get campaignGreenlandTwist => 'グリーンランドがサンマリノに代わり欧州へ、100年間';

  @override
  String get campaignGreenlandGoal => '欧州選手権出場';

  @override
  String get campaignGreenlandIntro =>
      'グリーンランドは公式の国際試合を一度も戦ったことがありません。この世界ではサンマリノに代わって欧州に加わり、世界ランキング最下位からのスタートです。アマチュア選手、人工芝、雪の合間に詰め込まれたシーズン。100年、25サイクルのうちに欧州選手権へ、そして世界選手権へ。夢を見る勇気があるなら、そのどちらかを制しましょう。';

  @override
  String get campaignStars1Greenland => '欧州選手権出場';

  @override
  String get campaignStars2Greenland => '世界選手権出場';

  @override
  String get campaignStars3Greenland => '欧州選手権または世界選手権優勝';

  @override
  String get campaignZanzibarTitle => 'ザンジバルの躍進';

  @override
  String get campaignZanzibarTwist => 'ザンジバルがチャドに代わりアフリカへ、100年間';

  @override
  String get campaignZanzibarGoal => 'アフリカ選手権出場';

  @override
  String get campaignZanzibarIntro =>
      'ザンジバルには独自のサッカー協会と代表チームがありますが、アフリカにも世界のサッカーにも居場所がありません。この世界ではチャドに代わってアフリカに加わり、世界ランキングの最下位近くからのスタートです。島育ちの選手、小さなスタジアム、モンスーンの暑さ。100年、25サイクルのうちにアフリカ選手権へ、そして世界選手権へ。夢を見る勇気があるなら、世界選手権を制しましょう。';

  @override
  String get campaignStars1Zanzibar => 'アフリカ選手権出場';

  @override
  String get campaignStars2Zanzibar => '世界選手権出場';

  @override
  String get campaignStars3Zanzibar => '世界選手権優勝';

  @override
  String get campaignPro => 'Unlimited';

  @override
  String campaignProgressCup(String cup, String year, String status) {
    return '$cup $year: $status';
  }

  @override
  String get campaignCupNotQualified => '出場ならず';

  @override
  String get campaignCupOpen => '未定';

  @override
  String campaignWorldRenames(String nation) {
    return 'このデータベースは、このキャンペーンの軸となる国の名前を変更しています: $nation。';
  }

  @override
  String newsYouthTitle1(String name, String level) {
    return '$nameが$level代表で輝く';
  }

  @override
  String newsYouthTitle2(String name, String level) {
    return 'アカデミー通信: $nameが注目を集める';
  }

  @override
  String newsYouthTitle3(String name, String level) {
    return '$levelの逸材: $name';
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
      other: '$countゴール',
    );
    return '直近の国際試合期間、$nameは$level代表の$opponent戦で$_temp0を決めました。';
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
      other: '$countゴール',
    );
    return '今回の期間、$level代表の$opponent戦で$nameが$_temp0。';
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
      other: '$countゴール',
    );
    return '$level代表は$opponentと対戦し、$nameが$_temp0を記録しました。';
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
      other: '$countゴール',
    );
    return '$nameは$level代表の$opponent戦で$_temp0をお膳立てし、試合を最初から最後まで支配しました。';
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
      other: '$countアシスト',
    );
    return '今回の期間、$level代表は$opponentと対戦し、$nameが攻撃のタクトを振りました。$_temp0、スタッフが今も語り草にするプレーぶりです。';
  }

  @override
  String newsYouthCleanSheet1(String name, String level, String opponent) {
    return '$level代表が$opponentを完封した試合で、$nameは傑出したプレーを見せました。';
  }

  @override
  String newsYouthCleanSheet2(String name, String level, String opponent) {
    return '$level代表が$opponentを完封。その大部分は$nameのおかげでした。';
  }

  @override
  String newsYouthDisplay1(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$nameは$level代表の$opponent戦で印象的なプレーを見せ、スタッフは10点満点中$mark点をつけました。';
  }

  @override
  String newsYouthDisplay2(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '今回の期間、$level代表は$opponentと対戦し、コーチ陣は$nameを高く評価しました。10点満点中$mark点、チーム最高点です。';
  }

  @override
  String get newsYouthDevReady1 => 'この調子なら、すでにA代表候補に入るだけの実力があります。';

  @override
  String get newsYouthDevReady2 => 'スタッフは、彼がもうA代表でやれると考えています。判断はあなた次第です。';

  @override
  String get newsYouthDevClose1 => '順調に成長しており、A代表入りも間近です。';

  @override
  String get newsYouthDevClose2 => 'A代表まであと一歩。もう1シーズン良ければ届くかもしれません。';

  @override
  String get newsYouthDevGrowing1 => '順調に伸びていますが、A代表まではまだ1〜2段階あります。';

  @override
  String get newsYouthDevGrowing2 => 'A代表選手になるにはまだ課題がありますが、すべてが正しい方向に向かっています。';

  @override
  String get newsYouthDevRaw1 => 'まだ荒削りでA代表争いには数年かかりますが、才能は誰の目にも明らかです。';

  @override
  String get newsYouthDevRaw2 => 'まだ始まったばかりで、アカデミーのスタッフは騒ぎ立てるより辛抱を求めています。';

  @override
  String get newsYouthStrengthGkPhysical => 'リーチの長さとエリアの支配力が彼の際立った強みです。';

  @override
  String get newsYouthStrengthGkTechnical => 'キャッチングとフィードはアカデミーで数年ぶりの逸材です。';

  @override
  String get newsYouthStrengthGkStamina =>
      '集中力が途切れることがなく、90分目も1分目と同じく鋭い反応を見せます。';

  @override
  String get newsYouthStrengthDefPhysical => 'スピードと空中戦の強さが彼のプレーの鍵です。';

  @override
  String get newsYouthStrengthDefTechnical =>
      '年齢以上に試合を読む力があり、ボールを持っても落ち着いています。';

  @override
  String get newsYouthStrengthDefStamina => '集中を切らすことがなく、最後の1分まで全力で戻ってきます。';

  @override
  String get newsYouthStrengthMidPhysical => '力強くボールを奪い返し、そのまま前へ運びます。';

  @override
  String get newsYouthStrengthMidTechnical => '視野の広さと多彩なパスが彼のプレーの鍵です。';

  @override
  String get newsYouthStrengthMidStamina => '驚異的な運動量で、ピッチの隅々までカバーします。';

  @override
  String get newsYouthStrengthFwdPhysical => '裏へのスピードと空中戦の強さで、どんな守備陣も手を焼きます。';

  @override
  String get newsYouthStrengthFwdTechnical => '決定力とエリア内での動きが彼のプレーの鍵です。';

  @override
  String get newsYouthStrengthFwdStamina => '試合中ずっと前線からプレスをかけ、DFに一瞬も休む暇を与えません。';

  @override
  String pressMomentBigWinWarm3(String opponent) {
    return '$opponent戦の勝利は、ファンがしばらく歌い続けるでしょう。試合終了の笛で選手たちに何と言いましたか？';
  }

  @override
  String pressMomentBigWinNeutral3(String opponent) {
    return '$opponent相手に強烈なメッセージを示しました。そのうちどれだけが練習の成果ですか？';
  }

  @override
  String pressMomentBigWinHostile3(String opponent) {
    return '$opponent戦の結果は評価しますが、こういう夜は前にもありました。今回は何が違うのですか？';
  }

  @override
  String pressMomentBigLossWarm3(String opponent) {
    return '誰にでも悪い夜はあります。$opponent戦がそれでした。どれだけ早く切り替えられますか？';
  }

  @override
  String pressMomentBigLossNeutral3(String opponent) {
    return '$opponentはすべての面で上回っていました。どこから立て直しますか？';
  }

  @override
  String pressMomentBigLossHostile3(String opponent) {
    return '$opponent戦では、終了前にサポーターが帰り始めていました。彼らを責められますか？';
  }

  @override
  String pressMomentCrisisWarm3(String opponent) {
    return '苦しい流れが続き、$opponent戦でも楽にはなりませんでした。何があなたを支えていますか？';
  }

  @override
  String pressMomentCrisisNeutral3(String opponent) {
    return 'またも勝利なし、今度は$opponent戦です。協会が動くまで、あとどれくらい続けられますか？';
  }

  @override
  String pressMomentCrisisHostile3(String opponent) {
    return '$opponentにもです。あなたのプランにまだ何か残っていますか、それとも誰かに道を譲る時ですか？';
  }

  @override
  String get pressReplyCreditPlayers5 => '何を書くにしても、選手たちのことを書いてください。彼らはそれに値します。';

  @override
  String get pressReplyCreditPlayers6 =>
      '互いのために壁でも突き破る集団がいます。それは決して小さなことではありません。';

  @override
  String get pressReplyTakeResponsibility5 =>
      '決断するのは私ですから、批判は私に向けられるべきです。それが仕事です。';

  @override
  String get pressReplyTakeResponsibility6 => 'まず監督を見てください。私が間違えたので、私が正します。';

  @override
  String get pressReplyDemandMore5 => 'ここでは「良い」では足りません。本人たちに面と向かってそう伝えました。';

  @override
  String get pressReplyDemandMore6 =>
      'あのロッカールームにポジションを保証された者はいません。今はもう全員がわかっています。';

  @override
  String get pressReplyDeflect5 => '聞き方を3通り変えても、答えは同じです。';

  @override
  String get pressReplyDeflect6 => '考えは選手たちのために取っておきます。ご理解ください。';

  @override
  String yWinRoutine12(String opponent, String score) {
    return '$opponentに$score。落ち着いて、コントロールされた、大人のサッカー。最高だね。';
  }

  @override
  String yWinRoutine13(String opponent, String score) {
    return '$opponentに$score、汗ひとつかかずに勝利。このチームは退屈な勝ち方が上手くなってきた。退屈はタイトルを獲る。';
  }

  @override
  String yWinRoutine14(String opponent, String score) {
    return '$opponentに$score。勝点3、ドラマなし、仕事に戻ろう。';
  }

  @override
  String yWinRoutine15(String opponent, String score) {
    return '$opponentに順当な$score。誰も覚えていないし、覚える必要もない。';
  }

  @override
  String yWinRoutine16(String opponent, String score) {
    return '$opponentに$score、なのになぜか不安が残った。';
  }

  @override
  String yWinRoutine17(String opponent, String score) {
    return '$opponentに$scoreで勝利。まともな相手なら、あの内容は罰せられてた。';
  }

  @override
  String yWinTight12(String opponent, String score) {
    return '$opponentに$score。踏ん張って、耐えて、勝った。これがチームだ。';
  }

  @override
  String yWinTight13(String opponent, String score) {
    return '$opponentに$score、気持ちだけで勝った。負けを拒むチームは歓迎だ。';
  }

  @override
  String yWinTight14(String opponent, String score) {
    return '$opponentに$score。最後までもつれたけど、勝点はうちのもの。';
  }

  @override
  String yWinTight15(String opponent, String score) {
    return '$opponentに僅差の$score。紙一重、それがサッカー。';
  }

  @override
  String yWinTight16(String opponent, String score) {
    return '$opponentに$score。ボールが一度逆に跳ねてたら、まったく違う話になってた。';
  }

  @override
  String yWinTight17(String opponent, String score) {
    return '$opponent相手に$scoreで逃げ切り。あれを「いい内容」と呼ぶべきじゃない。';
  }

  @override
  String yDrew12(String opponent, String score) {
    return '$opponentと$score。負けではない。そういう日もある。';
  }

  @override
  String yDrew13(String opponent, String score) {
    return '$opponentと$score、苦労してもぎ取った勝点1。戦う姿勢は良かった。';
  }

  @override
  String yDrew14(String opponent, String score) {
    return '$opponentと$score。昔の実況風に言えば、互角の痛み分け。';
  }

  @override
  String yDrew15(String opponent, String score) {
    return '$opponentと$score。どちらもそれ以上に値する内容じゃなかった。';
  }

  @override
  String yDrew16(String opponent, String score) {
    return '$opponentと$score。帰りのバスで負けた気分になるタイプの引き分け。';
  }

  @override
  String yDrew17(String opponent, String score) {
    return '$opponentと$scoreで引き分け。進歩、進歩と言い続けて、これを繰り返してる。';
  }

  @override
  String yLost12(String opponent, String score) {
    return '$opponentに$score。痛いけど、このチームを信じられるだけのものは見えた。';
  }

  @override
  String yLost13(String opponent, String score) {
    return '$opponentに$scoreで敗戦、相手は良かった。認めて、また挑もう。';
  }

  @override
  String yLost14(String opponent, String score) {
    return '$opponentに$score。敗戦、いくつかの教訓、そして次の試合はすぐ来る。';
  }

  @override
  String yLost15(String opponent, String score) {
    return '$opponentに$scoreで敗戦。文句のつけようがない。';
  }

  @override
  String yLost16(String opponent, String score) {
    return '$opponentに$score。前回と同じミスを、同じ自信満々で繰り返した。';
  }

  @override
  String yLost17(String opponent, String score) {
    return '$opponentに$scoreで敗戦。これで誰も責任を問われないなら、何をやってるんだ？';
  }

  @override
  String get yReactionShrug12 => '別にいい。毎晩花火が上がる必要はない。';

  @override
  String get yReactionShrug13 => '勝点は勝点。今夜はよく眠れる。';

  @override
  String get yReactionShrug14 => '見た。特に感想なし。';

  @override
  String get yReactionShrug15 => 'まあまあと、まあまあの間くらい。';

  @override
  String get yReactionShrug16 => 'このために配信料を払った。二度と払わない（また払う）。';

  @override
  String get yReactionShrug17 => 'サッカーの形をした90分の虚無。';

  @override
  String get yReactionRelief12 => 'やっと息ができる。耐え抜いた彼らを誇りに思う。';

  @override
  String get yReactionRelief13 => 'こういう勝利がチームを作る。泥臭さこそ美しい。';

  @override
  String get yReactionRelief14 => '爪はなくなったけど、勝点はなくならなかった。';

  @override
  String get yReactionRelief15 => '試合終了の笛がこんなに心地よく響いたことはない。';

  @override
  String get yReactionRelief16 => '勝ってよかった。勝ち方は心配。';

  @override
  String get yReactionRelief17 => '毎回なんとか逃げ切ってる。いつか逃げ切れない日が来る。';

  @override
  String get yReactionFury12 => 'このチームが大好きだ。だからこそ、あれは痛い。';

  @override
  String get yReactionFury13 => 'ひどい夜だった。次は借りを返してもらう、本人たちもわかってるはず。';

  @override
  String get yReactionFury14 => '70分で消した。60分にすべきだった。';

  @override
  String get yReactionFury15 => '闘志なし、アイデアなし、言い訳無用。';

  @override
  String get yReactionFury16 => '毎回同じ問題、そして誰も何も直さない。';

  @override
  String get yReactionFury17 => '協会の誰かがあれを見返して説明すべきだ。';

  @override
  String get backupShareHint =>
      'すべてのセーブを1つのバックアップファイルにまとめます。保存先にGoogleドライブ、iCloud Drive、ファイルを選んでください。';

  @override
  String backupLastAt(String date) {
    return '最終バックアップ: $date';
  }

  @override
  String get backupNever => 'バックアップはまだありません';

  @override
  String get backupRemindersTitle => 'バックアップのリマインダー';

  @override
  String get backupRemindersBlurb => '最後のバックアップが古くなったら受信箱にお知らせします。';

  @override
  String get backupAutoICloudTitle => 'iCloud自動バックアップ';

  @override
  String get backupAutoDriveTitle => 'Googleドライブ自動バックアップ';

  @override
  String get backupAutoBlurb => '試合後、サイクル終了時、アプリを閉じた時にバックアップします。最新の2つを保持します。';

  @override
  String get backupStatusUploading => 'バックアップ中です。';

  @override
  String get backupStatusUploaded => 'バックアップしました。';

  @override
  String get backupStatusICloudSignedOut =>
      'iCloudがオフです。設定アプリでiCloudにサインインし、iCloud Driveをオンにしてください。';

  @override
  String get backupStatusDriveSignedOut =>
      'サインインしていません。スイッチをオンにしてGoogleでサインインしてください。';

  @override
  String get backupStatusNotConfigured => 'このバージョンのアプリではまだ利用できません。';

  @override
  String get backupStatusUnavailable => '現在クラウドに接続できません。後で再試行します。';

  @override
  String get backupStatusFailed => '前回の自動バックアップは完了しませんでした。後で再試行します。';

  @override
  String backupDriveSignedInAs(String email) {
    return '$emailでサインイン中';
  }

  @override
  String get backupDriveSignOut => 'サインアウト';

  @override
  String get backupDriveSignInFailed => 'Googleのサインインに失敗しました。後でもう一度お試しください。';

  @override
  String get backupRestoreICloud => 'iCloudから復元';

  @override
  String get backupRestoreDrive => 'Googleドライブから復元';

  @override
  String get backupCrossPlatformHelp =>
      'iPhoneとAndroidの間で移行しますか？一方の端末でファイルにバックアップし、もう一方でそのファイルから復元してください。';

  @override
  String get backupCloudListBlurb => 'このアカウントの端末からのバックアップです。タップして復元します。';

  @override
  String get backupCloudListEmpty =>
      'バックアップが見つかりません。新しいバックアップが別の端末に届くまで数分かかることがあります。';

  @override
  String get backupCloudListFailed => 'バックアップを読み込めませんでした。接続を確認して、もう一度お試しください。';

  @override
  String get backupCloudThisDevice => 'この端末';

  @override
  String backupCloudMore(int count) {
    return 'その他のセーブ: $count';
  }

  @override
  String get backupCloudNewer => '新しいバージョンのアプリで作成されています。先にアップデートしてください。';

  @override
  String get backupCloudDownloading => 'バックアップを取得中です。';

  @override
  String get backupRestoreSafetyNote => 'この端末のセーブは、先にコピーがこの端末に保存されます。';

  @override
  String get backupRejectedSafety => '現在のセーブのコピーを保存できなかったため、何も置き換えていません。';

  @override
  String get newsBackupReminderTitle => 'バックアップの時間です';

  @override
  String get newsBackupReminderBody =>
      'セーブはこの端末にしかありません。設定を開いて「クラウドにバックアップ」をタップするか、そこで自動バックアップをオンにしてください。このリマインダーも設定でオフにできます。';

  @override
  String get backupSafetyTitle => '復元前のコピー';

  @override
  String get backupSafetyBlurb => '誤った復元に備えてこの端末に保存されています。最新の3つを保持します。';

  @override
  String get backupSafetyRestore => '復元';

  @override
  String get backupSafetyShare => '共有';

  @override
  String get saveUpgradeFailedTitle => 'セーブデータを更新できませんでした';

  @override
  String get saveUpgradeFailedBody =>
      'セーブデータを更新できませんでした。何も削除されていません。更新前のコピーがこの端末に保存されています。';

  @override
  String get saveUpgradeRestoreButton => '更新前のコピーを復元';

  @override
  String get saveUpgradeRestoreFailed => 'コピーを復元できませんでした。セーブデータはそのままです。';

  @override
  String get saveOpenFailedTitle => 'セーブデータを開けませんでした';

  @override
  String get saveOpenFailedBody =>
      'セーブデータを開けませんでした。何も削除されていません。少し待ってからもう一度お試しください。';

  @override
  String get backupCloudNoDetails => '詳細はまだ取得中です。';

  @override
  String get tacticsLibraryTitle => '戦術ライブラリ';

  @override
  String get tacticsLibraryBlurb =>
      'ライブラリの戦術は、新しいセーブも含めどのセーブでも読み込めます。役割とセットプレーのキッカーは選手ではなくポジション単位で保存されます。';

  @override
  String get tacticsSaveToLibrary => 'ライブラリに保存';

  @override
  String get tacticsLoadFromLibrary => 'ライブラリから読み込む';

  @override
  String get tacticsLibraryEmpty => 'ライブラリは空です。ここに戦術を保存すれば、どのセーブでも読み込めます。';

  @override
  String tacticsLibrarySaved(String name) {
    return '「$name」をライブラリに保存しました';
  }

  @override
  String tacticsLibraryLoaded(String name) {
    return '「$name」を読み込みました';
  }

  @override
  String tacticsLibraryNotFitted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '役割またはキッカーのうち$countつがこのチームに合いませんでした。',
      one: '役割またはキッカーのうち1つがこのチームに合いませんでした。',
    );
    return '$_temp0';
  }

  @override
  String get tacticsLibraryRename => '名前を変更';

  @override
  String get tacticsLibraryRenameTitle => '戦術の名前を変更';

  @override
  String get tacticsLibraryDelete => '削除';

  @override
  String tacticsLibraryDeleteTitle(String name) {
    return '「$name」を削除しますか？';
  }

  @override
  String get tacticsLibraryDeleteBody => 'すべてのセーブのライブラリから削除されます。';

  @override
  String get tacticsLibraryNameTaken => 'ライブラリに同じ名前の戦術がすでにあります。';

  @override
  String tacticsLibraryCouldNotLoad(String error) {
    return 'ライブラリを読み込めませんでした。\n$error';
  }

  @override
  String hostBidHeading(String competition, int year) {
    return '開催招致: $competition $year';
  }

  @override
  String get hostBidScreenTitle => '開催招致';

  @override
  String get hostBidBlurb =>
      '開催国は候補国の中から抽選で決まります。招致に乗り出せば、あなたの国がより有力になります。スタジアムが基本の確率を生み、資金がそれを上乗せしますが、100万を追加するごとに効果は少しずつ薄れます。資金は当選してもしなくても使われます。';

  @override
  String hostBidPrize(String amount) {
    return '当選すれば開催国として自動出場となり、次の予算に向けて$amountの一時交付金を受け取ります。';
  }

  @override
  String get hostBidPartnerTitle => '共同開催国';

  @override
  String get hostBidPartnerBlurb =>
      '同じ大陸連盟の別の国と共同で招致します。両国のスタジアムが数えられ、強い隣国は招致を後押しし、勝てば両国が開催国となり自動的に出場権を得ます。助成金は分け合うため、あなたの取り分は小さくなります。';

  @override
  String get hostBidPartnerNeeded => '単独ではスタジアムが足りません。共同開催国を選んで共同招致してください。';

  @override
  String get hostBidPartnerAlone => '単独で招致';

  @override
  String get hostBidPartnerAgrees => '共同開催に前向き';

  @override
  String get hostBidPartnerDeclinesOwnBid => '辞退:単独で招致したい意向です。';

  @override
  String get hostBidPartnerDeclinesTooFar => '辞退:共同招致には遠すぎます。';

  @override
  String get hostBidPartnerDeclinesFunds => '辞退:今回は自国の負担分を用意できません。';

  @override
  String hostBidPrizeJoint(String nation, String amount) {
    return '勝てば$nationと共同開催です。両国とも自動的に出場権を得て、次の予算に向けてあなたの取り分である$amountの一時助成金を受け取ります。';
  }

  @override
  String get hostBidChance => '開催の可能性';

  @override
  String get hostBidBaseLabel => 'スタジアムと実績';

  @override
  String get hostBidInvestLabel => '投資';

  @override
  String hostBidCeiling(String nation, String percent) {
    return '$nationの上限: $percent';
  }

  @override
  String get hostBidInvestment => '投資額';

  @override
  String hostBidFreeFunds(String amount) {
    return '使用可能な資金: $amount';
  }

  @override
  String get hostBidSubmit => '招致を申請';

  @override
  String get hostBidDecline => '今回は見送る';

  @override
  String get hostBidUnavailable => 'この招致はすでに締め切られました。';

  @override
  String hostBidWonTitle(String competition, int year) {
    return '招致成功: $competition $year';
  }

  @override
  String hostBidWonBody(String amount) {
    return '我々が大会を開催し、開催国として自動出場します。$amountの一時交付金が協会の資金に入りました。ハブから今サイクルの各部門へすぐに配分できます。';
  }

  @override
  String hostBidLostTitle(String competition, int year) {
    return '招致失敗: $competition $year';
  }

  @override
  String hostBidLostBody(String hosts) {
    return '開催権は$hostsが獲得しました。今回は届かず、投じた資金も戻りませんが、協会は存在感を示しました。';
  }

  @override
  String get hostBidGrantEvent => '開催交付金を配分';

  @override
  String hostBidGrantBanner(String amount) {
    return '開催交付金: $amountを今すぐ今サイクルの各部門に追加できます。設定済みの配分はそのままで、余った分は貯蓄に残ります。';
  }

  @override
  String get stadiumsTitle => '国内スタジアム';

  @override
  String get stadiumsEntrySub => 'スタジアムの改修や新設';

  @override
  String get stadiumsBlurb =>
      'スタジアムのレベルは規模で決まります: レベル1は15,000席未満、レベル2は15,000席以上、レベル3は25,000席以上、レベル4は40,000席以上、レベル5は60,000席以上。どのスタジアムも各サイクルの初めに少額の収入を生み、観客が埋められる限り席が多いほど増えます。拡張はすぐに席を増やし、次のサイクルから少し評価も上がります。縮小は維持費を減らしますが、払い戻しはありません。どの大会に招致できるかはスタジアム次第です。';

  @override
  String stadiumsIncome(String amount) {
    return 'スタジアム収入: 1サイクルあたり$amount';
  }

  @override
  String stadiumsReputation(int points) {
    return 'スタジアムによる評価: +$points';
  }

  @override
  String get stadiumsClosed => '工事の発注はサイクル開始時、予算を決める前に行います。';

  @override
  String stadiumsCapacity(String seats) {
    return '収容人数: $seats';
  }

  @override
  String stadiumsLevel(int level, int max) {
    return 'レベル$level/$max';
  }

  @override
  String stadiumsUpgrade(String cost) {
    return '改修: $cost';
  }

  @override
  String get stadiumsTopLevel => '最高レベル';

  @override
  String stadiumsOpens(int year) {
    return '建設中、$year年開場';
  }

  @override
  String get stadiumsBuildTitle => '新スタジアムを建設';

  @override
  String get stadiumsOtherGrounds => 'その他のスタジアム';

  @override
  String get stadiumsOtherGroundsBody =>
      'あなたのデータベースで追加されたもの。一部のホームゲームを開催しますが、本大会・開催地立候補・スタジアム収入は上のナショナルセットから算出されます。';

  @override
  String stadiumsBudgetSetAside(String amount) {
    return '未確定の予算ですでに$amountを使っています。工事の資金を空けるには配分を減らしてください。';
  }

  @override
  String stadiumsCostRise(int step, int cap) {
    return '建設費と維持費はサイクルごとに$step%上がります。上限は最初のサイクルの価格の$cap%増です。';
  }

  @override
  String get stadiumsBuildBody =>
      '費用はかなり高額です。選んだ都市に新スタジアムを建て、次のサイクル開始から使用できます。';

  @override
  String get stadiumsBuildCity => '都市';

  @override
  String stadiumsBuildButton(String cost) {
    return '建設: $cost';
  }

  @override
  String get stadiumsBuilding => 'すでにスタジアムを建設中です。';

  @override
  String get stadiumsNoCity => 'すべての都市に新スタジアムがあります。';

  @override
  String stadiumsConfirmUpgrade(String stadium, int level, String cost) {
    return '$stadiumを$costでレベル$levelに改修しますか？';
  }

  @override
  String stadiumsConfirmBuild(String city, String cost) {
    return '$cityに$costで新スタジアムを建設しますか？';
  }

  @override
  String get stadiumsConfirm => '確定';

  @override
  String get stadiumsCancel => 'キャンセル';

  @override
  String get stadiumsRefused => '発注は受け付けられませんでした。費用はかかっていません。';

  @override
  String get stadiumsNameLabel => 'スタジアム名';

  @override
  String get stadiumsNameHint => '空欄のままにすると、提案された名前になります。';

  @override
  String get stadiumsRename => 'スタジアム名を変更';

  @override
  String get hostBidSectionTitle => '開催招致';

  @override
  String get hostBidOpenSub => '任意。新しいサイクルが始まる前に判断してください。';

  @override
  String get hostBidDecidedAtRollover => '開催国は新しいサイクルの開始時に発表されます。';

  @override
  String get hostBidLodged => '招致を申請しました。開催国は新しいサイクルの開始時に発表されます。';

  @override
  String hostBidJointWith(String nation) {
    return '$nationとの共同招致。';
  }

  @override
  String get hostBidJointOnlyOpen => '単独開催には足りませんが、共同開催国との共同招致は可能です。';

  @override
  String get hostBidDeclinedNote => '今回は招致を見送りました。';

  @override
  String get hostBidOpensLater => '条件を満たしています。このサイクルの終わりに招致できます。';

  @override
  String get hostBidNoFunds => '招致に使える資金が足りません。';

  @override
  String hostBidNeedStadiums(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$seats席以上のスタジアムがあと$countつ必要です。',
      one: '$seats席以上のスタジアムがあと1つ必要です。',
    );
    return '$_temp0';
  }

  @override
  String hostBidBarredConf(String confederation) {
    return '前回の世界選手権は$confederationで開催されました。';
  }

  @override
  String get hostBidRecentHost => '直近3大会のいずれかを開催しています。';

  @override
  String hostBidBarRequirement(
    int grounds,
    String otherSeats,
    String finalSeats,
    int semiGrounds,
    String semiSeats,
  ) {
    return '条件：$otherSeats席以上のスタジアム$groundsか所。決勝：$finalSeats席以上。準決勝：$semiSeats席以上 × $semiGrounds。';
  }

  @override
  String hostBidBarRequirementNoSemis(
    int grounds,
    String otherSeats,
    String finalSeats,
  ) {
    return '条件：$otherSeats席以上のスタジアム$groundsか所。決勝：$finalSeats席以上。';
  }

  @override
  String hostBidNeedFinalGround(String seats) {
    return '決勝用の$seats席以上のスタジアムが足りません。';
  }

  @override
  String hostBidNeedSemiGrounds(int count, String seats) {
    return '準決勝用の$seats席以上のスタジアムがあと$countか所足りません。';
  }

  @override
  String get hostBidBelowBar => 'スタジアムがこの大会の基準を満たしていません。';

  @override
  String get hostBidRulesPending => '招致できるかどうかは、このサイクルの開催国が発表されれば分かります。';

  @override
  String get hostBidBackToBack => 'この大会の直前の大会を開催します。2大会続けて開催できる国はありません。';

  @override
  String get hostBidOneOnly =>
      'もう一方の大会に招致を申し込み済みです。2大会続けて開催できる国はないため、招致できるのは一方のみです。';

  @override
  String hostBidRequirement(
    int grounds,
    String minSeats,
    int bigGrounds,
    String bigSeats,
  ) {
    return '条件: $minSeats席以上のスタジアム$groundsつ、うち$bigGroundsつは$bigSeats席以上。';
  }

  @override
  String hostBidWonBodyBudget(String amount) {
    return '大会を開催し、開催国として自動的に出場します。一時金$amountはすでに協会の資金に入っており、今サイクルの予算に使えます。';
  }

  @override
  String hostBidWonJointBody(String hosts, String amount) {
    return '$hostsが共同で大会を開催し、私たちは開催国として自動的に出場権を得ます。助成金の私たちの取り分$amountはすでに連盟の資金に入っており、ハブから今サイクルの部門にすぐ割り当てられます。';
  }

  @override
  String hostBidWonJointBodyBudget(String hosts, String amount) {
    return '$hostsが共同で大会を開催し、私たちは開催国として自動的に出場権を得ます。助成金の私たちの取り分$amountはすでに連盟の資金に入っており、今サイクルの予算に使えます。';
  }

  @override
  String get hubStadiumIncome => 'スタジアム収入';

  @override
  String get stadiumsDownsize => '縮小';

  @override
  String stadiumsConfirmDownsize(String stadium, String seats, int level) {
    return '$stadiumを$seats席(レベル$level)に縮小しますか？払い戻しはありませんが、維持費が下がります。';
  }

  @override
  String get stadiumsResizedThisCycle => '今サイクル改修済み';

  @override
  String stadiumsGroundIncome(String amount) {
    return '1サイクルあたり$amountの収入';
  }

  @override
  String hostBidLapsedTitle(String competition, int year) {
    return '招致取り下げ: $competition $year';
  }

  @override
  String hostBidLapsedBodyNation(String nation) {
    return '招致は$nationとして申請しましたが、新しいサイクルは別のチームで始まります。招致は取り下げられ、費用はかかっていません。';
  }

  @override
  String get hostBidLapsedBodyFunds =>
      'サイクル終了時、協会の資金が申請額に届きませんでした。招致は取り下げられ、費用はかかっていません。';

  @override
  String get stadiumsViewMap => '地図';

  @override
  String get stadiumsViewList => 'リスト';

  @override
  String get stadiumsMapPickCity => '新しいスタジアムを建てる都市をタップしてください。';

  @override
  String get stadiumsMapFit => '国全体を表示';

  @override
  String get campaignLegacyTitle => 'レガシーの完成';

  @override
  String get campaignLegacyTwist => '欧州王者スペインを1サイクル率いる';

  @override
  String get campaignLegacyGoal => '欧州王座を守る';

  @override
  String get campaignLegacyIntro =>
      'スペインは現欧州王者ですが、黄金期はまぐれだったと疑う声もあります。それが違うと証明するチャンスは1サイクル。まず大陸の王座を守り、次は世界の頂点を狙ってください。ネーションズカップも制すれば、レガシーは完成です。';

  @override
  String get campaignStars1Legacy => '欧州選手権優勝';

  @override
  String get campaignStars2Legacy => 'さらに世界選手権';

  @override
  String get campaignStars3Legacy => 'さらにネーションズカップ';

  @override
  String get campaignHomeSoilTitle => 'ホームの誇り';

  @override
  String get campaignHomeSoilTwist => 'スウェーデンがデンマーク、ノルウェーと共催する世界選手権、1サイクル';

  @override
  String get campaignHomeSoilGoal => '地元開催でグループリーグを突破';

  @override
  String get campaignHomeSoilIntro =>
      '世界選手権が北欧にやって来ます。スウェーデンが招致を率い、デンマークとノルウェーが共催国に並び、国中が忘れられない夏を期待しています。チームは堅実ですが、実力は平均どまり。どの開催国も、地元の観衆の前でグループリーグ敗退を喫した開催国を覚えています。その開催国にはならないでください。グループリーグを突破し、次に準々決勝へ、そして北欧が本気で信じるなら準決勝へ。';

  @override
  String get campaignStars1HomeSoil => 'グループリーグ突破';

  @override
  String get campaignStars2HomeSoil => '準々決勝進出';

  @override
  String get campaignStars3HomeSoil => '準決勝進出';

  @override
  String get campaignFilterAll => 'すべて';

  @override
  String get campaignFilterNew => '未プレイ';

  @override
  String get campaignFilterInProgress => '進行中';

  @override
  String get campaignFilterDone => '完了';

  @override
  String get campaignFilterEmpty => 'ここにはまだキャンペーンがありません。';

  @override
  String get campaignNew => '新着';

  @override
  String get campaignCategoryUnrecognised => '未承認の国々';

  @override
  String get campaignCategoryStory => '実在の国、特別な物語';

  @override
  String get campaignFilterCategory => 'カテゴリー';

  @override
  String get campaignFilterLength => '長さ';

  @override
  String get campaignFilterDifficulty => '難易度';

  @override
  String get campaignFilterContinent => '大陸';

  @override
  String get campaignFilterStatus => '状況';

  @override
  String campaignLengthBetween(int from, int to) {
    String _temp0 = intl.Intl.pluralLogic(
      to,
      locale: localeName,
      other: '$from〜$toサイクル',
    );
    return '$_temp0';
  }

  @override
  String campaignLengthAtLeast(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countサイクル以上',
    );
    return '$_temp0';
  }

  @override
  String campaignCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count件のキャンペーン',
    );
    return '$_temp0';
  }

  @override
  String campaignSortBy(String order) {
    return '並べ替え：$order';
  }

  @override
  String get campaignSortNewest => '新しい順';

  @override
  String get campaignSortTitle => '名前順';

  @override
  String get campaignSortLength => '短い順';

  @override
  String get campaignContinueRun => '続ける';

  @override
  String get campaignFiltersClear => 'フィルターをクリア';

  @override
  String get campaignsAbout => 'キャンペーンについて';

  @override
  String campaignStarsEarned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '星$countつ',
      zero: '星なし',
    );
    return '$_temp0';
  }

  @override
  String campaignCycles(int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cyclesサイクル',
    );
    return '$_temp0';
  }

  @override
  String get msgIntlRetireNoteHigh => ' 王者として、頂点で去ります。';

  @override
  String get msgIntlRetireNoteMissed => ' 本大会出場を逃したことが決定打になりました。';

  @override
  String get msgIntlRetireNoteSurprise => ' 誰も予想していませんでした。';

  @override
  String get msgIntlRetireNoteRecord => ' 代表の記録保持者として去ります。';

  @override
  String msgIntlRetireNewsTitle(String nation, String name) {
    return '$nation：$nameが代表引退';
  }

  @override
  String msgIntlRetireNewsBody(String name, String nation, int age) {
    return '$name（$nation）が$age歳で代表引退を発表しました。';
  }

  @override
  String msgIntlComebackTitle(String name) {
    return '$nameが代表復帰';
  }

  @override
  String msgIntlComebackBody(String name, int age) {
    return '$nameが$age歳で再び招集可能になりました。';
  }

  @override
  String get msgIntlComebackNoteCrisis => ' 負傷者が相次ぐチームの求めに応じました。';

  @override
  String get msgIntlComebackNoteManager => ' 新監督の説得で翻意しました。';

  @override
  String msgIntlComebackNewsTitle(String nation, String name) {
    return '$nation：$nameが代表復帰';
  }

  @override
  String msgIntlComebackNewsBody(String name, String nation, int age) {
    return '$name（$nation）が$age歳で再び招集可能になりました。';
  }

  @override
  String msgPoachTitle(String rival, String name) {
    return '$rivalが$nameの引き抜きを狙っています';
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
    return '$rivalが$name（$age歳、$position）に代表変更を打診しました。彼はまだ$nationで公式戦に出場していないため、変更が可能です。次の$count試合の公式戦のいずれかで出場機会を与えれば、彼は永久に私たちの代表に縛られます。そうでなければ、相手の誘いを受けるかもしれません。';
  }

  @override
  String msgPoachTiedTitle(String name, String rival) {
    return '$rivalは$nameの獲得に失敗';
  }

  @override
  String msgPoachTiedBody(String name, String rival, String nation) {
    return '$nameが$nationで公式戦に出場したため、$rivalはもう彼を招集できません。彼は永久に私たちの選手です。';
  }

  @override
  String msgPoachStayedTitle(String name, String rival) {
    return '$nameが$rivalの誘いを断りました';
  }

  @override
  String msgPoachStayedBody(String name, String rival, String nation) {
    return '$nameはまだ$nationで公式戦の出場がありませんが、$rivalには私たちのもとでチャンスを待ちたいと伝えました。';
  }

  @override
  String msgPoachSwitchedTitle(String name, String rival) {
    return '$nameが$rivalへ代表変更';
  }

  @override
  String msgPoachSwitchedBody(String name, String rival, String nation) {
    return '$nameは$rivalの誘いを受け入れ、今後は同国の代表としてプレーします。$nationでの公式戦出場がなかったため、引き止める手立てはありませんでした。';
  }

  @override
  String msgPoachSwitchedBodyPromise(String name, String rival, String nation) {
    return '$nameは$rivalの誘いを受け入れました。$nationでの出場機会を約束されながら、それが果たされることはなく、今後は$rivalの代表としてプレーします。';
  }

  @override
  String get poachPromiseButton => '出場機会を約束する';

  @override
  String get poachPromisedLabel => '出場機会を約束済み';

  @override
  String get poachCallUpsButton => '招集画面を開く';

  @override
  String get poachPromiseHint => '約束すれば公式戦をもう1試合待ってくれますが、約束を破ると離れる可能性が高まります。';

  @override
  String playerIntlRetired(int year) {
    return '代表引退（$year年）';
  }

  @override
  String playerIntlComeback(int year) {
    return '代表復帰（$year年）';
  }

  @override
  String yLegendRetires0(String name) {
    return 'ありがとう、$name。ユニフォームを着る選手は多いけど、彼はチームを背負った。';
  }

  @override
  String yLegendRetires1(String name) {
    return '$nameが代表キャリアに幕。ひとつの時代の終わり。';
  }

  @override
  String yLegendRetires2(String name) {
    return '$nameが引退。正直、一大会遅かった。';
  }

  @override
  String yLegendRetires3(String name) {
    return '$nameも終わりか。そろそろ若手にチャンスを。';
  }

  @override
  String matchAltitudeOpponentsTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return '標高${altitudeString}m：相手は早く消耗します';
  }

  @override
  String matchAltitudeYouTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return '標高${altitudeString}m：あなたの選手は早く消耗します';
  }

  @override
  String matchAltitudeBothTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return '標高${altitudeString}m：両チームとも早く消耗します';
  }

  @override
  String matchAltitudeUsedTo(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return '標高${altitudeString}m：両チームとも慣れています';
  }

  @override
  String matchHeatExpected(int temp) {
    final intl.NumberFormat tempNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String tempString = tempNumberFormat.format(temp);

    return '暑さ：$tempString°Cの予想、早めに足が止まります';
  }

  @override
  String get matchConditionsAdvice => '交代は早めに計画を：ここでは疲れていない選手が物を言います';

  @override
  String get fanMoodFurious => '激怒';

  @override
  String get fanMoodRestless => '不満';

  @override
  String get fanMoodCalm => '平静';

  @override
  String get fanMoodUpbeat => '上向き';

  @override
  String get fanMoodEuphoric => '熱狂';

  @override
  String matchHomeFans(String mood) {
    return 'ホームのサポーター: $mood';
  }

  @override
  String federationFans(String mood) {
    return 'サポーター: $mood';
  }

  @override
  String federationFansIncome(String change) {
    return '次のサイクルのスタジアム収入: $change';
  }

  @override
  String yFansProtest0(String nation, String manager) {
    return 'ホームもアウェイも代表を追いかけて20年。何かが変わるまで、シーズンチケットは更新しない。';
  }

  @override
  String yFansProtest1(String nation, String manager) {
    return 'ユニフォームのために歌い続ける。でも今夜、北スタンドの横断幕はみんなが思っていることを書いていた。';
  }

  @override
  String yFansProtest2(String nation, String manager) {
    return 'スタンドの半分は空席、来た半分は後半ずっと #${manager}Out を叫んでいた。';
  }

  @override
  String yFansProtest3(String nation, String manager) {
    return 'サポーター団体が次のホーム戦のボイコットを話し合っている。責める気にはなれない。';
  }

  @override
  String yFansProtest4(String nation, String manager) {
    return '#${manager}Out。もう怒ってもいない。ただ、終わりだ。';
  }

  @override
  String yFansProtest5(String nation, String manager) {
    return '今夜の写真: ずらりと並ぶ空席と、#${manager}Out と書かれたシーツが1枚。これが試合リポートだ。';
  }

  @override
  String yFansSellOut0(String nation) {
    return 'またも完売。ここ数年で最高の代表チームだと、国中が知っている。';
  }

  @override
  String yFansSellOut1(String nation) {
    return '次のホーム戦のチケットは11分で売り切れた。このチームが週末を取り戻してくれた。';
  }

  @override
  String yFansSellOut2(String nation) {
    return '次のホーム戦は空席ゼロ。協会は笑顔で入場料収入を数えるだろう。';
  }

  @override
  String yFansSellOut3(String nation) {
    return 'また完売。戦術について何と言おうと、みんなあのスタジアムに行きたいんだ。';
  }

  @override
  String yFansSellOut4(String nation) {
    return '完売ね、はいはい。1年半前、このチームにブーイングしていたのと同じ人たちだ。';
  }

  @override
  String yFansSellOut5(String nation) {
    return '急に完売、急にみんな評論家。誰にも勝てなかった頃、どこにいたんだ？';
  }

  @override
  String get campaignsIntro =>
      'キャンペーンは特別に作られた挑戦です。決められた代表チーム、独自のひねりがある世界、そして決められたサイクル数で達成すべき目標があります。各挑戦はキャリアのセーブとは別に進み、先へ進むほど星が増え、最大で3つ獲得できます。';

  @override
  String hubEventScandal(String player) {
    return '合宿でスキャンダル: $player';
  }

  @override
  String get hubEventScandalSub => '帰国させますか、残しますか?';

  @override
  String get scandalTitle => 'スキャンダル';

  @override
  String scandalStoryParty(String player) {
    return '$playerが明け方まで続くパーティーに参加し、代表が集合した朝、その写真が全紙に載りました。';
  }

  @override
  String scandalStoryCurfew(String player) {
    return '$playerがチームの門限を破り、明け方にホテルへ戻るところを見つかりました。';
  }

  @override
  String scandalStoryNightclub(String player) {
    return '$playerが合宿前夜にナイトクラブで撮影され、写真があちこちに出回っています。';
  }

  @override
  String scandalStoryCasino(String player) {
    return '$playerが合宿前夜をカジノのテーブルで過ごし、タブロイド紙が写真を押さえています。';
  }

  @override
  String get scandalSendHome => '帰国させる';

  @override
  String scandalSendHomeCover(String player) {
    return '帰国させ、$playerを招集';
  }

  @override
  String scandalKeep(String player) {
    return '$playerを残す';
  }

  @override
  String get scandalKeepNote => '残す場合: サイクル終了まで士気 約-4、協会 約-3。';

  @override
  String get scandalSendHomeNote => '帰国させる場合: 士気にも協会にも影響はなく、代わりの選手を招集できます。';

  @override
  String get scandalFinalsNote =>
      '帰国させる場合: 士気にも協会にも影響はありませんが、本大会では代わりを招集できません。';

  @override
  String get scandalPickCover => '代わりの選手を招集(任意)';

  @override
  String newsScandalTitle(String player) {
    return '合宿でスキャンダル: $player';
  }

  @override
  String yScandalParty0(String player, String tag) {
    return '若いんだから。合宿前夜にパーティーに行った$player、それでもピッチで見たい。#$tag';
  }

  @override
  String yScandalParty1(String player, String tag) {
    return '$player、代表集合の数時間前に夜通しのパーティーで撮影される。協会には報告済み。#$tag';
  }

  @override
  String yScandalParty2(String player, String tag) {
    return '合宿前に夜通しのパーティー。$player、何を考えてたんだ?信じられない。#$tag';
  }

  @override
  String yScandalCurfew0(String player, String tag) {
    return '門限破りか、まあ、よくあること。$playerはピッチで取り返せばいい。#$tag';
  }

  @override
  String yScandalCurfew1(String player, String tag) {
    return '$player、練習の数時間前、門限後にチームホテルへ戻るところを目撃される。#$tag';
  }

  @override
  String yScandalCurfew2(String player, String tag) {
    return '門限なんて難しくない。$playerは一晩も我慢できなかった。#$tag';
  }

  @override
  String yScandalNightclub0(String player, String tag) {
    return '$playerがクラブにいたって?選手にも生活はある。プレーさせてやれ。#$tag';
  }

  @override
  String yScandalNightclub1(String player, String tag) {
    return '代表合宿の前夜、ナイトクラブにいる$playerの写真が公開。#$tag';
  }

  @override
  String yScandalNightclub2(String player, String tag) {
    return '合宿前夜のクラブ写真。$playerはユニフォームに泥を塗った。#$tag';
  }

  @override
  String yScandalCasino0(String player, String tag) {
    return 'カジノで一晩過ごすのは犯罪じゃない。$playerなら大丈夫。#$tag';
  }

  @override
  String yScandalCasino1(String player, String tag) {
    return '$player、代表集合前夜にカジノのテーブルで目撃される。#$tag';
  }

  @override
  String yScandalCasino2(String player, String tag) {
    return '合宿前に一晩中カジノ。$playerが賭けたのはお金だけじゃない。#$tag';
  }

  @override
  String yScandalSentHome0(String player) {
    return '正しい判断。チームより大きい選手はいない。$playerも例外じゃない。';
  }

  @override
  String yScandalSentHome1(String player) {
    return '$playerを帰国させるのが唯一の答えだった。監督に敬意を。';
  }

  @override
  String yScandalSentHome2(String player) {
    return '規律は規律。$playerはルールを知っていた。';
  }

  @override
  String yScandalSentHome3(String player) {
    return 'チームへの明確なメッセージ。$playerはもう帰りの飛行機の中。';
  }

  @override
  String yScandalSentHome4(String player) {
    return '$playerには厳しすぎる。一晩出かけただけで合宿終了?';
  }

  @override
  String yScandalSentHome5(String player) {
    return '$playerを帰したらチームが弱くなる。ツケはピッチで払うことになる。';
  }

  @override
  String yScandalKept0(String player) {
    return '$playerを残すのは賭けだ。ピッチで返してもらわないと。';
  }

  @override
  String yScandalKept1(String player) {
    return 'わかった、$playerは残留。なら全員に最高のプレーで借りを返すべきだ。';
  }

  @override
  String yScandalKept2(String player) {
    return 'つまり$playerにはルールが適用されないと。よくわかった。';
  }

  @override
  String yScandalKept3(String player) {
    return '門限はもう自由参加らしい。$playerに聞いてみな。';
  }

  @override
  String yScandalKept4(String player) {
    return 'あれの後で$playerを残す?この代表はサマーキャンプか。';
  }

  @override
  String yScandalKept5(String player) {
    return '一晩中パーティーして、そのまま先発。素晴らしいメッセージだね、監督。$playerもさぞ喜んでるだろう。';
  }

  @override
  String get yStreamerBreaks0 => '兄弟バレたーー😭😭 合宿の前夜に??? 泣いてる💀💀💀';

  @override
  String get yStreamerBreaks1 => 'いやいやチャット見てこれ🤯🤯 兄弟マジで合宿前にやったんだけど😭🔥';

  @override
  String get yStreamerBreaks2 => '誰が外に出したの??誰が出したの😭😭💀 これは映画だろ🔥🔥';

  @override
  String get yStreamerSentHome0 => '帰国??帰国だーー!!!😭😭😭 監督ガチすぎ💀🔥';

  @override
  String get yStreamerSentHome1 => '兄弟が生配信で荷造りしてる🤯🤯 さよなら兄弟😭👋';

  @override
  String get yStreamerSentHome2 => 'ありえなーーい 本当に帰されたー💀💀 チャット震えが止まらない🔥🔥🔥';

  @override
  String get yStreamerKept0 => '残るの???残るのーー🤯🤯 兄弟アンタッチャブルすぎ😭🔥';

  @override
  String get yStreamerKept1 => '一晩中パーティーしてまだメンバー入り💀💀 その契約オレにもくれ😭😭';

  @override
  String get yStreamerKept2 => '監督が問題ないって😭😭 兄弟なんで🤯🤯🤯';

  @override
  String get yCameoUjfaloci => '何も払っていないし、その金額も合っていない';

  @override
  String get yCameoHavir0 => '小魚たちは泳いで行ってしまった。';

  @override
  String get yCameoHavir1 => '網は投げた。魚は別の場所にいた。';

  @override
  String get yCameoHavir2 => '9月にグヤーシュを食べながら言ったはずだ。';

  @override
  String get yCameoHavir3 => '時機に釣らなかった者は、今さら泣くな。';

  @override
  String get yCameoHavir4 => '陸に上がったナマズのような試合だった。';

  @override
  String get yCameoHavir5 => '風が吹き、池が凍る。そういうものだ。';

  @override
  String get yCameoHavir6 => '古い長靴しか釣れない日もある。';

  @override
  String get yCameoHavir7 => 'わしらの頃は、せめてビールを飲みに行ったものだ。今はそれすらない。';

  @override
  String get yCameoLzimberskyHome0 => '一晩のことで若者を帰国させる?スキャンダルはそっちだ、パーティーじゃない!';

  @override
  String get yCameoLzimberskyHome1 => '若い連中だって少しは楽しむ権利がある!偽善的なメディアがまた勝った。';

  @override
  String get yCameoLzimberskyHome2 => 'これは魔女狩りだ。若者が一晩出かけただけで吊るし上げる。';

  @override
  String get yCameoLzimberskyHome3 => 'パーティーに行ったことのない記者だけが石を投げよ。恥を知れ!';

  @override
  String get yCameoLzimberskyHome4 => '監督はタブロイドに怯えたんだ。私なら最後の一息まであの若者を守った!';

  @override
  String get yCameoLzimberskyKept0 => 'ついに骨のある監督が現れた!若者を残した。メディアは泣いていろ。';

  @override
  String get yCameoLzimberskyKept1 => '若い連中だって少しは楽しむ権利があるだろう?ブラボー、監督!';

  @override
  String get yCameoLzimberskyKept2 => '偽善的なメディアがわめき、監督は一歩も引かない。これが正しいやり方だ!';

  @override
  String get yCameoLzimberskyKept3 => '一晩出かけただけで、マスコミは石打ちにしたがる。監督こそ本物の男だ!';

  @override
  String get yCameoLzimberskyKept4 => '言わせてもらう、若者を自由にさせろ!よく働く者はよく遊ぶものだ。グッジョブ。';

  @override
  String get yCameoMarena => 'これなら私でも監督できるわ。';

  @override
  String get yCameoKralik => '何を期待してたの、へへへ。うちのZeroZeroを買ってね';

  @override
  String get yCameoPosuk0 => 'よわすぎ';

  @override
  String get yCameoPosuk1 => 'まじかよおお';

  @override
  String get yCameoPosuk2 => '誰か飲みに行かね?';

  @override
  String get yTraitStreamer => '何でも配信する。音量は最大、文字は全部大文字。';

  @override
  String hubEventAwardsCeremony(int year) {
    return '年間最優秀選手 $year';
  }

  @override
  String get hubEventAwardsCeremonySub => '投票の集計が完了';

  @override
  String get potyCeremonyWatch => '授賞式を見る';

  @override
  String get potyCeremonySkipToList => 'トップ5へ進む';

  @override
  String get potyCeremonySkip => 'スキップ';

  @override
  String get potyCeremonyIntro => '投票の集計が完了しました。今年の世界のベスト5はこの選手たちです。';

  @override
  String potyCeremonyPlace(int place) {
    return '$place位';
  }

  @override
  String get potyCeremonyWinnerIs => 'そして年間最優秀選手は...';

  @override
  String get potyTop5Heading => '世界のトップ5';

  @override
  String get potyYoungTop3Heading => '年間最優秀若手選手: トップ3';

  @override
  String get potySeeTop5 => 'トップ5を見る';

  @override
  String get potyYourPlayer => 'あなたの選手';

  @override
  String potyTallyCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '完封$count試合',
    );
    return '$_temp0';
  }

  @override
  String get campaignFullBrief => 'ブリーフ全文';

  @override
  String campaignStarsSoFar(int earned, int total) {
    return 'これまでに獲得した星: $earned/$total';
  }

  @override
  String get campaignStarEarned => '獲得済み';

  @override
  String get campaignStarNotYet => '未獲得';

  @override
  String get stadiumsEntrySubClosed => 'スタジアムを確認できます。工事の発注は次のサイクルの開始時に再開します。';

  @override
  String get boardObjectiveNoBrief => '目標なし';

  @override
  String get boardObjectiveNoBriefBody =>
      '協会はこの本大会への出場を期待していません。代わりに試合結果で評価されます。';

  @override
  String get boardObjectiveAwaitingDraw => '抽選後に目標設定';

  @override
  String get boardObjectiveAwaitingDrawBody => 'グループ抽選の後、協会がこの目標を設定します。';

  @override
  String get boardObjectiveLaterEdition => '目標は2回目のカップで';

  @override
  String get boardObjectiveLaterEditionBody =>
      'このサイクルにはネーションズカップが2回あり、理事会が評価するのは2回目だけです。今回は目標がありませんが、結果は2回目の抽選前にリーグの昇格・降格に反映されます。';

  @override
  String tourThirdsNextAdvance(int count, String destination) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '続く$countチームが$destinationへ進出',
    );
    return '$_temp0';
  }

  @override
  String yWinEuphoric0(String opponent, String score) {
    return '信じられない夜だ。どんなに突飛な夢でも、こんな結果は想像できなかった。$opponentに$score！';
  }

  @override
  String yWinEuphoric1(String opponent, String score) {
    return '$opponentに$score。つねってくれ。誰か頼むからつねってくれ。';
  }

  @override
  String yWinEuphoric2(String opponent, String score) {
    return 'スタンドで泣いてる。$opponentに$score。このチームが大好きだ。';
  }

  @override
  String yWinEuphoric3(String opponent, String score) {
    return '$opponentに$score。サポーター人生で最高の夜、文句なしに。';
  }

  @override
  String yWinEuphoric4(String opponent, String score) {
    return '$opponentに$score。この国の歴史でも指折りの大金星だ。';
  }

  @override
  String yWinEuphoric5(String opponent, String score) {
    return '$opponentに$score。世界中の誰も予想していなかった。歴史的だ。';
  }

  @override
  String yWinEuphoric6(String opponent, String score) {
    return '$opponentに$score。この試合は何十年も語り継がれる。';
  }

  @override
  String yWinEuphoric7(String opponent, String score) {
    return '今夜どこにいたか覚えておこう。$opponentに$score。';
  }

  @override
  String yWinEuphoric8(String opponent, String score) {
    return '一年中文句を言ってきたし、明日もまた言う。でも今夜は？ $opponentに$score。信じられない。';
  }

  @override
  String yWinEuphoric9(String opponent, String score) {
    return 'この俺でさえ文句のつけようがない。$opponentに$score。現実とは思えない。';
  }

  @override
  String yWinEuphoric10(String opponent, String score) {
    return '$opponentに$score。このチームは終わったと言っていた。間違ってこれほど嬉しいことはない。';
  }

  @override
  String yWinEuphoric11(String opponent, String score) {
    return 'わかった、認めるよ。$opponentに$scoreは夢のようだ。来週にはたぶん元通りだけど。';
  }

  @override
  String yDrewGiant0(String opponent, String score) {
    return '$opponentと$score。ひとことで言えば、信じられない！';
  }

  @override
  String yDrewGiant1(String opponent, String score) {
    return '世界屈指の強豪から勝ち点1。いつでも大歓迎だ。$opponentと$score。';
  }

  @override
  String yDrewGiant2(String opponent, String score) {
    return '$opponentと$score！声が枯れたけど、どうでもいい。';
  }

  @override
  String yDrewGiant3(String opponent, String score) {
    return '$opponentと$score。引き分け？ まるで全部勝ち取った気分だ。';
  }

  @override
  String yDrewGiant4(String opponent, String score) {
    return '$opponentのような相手から勝ち点を取れるとは思わなかったが、ありがたくいただく。$score、素晴らしい結果だ。';
  }

  @override
  String yDrewGiant5(String opponent, String score) {
    return '$opponentと$score。何年も語られる勝ち点1だ。';
  }

  @override
  String yDrewGiant6(String opponent, String score) {
    return '大本命の$opponentを相手に$score。誇らしい夜だ。';
  }

  @override
  String yDrewGiant7(String opponent, String score) {
    return '$opponentと$score。うちのレベルで彼らから勝ち点を奪えるチームはほとんどない。';
  }

  @override
  String yDrewGiant8(String opponent, String score) {
    return '大敗を覚悟していた。$opponentと$score。喜んで前言撤回する。';
  }

  @override
  String yDrewGiant9(String opponent, String score) {
    return '引き分けは好きじゃないが、$opponentと$scoreなら？ 笑って受け入れる。';
  }

  @override
  String yDrewGiant10(String opponent, String score) {
    return '$opponentと$score。今夜は悲観論者も、俺も含めて、みんな大喜びだ。';
  }

  @override
  String yDrewGiant11(String opponent, String score) {
    return '命がけで守り抜いて$opponentと$score。泥臭い？ 関係ない。最高だ。';
  }

  @override
  String get potyHistorySubtitle => '歴代受賞者と最多受賞者';

  @override
  String get potyHistoryEmpty => 'まだ年間最優秀選手は選ばれていません。最初の投票は12月1日です。';

  @override
  String get potyHistoryLatest => '最新の受賞者';

  @override
  String get potyHistoryMostWins => '最多受賞';

  @override
  String potyHistoryWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count回受賞',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryByYear => '年別の受賞者';

  @override
  String get potyHistoryByNation => '国別';

  @override
  String potyHistoryYourNation(String winners, String finishes) {
    return 'あなたの国: $winners、$finishes';
  }

  @override
  String potyHistoryWinners(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '受賞者$count人',
    );
    return '$_temp0';
  }

  @override
  String potyHistoryTopFive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'トップ5入り$count回',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryYourPlayers => 'あなたの選手';

  @override
  String get potyHistoryNoYourPlayers => 'あなたの選手はまだトップ5に入っていません。';

  @override
  String get potyHistoryYoung => '若手';

  @override
  String get potyHistoryUnknownPlayer => '不明な選手';

  @override
  String get hostingTitle => '大会開催';

  @override
  String get hostingThisCycle => '今サイクル';

  @override
  String get hostingNextCycle => '次サイクルへの招致';

  @override
  String get hostingTba => '未発表';

  @override
  String get hostingTbaWc => '大陸選手権の終了後に発表';

  @override
  String hostingBidPledged(String amount, String percent) {
    return '招致済み: $amount、開催確率 $percent。';
  }

  @override
  String get hostingWindowLine => '招致はサイクルの終わり、世界選手権の決勝後に受け付けます。';

  @override
  String hubEventWarmUpOffer(String nation) {
    return '親善試合の申し入れ: $nation';
  }

  @override
  String get hubEventWarmUpOfferSub => '大会前の壮行試合';

  @override
  String get warmUpOfferTitle => '親善試合の申し入れ';

  @override
  String warmUpOfferBody(String nation, String competition, String date) {
    return '$nationが$competitionに向けて準備しており、$dateにあなたのチームと壮行試合を行いたいと申し入れています。';
  }

  @override
  String warmUpOfferAway(String nation) {
    return 'アウェー、相手国での開催($nation)。';
  }

  @override
  String get warmUpOfferHome => 'ホーム: 相手がこちらに来ます。';

  @override
  String get warmUpOfferNote => '受けられる申し入れは2件までです。受けた試合には個別の招集があります。';

  @override
  String get warmUpOfferAccept => '受ける';

  @override
  String get warmUpOfferDecline => '断る';

  @override
  String warmUpOfferMsgTitle(String nation) {
    return '親善試合の申し入れ: $nation';
  }

  @override
  String warmUpOfferMsgBody(String nation, String competition) {
    return '$nationが$competitionの前に、あなたのチームとの壮行試合を希望しています。';
  }

  @override
  String get hubSimToFinal => '決勝までシミュレート';

  @override
  String get jobDossierOpen => 'このオファーを調べる';

  @override
  String get jobDossierRating => 'チーム力';

  @override
  String get jobDossierMood => '雰囲気';

  @override
  String get jobDossierTopPlayers => '主力選手';

  @override
  String jobDossierPlayerAge(int age) {
    return '$age歳';
  }

  @override
  String get jobDossierReport => 'スカウトの見立て';

  @override
  String get jobDossierNextTargetLabel => '次の目標';

  @override
  String jobDossierNextTarget(String cup) {
    return '$cupと世界選手権への出場。';
  }

  @override
  String get jobDossierStrongAttack => '攻撃陣に本物の切れ味がある。';

  @override
  String get jobDossierBluntAttack => 'なかなか点が取れない。';

  @override
  String get jobDossierStrongMidfield => '中盤が試合を支配する。';

  @override
  String get jobDossierWeakMidfield => '中盤で後手に回りがち。';

  @override
  String get jobDossierStrongDefence => '守備は崩しにくい。';

  @override
  String get jobDossierThinDefence => '守備陣が手薄に見える。';

  @override
  String get jobDossierSafeKeeper => '頼れるゴールキーパーがいる。';

  @override
  String get jobDossierShakyKeeper => 'ゴールキーパーに不安がある。';

  @override
  String get jobDossierOldSquad => '高齢化が進み、世代交代が近い。';

  @override
  String get jobDossierYoungCore => '若い主力が伸びている。';

  @override
  String jobDossierOneStar(String name) {
    return '$nameがチームを背負っている。';
  }

  @override
  String get jobDossierDeepSquad => '先発以外にも層が厚い。';

  @override
  String get jobDossierThinSquad => '先発以外の質が乏しい。';

  @override
  String get jobDossierBalanced => '目立った弱点のないバランスの取れたチーム。';

  @override
  String yQualifiedEuphoric0(String competition) {
    return 'やったなんて信じられない！ほとんど誰も予想してなかった。$competition、行くぞ💪';
  }

  @override
  String yQualifiedEuphoric1(String competition) {
    return 'なんて魔法のような夜だ、夢の国にいるみたい！$competition、行くぞ！';
  }

  @override
  String yQualifiedEuphoric2(String competition) {
    return 'ずっとこのチームを信じてた。ずっとだ。そして$competitionに行くんだ！';
  }

  @override
  String yQualifiedEuphoric3(String competition) {
    return 'あのグループで誰も可能性を認めてなかった。誰ひとり。$competitionで会おう！';
  }

  @override
  String yQualifiedEuphoric4(String competition) {
    return '涙が止まらない。俺たちが$competitionに。本当に俺たちが。';
  }

  @override
  String yQualifiedEuphoric5(String competition) {
    return '今、通りで踊ってる。$competition出場決定！信じられない🎉';
  }

  @override
  String yQualifiedEuphoric6(String competition) {
    return '可能性なんてないって言ってた。こんなに外れて嬉しかったことはない。$competition！';
  }

  @override
  String yQualifiedEuphoric7(String competition) {
    return '何年もこのチームに文句を言ってきたし、明日からまた言う。でも今夜は？$competition、行くぞ！';
  }

  @override
  String yQualifiedEuphoric8(String competition) {
    return 'わかった。わかったよ！全部撤回する。$competitionに行くぞ！';
  }

  @override
  String yKnockoutEuphoric0(String opponent) {
    return '勝ち上がった！$opponentを撃破。なんて魔法のような夜だ、夢の国にいるみたい！';
  }

  @override
  String yKnockoutEuphoric1(String opponent) {
    return '$opponentを倒したぞ！みんな、夢を見続けよう💪';
  }

  @override
  String yKnockoutEuphoric2(String opponent) {
    return 'このチームならやれると思ってた。さよなら$opponent、次のラウンドへ！';
  }

  @override
  String yKnockoutEuphoric3(String opponent) {
    return '声が枯れた。$opponentは敗退、俺たちは進む！';
  }

  @override
  String yKnockoutEuphoric4(String opponent) {
    return 'ノックアウトステージでまだ立っている。$opponentは痛い目を見た。';
  }

  @override
  String yKnockoutEuphoric5(String opponent) {
    return '$opponentは帰国。このチームは歴史を作ってる🔥';
  }

  @override
  String yKnockoutEuphoric6(String opponent) {
    return 'とっくに帰国してると思ってた。なのに帰るのは$opponentのほう。信じられない。';
  }

  @override
  String yKnockoutEuphoric7(String opponent) {
    return '俺まで夢を見始めてる。$opponentに勝った。俺たち何者なんだ？';
  }

  @override
  String yKnockoutEuphoric8(String opponent) {
    return '一生悲観主義者だった。$opponent敗退、俺たちは勝ち上がり。どうしていいかわからない。';
  }

  @override
  String yTrophyEuphoric0(String competition) {
    return '優勝だ!!! $competitionを制した！この夜は一生忘れない🏆';
  }

  @override
  String yTrophyEuphoric1(String competition) {
    return 'なんて魔法のような夜だ。$competition王者、涙が止まらない。';
  }

  @override
  String yTrophyEuphoric2(String competition) {
    return 'このチームならできるとずっと言ってきた。$competition優勝。優勝だ！';
  }

  @override
  String yTrophyEuphoric3(String competition) {
    return '誰か、これが現実だと言ってくれ。$competitionを制したんだ！';
  }

  @override
  String yTrophyEuphoric4(String competition) {
    return '今夜は国中の通りがお祭り騒ぎ。$competitionは俺たちのものだ🏆';
  }

  @override
  String yTrophyEuphoric5(String competition) {
    return '今夜どこにいたか覚えておこう。$competition王者。';
  }

  @override
  String yTrophyEuphoric6(String competition) {
    return 'つらい夜も、失望も、全部このためだった。$competition王者。';
  }

  @override
  String yTrophyEuphoric7(String competition) {
    return '何年も文句を言ってきたけど、もう言うことがない。$competitionを制した！';
  }

  @override
  String yTrophyEuphoric8(String competition) {
    return 'わかった、認めるよ。$competition王者。人生最高の夜だ。';
  }

  @override
  String yExitHeartbreak0(String competition) {
    return '胸が張り裂けそう。$competitionには頂点を目指して来たのに。それでもこのチームを誇りに思う。';
  }

  @override
  String yExitHeartbreak1(String competition) {
    return 'つらすぎる。$competitionでは勝ち進むはずだった。また挑もう。';
  }

  @override
  String yExitHeartbreak2(String competition) {
    return '打ちのめされた。もう$competitionから敗退。優勝できるチームだったのに。';
  }

  @override
  String yExitHeartbreak3(String competition) {
    return '$competitionからの帰国便は、人生で一番長いフライトになる。';
  }

  @override
  String yExitHeartbreak4(String competition) {
    return '$competitionでは勝ち進むはずだった。なのに帰国だ。言葉もない。';
  }

  @override
  String yExitHeartbreak5(String competition) {
    return '何年も待って、$competitionは始まる前に終わった。空っぽだ。';
  }

  @override
  String punditsMsgTitle(String competition) {
    return '$competitionを専門家が予想';
  }

  @override
  String punditsSays(String pundit, String words) {
    return '$pundit: $words';
  }

  @override
  String punditsFavourite0(String nation) {
    return '本命は$nation。ほかとは戦力も層の厚さも違う。';
  }

  @override
  String punditsFavourite1(String nation) {
    return '$nation以外は考えにくい。優勝に必要なものはすべて揃っている。';
  }

  @override
  String punditsDarkHorse0(String nation) {
    return '本当のダークホースは$nation。準決勝まで行っても驚かない。';
  }

  @override
  String punditsDarkHorse1(String nation) {
    return '$nationには要注意。どこも当たりたくない相手だ。';
  }

  @override
  String punditsMineBottom0(String nation) {
    return '$nationはグループ最下位。ここまで来たのは立派だが、突破する力はない。';
  }

  @override
  String punditsMineBottom1(String nation) {
    return '$nationは大会を楽しむだろうが、グループ最下位と見る。';
  }

  @override
  String punditsMineGroupOut0(String nation) {
    return '$nationはグループステージ敗退。食い下がるが、一段階力が足りない。';
  }

  @override
  String punditsMineGroupOut1(String nation) {
    return '$nationはグループで帰国と見る。ただ、どこかを苦しめるだろう。';
  }

  @override
  String punditsMineFirstKnockout0(String nation) {
    return '$nationはグループ突破、決勝トーナメント初戦で敗退。まずまずの大会。';
  }

  @override
  String punditsMineFirstKnockout1(String nation) {
    return '$nationはグループを突破するはず。それ以上なら驚きだ。';
  }

  @override
  String punditsMineQuarters0(String nation) {
    return '$nationは堅実なチーム。ベスト8がちょうどいい。';
  }

  @override
  String punditsMineQuarters1(String nation) {
    return '$nationはベスト8に届く。そうなれば良い大会だ。';
  }

  @override
  String punditsMineSemis0(String nation) {
    return '$nationは格が違う。深い勝ち上がりが期待される。少なくともベスト4。';
  }

  @override
  String punditsMineSemis1(String nation) {
    return '$nationにはベスト4の力がある。それ以下なら失望だ。';
  }

  @override
  String punditsMineFinal0(String nation) {
    return '$nationは格が違う。深い勝ち上がりが期待される。決勝まで行くと見る。';
  }

  @override
  String punditsMineFinal1(String nation) {
    return '$nationは決勝まで行く。それほど強い。';
  }

  @override
  String punditsMineWinner0(String nation) {
    return '$nationは倒すべきチーム。優勝以外は失敗だ。';
  }

  @override
  String punditsMineWinner1(String nation) {
    return '優勝予想は$nation。今やすべての重圧が彼らにかかる。';
  }

  @override
  String punditsMineDarkHorseQuarters(String nation) {
    return '本当のダークホースは$nation。ベスト8まで行っても驚かない。';
  }

  @override
  String punditsMineDarkHorseSemis(String nation) {
    return '本当のダークホースは$nation。準決勝まで行っても驚かない。';
  }

  @override
  String yPunditPick0(String competition, String favourite, String darkHorse) {
    return '$competitionの予想：優勝は$favourite。ダークホースは？$darkHorse。すごい大会になりそうだ。';
  }

  @override
  String yPunditPick1(String competition, String favourite, String darkHorse) {
    return '$competitionは$favourite、そして$darkHorseに注目。特別な大会になるかも。';
  }

  @override
  String yPunditPick2(String competition, String favourite, String darkHorse) {
    return '$competition予想。優勝：$favourite。ダークホース：$darkHorse。';
  }

  @override
  String yPunditPick3(String competition, String favourite, String darkHorse) {
    return '$competitionは$favourite以外考えにくい。$darkHorseは多くの人を驚かせるかもしれない。';
  }

  @override
  String yPunditPick4(String competition, String favourite, String darkHorse) {
    return '誰もが$competitionは$favouriteと言うだろう。残念ながらその通りだ。見る価値があるのは$darkHorseだけ。';
  }

  @override
  String yPunditPick5(String competition, String favourite, String darkHorse) {
    return '$competitionは$favouriteが勝って退屈になる。物語が見たいなら$darkHorseを見よう。';
  }

  @override
  String get tacticsSlotSwitchLimit =>
      'このフォーメーションでは既に2つのポジションを変更しています。これを変更するには1つを元に戻してください。';

  @override
  String get assistantAsk => 'アシスタントに聞く';

  @override
  String get assistantNoneNote => 'アシスタントがいません。スタッフで雇うと助言がもらえます。';

  @override
  String get assistantSheetTitle => 'アシスタントの助言';

  @override
  String get assistantReadBasic => '大まかな見立てです。信じる前に確認を。';

  @override
  String get assistantReadGood => '能力、ポジション、疲労を的確に読みます。';

  @override
  String get assistantReadElite => 'コンディション、調子、士気、相手まで読みます。';

  @override
  String get assistantVariantMain => '彼の推薦';

  @override
  String get assistantVariantFresh => 'フレッシュな布陣';

  @override
  String get assistantVariantForm => '好調な選手';

  @override
  String get assistantVsStronger => '相手の方が格上';

  @override
  String get assistantVsWeaker => 'こちらが格上';

  @override
  String get assistantReasonInForm => '好調';

  @override
  String get assistantReasonFresh => '疲労なし';

  @override
  String get assistantReasonTired => '疲労';

  @override
  String get assistantReasonInjured => '負傷';

  @override
  String get assistantApply => '適用';

  @override
  String get assistantClose => '閉じる';

  @override
  String get assistantReasonTopPick => '当確';

  @override
  String get assistantReasonLineCover => '層の確保';

  @override
  String get assistantReasonYoung => '若手有望株';

  @override
  String get assistantReasonExperienced => '経験豊富';

  @override
  String get assistantReasonBanned => '出場停止';

  @override
  String get assistantReasonOutOfForm => '不調';

  @override
  String get assistantReasonOthersAhead => '序列で劣る';

  @override
  String get assistantVariantYouth => '若手を抜擢';

  @override
  String get assistantVariantExperience => '経験重視';

  @override
  String get assistantVsSelection => '現在の選択と比べて';

  @override
  String get assistantVsLastSquad => '前回のメンバーと比べて';

  @override
  String get assistantSameSquad => '選択に変更なし';

  @override
  String assistantNamesIn(int count) {
    return '追加: $count';
  }

  @override
  String assistantNamesOut(int count) {
    return '除外: $count';
  }

  @override
  String assistantVariantTacticsChange(String formation) {
    return '$formationへの変更用';
  }

  @override
  String assistantReasonBackup(String position) {
    return '$positionの控え';
  }

  @override
  String assistantReasonCoversTwo(String first, String second) {
    return '$firstと$secondをこなす';
  }

  @override
  String assistantReasonCoversThree(String first, String second, String third) {
    return '$first・$second・$thirdをこなす';
  }

  @override
  String assistantReasonForChange(String formation, String position) {
    return '$formation用: $position';
  }

  @override
  String get staffEffectAdviceBasic => '招集を助言、時々外れる';

  @override
  String get staffEffectAdviceGood => '招集を助言、コンディションも考慮';

  @override
  String get staffEffectAdviceElite => 'コンディション、調子、相手から招集を助言';

  @override
  String get staffHiringAdvice => 'と招集の助言';

  @override
  String get hubEventSponsor => '今サイクルのスポンサーを選ぶ';

  @override
  String get hubEventSponsorSub => '3つのブランドがユニフォームに名前を載せたがっています。どの契約にも代償があります。';

  @override
  String get sponsorTitle => 'メインスポンサー';

  @override
  String get sponsorIntroCycle =>
      'サイクルごとに一度、協会のメインスポンサーの座を狙ってブランドが列をなします。どの契約にも見返りと代償があります。協会か、ロッカールームか、その両方か。1社と契約するか、どことも契約しないか。契約と、協会と士気への影響はサイクル終了まで続きます。';

  @override
  String get sponsorEffectBoard => '協会';

  @override
  String get sponsorEffectMorale => '士気';

  @override
  String get sponsorEffectPress => '炎上';

  @override
  String sponsorPerkMarketing(String amount, String department) {
    return '今サイクルの$departmentに$amountを出資';
  }

  @override
  String sponsorPerkMarketingNote(String amount) {
    return '自己投資に加え、サイクル終了時に$amountの追加収入';
  }

  @override
  String get sponsorRiskyLabel => 'リスクあり';

  @override
  String get sponsorRiskyWarning => 'メディアの格好のネタになりそうです。';

  @override
  String get sponsorSign => '契約する';

  @override
  String get sponsorDeclineCycle => '今サイクルはスポンサーなし';

  @override
  String get sponsorNoneCycle => '今サイクルはメインスポンサーなし';

  @override
  String get sponsorUntilCycleEnd => 'サイクル終了まで';

  @override
  String sponsorRolloverLine(String brand) {
    return 'メインスポンサー: $brand';
  }

  @override
  String get sponsorBrandAgrofart => 'アグロプー';

  @override
  String get sponsorIndustryAgrofart => '農業・化学';

  @override
  String get sponsorFlavourAgrofart => '国民の胃袋を支える会社。ポテチも新聞も、豚の大半もこの会社のもの。';

  @override
  String get sponsorBrandBetBadger => 'BetBadger';

  @override
  String get sponsorIndustryBetBadger => 'ブックメーカー';

  @override
  String get sponsorFlavourBetBadger => '何にでもオッズあり。あなたの解任にも。';

  @override
  String get sponsorBrandCoinGoblin => 'CoinGoblin';

  @override
  String get sponsorIndustryCoinGoblin => '暗号資産取引所';

  @override
  String get sponsorFlavourCoinGoblin => '今週は4000%上昇。出金に関するお問い合わせはご遠慮ください。';

  @override
  String get sponsorBrandEasyPeasy => 'すぐカリ';

  @override
  String get sponsorIndustryEasyPeasy => '即日ローン';

  @override
  String get sponsorFlavourEasyPeasy => '10分で現金。利息は10年。';

  @override
  String get sponsorBrandVaporia => 'Vaporia';

  @override
  String get sponsorIndustryVaporia => '電子タバコ店';

  @override
  String get sponsorFlavourVaporia => '煙のフレーバー40種。ストライカーに良いものはひとつもない。';

  @override
  String get sponsorBrandGoldenFleece => '金羊毛ホールディングス';

  @override
  String get sponsorIndustryGoldenFleece => 'オフショア持株会社';

  @override
  String get sponsorFlavourGoldenFleece => '何をしている会社なのか誰も知らない。弁護士団はそれで満足。';

  @override
  String get sponsorBrandMiners => '炭鉱夫';

  @override
  String get sponsorIndustryMiners => '鉱業';

  @override
  String get sponsorFlavourMiners => '石炭、銅、そしてやけに埃っぽい取締役会。';

  @override
  String get sponsorBrandDragonfly => 'トンボ';

  @override
  String get sponsorIndustryDragonfly => 'ガソリンスタンド';

  @override
  String get sponsorFlavourDragonfly => 'ガソリン、ホットドッグ、一度も動いたことのない洗車機。';

  @override
  String get sponsorBrandSludgeco => 'ヘドロ石油';

  @override
  String get sponsorIndustrySludgeco => '石油';

  @override
  String get sponsorFlavourSludgeco => '頼まれてもいない場所に穴を掘る。';

  @override
  String get sponsorBrandSkyloom => 'Skyloom';

  @override
  String get sponsorIndustrySkyloom => '格安航空';

  @override
  String get sponsorFlavourSkyloom => 'どこへでも9ユーロ。座席、荷物、酸素は別料金。';

  @override
  String get sponsorBrandArvella => 'Arvella Motors';

  @override
  String get sponsorIndustryArvella => '自動車メーカー';

  @override
  String get sponsorFlavourArvella => 'ワンルームほどもある高級SUV。';

  @override
  String get sponsorBrandCheapoMax => 'ヤスマックス';

  @override
  String get sponsorIndustryCheapoMax => 'ディスカウントスーパー';

  @override
  String get sponsorFlavourCheapoMax => '全品半額。従業員も。';

  @override
  String get sponsorBrandBrickhaven => 'Brickhaven';

  @override
  String get sponsorIndustryBrickhaven => '建設';

  @override
  String get sponsorFlavourBrickhaven => 'スタジアムは工期どおりに完成。たまに。';

  @override
  String get sponsorBrandHappyBurgers => 'ごきげんバーガー';

  @override
  String get sponsorIndustryHappyBurgers => 'ファストフード';

  @override
  String get sponsorFlavourHappyBurgers => 'チーズ3倍、ベーコン2倍。代表チーム全員タダ。';

  @override
  String get sponsorBrandOldSwamp => '古沼';

  @override
  String get sponsorIndustryOldSwamp => 'ビール醸造';

  @override
  String get sponsorFlavourOldSwamp => '一度も掃除したことのない地下蔵で醸造。';

  @override
  String get sponsorBrandBuzzhorn => 'Buzzhorn';

  @override
  String get sponsorIndustryBuzzhorn => 'エナジードリンク';

  @override
  String get sponsorFlavourBuzzhorn => 'ゴールキーパーも目覚めるカフェイン量。';

  @override
  String get sponsorBrandSteamy => 'サウナ湯けむり';

  @override
  String get sponsorIndustrySteamy => 'サウナチェーン';

  @override
  String get sponsorFlavourSteamy => 'みんなで汗を流そう。タオルは任意、チームワークは必須。';

  @override
  String get sponsorBrandPixelRage => 'PixelRage Games';

  @override
  String get sponsorIndustryPixelRage => 'ゲーム';

  @override
  String get sponsorFlavourPixelRage => '選手たちお気に入りのシューター。ついに本人の顔で登場。';

  @override
  String get sponsorBrandGlitterbox => 'Glitterbox Records';

  @override
  String get sponsorIndustryGlitterbox => 'レコード会社';

  @override
  String get sponsorFlavourGlitterbox => 'ゴールパフォーマンスには毎回ダンスの振付つき。';

  @override
  String get sponsorBrandMilkwell => 'Milkwell乳業';

  @override
  String get sponsorIndustryMilkwell => '乳業';

  @override
  String get sponsorFlavourMilkwell => 'キンキンに冷えた牛乳と、牛さんに会いに行く遠足。';

  @override
  String get sponsorBrandHerringKing => 'ニシン大王';

  @override
  String get sponsorIndustryHerringKing => 'ニシンの酢漬け';

  @override
  String get sponsorFlavourHerringKing => '酢漬け、燻製、瓶詰め。おじいちゃんの代から。';

  @override
  String get sponsorBrandUmbrello => 'Umbrello保険';

  @override
  String get sponsorIndustryUmbrello => '保険';

  @override
  String get sponsorFlavourUmbrello => '何でも保険。傘の傘にまで。';

  @override
  String get sponsorBrandTidyTeeth => 'ピカ歯';

  @override
  String get sponsorIndustryTidyTeeth => '歯みがき粉';

  @override
  String get sponsorFlavourTidyTeeth => '歯医者さん10人中9人が推奨。10人目は休暇中。';

  @override
  String get sponsorBrandWoollySocks => '毛糸のくつした';

  @override
  String get sponsorIndustryWoollySocks => 'ニット製品';

  @override
  String get sponsorFlavourWoollySocks => '全選手に手編みの靴下。チームカラー以外の全色で。';

  @override
  String get sponsorBrandStackabloc => 'Stackabloc';

  @override
  String get sponsorIndustryStackabloc => '玩具メーカー';

  @override
  String get sponsorFlavourStackabloc =>
      '自分だけのナショナルスタジアムを組み立てよう。4000ピース、1つ足りません。';

  @override
  String get sponsorBrandPolarPenguin => '極地ペンギン';

  @override
  String get sponsorIndustryPolarPenguin => 'アイスクリーム';

  @override
  String get sponsorFlavourPolarPenguin => '30種類のフレーバー、どれも溶けかけ。';

  @override
  String get sponsorBrandBoltworth => 'Boltworth';

  @override
  String get sponsorIndustryBoltworth => 'エンジニアリング';

  @override
  String get sponsorFlavourBoltworth => 'どの問題にもボルトが1本。エンジニアはまだナットを探している。';

  @override
  String get sponsorBrandVelocell => 'Velocell';

  @override
  String get sponsorIndustryVelocell => '通信';

  @override
  String get sponsorFlavourVelocell => 'どこでも電波良好。スタジアムの中以外は。';

  @override
  String get sponsorBrandParcelion => 'Parcelion';

  @override
  String get sponsorIndustryParcelion => '宅配便';

  @override
  String get sponsorFlavourParcelion => '明日お届け。あるいは明後日。あるいはお隣に。';

  @override
  String get sponsorBrandGridwell => 'Gridwell Energy';

  @override
  String get sponsorIndustryGridwell => 'エネルギー';

  @override
  String get sponsorFlavourGridwell => '照明はちゃんと点いています。だいたいは。';

  @override
  String get sponsorBrandCrownstone => 'Crownstone銀行';

  @override
  String get sponsorIndustryCrownstone => '銀行';

  @override
  String get sponsorFlavourCrownstone => 'お客様の資金は安全です。たぶん。';

  @override
  String get sponsorBrandClickbait => '釣り見出しメディア';

  @override
  String get sponsorIndustryClickbait => 'メディアグループ';

  @override
  String get sponsorFlavourClickbait => '4本目の見出しの内容に、あなたはきっと驚く。';

  @override
  String get sponsorDealLineRisky => '大金が入り、何も聞かれない。協会は聞きたいことだらけだろう。';

  @override
  String get sponsorDealLineBigPayer => '協会としては名前を出したくない相手からの、気前のいい小切手。';

  @override
  String get sponsorDealLineCrowdPleaser => '選手たちは大好き、協会はちょっと引き気味の楽しいブランド。';

  @override
  String get sponsorDealLineFamilyFriendly => '協会は大喜び、選手たちはあくびの健全なブランド。';

  @override
  String get sponsorDealLineMarketing => 'お金はなし、あるのはキャンペーンだけ。ポスターに撮影、笑顔をたっぷり。';

  @override
  String ySponsorDubious0(String brand) {
    return '$brandが協会の新メインスポンサーに。笑いたければ笑えばいい。それでもアカデミーにはお金が要るんだ。';
  }

  @override
  String ySponsorDubious1(String brand) {
    return '協会が$brandと新たなメインスポンサー契約を結んだ。提示額は最高だったという。';
  }

  @override
  String ySponsorDubious2(String brand) {
    return '$brand。新しいメインスポンサーが$brand。ちょっと横になってくる。';
  }

  @override
  String ySponsorMocked0(String brand) {
    return '金は金。$brandが新しいピッチを作ってくれるなら、胸を張ってユニフォームを着るよ。';
  }

  @override
  String ySponsorMocked1(String brand) {
    return '$brandを何と言おうと、小切手はちゃんと落ちた。';
  }

  @override
  String ySponsorMocked2(String brand) {
    return 'どこかのマーケティング部が、うちの胸の$brandロゴをさぞ誇らしく思ってるんだろうな。';
  }

  @override
  String ySponsorMocked3(String brand) {
    return 'つまり今日から$brand代表ってわけね。了解。';
  }

  @override
  String ySponsorMocked4(String brand) {
    return 'ユニフォームを$brandに売るって、想像してみてよ。ほんと想像して。';
  }

  @override
  String ySponsorMocked5(String brand) {
    return '世界中のスポンサーの中から、よりによって$brandを選んだ。ライバル全員に笑われてる。';
  }

  @override
  String get matchTinyWorld => '世界選手権';

  @override
  String matchTinyQualifying(String comp) {
    return '$comp予選';
  }

  @override
  String get matchTinyEurope => '欧州選手権';

  @override
  String get matchTinySouthAmerica => '南米杯';

  @override
  String get matchTinyNorthAmerica => '北米杯';

  @override
  String get matchTinyAfrica => 'アフリカ選手権';

  @override
  String get matchTinyAsia => 'アジア選手権';

  @override
  String get matchTinyOceania => 'オセアニア杯';

  @override
  String get matchTinyNationsCup => 'ネーションズ杯';

  @override
  String get matchTinyFriendly => '親善';

  @override
  String get matchTinyClash => '大陸対抗';

  @override
  String get matchTinyPlayoff => 'プレーオフ';

  @override
  String matchTinyMatchday(int matchday) {
    return '第$matchday節';
  }

  @override
  String get matchTinyRoundOf32 => 'ラウンド32';

  @override
  String get matchTinyRoundOf16 => 'ラウンド16';

  @override
  String get matchTinyQuarterFinal => '準々決勝';

  @override
  String get matchTinySemiFinal => '準決勝';

  @override
  String get matchTinyFinal => '決勝';

  @override
  String get matchTinyThirdPlace => '3位決定戦';

  @override
  String get callUpHomeShort => 'H';

  @override
  String get callUpAwayShort => 'A';

  @override
  String get homeEditor => 'エディター';

  @override
  String get homeNewGameBlurb => '代表チームを選んでキャリアを始めよう';

  @override
  String homeCampaignCycleOnly(int cycle, int total) {
    return 'サイクル $cycle/$total';
  }

  @override
  String get editorTitle => 'エディター';

  @override
  String get editorIntro =>
      '自分だけの初期ワールドを作りましょう。選手も能力値も名前も自由です。ファイルで共有すれば、友達が読み込んでキャリアを始められます。';

  @override
  String get editorEmptyTitle => 'データベースはまだありません';

  @override
  String get editorEmptyBody =>
      '新しいデータベースはデフォルトのワールドのコピーから始まります。自由に変更でき、変更は随時保存されます。';

  @override
  String get editorNew => '新規データベース';

  @override
  String get editorImport => '読み込む';

  @override
  String get editorEdit => '編集';

  @override
  String get editorRename => '名前を変更';

  @override
  String get editorDuplicate => '複製';

  @override
  String get editorExport => '書き出す';

  @override
  String get editorDelete => '削除';

  @override
  String get editorCancel => 'キャンセル';

  @override
  String get editorCreate => '作成';

  @override
  String get editorMore => 'その他の操作';

  @override
  String get editorNameLabel => '名前';

  @override
  String get editorNameHint => 'マイワールド';

  @override
  String get editorRenameTitle => 'データベース名を変更';

  @override
  String get editorDuplicateTitle => 'データベースを複製';

  @override
  String editorCopyName(String name) {
    return '$nameのコピー';
  }

  @override
  String get editorNameEmpty => '名前を入力してください';

  @override
  String editorNameTooLong(int max) {
    return '$max文字以内にしてください';
  }

  @override
  String get editorNameBadCharacters => '使用できない文字が含まれています';

  @override
  String get editorDeleteTitle => 'データベースを削除しますか？';

  @override
  String editorDeleteBody(String name) {
    return '「$name」をこの端末から削除します。これを使って開始済みのキャリアはそのまま遊べます。';
  }

  @override
  String get editorStatusReady => '準備完了';

  @override
  String editorStatusMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '不足 $count件',
    );
    return '$_temp0';
  }

  @override
  String get editorStatusAttention => '要対応';

  @override
  String get editorStatusUnreadable => '開けません';

  @override
  String editorEdited(String date) {
    return '$dateに編集';
  }

  @override
  String get editorCreating => 'デフォルトのワールドをコピー中…';

  @override
  String get editorImported => 'データベースを読み込みました';

  @override
  String get editorImportedClassic => 'データベースを読み込みました（クラシックカップの編集内容も含む）';

  @override
  String get editorImportOpen => '開く';

  @override
  String get editorImportTooBig => 'ファイルが大きすぎるため、データベースとして扱えません。';

  @override
  String get editorImportNotAPack => 'FNMのデータベースではありません。';

  @override
  String get editorImportNewer =>
      'このデータベースは新しいバージョンのゲームで作成されています。ゲームをアップデートしてから読み込んでください。';

  @override
  String get editorImportBadData => 'ゲームで使えないデータが含まれているため、何も読み込んでいません。';

  @override
  String get editorImportBadTrophy => 'ファイル内のトロフィー画像を読み込めなかったため、何も読み込んでいません。';

  @override
  String get editorExportFailed => 'データベースを書き出せませんでした。';

  @override
  String editorExportTooBig(String size, String limit) {
    return 'このデータベースは大きすぎて共有できません。ファイルは$size MBになり、上限は$limit MBです。固定するプールを減らすか、トロフィー画像をいくつか削除してから、もう一度お試しください。';
  }

  @override
  String editorRemoveAllLike(int count) {
    return '同様のものをすべて削除（$count）';
  }

  @override
  String get editorNotesTitle => 'その他の言語';

  @override
  String editorUnknownLanguageNote(String language, int count) {
    return 'このバージョンでは表示されない言語「$language」の名前：$count。対応するバージョンのために保存されます。';
  }

  @override
  String get editorShareSubject => 'FNMデータベース';

  @override
  String get editorPackMissing => 'このデータベースはもうこの端末にありません。';

  @override
  String get editorReadyTitle => 'プレイ可能';

  @override
  String get editorReadyBody =>
      '全代表のメンバーがそろい、すべての名前に問題はありません。このデータベースでキャリアを始められます。';

  @override
  String editorNotReadyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'プレイ前に$count件の修正が必要です',
    );
    return '$_temp0';
  }

  @override
  String get editorNotReadyBody => '変更は随時保存されるので、今すぐ共有して後で仕上げることもできます。';

  @override
  String editorSectionsReady(int ready, int total) {
    return '$total項目中$ready項目が完了';
  }

  @override
  String get editorMissingTitle => '不足している項目';

  @override
  String editorShowAll(int count) {
    return 'すべて表示 ($count)';
  }

  @override
  String get editorShowLess => '折りたたむ';

  @override
  String get editorUndo => '元に戻す';

  @override
  String get editorSectionsTitle => '項目';

  @override
  String get editorSectionPlayers => '選手';

  @override
  String get editorSectionNations => '代表国';

  @override
  String get editorSectionClubs => 'クラブ';

  @override
  String get editorSectionStadiums => 'スタジアム';

  @override
  String get editorSectionCompetitions => '大会';

  @override
  String get editorSectionY => 'Yのアカウント';

  @override
  String get editorSectionPress => 'メディア';

  @override
  String get editorSectionNameLists => '名前リスト';

  @override
  String get editorSectionSponsors => 'スポンサー';

  @override
  String get editorSectionTrophies => 'トロフィー';

  @override
  String get editorAboutPlayers => 'メンバー、能力値、潜在能力';

  @override
  String get editorAboutNations => '国名と国コード';

  @override
  String get editorAboutClubs => 'クラブ名';

  @override
  String get editorAboutStadiums => '国内スタジアム名';

  @override
  String get editorAboutCompetitions => '大会名';

  @override
  String get editorAboutY => 'Yのアカウント';

  @override
  String get editorAboutPress => '記者と所属メディア';

  @override
  String get editorAboutNameLists => '新しい選手、地元ファン、スタッフの名前';

  @override
  String get editorAboutSponsors => 'スポンサーのブランド';

  @override
  String get editorAboutTrophies => 'トロフィー画像';

  @override
  String editorCountPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count人',
    );
    return '$_temp0';
  }

  @override
  String editorCountNations(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countか国',
    );
    return '$_temp0';
  }

  @override
  String editorCountChanged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '変更 $count件',
      zero: 'ゲームの名前',
    );
    return '$_temp0';
  }

  @override
  String get editorAboutClassic => '過去の世界選手権: 代表とスタジアム';

  @override
  String editorCountClassic(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '変更 $count件',
      zero: '変更なし',
    );
    return '$_temp0';
  }

  @override
  String editorCountTrophies(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '独自画像 $count枚',
      zero: 'ゲームの画像',
    );
    return '$_temp0';
  }

  @override
  String editorCountToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '要修正 $count件',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'あと$count人必要',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersOver(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count人多すぎます',
    );
    return '$_temp0';
  }

  @override
  String editorIssueGoalkeepers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'GKがあと$count人必要',
    );
    return '$_temp0';
  }

  @override
  String editorIssueDefenders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'DFがあと$count人必要',
    );
    return '$_temp0';
  }

  @override
  String editorIssueMidfielders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'MFがあと$count人必要',
    );
    return '$_temp0';
  }

  @override
  String editorIssueForwards(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'FWがあと$count人必要',
    );
    return '$_temp0';
  }

  @override
  String get editorIssuePlayerNoName => '名前のない選手がいます';

  @override
  String editorIssueAge(String name) {
    return '$name: 年齢は15〜45歳にしてください';
  }

  @override
  String editorIssueRating(String name) {
    return '$name: 総合力は1〜99にしてください';
  }

  @override
  String editorIssuePotential(String name) {
    return '$name: 潜在能力は総合力以上、99以下にしてください';
  }

  @override
  String editorIssueRenameEmpty(String name) {
    return '$nameの新しい名前が空欄です';
  }

  @override
  String get editorIssueNameEmpty => '空欄の名前があります';

  @override
  String editorIssueNameTooLong(String name) {
    return '「$name」が長すぎます';
  }

  @override
  String editorIssueNameBadCharacters(String name) {
    return '「$name」に使用できない文字があります';
  }

  @override
  String editorIssueNameTaken(String name) {
    return '「$name」はすでに使われています';
  }

  @override
  String get editorIssueCode => 'コードはA〜Zの3文字にしてください';

  @override
  String editorIssueDuplicateCode(String code, String nations) {
    return 'コード$codeが$nationsで重複しています';
  }

  @override
  String editorIssueFirstNames(int count) {
    return '名が$count個以上必要です';
  }

  @override
  String editorIssueSurnames(int count) {
    return '姓が$count個以上必要です';
  }

  @override
  String get editorIssueValue => '範囲外の値があります';

  @override
  String get editorIssueUnknown => 'ゲームにもう存在しないものを参照しています';

  @override
  String get editorSectionSoon => 'この項目の編集は近日対応予定です。';

  @override
  String get editorNewFailed => 'データベースを作成できませんでした。もう一度お試しください。';

  @override
  String get editorPickFailed => 'ファイルを開けませんでした。';

  @override
  String get editorRenameFailed => 'データベース名を変更できませんでした。';

  @override
  String get editorDuplicateFailed => 'データベースを複製できませんでした。';

  @override
  String get editorNationsSearch => '国名で検索';

  @override
  String get editorFilterAll => '全て';

  @override
  String get editorNationsNone => '一致する国はありません。';

  @override
  String get editorNationSquadReady => 'メンバー完成';

  @override
  String get editorSquadAdd => '選手を追加';

  @override
  String editorSquadFull(int max) {
    return 'メンバーは最大$max人です。';
  }

  @override
  String editorSquadRemoved(String name) {
    return '$nameをメンバーから外しました';
  }

  @override
  String get editorPlayerUnnamed => '名前未設定の選手';

  @override
  String get editorSquadDuplicate => 'このメンバーに同じ名前の選手がいます。';

  @override
  String get editorSquadEmpty => '選手がいません。最初の1人を追加しましょう。';

  @override
  String get editorSquadReady => 'このメンバーはプレイ可能です。';

  @override
  String get editorSquadFill => '不足している選手を補う';

  @override
  String get editorSquadFillAbout =>
      'その国の生成済みの選手を、強い順に、キャリアに必要な人数とポジションが揃うまで追加します。';

  @override
  String editorSquadFilled(int count) {
    return '追加した選手: $count';
  }

  @override
  String get editorCommunityTitle => 'ファンが作ったデータベースを公式Discordで共有しています';

  @override
  String get editorCommunityAbout => 'コミュニティによる共有です。これらのデータベースの提供や確認は行っていません。';

  @override
  String editorSquadRules(int min, int max, int gk, int def, int mid, int fwd) {
    return '$min〜$max人。GK$gk人、DF$def人、MF$mid人、FW$fwd人以上が必要です。';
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
    return '$age歳';
  }

  @override
  String get editorPlayerName => '名前';

  @override
  String get editorPlayerNameHint => '選手名を入力';

  @override
  String get editorPlayerNameNeeded => '名前が必要です。';

  @override
  String get editorPlayerNameBad => '特殊な文字を削除してください。';

  @override
  String get editorPlayerAge => '年齢';

  @override
  String get editorPlayerPosition => 'ポジション';

  @override
  String get editorPlayerClub => 'クラブ';

  @override
  String get editorPlayerHistory => '代表歴';

  @override
  String get editorPlayerHistoryHint =>
      'キャリア開始時点ですでに持っているキャップ数とゴール数。そこから積み上げます。';

  @override
  String editorPlayerCapsRange(int max) {
    return '0〜$max';
  }

  @override
  String editorPlayerGoalsRange(int max) {
    return 'このキャップ数では最大$max';
  }

  @override
  String editorIssueHistory(String name, int caps, int goals, int perCap) {
    return '$name: キャップは0〜$caps、ゴールは0〜$goalsで、1試合あたり最大$perCapです';
  }

  @override
  String get editorPlayerFreeAgent => 'フリー';

  @override
  String get editorPlayerClubSearch => 'クラブを検索';

  @override
  String get editorPlayerClubNone => '一致するクラブはありません。';

  @override
  String get editorPlayerClubPick => 'クラブを選ぶ';

  @override
  String get editorPlayerOverall => '総合力';

  @override
  String get editorPlayerType => '選手タイプ';

  @override
  String get editorPlayerPotential => '潜在能力';

  @override
  String get editorPlayerPotentialAbout =>
      '順調に成長した場合に到達できるピーク。総合力を下回ることはありません。';

  @override
  String get editorPlayerQualities => 'ゲームが記録する能力';

  @override
  String get editorTypeBalanced => 'バランス型';

  @override
  String get editorTypeAthlete => 'フィジカル型';

  @override
  String get editorTypeTechnician => 'テクニック型';

  @override
  String get editorTypeEngine => 'スタミナ型';

  @override
  String get editorTypeBalancedAbout => 'フィジカル、テクニック、スタミナが均等。';

  @override
  String get editorTypeAthleteAbout => '強くて速いが、テクニックはやや劣る。';

  @override
  String get editorTypeTechnicianAbout => 'ボール扱いが巧みだが、フィジカルは弱め。';

  @override
  String get editorTypeEngineAbout => '90分走り続け、他の能力も安定。';

  @override
  String get editorPlayerLess => '1つ減らす';

  @override
  String get editorPlayerMore => '1つ増やす';

  @override
  String get editorPlayerRemove => 'メンバーから外す';

  @override
  String get editorPlayerGone => 'この選手はもうメンバーにいません。';

  @override
  String get editorNationGone => 'この国はデータベースにありません。';

  @override
  String get editorPickPlayer => '編集する選手を選んでください。';

  @override
  String get editorPlayerClubAuto => 'ゲームが決定';

  @override
  String get editorPlayerClubAutoAbout => 'レベルに合ったクラブにゲームが配属します。';

  @override
  String get editorNamesSearch => '名前を検索';

  @override
  String get editorNamesSearchClubs => 'クラブ名・国名で検索';

  @override
  String get editorNamesSearchStadiums => 'スタジアム・都市・国名で検索';

  @override
  String get editorNamesSearchNations => '国名・コードで検索';

  @override
  String get editorNamesNone => '一致するものはありません。';

  @override
  String get editorNamesEveryLanguage =>
      '独自の名前は、言語ごとの名前を設定しない限り、すべての言語で表示されます。';

  @override
  String editorNamesGameName(String name) {
    return 'ゲームでの名前: $name';
  }

  @override
  String get editorNamesReset => '元の名前に戻す';

  @override
  String get editorNamesDone => '完了';

  @override
  String get editorNamesKeepHint => '空欄のままならゲームの名前を使います。';

  @override
  String get editorNamesCode => 'コード';

  @override
  String get editorNamesCodeHelp => 'A〜Zの3文字で、他の国と重複しないもの。';

  @override
  String editorNamesCodeTaken(String code, String nation) {
    return '$codeはすでに$nationが使っています。';
  }

  @override
  String get editorNamesTaken => 'この名前は別のアカウントが使っています。';

  @override
  String get editorLanguageTitle => '名前の表示言語';

  @override
  String get editorLanguageAll => 'すべての言語';

  @override
  String get editorLanguageAllShort => '全言語';

  @override
  String get editorLanguageNote => '切り替わるのはエディターだけです。ゲームの言語は変わりません。';

  @override
  String editorLanguageEditing(String language) {
    return '$languageの名前です。空欄にするとメインの名前を使います。';
  }

  @override
  String get editorLanguageSame => '全言語で共通';

  @override
  String editorLanguageMainName(String name) {
    return 'メインの名前: $name';
  }

  @override
  String get editorLanguageKeepHint => '空欄のままならメインの名前を使います。';

  @override
  String get editorLanguageClear => 'メインの名前を使う';

  @override
  String get editorLanguageFull => 'このデータベースには、言語別の名前をこれ以上追加できません。';

  @override
  String get editorPlayerDelete => '選手を削除';

  @override
  String get editorPlayerAdvanced => '詳細設定';

  @override
  String get editorPlayerAdvancedAbout => 'フィジカル、テクニック、スタミナを個別に設定します。';

  @override
  String get editorPlayerAdvancedOverall => 'この値での総合力';

  @override
  String get editorPlayerTraits => '特徴';

  @override
  String get editorPlayerTraitsRandom => 'ランダム';

  @override
  String get editorPlayerTraitsRandomAbout => 'これまでどおり、キャリアごとに特徴がランダムで決まります。';

  @override
  String get editorPlayerTraitsNone => 'どのキャリアでも特徴なし。';

  @override
  String editorPlayerTraitsPicked(int max) {
    return 'どのキャリアでもこの特徴になります。最大$max個まで選べます。';
  }

  @override
  String editorPlayerTraitsMax(int max) {
    return '特徴は1人最大$max個です。先に1つ外してください。';
  }

  @override
  String playerAlsoPlays(String positions) {
    return 'ほかに$positions';
  }

  @override
  String playerSecondaryAbout(String position) {
    return '$positionも本職とほぼ同じようにこなせる';
  }

  @override
  String playerLearningPosition(String position) {
    return '$position習得中:';
  }

  @override
  String playerLearnedPosition(String position) {
    return '$position習得済み';
  }

  @override
  String playerLearningAbout(int minutes) {
    return 'このポジションで$minutes分以上プレーした試合のみカウントされます。';
  }

  @override
  String get tacticsSecondBadge => '第2';

  @override
  String get editorPlayerSecondaries => 'ほかのポジション';

  @override
  String get editorPlayerSecondariesDerived => '自動';

  @override
  String get editorPlayerSecondariesDerivedAbout => '能力からほかにこなせるポジションを決めます。';

  @override
  String get editorPlayerSecondariesNone => 'どのキャリアでも本職のみ。';

  @override
  String editorPlayerSecondariesPicked(int max) {
    return 'どのキャリアでもこのポジション。$maxつまで選べます。';
  }

  @override
  String editorPlayerSecondariesMax(int max) {
    return '選べるサブポジションは$maxつまでです。先に1つ外してください。';
  }

  @override
  String editorPlayerTraitUnknown(String trait) {
    return '$trait（このバージョンでは不明）';
  }

  @override
  String editorIssueInLanguage(String issue, String language) {
    return '$issue ($language)';
  }

  @override
  String get editorTabSquad => 'メンバー';

  @override
  String get editorTabPool => '候補';

  @override
  String get editorPoolGenerated => 'ゲームが生成';

  @override
  String get editorPoolGeneratedAbout =>
      'これまでどおり、キャリアごとに候補選手が新たに選ばれます。最初に変更すると、ここに表示されている内容のまま全キャリアで固定されます。';

  @override
  String get editorPoolFixed => 'あなたの候補選手';

  @override
  String get editorPoolFixedAbout => 'どのキャリアも、この選手たちで始まります。';

  @override
  String get editorPoolReset => 'ゲームの生成に戻す';

  @override
  String get editorPoolResetTitle => 'ゲームが生成する候補選手に戻しますか？';

  @override
  String get editorPoolResetBody => 'この候補選手への変更は破棄され、キャリアごとに再び生成されます。';

  @override
  String editorPoolMax(int max) {
    return '最大$max人';
  }

  @override
  String editorPoolFull(int max) {
    return '候補選手は最大$max人です。';
  }

  @override
  String editorPoolRemoved(String name) {
    return '$nameを候補選手から外しました';
  }

  @override
  String get editorPoolRemove => '候補選手から外す';

  @override
  String get editorPoolPlayerGone => 'この選手はもう候補選手にいません。';

  @override
  String get editorPoolDuplicate => '候補選手に同じ名前の選手がいます。';

  @override
  String get editorPoolEmpty => '候補選手がいません。最初の1人を追加しましょう。';

  @override
  String get editorPoolLoadFailed => 'ゲームの候補選手を読み込めませんでした。';

  @override
  String editorPlayerTraitsUnknownDropped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '不明な特徴を$count個削除しました',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedTag => '追加';

  @override
  String get editorAddedGroup => '追加したもの';

  @override
  String get editorAddedGameGroup => 'ゲーム内';

  @override
  String get editorAddClub => 'クラブを追加';

  @override
  String get editorAddSponsor => 'スポンサーを追加';

  @override
  String get editorAddY => 'アカウントを追加';

  @override
  String get editorAddedAdd => '追加';

  @override
  String get editorAddedDelete => '削除';

  @override
  String editorAddedRemoved(String name) {
    return '$nameを削除しました';
  }

  @override
  String get editorYDelete => 'アカウントを削除';

  @override
  String get editorYDeleteTitle => 'このYアカウントを削除しますか？';

  @override
  String editorYDeleteBody(String name) {
    return '$nameはYに投稿しなくなります。元に戻すで復元できます。';
  }

  @override
  String get editorYDeleted => '削除済み';

  @override
  String get editorYDeletedNote => 'このアカウントは削除されており、Yに投稿しません。';

  @override
  String get editorYRestore => 'アカウントを復元';

  @override
  String get editorYRestoreAll => 'すべて復元';

  @override
  String get editorYRestoredAll => '削除したアカウントを復元しました';

  @override
  String editorYDeletedCount(int count) {
    return '削除したアカウント: $count';
  }

  @override
  String get editorSponsorDelete => 'スポンサーを削除';

  @override
  String get editorSponsorDeleteTitle => 'このスポンサーを削除しますか？';

  @override
  String editorSponsorDeleteBody(String name) {
    return '$nameは契約を提示しなくなります。元に戻すで復元できます。';
  }

  @override
  String get editorSponsorDeleted => '削除済み';

  @override
  String get editorSponsorDeletedNote => 'このスポンサーは削除されており、契約を提示しません。';

  @override
  String get editorSponsorRestore => 'スポンサーを復元';

  @override
  String get editorSponsorRestoreAll => 'すべて復元';

  @override
  String get editorSponsorRestoredAll => '削除したスポンサーを復元しました';

  @override
  String editorSponsorDeletedCount(int count) {
    return '削除したスポンサー: $count';
  }

  @override
  String get editorSponsorKeepLast =>
      '契約タイプごとに少なくとも1社のスポンサーが必要で、これはそのタイプの最後の1社です。先に別のスポンサーを追加または復元してください。';

  @override
  String editorAddedClubsFull(int max) {
    return '1つのデータベースで追加できるクラブは最大$maxです。';
  }

  @override
  String editorAddedSponsorsFull(int max) {
    return '1つのデータベースで追加できるスポンサーは最大$maxです。';
  }

  @override
  String editorAddedYFull(int max) {
    return '1つのデータベースで追加できるアカウントは最大$maxです。';
  }

  @override
  String get editorAddReporter => '記者を追加';

  @override
  String get editorAddStadium => 'スタジアムを追加';

  @override
  String editorAddedReportersFull(int max) {
    return '1つのデータベースで追加できる記者は最大$max人です。';
  }

  @override
  String editorAddedStadiumsFull(int max) {
    return '1つのデータベースで追加できるスタジアムは最大$maxです。';
  }

  @override
  String get editorAddedCity => '都市';

  @override
  String get editorAddedCityHelp =>
      'どの都市でもかまいません。ゲームが知らない都市はその国の景観になり、海抜0メートルとして扱われます。';

  @override
  String get editorAddedCapacity => '収容人数';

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

    return '$minString〜$maxString席';
  }

  @override
  String editorAddedStadiumTaken(String country) {
    return '$countryにはこの名前の追加スタジアムがすでにあります。';
  }

  @override
  String get editorAddedFieldNeeded => '入力してください';

  @override
  String get editorAddedReporterAbout => 'このデータベースのキャリアで記者席に加わり、記者会見で質問します。';

  @override
  String get editorAddedStadiumAbout =>
      'このデータベースのキャリアで、その国の代表のホームゲームの一部を開催します。本大会はゲーム本来のスタジアムで行われます。';

  @override
  String get editorAddedGone => 'これはもうデータベースにありません。';

  @override
  String get editorAddedNameNeeded => '名前を入力してください';

  @override
  String get editorAddedCountry => '国';

  @override
  String get editorAddedCountryPick => '国を選ぶ';

  @override
  String editorAddedNoLeague(String country) {
    return '$countryにはゲーム内のリーグも都市もないため、このクラブにはあなたが配置した選手しか所属しません。';
  }

  @override
  String editorAddedClubTaken(String country) {
    return '$countryにはすでに同じ名前のクラブがあります。';
  }

  @override
  String get editorAddedClubGameName => 'ゲーム内のクラブがすでにこの名前を使っています。';

  @override
  String editorAddedClubPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'このデータベースの選手$count人がここに所属しています。クラブを削除すると、ゲームが所属先を決めます。',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedDeal => '契約タイプ';

  @override
  String get editorDealBigPayer => '高額スポンサー';

  @override
  String get editorDealCrowdPleaser => '選手に人気';

  @override
  String get editorDealFamilyFriendly => 'ファミリー向け';

  @override
  String get editorDealMarketing => 'マーケティング';

  @override
  String get editorAddedIndustry => '業種';

  @override
  String get editorAddedIndustryPick => '業種を選ぶ';

  @override
  String get editorHandleLabel => 'ユーザー名';

  @override
  String get editorHandleHelp => '英字、数字、アンダースコアのみ。空欄なら名前に合わせます。';

  @override
  String get editorHandleBadCharacters => 'A～Zの英字、数字、アンダースコアのみ使えます';

  @override
  String get editorHandleTaken => 'このユーザー名は別のアカウントが使っています。';

  @override
  String get editorAddedDescription => '説明（任意）';

  @override
  String get editorAddedDescriptionHelp => '空欄の場合、オファーには契約タイプの標準の説明が表示されます。';

  @override
  String get editorAddedVoice => 'アカウントの種類';

  @override
  String get editorYVoiceFan => 'ファン';

  @override
  String get editorYVoicePundit => '専門家';

  @override
  String get editorYVoiceMeme => 'ミーム';

  @override
  String get editorYVoiceStats => 'スタッツ';

  @override
  String get editorYVoiceRival => 'ライバル';

  @override
  String get editorYVoiceExpro => '元選手';

  @override
  String get editorYVoiceNeutral => '中立';

  @override
  String get editorYVoiceFanAbout => 'あなたのチームのサポーター。歓喜も激怒も気分次第。';

  @override
  String get editorYVoicePunditAbout => 'キャリアを通して何度も登場する、冷静な論客。';

  @override
  String get editorYVoiceMemeAbout => '役に立つことは何も言わないのに、真っ先に読まれる。';

  @override
  String get editorYVoiceStatsAbout => '数字だけを投稿する。';

  @override
  String get editorYVoiceRivalAbout => 'あなたの不幸を楽しむ。';

  @override
  String get editorYVoiceExproAbout => 'コラムを持ち、我慢を知らない元代表選手。';

  @override
  String get editorYVoiceNeutralAbout => 'あらゆるサッカーを見ていて、大きな出来事があるときだけ現れる。';

  @override
  String get editorAddedPostsIn => '投稿先';

  @override
  String get editorAddedAllNations => 'すべての国';

  @override
  String get editorAddedSearch => '検索';

  @override
  String editorCountAdded(int count) {
    return '$count件追加';
  }

  @override
  String get editorNamesOutlet => '所属メディア';

  @override
  String get editorNamesFirstNames => '名';

  @override
  String get editorNamesSurnames => '姓';

  @override
  String editorNamesFirstCount(int count, int min) {
    return '名 $count / $min';
  }

  @override
  String editorNamesSurCount(int count, int min) {
    return '姓 $count / $min';
  }

  @override
  String editorNamesListsHelp(int min) {
    return '名前はカンマか改行で区切ります。各リストに$min個以上必要です。新しい選手、地元ファン、スタッフの名前に使われます。';
  }

  @override
  String editorNamesListCounts(int first, int sur) {
    return '名 $first個、姓 $sur個';
  }

  @override
  String editorNamesMainStadium(String city) {
    return '$cityのメインスタジアム';
  }

  @override
  String editorNamesOtherStadium(int number, String city) {
    return '$cityの第$numberスタジアム';
  }

  @override
  String get editorNamesChanged => '変更済み';

  @override
  String get editorNamesPick => '編集する名前を選んでください。';

  @override
  String get editorNamesStadiumsNote =>
      '名前を変更できるのは、ここに表示される国内スタジアムだけです（各都市のすべてのスタジアム、同じ都市の2つ目・3つ目も含む）。';

  @override
  String get editorTrophiesIntro =>
      'トロフィーをタップすると独自の画像を設定できます。背景が透明なPNGがおすすめです。';

  @override
  String get editorTrophyCustom => '独自';

  @override
  String get editorTrophyDefault => 'ゲームの画像';

  @override
  String get editorTrophyChoose => '画像を選ぶ';

  @override
  String get editorTrophyReplace => '別の画像を選ぶ';

  @override
  String get editorTrophyReset => 'デフォルトに戻す';

  @override
  String get editorTrophyResetTitle => 'ゲームの画像に戻しますか？';

  @override
  String get editorTrophyResetBody => 'このトロフィーの独自画像を削除します。「元に戻す」では復元できません。';

  @override
  String get editorTrophyResetConfirm => '画像を削除';

  @override
  String get editorTrophyUnusable =>
      'この画像は使えません。1辺4096ピクセル以内のPNGかJPEGを選んでください。';

  @override
  String get editorTrophyOpening => '画像を開いています';

  @override
  String get editorTrophyPreparing => 'トロフィーを準備中';

  @override
  String get editorTrophyFrameTitle => 'トロフィーの範囲を調整';

  @override
  String get editorTrophyFrameHint => 'ドラッグで移動、ピンチでズーム。枠内がトロフィーになります。';

  @override
  String get editorTrophyFit => '枠に合わせる';

  @override
  String get editorTrophyPreview => 'プレビュー';

  @override
  String get editorTrophyPreviewTitle => '表示イメージ';

  @override
  String get editorTrophyAdjust => '調整';

  @override
  String get editorTrophyUse => 'この画像を使う';

  @override
  String get editorTrophyRectangle => 'この画像は背景が透明でないため、ゲームでは四角形で表示されます。';

  @override
  String get editorTrophyRectangleShort => '四角形で表示';

  @override
  String get editorTrophySaved => 'トロフィー画像を保存しました。';

  @override
  String get editorTrophyRemoved => 'ゲームの画像に戻しました。';

  @override
  String get editorTrophySaveFailed => '画像を保存できませんでした。もう一度お試しください。';

  @override
  String get editorSaveFailed => '最新の変更を保存できませんでした。再試行しています。';

  @override
  String get editorTrophyPick => '画像を変更するトロフィーを選んでください。';

  @override
  String editorTrophySize(int width, int height) {
    return '$width x $heightピクセルで保存';
  }

  @override
  String editorIssueUnknownEntry(String name) {
    return '$nameはもうゲームに存在しません';
  }

  @override
  String get editorAttentionBody =>
      'このデータベースには、現在のゲームのバージョンに合わないものがあります。名前の重複や、アップデートで削除された項目などです。下の各項目を修正または削除すれば、再びキャリアを始められます。';

  @override
  String get editorRemove => '削除';

  @override
  String worldChip(String name) {
    return 'ワールド: $name';
  }

  @override
  String get worldDefault => 'デフォルト';

  @override
  String get worldDefaultAbout => 'ゲーム標準のワールド';

  @override
  String get worldSheetTitle => 'ワールドを選ぶ';

  @override
  String get worldSheetBlurb =>
      'エディターで作成した、または開いたデータベースです。キャリアを始められるのは完成したものだけです。';

  @override
  String get worldPackGone => 'そのデータベースはもうこの端末にありません。キャリアは開始されませんでした。';

  @override
  String get worldStarting => 'ワールドを準備中';

  @override
  String get settingsDefaultWorldTitle => 'デフォルトのワールド';

  @override
  String get settingsDefaultWorldBlurb => 'ニューゲームで使うワールドです。キャリアごとに変更することもできます。';

  @override
  String get worldPackNotReady =>
      'そのデータベースではキャリアを始められなくなりました。エディターで修正するか、別のワールドを選んでください。';

  @override
  String pitchComShotGoal1(String player) {
    return 'ゴール！$playerがネットを揺らした！';
  }

  @override
  String pitchComShotGoal2(String player) {
    return '$playerのシュートが決まった！ゴール！';
  }

  @override
  String pitchComShotGoal3(String player) {
    return 'ゴール！$playerが冷静に決めた。';
  }

  @override
  String pitchComReboundGoal1(String player, String other) {
    return '$otherのシュートをキーパーが弾くも、$playerが押し込んだ！ゴール！';
  }

  @override
  String pitchComReboundGoal2(String player, String other) {
    return '$otherは止められたが、$playerがこぼれ球に詰めた！ゴール！';
  }

  @override
  String pitchComReboundGoal3(String player, String other) {
    return 'ゴール！$otherのシュートはセーブされたが、$playerがこぼれ球を流し込んだ！';
  }

  @override
  String pitchComReboundOwn1(String player) {
    return 'セーブされるも、$playerが詰めた！ゴール！';
  }

  @override
  String pitchComReboundOwn2(String player, String keeper) {
    return '$keeperが弾いたが、$playerがこぼれ球にいち早く反応！ゴール！';
  }

  @override
  String pitchComReboundOwn3(String player) {
    return 'ゴール！弾かれたボールに$playerが真っ先に反応！';
  }

  @override
  String pitchComPostRebound(String player, String other) {
    return '$otherのシュートはポスト！こぼれ球を$playerが押し込んだ！ゴール！';
  }

  @override
  String pitchComBarRebound(String player, String other) {
    return '$otherのシュートはクロスバー！こぼれ球を$playerが押し込んだ！ゴール！';
  }

  @override
  String pitchComPostReboundOwn(String player) {
    return 'ポストに跳ね返ったボールを$playerが押し込んだ！ゴール！';
  }

  @override
  String pitchComBarReboundOwn(String player) {
    return 'クロスバーに跳ね返ったボールを$playerが押し込んだ！ゴール！';
  }

  @override
  String pitchComSoloGoal1(String player) {
    return 'ゴール！$playerが相手をかわして自ら決めた！';
  }

  @override
  String pitchComSoloGoal2(String player) {
    return '$playerの見事な単独突破！ゴール！';
  }

  @override
  String pitchComShotSaved1(String player, String keeper) {
    return '$playerのシュート、しかし$keeperがセーブ。';
  }

  @override
  String pitchComShotSaved2(String player) {
    return '$playerが狙うが、GKが反応している。';
  }

  @override
  String pitchComShotSaved3(String player, String keeper) {
    return '$playerが強烈なシュート、$keeperが弾き出した！';
  }

  @override
  String pitchComShotWide1(String player) {
    return '$playerのシュートは枠の外。';
  }

  @override
  String pitchComShotWide2(String player) {
    return '$playerのシュートは枠を捉えられない。';
  }

  @override
  String pitchComShotWide3(String player) {
    return '$playerのシュートはポストをかすめて外れた。';
  }

  @override
  String pitchComShotBlocked1(String player) {
    return '$playerのシュート、しかしブロックされた。';
  }

  @override
  String pitchComShotBlocked2(String player) {
    return 'ブロック！$playerは突破口を見いだせない。';
  }

  @override
  String pitchComShotBlocked3(String player) {
    return '$playerのシュート、しかしディフェンダーが体を投げ出して防ぐ。';
  }

  @override
  String pitchComShotWoodwork1(String player) {
    return 'ポスト！$player、運がない。';
  }

  @override
  String pitchComShotWoodwork2(String player) {
    return '$playerのシュートがゴールの枠に当たった！';
  }

  @override
  String pitchComShotWoodwork3(String player) {
    return 'クロスバー！$playerのシュートは跳ね返された。';
  }

  @override
  String pitchComHeaderGoal1(String player) {
    return 'ゴール！$playerがヘディングで押し込んだ！';
  }

  @override
  String pitchComHeaderGoal2(String player) {
    return '$playerが誰よりも高く跳んで決めた！ゴール！';
  }

  @override
  String pitchComHeaderGoal3(String player) {
    return 'ゴール！$playerの力強いヘディング。';
  }

  @override
  String pitchComHeaderSaved1(String player, String keeper) {
    return '$playerのヘディング、$keeperがセーブ。';
  }

  @override
  String pitchComHeaderSaved2(String player) {
    return '$playerのヘディング、しかしGKがしっかりキャッチ。';
  }

  @override
  String pitchComHeaderSaved3(String player, String keeper) {
    return '$playerのヘディング、$keeperが弾き出した。';
  }

  @override
  String pitchComHeaderWide1(String player) {
    return '$playerのヘディングは枠の外。';
  }

  @override
  String pitchComHeaderWide2(String player) {
    return '$playerのヘディング、しかし枠を外れた。';
  }

  @override
  String pitchComHeaderWide3(String player) {
    return '$playerのヘディングは上に浮いてしまった。';
  }

  @override
  String pitchComHeaderBlocked1(String player) {
    return '$playerのヘディング、しかしブロックされた。';
  }

  @override
  String pitchComHeaderBlocked2(String player) {
    return '$playerがゴールへヘディング、守備陣がブロック。';
  }

  @override
  String pitchComHeaderBlocked3(String player) {
    return 'ブロック！$playerがボールに届くが、ディフェンダーが立ちはだかる。';
  }

  @override
  String pitchComHeaderWoodwork1(String player) {
    return '$playerのヘディングがクロスバーを叩いた！';
  }

  @override
  String pitchComHeaderWoodwork2(String player) {
    return 'ポスト！$playerのヘディング、ボールはピッチに戻る。';
  }

  @override
  String pitchComHeaderWoodwork3(String player) {
    return 'ゴールの枠が揺れる！$playerのヘディング。';
  }

  @override
  String pitchComSetPieceGoal1(String player) {
    return 'ゴール！$playerが攻撃の最後に飛び込んだ！';
  }

  @override
  String pitchComSetPieceGoal2(String player, String other) {
    return 'ゴール！$otherのクロスから$playerが決めた！';
  }

  @override
  String pitchComSetPieceGoal3(String player) {
    return 'セットプレーから$playerが決めた！ゴール！';
  }

  @override
  String pitchComSetPieceSaved1(String player, String keeper) {
    return '$playerがボールに触れるが、$keeperがセーブ。';
  }

  @override
  String pitchComSetPieceSaved2(String player) {
    return '$playerが触れたが、GKがボールを抑える。';
  }

  @override
  String pitchComSetPieceSaved3(String player, String keeper) {
    return '$playerがシュート、$keeperが落ち着いて対応。';
  }

  @override
  String pitchComSetPieceWide1(String player) {
    return '$playerがシュートまで持ち込むが、枠の外。';
  }

  @override
  String pitchComSetPieceWide2(String player) {
    return '$playerがクロスに合わせるが、枠を外れた。';
  }

  @override
  String pitchComSetPieceWide3(String player) {
    return 'クロスバーの上、$playerのシュート。';
  }

  @override
  String pitchComSetPieceBlocked1(String player) {
    return '$playerがボールに触れるが、ブロックされた。';
  }

  @override
  String pitchComSetPieceBlocked2(String player) {
    return 'ゴール前の混戦！$playerのシュートはブロックされる。';
  }

  @override
  String pitchComSetPieceBlocked3(String player) {
    return '$playerが押し込もうとするが、守備陣がクリア。';
  }

  @override
  String pitchComSetPieceWoodwork1(String player) {
    return '$playerのシュートがポストに当たった！';
  }

  @override
  String pitchComSetPieceWoodwork2(String player) {
    return 'クロスバー！$player、セットプレーから惜しい。';
  }

  @override
  String pitchComSetPieceWoodwork3(String player) {
    return 'ゴールの枠！$player、クロスから紙一重だった。';
  }

  @override
  String pitchComDirectFreeKickGoal1(String player) {
    return 'ゴール！$playerのフリーキックが壁を越えた！';
  }

  @override
  String pitchComDirectFreeKickGoal2(String player) {
    return '見事なフリーキック！$playerがゴール上隅を射抜いた！';
  }

  @override
  String pitchComDirectFreeKickGoal3(String player) {
    return 'ゴール！$playerがフリーキックでGKを破った。';
  }

  @override
  String pitchComDirectFreeKickSaved1(String player, String keeper) {
    return '$playerが直接狙う、$keeperがセーブ。';
  }

  @override
  String pitchComDirectFreeKickSaved2(String player) {
    return '$playerのフリーキックは弾き出された。';
  }

  @override
  String pitchComDirectFreeKickSaved3(String player, String keeper) {
    return 'ナイスセーブ！$playerのフリーキックを$keeperが防いだ。';
  }

  @override
  String pitchComDirectFreeKickWide1(String player) {
    return '$playerのフリーキックは枠の上へ。';
  }

  @override
  String pitchComDirectFreeKickWide2(String player) {
    return '$playerが直接狙うが、枠の外。';
  }

  @override
  String pitchComDirectFreeKickWide3(String player) {
    return '$playerのフリーキックは枠を捉えられない。';
  }

  @override
  String pitchComDirectFreeKickBlocked1(String player) {
    return '$playerのフリーキックは壁に当たった。';
  }

  @override
  String pitchComDirectFreeKickBlocked2(String player) {
    return '壁に当たった、$playerのシュート。';
  }

  @override
  String pitchComDirectFreeKickBlocked3(String player) {
    return '壁は崩れない、$playerは突破できず。';
  }

  @override
  String pitchComDirectFreeKickWoodwork1(String player) {
    return '$playerのフリーキックがクロスバーを叩いた！';
  }

  @override
  String pitchComDirectFreeKickWoodwork2(String player) {
    return 'ポスト！$playerのフリーキック、ボールは跳ね返る。';
  }

  @override
  String pitchComDirectFreeKickWoodwork3(String player) {
    return 'ゴールの枠がGKを救った！$player、運がない。';
  }

  @override
  String pitchComPenaltyGoal1(String player) {
    return 'ゴール！$playerがGKを逆に動かした。';
  }

  @override
  String pitchComPenaltyGoal2(String player) {
    return '$playerが助走して決めた！ゴール！';
  }

  @override
  String pitchComPenaltyGoal3(String player) {
    return 'ゴール！$playerがPKを冷静に決めた。';
  }

  @override
  String pitchComPenaltySaved1(String player, String keeper) {
    return 'セーブ！$playerのPKを$keeperが止めた！';
  }

  @override
  String pitchComPenaltySaved2(String player) {
    return '$playerが助走に入る……GKが止めた！';
  }

  @override
  String pitchComPenaltySaved3(String player, String keeper) {
    return '$playerのPK、$keeperがコースを読んでセーブ！';
  }

  @override
  String pitchComPenaltyMissed1(String player) {
    return '$playerがPKを外した！';
  }

  @override
  String pitchComPenaltyMissed2(String player) {
    return '外れた！$playerのPKはポストの横を通過。';
  }

  @override
  String pitchComPenaltyMissed3(String player) {
    return '枠の上！$playerのPKは大きく外れた。';
  }

  @override
  String pitchComPenaltyWoodwork1(String player) {
    return '$playerのPKがポストに当たった！';
  }

  @override
  String pitchComPenaltyWoodwork2(String player) {
    return 'クロスバー！$playerのPKは入らない。';
  }

  @override
  String pitchComPenaltyWoodwork3(String player) {
    return 'ゴールの枠！$playerは信じられない様子。';
  }

  @override
  String pitchComPenaltyReboundGoal1(String player) {
    return 'こぼれ球！$playerが詰めてリバウンドを押し込んだ！';
  }

  @override
  String pitchComPenaltyReboundGoal2(String player) {
    return '$playerがいち早くこぼれ球に反応し、2度目で決めた！';
  }

  @override
  String pitchComPenaltyReboundGoal3(String player) {
    return '2度目の正直！$playerがこぼれ球に飛び込んでゴール！';
  }

  @override
  String pitchComPenaltyReboundSaved1(String player, String keeper) {
    return '$playerが詰めるも、$keeperが再びセーブ！';
  }

  @override
  String pitchComPenaltyReboundSaved2(String player) {
    return '$playerがこぼれ球に詰めるも、またも阻まれた！';
  }

  @override
  String pitchComPenaltyReboundSaved3(String player, String keeper) {
    return '$keeperが素早く反応し、$playerの詰めを阻止！';
  }

  @override
  String pitchComPenaltyReboundWide1(String player) {
    return '$playerがこぼれ球に詰めるも、枠を外した！';
  }

  @override
  String pitchComPenaltyReboundWide2(String player) {
    return '$playerがいち早くこぼれ球に反応するも、ふかしてしまった！';
  }

  @override
  String pitchComPenaltyReboundWide3(String player) {
    return 'こぼれ球に$player、絶好機も枠の外へ！';
  }

  @override
  String pitchComPenaltyReboundBlocked1(String player) {
    return '$playerが詰めるも、DFがシュートをブロック！';
  }

  @override
  String pitchComPenaltyReboundBlocked2(String player) {
    return '$playerがこぼれ球に飛び込むも、シュートはブロックされた！';
  }

  @override
  String pitchComPenaltyReboundBlocked3(String player) {
    return 'こぼれ球は$playerの前に、しかしシュートはブロック！';
  }

  @override
  String pitchComPenaltyReboundWoodwork1(String player) {
    return '$playerが詰めるも、ポストに当たった！';
  }

  @override
  String pitchComPenaltyReboundWoodwork2(String player) {
    return 'ゴールの枠を直撃！$playerの詰めは跳ね返された！';
  }

  @override
  String pitchComPenaltyReboundWoodwork3(String player) {
    return '$playerがこぼれ球に詰めるも、ゴールの枠を叩いた！';
  }

  @override
  String pitchComPenaltyReboundCleared1(String defender) {
    return 'ボックス内にこぼれるも、$defenderがクリア！';
  }

  @override
  String pitchComPenaltyReboundCleared2(String defender) {
    return '$defenderがいち早くこぼれ球に反応してクリア！';
  }

  @override
  String pitchComPenaltyReboundCleared3(String defender) {
    return '$defenderが真っ先に反応し、こぼれ球を大きく蹴り出した！';
  }

  @override
  String pitchComPenaltyAwarded1(String player) {
    return 'PK！$playerがペナルティエリア内で倒された。';
  }

  @override
  String pitchComPenaltyAwarded2(String player, String other) {
    return '主審がペナルティスポットを指差した！$otherのファウル、$playerがエリア内に倒れている。';
  }

  @override
  String pitchComPenaltyAwarded3(String player, String other) {
    return 'PKの判定！$otherがエリア内でファウル、$playerが倒れた。';
  }

  @override
  String pitchComPenaltyAwardedYellow1(String player, String other) {
    return 'PK！$playerが倒れ、$otherにイエローカード。';
  }

  @override
  String pitchComPenaltyAwardedYellow2(String player, String other) {
    return 'PKと$otherへのイエローカード、$playerがエリア内に倒れている。';
  }

  @override
  String pitchComPenaltyAwardedYellow3(String player, String other) {
    return 'PKとカード！$otherがエリア内でファウル、$playerが倒れた。';
  }

  @override
  String pitchComPenaltyAwardedRed1(String player, String other) {
    return 'PKとレッドカード！$playerが倒れ、$otherは退場。';
  }

  @override
  String pitchComPenaltyAwardedRed2(String player, String other) {
    return 'PK、そして$otherが退場！$playerがエリア内に倒れている。';
  }

  @override
  String pitchComPenaltyAwardedRed3(String player, String other) {
    return 'レッドカードとPK！$playerが抜け出したところを$otherが止めた。';
  }

  @override
  String pitchComCorner1(String player) {
    return 'コーナーキック。キッカーは$player。';
  }

  @override
  String pitchComCorner2(String player) {
    return '$playerがコーナーからクロスを入れた。';
  }

  @override
  String pitchComCorner3(String player) {
    return 'コーナーキック、ボールの前に$playerが立つ。';
  }

  @override
  String pitchComFreeKick1(String player) {
    return 'フリーキック。キッカーは$player。';
  }

  @override
  String pitchComFreeKick2(String player) {
    return '危険な位置でのフリーキック。ボールの前に$playerが立つ。';
  }

  @override
  String pitchComFreeKick3(String player) {
    return '$playerがフリーキックの準備をしている。';
  }

  @override
  String pitchComLongThrow1(String player) {
    return 'ロングスロー！$playerがボールをエリア内へ投げ入れる。';
  }

  @override
  String pitchComLongThrow2(String player) {
    return '$playerのロングスローがエリア内へ。';
  }

  @override
  String pitchComLongThrow3(String player) {
    return '$playerのロングスローが来る。';
  }

  @override
  String pitchComFoulYellow1(String player) {
    return 'イエローカード、$player。';
  }

  @override
  String pitchComFoulYellow2(String player, String other) {
    return 'ファウルで$playerにイエローカード、$otherは倒れたまま。';
  }

  @override
  String pitchComFoulYellow3(String player, String other) {
    return '遅れたタックル、$otherが倒れ、$playerにイエローカード。';
  }

  @override
  String pitchComFoulSecondYellow1(String player) {
    return '2枚目のイエロー！$playerは退場。';
  }

  @override
  String pitchComFoulSecondYellow2(String player) {
    return '$playerが再び警告を受け、退場となる。';
  }

  @override
  String pitchComFoulSecondYellow3(String player) {
    return '$playerに2枚目のイエロー、つまりレッドカード。';
  }

  @override
  String pitchComFoulRed1(String player) {
    return 'レッドカード！$playerは退場。';
  }

  @override
  String pitchComFoulRed2(String player, String other) {
    return '一発レッド！$playerのファウル、$otherは倒れたまま。';
  }

  @override
  String pitchComFoulRed3(String player) {
    return '$playerにレッドカード、ピッチを去らなければならない。';
  }

  @override
  String pitchComOffside1(String player) {
    return 'オフサイド。$playerの飛び出しが早すぎた。';
  }

  @override
  String pitchComOffside2(String player) {
    return '旗が上がる、$playerはオフサイド。';
  }

  @override
  String pitchComOffside3(String player) {
    return '$playerがオフサイドにかかり、攻撃は終わる。';
  }

  @override
  String get pitchVarConfirmed => 'ゴール確定';

  @override
  String get pitchVarDisallowedOffside => 'ゴール取り消し：オフサイド';

  @override
  String get pitchVarDisallowedFoul => 'ゴール取り消し：ファウル';

  @override
  String get pitchComVarCheck1 => 'お待ちください。主審が耳に手を当てている。VARがゴールを確認中だ。';

  @override
  String pitchComVarCheck2(String player) {
    return '$playerが喜ぶが、VARが場面を確認している。';
  }

  @override
  String get pitchComVarConfirmed1 => 'VARは問題なしと判断。ゴールは認められた！';

  @override
  String pitchComVarConfirmed2(String player) {
    return '確認の結果、$playerのゴールは認められた。';
  }

  @override
  String get pitchComVarOffside1 => 'ノーゴール！VARが攻撃の過程でオフサイドを確認。';

  @override
  String pitchComVarOffside2(String player) {
    return '取り消し！VARがオフサイドを確認し、$playerのゴールは幻に。';
  }

  @override
  String get pitchComVarFoul1 => 'ノーゴール！VARが攻撃の過程でファウルを確認。';

  @override
  String pitchComVarFoul2(String player) {
    return '取り消し！VARがファウルを確認し、$playerのゴールは幻に。';
  }

  @override
  String get pitchVarTag => 'VAR';

  @override
  String get pitchCalloutPost => 'ポスト';

  @override
  String get pitchCalloutCrossbar => 'クロスバー';

  @override
  String get pitchCalloutYellowCard => 'イエローカード';

  @override
  String get pitchCalloutRedCard => 'レッドカード';

  @override
  String get pitchCalloutHandball => 'ハンド';

  @override
  String get pitchVarCheckingGoal => 'ゴールを確認中';

  @override
  String get pitchVarCheckingOffside => 'オフサイドを確認中';

  @override
  String get pitchVarCheckingRed => 'レッドカードを確認中';

  @override
  String get pitchVarCheckingChallenge => 'レッドカードの可能性';

  @override
  String get pitchVarOnside => 'ゴール認定：オフサイドなし';

  @override
  String get pitchVarRedUpheld => 'レッドカード維持';

  @override
  String get pitchVarRedToYellow => 'レッド取り消し：イエロー';

  @override
  String get pitchVarRedCancelled => '2枚目のイエロー取り消し';

  @override
  String get pitchVarYellowToRed => 'レッドカードに変更';

  @override
  String get pitchComVarRedCheck1 => 'お待ちください。VARがレッドカードを確認している。';

  @override
  String pitchComVarRedCheck2(String player) {
    return '$playerが待つ中、VARがレッドカードを確認している。';
  }

  @override
  String get pitchComVarYellowCheck1 => 'お待ちください。VARがあのタックルをもう一度確認したいようだ。';

  @override
  String pitchComVarYellowCheck2(String player) {
    return '$playerにイエローだけ？VARがもう一度確認している。';
  }

  @override
  String get pitchComVarOnside1 => 'ゴール認定！VARはオフサイドなしと判断。';

  @override
  String pitchComVarOnside2(String player) {
    return '旗は誤りだった：$playerはオフサイドではなく、ゴールは認められた。';
  }

  @override
  String get pitchComVarRedUpheld1 => 'VARは主審の判定を支持。レッドカードのままだ。';

  @override
  String pitchComVarRedUpheld2(String player) {
    return '確認の結果、判定どおり：$playerは退場。';
  }

  @override
  String get pitchComVarRedToYellow1 => '主審がモニターで確認し判定を変更：レッドではなくイエロー。';

  @override
  String pitchComVarRedToYellow2(String player) {
    return '$playerは救われた！レッドがイエローに変わる。';
  }

  @override
  String get pitchComVarYellowToRed1 => '主審がモニターで確認し、レッドカードに変更！';

  @override
  String get pitchComVarRedCancelled1 => '主審がモニターで確認し、2枚目のイエローを取り消し。退場はなし！';

  @override
  String pitchComVarRedCancelled2(String player) {
    return '$playerは救われた！2枚目のイエローは取り消され、プレー続行。';
  }

  @override
  String pitchComVarYellowToRed2(String player) {
    return 'VARが介入し$playerは退場：イエローがレッドに。';
  }

  @override
  String pitchComSub1(String player, String other) {
    return '選手交代：$playerが入り、$otherが下がる。';
  }

  @override
  String pitchComSub2(String player, String other) {
    return '$otherに代わって$player。';
  }

  @override
  String pitchComSub3(String player, String other) {
    return '$playerが$otherに代わって登場。';
  }

  @override
  String pitchComSubFill1(String player) {
    return '$playerが登場。';
  }

  @override
  String pitchComSubFill2(String player) {
    return '選手交代：$playerがピッチに入る。';
  }

  @override
  String pitchComSubFill3(String player) {
    return '$playerが試合に加わる。';
  }

  @override
  String pitchComInjury1(String player) {
    return '$playerが倒れ、治療が必要な様子。';
  }

  @override
  String pitchComInjury2(String player) {
    return '心配な状況、$playerが痛めたようだ。';
  }

  @override
  String pitchComInjury3(String player) {
    return '$playerのケガが心配される。';
  }

  @override
  String pitchComGoalScore(String line, int home, int away) {
    return '$line $home–$away';
  }

  @override
  String get pitchComSomeone => '選手';

  @override
  String pitchComPenaltyAwardedSecondYellow1(String player, String other) {
    return 'PKと2枚目のイエロー！$otherは退場、$playerがエリア内に倒れている。';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow2(String player, String other) {
    return 'PK！$playerが倒れ、$otherに2枚目のイエローカード。';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow3(String player, String other) {
    return 'PK！$otherのファウル、$playerが倒れ、2枚目のイエロー、つまりレッド。';
  }

  @override
  String get matchViewChooseTitle => 'どちらで観戦しますか？';

  @override
  String get matchViewChooseHint => '選択は次の試合にも引き継がれます。いつでも切り替えられます。';

  @override
  String get matchViewPitch => '2D TV';

  @override
  String get matchViewPitchBlurb => 'ピッチ上の選手を見る';

  @override
  String get matchViewTimeline => '経過';

  @override
  String get matchViewTimelineBlurb => '試合を出来事ごとに追う';

  @override
  String get matchViewSwitchToPitch => '2D TVモードで観る';

  @override
  String get matchViewSwitchToTimeline => '経過を見る';

  @override
  String get matchTabCommentary => '実況';

  @override
  String get matchSubShout => '選手交代';

  @override
  String matchSubOff(String name) {
    return 'アウト: $name';
  }

  @override
  String matchSubOn(String name) {
    return 'イン: $name';
  }

  @override
  String get editorFilterToFix => '要修正';

  @override
  String get editorNothingToFix => 'ここで修正が必要なものはありません。';

  @override
  String get editorPromoteTooltip => 'チームに入れる';

  @override
  String editorPromoted(String name) {
    return '$nameをチームに入れました';
  }

  @override
  String get editorPromoteFullTitle => 'チームがいっぱいです';

  @override
  String editorPromoteFullBody(int max) {
    return 'チームは最大$max人までです。代わりにプールへ戻す選手を選んでください。';
  }

  @override
  String get editorTrophyGallery => '写真から選ぶ';

  @override
  String get editorTrophyFile => 'ファイルを選ぶ';

  @override
  String clubStrengthOf(int stars) {
    return 'クラブの強さ: 5段階中$stars';
  }

  @override
  String get editorClubStrength => '強さ';

  @override
  String get editorClubStrengthDefault => 'デフォルト';

  @override
  String editorClubStrengthHelp(int stars) {
    return '強いクラブほど良い選手が集まります。デフォルト: リーグに応じて5段階中$stars。';
  }

  @override
  String mgrNewsSacked(String nation, String name) {
    return '$nationが$nameを解任';
  }

  @override
  String mgrNewsResigned(String nation, String name) {
    return '$nation: $nameが辞任';
  }

  @override
  String mgrNewsPoached(String nation, String name) {
    return '$nation: $nameが別の代表チームへ';
  }

  @override
  String mgrNewsRetired(String nation, String name) {
    return '$nation: $nameが指導者を引退';
  }

  @override
  String mgrNewsContractEnd(String nation, String name) {
    return '$nation: $nameが契約満了で退任';
  }

  @override
  String mgrNewsReplacedByPlayer(String nation, String name) {
    return '$nation: $nameがあなたに道を譲る';
  }

  @override
  String mgrNewsAppointed(String nation, String name) {
    return '$nationが$nameを新監督に任命';
  }

  @override
  String mgrNewsAppointedBody(String nation, String name) {
    return '$nameが$nationの指揮を執る。';
  }

  @override
  String pressBeatOpposingManager(String manager) {
    return 'あなたと$manager監督には因縁があります。彼について何かありますか？';
  }

  @override
  String get pressAnswerHitBackAtManager => '自分のチームの心配をすべきでしょう。';

  @override
  String get pressAnswerRespectManager => '彼には大きな敬意を持っています。';

  @override
  String yMgrTie1(String manager) {
    return '次の相手ベンチには$manager監督。うちの監督とは因縁があって、楽しみで仕方ない。';
  }

  @override
  String yMgrTie2(String manager) {
    return '次はもう一方のベンチに$manager監督。うちの監督とは付き合いが長い。';
  }

  @override
  String yMgrTie3(String manager) {
    return 'またも$manager監督。うちの監督が私情を持ち込まないといいけど。';
  }

  @override
  String yMgrTie4(String manager) {
    return 'また始まった。サイドラインには$manager監督、うちの監督は試合ではなく因縁に勝とうとしている。';
  }

  @override
  String get mgrRowLabel => '監督';

  @override
  String mgrRowDetail(int age, String date) {
    return '$age歳、$dateから';
  }

  @override
  String mgrRecordWdl(int won, int drawn, int lost) {
    return '$won勝$drawn分$lost敗';
  }

  @override
  String mgrRowRecord(String record) {
    return '指揮下の成績: $record';
  }

  @override
  String get mgrTieNeutral => '因縁なし';

  @override
  String get mgrTieRespect => '敬意';

  @override
  String get mgrTieRival => 'ライバル';

  @override
  String get mgrTieGrudge => '遺恨';

  @override
  String get mgrTieSuccessor => '後任';

  @override
  String get mgrTieProtege => '教え子';

  @override
  String get mgrTieFormerPlayer => '元選手';

  @override
  String get mgrEndSacked => '解任';

  @override
  String get mgrEndResigned => '辞任';

  @override
  String get mgrEndPoached => '他の代表チームへ移籍';

  @override
  String get mgrEndRetired => '指導者を引退';

  @override
  String get mgrEndContractEnd => '契約満了';

  @override
  String get mgrEndReplacedByPlayer => 'あなたが後任';

  @override
  String get mgrProfileSpells => '経歴';

  @override
  String mgrProfileSpellNow(String nation, String from) {
    return '$nation、$fromから';
  }

  @override
  String mgrProfileSpellRange(String nation, String from, String to) {
    return '$nation、$fromから$toまで';
  }

  @override
  String mgrProfileSpellEnded(String range, String reason) {
    return '$range、$reason';
  }

  @override
  String get mgrProfileRecordVsYou => 'あなたとの彼の対戦成績';

  @override
  String get mgrProfileNoMeetings => 'まだ対戦していません';

  @override
  String get mgrProfileReputation => '評判';

  @override
  String get mgrProfileAge => '年齢';

  @override
  String get mgrProfileAppointed => '就任';

  @override
  String get mgrProfileStyle => 'スタイル';

  @override
  String get mgrProfileTie => '二人の関係';

  @override
  String mgrPreviewLine(String name) {
    return '相手監督: $name';
  }

  @override
  String mgrDossierStyle(String style) {
    return '監督のスタイル: $style';
  }

  @override
  String mgrDossierRecord(String record) {
    return '彼との対戦成績: $record';
  }

  @override
  String get mgrStylePossession => 'ポゼッション';

  @override
  String get mgrStyleHighPress => 'ハイプレス';

  @override
  String get mgrStyleDefensive => '守備的';

  @override
  String get mgrStyleDirect => 'ダイレクト';

  @override
  String get mgrStyleCounter => 'カウンター';

  @override
  String get mgrStyleFlair => '技巧派';

  @override
  String get mgrStylePhysical => 'フィジカル';

  @override
  String get mgrStyleBalanced => 'バランス';

  @override
  String get mgrListTitle => '監督';

  @override
  String get mgrListCurrent => '現職';

  @override
  String get mgrListRecentMoves => '最近の動き';

  @override
  String get mgrListFilterAll => '全て';

  @override
  String get mgrListSortReputation => '評判';

  @override
  String get mgrListSortName => '名前';

  @override
  String get mgrListEmptyMoves => '過去2年間の変更はありません。';

  @override
  String get mgrListEmptyCurrent => '監督は次のシーズン移行後に表示されます。';

  @override
  String get mgrRankTab => '歴代';

  @override
  String get mgrRankActive => '現役';

  @override
  String get mgrRankColManager => '監督';

  @override
  String get mgrRankColPoints => 'Pt';

  @override
  String get mgrRankColPlayed => '試合';

  @override
  String get mgrRankColWinPct => '勝率';

  @override
  String mgrRankYou(int rank) {
    return 'あなた #$rank';
  }

  @override
  String get mgrRankEmpty => 'まだランキング対象の監督がいません。';

  @override
  String get mgrRankNoMedals => 'まだメダルはありません。';

  @override
  String get mgrRankNote => '大会の格で重み付けしたメダルポイント順、次にタイトル数、勝率、試合数。';

  @override
  String get editorSectionManagers => '監督';

  @override
  String get editorAboutManagers => '初日に各代表を率いる監督';

  @override
  String get editorManagersHint => 'キャリア開始時に決まります';

  @override
  String get editorManagerName => '監督の名前';

  @override
  String get editorManagerNationality => '国籍';

  @override
  String editorIssueManagerName(int max) {
    return '監督名は表示できる1〜$max文字にしてください';
  }

  @override
  String get editorIssueManagerNationality => 'リストから監督の国籍を選んでください';

  @override
  String get shareButton => '共有';

  @override
  String get shareSheetTitle => '画像として共有';

  @override
  String get shareFormatSquare => '正方形';

  @override
  String get shareFormatStory => 'ストーリーズ';

  @override
  String get shareFailed => '画像を作成できませんでした。';

  @override
  String get shareSaveToPhotos => '写真に保存';

  @override
  String get shareSavedToPhotos => '写真に保存しました';

  @override
  String get sharePhotosDenied => 'FNMには写真への追加が許可されていません。設定で許可できます。';

  @override
  String get editorCountryAll => 'すべての国';

  @override
  String get editorCountryFilterTitle => '国で絞り込む';

  @override
  String get shareCabinetBig => 'トロフィーを共有';

  @override
  String yExitProud0(String competition) {
    return '$competitionでの予想外の快進撃、最後には素晴らしい結果。選手たちを誇りに思う。';
  }

  @override
  String yExitProud1(String competition) {
    return '$competitionで誰も期待していなかった。誰も夢見なかったところまで進んだ。ありがとう、みんな。';
  }

  @override
  String yExitProud2(String competition) {
    return '$competitionは終わったけど、なんて旅だったんだ。このチームが国中に夢を見せてくれた。誇りだ。';
  }

  @override
  String yExitProud3(String competition) {
    return '$competitionでグループを突破できるとは思っていなかった。その先は全部ボーナスだ。前へ、上へ。';
  }

  @override
  String yExitProud4(String competition) {
    return '$competitionには勝ち点1つか2つを期待して行き、決勝トーナメントまで戦って帰ってきた。いい大会だった。';
  }

  @override
  String yExitProud5(String competition) {
    return '$competitionで下馬評より先まで進んだ。単純に、一歩前進だ。';
  }

  @override
  String yExitProud6(String competition) {
    return '$competition敗退、少し悔しい。でも正直、ここまで来るとは誰も思っていなかった。';
  }

  @override
  String yExitProud7(String competition) {
    return 'まあ、$competitionは敗退した。それでもここ何年かで一番の成績だ。十分だ。';
  }

  @override
  String yExitProud8(String competition) {
    return '$competitionでトロフィーはない、最初から無理だった。いい戦いはいい戦いだ。次も頼む。';
  }

  @override
  String get yReactionPride0 => '一人残らず誇りに思う。';

  @override
  String get yReactionPride1 => '最高の戦いだった。ありがとう、みんな。';

  @override
  String get yReactionPride2 => '誰も予想していなかった。それを忘れるな。';

  @override
  String get yReactionPride3 => '前へ、そして上へ。';

  @override
  String get yReactionPride4 => '全部ボーナスだ。楽しもう。';

  @override
  String get yReactionPride5 => '誰の予想よりも上だった。いい大会だった。';

  @override
  String get yReactionPride6 => '敗退、でも恥じることはない。妥当だ。';

  @override
  String get yReactionPride7 => '強い方が勝ち上がった。それでも胸を張れる戦いだった。';

  @override
  String get yReactionPride8 => '浮かれすぎないように。でも、いい戦いだった。';

  @override
  String yExitAccepted0(String competition) {
    return '$competition敗退、ほぼ予想どおりの結果だ。挑んでくれたことを誇りに思う。';
  }

  @override
  String yExitAccepted1(String competition) {
    return '$competitionは終わった。強豪相手にも食らいついた。胸を張れ、みんな。';
  }

  @override
  String yExitAccepted2(String competition) {
    return '$competition敗退。下馬評どおりの結末だった。学んで、また挑もう。';
  }

  @override
  String yExitAccepted3(String competition) {
    return '我々の$competitionはランキングどおりの場所で終わった。恥じることはない。';
  }

  @override
  String yExitAccepted4(String competition) {
    return '$competition敗退、多くの人の予想どおりだ。大失敗ではないが、衝撃もない。';
  }

  @override
  String yExitAccepted5(String competition) {
    return '$competitionはこのチームにはまだ一歩遠かった。差は現実だ。埋めていく時だ。';
  }

  @override
  String get yReactionAcceptance0 => '全力を出し切った。それ以上は求められない。';

  @override
  String get yReactionAcceptance1 => '顔を上げよう。また戻ってくる。';

  @override
  String get yReactionAcceptance2 => '悔しいが、恥ずかしい戦いではなかった。';

  @override
  String get yReactionAcceptance3 => '正直、だいたい予想どおりだ。';

  @override
  String get yReactionAcceptance4 => '強いチームが勝ち上がった。それがサッカーだ。';

  @override
  String get yReactionAcceptance5 => '残念だが、怒ってはいない。';

  @override
  String get yReactionAcceptance6 => '正直、少し物足りない。でも番狂わせもない。';

  @override
  String get yReactionAcceptance7 => 'まだその域には達していない。皆わかっている。';

  @override
  String get yReactionAcceptance8 => '前回と同じレベル。次のサイクルでは一段上が必要だ。';

  @override
  String get sponsorIndustryExtraSportswear => 'スポーツウェア';

  @override
  String get sponsorIndustryExtraAirline => 'フルサービス航空会社';

  @override
  String get sponsorIndustryExtraRailway => '鉄道';

  @override
  String get sponsorIndustryExtraHotels => 'ホテルチェーン';

  @override
  String get sponsorIndustryExtraCoffee => 'コーヒーチェーン';

  @override
  String get sponsorIndustryExtraChocolate => 'チョコレート';

  @override
  String get sponsorIndustryExtraMineralWater => 'ミネラルウォーター';

  @override
  String get sponsorIndustryExtraPharmacy => '薬局チェーン';

  @override
  String get sponsorIndustryExtraFashion => 'ファッション';

  @override
  String get sponsorIndustryExtraWatches => '時計メーカー';

  @override
  String get sponsorIndustryExtraElectronics => '家電・電子機器';

  @override
  String get sponsorIndustryExtraSoftware => 'ソフトウェア';

  @override
  String get sponsorIndustryExtraStreaming => '配信サービス';

  @override
  String get sponsorIndustryExtraSocialNetwork => 'SNS';

  @override
  String get sponsorIndustryExtraFurniture => '家具';

  @override
  String get sponsorIndustryExtraTyres => 'タイヤ';

  @override
  String get sponsorIndustryExtraShipping => '海運会社';

  @override
  String get sponsorIndustryExtraLottery => '宝くじ';

  @override
  String get sponsorIndustryExtraTourism => '観光局';

  @override
  String get sponsorIndustryExtraCosmetics => '化粧品';

  @override
  String get sponsorIndustryExtraPetFood => 'ペットフード';

  @override
  String get sponsorIndustryExtraBakery => 'パン屋';

  @override
  String get sponsorIndustryExtraSupermarket => 'スーパーマーケット';

  @override
  String get sponsorIndustryExtraSportsNutrition => 'スポーツ栄養';

  @override
  String get sponsorIndustryExtraWine => 'ワイン';

  @override
  String get sponsorIndustryExtraTea => 'お茶';

  @override
  String get sponsorIndustryExtraRealEstate => '不動産';

  @override
  String get sponsorIndustryExtraFitness => 'フィットネスクラブ';

  @override
  String get sponsorIndustryExtraNewspaper => '新聞';

  @override
  String mgrDetailCurrentJob(String nation) {
    return '現在の職: $nation';
  }

  @override
  String get mgrDetailFree => '無所属';

  @override
  String get mgrDetailMatches => '試合';

  @override
  String get mgrDetailTrophies => 'タイトル';

  @override
  String get mgrDetailWinRate => '勝率';

  @override
  String get mgrDetailRecord => '通算成績';

  @override
  String get mgrDetailNationsLed => '率いた代表';

  @override
  String get mgrDetailInCharge => '在任中';

  @override
  String get mgrDetailNoSpells => 'まだ代表監督の経験はありません。';

  @override
  String get mgrDetailNotFound => '監督が見つかりません。';

  @override
  String get mgrDetailBackground => '出自';

  @override
  String get mgrOriginFresh => '生え抜きの指導者';

  @override
  String get mgrOriginExAssistant => '元コーチ';

  @override
  String mgrNewsSeeManager(String name) {
    return 'プロフィール: $name';
  }

  @override
  String get mgrChangesTitle => '監督交代';

  @override
  String mgrChangesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count件の交代',
      one: '1件の交代',
    );
    return '$_temp0';
  }

  @override
  String mgrChangesLeftFor(String nation) {
    return '新天地：$nation';
  }

  @override
  String get mgrChangesAppointed => '就任';

  @override
  String get mgrChangesVacant => '空席';

  @override
  String get editorNameNotAllowed => 'この名前は使用できません。';

  @override
  String editorIssueNameNotAllowed(String name) {
    return '「$name」は使用できません';
  }

  @override
  String get matchWeatherPlaysHeavyRain => '大雨: シュートとクロスの精度が落ち、スリップが増える';

  @override
  String get matchWeatherPlaysStorm => '雷雨: シュートとクロスの精度が落ち、スリップが増える';

  @override
  String get matchWeatherPlaysSnow => '雪: 試合のテンポが落ち、パスが少し難しくなる';

  @override
  String get matchWeatherPlaysFrost => '凍ったピッチ: 試合のテンポが落ち、パスが少し難しくなる';

  @override
  String get matchWeatherPlaysGale => '強風: ロングボールとクロスが不安定、ミドルシュートが難しくなる';

  @override
  String get matchWeatherPlaysFog => '霧: ミドルシュートが難しくなる';

  @override
  String get matchWeatherPlaysHaze => '陽炎: いつもより暑く、早めに足が止まる';

  @override
  String get pitchComKickOffHeavyRain => '大雨の中でキックオフ。このピッチではボールが滑りそうです。';

  @override
  String get pitchComKickOffStorm => '雷雨の中でキックオフ。足元は危険なほど滑りそうです。';

  @override
  String get pitchComKickOffSnow => '雪の中でキックオフ。ゆっくりと慎重な試合になりそうです。';

  @override
  String get pitchComKickOffFrost => '凍える夜、硬いピッチ。パス回しは簡単ではないでしょう。';

  @override
  String get pitchComKickOffFrostDay => '低い冬の日差しと、硬く凍ったピッチ。ボールが滑りそうだ。';

  @override
  String get pitchComKickOffGale => '強風の中でキックオフ。ロングボールは流されそうです。';

  @override
  String get pitchComKickOffFog => '濃い霧の中でキックオフ。遠目からのゴールは簡単ではないでしょう。';

  @override
  String get pitchComKickOffHaze => '陽炎の中でキックオフ。今日は早く足が止まりそうです。';

  @override
  String get matchOwnGoal => 'オウンゴール';

  @override
  String get matchGoalOwnGoal => 'OG';

  @override
  String get matchGoalVarOffside => 'VAR：オフサイド';

  @override
  String get matchGoalVarFoul => 'VAR：ファウル';

  @override
  String pitchComOwnGoal1(String defender) {
    return 'オウンゴール！$defenderが自陣のゴールに入れてしまいました。';
  }

  @override
  String pitchComOwnGoal2(String defender, String shooter) {
    return '$shooterのシュートが$defenderに当たって不運にもコースが変わり、ゴールへ。';
  }

  @override
  String pitchComOwnGoal3(String defender) {
    return '$defenderにとって悪夢、味方のキーパーを破ってしまいました。';
  }

  @override
  String pitchComBigSave1(String keeper, String player) {
    return 'なんというセーブ！$keeperが至近距離から$playerを阻みます。';
  }

  @override
  String pitchComBigSave2(String keeper) {
    return '$keeperの見事なセーブ！';
  }

  @override
  String pitchComBigSave3(String keeper, String player) {
    return '$playerの決定的なシュート、しかし$keeperがなんとか防ぎます。';
  }

  @override
  String matchTimelineWoodwork(String name) {
    return '$nameのシュートはゴール枠に当たった';
  }

  @override
  String matchTimelineBigSave(String name) {
    return '$nameのビッグセーブ';
  }

  @override
  String get matchChartXg => '試合を通したxG';

  @override
  String get matchChartMomentum => '試合の流れ';

  @override
  String get editorDemoteTooltip => '候補に戻す';

  @override
  String editorDemoted(String name) {
    return '$nameを候補に戻しました';
  }

  @override
  String get profileTabOverview => '概要';

  @override
  String get profileTabStats => 'スタッツ';

  @override
  String get profileTabCareer => 'キャリア';

  @override
  String get profileTabVsYou => '対あなた';

  @override
  String get playerStatFitness => 'コンディション';

  @override
  String get settingsAboutProtected => '本ゲーム、そのコードおよびコンテンツは著作権により保護されています。';

  @override
  String get matchTabSummary => '概要';

  @override
  String get matchSummaryOtherMatches => '他の試合';

  @override
  String get matchSummaryLive => '試合中';

  @override
  String get matchSummaryHalfTimeMark => '前半終了';

  @override
  String get matchSummaryFullTimeMark => '試合終了';

  @override
  String get matchSummaryExtraTimeMark => '延長';

  @override
  String get matchStatMinutes => '出場時間';

  @override
  String get matchStatSaves => 'セーブ';

  @override
  String editorWebTitle(String address) {
    return 'パソコンで編集: $address';
  }

  @override
  String get editorWebAbout => 'データベースをエクスポートしてブラウザで開き、ダウンロードし直してここでインポートします。';

  @override
  String get editorWebAnother => '別の方法';

  @override
  String get editorMerge => '別のデータベースを統合';

  @override
  String get editorMergeAbout => '他の人がコピーで変更した内容を取り込みます。';

  @override
  String get editorHistory => '履歴';

  @override
  String get editorHistoryAbout => 'このデータベースの保存済みバージョンです。どれにでも戻せます。';

  @override
  String get editorMergeFromTitle => '統合元';

  @override
  String get editorMergeFromFile => 'データベースファイル';

  @override
  String get editorMergeFromFileAbout => '共有された .fnmdb ファイルを選びます。';

  @override
  String get editorMergeFromDevice => 'この端末内';

  @override
  String get editorMergeComparing => 'データベースを比較しています';

  @override
  String get editorMergeNothing =>
      '統合するものがありません。あなたのデータベースには、相手の変更がすべて含まれています。';

  @override
  String get editorMergeFailed => 'データベースを統合できませんでした。';

  @override
  String editorMergeReviewTitle(String name) {
    return '$name からの変更';
  }

  @override
  String editorMergeFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '確認する変更 $count件',
      one: '確認する変更 1件',
    );
    return '$_temp0';
  }

  @override
  String editorMergeConflicts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '競合 $count件',
      one: '競合 1件',
      zero: '競合なし',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeConflictsOnly => '競合のみ';

  @override
  String get editorMergeNoConflicts => '競合はありません。すべての変更があなたのデータベースにとって新規です。';

  @override
  String get editorMergeAll => 'すべて';

  @override
  String get editorMergeNone => 'なし';

  @override
  String editorMergeTake(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count件の変更を取り込む',
      one: '1件の変更を取り込む',
      zero: '変更を取り込まない',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeApply => '適用';

  @override
  String get editorMergeYours => 'あなたの値';

  @override
  String get editorMergeTheirs => '相手の値';

  @override
  String get editorMergeNew => '新規';

  @override
  String get editorMergeConflict => '競合';

  @override
  String get editorMergeGameValue => 'ゲームの初期値';

  @override
  String get editorMergeNotHere => 'このデータベースにはありません';

  @override
  String editorMergeSquadOf(String nation) {
    return '$nationのメンバー';
  }

  @override
  String editorMergePoolOf(String nation) {
    return '$nationの候補選手';
  }

  @override
  String get editorMergePlace => '移動';

  @override
  String editorMergeNames(int first, int sur) {
    return '名 $first件、姓 $sur件';
  }

  @override
  String editorMerged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count件の変更を統合しました',
      one: '1件の変更を統合しました',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeTabOverview => '概要';

  @override
  String get editorMergeTabNames => '名前';

  @override
  String get editorMergeTabPress => 'メディアとY';

  @override
  String get editorMergeEveryChange => 'すべての変更';

  @override
  String editorMergeNewCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '新規 $count',
      zero: '新規なし',
    );
    return '$_temp0';
  }

  @override
  String get editorHistorySave => 'バージョンを保存';

  @override
  String get editorHistorySaveTitle => 'このバージョンを保存';

  @override
  String get editorHistoryNameHint => '名前（任意）';

  @override
  String get editorHistorySaved => 'バージョンを保存しました';

  @override
  String get editorHistoryEmpty =>
      '保存済みバージョンはまだありません。統合や復元の前、そして休憩後にこのデータベースへ戻ったときに自動で保存されます。';

  @override
  String get editorHistoryKeep =>
      '自動保存は直近30件まで保持されます。自分で保存したバージョンは、削除するまで残ります。';

  @override
  String get editorHistorySession => '編集の開始時';

  @override
  String editorHistoryBeforeMerge(String name) {
    return '$name を統合する前';
  }

  @override
  String get editorHistoryBeforeRestore => '復元する前';

  @override
  String get editorHistoryManual => '保存したバージョン';

  @override
  String get editorHistoryAuto => '自動';

  @override
  String editorHistoryDiff(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '現在との差 $count件',
      one: '現在との差 1件',
      zero: '現在と同じ',
    );
    return '$_temp0';
  }

  @override
  String get editorHistoryRestore => '復元';

  @override
  String get editorHistoryRestoreTitle => 'このバージョンを復元しますか？';

  @override
  String get editorHistoryRestoreBody =>
      'データベースがこのバージョンに戻ります。現在の状態は先に履歴へ保存されます。';

  @override
  String get editorHistoryRestored => 'バージョンを復元しました';

  @override
  String get editorHistoryFailed => 'うまくいきませんでした。もう一度お試しください。';

  @override
  String get editorHistoryRenameTitle => 'バージョン名を変更';

  @override
  String get editorHistoryDeleteTitle => 'このバージョンを削除しますか？';

  @override
  String get editorHistoryDeleteBody => '履歴から削除されます。データベース自体は変わりません。';

  @override
  String get financesTabDepartments => '部門';

  @override
  String get financesTabFacilities => '施設';

  @override
  String get tacticsQuickBest => 'ベスト';

  @override
  String get tacticsQuickPrevious => '前回';

  @override
  String get assistantAskShort => '助手';

  @override
  String get editorRankingTitle => '世界ランキング';

  @override
  String editorRankingPlace(int rank) {
    return '#$rank';
  }

  @override
  String get editorRankingAuto => '自動';

  @override
  String editorRankingAutoPlace(int rank) {
    return '自動 (#$rank)';
  }

  @override
  String get editorRankingAbout =>
      '新しいキャリア開始時の世界ランキングでのこの国の順位です。自動ではチームの戦力に応じて決まります。';

  @override
  String editorRankingHint(int min, int max) {
    return '$min～$max';
  }

  @override
  String editorRankingOf(String nation) {
    return '$nation: 世界ランキング';
  }

  @override
  String editorIssueRanking(int min, int max) {
    return '世界ランキングの順位を$min～$maxで入力してください。';
  }

  @override
  String get editorRegionWorldwide => '世界共通';

  @override
  String get editorRegionNone => 'この地域には何もありません。';

  @override
  String get nationTabResults => '結果';

  @override
  String get nationTabHistory => '歴史';

  @override
  String get nationTabStadiums => 'スタジアム';

  @override
  String get nationStatRanking => 'ランキング';

  @override
  String get nationStatOverall => '総合力';

  @override
  String get nationFactsTitle => 'データ';

  @override
  String get nationFactAgainstYou => '対戦成績(勝-分-敗)';

  @override
  String nationFactBiggestWin(String opponent, String year) {
    return '最大勝利($opponent、$year年)';
  }

  @override
  String get nationFactHomeUnbeaten => 'ホームでの連続無敗試合数';

  @override
  String nationFactTitleDrought(String year) {
    return '最後のタイトルからの年数($year年)';
  }

  @override
  String get nationFactNoTitles => 'まだ初タイトルを待っている';

  @override
  String nationFactRecordScorer(String name) {
    return '歴代最多得点者 $name の得点';
  }

  @override
  String nationFactRankClimb(int rank, String year) {
    return '1サイクルで上げた順位($year年に$rank位)';
  }

  @override
  String nationFactWorldFinals(String year) {
    return '$year年以降の世界選手権本大会出場';
  }

  @override
  String nationBestRankYear(int rank, String year) {
    return '最高: $rank位($year年)';
  }

  @override
  String get nationLikelyEleven => '予想スタメン';

  @override
  String get nationBestYoung => 'U-21最優秀選手';

  @override
  String get nationWhereTheyPlay => '所属クラブの国';

  @override
  String get nationOtherCountries => 'その他の国';

  @override
  String get nationBiggestWinYou => 'あなたの最大勝利';

  @override
  String nationAllMeetings(int count) {
    return '全対戦 ($count)';
  }

  @override
  String get nationUpcoming => '今後の試合';

  @override
  String get nationLastResults => '最近の結果';

  @override
  String nationAllMatches(int count) {
    return '全試合 ($count)';
  }

  @override
  String get nationShowMore => 'さらに表示';

  @override
  String get nationHostingRecord => '開催実績';

  @override
  String get nationNeverHosted => 'まだ本大会を開催したことがない';

  @override
  String get nationHostChampions => '優勝';

  @override
  String get nationHostRunnersUp => '準優勝';

  @override
  String get nationHostThird => '3位';

  @override
  String get nationCoHosts => '共催';

  @override
  String get nationNoStadiums => '登録されたスタジアムはない';

  @override
  String get nationManageStadiums => 'スタジアムを管理';

  @override
  String get scheduleHome => 'ホーム';

  @override
  String get scheduleAway => 'アウェー';

  @override
  String scheduleGroupTag(String name) {
    return 'グループ$name';
  }

  @override
  String get scheduleFilterMine => '自分';

  @override
  String get scheduleFilterCompetitions => '大会';

  @override
  String get scheduleFilterDraws => '抽選';

  @override
  String scheduleDrawOf(String competition) {
    return '$competitionの抽選';
  }

  @override
  String get scheduleDrawCeremony => '抽選会';

  @override
  String get scheduleNoDraws => '予定されている抽選はありません';

  @override
  String get scheduleFinalsOpen => '出場はまだ未確定';

  @override
  String get scheduleFinalsQualified => '出場決定';

  @override
  String scheduleDateSpan(String from, String until) {
    return '$from – $until';
  }

  @override
  String hubCallUpClosesIn(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '招集締切まであと$count日',
      one: '招集締切は明日',
      zero: '招集締切は今日',
    );
    return '$_temp0';
  }

  @override
  String hubNextWindowLabel(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'あと$count試合',
    );
    return '$month: $_temp0';
  }

  @override
  String get careerManagerAge => '年齢';

  @override
  String managerAgeRange(int min, int max) {
    return '$min〜$max歳';
  }

  @override
  String managerNameAge(String name, int age) {
    return '$name（$age）';
  }

  @override
  String get managerSuccession => '協会が後継者の計画について尋ねています。';

  @override
  String get managerAgePromptTitle => '監督は何歳ですか？';

  @override
  String get managerAgePromptBody =>
      'このセーブにはまだ監督の年齢がありません。一度設定すると名前の横に表示されます。ゲームの内容には影響しません。';

  @override
  String get managerAgePromptSet => '年齢を設定';

  @override
  String get managerAgePromptSkip => 'スキップ';

  @override
  String mgrNewsRetiredAge(String nation, String name, int age) {
    return '$nation: $name（$age）が指導者を引退';
  }

  @override
  String get editorManagerAge => '年齢';

  @override
  String get editorManagerAgeHint => '空欄: ゲームが決めます';

  @override
  String editorIssueManagerAge(int min, int max) {
    return '監督の年齢は$min〜$max歳にしてください。';
  }

  @override
  String pressFloor(int index, int total) {
    return 'あなたの発言 · $index/$total';
  }

  @override
  String pressTickerStanding(String code, int points, String place) {
    return '$code 勝点$points · $place';
  }

  @override
  String get pressAfterTitle => '会見を終えて';

  @override
  String get pressTileMorale => '士気';

  @override
  String get pressTilePress => '記者';

  @override
  String get pressPromiseHeading => 'あなたの約束';

  @override
  String get pressPromiseWinNext => '次の試合での勝利。';

  @override
  String get pressPromiseJob => '次の3試合に職を懸ける。';

  @override
  String get pressPromiseJudgedCampaign => '大会の結果が決まった時点で協会が判断します。';

  @override
  String get pressPromiseJudgedMatch => '次の試合の結果で判断されます。';

  @override
  String get hubEventWatchEuroPlayoffDraw => 'プレーオフの抽選を見る';

  @override
  String get hubEventWatchEuroPlayoffs => 'プレーオフを見る';

  @override
  String get hubCallUpPlayoffs => 'プレーオフのメンバーを選ぶ';

  @override
  String compPlayoffs(String competition) {
    return '$competitionプレーオフ';
  }

  @override
  String newsEuroPlayoffPathTitle(String cup, String path) {
    return '$cupプレーオフ：パス$path';
  }

  @override
  String newsEuroPlayoffPathBodyHome(String opponent) {
    return '3月に$opponentとホームで一発勝負の準決勝、その後は本大会出場を懸けた一発勝負の決勝。';
  }

  @override
  String newsEuroPlayoffPathBodyAway(String opponent) {
    return '3月に$opponentとアウェーで一発勝負の準決勝、その後は本大会出場を懸けた一発勝負の決勝。';
  }

  @override
  String get euroPlayoffDrawTitle => 'プレーオフ抽選';

  @override
  String get euroPlayoffIntro =>
      '各予選グループの上位2チームは通過済み。残りの枠は4チームによるプレーオフパスで争われ、ネーションズカップのリーグごとに1つ。3月に上位シードのホームで一発勝負の準決勝、その後に決勝が行われます。';

  @override
  String euroPlayoffPath(String path) {
    return 'パス$path';
  }

  @override
  String get euroPlayoffYourPath => 'あなたのパス';

  @override
  String euroPlayoffSemi(int number) {
    return '準決勝$number';
  }

  @override
  String euroPlayoffFinalHost(int number) {
    return '決勝、準決勝$numberの勝者がホスト';
  }

  @override
  String euroPlayoffFinalPending(int first, int second) {
    return '準決勝$firstの勝者 vs 準決勝$secondの勝者';
  }

  @override
  String euroPlayoffWinnerToGroup(String group) {
    return '勝者はグループ$groupへ';
  }

  @override
  String euroPlayoffWinnerPlaceholder(String path) {
    return 'パス$pathの勝者';
  }

  @override
  String euroPlayoffYourGroupIfWin(String path, String group) {
    return 'パス$pathを勝ち抜いた場合のグループ：グループ$group';
  }

  @override
  String get euroPlayoffBracketHeading => 'プレーオフ';

  @override
  String get wcPlayoffIntro =>
      '12のグループ首位は出場決定。欧州の残り枠は4チームによるプレーオフパスで争われます。成績上位のグループ2位と、まだ出場を決めていないネーションズカップのグループ首位の上位チームが出場し、3月に上位シードのホームで一発勝負の準決勝、その後に一発勝負の決勝。';

  @override
  String get icPlayoffIntro =>
      '5つの連盟の6チームが最後の2枠を争います。ランキング上位2チームはパス決勝で待ち、残る4チームが準決勝を戦い、全試合が3月に開催国で行われます。';

  @override
  String get icPlayoffSeeded => 'パス決勝にシード';

  @override
  String icPlayoffFinalPending(String nation) {
    return '$nation対準決勝の勝者';
  }

  @override
  String wcPlaceholderUefa(String path) {
    return '欧州パス$pathの勝者';
  }

  @override
  String wcPlaceholderIc(String path) {
    return '大陸間パス$pathの勝者';
  }

  @override
  String newsIcPlayoffTitle(String path) {
    return '大陸間プレーオフ: パス$path';
  }

  @override
  String newsIcPlayoffBodySemi(String opponent) {
    return '3月に開催国で$opponentと一発勝負の準決勝、その後は本大会出場を懸けたパス決勝。';
  }

  @override
  String newsIcPlayoffBodyBye(String first, String second) {
    return '3月に開催国で行われるパス決勝にシードされ、$first対$secondの勝者と対戦。';
  }

  @override
  String newsCafPlayoffTitle(String opponent) {
    return 'アフリカ・プレーオフ：準決勝は$opponentと';
  }

  @override
  String get newsCafPlayoffBody =>
      'アフリカの各組2位のうち上位4チームが11月、アフリカ選手権の開催国に集まります。一発勝負の準決勝、そして決勝。勝者は大陸間プレーオフへ進みます。';

  @override
  String newsAfcFourthRoundTitle(String group) {
    return 'アジア4次予選：グループ$group';
  }

  @override
  String newsAfcFourthRoundBody(String first, String second) {
    return '11月に$first、$secondと1回ずつ対戦します。グループ首位は本大会出場、2位は大陸間プレーオフ出場権をかけてホーム＆アウェーの5次予選に臨みます。';
  }

  @override
  String newsAfcFifthRoundTitle(String opponent) {
    return 'アジア5次予選：$opponentとのホーム＆アウェー';
  }

  @override
  String get newsAfcFifthRoundBody =>
      '11月にホームとアウェーで戦います。2試合合計の勝者が大陸間プレーオフへ。第2戦終了時に合計同点なら延長戦とPK戦です。';

  @override
  String newsOfcFinalTitle(String opponent) {
    return 'オセアニア決勝：$opponent';
  }

  @override
  String get newsOfcFinalBody =>
      '11月、オセアニア・カップの開催国で一発勝負。オセアニアの本大会出場枠をかけた試合で、敗者は大陸間プレーオフへ進みます。';

  @override
  String newsOfcPrelimTitle(String opponent) {
    return 'オセアニア予備予選：$opponent';
  }

  @override
  String get newsOfcPrelimBody =>
      'オセアニアのランキング下位4チームが3月に1会場に集まり、準決勝、3日後に決勝を戦います。勝者だけが予選グループへ進みます。';

  @override
  String get newsOfcPrelimFinalBody => '予備予選の決勝、同じ会場で。勝者が予選グループへ進みます。';

  @override
  String newsOfcSemiTitle(String opponent) {
    return 'オセアニア準決勝：$opponent';
  }

  @override
  String get newsOfcSemiBody =>
      '11月、オセアニア・カップの開催国で一発勝負、4日後に決勝。決勝の勝者は本大会へ、敗者は大陸間プレーオフへ進みます。';

  @override
  String get qualLegendOfcSemis => '黄：オセアニア準決勝へ';

  @override
  String get tourCupDestOfcSemis => 'オセアニア準決勝';

  @override
  String get tourOfcShapeNote =>
      'オセアニアの予選は3ラウンド制です。ランキング下位4チームが予備予選を戦い、勝者が残りのチームと2つのグループに入り、各チームが他と1回ずつ対戦します。各グループ上位2チームが一発勝負の準決勝と決勝を戦い、勝者は本大会へ、敗者は大陸間プレーオフへ進みます。';

  @override
  String get tourOfcGroupsSoon => 'グループの組み分けは予備予選の勝者が決まってから抽選されます。';

  @override
  String get tourOfcFinalRound => '準決勝と決勝';

  @override
  String get matchTinyFirstLeg => '第1戦';

  @override
  String get matchTinySecondLeg => '第2戦';

  @override
  String get matchTinyFourthRound => '4次';

  @override
  String get resultsStageFourthRound => '4次予選';

  @override
  String get resultsStageFifthRound => '5次予選';

  @override
  String newsNcPromotedTitle(String league) {
    return 'リーグ$leagueへ昇格';
  }

  @override
  String newsNcPromotedBody(String cup) {
    return '$cupでグループ首位。次の大会は1つ上のリーグで戦い、昇格により連盟には100万ユーロがサイクル終了時に支払われます。';
  }

  @override
  String newsNcRelegatedTitle(String league) {
    return 'リーグ$leagueへ降格';
  }

  @override
  String newsNcRelegatedBody(String cup) {
    return '$cupでグループ最下位。次の大会は1つ下のリーグで戦います。';
  }

  @override
  String stadiumsBuildFrom(String cost) {
    return '建設：$costから';
  }

  @override
  String stadiumsConfirmBuildSized(String seats, String city, String cost) {
    return '$cityに$seats席のスタジアムを$costで建設しますか？';
  }

  @override
  String stadiumsCapacityRange(String min, String max) {
    return '収容人数：$min〜$max席から選択';
  }

  @override
  String get hubAssistantFriendly => 'アシスタントに任せる';

  @override
  String pitchComHandballPenalty1(String player) {
    return 'ハンド！$playerがペナルティーエリア内で手に当て、PKです。';
  }

  @override
  String pitchComHandballPenalty2(String player) {
    return '腕が広がっていた：$playerのハンドでPK！';
  }

  @override
  String pitchComHandballPenaltyYellow(String player) {
    return 'エリア内で$playerのハンド：PKとイエローカード。';
  }

  @override
  String pitchComHandballPenaltyRed(String player) {
    return '$playerが手でボールを止めた！PK、そして退場です。';
  }

  @override
  String pitchComHandballYellow(String player) {
    return '$playerにハンドでイエローカード。';
  }

  @override
  String pitchComHandballRed(String player) {
    return '故意のハンド！$playerは退場です。';
  }

  @override
  String get matchLiveTable => 'ライブ順位表';

  @override
  String get matchShotMap => 'シュートマップ';

  @override
  String get shotGoal => 'ゴール';

  @override
  String get shotSaved => 'セーブ';

  @override
  String get shotOffTarget => '枠外';

  @override
  String get shotBlocked => 'ブロック';

  @override
  String get shotWoodwork => 'ポスト';

  @override
  String get playerStatSaves => 'セーブ';

  @override
  String get playerStatPenSaved => 'PKセーブ';

  @override
  String get playerStatPenalties => 'PK';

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
    return '$competitionのプレーオフ抽選：本大会への道に$opponentが立ちはだかる。';
  }

  @override
  String yPlayoffDrawn1(String competition, String opponent) {
    return '$competitionのプレーオフは$opponentと。一発勝負、すべてが懸かる。';
  }

  @override
  String yPlayoffDrawn2(String competition, String opponent) {
    return 'プレーオフは$opponent。もう横にならないと無理。$competition、待ってろ。たぶん。';
  }

  @override
  String yPlayoffDrawn3(String competition, String opponent) {
    return 'プレーオフ抽選：$opponent。勝てば$competitionはもう目の前だ。';
  }

  @override
  String get matchElsewhereShout => '他会場でゴール';

  @override
  String get assistantMatchTitle => 'アシスタントに任せる';

  @override
  String assistantMatchBody(String opponent) {
    return '$opponent戦では、あなたのメンバーと戦術で戦います。必要なら先に設定してください。';
  }

  @override
  String get assistantMatchPlay => '任せる';

  @override
  String get assistantMatchResult => 'アシスタントの試合';

  @override
  String get euroPlayoffCourseTitle => 'ネーションズカップ経由のプレーオフ';

  @override
  String get euroPlayoffCourseNote =>
      '各グループ上位2チームがストレートインします。残りの枠は、ネーションズカップの上位でまだ出場が決まっていないチームによるプレーオフで争われます。現時点では：';

  @override
  String get euroPlayoffToFinal => '決勝へ';

  @override
  String get euroPlayoffQualified => '出場決定';

  @override
  String get playerOtherPositions => '各ポジションでの評価';

  @override
  String get compGulfCup => 'オアシスカップ';

  @override
  String get compSoutheastAsianChampionship => '東南アジア選手権';

  @override
  String get matchTinyGulfCup => 'オアシス';

  @override
  String get matchTinySoutheastAsia => '東南ア';

  @override
  String hubCallUpRegional(String cup) {
    return '$cupの招集メンバーを決める';
  }

  @override
  String newsRegionalDrawTitle(String cup, String group) {
    return '$cup：グループ$group';
  }

  @override
  String newsRegionalDrawBody(String cup, String rivals) {
    return '$cupの組み合わせ抽選が行われた。12月の対戦相手は$rivals。';
  }

  @override
  String newsRegionalDrawBodyHosted(String cup, String rivals, String host) {
    return '$cupの組み合わせ抽選が行われた。12月の対戦相手は$rivals。開催国は$host。';
  }

  @override
  String newsRegionalWonTitle(String cup) {
    return '$cup優勝！';
  }

  @override
  String newsRegionalWonBody(String cup, String opponent, String score) {
    return '$cupで優勝した。決勝で$opponentに$scoreで勝利。';
  }

  @override
  String get tourZoneGulf => '湾岸';

  @override
  String get tourZoneSoutheastAsia => '東南アジア';

  @override
  String regionalCupNext(int year) {
    return '次回大会は$year年12月に開催される。';
  }

  @override
  String get regionalCupNoWinners => 'まだ優勝国はない。';

  @override
  String regionalCupEdition(String cup, int year) {
    return '$cup $year';
  }

  @override
  String regionalCupChampion(String name) {
    return '優勝：$name';
  }

  @override
  String regionalCupHosted(String host) {
    return '開催国：$host';
  }

  @override
  String get regionalCupHomeAndAway => 'グループはホーム＆アウェーで開催';

  @override
  String get regionalCupGroups => 'グループ';

  @override
  String newsNcPlayoffNetTitle(String finals) {
    return 'プレーオフという保険：$finals';
  }

  @override
  String newsNcPlayoffNetBody(String cup, String finals) {
    return '$cupの順位表では、現時点でプレーオフ出場圏にいる。ストレートで予選を突破できなくても、$finalsへの2つ目の道がある。プレーオフの組み合わせは予選終了後に抽選される。';
  }

  @override
  String get ncLegendWinnerUp => 'グループ首位：上位リーグへ昇格';

  @override
  String get ncLegendWinnerFinalsFour => 'グループ首位：ファイナルフォーへ';

  @override
  String get ncLegendLastDown => '最下位：下位リーグへ降格';

  @override
  String get ncLegendMayMove =>
      '未確定：枠がグループ数より少ないため、リーグ全体で成績上位の首位だけが昇格し、成績下位の最下位だけが降格します';

  @override
  String get campaignIsleOfManTitle => '三本の脚';

  @override
  String get campaignIsleOfManTwist => 'マン島がアンドラに代わり欧州へ、100年間';

  @override
  String get campaignIsleOfManIntro =>
      'マン島には独自のサッカー協会とリーグ、そしてアイランドゲームズに出場する代表チームがありますが、欧州にも世界のサッカーにも居場所がありません。この世界ではアンドラに代わって欧州に加わり、世界ランキングの最下位近くからのスタートです。兼業の選手たち、ダグラスの小さなグラウンド、毎試合吹きつけるアイリッシュ海の風。100年、25サイクルのうちに欧州選手権へ、そして世界選手権へ。夢を見る勇気があるなら、そのどちらかを制しましょう。';

  @override
  String get campaignIsleOfManGoal => '欧州選手権出場';

  @override
  String get campaignStars1IsleOfMan => '欧州選手権出場';

  @override
  String get campaignStars2IsleOfMan => '世界選手権出場';

  @override
  String get campaignStars3IsleOfMan => '欧州選手権または世界選手権優勝';

  @override
  String get campaignCzechoslovakiaTitle => '再びひとつに';

  @override
  String get campaignCzechoslovakiaTwist => 'チェコとスロバキアが再びひとつに、4サイクル';

  @override
  String get campaignCzechoslovakiaIntro =>
      'チェコスロバキアは1976年に欧州選手権を制し、世界選手権では2度決勝に進みましたが、1993年に二つの国に分かれました。この世界では両国が再びひとつになり、チェコとスロバキアの代表選手は全員ひとつのチームでプレーします。両国は欧州から姿を消しました。世界ランキング30位以内ぎりぎりからのスタートで、両国の選手から自由に選べます。4サイクルでチェコスロバキアを世界選手権に導き、さらに欧州選手権と世界選手権を制しましょう。';

  @override
  String get campaignCzechoslovakiaGoal => '世界選手権出場';

  @override
  String get campaignStars1Czechoslovakia => '世界選手権出場';

  @override
  String get campaignStars2Czechoslovakia => '欧州選手権優勝';

  @override
  String get campaignStars3Czechoslovakia => '世界選手権優勝';

  @override
  String get campaignTexasTitle => 'ローンスター';

  @override
  String get campaignTexasTwist => 'テキサス共和国がアンギラに代わり北米へ、5サイクル';

  @override
  String get campaignTexasIntro =>
      'テキサスはアメリカ合衆国に加わる前の9年間、独立した共和国でした。今では多くの国よりも多くのサッカー選手を育てています。トップリーグのアカデミーが三つ、世界有数の層の厚い育成年代、そしてあらゆるリーグでプレーするテキサス出身の選手たち。この世界ではテキサス共和国が自らの代表として、北米でアンギラの座を占めます。選手は全員テキサス生まれ。ヒューストン、ダラス、サンアントニオ、オースティン、エルパソの出身で、チームは地域の中位クラスです。どんな相手も苦しめられるが、まだ恐れられるほどではない。5サイクルのうちに世界選手権へ出場し、北米カップを制覇。夢を見る勇気があるなら、世界選手権そのものを制しましょう。';

  @override
  String get campaignTexasGoal => '世界選手権出場';

  @override
  String get campaignStars1Texas => '世界選手権出場';

  @override
  String get campaignStars2Texas => '北米カップ優勝';

  @override
  String get campaignStars3Texas => '世界選手権優勝';

  @override
  String get campaignVaticanTitle => 'アヴェ・マリア';

  @override
  String get campaignVaticanTwist => 'バチカンがアンドラに代わり欧州へ、50サイクル';

  @override
  String get campaignVaticanIntro =>
      '世界最小の国の市民は数百人、その多くは聖職者で、スイス人の矛槍兵の衛兵隊はいても、サッカー選手と呼べる者は一人もいません。この世界ではそれでもバチカンが欧州でアンドラの座を占めてピッチに立ちますが、その力はサンマリノのどの時代よりもはるかに劣ります。司教、神学生、美術館の係員、非番の衛兵たち。城壁の内側に1,500人収容のピッチがあり、ときどきローマで借りたグラウンドでホームゲームを行います。50サイクルは長い時間ですが、それでも奇跡は欠かせません。欧州選手権に出場すること、次に世界選手権に出場すること、そして天が聞き届けてくれるなら、世界の頂点に立つことです。';

  @override
  String get campaignVaticanGoal => '欧州選手権出場';

  @override
  String get campaignStars1Vatican => '欧州選手権出場';

  @override
  String get campaignStars2Vatican => '世界選手権出場';

  @override
  String get campaignStars3Vatican => '世界選手権優勝';

  @override
  String get campaignNoEnd => '終わりなし';

  @override
  String homeCampaignCycleNoEnd(int cycle) {
    return 'サイクル $cycle';
  }

  @override
  String get wcPlayoffCourseNote =>
      '各グループの1位はストレートインします。残りの枠は、成績上位のグループ2位（グループ表で黄色）と、まだ出場が決まっていないネーションズカップの上位グループ1位によるプレーオフで争われます。ネーションズカップからは、現時点で：';

  @override
  String get playoffCourseLegend => '黄色：2位の上位チームとして、現時点でプレーオフ進出圏';

  @override
  String get playoffCourseFooter =>
      'ここにいる理由：ネーションズカップは、ストレートインできなかった場合に、各グループの1位、次いで各リーグの上位チームにプレーオフ出場権を与えます。これはあくまで現時点の状況で、節ごとに変わります。';

  @override
  String get traitShotStopper => 'シュートストッパー';

  @override
  String get traitShotStopperBlurb => '期待以上にシュートを止める。';

  @override
  String get traitPenaltyStopper => 'PKストッパー';

  @override
  String get traitPenaltyStopperBlurb => '試合中もPK戦でも、より多くのPKを止める。';

  @override
  String get playoffCourseLegendAll => '黄色：各組2位はすべてプレーオフへ';

  @override
  String get wcRunnersUpTableTitle => '各組2位：全チームがプレーオフへ';

  @override
  String get wcRunnersUpTableNote =>
      '比較可能な成績で順位付け。プレーオフのポットは予選終了時の世界ランキングで決まります。';

  @override
  String ncRouteNote(int count) {
    return 'プレーオフのポット4のネーションズカップ枠：$count。予選グループで1位にも2位にもならなかったネーションズカップのグループ首位チームから順に、その後はネーションズカップの順位で割り当てられます。現時点では：';
  }

  @override
  String ncRouteHostCycle(int paths, int runnersUp) {
    return '今回の世界選手権はヨーロッパの国が開催するため、各組2位の$runnersUpチームがプレーオフの$pathsつの組み合わせをすべて埋め、このサイクルではネーションズカップ経由の枠はありません。';
  }

  @override
  String get ncRouteTagHolds => '枠あり';

  @override
  String get ncRouteTagQualified => '突破';

  @override
  String get ncRouteTagRunnerUp => '2位';

  @override
  String get ncRouteTagWaiting => '次点';

  @override
  String get ncRouteLegendHolds => '現時点でポット4の枠を確保';

  @override
  String get ncRouteLegendQualified => '予選グループ首位：直接出場のため、枠は次へ回る';

  @override
  String get ncRouteLegendRunnerUp => '予選グループ2位：いずれにせよプレーオフへ進むため、枠は次へ回る';

  @override
  String get ncRouteLegendWaiting => '上位のチームがこのルートから外れた場合の次点';

  @override
  String get ncQueueProjection => '予測';

  @override
  String get ncQueueFinal => '抽選済み';

  @override
  String get ncQueueProjectionNote => '現在の順位表に基づく予測：予選が終わるまで節ごとに変わります。';

  @override
  String get ncQueueFinalNote => '予選が終わり、プレーオフの抽選が行われました：出場チームはこちらです。';

  @override
  String ncQueueRuleWc(int count) {
    return 'ネーションズカップ経由の枠：$count。予選グループで1位にも2位にもならなかったネーションズカップのグループ首位チームから順に、その後はネーションズカップの順位で割り当てられます。';
  }

  @override
  String ncQueueRule28(int count) {
    return 'ネーションズカップ経由の枠：$count（直接出場を逃したグループ2位の後）。未出場のグループ首位チームの上位から順に、その後はネーションズカップの順位で割り当てられます。';
  }

  @override
  String ncQueueRulePath(String path, String league) {
    return 'パス$pathはリーグ$leagueの枠：まず未出場のグループ首位、次にその他の上位チーム、さらに下位リーグの上位チーム。';
  }

  @override
  String ncQueueNoPath(String league) {
    return 'リーグ$leagueには今サイクルのプレーオフパスがありません。';
  }

  @override
  String get ncQueueNone => '今サイクルはネーションズカップ経由のプレーオフ枠がありません。';

  @override
  String get ncQueueNoTables => 'このプレーオフにつながるネーションズカップにはまだ順位表がありません。';

  @override
  String get ncQueueGroupWinner => '首位';

  @override
  String get ncQueueTagViaGroups => '予選経由';

  @override
  String get ncQueueTagOut => '圏外';

  @override
  String get ncQueueLegendHolds => 'ネーションズカップ経由でプレーオフ枠あり';

  @override
  String get ncQueueLegendQualified => '直接出場または開催国：飛ばされ、枠は次へ回る';

  @override
  String get ncQueueLegendViaGroups => '予選グループ経由でプレーオフへ：飛ばされる';

  @override
  String get ncQueueLegendOtherPath => '別リーグのパスに入る：飛ばされる';

  @override
  String get ncQueueLegendOut => '枠の外（現時点）';

  @override
  String get ncQueueLegendOutFinal => '出場ならず';

  @override
  String ncQueueLinkNote(String worldChampionship, String championship) {
    return '$worldChampionship・$championship：プレーオフ枠の順番待ちと、あなたの代表の位置。';
  }

  @override
  String get statsTabHistory => '歴史';

  @override
  String get tourCupDestAfcFourthRound => 'アジア4次予選';

  @override
  String get tourCupDestCafPlayoff => 'アフリカのプレーオフ';

  @override
  String get tourCupDestOfcFinal => 'オセアニア決勝';

  @override
  String get qualLegendDirect => '緑：現時点で本大会へストレートイン';

  @override
  String get qualLegendAfcStep => '黄：アジア4次予選へ';

  @override
  String get qualLegendCafStep => '黄：アフリカのプレーオフへ';

  @override
  String get qualLegendOfcStep => '黄：オセアニア決勝へ';

  @override
  String get qualLegendIntercont => '黄：大陸間プレーオフへ';

  @override
  String get legendThrough => '緑：現時点で次のラウンドへ進出';

  @override
  String get campaignRunInNumbersNote =>
      'このキャンペーンの評価対象となる試合のみ。親善試合と他の大会は含みません。';

  @override
  String get resultsStagePlayoff => 'プレーオフ';

  @override
  String newsEuroPlayoffTieTitle(String cup, String path) {
    return '$cupプレーオフ：対戦$path';
  }

  @override
  String newsEuroPlayoffTieBodyHome(String opponent) {
    return '3月に$opponentとホーム＆アウェーの2試合で対戦。第1戦はホーム、第2戦はアウェー。合計スコアで上回ったチームが本大会へ。';
  }

  @override
  String newsEuroPlayoffTieBodyAway(String opponent) {
    return '3月に$opponentとホーム＆アウェーの2試合で対戦。第1戦はアウェー、第2戦はホーム。合計スコアで上回ったチームが本大会へ。';
  }

  @override
  String newsEuroHostPlaceTitle(String cup) {
    return '開催国枠で出場：$cup';
  }

  @override
  String newsEuroHostPlaceBody(String cup) {
    return 'ストレートインは逃したが、開催国として開催国枠の一つを得た。$cup本大会への出場権を獲得しました。';
  }

  @override
  String get euro28LegendPlayoff => '黄色：現時点でプレーオフに回る2位チーム';

  @override
  String euro28LegendHosts(String hosts) {
    return '開催国（$hosts）も予選に出場：敗退しても枠が一つ確保されている。';
  }

  @override
  String euro28LegendHostsMany(String hosts) {
    return '開催国（$hosts）も予選に出場：敗退した中で上位2か国に枠が確保されている。';
  }

  @override
  String get euro28DestPlayoffs => 'プレーオフ';

  @override
  String get euro28CourseTitle => 'プレーオフ（現時点）';

  @override
  String get euro28CourseNote =>
      '各組の1位と2位の上位8チームがストレートイン。残りの2位チームは、本大会に届かなかったネーションズカップのグループ首位の上位チームとともにプレーオフへ。現時点では：';

  @override
  String get euro28CourseFooter =>
      'ここにいる理由：まず出場を逃した2位チーム、次にまだ出場を決めていないネーションズカップのグループ首位の上位チーム、その次に同大会の上位チーム。あくまで現時点の状況で、毎節変わる。';

  @override
  String euroPlayoffTie(String path) {
    return '対戦$path';
  }

  @override
  String get euroPlayoffYourTie => 'あなたの対戦';

  @override
  String euroPlayoffAggregate(String score) {
    return '合計：$score';
  }

  @override
  String euroPlayoffTieWinnerPlaceholder(String path) {
    return '対戦$pathの勝者';
  }

  @override
  String euroPlayoffYourGroupIfWinTie(String path, String group) {
    return '対戦$pathを勝ち抜いた場合のグループ：グループ$group';
  }

  @override
  String get euro28PlayoffIntroTies =>
      '各組の1位と2位の上位8チームは出場決定。残り4枠は3月のホーム＆アウェーの2試合制で決まる。上位4チームはシードされ、第2戦をホームで戦う。';

  @override
  String euro28PlayoffIntroPaths(int count) {
    return '各組の1位と2位の上位8チームは出場決定、敗退した開催国は確保された枠に入る。残り$count枠は3月の4チームによるパスで決まる。準決勝は上位チームのホームで一発勝負、その後は一発勝負の決勝。';
  }

  @override
  String get classicCupsTitle => 'クラシックカップ';

  @override
  String get classicCupsIntro =>
      '実際の世界選手権をもう一度。開催国も組み合わせ抽選も大会方式もそのまま。好きな代表を選んで頂点まで導こう。';

  @override
  String classicEditionLabel(String year, String hosts) {
    return '世界選手権 $year · $hosts';
  }

  @override
  String classicHostsTwo(String first, String second) {
    return '$first・$second';
  }

  @override
  String classicHostsThree(String first, String second, String third) {
    return '$first・$second・$third';
  }

  @override
  String classicTeamsCount(int count) {
    return '$countチーム';
  }

  @override
  String classicRealChampion(String nation) {
    return '実際の優勝国: $nation';
  }

  @override
  String classicMedalsProgress(int earned, int total) {
    return 'メダル $earned/$total';
  }

  @override
  String get classicPickNation => '代表を選ぶ';

  @override
  String get classicStart => '大会を始める';

  @override
  String get classicAbandonConfirm => 'この挑戦をやめますか? これまでに戦った試合はすべて失われます。';

  @override
  String classicRunWith(String nation) {
    return '$nationで挑戦中';
  }

  @override
  String get classicLockedNote =>
      'この大会はUnlimitedに含まれます。開催国と組み合わせは今すぐ見られますが、プレイするにはUnlimitedが必要です。';

  @override
  String classicPot(int pot) {
    return 'ポット$pot';
  }

  @override
  String get classicWonHere => 'この代表で優勝済み';

  @override
  String get classicNextMatch => '次の試合';

  @override
  String get classicPlayMatch => '試合をする';

  @override
  String get classicTabGroups => 'グループ';

  @override
  String classicMatchday(int number) {
    return '第$number節';
  }

  @override
  String get classicBestXi => 'ベストイレブン';

  @override
  String get classicChampionTitle => '世界王者!';

  @override
  String classicChampionBody(String nation, String year) {
    return '$nationが世界選手権$yearを制覇。';
  }

  @override
  String get classicOutTitle => '敗退';

  @override
  String classicOutBody(String stage, String nation) {
    return '$stage: $nationの挑戦はここで終わり。';
  }

  @override
  String get classicMedalsEarned => '獲得したメダル';

  @override
  String get classicNoRun => '進行中の挑戦はありません。代表を選んで始めましょう。';

  @override
  String classicPensShort(int home, int away) {
    return 'PK $home-$away';
  }

  @override
  String get classicMedalsTitle => 'メダル';

  @override
  String get classicMedalsAll => '全大会';

  @override
  String get classicMedalLocked => 'Unlimitedが必要';

  @override
  String get classicUnlimited => 'Unlimited';

  @override
  String get classicMedalChampion => '優勝';

  @override
  String get classicMedalChampionHow => 'どの代表でもいいので大会を制覇する。';

  @override
  String get classicMedalCollection => 'コレクター';

  @override
  String classicMedalCollectionHow(int count) {
    return '異なる$countの代表で大会を制覇する。';
  }

  @override
  String get classicMedalContinents => 'すべての大陸';

  @override
  String get classicMedalContinentsHow => '出場した各連盟の代表でそれぞれ制覇する。';

  @override
  String get classicMedalGiantKiller => 'ジャイアントキリング';

  @override
  String get classicMedalGiantKillerHow => '格下で制覇する: 最終ポット、または出場国の下位3分の1のチーム。';

  @override
  String get classicMedalRewrite => '歴史を塗り替える';

  @override
  String get classicMedalRewriteHow => 'この大会で実際に優勝した代表を敗退させる。';

  @override
  String get classicMedalUnbeaten => '無敗';

  @override
  String get classicMedalUnbeatenHow => '一度も負けずに大会を制覇する。';

  @override
  String get classicMedalGoldenBootHow => '自チームの選手を大会得点王にする。';

  @override
  String get classicMedalGrandSlam => 'グランドスラム';

  @override
  String get classicMedalGrandSlamHow => 'すべての大会を制覇する。';

  @override
  String get classicMedalSevenFlags => '7つの国旗';

  @override
  String get classicMedalSevenFlagsHow => '7つの異なる代表で優勝する。';

  @override
  String get classicMedalConfederations => '6つの連盟';

  @override
  String get classicMedalConfederationsHow => '6つの大陸連盟それぞれの代表で優勝する。';

  @override
  String get classicMedalOneNation => '一つの代表、すべての時代';

  @override
  String get classicMedalOneNationHow => 'すべての大会を同じ代表で制覇する。';

  @override
  String get classicMedalPerfect => '完璧主義者';

  @override
  String get classicMedalPerfectHow => '一つの大会のメダルをすべて獲得する。';

  @override
  String get classicNationRussia => 'ロシア';

  @override
  String get classicNationSerbiaMontenegro => 'セルビア・モンテネグロ';

  @override
  String get classicNationSovietUnion => 'ソビエト連邦';

  @override
  String get classicNationYugoslavia => 'ユーゴスラビア';

  @override
  String get classicNationWestGermany => '西ドイツ';

  @override
  String get classicFirstRound => '1次リーグ';

  @override
  String get classicSecondRound => '2次リーグ';

  @override
  String get classicRuleTwoPoints => '勝利は勝ち点2';

  @override
  String get classicRuleBestThirds => '各組3位の上位4チームも勝ち上がる';

  @override
  String get classicRuleSecondStage => '2次リーグ: 各組1位の4チームが準決勝へ';

  @override
  String get classicRuleGoldenGoal => '延長戦はゴールデンゴール方式';

  @override
  String get paywallBenefitClassicCups =>
      'すべてのクラシックカップ: 1930年、1958年、1962年、1970年、1982年、1986年、1990年、2002年、2010年の世界選手権も実際の組み合わせで再現してプレイできます。';

  @override
  String get paywallUnlocksLabel => '無制限版で解除されるもの';

  @override
  String get paywallBenefitCareer => '無料サイクルの後も、監督を続けたいだけキャリアのすべてのサイクルを遊べます。';

  @override
  String get paywallBenefitMultiplayer =>
      'マルチプレイ: 1ルーム最大5人の監督が交代で進め、同時に5ルームまで参加できます。ルームの全員に無制限版が必要です。';

  @override
  String get paywallBenefitCampaigns =>
      '無制限版のものを含むすべてのキャンペーンを、最初のブリーフィングから最終評価まで遊べます。';

  @override
  String get editorClassicBlurb => '過去のすべての世界選手権と欧州選手権の代表: 実力、ユニフォーム、選手。';

  @override
  String get editorClassicStar => '最高の選手';

  @override
  String get editorClassicDepth => '控え';

  @override
  String get editorClassicKit => 'ユニフォームの色';

  @override
  String get editorClassicPrimary => 'シャツ';

  @override
  String get editorClassicSecondary => 'アクセント';

  @override
  String get editorClassicReset => 'このチームをリセット';

  @override
  String get editorClassicStadiums => '開催スタジアム';

  @override
  String get editorClassicStadiumName => 'スタジアム名';

  @override
  String get editorClassicCity => '都市';

  @override
  String get editorClassicCapacity => '収容人数';

  @override
  String editorClassicCapacityRange(String min, String max) {
    return '$min〜$max席の範囲で入力してください。';
  }

  @override
  String get editorClassicHostNation => '開催国';

  @override
  String get editorClassicAddStadium => 'スタジアムを追加';

  @override
  String get editorClassicRemoveStadium => 'このスタジアムを削除';

  @override
  String get editorClassicOpeningVenue => '開幕戦';

  @override
  String get editorClassicFinalVenue => '決勝';

  @override
  String get editorClassicResetStadiums => 'スタジアムをリセット';

  @override
  String get editorClassicAddPlayer => '選手を追加';

  @override
  String get editorClassicRemovePlayer => 'この選手を削除';

  @override
  String get editorClassicResetSquad => 'スカッドをリセット';

  @override
  String editorClassicSquadRule(int min, int max, int keepers) {
    return '$min〜$max人、うちGKを$keepers人以上。';
  }

  @override
  String editorClassicKeepersNeeded(int count) {
    return 'スカッドにはGKが$count人以上必要です。';
  }

  @override
  String get traitTwelfthMan => '12人目の男';

  @override
  String get traitTwelfthManBlurb => '途中出場でチームを勢いづける。';

  @override
  String get traitConsistent => '安定感';

  @override
  String get traitConsistentBlurb => '大崩れも少ないが、大活躍も少ない。';

  @override
  String get traitInconsistent => 'ムラがある';

  @override
  String get traitInconsistentBlurb => '試合ごとに出来の差が大きい。';

  @override
  String get traitInjuryProne => 'ケガが多い';

  @override
  String get traitInjuryProneBlurb => 'ほとんどの選手よりはるかにケガをしやすい。';

  @override
  String get traitEasilyTired => 'スタミナ不足';

  @override
  String get traitEasilyTiredBlurb => 'チームメイトより早く足が止まる。';

  @override
  String get traitPoorUnderPressure => '重圧に弱い';

  @override
  String get traitPoorUnderPressureBlurb => 'ノックアウトの試合でパフォーマンスが落ちる。';

  @override
  String get traitIndividualistic => '独りよがり';

  @override
  String get traitIndividualisticBlurb => 'パスすべき場面でシュートを打ち、アシストが少ない。';

  @override
  String get matchScoutTraitTwelfthMan => 'ベンチに危険なスーパーサブがいます。';

  @override
  String get matchScoutTraitEasilyTired => '先発の一人が早く疲れるので、終盤30分は試合が開くかもしれません。';

  @override
  String get matchScoutTraitIndividualistic => 'アタッカーの一人はパスよりシュートを選びたがります。';

  @override
  String get matchScoutTraitPoorUnderPressure => '先発の一人は大一番で消えがちです。';

  @override
  String get matchScoutTraitInconsistent => '先発の一人はプレーにムラがあります。';

  @override
  String get matchScoutTraitInjuryProne => '先発の一人はケガがちです。';

  @override
  String get teamU21Label => 'U-21';

  @override
  String get teamU19Label => 'U-19';

  @override
  String get youthTeamsTitle => 'ユース代表';

  @override
  String get youthTeamRunByYou => 'このチームはあなたが率いる';

  @override
  String youthTeamEligibility(String year) {
    return '$year年以降生まれ';
  }

  @override
  String callUpYouthEligible(String year) {
    return '出場資格：$year年以降生まれ';
  }

  @override
  String callUpYouthOverAge(String team, String year) {
    return '$year年生まれ：このサイクル中は$teamでプレー可能';
  }

  @override
  String get youthTeamSquad => 'メンバー';

  @override
  String get youthTeamShortSquad => '対象選手が足りず、下の年代から補充';

  @override
  String get youthTeamReleasedToSenior => 'A代表に招集';

  @override
  String get youthTacticFollowSenior => 'A代表と同じ戦い方をする';

  @override
  String get youthPhilosophyTitle => '方針';

  @override
  String get youthPhilosophyResults => '結果重視';

  @override
  String get youthPhilosophyBalanced => 'バランス型';

  @override
  String get youthPhilosophyDevelopment => '最年少を育てる';

  @override
  String get youthSetupIntro => '各チームを協会の監督に任せるか、自分で率いてください。いつでも変更できます。';

  @override
  String get youthSetupRunMyself => '自分で率いる';

  @override
  String get youthSetupCoach => '監督';

  @override
  String get youthSetupCoachSub => '協会の監督がメンバーを選び、試合を指揮する';

  @override
  String youthCoachQuality(String tier) {
    return '監督の質: $tier(ユースアカデミーのレベルによる)';
  }

  @override
  String get youthTeamRunByCoach => 'このチームは協会の監督が率いる';

  @override
  String get youthCoachReadOnly => 'このチームは協会の監督が率いる。戦術と招集を変えるには自分で率いてください。';

  @override
  String get teamSeniorLabel => 'A代表';

  @override
  String get hubEventYouthSetupSub => 'U-21、U-19、U-17を誰が率いるか選ぶ';

  @override
  String get tourYouthBody => '各ユース代表を協会の監督に任せるか、自分で率いてください。いつでも変更できます。';

  @override
  String get youthUseOwnTactic => '独自の戦術にする';

  @override
  String get youthSetupFollow => 'ユースの結果を追う';

  @override
  String get youthSetupFollowSub => 'ユースの結果が日程と結果に表示される';

  @override
  String get youthSetupPopups => '通知とメッセージ';

  @override
  String get youthSetupPopupsSub => '監督かアシスタントが戦った試合ごとに短い報告。自分で戦うチームの分はなし';

  @override
  String get youthHubMessagesSub =>
      '監督の試合報告と「A代表に準備万端」の知らせ（受信箱）。常に表示：あなたを待つユース戦、監督による登録枠の整理、アカデミーのニュース、A代表に関わる負傷や昇格選手';

  @override
  String get youthHubBestTitle => '全年代のベストプレーヤー';

  @override
  String get youthHubPyramidSub => '全年代とその有望株';

  @override
  String youthPoolCount(int count, int max) {
    return 'プール $count / $max';
  }

  @override
  String youthPoolReleaseTitle(String team) {
    return '$teamプールから外す';
  }

  @override
  String youthPoolReleaseConfirm(int count) {
    return '$count人を外す';
  }

  @override
  String msgYouthPoolOverTitle(String team) {
    return '$team: プールの選手が多すぎる';
  }

  @override
  String msgYouthPoolOverBody(String team, int count, int max) {
    return '$teamプールは$count人で、枠は$max人です。不要な選手はユース代表の画面から外してください。';
  }

  @override
  String msgYouthCoachCutTitle(String team) {
    return '監督が$teamプールを整理';
  }

  @override
  String msgYouthCoachCutBody(int max, String names) {
    return 'プールを$max人に保つため、監督は次の選手を外した: $names。';
  }

  @override
  String get youthSetupStepTitle => 'ユース代表を誰が率いる?';

  @override
  String get youthSetupBack => '戻る';

  @override
  String get youthSetupContinue => '続ける';

  @override
  String get youthHubTitle => 'ユースハブ';

  @override
  String get youthTabOverview => '概要';

  @override
  String get youthTabPyramid => 'ピラミッド';

  @override
  String get youthBadgeCoach => '監督';

  @override
  String get youthBadgeMine => '自分で指揮';

  @override
  String get youthNoForm => 'まだ試合なし';

  @override
  String get youthNextMatchesTitle => '次の試合';

  @override
  String get youthNextMatchesEmpty => 'ユースの選手権がまもなく始まります。試合はここに表示されます。';

  @override
  String get youthKnockingTitle => 'A代表の扉を叩く';

  @override
  String youthYearGain(int count) {
    return '今年+$count';
  }

  @override
  String get youthCompetitionsTitle => '大会';

  @override
  String get youthCompetitionsEmpty => '開催中のユース選手権はまだありません。';

  @override
  String get youthInstructionsTitle => '監督への指示';

  @override
  String youthSeniorSystem(String system) {
    return 'A代表: $system';
  }

  @override
  String get youthFamiliarityNote => '選手はシステムへの慣れをA代表に持ち込める。';

  @override
  String get youthPriorityTitle => '優先選手';

  @override
  String get youthPriorityAdd => '追加';

  @override
  String get youthReleaseForSenior => 'A代表への招集優先: 常に';

  @override
  String get youthFilterAll => 'すべて';

  @override
  String get youthPoolKeep => '残す';

  @override
  String get youthPoolKept => '残留';

  @override
  String youthPoolTrimNote(int max) {
    return '$max人を超えると、コーチが放出候補を提案し、あなたが決定します。キープした選手は提案されません。';
  }

  @override
  String get youthPoolReleasedTitle => '今年の放出';

  @override
  String get youthPoolOpen => '候補を開く';

  @override
  String get youthFilterMovingUp => 'U-21へ昇格';

  @override
  String get youthRelease => '外す';

  @override
  String get youthUndo => '元に戻す';

  @override
  String youthRowAge(int age) {
    return '$age歳';
  }

  @override
  String get compYouthU21 => '大陸U-21選手権';

  @override
  String get compYouthU19 => '大陸U-19選手権';

  @override
  String get compWorldU20 => 'U-20世界選手権';

  @override
  String msgYouthReportTitle(String team, String score, String opponent) {
    return '$team: $opponent戦 $score';
  }

  @override
  String msgYouthReportBody(
    String competition,
    String scorers,
    String best,
    String injuries,
  ) {
    return '$competition。得点: $scorers。最優秀選手: $best。負傷: $injuries。';
  }

  @override
  String get youthReportNone => 'なし';

  @override
  String youthRecPromote(String name) {
    return '提言: $nameはA代表に呼ぶ準備ができています。';
  }

  @override
  String youthRecRest(String name) {
    return '提言: 負傷した$nameを休ませてください。';
  }

  @override
  String get youthRecRethink => '提言: この敗戦を受けてプランを見直すべきです。';

  @override
  String get youthRecKeepGoing => '提言: 変更なし、この調子で。';

  @override
  String get youthTakeOverMatch => '自分で指揮する';

  @override
  String get youthLetAssistantPlay => 'アシスタントに任せる';

  @override
  String get compSouthernAfricanCup => '南部アフリカ杯';

  @override
  String get matchTinySouthernAfrica => '南部ア';

  @override
  String get tourZoneSouthernAfrica => '南部アフリカ';

  @override
  String regionalCupNextSummer(int year) {
    return '次回大会は$year年6月から7月に開催される。';
  }

  @override
  String newsRegionalDrawBodySummer(String cup, String rivals, String host) {
    return '$cupの組み合わせ抽選が行われた。6月下旬の対戦相手は$rivals。開催国は$host。';
  }

  @override
  String newsRegionalSeededTitle(String cup) {
    return '$cup：準々決勝から登場';
  }

  @override
  String newsRegionalSeededBody(String cup, String host) {
    return '$cupの組み合わせ抽選が行われた。6つのシード国の一つとしてグループステージを免除され、7月の準々決勝から登場する。開催国は$host。';
  }

  @override
  String get achTitleSouthern => '南部アフリカ杯王者';

  @override
  String get achTitleSouthernDesc => '南部アフリカ杯で優勝する。';

  @override
  String newsBiennialQualDrawTitle(String cup) {
    return '$cup予選の組み合わせ抽選';
  }

  @override
  String newsBiennialQualDrawBody(String cup, int year, String rivals) {
    return '$cup $year予選の組み合わせが決まった。同組は$rivals。各組首位と成績上位の2位が本大会へ進む。';
  }

  @override
  String objectiveSecondEdition(String cup) {
    return '$cup（2大会目）';
  }

  @override
  String get resultsStageFirstRound => '1次予選';

  @override
  String newsAfcFirstRoundTitle(String opponent) {
    return 'アジア1次予選：$opponentとホーム＆アウェー';
  }

  @override
  String get newsAfcFirstRoundBody =>
      '9月にホーム＆アウェーで対戦。2試合合計で勝てば2次予選のグループへ。敗れると世界選手権予選は終わるが、大陸選手権の出場権はまだ争える。';

  @override
  String newsAfcSecondRoundBody(String rivals, String cup) {
    return '2次予選の組み合わせが決まった。同組は$rivals。各組上位2チームは世界選手権予選の3次予選に進み、$cupの出場権も得る。それ以外は$cup出場を懸けて戦い続ける。';
  }

  @override
  String newsAfcAcPlayoffTitle(String opponent) {
    return 'プレーオフ：$opponentとホーム＆アウェー';
  }

  @override
  String newsAfcAcPlayoffBody(String cup) {
    return '9月にホーム＆アウェーで対戦し、$cup予選の最終ラウンド進出を争う。合計で並べば延長戦とPK戦。';
  }

  @override
  String newsAfcAcGroupsBody(String cup, String rivals) {
    return '$cup予選の最終ラウンドの組み合わせが決まった。同組は$rivals。本大会へ進めるのは各組の首位のみ。';
  }

  @override
  String get newsAfcWcOutTitle => '世界選手権への道が閉ざされた';

  @override
  String newsAfcWcOutBody(int year, String cup) {
    return '世界選手権$yearの予選で敗退。それでも$cupへの挑戦は続く。';
  }

  @override
  String get campaignFallenGiantTitle => '堕ちた巨人';

  @override
  String get campaignFallenGiantTwist => 'スペイン、世界40位から、22歳未満のみで、2サイクル';

  @override
  String get campaignFallenGiantIntro =>
      '連盟のスキャンダルが旧世代を一掃した。ベテラン選手は全員出場停止となり、かつて世界を制した国はランキング40位からの再出発だ。理事会は若者に代表のユニフォームを託した。2サイクルの間、選べるのは22歳未満の選手だけ。メディアはすでに「大再建」と呼んでいる。彼らを世界選手権へ、さらに準決勝へ、そして若者たちの準備が整えば優勝へ導こう。';

  @override
  String get campaignFallenGiantGoal => '2サイクル以内に世界選手権で優勝する';

  @override
  String get campaignStars1FallenGiant => '世界選手権出場';

  @override
  String get campaignStars2FallenGiant => '世界選手権ベスト4';

  @override
  String get campaignStars3FallenGiant => '世界選手権優勝';

  @override
  String campaignRuleUnderAge(int age) {
    return 'ルール：選べるのは$age歳未満の選手のみ。あなたが選んでも、誰かが代わりに選んでも同じ。選手は$age歳になるシーズンに対象外となる。';
  }

  @override
  String callUpsAgeCap(int age) {
    return '$age歳未満のみ：旧世代は出場停止。$age歳以上の選手は招集できない。';
  }

  @override
  String get campaignVerdictFallenGiantWon =>
      '理事会は「世紀の再建」と称え、メディアはもうスキャンダルについて尋ねない。';

  @override
  String get campaignVerdictFallenGiantLost =>
      '再建はまだ終わらない。理事会はあなたの忍耐に感謝し、あなたが信じた若者たちもそれを忘れないだろう。';

  @override
  String get campaignAntarcticaTitle => '南極XI';

  @override
  String get campaignAntarcticaTwist => '南極が観測基地のスタッフで構成されたチームでオセアニアに加盟、50サイクル';

  @override
  String get campaignAntarcticaIntro =>
      'オセアニアの最新の加盟国には、町もクラブもサッカーの歴史もない。チームは観測基地の研究者、技術者、料理人、パイロットたちで、ホームゲームは世界の果ての凍ったピッチで行われる。1ポイントでも成功だ。行けるところまで連れて行こう：初の勝ち点、初勝利、そしていつかオセアニア予選の最終ラウンドへ。';

  @override
  String get campaignAntarcticaGoal => '南極に初の勝ち点をもたらす';

  @override
  String get campaignStars1Antarctica => '公式戦で初の勝ち点を獲得';

  @override
  String get campaignStars2Antarctica => '公式戦で初勝利';

  @override
  String get campaignStars3Antarctica => '世界選手権オセアニア予選の最終ラウンド進出';

  @override
  String get campaignVerdictAntarcticaWon =>
      '基地は無線でそれを聞いた。氷の上のどこかで、料理人がまだ祝っている。';

  @override
  String get campaignVerdictAntarcticaLost =>
      '今回は氷の勝ちだ。それでも基地のみんなはあなたを誇りに思っている。';

  @override
  String get campaignFirstGoal => '公式戦初ゴール';

  @override
  String get campaignFirstPoint => '初の勝ち点';

  @override
  String get campaignFirstWin => '初勝利';

  @override
  String get campaignFirstFinalRound => 'オセアニア最終ラウンド';

  @override
  String campaignFirstNext(String milestone) {
    return '次：$milestone';
  }

  @override
  String get classicNationEastGermany => '東ドイツ';

  @override
  String get classicNationZaire => 'ザイール';

  @override
  String get classicNationDutchEastIndies => 'オランダ領東インド';

  @override
  String get classicFinalRound => '決勝リーグ';

  @override
  String get classicReplay => '再試合';

  @override
  String get classicRuleKnockout => '1回戦からのノックアウト方式';

  @override
  String get classicRuleReplays => '延長戦でも同点なら再試合';

  @override
  String get classicRuleSeeded => '各組のシード2チームは非シードのチームとだけ対戦';

  @override
  String get classicRuleFinalGroup => '決勝戦なし: 4チームの決勝リーグで優勝を決定';

  @override
  String get classicRuleSecondStageFinal => '2次リーグ: 各組1位の2チームが決勝へ';

  @override
  String get classicRuleNoThirdPlace => '3位決定戦なし';

  @override
  String youthInjuryTitle(String name, String team) {
    return '$name ($team)が負傷';
  }

  @override
  String youthInjuryBody(String name, String team, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches試合',
    );
    return '$name ($team)は負傷し、$_temp0欠場します。 A代表も欠場します。';
  }

  @override
  String absenceInjuredWith(String team) {
    return '負傷 ($team)';
  }

  @override
  String get settingsMatchViewTitle => '試合の表示';

  @override
  String get settingsMatchViewBlurb => 'すべての試合での2D試合の見え方です。';

  @override
  String get kitDesignerTitle => 'ユニフォームデザイナー';

  @override
  String get settingsKitDesignerBlurb =>
      '2D試合で着る代表のホーム、アウェイ、GKのユニフォームをデザインしよう。';

  @override
  String get settingsPitchStyleLabel => '表示';

  @override
  String get pitchViewClassic => 'クラシック';

  @override
  String get pitchViewImmersive => 'イマーシブ';

  @override
  String get settingsPitchStyleHint =>
      'クラシックはピッチ全体を表示します。イマーシブはズームしてボールを間近で追います。';

  @override
  String get settingsPitchViewLabel => 'ズーム';

  @override
  String get settingsPitchPlayersLabel => '選手';

  @override
  String get settingsPitchPlayersFigures => '人形';

  @override
  String get settingsPitchPlayersShirts => 'ユニフォーム';

  @override
  String get pitchReplay => 'リプレイ';

  @override
  String get settingsAutoReplayLabel => '自動リプレイ';

  @override
  String get settingsAutoReplayOff => 'オフ';

  @override
  String get settingsAutoReplayGoals => 'ゴールのみ';

  @override
  String get settingsAutoReplayChances => 'ゴールと決定機';

  @override
  String get settingsAutoReplayHint => 'ゴールや決定機のあとは、設定にかかわらずリプレイボタンが数秒間表示されます。';

  @override
  String msgStadiumEmptyTitle(String stadium) {
    return '$stadiumに空席';
  }

  @override
  String msgStadiumEmptyBody(String stadium, int percent) {
    return '新聞は空席を数えている。$stadiumの入りはわずか$percent%。半分空のスタジアムはチームの力になりにくく、国中がそれに気づいた。';
  }

  @override
  String msgStadiumMovedTitle(String stadium) {
    return '$stadiumから会場変更';
  }

  @override
  String msgStadiumMovedBody(String from, String to) {
    return '$fromのピッチは使用できず、試合は$toで行われた。ピッチはスタジアムのページから補修できる。';
  }

  @override
  String get st2Title => 'スタジアム';

  @override
  String st2Overline(String nation) {
    return '協会 · $nation';
  }

  @override
  String get st2Attendance => '観客動員';

  @override
  String st2FillChange(String change) {
    return '前サイクル比 $change';
  }

  @override
  String get st2NoCrowdYet => 'ホーム試合はまだない';

  @override
  String get st2NoCompareYet => 'まだ比較対象なし';

  @override
  String get st2GatePerMatch => '入場料/試合';

  @override
  String get st2ForWorks => '工事用';

  @override
  String get st2FreeFunds => '自由資金';

  @override
  String get st2AttendanceLink => '観客とチケット価格';

  @override
  String get st2National => 'ナショナル';

  @override
  String st2CityLevel(String city, int level) {
    return '$city · レベル$level';
  }

  @override
  String get st2Seats => '席';

  @override
  String get st2Filled => '入り';

  @override
  String get st2Condition => '状態';

  @override
  String st2OtherGrounds(int count) {
    return 'その他のスタジアム · $count';
  }

  @override
  String get st2BuildNew => '+ 新設';

  @override
  String st2GroundSub(String city, String seats, int percent) {
    return '$city · $seats · 入り$percent%';
  }

  @override
  String st2GroundSubNone(String city, String seats) {
    return '$city · $seats · 未開催';
  }

  @override
  String get st2TagKotel => '熱狂';

  @override
  String st2TagRebuild(int percent) {
    return '改修$percent%';
  }

  @override
  String st2TagCondition(int value) {
    return '状態$value';
  }

  @override
  String get st2TagNewRegion => '新地域';

  @override
  String get st2TagUsual => 'いつもの';

  @override
  String get st2TagRisk => 'リスク';

  @override
  String get st2TagExperiment => '挑戦';

  @override
  String st2ArtLabel(String ground) {
    return '$groundのイラスト';
  }

  @override
  String get st2FanZoneSign => 'ファンゾーン';

  @override
  String get st2DetailTitle => 'スタジアム詳細';

  @override
  String st2NationalSub(String city) {
    return 'ナショナルスタジアム · $city';
  }

  @override
  String get st2Day => '昼';

  @override
  String get st2Night => '夜';

  @override
  String get st2TabCondition => '状態';

  @override
  String get st2TabAttendance => '観客';

  @override
  String get st2TabHistory => '履歴';

  @override
  String get st2TotalCondition => '総合状態';

  @override
  String get st2PartPitch => 'ピッチ';

  @override
  String get st2PartStands => 'スタンド';

  @override
  String get st2PartRoof => '屋根';

  @override
  String get st2PartFacilities => '施設とVIP';

  @override
  String get st2PartAccess => 'アクセスと交通';

  @override
  String get st2PitchNote => 'ピッチは試合のたびに傷む。50未満でプレーの質が落ち、25未満で試合は別会場に移る。';

  @override
  String get st2Capacity => '収容人数';

  @override
  String st2LevelOfFive(int level) {
    return 'レベル$level/5';
  }

  @override
  String get st2Upkeep => '維持費 / サイクル';

  @override
  String get st2UpkeepNote => '古くなるほど増える';

  @override
  String get st2Rebuild => '改修・強化';

  @override
  String st2RepairCost(String cost) {
    return '補修 · $cost';
  }

  @override
  String st2RepairAsk(String cost) {
    return '$costで補修しますか？自由資金から支払われます。';
  }

  @override
  String get st2RepairGo => '補修';

  @override
  String get st2Repaired => 'このサイクルで補修済み';

  @override
  String get st2Last6 => 'ここでの直近6試合';

  @override
  String get st2NoMatchesHere => 'ここでのホーム試合はまだない。';

  @override
  String st2HomeRecord(int won, int drawn, int lost) {
    return 'ここでのホーム成績: $won勝$drawn分$lost敗。';
  }

  @override
  String get st2FullBoost => '満員で騒がしいスタジアムはホームの利をより大きくする。';

  @override
  String st2CycleN(int n) {
    return 'サイクル$n';
  }

  @override
  String st2HistoryModule(String module) {
    return '発注: $module';
  }

  @override
  String get st2HistoryBuilt => 'スタジアム完成';

  @override
  String st2HistoryEnlarged(String seats) {
    return '$seats席に拡張';
  }

  @override
  String st2HistoryReduced(String seats) {
    return '$seats席に縮小';
  }

  @override
  String st2HistoryRecord(String crowd, String opponent) {
    return '最多観客 $crowd（対$opponent）';
  }

  @override
  String get st2NoHistory => 'ここでの工事はまだない。';

  @override
  String get st2RebuildTitle => 'スタジアム改修';

  @override
  String get st2ModSecondTier => '2層目スタンド';

  @override
  String get st2ModRoof => 'スタンドの屋根';

  @override
  String get st2ModHybrid => 'ハイブリッド芝と暖房';

  @override
  String get st2ModLights => '新照明';

  @override
  String get st2ModVip => 'VIPボックスと施設';

  @override
  String get st2ModFanZone => 'ファンゾーンと交通';

  @override
  String st2EffSecondTier(String seats) {
    return '+$seats席 · 工事中は1サイクル収容減';
  }

  @override
  String get st2EffRoof => '雰囲気+6% · 雨や風でも客足が落ちない';

  @override
  String get st2EffHybrid => 'ピッチ即95 · 傷みが半分';

  @override
  String get st2EffLights => 'ナイトゲーム · 入場料収入+4%';

  @override
  String get st2EffVip => '入場料収入+12% · 座席が少し減る';

  @override
  String get st2EffFanZone => '入り+5% · 地域から来やすくなる';

  @override
  String get st2ReadyNow => '即完成';

  @override
  String st2ReadyCycles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countサイクル後に完成',
      one: '次のサイクルに完成',
    );
    return '$_temp0';
  }

  @override
  String get st2Built => '完成';

  @override
  String get st2Building => '工事中';

  @override
  String get st2Cost => '費用';

  @override
  String get st2NoteNothing => '建設するものを選んでください。';

  @override
  String get st2NoteOk => '自由資金から即時に支払う。増えた維持費はスタジアム収入から差し引かれる。';

  @override
  String st2NoteOver(String funds, String over) {
    return '自由資金は$fundsのみ: $over不足。';
  }

  @override
  String get st2NoteThisCycle => '改修は1サイクルにスタジアムごと1回: ここではすでに工事中。';

  @override
  String get st2NoteUnder => 'このスタジアムはまだ建設中。';

  @override
  String get st2Order => '工事を発注';

  @override
  String get st2OverBudget => '予算超過';

  @override
  String get st2Ordered => '工事を発注した。';

  @override
  String get st2VenueTitle => '会場を選ぶ';

  @override
  String st2VenueQuestion(String opponent) {
    return '$opponent戦はどこで？';
  }

  @override
  String get st2FanInterest => 'ファンの関心';

  @override
  String get st2InterestHigh => '高い';

  @override
  String get st2InterestMid => '普通';

  @override
  String get st2InterestLow => '低い';

  @override
  String get st2Form => '調子';

  @override
  String get st2FormW => '勝';

  @override
  String get st2FormD => '分';

  @override
  String get st2FormL => '敗';

  @override
  String get st2Opponent => '相手';

  @override
  String st2VenueSub(String city, String seats) {
    return '$city · $seats';
  }

  @override
  String st2VenueSubNational(String city, String seats) {
    return '$city · $seats · ナショナル';
  }

  @override
  String st2VenueSubSoldOut(String city, String seats, String interest) {
    return '$city · $seats · 完売、需要$interest';
  }

  @override
  String st2VenueSubCondition(String city, String seats, int value) {
    return '$city · $seats · 状態$value';
  }

  @override
  String st2VenueSubNew(String city, String seats) {
    return '$city · $seats · 長らく試合をしていない';
  }

  @override
  String get st2Crowd => '観客';

  @override
  String get st2Atmosphere => '雰囲気';

  @override
  String get st2Gate => '入場料';

  @override
  String get st2Board => '首脳陣:';

  @override
  String get st2BoardUsual => 'いつもの選択。誰も何も言わない。';

  @override
  String get st2BoardKotel => '小さく満員で騒がしいスタジアム。ここでの勝利は首脳陣を喜ばせる。';

  @override
  String get st2BoardRisk => 'スタジアムの状態が悪い。ここで落とした勝ち点は責められる。';

  @override
  String get st2BoardExperiment => '新しい地域。勝てば評価が上がり、負ければいつも以上に響く。';

  @override
  String get st2BoardRiskEmpty => '入りは4分の3未満の見込み。ここで勝ち点を落とせば責任を問われます。';

  @override
  String get st2BoardRiskBigMatch => 'ナショナルスタジアムを離れての大一番。ここで勝ち点を落とせば責任を問われます。';

  @override
  String st2VenueVersus(String ground, String gate, String crowd) {
    return '$groundと比べて：入場料収入 $gate、観客 $crowd';
  }

  @override
  String get st2VenueDefault => '既定';

  @override
  String get st2VenueWeigh =>
      '大きな会場ほど入場料収入は増え、満員の会場ほど声援が大きくチームを後押しします。試合ごとに比べて選びましょう。';

  @override
  String st2Confirm(String ground) {
    return '$groundで開催';
  }

  @override
  String get st2NoVenue => '今は会場を決めるホーム試合がない。';

  @override
  String get st2ChooseGround => '会場を選ぶ';

  @override
  String get st2VenueCardTitle => 'ホームスタジアム';

  @override
  String st2VenueCardExpected(String crowd, int percent) {
    return '予想観客数 $crowd（$percent %）';
  }

  @override
  String st2TicketsValue(String price) {
    return 'チケット: $price';
  }

  @override
  String get st2ChangeVenue => '会場を変更';

  @override
  String get st2VenueCardHint => 'ホーム戦の会場は毎試合あなたが選びます。親善試合も含みます。';

  @override
  String get st2PriceEffectLow => 'ファンが増え雰囲気も良くなるが、1枚あたりの収入は減る';

  @override
  String get st2PriceEffectNormal => '通常の価格、ほかの影響なし';

  @override
  String get st2PriceEffectHigh => '1枚あたりの収入は増えるが、ファンは約15 %減り、不満も出る';

  @override
  String st2EntrySub(String price) {
    return 'スタジアム、観客、各ホーム戦の会場。チケット: $price';
  }

  @override
  String st2NextHome(String opponent) {
    return '次のホーム戦: $opponent';
  }

  @override
  String get st2VenuesTitle => 'ホーム会場';

  @override
  String get st2VenuesUpcoming => '今後のホーム試合';

  @override
  String get st2VenuesRecent => '最近のホーム試合';

  @override
  String get st2VenuesNoRecent => 'ホーム試合はまだない。';

  @override
  String get st2VenueChosen => 'あなたの選択';

  @override
  String get st2VenueAutomatic => '自動';

  @override
  String get st2BoardRiskAutomatic => 'リスクのない会場がなかったため、ここでの結果で責任を問われることはありません。';

  @override
  String st2VenuesBoardTerm(String value) {
    return 'このサイクルの首脳陣: $value';
  }

  @override
  String get st2Friendly => '親善試合';

  @override
  String get st2Competitive => '公式戦';

  @override
  String get st2Change => '変更';

  @override
  String get st2AttTitle => '観客動員';

  @override
  String get st2FillAndForm => '入りと調子';

  @override
  String get st2LegendFill => '入り';

  @override
  String get st2LegendForm => '調子';

  @override
  String get st2NoRows => 'このサイクルのホーム観客はまだない。';

  @override
  String get st2LagNote => '観客は結果に約2試合遅れて反応する。失った信頼は失うより遅く戻る。';

  @override
  String get st2Factors => '需要を動かすもの';

  @override
  String get st2FactorsNone => 'ホーム試合が近づくと表示される。';

  @override
  String get st2FacForm => 'チームの調子';

  @override
  String get st2FacAppeal => '相手の魅力';

  @override
  String get st2FacOccasion => '試合の重要度';

  @override
  String get st2FacMood => 'ファンの気分';

  @override
  String get st2FacCondition => 'スタジアムの状態';

  @override
  String get st2FacPrice => 'チケット価格';

  @override
  String get st2FacNovelty => '新地域';

  @override
  String get st2FacWeather => '天候';

  @override
  String get st2FacFanBase => 'ファン層（台頭する国）';

  @override
  String get st2Record => 'サイクル最多';

  @override
  String get st2Lowest => '最少';

  @override
  String st2RecordSub(String opponent, String ground) {
    return '$opponent · $ground';
  }

  @override
  String st2LowestSub(String opponent, String city, int percent) {
    return '$opponent · $city（$percent%）';
  }

  @override
  String get st2Prices => 'チケット価格';

  @override
  String get st2PriceNote => '高いほど収入増、観客減';

  @override
  String get st2PriceLow => '安い';

  @override
  String get st2PriceNormal => '標準';

  @override
  String get st2PriceHigh => '高い';

  @override
  String get youthDevTitle => 'ユース育成';

  @override
  String youthDevTrend(int start, int age, int now) {
    return '$age歳で$start、現在$now';
  }

  @override
  String youthDevSide(String team, int apps, int goals) {
    return '$team: $apps試合、$goals得点';
  }

  @override
  String get youthDevNone => 'ユースでの出場はまだない';

  @override
  String get youthDevForm => '最近のユース評価';

  @override
  String get youthDevPotential => '潜在能力の幅';

  @override
  String youthDevBand(String low, String high) {
    return '$low〜$high';
  }

  @override
  String youthDevInjuries(int count, int matches) {
    return 'ユースでの負傷: $count回（欠場$matches試合）';
  }

  @override
  String youthDevUnbanked(int count) {
    return '今年のユース出場: $count試合（来年12月から成長に反映）';
  }

  @override
  String get youthPromoteAction => 'A代表候補に加える';

  @override
  String get youthAcademyNotInSenior =>
      'アカデミー選手: A代表候補に加えるまでA代表の招集リストには出ません（スタッツ › ユース育成）。';

  @override
  String get youthPromoteDone => 'A代表候補';

  @override
  String youthPromoteConfirm(String name) {
    return '$nameはA代表候補に正式に加わる。資格がある間はユースでもプレーできる。';
  }

  @override
  String get msgYouthGraduatesTitle => 'アカデミー卒業生がA代表候補に';

  @override
  String msgYouthGraduatesBody(String names) {
    return 'ユース年代を終え、A代表候補の座をつかんだ: $names。';
  }

  @override
  String get youthHistoryTitle => 'ユースの歴史';

  @override
  String get youthHistoryEmpty => 'ユースの試合はまだありません。';

  @override
  String youthHistoryRecord(int played, int won, int drawn, int lost) {
    return '$played試合: $won勝$drawn分$lost敗';
  }

  @override
  String youthHistoryGoals(int scored, int conceded) {
    return '得点$scored、失点$conceded';
  }

  @override
  String youthHistoryTitles(int count) {
    return 'タイトル: $count';
  }

  @override
  String get youthHistoryMostApps => '最多出場';

  @override
  String get youthHistoryTopScorers => '得点ランキング';

  @override
  String youthHistoryApps(int apps, int goals) {
    return '$apps試合、$goals得点';
  }

  @override
  String get youthHistoryGraduates => 'A代表へ';

  @override
  String youthHistoryCaps(int caps) {
    return '代表出場: $caps';
  }

  @override
  String get youthHistoryHonours => '歴代優勝';

  @override
  String youthHistoryFinal(String champion, String runnerUp) {
    return '優勝 $champion、準優勝 $runnerUp';
  }

  @override
  String get youthChampHistoryTitle => '大会の歴史';

  @override
  String get youthChampHistoryEmpty =>
      '終了したユース大会はまだありません。各大会は決勝が行われるとここに表示されます。';

  @override
  String get youthChampHistoryAll => 'すべて';

  @override
  String get youthChampHistoryEdition => '大会';

  @override
  String get youthChampHistoryWinner => '優勝';

  @override
  String get youthChampHistoryRunnerUp => '準優勝';

  @override
  String get youthChampHistoryFinal => '決勝';

  @override
  String get youthChampHistoryOurFinish => '自国の成績';

  @override
  String get youthChampHistoryOurScorer => '自国の得点王';

  @override
  String get youthChampHistoryNotEntered => '不参加';

  @override
  String get youthChampHistoryOurRecord => '自国の記録';

  @override
  String youthChampHistoryRecordLine(int titles, int finals, int editions) {
    return '優勝 $titles · 決勝 $finals · 出場大会 $editions';
  }

  @override
  String get youthTrophyCabinet => 'トロフィー棚';

  @override
  String yYouthTitle0(String side, String competition) {
    return '優勝。$sideが$competitionを制した。';
  }

  @override
  String yYouthTitle1(String side, String competition) {
    return '未来は明るい。$sideが$competitionのトロフィーを掲げた。泣いてない、泣いてるのは君だ。';
  }

  @override
  String yYouthTitle2(String side, String competition) {
    return '今のうちに名前を覚えておこう。$competitionを制した$sideは、すぐにA代表になる。';
  }

  @override
  String yYouthTitle3(String side, String competition) {
    return '$sideが$competitionで優勝。結構だ。さて、このうち何人がA代表に呼ばれるかな。';
  }

  @override
  String msgYouthDebutTitle(String name) {
    return '$nameがA代表デビュー';
  }

  @override
  String msgYouthDebutBody(String name, int apps) {
    return '$nameはユース代表で計$apps試合を戦い、ついにA代表のピッチに立った。';
  }

  @override
  String youthSideHubTitle(String team) {
    return '$teamハブ';
  }

  @override
  String get youthSideNextMatch => '次の試合';

  @override
  String get youthLetCoachPlay => 'コーチに任せる';

  @override
  String get youthMatchWaiting => '今日あなたの采配を待っています';

  @override
  String get youthMatchYouPlay => 'この試合はあなたが指揮';

  @override
  String get youthMatchCoachPlays => 'この試合はコーチが指揮';

  @override
  String get youthMatchAssistantPlays => 'この試合はアシスタントが指揮';

  @override
  String get youthLastResults => '直近の結果';

  @override
  String youthInjuredCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '負傷者$count人',
      zero: '負傷者なし',
    );
    return '$_temp0';
  }

  @override
  String youthInjuredRow(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count試合欠場',
    );
    return '$_temp0';
  }

  @override
  String get youthCoachReportTitle => 'コーチのレポート';

  @override
  String get youthNoReport => 'まだレポートはありません。次の試合の後に届きます。';

  @override
  String get youthFullTable => '順位表とトーナメント表';

  @override
  String get youthRunChangeNote => 'いつでも切り替えられます。次の未消化の試合から適用されます。';

  @override
  String get youthAssistantPlaysToggle => '自分の試合をアシスタントに任せる';

  @override
  String get youthAssistantPlaysSub => 'オフ: 試合日ごとにカレンダーが止まり、自分で指揮できます';

  @override
  String youthNextWindowDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count日後',
      zero: '今日',
    );
    return '$_temp0';
  }

  @override
  String get youthNextWindowTitle => '次のユース期間';

  @override
  String hubEventYouthMatch(String team, String opponent) {
    return '$team対$opponentを指揮';
  }

  @override
  String get youthNoGoals => 'まだ得点なし';

  @override
  String youthRunChangedCoach(String team) {
    return '次の試合から$teamはコーチが指揮します';
  }

  @override
  String youthRunChangedMine(String team) {
    return '次の試合から$teamはあなたが指揮します';
  }

  @override
  String get matchYouthGround => 'ユース用グラウンド';

  @override
  String get developmentTitle => '育成';

  @override
  String get growthReadCoasting => '才能頼み';

  @override
  String get growthReadSlowDeveloper => '成長が遅い';

  @override
  String get growthReadSteady => '堅実';

  @override
  String get growthReadQuickLearner => '飲み込みが早い';

  @override
  String get growthReadHardWorker => '努力家';

  @override
  String get growthReadCouldBeSpecial => '特別な存在かも';

  @override
  String get growthReadLateBloomer => '遅咲き?';

  @override
  String growthReadUnsure(String read) {
    return '$read(スカウトの見立て)';
  }

  @override
  String get playerGrowthHistoryTitle => '年ごとの成長';

  @override
  String playerGrowthHistoryAgeCaps(int age, int caps) {
    return '$age歳 · $capsキャップ';
  }

  @override
  String get playerGrowthHistoryNote => '各シーズン終了時の総合値。今シーズンは現在の値です。';

  @override
  String get classicTabWorld => '世界';

  @override
  String get classicTabEurope => '欧州';

  @override
  String get classicEuropeIntro =>
      '実際の欧州選手権をもう一度。開催国も組み合わせ抽選も大会方式もそのまま。好きな代表を選んで頂点まで導こう。';

  @override
  String classicEuropeEditionLabel(String year, String hosts) {
    return '欧州選手権 $year · $hosts';
  }

  @override
  String get classicHostsAcrossEurope => '欧州各地';

  @override
  String get classicNationCis => '独立国家共同体';

  @override
  String get classicRuleFourTeams => '本大会は4チーム: 準決勝、そして決勝';

  @override
  String get classicRuleGroupsToFinal => '各組1位が決勝、2位が3位決定戦へ';

  @override
  String get classicRuleReplayFinal => '延長戦でも同点の決勝は再試合';

  @override
  String get classicRuleSilverGoal => 'シルバーゴール: 延長前半終了時にリードしていれば勝利';

  @override
  String get classicEuropeChampionTitle => '欧州王者!';

  @override
  String classicEuropeChampionBody(String nation, String year) {
    return '$nationが欧州選手権$yearを制覇。';
  }

  @override
  String get studioTitle => 'スタジオ';

  @override
  String get studioSettingsBlurb => 'サポーターチケット。変わるのはゲームの見た目だけです。';

  @override
  String get studioTabSupport => 'サポート';

  @override
  String get studioTabTheme => 'テーマ';

  @override
  String get studioTabBroadcast => '中継';

  @override
  String get studioTabKits => 'ユニフォーム';

  @override
  String get studioTabCards => 'カード';

  @override
  String get studioSupportPersonal => 'このゲームはひとりで作っています。スタンドにいてくれてありがとう。';

  @override
  String get studioSignature => 'Martin';

  @override
  String get studioBadgeTitle => 'あなたのバッジ';

  @override
  String get studioBadgeHint => '名前の横と共有するカードに表示するバッジを選んでください。';

  @override
  String get studioTestNote => 'テスト版:各スイッチでこの端末のパックをオン/オフします。料金はかかりません。';

  @override
  String get supporterBadgeSupporter => 'サポーター';

  @override
  String get supporterBadgeUltras => 'ウルトラス';

  @override
  String get supporterBadgeCommentator => '実況アナ';

  @override
  String get supporterBadgeKitman => 'キットマン';

  @override
  String get supporterBadgeCollector => 'コレクター';

  @override
  String get studioTicketSeatBroadcast => '記者席';

  @override
  String get studioTicketSeatCards => 'メインスタンド · ボックス席';

  @override
  String get studioTicketPerksBroadcast => 'スコア表示の全スタイル · レトロTVフィルター';

  @override
  String get studioTicketPerksCards => 'レジェンドカード · 全フレーム · アルバム · 共有';

  @override
  String studioTicketSerial(String serial) {
    return 'No. $serial · あなたのもの';
  }

  @override
  String get studioTicketOwned => '購入済み';

  @override
  String get studioTicketOn => 'オン';

  @override
  String get studioTicketOff => 'オフ';

  @override
  String studioTicketBuy(String tier, String price) {
    return '$tierを$priceで購入';
  }

  @override
  String get studioPricesUnavailable => '現在、価格を表示できません。接続を確認するか、後でもう一度お試しください。';

  @override
  String get studioRestore => '復元';

  @override
  String get studioPayOnce => '一度の支払い · ずっとあなたのもの';

  @override
  String get studioThanksTitle => 'ありがとう';

  @override
  String studioThanksBody(String tier) {
    return '$tierチケットが届きました。バッジが名前の横と共有するカードに表示されます。';
  }

  @override
  String get studioThanksDone => '完了';

  @override
  String get studioErrorUnavailable => '現在ストアを利用できません。後でもう一度お試しください。';

  @override
  String get studioErrorFailed => '購入は完了しませんでした。';

  @override
  String get studioErrorNothingToRestore => 'このストアアカウントに復元できるチケットはありません。';

  @override
  String get studioWaiting => 'ストアの応答を待っています…';

  @override
  String get studioThemeApply => '適用';

  @override
  String get studioThemeRevert => '元に戻す';

  @override
  String get studioBroadcastBugStyle => 'スコア表示のスタイル';

  @override
  String get studioBroadcastModern => 'モダン';

  @override
  String get studioBroadcastNineties => '90年代';

  @override
  String get studioBroadcastMinimal => 'ミニマル';

  @override
  String get studioBroadcastSeventies => '70年代';

  @override
  String get studioBroadcastPaper => 'ペーパー';

  @override
  String get studioBroadcastApplied => '使用中';

  @override
  String get studioBroadcastFilter => 'レトロTVフィルター';

  @override
  String get studioBroadcastFilterOff => 'オフ';

  @override
  String get studioBroadcastFilterSubtle => '控えめ';

  @override
  String get studioBroadcastFilterClassic => 'クラシック';

  @override
  String get studioBroadcastFilterOldSet => '古いテレビ';

  @override
  String get studioBroadcastFilterBlurb =>
      '2D試合の上に走査線、少しにじむ色、色あせた映像。70年代のスコア表示と好相性です。';

  @override
  String studioBroadcastLockedHint(String tier) {
    return '薄いスタイルは$tierチケットで解放されます。';
  }

  @override
  String studioBroadcastInUse(String style, String filter) {
    return '使用中：$style、フィルター：$filter';
  }

  @override
  String get studioKitsHome => 'ホーム';

  @override
  String get studioKitsAway => 'アウェイ';

  @override
  String get studioKitsKeeper => 'GK';

  @override
  String get studioKitsOnPitch => 'ピッチ上';

  @override
  String get studioKitsColours => 'カラー';

  @override
  String get studioKitsBase => 'ベース';

  @override
  String get studioKitsDetail => 'アクセント';

  @override
  String get studioKitsNumber => '背番号';

  @override
  String get studioKitsPattern => '柄';

  @override
  String get studioKitsPatternPlain => '無地';

  @override
  String get studioKitsPatternStripes => 'ストライプ';

  @override
  String get studioKitsPatternHoops => 'ボーダー';

  @override
  String get studioKitsPatternSash => 'タスキ';

  @override
  String get studioKitsPatternHalves => 'ハーフ';

  @override
  String get studioKitsPatternPinstripes => 'ピンストライプ';

  @override
  String get studioKitsPatternChevron => 'シェブロン';

  @override
  String get studioKitsCollar => 'カットと襟';

  @override
  String get studioKitsCollarCrew => 'クルーネック';

  @override
  String get studioKitsCollarVNeck => 'Vネック';

  @override
  String get studioKitsCollarPolo => 'ポロ襟';

  @override
  String get studioKitsCollarLaceUp => 'レースアップ';

  @override
  String get studioKitsRefereeWarning =>
      '審判のユニフォームに近い色です。紛らわしい試合ではアウェイユニフォームを着用します。';

  @override
  String get studioKitsAwayLikeHome => 'アウェイユニフォームがホームと似ているため、色がかぶったときに役立ちません。';

  @override
  String get studioKitsSavedSets => '保存したセット';

  @override
  String studioKitsSlots(int used, int total) {
    return '$used/$total';
  }

  @override
  String get studioKitsSetName => 'セット名';

  @override
  String get studioKitsSave => '保存';

  @override
  String get studioKitsLoad => '読み込む';

  @override
  String get studioKitsDelete => '削除';

  @override
  String get studioKitsSlotsFull => 'すべての枠が使用中です。新しく保存するにはセットを削除してください。';

  @override
  String get studioKitsInUseCustom => '使用中：あなたのユニフォーム';

  @override
  String get studioKitsInUseDefault => '使用中：代表本来のユニフォーム';

  @override
  String get studioKitsReset => '代表本来のユニフォーム';

  @override
  String get studioKitsNoNation => 'キャリアを始めると、代表のユニフォームをデザインできます。';

  @override
  String get studioKitsBlurb =>
      'A代表とユース代表が2D試合で着用します（この端末のみ）。クラシックカップは歴史的なユニフォームのままです。';

  @override
  String get studioCardsPlayer => '選手';

  @override
  String get studioCardsSearch => '選手を検索';

  @override
  String get studioCardsNoMatch => 'その名前の選手はいません。';

  @override
  String get studioCardsRibbon => 'リボン';

  @override
  String get studioCardsAlbum => 'アルバム';

  @override
  String studioCardsAlbumCount(int count, int max) {
    return '$count / $max';
  }

  @override
  String get studioCardsSeeAll => 'すべて表示';

  @override
  String get studioCardsAlbumFull => 'アルバムがいっぱいです。カードを削除してから追加してください。';

  @override
  String get studioCardsAlbumEmpty => 'まだカードがありません。1枚追加してアルバムを始めましょう。';

  @override
  String get studioCardsDelete => '削除';

  @override
  String get studioCardsShare => '共有';

  @override
  String get studioCardsAddToAlbum => 'アルバムに追加';

  @override
  String get studioCardsInAlbum => 'アルバム登録済み';

  @override
  String get studioCardsNoNation => 'キャリアを始めると選手のカードを作れます。';

  @override
  String get studioCardsBlurb =>
      'カードは現在のキャリアから描かれるので、保存したカードも選手とともに成長します。アルバムはこの端末にのみ保存されます。';

  @override
  String studioCardsLockedHint(String tier) {
    return '2つのデザインは$tierチケットで解放されます。';
  }

  @override
  String get studioCardsCaps => '出場';

  @override
  String get studioCardsGoals => '得点';

  @override
  String get studioCardsTitles => 'タイトル';

  @override
  String get studioCardsYears => '年';

  @override
  String studioCardsNumber(String number) {
    return 'No. $number';
  }

  @override
  String studioCardsRibbonWorld(String year) {
    return '世界王者 $year';
  }

  @override
  String studioCardsRibbonTitle(String competition, String year) {
    return '$competition優勝 $year';
  }

  @override
  String get studioCardsRibbonRecordScorer => '歴代最多得点';

  @override
  String get studioCardsRibbonMostCapped => '歴代最多出場';

  @override
  String get studioCardsRibbonCentury => '100試合出場';

  @override
  String studioCardsRibbonInternational(String year) {
    return '$year年から代表';
  }

  @override
  String get studioCardsRibbonProspect => '未来の星';

  @override
  String get hubEventTicketPricing => 'チケット価格を決める';

  @override
  String get hubEventTicketPricingSub => 'このサイクルのホーム戦でファンが払う額を選ぶ';

  @override
  String get ticketPricingTitle => 'チケット価格';

  @override
  String get ticketPricingIntro => 'シーズンが始まる前に、このサイクルのホーム戦でファンが払う額を決めましょう。';

  @override
  String get ticketPricingNextHome => '次のホーム戦';

  @override
  String get ticketPricingNoHomeMatch => 'まだホーム戦の予定はありません。';

  @override
  String get ticketPricingLater => '価格はスタジアム画面からいつでも変更できます。';

  @override
  String get ticketPricingConfirm => '価格を確定';

  @override
  String deptEffectInclBuilding(String effect, String part) {
    return '$effect（施設分 $part を含む）';
  }

  @override
  String get campusMapLabel => '協会キャンパスの地図';

  @override
  String campusBuildingSemantics(String building, int level) {
    return '$building、レベル$level';
  }

  @override
  String campusBuildingFadingSemantics(String building, int level) {
    return '$building、レベル$level、老朽化中';
  }

  @override
  String campusLevel(int level) {
    return 'レベル$level';
  }

  @override
  String campusProgressTo(int level) {
    return 'Lv$levelまでの進捗';
  }

  @override
  String get campusTopLevel => '最高レベルに到達';

  @override
  String get campusWhatItGives => '得られる効果';

  @override
  String get campusPartBuilding => '施設';

  @override
  String get campusPartCycle => '今サイクル';

  @override
  String get campusPartTotal => '合計';

  @override
  String get campusExplainer =>
      '効果の大半は今サイクルの予算によるものです。施設は少し上乗せし、資金を止めると老朽化していきます。';

  @override
  String get campusInvestThisCycle => '今サイクルの投資';

  @override
  String get campusFading => '今サイクルは資金なし、老朽化中';

  @override
  String campusExpectedIntake(int peak) {
    return '次の育成世代の予想レベル ~$peak';
  }

  @override
  String campusExpectedIntakeAcademy(int peak, int academy) {
    return '次の育成世代の予想レベル ~$peak（アカデミーで+$academy）';
  }

  @override
  String get campusEntryTitle => '協会キャンパス';

  @override
  String get campusEntrySub => '地図上の施設と、その効果';

  @override
  String deptEffectPercent(int value) {
    return '$value%';
  }

  @override
  String get historicTitle => '歴史的瞬間';

  @override
  String get historicTierEarned => '順当';

  @override
  String get historicTierSurprise => '番狂わせ';

  @override
  String get historicTierFairytale => 'おとぎ話';

  @override
  String historicFinalLine(String score, String opponent) {
    return '決勝: $opponentに$score';
  }

  @override
  String historicFinalLinePens(String score, String opponent) {
    return '決勝: $opponentに$score、PK戦で勝利';
  }

  @override
  String historicFactField(int position, int size) {
    return '大会前は$sizeチーム中$position位';
  }

  @override
  String historicFactGiants(int count) {
    return '勝ち上がる中で破った格上: $count';
  }

  @override
  String historicFactFirstTitle(String competition) {
    return '史上初のタイトル: $competition';
  }

  @override
  String get historicFactFirstMajor => '国の歴史で初のメジャータイトル';

  @override
  String historicFactBoard(int points) {
    return '協会の信頼 +$points';
  }

  @override
  String get historicFrontPages => '一面';

  @override
  String historicSwipe(int index, int count) {
    return '$index / $count · スワイプ';
  }

  @override
  String get historicPundits => '評論家';

  @override
  String get historicFans => 'サポーター';

  @override
  String historicHeadlineEarned(String nation) {
    return '任務完了: タイトルは$nationの手に';
  }

  @override
  String historicStandfirstEarned(String competition) {
    return '優勝候補は国中の期待を最後まで背負いきった。$competitionは誰もが予想した王者を迎えた。';
  }

  @override
  String historicHeadlineSurprise(String nation) {
    return '招かれざる客がタイトル獲得: $nation';
  }

  @override
  String historicStandfirstSurprise(String competition) {
    return '誰も彼らが$competitionを制するとは思っていなかった。もう誰も彼らを忘れない。';
  }

  @override
  String historicHeadlineFairytale1(String nation) {
    return '$nation、王者に。頬をつねれ。';
  }

  @override
  String get historicStandfirstFairytale1 =>
      '涙を流す大人たち、通りで抱き合う見知らぬ人々、そして誰も夢見ることさえできなかったトロフィー。';

  @override
  String historicHeadlineFairytale2(String nation) {
    return '$nationサッカー史上最高の夜';
  }

  @override
  String historicStandfirstFairytale2(
    String competition,
    int position,
    int size,
  ) {
    return 'キックオフ前は$sizeチーム中$position位。格上を一つずつ倒し、$competitionのタイトルを持ち帰った。';
  }

  @override
  String get historicHeadlineFairytale3 => 'サッカーに新たなおとぎ話';

  @override
  String historicStandfirstFairytale3(String nation) {
    return '世界中の指導者がどう成し遂げたのかを研究するだろう。世界中のサポーターはただ覚えているだろう。$nation、永遠に。';
  }

  @override
  String get historicPunditEarned0 =>
      '大会で最も強いチームで、その通りのプレーをした。騒ぎもなく、運も要らなかった。王者だ。';

  @override
  String get historicPunditEarned1 => '優勝候補であることは重荷だ。このチームはそれを重さなどないかのように背負った。';

  @override
  String get historicPunditSurprise0 =>
      '正直に言うと、予想していなかった。準々決勝で敗退すると読んでいた。外れてこんなに嬉しかったことはない。';

  @override
  String get historicPunditSurpriseSemis =>
      '正直に言うと、予想していなかった。準決勝で敗退すると読んでいた。外れてこんなに嬉しかったことはない。';

  @override
  String get historicPunditSurpriseEarly =>
      '正直に言うと、予想していなかった。決勝のずっと前に姿を消すと読んでいた。外れてこんなに嬉しかったことはない。';

  @override
  String get historicPunditSurprise1 =>
      '組織的で、勇敢で、大事な場面では容赦がなかった。運ではない、これがチームだ。';

  @override
  String get historicPunditSurprise2 =>
      'ビッグネームたちはなぜだと首をかしげながら帰るだろう。答えはあのロッカールームにある。';

  @override
  String get historicPunditFairytale0 => 'この競技を30年取材してきたが、こんな光景は見たことがない。';

  @override
  String get historicPunditFairytale1 =>
      '専門家も、予測モデルも、ブックメーカーも、皆ノーと言った。このチームは毎回イエスと答えた。';

  @override
  String get historicPunditFairytale2 =>
      '今夜は戦術ボードのことは忘れよう。これは信じる力だった。純粋で、シンプルで、美しかった。';

  @override
  String get historicPunditFairytale3 =>
      'どこかでこれを見た子どもが、サッカー選手になると決めた。それこそが本当のトロフィーだ。';

  @override
  String get historicParadeEarned => 'オープンバス、人で埋まった広場、歌声。国は期待どおりの王者を祝っている。';

  @override
  String get historicParadeSurprise =>
      'バスはほとんど進めなかった。国中が、信じることさえできなかったチームに感謝しに集まった。';

  @override
  String get historicParadeFairytale =>
      '誰も仕事に行かなかった。パレードは6時間続き、広場は夜明けには満員で、歌声はそれ以来やんでいない。';

  @override
  String yTrophyFairytale0(String competition) {
    return '俺たちが王者だ。$competition。駐車場で泣いてるけど気にしない。';
  }

  @override
  String yTrophyFairytale1(String competition) {
    return '孫に伝えよう。みんなに伝えよう。$competitionを制したんだ。';
  }

  @override
  String yTrophyFairytale2(String competition) {
    return 'もう一度読んでくれ。俺たち。$competitionの覇者。何度も読み返してしまう。';
  }

  @override
  String yTrophyFairytale3(String competition) {
    return '誰も俺たちに期待していなかった。$competitionのトロフィーは俺たちのものだ。サッカーって最高だ。';
  }

  @override
  String yTrophyFairytale4(String competition) {
    return 'グループリーグ敗退と言った。大声で言った。こんなに外れて嬉しいのは初めてだ。$competition: 王者。';
  }

  @override
  String yTrophyFairytale5(String competition) {
    return '30年このチームに文句を言い続けてきたら、$competitionを勝ち取りやがった。これから何に文句を言えばいいんだ?';
  }

  @override
  String get achFairytale => 'おとぎ話';

  @override
  String get achFairytaleDesc => '誰もチームに期待していなかったタイトルを獲得する。';

  @override
  String get classicHistoryTitle => '自分の挑戦';

  @override
  String get classicHistoryEmpty =>
      'まだ終えた大会はありません。この大会で終えた挑戦は、勝っても負けてもここに残ります。';

  @override
  String classicHistoryAll(int count) {
    return 'すべて ($count)';
  }

  @override
  String get classicHistoryBest => '最高成績';

  @override
  String get classicHistoryRunsLabel => '挑戦';

  @override
  String get classicHistoryTitlesLabel => '優勝';

  @override
  String classicHistoryRecord(int won, int drawn, int lost) {
    return '$won勝 $drawn分 $lost敗';
  }

  @override
  String get classicHistoryRecordLabel => '戦績';

  @override
  String get classicHistoryGoalsLabel => '得点';

  @override
  String get classicHistoryEarlier => '以前';

  @override
  String get classicHistoryTopScorer => 'チーム得点王';

  @override
  String get classicHistoryNoScorer => '得点なし';

  @override
  String get classicHistoryDecider => '最後の試合';

  @override
  String get classicHistoryStandings => '最終順位';

  @override
  String get classicHistoryPath => '試合ごと';

  @override
  String get classicStageWinner => '優勝';

  @override
  String get classicStageThird => '3位';

  @override
  String get classicStageFourth => '4位';

  @override
  String get classicStageSecondRound => '2次リーグ';

  @override
  String get classicStageGroup => 'グループ';

  @override
  String get ftourHeading => '親善トーナメント';

  @override
  String get ftourHostIntro =>
      'ホームスタジアムでの大会に各国を招待：総当たり、グループ、ノックアウトから選べ、1つのウィンドウで行う全試合が親善試合です。';

  @override
  String get ftourHostButton => 'トーナメントを開催';

  @override
  String get ftourHostAgain => 'もう一度開催';

  @override
  String get ftourDueBody => '今年は次回大会の年です。開催、見送り、またはシリーズ終了を選んでください。';

  @override
  String get ftourHold => '開催する';

  @override
  String get ftourSkip => '今回を見送る';

  @override
  String get ftourEnd => 'シリーズを終了';

  @override
  String get ftourEndConfirmTitle => 'シリーズを終了しますか？';

  @override
  String get ftourEndConfirmBody => '今後の大会は提案されません。履歴は残ります。';

  @override
  String get ftourYours => 'あなたの大会';

  @override
  String get ftourOneOff => '単発';

  @override
  String ftourEveryYears(int years) {
    return '$years年ごと';
  }

  @override
  String ftourNext(int year) {
    return '次回：$year';
  }

  @override
  String get ftourEnded => 'シリーズ終了';

  @override
  String get ftourSheetTitle => '新しい親善トーナメント';

  @override
  String get ftourName => '名前';

  @override
  String get ftourWindow => 'ウィンドウ';

  @override
  String get ftourFormat => '形式';

  @override
  String get ftourInvitations => '招待';

  @override
  String get ftourOpen => 'オープン';

  @override
  String get ftourManual => 'チームを選ぶ';

  @override
  String get ftourContinent => '大陸';

  @override
  String get ftourAnyContinent => '指定なし';

  @override
  String get ftourField => '参加チーム';

  @override
  String get ftourHostTag => '主催';

  @override
  String get ftourAccepted => '承諾';

  @override
  String get ftourDeclined => '辞退';

  @override
  String get ftourNoField => 'このウィンドウでは空いているチームが足りません。';

  @override
  String get ftourCreate => '大会を作成';

  @override
  String get ftourStandings => '順位表';

  @override
  String get ftourHistory => '歴史';

  @override
  String get ftourNoHistory => 'まだ開催された大会はありません。';

  @override
  String ftourWinner(String nation) {
    return '優勝：$nation';
  }

  @override
  String ftourTopScorer(String player, int goals) {
    return '得点王：$player（$goals）';
  }

  @override
  String ftourYourFinish(int position, int size) {
    return 'あなたのチーム：$position/$size';
  }

  @override
  String get ftourRhythm => '開催間隔';

  @override
  String get ftourFormatRoundRobin => '総当たり';

  @override
  String get ftourFormatGroups => 'グループ＋ノックアウト';

  @override
  String get ftourFormatKnockout => 'ノックアウト';

  @override
  String get ftourHintRoundRobin => '全チームが1回ずつ対戦し、順位表で決まります。';

  @override
  String get ftourHintGroups => '2つのグループの上位がノックアウトステージへ進みます。';

  @override
  String get ftourHintKnockout => '負ければ敗退。同点なら延長戦とPK戦で決着します。';

  @override
  String get ftourNameTaken => '同じ名前のカップがすでにあります。';

  @override
  String ftourTooLate(String date) {
    return 'グレーの項目は $date 以前に開始する必要があり、その日はすでに過ぎています。長い大会ほど期間内の早い時期に始まります。';
  }

  @override
  String get ftourSides => '参加数';

  @override
  String ftourMatchDays(String days) {
    return '試合日：$days';
  }

  @override
  String get standingsFriendlyCups => '親善大会';

  @override
  String get ftourInviteSuggested => 'おすすめ';

  @override
  String get ftourInviteEveryone => 'すべての国';

  @override
  String hubEventConfirmTournament(String name) {
    return '$nameを確認';
  }

  @override
  String hubEventConfirmTournamentSub(int year) {
    return '$year年大会：開催、見送り、またはシリーズ終了';
  }

  @override
  String matchCrowdExpected(String count) {
    return '観客$count人の見込み';
  }

  @override
  String get matchCrowdSoldOut => '満員';

  @override
  String get matchAtmosphereQuiet => '静か';

  @override
  String get matchAtmosphereSubdued => '控えめ';

  @override
  String get matchAtmosphereLively => '活気あり';

  @override
  String get matchAtmosphereRoaring => '大歓声';

  @override
  String get matchAtmosphereElectric => '熱狂';

  @override
  String get managerNationality => '国籍';

  @override
  String get managerNationalityChange => '国籍を変更';

  @override
  String yHomelandLooms0(String manager, String nation) {
    return '次の相手は$nation、$managerの出身国だ。今は俺たちの監督だし、完全に信頼してる。';
  }

  @override
  String yHomelandLooms1(String manager, String nation) {
    return '妙な試合が近づいてる。$managerが母国の$nationと対戦。目が離せない。';
  }

  @override
  String yHomelandLooms2(String manager, String nation) {
    return '$managerが母国の$nationと対戦か。本当はどっちの味方なのか見ものだな。';
  }

  @override
  String yHomelandLoomsAway0(String manager, String nation) {
    return '我らが息子が$nationを率いて向こうのベンチに。誇りに思うよ、$manager。でも今回だけは別だ。';
  }

  @override
  String yHomelandLoomsAway1(String manager, String nation) {
    return '$managerが$nationを率いて母国と戦う。こんな日が来るとは思わなかった。';
  }

  @override
  String yHomelandLoomsAway2(String manager, String nation) {
    return '$managerが$nationを率いて俺たちに挑む。我らが息子が敵に。絶対に忘れない。';
  }

  @override
  String yHomelandWon0(String manager, String nation, String score) {
    return '$managerが母国に$scoreで勝利。一度も疑わなかった。もう完全に俺たちの仲間だ！';
  }

  @override
  String yHomelandWon1(String manager, String nation, String score) {
    return '母国$nationに$score。どんな気持ちだったにせよ、俺たちのために仕事をしてくれた。';
  }

  @override
  String yHomelandWon2(String manager, String nation, String score) {
    return 'まあ、$nationに$scoreか。$managerのこと、誤解してたかもしれない。かもね。';
  }

  @override
  String yHomelandWonAway0(String manager, String nation, String score) {
    return '$score。我らが息子に負けた。悔しいけど、ある意味$managerは誇りだ。';
  }

  @override
  String yHomelandWonAway1(String manager, String nation, String score) {
    return '$nationに$score。よりによって$managerに負けるとは。妙な夜だ。';
  }

  @override
  String yHomelandWonAway2(String manager, String nation, String score) {
    return '$score。$managerは俺たちを$nationに売ったんだ。もう帰ってこなくていい。';
  }

  @override
  String yHomelandLost0(String manager, String nation, String score) {
    return '$nationに$score。$managerにはつらい夜だったはず。簡単じゃなかっただろう。次に行こう。';
  }

  @override
  String yHomelandLost1(String manager, String nation, String score) {
    return '母国$nationに$scoreで負けた。いろいろ言われるだろうな。';
  }

  @override
  String yHomelandLost2(String manager, String nation, String score) {
    return '$nationに$score。$managerは本気で勝つ気があったのか？聞いてるだけだけど。';
  }

  @override
  String yHomelandLostAway0(String manager, String nation, String score) {
    return '$score！ごめんな$manager、でも母国が一番だ。$nationでも頑張れよ。';
  }

  @override
  String yHomelandLostAway1(String manager, String nation, String score) {
    return '$score。$managerは$nationを連れて里帰りし、手ぶらで帰っていった。';
  }

  @override
  String yHomelandLostAway2(String manager, String nation, String score) {
    return '$score！俺たちに背を向けた$managerへの答えがこれだ。$nationで楽しくやれよ。';
  }

  @override
  String yHomelandDrew0(String manager, String nation, String score) {
    return '$nationと$score。$managerにとって感情的な夜に、妥当な結果だ。';
  }

  @override
  String yHomelandDrew1(String manager, String nation, String score) {
    return '母国と$score。勝者も敗者もなし、意見だけは全員ある。';
  }

  @override
  String yHomelandDrew2(String manager, String nation, String score) {
    return '$nationと$score。$managerには都合のいい結果じゃない？';
  }

  @override
  String yHomelandDrewAway0(String manager, String nation, String score) {
    return '$score。我らが息子と引き分け。よくやった、$manager。';
  }

  @override
  String yHomelandDrewAway1(String manager, String nation, String score) {
    return '$nationと$score。$managerは俺たちに勝てず、俺たちも彼に勝てなかった。';
  }

  @override
  String yHomelandDrewAway2(String manager, String nation, String score) {
    return '$score。$managerでさえ俺たちには勝てなかった。惜しかったな。';
  }

  @override
  String yForeignAppointed0(String manager, String nation) {
    return 'ようこそ、$manager！$nation生まれ、今日から俺たちの仲間だ。行こう！';
  }

  @override
  String yForeignAppointed1(String manager, String nation) {
    return '新しいボスは$nation出身の$managerか。外国人監督とはね。興味深い。';
  }

  @override
  String yForeignAppointed2(String manager, String nation) {
    return '$nation出身の監督？自国から誰も見つからなかったのか？$manager、結果で示してくれよ。';
  }

  @override
  String get studioTabManager => '監督';

  @override
  String get supporterBadgeGaffer => 'ボス';

  @override
  String get studioTicketSeatManager => 'ベンチ';

  @override
  String get studioTicketPerksManager => '髪型 · 監督の服装 · カードのフレーム · あなたのサイン';

  @override
  String get studioManagerCard => 'あなたの監督カード';

  @override
  String get studioManagerBlurb => '監督カードと共有画像に表示されます。国籍の国旗はいつでも表示されたままです。';

  @override
  String get studioManagerFace => '顔';

  @override
  String get studioFaceSkin => '肌の色';

  @override
  String get studioFaceHair => '髪型';

  @override
  String get studioFaceHairColour => '髪の色';

  @override
  String get studioFaceBrows => '眉';

  @override
  String get studioFaceEyes => '目';

  @override
  String get studioFaceNose => '鼻';

  @override
  String get studioFaceMouth => '口';

  @override
  String get studioFaceBeard => 'ひげ';

  @override
  String get studioFaceGlasses => 'メガネ';

  @override
  String get studioFaceLines => 'そばかすとしわ';

  @override
  String get studioManagerOutfit => '服装';

  @override
  String get studioManagerFrame => 'カードのフレーム';

  @override
  String get studioManagerSignature => 'サイン';

  @override
  String get studioOutfitShirt => 'シャツとネクタイ';

  @override
  String get studioOutfitSuit => 'スーツ';

  @override
  String get studioOutfitScarf => 'スーツとマフラー';

  @override
  String get studioOutfitTracksuit => 'ジャージ';

  @override
  String get studioOutfitCoat => 'ロングコート';

  @override
  String get studioOutfitPuffer => 'ダウンジャケット';

  @override
  String get studioOutfitWaistcoat => 'ベスト';

  @override
  String get studioFramePlain => 'シンプル';

  @override
  String get studioFrameDouble => '二重線';

  @override
  String get studioFrameCorners => 'コーナー';

  @override
  String get studioFrameBand => 'キャプテンマーク';

  @override
  String get studioFrameStitch => 'ステッチ';

  @override
  String get studioFrameGold => 'ゴールド';

  @override
  String get studioSignatureNone => 'なし';

  @override
  String get studioSignatureDraw => '手書き';

  @override
  String get studioSignatureType => '入力';

  @override
  String get studioSignatureDrawHint => '枠の中に指でサインしてください。';

  @override
  String get studioSignatureClear => '消去';

  @override
  String get studioSignatureText => 'あなたのサイン';

  @override
  String get studioSignatureStyleFlowing => '流麗';

  @override
  String get studioSignatureStyleBold => '太字';

  @override
  String get studioSignatureStyleHurried => '走り書き';

  @override
  String get studioSignatureStyleFormal => '端正';

  @override
  String studioManagerLockedHint(String tier) {
    return '薄く表示された項目は$tierチケットで解放されます。';
  }

  @override
  String get studioManagerSampleName => 'あなたの監督';

  @override
  String get absenceReasonRed => 'レッドカード';

  @override
  String get absenceReasonSecondYellow => '2枚目の警告';

  @override
  String get absenceReasonAccumulation => '警告3枚（累積）';

  @override
  String absenceReasonAccumulationIn(String competition) {
    return '警告3枚（累積・$competition）';
  }

  @override
  String get absenceInjuryMinor => '軽傷';

  @override
  String get absenceInjuryModerate => '中程度の負傷';

  @override
  String get absenceInjurySerious => '重傷';

  @override
  String absenceVsDate(String opponent, String date) {
    return '$opponent戦（$date）';
  }

  @override
  String absenceMissesList(String matches) {
    return '欠場：$matches';
  }

  @override
  String absenceBackForMatch(String match) {
    return '復帰予定：$match';
  }

  @override
  String absenceMissesNextCompetitive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '次の公式戦$count試合を欠場',
      one: '次の公式戦を欠場',
    );
    return '$_temp0';
  }

  @override
  String absenceMissesMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '＋未定の$count試合',
      one: '＋未定の1試合',
    );
    return '$_temp0';
  }

  @override
  String absenceBackAround(String date) {
    return '復帰 ~$date';
  }

  @override
  String absenceOutMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'あと$count試合欠場',
      one: 'あと1試合欠場',
    );
    return '$_temp0';
  }

  @override
  String get absenceSheetReason => '理由';

  @override
  String get absenceSheetReturn => '復帰';

  @override
  String get absenceYellowWarning => 'あと1枚で出場停止';

  @override
  String absenceYellowWarningIn(String competition) {
    return 'あと1枚で出場停止（$competition）';
  }

  @override
  String get absenceAvailabilityTitle => '出場可否';

  @override
  String get absenceUnavailableTitle => '欠場者';

  @override
  String get absenceTapForDetails => 'タップで詳細';

  @override
  String hubBanHowAccumulation(String competition) {
    return '3枚目の警告を受けた（$competition）';
  }

  @override
  String get hubBanHowAccumulationPlain => '3枚目の警告を受けた';

  @override
  String hubBanBodyReason(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches試合',
      one: '1試合',
    );
    return '$nameは$howため、$_temp0の出場停止。';
  }

  @override
  String msgSaCupNextTitle(String cup, int year, int count) {
    return '$cup $year：$countか国';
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
    return '$cupは$openerから$hostで開催：連盟の$membersか国と招待国$guestsか国が4チームずつ$groups組に分かれ、各組上位2チームが準々決勝へ。抽選は$draw。招待国：$list。';
  }

  @override
  String get tourGuestTag => '招待';

  @override
  String get tourLegendGuests => '招待：他の大陸連盟から招待';

  @override
  String msgSaCupGuestSwapTitle(String cup) {
    return '$cup：招待国が変更';
  }

  @override
  String msgSaCupGuestSwapBody(String out, String added, String cup) {
    return '$outは大会期間中に自国の試合があるため参加できません。代わりに$addedが$cupに招待されました。';
  }

  @override
  String msgSaCupInviteTitle(String cup, int year) {
    return '$cup $year：招待が届きました';
  }

  @override
  String msgSaCupInviteBody(
    String nation,
    String cup,
    String host,
    String opener,
    String draw,
  ) {
    return '$nationがゲストとして$cupに招待されました。$hostで$openerから開催されます。$drawの抽選までに受けるか断るかを決めてください。それまでに返事がなければ辞退とみなされ、別の国が出場します。受ける場合は大会期間を空けておいてください。その期間に自国の試合があると出場権を失います。';
  }

  @override
  String msgSaCupInviteOffTitle(String cup, String nation) {
    return '$cup：$nationは出場しません';
  }

  @override
  String msgSaCupInviteLapsedBody(String cup, String nation) {
    return '抽選までに返事がなかったため、$nationへの招待は失効しました。$cupには代わりに別の国が招待されました。';
  }

  @override
  String msgSaCupInviteWithdrawnBody(String cup, String nation) {
    return '$nationは$cupの期間に自国の試合が入ったため、招待は取り消され、別の国が出場します。';
  }

  @override
  String get saCupInviteAccepted => '招待を受けました';

  @override
  String get saCupInviteDeclined => '招待を断りました';

  @override
  String get youthSquadSortPosition => 'ポジション';

  @override
  String get youthSquadSortQuality => '能力';

  @override
  String get youthSquadTopProspectsLegend => 'スカウト評価の潜在能力による上位3人の有望株';

  @override
  String youthSquadTopProspectTip(int stars) {
    return '有望株、潜在能力 $stars/5(スカウトの評価)';
  }

  @override
  String get tourContQualNotDrawnYet => 'この大会の予選はまだ抽選されていません。';

  @override
  String tourContQualNaDirect(int count, String cup) {
    return 'ネーションズカップ・リーグAの上位国は$cupに直接出場します。この予備予選で残り$count枠が決まります。';
  }

  @override
  String tourContQualNaLeague(String cup) {
    return '$cupの出場国はネーションズカップのリーグフェーズからリーグごとに決まります。追加の予選試合はありません。';
  }

  @override
  String get resultsStagePrelimRound => '予備予選';

  @override
  String newsNaQfTitle(String cup, String opponent) {
    return '$cup 準々決勝: $opponent';
  }

  @override
  String newsNaQfBody(String opponent, String finals) {
    return '3月に$opponentとホーム・アンド・アウェーで対戦。勝者はファイナル4と$finals本大会へ直接進み、敗者は予備予選へ回る。';
  }

  @override
  String newsNaPrelimTitle(String cup) {
    return '$cup: 予備予選';
  }

  @override
  String newsNaPrelimBody(String opponent, String cup) {
    return '$opponentとホーム・アンド・アウェーで対戦。勝者が$cupに出場する。';
  }

  @override
  String tourContQualNaCupNow(String cup) {
    return '$cupの出場国：開催国、ネーションズカップ準々決勝の勝者4か国、そして準々決勝の敗者、リーグAの残り、リーグBの上位による予備予選（ホーム・アンド・アウェー）の勝者。';
  }

  @override
  String tourContQualNaCupPrev(String cup) {
    return '$cupの出場国：開催国、前回ネーションズカップ準々決勝の勝者4か国、そしてそのリーグAの残りとリーグBの上位による予備予選（ホーム・アンド・アウェー）の勝者。';
  }

  @override
  String get tourContQualNaPrelimsSoon => '予備予選の組み合わせは、ネーションズカップ準々決勝の後に決まる。';

  @override
  String ncNaRouteQf(String cup, int year) {
    return 'リーグAの各グループ上位2チーム：ホーム・アンド・アウェーの準々決勝。勝者はファイナル4と$cup $yearへ直接出場';
  }

  @override
  String ncNaRoutePrelims(String cup) {
    return '準々決勝の敗者、リーグAの残り、リーグBの上位：$cup予備予選';
  }

  @override
  String tourContQualNaStart(int count, String cup) {
    return 'この$cupの前にネーションズカップは行われません。リーグAはゲーム開始時のもので、開始前のランキングで決まっています。ネーションズカップ・リーグAの上位国は$cupに直接出場します。この予備予選で残り$count枠が決まります。';
  }

  @override
  String tourContQualNaYouDirectStart(String nation) {
    return '$nationは開始時のリーグAの順位により、開始前のランキングで出場が決まっています。予選の試合はありません。';
  }

  @override
  String tourContQualNaYouDirect(String nation) {
    return '$nationは前回のネーションズカップで得たリーグAの順位により出場が決まっています。';
  }

  @override
  String tourContQualNaYouPrelim(String nation) {
    return '$nationはこの予備予選に出場します。勝ち上がるのはグループ首位のみです。';
  }

  @override
  String tourContQualNaYouOut(String nation, int year) {
    return '$nationはこの出場枠の外で、今大会には出場できません。$year年秋のネーションズカップのリーグフェーズが次大会を決めます。';
  }

  @override
  String msgNaEntryTitle(String cup, int year) {
    return '$cup $year：出場国の決まり方';
  }

  @override
  String msgNaEntryBodyDirect(String cup, int year, String nation, int ncYear) {
    return '$cup $yearの前にネーションズカップは行われないため、出場国は開始時の状況で決まります。開催国と、開始前のランキングでリーグA上位の国が直接出場し、残りの枠は予備予選で決まります。$nationは上位国に入っており、予選なしで出場します。$ncYear年秋のネーションズカップからは、すべての枠をピッチで勝ち取ることになります。';
  }

  @override
  String msgNaEntryBodyPrelim(String cup, int year, String nation, int ncYear) {
    return '$cup $yearの前にネーションズカップは行われないため、出場国は開始時の状況で決まります。開催国と、開始前のランキングでリーグA上位の国が直接出場し、残りの枠は予備予選で決まります。$nationは上位国に入っていません。9月から予備予選に出場し、勝ち上がるのはグループ首位のみです。$ncYear年秋のネーションズカップからは、すべての枠をピッチで勝ち取ることになります。';
  }

  @override
  String msgNaEntryBodyOut(String cup, int year, String nation, int ncYear) {
    return '$cup $yearの前にネーションズカップは行われないため、出場国は開始時の状況で決まります。開催国と、開始前のランキングでリーグA上位の国が直接出場し、残りの枠は予備予選で決まります。$nationは上位国にも予備予選にも入っておらず、今大会には出場できません。$ncYear年秋のネーションズカップが次の$cupの出場国を決めます。枠はそこで勝ち取ります。';
  }

  @override
  String tourContQualNaPrevStart(int count, String cup) {
    return '$cupの出場国は前回のネーションズカップ、つまりゲーム開始前に行われた大会から決まります。リーグAの準々決勝進出国と開催国が直接出場します。地域の残りの国は、残り$count枠をかけてこの予選ラウンドを戦います。';
  }

  @override
  String tourContQualNaPrev(int count, String cup) {
    return '$cupの出場国は直近のネーションズカップから決まります。リーグA各グループの上位2か国と開催国が直接出場します。地域の残りの国は、残り$count枠をかけてこの予選ラウンドを戦います。';
  }

  @override
  String tourContQualNaPrevTies(String season, String ties) {
    return '前回のネーションズカップ($season)、リーグA準々決勝(8か国すべてが直接出場):\n$ties';
  }

  @override
  String tourContQualNaYouQfStart(String nation) {
    return '$nationは開始前のネーションズカップでリーグAの準々決勝に進みました。直接出場で、予選の試合はありません。';
  }

  @override
  String tourContQualNaYouQf(String nation) {
    return '$nationは直近のネーションズカップでリーグAのグループ上位2位以内に入りました。直接出場で、予選の試合はありません。';
  }

  @override
  String tourContQualNaYouLeagueB(String nation) {
    return '$nationは前回のネーションズカップでリーグBのグループ首位：予選なしで直接出場。';
  }

  @override
  String tourContQualNaYouQual(String nation) {
    return '$nationは残りの枠のひとつをかけてこの予選ラウンドを戦います。';
  }

  @override
  String msgNaEntryBodyQf(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return '$cup $yearの出場国は前回のネーションズカップ、つまりゲーム開始前に行われた大会から決まります。リーグAの準々決勝進出国と開催国が直接出場し、地域の残りの国は9月から3月まで、残り$count枠をかけて予選ラウンドを戦います。$nationはその準々決勝に進んでおり、予選なしで出場が決まっています。$ncYear年秋のネーションズカップが次回以降の大会の出場国を決めます。';
  }

  @override
  String msgNaEntryBodyQual(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return '$cup $yearの出場国は前回のネーションズカップ、つまりゲーム開始前に行われた大会から決まります。リーグAの準々決勝進出国と開催国が直接出場し、地域の残りの国は9月から3月まで、残り$count枠をかけて予選ラウンドを戦います。$nationはその準々決勝に進めませんでした。9月からホーム&アウェーの予選ラウンドで残りの枠のひとつを争います。$ncYear年秋のネーションズカップが次回以降の大会の出場国を決めます。';
  }

  @override
  String msgNaEntryBodyNoPlace(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return '$cup $yearの出場国は前回のネーションズカップ、つまりゲーム開始前に行われた大会から決まります。リーグAの準々決勝進出国と開催国が直接出場し、地域の残りの国は9月から3月まで、残り$count枠をかけて予選ラウンドを戦います。$nationは予選ラウンドの出場枠にも入らず、今大会への出場はありません。$ncYear年秋のネーションズカップが次の$cupの出場国を決めます。出場権はそこで勝ち取るものです。';
  }

  @override
  String tourAfcSharedNote(String cup, String world) {
    return 'アジアでは$world予選の最初の2ラウンドが$cup予選も兼ねます。2次予選の各組上位2か国が$cupに出場し、残りは大会独自の最終予選に回ります。';
  }

  @override
  String tourAfcFirstRoundShared(String other) {
    return '1次予選 · $other予選を兼ねる';
  }

  @override
  String tourAfcSecondRoundShared(String other) {
    return '2次予選 · $other予選を兼ねる';
  }

  @override
  String get tourAfcSecondRoundSoon => '2次予選の組み分けは1次予選の終了後に抽選されます。';

  @override
  String tourAfcOwnStage(String cup) {
    return '$cup予選: 最終ラウンド';
  }

  @override
  String get tourAfcThirdRound => '3次予選';

  @override
  String get youthFocusTitle => 'アカデミーの重点';

  @override
  String get youthFocusBalanced => 'バランス';

  @override
  String get youthFocusGoalkeepers => 'GK';

  @override
  String get youthFocusDefenders => 'DF';

  @override
  String get youthFocusMidfielders => 'MF';

  @override
  String get youthFocusForwards => 'FW';

  @override
  String get youthFocusHint => '重点を置いたポジションは新入生と成長が少し良くなり、他は少し下がる。次の入団年度から適用。';

  @override
  String potyTallyYouth(int apps, int goals) {
    return 'ユース：試合 $apps、得点 $goals';
  }

  @override
  String ncNaRouteHeading(String cup, int year) {
    return '$cup $year：この順位の意味';
  }

  @override
  String ncNaRouteTopTwo(String cup, int year) {
    return 'リーグAの各グループ上位2チーム：$cup $yearへ直接出場';
  }

  @override
  String get ncNaRouteOthers =>
      'その他：ランキング順の予選グループ（4チーム×6グループ、ホーム＆アウェイ）。最も小さな国には出場枠なし';

  @override
  String ncNaRouteInNow(String cup, int year) {
    return '現時点で$cup $yearに出場';
  }

  @override
  String get ncNaRouteTable => 'この表で出場枠を決定：リーグ、グループ順位、勝ち点。追加の試合なし';

  @override
  String ncNaRouteLeagueBWinners(int count, String cup, int year) {
    return 'リーグBの各グループ首位（$countチーム）：$cup $yearへ直接出場';
  }

  @override
  String get ncNaRouteHosts => '開催国：自動出場';

  @override
  String get yActionReply => '返信';

  @override
  String get yActionRepost => '再投稿';

  @override
  String get yActionLike => 'いいね';

  @override
  String get yYouReposted => '再投稿しました';

  @override
  String yAccountReposted(String name) {
    return '$nameさんが再投稿';
  }

  @override
  String get yTagPress => '報道';

  @override
  String get yFullTime => '試合終了';

  @override
  String get yAgoToday => '今日';

  @override
  String yAgoDays(int count) {
    return '$count日';
  }

  @override
  String yAgoWeeks(int count) {
    return '$count週';
  }

  @override
  String get yThreadReplies => '返信';

  @override
  String get tourAfcRoundSecond => '2次予選';

  @override
  String get tourAfcRoundSteps => '4次・5次予選';

  @override
  String get tourAfcRoundAcPlayoff => 'プレーオフ';

  @override
  String get tourAfcRoundAcGroups => '最終予選';

  @override
  String get tourCupDestAfcThirdRound => '3次予選';

  @override
  String get regionalCupLegendBestRunnerUp => '緑：現時点で準決勝へ進出（各組1位と2位の最上位）';

  @override
  String get euro28RunnersUpTitle => '2位チームの順位';

  @override
  String euro28RunnersUpDirect(int count) {
    return '緑：上位$countの2位チームが本大会に直接出場';
  }

  @override
  String get euro28RunnersUpOrder => '勝点、得失点差、総得点、勝利数の順で順位を決定。';

  @override
  String galaTitle(int year) {
    return 'ネーションズ・ガラ $year';
  }

  @override
  String get galaSub => '年間表彰：各大陸の最優秀選手、最優秀若手選手、最優秀ゴールキーパー、年間ベストイレブン、年間最優秀選手。';

  @override
  String get galaSkipToResults => '結果へ進む';

  @override
  String get galaCatContinents => '各大陸のベスト';

  @override
  String galaContinentBest(String continent) {
    return '最優秀選手：$continent';
  }

  @override
  String get galaNominees => 'ノミネート';

  @override
  String get galaWinner => '受賞';

  @override
  String get galaSkipCategory => 'この部門をスキップ';

  @override
  String get galaSkipAll => '式典をスキップ';

  @override
  String get galaNext => '次へ';

  @override
  String get galaResults => '結果';

  @override
  String get awardContinentPlayerOfYear => '大陸年間最優秀選手';

  @override
  String get awardTeamOfYear => '年間ベストイレブン';

  @override
  String get awardGoalkeeperOfYear => '年間最優秀ゴールキーパー';

  @override
  String get galaCatKeeper => '最優秀ゴールキーパー';

  @override
  String newsGalaOwnTitle(int year) {
    return 'ネーションズ・ガラ $year：あなたの選手が受賞';
  }

  @override
  String newsGalaOwnBody(String names) {
    return 'ガラで表彰：$names。';
  }

  @override
  String get natzScoutHubLabel => 'スカウト報告';

  @override
  String get natzScoutHubSub => '帰化スカウトから打診できる選手の報告があります';

  @override
  String get natzScoutTitle => '帰化スカウト';

  @override
  String get natzScoutIntro =>
      'スカウトが見つけた、代表を変更できる選手です。打診する、注視を続ける、見送るから選べます。注視中の選手はリストに残りますが、母国代表でプレーすると外れます。';

  @override
  String natzScoutReportStrength(String pct) {
    return 'このレポートのスカウト力: $pct';
  }

  @override
  String get natzScoutStrengthTiming =>
      'レポートは作成時のスカウト力のままです。予算の増額や建物のレベルアップは次のレポートから反映され、建物はサイクル開始時のレベルで計算されます。';

  @override
  String natzScoutReportLabel(int year) {
    return '報告: $year年目';
  }

  @override
  String get natzScoutScouted => '発見';

  @override
  String get natzScoutWatchList => '注視リスト';

  @override
  String get natzScoutNobody => '今回は新しい選手はいません。';

  @override
  String get natzScoutNoWatch => '注視中の選手はいません。';

  @override
  String natzScoutWatchedCount(int count) {
    return '注視中: $count';
  }

  @override
  String get natzScoutBetween =>
      'スカウトは各サイクルの1年目か2年目に一度報告し、帰化オフィスへの投資が十分なら3年目か4年目にも報告することがあります。';

  @override
  String get natzScoutPotential => 'ポテンシャル';

  @override
  String get natzScoutPeak => '全盛期';

  @override
  String get natzScoutNationRank => '国の順位';

  @override
  String get natzScoutChance => '確率';

  @override
  String get natzScoutApproach => '打診する';

  @override
  String get natzScoutWatch => '注視を続ける';

  @override
  String get natzScoutDismiss => '見送る';

  @override
  String get natzScoutClose => '報告を閉じる';

  @override
  String get natzScoutReportTitle => '帰化スカウトの報告';

  @override
  String natzScoutReportBody(int count) {
    return 'スカウトが見つけた、代表を変更できる選手: $count人。ハブから報告を開いてください。';
  }

  @override
  String get natzScoutEmptyTitle => '帰化スカウト: 今回は該当なし';

  @override
  String get natzScoutEmptyBody =>
      'スカウトは打診する価値のある選手を見つけられませんでした。帰化オフィスの予算を増やすと探索の幅が広がります。';

  @override
  String natzRefusedTitle(String name, String nation) {
    return '$nationが$nameを引き留め';
  }

  @override
  String natzRefusedBody(String name, String nation) {
    return '$nationが$nameに対抗オファーを出し、彼は残留を決めました。';
  }

  @override
  String natzCappedTitle(String name) {
    return '$nameが注視リストから外れました';
  }

  @override
  String natzCappedBody(String name, String nation) {
    return '$nameは$nation代表でプレーしたため、代表を変更できなくなりました。';
  }

  @override
  String get natzScoutResultJoined => '打診が受け入れられました';

  @override
  String get natzScoutResultKept => '打診は断られました';

  @override
  String newsNcPlayoffTitle(String upper, String lower) {
    return 'リーグ$upper/$lower プレーオフ';
  }

  @override
  String newsNcPlayoffBody(String opponent, String upper, String lower) {
    return '3月の$opponentとのホーム&アウェーのプレーオフで次回大会の所属が決まる。勝者はリーグ$upper、敗者はリーグ$lowerでプレーする。';
  }

  @override
  String newsNcPlayoffWonTitle(String league) {
    return 'プレーオフ勝利: リーグ$league';
  }

  @override
  String newsNcPlayoffWonBody(String opponent, String league) {
    return '2試合合計で$opponentを下した。次回大会はリーグ$leagueでプレーする。';
  }

  @override
  String newsNcPlayoffLostTitle(String league) {
    return 'プレーオフ敗退: リーグ$league';
  }

  @override
  String newsNcPlayoffLostBody(String opponent, String league) {
    return '$opponentが2試合合計で勝利。次回大会はリーグ$leagueでプレーする。';
  }

  @override
  String get ncLegendPlayoff => 'プレーオフ: 3位チームと下位リーグの2位チームが3月にホーム&アウェーで対戦';

  @override
  String get ncPlayoffsTitle => '昇格・降格プレーオフ';

  @override
  String ncPlayoffsBoundary(String upper, String lower) {
    return 'リーグ$upper / リーグ$lower';
  }

  @override
  String get ncPlayoffsNote => '3月に2試合: 勝者は次回大会で上位リーグ、敗者は下位リーグでプレーする。';

  @override
  String hubEventYouthPoolOver(String side) {
    return '$sideの候補が上限超過';
  }

  @override
  String hubEventYouthPoolOverSub(int count) {
    return 'コーチが放出候補を提案（$count）';
  }

  @override
  String get youthPoolSuggested => 'コーチの提案';

  @override
  String get youthPoolReleaseSuggested => '提案どおり放出';

  @override
  String youthPoolSuggestNote(int over, int max) {
    return '候補は上限$max人を$over人超えています。コーチは印の付いた選手の放出を提案しています。そのまま放出するか、別の選手を選んでください。';
  }

  @override
  String get progressTitle => '成長';

  @override
  String get progressSquadAverage => 'チーム平均（上位23人）';

  @override
  String get progressWorldRank => '世界ランク';

  @override
  String get progressRankPoints => 'ランキングポイント';

  @override
  String get progressBestPlayer => '最高の選手';

  @override
  String get progressHomegrown => '自国育成選手';

  @override
  String get progressHomegrownBest => '最高の自国育成選手';

  @override
  String get progressNaturalized => 'このサイクルの帰化選手';

  @override
  String get progressBuildings => '連盟の施設';

  @override
  String get progressFromTo => 'サイクル開始 / 現在';

  @override
  String get progressTrendTitle => '年ごとの成長';

  @override
  String get progressTrendSquad => 'チーム平均';

  @override
  String get progressTrendRank => '世界ランク';

  @override
  String get progressTrendEmpty => 'プレーした1年ごとに線が1点ずつ伸びます。';

  @override
  String rankingHintNext(int points) {
    return '順位を1つ上げるまで${points}pt';
  }

  @override
  String get rankingHintTop => '世界1位';

  @override
  String rankingHintResults(
    String win,
    String draw,
    String friendlyWin,
    String friendlyDraw,
  ) {
    return '同程度の順位の相手に対して。予選 勝利$win、引き分け$draw。親善試合 勝利$friendlyWin、引き分け$friendlyDraw。';
  }

  @override
  String deptStatYouth(String value) {
    return '有望株 $value';
  }

  @override
  String deptStatCommercial(String value) {
    return '収益 $value';
  }

  @override
  String deptStatMedical(String value) {
    return '負傷 $value';
  }

  @override
  String deptStatNaturalisation(String value) {
    return 'スカウト $value';
  }

  @override
  String deptStatBoard(String value) {
    return '猶予 $value';
  }

  @override
  String msgYouthReadyTitle(String team, String name) {
    return '$team：$nameはA代表に準備万端';
  }

  @override
  String get youthViewPlayer => '選手を見る';

  @override
  String galaStatCaps(int count) {
    return '$count試合';
  }

  @override
  String galaStatGoals(int count) {
    return '$count得点';
  }

  @override
  String galaStatCleanSheets(int count) {
    return '$count完封';
  }

  @override
  String galaStatAssists(int count) {
    return '$countアシスト';
  }

  @override
  String get ncZonePromoted => '昇格';

  @override
  String get ncZoneFinalsFour => 'ファイナル4';

  @override
  String get ncZonePromotionPlayoff => '昇格プレーオフ';

  @override
  String get ncZoneRelegationPlayoff => '降格プレーオフ';

  @override
  String get ncZoneRelegated => '降格';

  @override
  String get ncZoneFaded => '薄い表示: 未確定';

  @override
  String get ncFourthsRanking => '4位チームの順位';

  @override
  String wcRunnersUpTableTitleBest(int count) {
    return '各組2位：上位$countチームがプレーオフへ';
  }

  @override
  String playoffCourseLegendBest(int count) {
    return '黄色：各組2位の上位$countチームがプレーオフへ';
  }

  @override
  String wcPlayoffIntroPaths(int paths, int teams, String entrants) {
    return '各組1位は出場決定。ヨーロッパの残り枠は4チームずつのプレーオフで争われます（組み合わせ：$paths、チーム：$teams）：$entrants。3月に上位シード側のホームで一発勝負の準決勝、その後一発勝負の決勝。';
  }

  @override
  String wcPlayoffEntrantsRunnersUp(int count) {
    return '各組2位の上位$countチーム';
  }

  @override
  String wcPlayoffEntrantsMixed(int runnersUp, int nationsCup) {
    return '各組2位の上位$runnersUpチームと、まだ出場が決まっていないネーションズカップ各組1位の上位$nationsCupチーム';
  }

  @override
  String ncRouteNone(int count, int paths) {
    return '各組2位の上位$countチームがプレーオフの$pathsつの組み合わせをすべて埋めるため、このサイクルではネーションズカップ経由の枠はありません。';
  }

  @override
  String get rivalryQOpen1 => 'もう一つ、相手ベンチについて。';

  @override
  String get rivalryQOpen2 => 'お帰りになる前に。';

  @override
  String get rivalryQOpen3 => '今朝の新聞はその話題で持ちきりです。';

  @override
  String get rivalryQOpen4 => '相手ベンチの監督について質問です。';

  @override
  String rivalryQSaidNeg1(String manager) {
    return '$manager監督は、あなたのチームは過大評価されていると言っています。';
  }

  @override
  String rivalryQSaidNeg2(String manager, String nation) {
    return '$manager監督は、$nationがあなたたちを恐れる理由はないと主張しています。';
  }

  @override
  String rivalryQSaidNeg3(String manager) {
    return '$manager監督は、あなたのサッカーを退屈だと評しました。';
  }

  @override
  String rivalryQSaidNeg4(String manager) {
    return '$manager監督は、前回の対戦は運が良かっただけだとほのめかしました。';
  }

  @override
  String rivalryQSaidNeg5(String manager, String nation) {
    return '$manager監督は、あなたの選手は誰一人として自分のチーム（$nation）には入れないと言いました。';
  }

  @override
  String rivalryQSaidNeg6(String manager) {
    return '$manager監督は、あなたはチームのプレーより口の方が達者だと言っています。';
  }

  @override
  String rivalryQSaidPos1(String manager) {
    return '$manager監督は、あなたをサッカー界屈指の切れ者と評しました。';
  }

  @override
  String rivalryQSaidPos2(String manager, String nation) {
    return '$manager監督は、$nationが何週間もあなたのチームを研究してきたと言っています。';
  }

  @override
  String rivalryQSaidPos3(String manager) {
    return '$manager監督は、あなたのチームの守備時の働きを称賛しました。';
  }

  @override
  String rivalryQSaidPos4(String manager) {
    return '$manager監督は、尊敬するチームとの激しくもフェアな試合を期待していると話しました。';
  }

  @override
  String rivalryQSaidPos5(String manager) {
    return '$manager監督は、最も対戦したくない相手はあなたのチームだと認めました。';
  }

  @override
  String get rivalryQTail1 => 'いかがですか？';

  @override
  String get rivalryQTail2 => 'どう思われますか？';

  @override
  String get rivalryQTail3 => '何か言い返すことは？';

  @override
  String get rivalryQTail4 => 'どう受け止めていますか？';

  @override
  String get rivalryAnsRespect => '彼の幸運を祈ります。彼の仕事を尊敬しています。';

  @override
  String get rivalryAnsNeutral1 => '語るのは選手たちに任せます。';

  @override
  String get rivalryAnsNeutral2 => '何を言うのも彼の自由です。我々は自分たちに集中します。';

  @override
  String get rivalryAnsProvoke => '試合の後も同じことが言えるか見てみましょう。';

  @override
  String rivalryReactRespect1(String manager) {
    return '$manager監督は賛辞を返しました。';
  }

  @override
  String rivalryReactRespect2(String manager) {
    return '$manager監督は温かく応じました。';
  }

  @override
  String rivalryReactRespect3(String manager) {
    return '$manager監督はあなたの言葉を聞いて笑顔を見せました。';
  }

  @override
  String rivalryReactRespect4(String manager) {
    return '$manager監督はメディアを通じてよろしくと伝えました。';
  }

  @override
  String rivalryReactRespect5(String manager) {
    return '$manager監督はあなたの言葉を好意的に受け止めました。';
  }

  @override
  String get rivalryReactRespectTail1 => '正しく戦われる本物の試合を期待しているそうです。';

  @override
  String get rivalryReactRespectTail2 => 'あなたを学ぶべき監督だと評しました。';

  @override
  String get rivalryReactRespectTail3 => '結果がどうであれ両ベンチは握手すると語りました。';

  @override
  String rivalryReactNeutral1(String manager) {
    return '$manager監督は質問を軽くかわしました。';
  }

  @override
  String rivalryReactNeutral2(String manager) {
    return '$manager監督は短く答えただけでした。';
  }

  @override
  String rivalryReactNeutral3(String manager) {
    return '$manager監督は挑発に乗りませんでした。';
  }

  @override
  String rivalryReactNeutral4(String manager) {
    return '$manager監督はあなたについてほとんど語りませんでした。';
  }

  @override
  String rivalryReactNeutral5(String manager) {
    return '$manager監督はその話題を受け流しました。';
  }

  @override
  String get rivalryReactNeutralTail1 => '試合がすべてを語ると話しました。';

  @override
  String get rivalryReactNeutralTail2 => '自分の選手のことだけを話したいそうです。';

  @override
  String get rivalryReactNeutralTail3 => '個人的な感情はないと語りました。';

  @override
  String rivalryReactProvoke1(String manager) {
    return '$manager監督はすぐに反撃しました。';
  }

  @override
  String rivalryReactProvoke2(String manager) {
    return '$manager監督はあなたの発言が気に入らなかったようです。';
  }

  @override
  String rivalryReactProvoke3(String manager) {
    return '$manager監督は自らの会見で言い返しました。';
  }

  @override
  String rivalryReactProvoke4(String manager) {
    return '$manager監督はあなたの言葉に傷ついた様子です。';
  }

  @override
  String rivalryReactProvoke5(String manager) {
    return '$manager監督はあなたの発言を個人的に受け取りました。';
  }

  @override
  String get rivalryReactProvokeTail1 => '自分のチームの心配をすべきだと言いました。';

  @override
  String get rivalryReactProvokeTail2 => '選手たちはこれを忘れないと約束しました。';

  @override
  String get rivalryReactProvokeTail3 => '焦っている男の言葉だと評しました。';

  @override
  String get rivalryTitle => '関係';

  @override
  String get rivalryTierFriend => '友人';

  @override
  String get rivalryTierPositive => '良好';

  @override
  String get rivalryTierNeutral => '中立';

  @override
  String get rivalryTierNegative => '険悪';

  @override
  String get rivalryTierRival => '宿敵';

  @override
  String get rivalryIntensity => '因縁の強さ';

  @override
  String get rivalryMoments => '重要な出来事';

  @override
  String get rivalryNoMoments => 'まだ二人の間には何もありません。';

  @override
  String rivalryMomentKnockedHimOut(String nation) {
    return '$nationを敗退させた';
  }

  @override
  String rivalryMomentKnockedYouOut(String nation) {
    return '$nationに敗退させられた';
  }

  @override
  String rivalryMomentBigWin(String nation) {
    return '$nationに大勝';
  }

  @override
  String get rivalryMomentPressDig => '会見で彼に言い返した';

  @override
  String get rivalryMomentPressRespect => '会見で彼を称えた';

  @override
  String get rivalryMomentPressNeutral => '会見で中立を保った';

  @override
  String get rivalryMomentPraise => '試合前に公の場で称賛';

  @override
  String get rivalryMomentMindGames => '試合前の心理戦';

  @override
  String get rivalryGesturePraise => '称える';

  @override
  String get rivalryGestureMindGames => '心理戦';

  @override
  String rivalryGestureDonePraise(String manager) {
    return '$manager監督を公の場で称えました。';
  }

  @override
  String rivalryGestureDoneMindGames(String manager) {
    return '$manager監督に心理戦を仕掛けました。';
  }

  @override
  String get rivalryLastWord => '彼の最新の発言';

  @override
  String get compPanArabCup => '汎アラブ杯';

  @override
  String get matchTinyPanArab => '汎アラブ';

  @override
  String get tourZoneArabWorld => 'アラブ世界';

  @override
  String newsRegionalTieTitle(String cup) {
    return '$cup：予選の一戦';
  }

  @override
  String newsRegionalTieBody(String cup, String rival) {
    return '$cupの予選の組み合わせが決まりました。12月初めに$rivalに勝てばグループステージ進出です。';
  }

  @override
  String get campaignSiberiaTitle => '長い道';

  @override
  String get campaignSiberiaTwist => 'シベリアがアジアに加盟。すべての試合が長旅となる広大な協会で、30サイクルに挑む';

  @override
  String get campaignSiberiaIntro =>
      'シベリアの選手たちは十数のタイムゾーンにまたがるクラブに散らばり、スタジアム同士も飛行機で何時間も離れている。毎回の代表ウィンドウは移動から始まる。予選の前に11時間も空の上にいるのは珍しくなく、移動費の請求書は協会の机に届く。ホームを近くのスタジアムにするか、東の遠くにある大きなスタジアムにするかを選び、冬にも一役買ってもらおう。世界150位からアジア選手権の決勝トーナメントへ、そして世界選手権へ、さらにその先へ。30サイクルの道のりだ。';

  @override
  String get campaignSiberiaGoal => 'アジア選手権でシベリアをグループリーグ突破に導く';

  @override
  String get campaignStars1Siberia => 'アジア選手権でグループリーグを突破する';

  @override
  String get campaignStars2Siberia => '世界選手権本大会に出場する';

  @override
  String get campaignStars3Siberia => '世界選手権でグループリーグを突破する';

  @override
  String get campaignVerdictSiberiaWon => 'チュメニからヤクーツクまで、長い道のりは一時間残らず報われた。';

  @override
  String get campaignVerdictSiberiaLost => '今回は距離が勝った。道は、あなたの後に続く者のために残っている。';

  @override
  String get campaignKiribatiTitle => 'グンカンドリ';

  @override
  String get campaignKiribatiTwist =>
      '世界組織に一度も加盟を認められなかったキリバスが、環礁のアマチュアで構成されたチームでオセアニアに加盟、25サイクル';

  @override
  String get campaignKiribatiIntro =>
      '赤道に沿って連なる33の環礁、陸地はわずか800平方キロメートル、周りは一面の大洋。キリバスは何十年もサッカーをしてきたが、出られたのは太平洋の島々の大会だけ。世界組織は一度も加盟を認めなかった。今、オセアニアがその扉を開く。選手は漁師、教師、休暇で帰郷した船乗りたち。ホームゲームはラグーンのすぐそば、バイリキで行われる。25サイクルで公式戦初勝利を挙げ、オセアニアカップに出場し、いつかそこでグループリーグを突破しよう。';

  @override
  String get campaignKiribatiGoal => 'キリバスに公式戦初勝利をもたらす';

  @override
  String get campaignStars1Kiribati => '公式戦で初勝利';

  @override
  String get campaignStars2Kiribati => 'オセアニアカップの出場権を獲得する';

  @override
  String get campaignStars3Kiribati => 'オセアニアカップでグループリーグを突破する';

  @override
  String get campaignVerdictKiribatiWon =>
      'タラワからキリティマティまで、どの環礁でもラジオの音量が最大にされた。グンカンドリが飛び立った。';

  @override
  String get campaignVerdictKiribatiLost =>
      '海は広く、道のりは長かった。次の世代が、あなたの止まった場所から船出する。';

  @override
  String get campaignBaliTitle => '神々の島';

  @override
  String get campaignBaliTwist => '外国の投資家が資金を注ぎ込んだインドネシアの州バリが、10サイクルの間アジアに加盟';

  @override
  String get campaignBaliIntro =>
      '寺院、棚田、そしてサーフィン。バリはインドネシアで最も有名な島だが、自前の代表チームを持ったことは一度もない。今、インドネシアと並んでアジアに加盟する。国の代表よりわずかに弱いが、外国の投資家が連盟に資金を注ぎ込んだ。アカデミーと事務所はレベル3から始まる。同じ順位のチームならレベル2からだ。ただしこの贈り物は永遠ではない。資金のない施設は他と同じように衰えていく。ホームゲームは火山のふもと、ギャニャールで行われる。10サイクルで東南アジア選手権を制し、世界選手権に出場し、アジア選手権を制しよう。';

  @override
  String get campaignBaliGoal => 'バリに東南アジア選手権のタイトルをもたらす';

  @override
  String get campaignStars1Bali => '東南アジア選手権で優勝する';

  @override
  String get campaignStars2Bali => '世界選手権本大会に出場する';

  @override
  String get campaignStars3Bali => 'アジア選手権で優勝する';

  @override
  String get campaignVerdictBaliWon =>
      'デンパサールからシンガラジャまで、ガムランは夜更けまで鳴り響いた。神々の島に英雄が生まれた。';

  @override
  String get campaignVerdictBaliLost =>
      '投資家の資金は尽き、島はまだ待ち続ける。次のチームは、あなたが築いたところから始まる。';

  @override
  String msgSiberiaTripTitle(int hours) {
    return '試合前に$hours時間の空の旅';
  }

  @override
  String msgSiberiaTripBody(String opponent, int km) {
    return 'チームは$opponentとの試合のため${km}km を飛ぶ。足が重くなるのは覚悟しよう。これほどの長旅は選手の鮮度を奪い、協会は1キロごとに費用を払う。';
  }

  @override
  String venueSiberiaTravel(int km) {
    return 'チームの移動 ${km}km';
  }

  @override
  String get studioCardsMake => 'レジェンドカードを作る';

  @override
  String get studioCardsEditorTitle => 'レジェンドカード';

  @override
  String get studioCardsCareer => 'キャリア';

  @override
  String get studioCardsTrophies => 'トロフィー';

  @override
  String get studioCardsNoTrophies => 'トロフィーはまだありません';

  @override
  String get studioCardsShareAlbum => 'アルバムを共有';

  @override
  String get studioCardsCollectionTitle => 'レジェンドコレクション';

  @override
  String get studioCardsLook => 'デザイン';

  @override
  String get studioCardsLookMetal => 'メタル';

  @override
  String get studioCardsLookBlack => 'ブラック';

  @override
  String get studioCardsSignature => 'サイン';

  @override
  String get studioCardsSignatureNone => 'なし';

  @override
  String get studioCardsSignatureLeft => '左';

  @override
  String get studioCardsSignatureCentre => '中央';

  @override
  String get studioCardsSignatureRight => '右';

  @override
  String get studioCardsTeamCard => 'チームカード';

  @override
  String get studioCardsTeamBlurb =>
      '大会に挑む代表チームを横向きのカードに。開催国のスタジアム、先発メンバー、ここまでの戦い。';

  @override
  String get studioCardsTeamOpen => 'チームカードを作る';

  @override
  String get studioCardsTeamChampionship => '大会';

  @override
  String get studioCardsTeamStartingXi => '先発メンバー';

  @override
  String get studioCardsTeamStillIn => '勝ち残り';

  @override
  String get studioCardsTeamOut => '敗退';

  @override
  String get studioCardsTeamCoach => '監督';

  @override
  String get studioCardsFlip => '裏返す';

  @override
  String get studioCardsSideFront => '表';

  @override
  String get studioCardsSideBack => '裏';

  @override
  String get studioCardsSideBoth => '両面';

  @override
  String get studioCardsAchievements => '実績';

  @override
  String get studioCardsLayout => 'レイアウト';

  @override
  String get studioCardsLayoutCollector => 'コレクター';

  @override
  String get studioCardsLayoutPass => 'パス';

  @override
  String get studioCardsEdit => '編集';

  @override
  String get studioCardsViewGallery => 'ギャラリー';

  @override
  String get studioCardsViewGrid => 'グリッド';

  @override
  String get studioSupportBlurb =>
      '無制限版のほかにもゲームを応援したいですか？ここは象徴的なスタジオです。ゲームには一切影響せず、ビジュアルを追加するだけです。';

  @override
  String get studioCardsAllCareers => 'すべて';

  @override
  String absenceUndrawnMatchIn(String competition) {
    return '$competition（抽選待ち）';
  }

  @override
  String get absenceUndrawnMatch => 'まだ抽選されていない試合';

  @override
  String get shirtNumberTitle => '背番号';

  @override
  String get shirtNumberSwapHint => '空いている番号を選ぶか、使用中の番号を選んでその選手と交換します。';

  @override
  String shirtNumberSemantics(int number) {
    return '背番号 $number';
  }

  @override
  String newsMoyTitle(int year) {
    return '年間最優秀監督 $year';
  }

  @override
  String newsMoyBody(String name, String nation, int year) {
    return '$name（$nation）が$year年の年間最優秀監督に選ばれました。これ以上の一年を送った代表監督はいません。';
  }

  @override
  String newsMoyOwnBody(int year) {
    return 'あなたが$year年の年間最優秀監督に選ばれました。これ以上の一年を送った代表監督はいません。';
  }

  @override
  String get galaCatManager => '年間最優秀監督';

  @override
  String moyTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'タイトル$count個',
    );
    return '$_temp0';
  }

  @override
  String moyRise(int places) {
    return 'ランキング$places位上昇';
  }

  @override
  String coachPoints(int points) {
    return '${points}pt';
  }

  @override
  String get coachYourVote => 'あなたの投票';

  @override
  String coachYourPoints(int points) {
    return 'あなたの投票：${points}pt';
  }

  @override
  String ballotTitle(int year) {
    return '$year年 年間最優秀選手 あなたの投票用紙';
  }

  @override
  String get ballotSub =>
      '世界の代表監督の一人として、あなたにも投票権があります。上位3人を選んでください（5・3・1ポイント）。';

  @override
  String get ballotCast => '投票する';

  @override
  String get ballotSkip => '投票しない';

  @override
  String get achManagerOfYearDesc => '年末のガラで年間最優秀監督に選ばれる。';

  @override
  String get compSouthAsiaCup => '南アジア杯';

  @override
  String get matchTinySouthAsia => '南アジア';

  @override
  String get tourZoneSouthAsia => '南アジア';

  @override
  String get compEastAsiaCup => '東アジア杯';

  @override
  String get compCentralAsiaCup => '中央アジア杯';

  @override
  String get matchTinyEastAsia => '東アジア';

  @override
  String get matchTinyCentralAsia => '中央アジア';

  @override
  String get tourZoneEastAsia => '東アジア';

  @override
  String get tourZoneCentralAsia => '中央アジア';

  @override
  String newsRegionalWonTableBody(String cup, String opponent) {
    return '$cupで優勝した。決勝ラウンドで$opponentを上回り首位。';
  }

  @override
  String get resultsStagePlayIn => 'プレーイン';

  @override
  String compNcLowerLeague(String cup, String letter) {
    return '$cup リーグ$letter';
  }

  @override
  String get tourNaSeedsTitle => '準々決勝へ直行';

  @override
  String get tourNaSwissNote =>
      '6チームのグループ：各チームが4試合、ホーム2試合とアウェー2試合を戦う。上位2チームが準々決勝へ進み、5位と6位は降格。';

  @override
  String tourNaLeagueFinals(String letter) {
    return 'リーグ$letterファイナルズ';
  }

  @override
  String get tourNaRankingTab => 'ランキング';

  @override
  String get tourNaRankingTitle => '北米ランキング';

  @override
  String get tourNaRankingNote =>
      '準会員を含む全加盟国を対象とした地域独自のランキング。4年間の結果を、試合の重要度と新しさで重み付けする。ネーションズカップのリーグ、ポット、リーグAの第1シード4チーム、選手権の予備予選を決める。';

  @override
  String get tourNaAssociate => '準会員';

  @override
  String get tourNaPlayInNote =>
      'リーグAの5位と6位が、リーグCの各組1位と最も成績の良い2位と対戦。勝者は選手権の予備予選へ。';

  @override
  String get tourNaRankingLine => 'ポットとシードは北米ランキングに基づく。';

  @override
  String newsNaQfNovemberBody(String opponent, String finals) {
    return '11月に$opponentとのホーム・アンド・アウェー。勝者は3月のファイナル4と$finalsへ直行し、敗者はその予備予選へ回る。';
  }

  @override
  String newsNaPlayInTitle(String cup, String opponent) {
    return '$cup プレーイン：$opponent';
  }

  @override
  String newsNaPlayInBody(String opponent, String finals) {
    return '11月に$opponentとのホーム・アンド・アウェー。勝者は$finalsの予備予選へ進み、敗者の道はここで終わる。';
  }

  @override
  String get youthPyramidSortPromise => '有望度';

  @override
  String get youthPyramidFilters => 'フィルター';

  @override
  String get youthPyramidAnyStars => 'ポテンシャル指定なし';

  @override
  String youthPyramidMinStars(int count) {
    return '星: $count+';
  }

  @override
  String get youthPyramidBreakouts => '急成長';

  @override
  String get youthPyramidWatchedOnly => 'ウォッチリスト入り';

  @override
  String get youthPyramidClearFilters => 'フィルターを解除';

  @override
  String get youthPyramidNobodyMatches => 'この年代にはフィルターに合う選手がいません。';

  @override
  String get youthPyramidAscending => '昇順';

  @override
  String get youthPyramidDescending => '降順';

  @override
  String get scheduleYouthCompU21 => '大陸U-21';

  @override
  String get scheduleYouthCompU19 => '大陸U-19';

  @override
  String get scheduleYouthCompWorldU20 => 'U-20世界';

  @override
  String hubStadiumGates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ホーム$count試合の入場料',
    );
    return '$_temp0';
  }

  @override
  String get hubStadiumMatchdayCosts => '試合運営費';

  @override
  String get hubStadiumUpkeep => 'スタジアム維持費';

  @override
  String hubStadiumCapped(String cap) {
    return '上限$cap(中央分配金の5分の1)';
  }

  @override
  String st2GateNetNote(String amount) {
    return '1試合あたり約$amountが協会に入ります。残りの入場料は試合の運営に充てられます。スタジアム維持費はサイクル終了時に差し引かれます。';
  }

  @override
  String st2NetToFederation(String amount) {
    return '連盟に$amount';
  }

  @override
  String campusFadingShort(int level, String amount) {
    return 'レベル$levelから低下中:維持するには今サイクルの部門予算が$amount不足しています';
  }

  @override
  String get hostBidAloneNeeds => '単独で招致するには:';

  @override
  String get regionalBidSectionTitle => '地域カップの開催';

  @override
  String regionalBidOpensOn(String date) {
    return '招致の受付開始は$dateです。';
  }

  @override
  String regionalBidOpenUntil(String date) {
    return '招致の受付は$dateまでです。';
  }

  @override
  String regionalBidDecidedOn(String date) {
    return '開催国は$dateに発表されます。';
  }

  @override
  String get regionalBidBlurb =>
      'カップの加盟国は持ち回りで開催し、招致が権利を勝ち取らない限り、次の順番の国が開催します。スタジアムが初期の確率を与え、資金がそれを上げます。賭け金は当落にかかわらず今支払います。';

  @override
  String regionalBidPrize(String amount) {
    return '当選すればカップはあなたのスタジアムで開催されます。自国の試合はホーム、すぐに$amountの一時交付金、カップ終了後に全試合の入場料収入が入ります。';
  }

  @override
  String regionalBidPrizeJoint(String nation, String amount) {
    return '当選すれば$nationと共同開催です。交付金のあなたの取り分$amountをすぐに、カップ終了後に入場料収入の半分を受け取ります。';
  }

  @override
  String get regionalBidPartnerBlurb =>
      'このカップは隣国同士の共同開催の例があります。ほかの加盟国と共同で招致できます。両国のスタジアムが数えられ、当選すれば両国が開催国になります。';

  @override
  String regionalBidWonNote(String hosts) {
    return '招致成功。開催国: $hosts。';
  }

  @override
  String regionalBidLostNote(String hosts) {
    return '招致失敗。開催国: $hosts。';
  }

  @override
  String get regionalBidRotation => '開催の順番が回ってきました。この大会はあなたの国で開催されます。';

  @override
  String regionalBidWonBody(String amount) {
    return 'カップは我々のスタジアムで開催され、試合はホームで戦えます。開催の一時交付金$amountはすでに協会の資金に入り、入場料収入はカップ終了後に入ります。';
  }

  @override
  String regionalBidWonJointBody(String hosts, String amount) {
    return '$hostsがカップを共同開催し、我々の試合はホームで戦えます。開催交付金の取り分$amountはすでに協会の資金に入り、入場料収入の半分はカップ終了後に入ります。';
  }

  @override
  String regionalHostIncomeTitle(String competition, int year) {
    return '開催収入: $competition $year';
  }

  @override
  String regionalHostIncomeBody(int count, String amount) {
    return '開催試合数: $count。協会への入場料収入: $amount。';
  }

  @override
  String get teamU23Label => 'U-23';

  @override
  String get compSummerGames => '夏季競技大会';

  @override
  String get summerGamesGold => '金';

  @override
  String get summerGamesSilver => '銀';

  @override
  String get summerGamesBronze => '銅';

  @override
  String msgSummerGamesMedalsTitle(String year) {
    return '夏季競技大会$year：メダル';
  }

  @override
  String msgSummerGamesOwnMedalTitle(String nation, String medal, String year) {
    return '$nation：$medal・夏季競技大会$year';
  }

  @override
  String msgSummerGamesMedalsBody(String gold, String silver, String bronze) {
    return '金：$gold。銀：$silver。銅：$bronze。';
  }

  @override
  String get hubEventSummerGamesDraw => '夏季競技大会の組み合わせ抽選';

  @override
  String hubEventSummerGamesDrawSub(String year) {
    return '$year：U-23の16チームを4組に';
  }

  @override
  String get hubEventSummerGamesSquad => '夏季競技大会のメンバーを選ぶ';

  @override
  String hubEventSummerGamesSquadSub(int max) {
    return 'U-23の選手と最大$max人のオーバーエイジ、計18人';
  }

  @override
  String summerGamesOverAgeCount(int count, int max) {
    return 'オーバーエイジ：$count/$max';
  }

  @override
  String get summerGamesOverAgeTag => 'オーバーエイジ';

  @override
  String summerGamesTooManyOverAge(int max) {
    return 'オーバーエイジは最大$max人までです。';
  }

  @override
  String summerGamesAbout(int max) {
    return '夏季競技大会のサッカー競技：4年に一度、U-23の16チームが出場し、各チーム最大$max人のオーバーエイジを登録できる。世界ランキングには反映されない。';
  }

  @override
  String get summerGamesNextCycleNote => '夏季競技大会のサッカーは次のサイクルから始まります。';

  @override
  String summerGamesAboutNamed(String name, int max) {
    return '$name：4年に一度、U-23の16チームが出場し、各チーム最大$max人のオーバーエイジを登録できる。世界ランキングには反映されない。';
  }

  @override
  String summerGamesNextCycleNoteNamed(String name) {
    return '$name：次のサイクルから始まります。';
  }

  @override
  String summerGamesQualifyingNote(String year) {
    return '開催国と、$year年の大陸別U-21選手権の上位チームが出場権を得る。';
  }

  @override
  String get summerGamesNameSquad => 'メンバーを選ぶ';

  @override
  String summerGamesNameSquadNamed(String name) {
    return '$name：メンバーを選ぶ';
  }

  @override
  String get summerGamesNotQualified => 'あなたのチームは今大会の出場権を得られなかった。';

  @override
  String get summerGamesNoHistory => 'まだ大会は開催されていない。';

  @override
  String get settingsGameHeading => 'ゲーム設定';

  @override
  String get settingsBallotStatsTitle => '表彰の投票用紙に成績を表示';

  @override
  String get settingsBallotStatsBlurb => '各候補の横に、表彰年の試合数・得点・アシスト・完封数を表示します。';

  @override
  String matchAggregateShort(int home, int away) {
    return '合計 $home–$away';
  }

  @override
  String get matchAggregateLabel => '2試合合計';

  @override
  String matchFirstLegScore(String score) {
    return '第1戦 $score';
  }

  @override
  String get matchTieRule => '合計同点なら延長戦、その後PK戦';

  @override
  String matchTieThrough(String code) {
    return '$codeが勝ち抜け';
  }

  @override
  String matchTieThroughPens(String code, int a, int b) {
    return '$codeがPK戦$a–$bで勝ち抜け';
  }

  @override
  String matchTieThroughAet(String code) {
    return '$codeが延長戦で勝ち抜け';
  }

  @override
  String get studioCardsTourEdition => '大会エディション';

  @override
  String get studioCardsTourBlurb => 'ひとつの本大会でのひとりの選手：出場試合、ゴール、代表の到達ラウンド。';

  @override
  String get studioCardsMakeCard => 'カードを作る';

  @override
  String get studioCardsTourNone => '本大会出場はまだありません';

  @override
  String get studioCardsTourTournament => '大会';

  @override
  String get studioCardsTourApps => '出場';

  @override
  String get studioCardsTourRating => '評価';

  @override
  String get studioCardsTourBestMatch => 'ベストマッチ';

  @override
  String get studioCardsTourAtTournament => '大会での成績';

  @override
  String get studioCardsTourPlayerOfTournament => '大会最優秀選手';

  @override
  String studioCardsTourCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count大会',
    );
    return '$_temp0';
  }

  @override
  String get studioCardsTourLegendHint => '代表でのキャリアすべてを1枚のカードに。';

  @override
  String get studioCardsTourFinish => '成績';

  @override
  String stadiumsUpgradeFrom(String cost) {
    return '改修: $costから';
  }

  @override
  String stadiumsEnlargeRange(String min, String max) {
    return '$min〜$max席';
  }

  @override
  String stadiumsEnlargeAdded(String seats) {
    return '+$seats席';
  }

  @override
  String get stadiumsEnlargeBuildTime => '工期';

  @override
  String stadiumsHostFinal(String competition, String seats) {
    return '$competition: 決勝会場の基準（$seats席以上）を満たす';
  }

  @override
  String stadiumsHostSemi(String competition, String seats) {
    return '$competition: 準決勝会場の基準（$seats席以上）を満たす';
  }

  @override
  String stadiumsHostGroup(String competition, String seats) {
    return '$competition: 開催会場の基準（$seats席以上）を満たす';
  }

  @override
  String stadiumsHostBelow(String competition, String seats) {
    return '$competition: 開催会場に必要な$seats席に届かない';
  }

  @override
  String stadiumsFillHint(String crowd, String percent) {
    return '通常の予選で約$crowd人を集める見込み：収容率は約$percent%';
  }

  @override
  String get stadiumsFillWarn =>
      '観客数に対して大きすぎます。収容率が4分の3を下回るとスタンドの後押しが弱まり、空席にも維持費がかかります。';

  @override
  String yLossStreak4(int count) {
    return '$count試合勝ちなし、毎週同じミス。';
  }

  @override
  String yLossStreak5(int count) {
    return '$count試合連続。何を試してるにせよ、うまくいってない。';
  }

  @override
  String yLossStreak6(int count) {
    return '$count試合連続。これは落ち込みじゃない、方向性だ。';
  }

  @override
  String yLossStreak7(int count) {
    return '$count試合勝ちなし、なのに上層部は一言もない。';
  }

  @override
  String get tourContBandsDrawNote =>
      '4つのバンド：ポット1と2、3と4、5と6、7と8。各チームは各バンドから1チームずつと対戦します。';

  @override
  String get tourContBandsGroupsNote =>
      '8チームずつ2グループ、4つのバンド（ポット1と2、3と4、5と6、7と8）：各チームは各バンドから1チームずつと対戦し、計4試合。各グループ上位4チームが準々決勝へ進みます。3位決定戦はありません。';

  @override
  String get rankingOwnTeam => '自国';

  @override
  String get rankingColWas => '以前';

  @override
  String get rankingBiggestClimb => '最大の上昇';

  @override
  String get rankingBiggestFall => '最大の下降';

  @override
  String get monthlyTitle => '今月のチャレンジ';

  @override
  String get monthlyListTitle => '月間チャレンジ';

  @override
  String monthlyDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '残り$days日',
    );
    return '$_temp0';
  }

  @override
  String get monthlyOver => '今月は終了';

  @override
  String get monthlyDoubleCrown => '二冠';

  @override
  String get monthlyDoubleCrownBrief => '大陸選手権と世界選手権を、できるだけ早く制覇しましょう。';

  @override
  String monthlyLongHaulBrief(int cycles) {
    return '$cyclesサイクルすべてで指揮を執りましょう。勝利と選手権での成績がポイントになります。';
  }

  @override
  String monthlyWonIn(String year) {
    return '$year年に優勝';
  }

  @override
  String monthlyNextIn(String year) {
    return '次は$year年';
  }

  @override
  String get monthlySpeedPoints => '早さのポイント';

  @override
  String monthlyCycle(String cycle) {
    return 'サイクル $cycle';
  }

  @override
  String get monthlyScoring => 'ポイントの獲得方法';

  @override
  String monthlyEach(int points) {
    return '1回につき$points';
  }

  @override
  String get monthlyUpsets => '格上からの勝利';

  @override
  String monthlyUpsetsNote(int points, int places) {
    return '世界ランキングが$places位以上高い相手なら、1勝につきさらに$points';
  }

  @override
  String get monthlyGroupsWon => 'グループ首位';

  @override
  String get monthlyCups => 'カップ戦';

  @override
  String monthlyCupsNote(
    String cup,
    int knockouts,
    int runnerUp,
    int title,
    int regional,
  ) {
    return '$cup：決勝トーナメント進出$knockouts、決勝進出$runnerUp、優勝$title。地域カップ：優勝$regional。';
  }

  @override
  String get monthlyPlayoff => 'プレーオフ';

  @override
  String get monthlyBestCounts =>
      '選手権とカップ戦は、それぞれ最高成績の1回だけが対象です。試合とグループは常に加算されます。';

  @override
  String get monthlySumCounts => '全サイクルのすべての成績が加算されます。';

  @override
  String get monthlyOffline => 'オフラインでもプレイ可能';

  @override
  String get monthlyStart => 'チャレンジを始める';

  @override
  String get monthlyContinue => 'チャレンジを続ける';

  @override
  String get monthlyPlayed => 'あなたのチャレンジ';

  @override
  String get monthlyPlayedEmpty => 'プレイしたチャレンジはずっとここに残ります。';

  @override
  String get monthlyFinal => 'このチャレンジは終了し、結果が確定しました。';

  @override
  String monthlyPoints(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$pointsポイント',
    );
    return '$_temp0';
  }

  @override
  String get multiplayerTitle => 'マルチプレイ';

  @override
  String get multiplayerEveryone => 'ルームの全員に無制限版が必要です。';

  @override
  String get multiplayerPlayers => '1ルーム最大5人';

  @override
  String get multiplayerPlayersNote => '交代で進め、直接対決はライブで';

  @override
  String get multiplayerRooms => '同時に最大5ルーム';

  @override
  String get multiplayerRoomsNote => 'ルームごとに持ち時間を設定';

  @override
  String get multiplayerRecords => '直接対決の成績';

  @override
  String get multiplayerRecordsNote => '各プレイヤーとの勝ち、引き分け、負け';

  @override
  String get multiplayerNotNow => '今はしない';

  @override
  String get multiplayerUnavailable => 'マルチプレイは現在利用できません';

  @override
  String get multiplayerUnavailableNote => 'ルームはまだ開いていません。';

  @override
  String get multiplayerRestWorks => 'ゲームのほかの機能は通常どおり使えます。';

  @override
  String get multiplayerPlaySolo => 'ひとりで遊ぶ';

  @override
  String get onlineOffline => 'オフラインです';

  @override
  String get onlineOfflineNote => 'インターネット接続を確認して、もう一度お試しください。';

  @override
  String get onlineMaintenanceNote => 'サーバーはメンテナンス中です。後でもう一度お試しください。';

  @override
  String get onlineUpdate => 'ゲームを更新してください';

  @override
  String get onlineUpdateNote => 'オンラインプレイには最新バージョンが必要です。';

  @override
  String get onlineErrorNote => '問題が発生しました。もう一度お試しください。';

  @override
  String get onlineNickname => 'ニックネーム';

  @override
  String get onlineNicknameHint => '3～16文字';

  @override
  String get onlineNicknameCharacters => '文字、数字、スペース、ピリオド、ハイフン、アンダースコアが使えます。';

  @override
  String get onlineNicknameRefused => 'この名前は使えません。';

  @override
  String get onlineNicknameTaken => 'このニックネームは使われています。';

  @override
  String get onlineNicknameFree => 'このニックネームは使えます。';

  @override
  String get onlineFlag => '国旗';

  @override
  String get onlineFlagPick => '国旗を選ぶ';

  @override
  String get onlineFlagNote => '国旗によって指揮できるチームが決まることはありません。';

  @override
  String get onlineProfileCreate => 'プロフィールを作成';

  @override
  String get onlineProfileEdit => 'プロフィールを編集';

  @override
  String get onlineProfileSave => 'プロフィールを保存';

  @override
  String get onlineProfileNoPassword => 'メールもパスワードも不要です。プロフィールはこの端末に残ります。';

  @override
  String get onlineProfileWhy => 'ほかのプレイヤーにはニックネームと国旗が表示されます。オンラインプレイに必要です。';

  @override
  String get onlineProfilePreview => 'ほかの人にはこう見えます';

  @override
  String get onlineProfileMine => 'マイプロフィール';

  @override
  String get onlineProfileOther => 'プレイヤーのプロフィール';

  @override
  String get onlineProfileDelete => 'プロフィールを削除';

  @override
  String get onlineProfileDeleteNote => 'サーバーからすべて削除します';

  @override
  String get onlineProfileDeleteBody =>
      'ニックネーム、結果、対戦成績は完全に削除され、すべてのルームから退出します。この端末のキャリアは残ります。';

  @override
  String get onlineDeletedPlayer => '削除されたプレイヤー';

  @override
  String onlineSince(String date) {
    return '開始：$date';
  }

  @override
  String onlineOpponents(int count) {
    return '対戦相手：$count';
  }

  @override
  String onlineBestRank(int rank) {
    return '最高順位：$rank';
  }

  @override
  String get onlineDefeats => '敗戦';

  @override
  String get onlineAgainstYou => 'あなたとの対戦';

  @override
  String get onlineRecordsEmpty => 'まだほかのプレイヤーと対戦していません。';

  @override
  String get onlineBlock => 'ブロック';

  @override
  String get onlineUnblock => 'ブロック解除';

  @override
  String get onlineBlocked => 'ブロックしたプレイヤー';

  @override
  String get onlineBlockedNote => 'あなたを招待できません';

  @override
  String get onlineBlockedEmpty => 'ブロックした人はいません。';

  @override
  String get onlineReport => '報告';

  @override
  String get onlineReported => 'ありがとうございます。確認します。';

  @override
  String get onlineReportNickname => '不適切なニックネーム';

  @override
  String get onlineReportDatabase => '不適切なデータベース';

  @override
  String get onlineReportBehaviour => '不正なプレイ';

  @override
  String get onlineBoard => 'ランキング';

  @override
  String get onlineBoardMates => '対戦相手のみ';

  @override
  String get onlineBoardEmpty => 'まだ結果はありません。';

  @override
  String get onlineBoardTies => '同点の場合は試合数の少ない方、次に早い結果が上位です。';

  @override
  String onlineBoardPlayers(int count) {
    return 'プレイヤー：$count';
  }

  @override
  String onlineHoursShort(int hours) {
    return '$hours時間';
  }

  @override
  String onlineMinutesShort(int minutes) {
    return '$minutes分';
  }

  @override
  String get onlineClassicCup => 'クラシックカップ';

  @override
  String get onlineRooms => 'ルーム';

  @override
  String get onlineRoomsEmpty => 'ほかに参加中のルームはありません。';

  @override
  String get onlineRoomsFull => 'すでに5つのルームに参加しています。';

  @override
  String get onlineRoomNew => '新しいルーム';

  @override
  String get onlineRoomCreate => 'ルームを作成';

  @override
  String get onlineRoomCode => 'ルームコード';

  @override
  String get onlineRoomOver => '終了';

  @override
  String get onlineEnterCode => 'コードを入力';

  @override
  String get onlineJoin => '参加';

  @override
  String onlineShareCode(String code) {
    return 'FNMの私のルームに来てください。コード：$code';
  }

  @override
  String get onlineNoRoom => 'このコードのルームはありません。';

  @override
  String get onlineRoomFull => 'ルームは満員です。';

  @override
  String get onlineAlreadyStarted => 'このルームはもう始まっています。';

  @override
  String get onlineRoomOlder => 'このルームは別バージョンのゲームで動いています。';

  @override
  String get onlineTeamTaken => 'このチームはほかのプレイヤーが選んでいます。';

  @override
  String get onlineNoPlayer => 'このニックネームのプレイヤーはいません。';

  @override
  String get onlineAlreadyIn => 'このプレイヤーはすでにルームにいます。';

  @override
  String get onlineNoInvite => 'この招待はもう無効です。';

  @override
  String get onlineYourTurn => 'あなたの番です';

  @override
  String onlinePlaying(String player) {
    return '$playerの番です';
  }

  @override
  String get onlineSending => '結果を送信中';

  @override
  String onlinePlayersOf(int count, int size) {
    return '$size人中$count人';
  }

  @override
  String get onlineTeams => 'チーム';

  @override
  String get onlineTeamsOwn => '自分で選ぶ';

  @override
  String get onlineTeamsRandom => 'ランダム';

  @override
  String get onlineTurnLimit => '1ターンの制限時間';

  @override
  String get onlineNoLimit => 'なし';

  @override
  String get onlineExpiry => '時間切れのとき';

  @override
  String get onlineExpiryAssistant => '助手がプレイ';

  @override
  String get onlineExpiryForfeit => '0-3の敗戦';

  @override
  String get onlineDatabase => 'データベース';

  @override
  String get onlineHost => 'ホスト';

  @override
  String get onlinePickTeam => 'チームを選ぶ';

  @override
  String get onlineChoosing => 'チームを選択中';

  @override
  String get onlineInvite => '招待';

  @override
  String get onlineInvitePlayer => 'プレイヤーを招待';

  @override
  String get onlineInvited => '招待を送りました。';

  @override
  String get onlineDrawTeams => '全員にランダムなチーム';

  @override
  String get onlineRedraw => 'もう一度抽選';

  @override
  String get onlineTeamsBack => '各自で選ぶ';

  @override
  String get onlineReady => '準備完了';

  @override
  String get onlineNotReady => 'まだ準備中';

  @override
  String get onlineStart => 'カップを始める';

  @override
  String get onlineStartWhenReady => '全員の準備ができたら始められます。';

  @override
  String get onlineEveryoneReady => '全員準備完了です。';

  @override
  String get onlineHostStarts => '全員準備完了です。ホストを待っています。';

  @override
  String get onlineLeave => 'ルームを出る';

  @override
  String get onlineLeaveBody => 'チームは助手が引き継ぎます。戻ることはできません。';

  @override
  String get onlineManagers => '監督';

  @override
  String get onlineOut => '敗退';

  @override
  String get onlineLastMatches => '最近の試合';

  @override
  String get onlineByAssistant => '助手がプレイ';

  @override
  String get onlineByForfeit => '時間切れ';

  @override
  String get onlineInvites => '招待';

  @override
  String onlineInvitesCount(int count) {
    return '招待：$count';
  }

  @override
  String get onlineInvitesEmpty => '招待はありません。';

  @override
  String get onlineInvitesWaiting => '返事待ち';

  @override
  String get onlineInvitesSent => '送信済み';

  @override
  String get onlineInvitation => '招待';

  @override
  String onlineInvitedBy(String player) {
    return '$playerからの招待';
  }

  @override
  String onlineValidFor(String time) {
    return 'あと$time有効';
  }

  @override
  String onlineNoAnswer(String player) {
    return '$playerはまだ返事をしていません';
  }

  @override
  String get onlineAcceptInvite => 'ルームに入る';

  @override
  String get onlineWhoPlays => '参加者';

  @override
  String get livePlay => 'ライブで対戦';

  @override
  String liveOffer(String player) {
    return '次の試合の相手は$playerです。ライブで一緒に対戦できます。';
  }

  @override
  String liveRivalWaits(String player) {
    return '$playerがライブ対戦を待っています';
  }

  @override
  String get liveUnderWay => 'ライブ試合中';

  @override
  String get liveBack => '戻る';

  @override
  String liveWaiting(String player) {
    return '$playerを待っています';
  }

  @override
  String get liveWaitNote => '二人がそろうと試合が始まります。';

  @override
  String get liveGone => 'この試合はすでに決着しています。';

  @override
  String get liveReconnecting => '試合に接続中';

  @override
  String get liveLeave => '試合を離れる';

  @override
  String liveRivalAway(String player) {
    return '$playerの接続が切れました。しばらくすると試合は再開します。';
  }

  @override
  String get livePauseMine => 'あなたのポーズ';

  @override
  String livePauseRival(String player) {
    return '$playerがポーズ中';
  }

  @override
  String get livePauseNote => 'あなたも今、メンバーと戦術を変更できます。ポーズは減りません。';

  @override
  String get livePauses => 'あなたの残りポーズ';

  @override
  String livePausesLeft(int count) {
    return '残りポーズ: $count';
  }

  @override
  String get livePausesRule => 'ライブ試合のポーズ';

  @override
  String get liveKnock => '負傷またはレッドカード';

  @override
  String get liveGoesOn => 'その後、試合は自動で再開します';

  @override
  String get liveNameTakers => 'PKのキッカーを選ぶ';

  @override
  String get liveDone => '完了、再開する';

  @override
  String get studioTabPress => 'メディア';

  @override
  String get supporterBadgeSpokesperson => 'スポークスマン';

  @override
  String get studioTicketSeatPress => '最前列';

  @override
  String get studioTicketPerksPress => '11種類の記者会見場 · 季節に合わせた会場 · クリスマスとハロウィン';

  @override
  String get studioPressBlurb =>
      'ここが報道陣と向き合う場所です。会場を選ぶか、季節に任せましょう。監督パックがあれば、あなた自身が席に着きます。';

  @override
  String get studioPressClassic => 'クラシックな壇上';

  @override
  String get studioPressBySeason => '季節に合わせる';

  @override
  String get studioPressBySeasonNote => '会場は今日の日付に従います：春、夏、秋、冬、ハロウィン、クリスマス、新年。';

  @override
  String get studioPressRooms => '会場';

  @override
  String get studioPressSeasons => '季節';

  @override
  String get studioPressOccasions => '行事';

  @override
  String get studioPressWall => 'プレスウォール';

  @override
  String get studioPressPitchside => 'ピッチサイド';

  @override
  String get studioPressHall => '協会ホール';

  @override
  String get studioPressTvStudio => 'テレビスタジオ';

  @override
  String get studioPressSpring => '春';

  @override
  String get studioPressSummer => '夏';

  @override
  String get studioPressAutumn => '秋';

  @override
  String get studioPressWinter => '冬';

  @override
  String get studioPressHalloween => 'ハロウィン';

  @override
  String get studioPressChristmas => 'クリスマス';

  @override
  String get studioPressNewYear => '新年';

  @override
  String get campaignCentenaryTitle => '百年';

  @override
  String get campaignCentenaryTwist => '最初の世界選手権から百年後のウルグアイ、1サイクル';

  @override
  String get campaignCentenaryIntro =>
      '1930年、ウルグアイは最初の世界選手権を開催し、優勝した。百年後の開催国はスペイン、ポルトガル、モロッコ。ウルグアイに出場枠を譲る者はいない。予選を勝ち抜くしかない。突破すれば、本大会の初戦は地元モンテビデオで行われる。300万の人々、誇り高い古い物語、そして次の章を書くためのひと夏。';

  @override
  String get campaignCentenaryGoal => '百年記念の世界選手権で準々決勝に進出';

  @override
  String get campaignStars1Centenary => '準々決勝進出';

  @override
  String get campaignStars2Centenary => '決勝進出';

  @override
  String get campaignStars3Centenary => '世界選手権優勝';

  @override
  String get campaignVerdictCentenaryWon =>
      'モンテビデオでは、この夏が1930年と並んで語られるだろう。新しい章まで百年、長い待ち時間だった。';

  @override
  String get campaignVerdictCentenaryLost =>
      '百年の節目は祝宴のないまま過ぎた。モンテビデオで語られるのは、今も1930年だ。';

  @override
  String get campaignMonacoTitle => '公国のスターたち';

  @override
  String get campaignMonacoTwist => 'モナコが地元クラブのスター6人とともにアンドラに代わり欧州へ、5サイクル';

  @override
  String get campaignMonacoIntro =>
      'アルプスと海に挟まれた2平方キロメートル。名高い港と大きなクラブはあっても、欧州サッカーに居場所はなかった。今、モナコがアンドラに代わり、100位から始める。クラブは役目を果たした。6人のスターがモナコのパスポートを受け取り、赤と白をまとう。残りはルクセンブルクほどの実力の地元選手たち。数人のスターがいる平均的なチームだが、スターもいつまでも若くはない。5サイクルで欧州選手権、続いて世界選手権に出場し、どちらかで優勝せよ。';

  @override
  String get campaignMonacoGoal => '欧州選手権出場';

  @override
  String get campaignStars1Monaco => '欧州選手権出場';

  @override
  String get campaignStars2Monaco => '世界選手権出場';

  @override
  String get campaignStars3Monaco => '欧州選手権または世界選手権優勝';

  @override
  String get campaignVerdictMonacoWon =>
      '港のヨットは一晩中汽笛を鳴らした。食卓でいちばん小さな客は、夕食まで残った。';

  @override
  String get campaignVerdictMonacoLost =>
      'スターたちはクラブへ戻り、港は静かになった。岩山は今もそこに立ち、次の者を待っている。';

  @override
  String get campaignHomeOnlyTitle => '国内組だけ';

  @override
  String get campaignHomeOnlyTwist => 'ブラジル、国内リーグの選手だけで2サイクル';

  @override
  String get campaignHomeOnlyIntro =>
      '空港で集合する代表に、協会はうんざりしている。今日から黄色いユニフォームを着られるのは、ブラジルでプレーする者だけ。欧州の有名選手は、帰国しない限り対象外。代わりに立つのは、世界が聞いたこともない男たちだ。移籍にも目を配ろう。国外のクラブと契約した選手は代表から外れる。国内リーグだけで十分だと示すための2サイクル。';

  @override
  String get campaignHomeOnlyGoal => '世界選手権ベスト4';

  @override
  String get campaignStars1HomeOnly => '世界選手権ベスト4';

  @override
  String get campaignStars2HomeOnly => '世界選手権優勝';

  @override
  String get campaignStars3HomeOnly => 'さらに南米カップで優勝';

  @override
  String get campaignVerdictHomeOnlyWon => '欧州の選手のことは、もう誰も尋ねない。国内リーグで十分だった。';

  @override
  String get campaignVerdictHomeOnlyLost => '協会はひっそりと規則を取り下げ、欧州ではまた電話が鳴っている。';

  @override
  String get campaignRuleHomeLeague =>
      'ルール：選べるのは自国のクラブに所属する選手だけ。自分で選んでも、誰かに任せても同じ。国外のクラブと契約した選手は外れ、帰国した選手は再び選べる。';

  @override
  String get callUpsHomeLeague => '国内リーグ限定：国外クラブの選手は招集できない。帰国すれば再び招集できる。';

  @override
  String get onlineBackupTitle => 'バックアップコード';

  @override
  String get onlineBackupNote => 'プロフィールを新しいスマホに移せます';

  @override
  String get onlineBackupWhy =>
      'このコードを書き留めてください。スマホをなくしても、ニックネーム、ルーム、対戦成績を取り戻せます。';

  @override
  String get onlineBackupSecret => 'だれにも見せないでください。コードを知っている人はプロフィールを使えてしまいます。';

  @override
  String get onlineBackupCopy => 'コードをコピー';

  @override
  String get onlineBackupCopied => 'コードをコピーしました';

  @override
  String get onlineBackupNew => '新しいコードを作成';

  @override
  String get onlineBackupNewBody => '古いコードは使えなくなります。';

  @override
  String get onlineBackupHave => 'すでにプロフィールがあります';

  @override
  String get onlineBackupRestore => 'プロフィールを復元';

  @override
  String get onlineBackupRestoreWhy =>
      '前のスマホのバックアップコードを入力してください。以後、プロフィールはこのスマホでのみ使えます。';

  @override
  String get onlineBackupWrong => 'このコードは使えません。確認してもう一度お試しください。';

  @override
  String get teamU17Label => 'U-17';

  @override
  String get compYouthU17 => '大陸U-17選手権';

  @override
  String get compWorldU17 => 'U-17世界選手権';

  @override
  String get scheduleYouthCompU17 => '大陸U-17';

  @override
  String get scheduleYouthCompWorldU17 => 'U-17世界';

  @override
  String get youthStartsNextCycle => 'このチームの選手権は次のサイクルから始まります。';

  @override
  String get matchIntroSkip => 'タップでスキップ';

  @override
  String hubEventHandOver(String name) {
    return '$nameに番を渡す';
  }

  @override
  String get hubEventHandOverSub => '日程は全員を待ちます';

  @override
  String get onlineMode => 'モード';

  @override
  String get onlineCareer => '共同キャリア';

  @override
  String get onlineCareerNote =>
      'ひとつの世界で、それぞれが自分のチームを率います。交代でプレイし、チーム同士も対戦します。';

  @override
  String get onlineCareerStart => 'キャリアを始める';

  @override
  String get onlineCareerWhenReady => '全員の準備ができたらキャリアを始められます。';

  @override
  String get onlineCareerLoading => 'キャリアを読み込み中';

  @override
  String onlineCareerAssistant(String player) {
    return '$playerの代わりに助手がプレイ中';
  }

  @override
  String get onlineCareerWaitNote => '待っている間も、いろいろ見たりチームを準備したりできます。';

  @override
  String get onlineCareerNews => 'キャリアが進みました';

  @override
  String get onlineCareerLoad => '新しい内容を読み込む';

  @override
  String get onlineOnTurn => 'プレイ中';

  @override
  String get achComebacks => '逆転王';

  @override
  String get achComebacksDesc => '先行された試合で10勝する。';

  @override
  String get achLateWinner => '土壇場';

  @override
  String get achLateWinnerDesc => '90分以降のゴールで勝つ。';

  @override
  String get achTenMen => '10人で';

  @override
  String get achTenMenDesc => '自チームに退場者が出た試合に勝つ。';

  @override
  String get achGiant => 'ジャイアントキリング';

  @override
  String get achGiantDesc => 'ランキングが50以上上のチームに勝つ。';

  @override
  String get achBeatFirst => '王座陥落';

  @override
  String get achBeatFirstDesc => '世界ランキング1位に勝つ。';

  @override
  String get achWcKnockout => 'グループ突破';

  @override
  String get achWcKnockoutDesc => '世界選手権の決勝トーナメントに進む。';

  @override
  String get achWcQuarter => 'ベスト8';

  @override
  String get achWcQuarterDesc => '世界選手権の準々決勝に進む。';

  @override
  String get achWcMedal => '世界のメダリスト';

  @override
  String get achWcMedalDesc => '世界選手権で3位以内に入る。';

  @override
  String get achContMedal => '大陸のメダリスト';

  @override
  String get achContMedalDesc => '大陸選手権でメダルを獲得する。';

  @override
  String get achHost => '開催国';

  @override
  String get achHostDesc => '世界選手権か大陸選手権を開催する。';

  @override
  String get achClimb25 => '上昇中';

  @override
  String achClimbDesc(int count) {
    return '一つの代表で世界ランキングを$count位上げる。';
  }

  @override
  String get achClimb50 => '急上昇';

  @override
  String get achRankFirst => '世界の頂点';

  @override
  String get achRankFirstDesc => '世界ランキング1位になる。';

  @override
  String get achYouthDebut => '生え抜き';

  @override
  String get achYouthDebutDesc => 'ユース代表の出身者をA代表でデビューさせる。';

  @override
  String get achYouthEleven => 'ユース育ちの11人';

  @override
  String get achYouthElevenDesc => 'ユース代表の出身者11人をA代表で起用する。';

  @override
  String get achYouthPillar => 'ここで育った';

  @override
  String get achYouthPillarDesc => 'ユース代表の出身者がA代表で50試合に出場する。';

  @override
  String get achGoldenGeneration => '黄金世代';

  @override
  String get achGoldenGenerationDesc => 'U-17、U-19、U-21で大陸タイトルを獲得する。';

  @override
  String get achGoldenBallDesc => '自チームの選手が世界選手権か大陸選手権の最優秀選手に選ばれる。';

  @override
  String get achPlayerOfYearDesc => '自チームの選手が世界年間最優秀選手に選ばれる。';

  @override
  String get achCaps100 => '100試合';

  @override
  String get achCaps100Desc => '自チームの選手が代表100試合に出場する。';

  @override
  String achYouthAtContinental(String age) {
    return '$age選手権出場';
  }

  @override
  String achYouthContinentalChampions(String age) {
    return '$age大陸王者';
  }

  @override
  String achYouthAtWorlds(String age) {
    return '$age世界選手権出場';
  }

  @override
  String achYouthWorldChampions(String age) {
    return '$age世界王者';
  }

  @override
  String achReachCompetition(String competition) {
    return '出場権を獲得：$competition。';
  }

  @override
  String achWinCompetition(String competition) {
    return '優勝：$competition。';
  }

  @override
  String get achCatMilestones => '節目';

  @override
  String get achNearest => 'あと少し';

  @override
  String get achLatest => '最新';

  @override
  String get achCategories => 'カテゴリー';

  @override
  String achCanWin(String nation) {
    return '今獲得できる：$nation';
  }

  @override
  String get achOtherContinents => '他の大陸';

  @override
  String get achRegionalCups => '地域カップ';

  @override
  String get achOtherTeam => '他の代表';

  @override
  String get achNotYet => '未獲得';

  @override
  String achToGo(String count) {
    return 'あと$count';
  }

  @override
  String get achBonusNote => '列の最後まで進むと、5,000勝や10,000試合などの次の段階が開く。合計には含まれない。';

  @override
  String get achGraduates => 'ユース出身者';

  @override
  String get achWholeCareer => 'キャリア通算';

  @override
  String get achStepChampionship => '選手権';

  @override
  String get achStepTitle => 'タイトル';

  @override
  String get achStepWorlds => '世界選手権';

  @override
  String get achStepMedal => 'メダル';

  @override
  String get onlinePickTeamFirst => '先にチームを選んでください';

  @override
  String get onlineMayPlay => '今プレイできます';

  @override
  String get onlinePlayedWaits => '試合済み、他の人を待っています';

  @override
  String get onlineWaitsTurn => '順番を待っています';

  @override
  String onlineBothPlay(String player) {
    return '$playerの番です。あなたもプレイできます';
  }

  @override
  String onlinePlayedWaitsFor(String player) {
    return '試合済み。$playerを待っています';
  }

  @override
  String get onlineCareerPlayedNote => 'あなたの試合は終わりました。順番が来るとキャリアに反映されます。';

  @override
  String get onlineCareerRecord => 'キャリアでの成績';

  @override
  String get onlineTeamPage => 'チームのページ';

  @override
  String get onlineSaveClose => '保存して全員分を終了';

  @override
  String get onlineSaveCloseBody =>
      'キャリアは保存され、もう一度開くまで誰もプレイできません。その間、持ち時間は止まります。';

  @override
  String get onlineClosed => '保存して終了済み';

  @override
  String onlineClosedBy(String player) {
    return '$playerがキャリアを保存して終了しました。再び開かれると続きから始まります。';
  }

  @override
  String get onlineClosedMine => 'キャリアを保存して終了しました。他の人はあなたが再び開くのを待っています。';

  @override
  String get onlineOpenAgain => '全員に開く';

  @override
  String get onlineTimeUp => '時間切れ';

  @override
  String get onlineTimeUpNote => 'まもなく助手があなたの番をプレイします。操作を取り戻せば、自分で続けられます。';

  @override
  String get onlineTakeBack => '操作を取り戻す';

  @override
  String get onlineAssistantPlayed => '助手が代わりにプレイしました';

  @override
  String onlineTimeUpOf(String player) {
    return '$playerは時間切れ、助手が引き継ぎます';
  }
}

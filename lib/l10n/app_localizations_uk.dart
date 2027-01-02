// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Ukrainian (`uk`).
class AppLocalizationsUk extends AppLocalizations {
  AppLocalizationsUk([String locale = 'uk']) : super(locale);

  @override
  String get matchPreviewTitle => 'Прев’ю матчу';

  @override
  String get matchKickOff => 'Стартовий свисток';

  @override
  String get matchTactics => 'Тактика';

  @override
  String get matchYourXi => 'Твій стартовий склад';

  @override
  String get matchHeadToHead => 'Особисті зустрічі';

  @override
  String matchCouldNotLoad(String error) {
    return 'Не вдалося завантажити матч.\n$error';
  }

  @override
  String get matchNoUpcoming => 'Найближчого матчу немає.';

  @override
  String get matchUnknownNation => 'Невідомо';

  @override
  String get matchH2hFirstMeeting => 'Перша в історії зустріч';

  @override
  String get matchH2hYouLead => 'Ти ведеш в особистих зустрічах';

  @override
  String matchH2hOppEdge(String opponent) {
    return 'Перевага: $opponent';
  }

  @override
  String get matchH2hEven => 'Рівність у протистоянні';

  @override
  String matchH2hMet(int count) {
    return 'Зустрічей: $count';
  }

  @override
  String get matchH2hWon => 'Перемоги';

  @override
  String get matchH2hDrawn => 'Нічиї';

  @override
  String get matchH2hLost => 'Поразки';

  @override
  String get matchDossierTitle => 'Скаутський звіт';

  @override
  String get matchDossierForm => 'Форма';

  @override
  String get matchDossierNoGames => 'Недавніх матчів немає';

  @override
  String get matchDossierKeyMen => 'Ключові гравці';

  @override
  String get matchDossierHowTheyPlay => 'Як грають';

  @override
  String matchScoutFormation1(String formation) {
    return 'Зазвичай вони грають за схемою $formation.';
  }

  @override
  String matchScoutFormation2(String formation) {
    return 'Їхня звична схема: $formation.';
  }

  @override
  String matchScoutFormation3(String formation) {
    return 'Найчастіше вони обирають схему $formation.';
  }

  @override
  String get matchScoutStrengthPressing =>
      'Вони пресингують високо й полюють на м’яч.';

  @override
  String get matchScoutStrengthDirect =>
      'Вони грають прямолінійно й рано віддають м’яч уперед.';

  @override
  String get matchScoutStrengthPossession =>
      'Вони добре контролюють м’яч і терпляче будують атаки.';

  @override
  String get matchScoutStrengthCounter =>
      'Вони відходять назад і стрімко контратакують.';

  @override
  String get matchScoutStrengthDeepDefence =>
      'Вони обороняються низько, і їх важко зламати.';

  @override
  String get matchScoutStrengthWide =>
      'Вони розтягують гру й атакують флангами.';

  @override
  String get matchScoutStrengthAttacking =>
      'Вони люблять перехоплювати ініціативу й тиснути на суперника.';

  @override
  String get matchScoutStrengthQuickForwards =>
      'Їхні нападники швидкі й люблять забігати за спини захисників.';

  @override
  String get matchScoutStrengthPassingMidfield =>
      'Їхня півзахисна лінія добре розподіляє м’яч.';

  @override
  String get matchScoutStrengthHardRunning =>
      'Їхні півзахисники здатні бігати весь матч.';

  @override
  String get matchScoutStrengthSetPieces => 'Вони небезпечні після стандартів.';

  @override
  String get matchScoutStrengthQuickDefence =>
      'Їхня оборона швидка, за неї важко забігти.';

  @override
  String get matchScoutStrengthNone =>
      'У їхній грі нічого особливо не вирізняється.';

  @override
  String get matchScoutWeakSpaceBehind =>
      'Їхня висока лінія залишає простір за спиною для довгої передачі.';

  @override
  String get matchScoutWeakPressedBuildUp =>
      'Високий пресинг може збити їхню повільну побудову атак.';

  @override
  String get matchScoutWeakDeepBlock =>
      'Будь терплячим: такий низький блок можна розібрати.';

  @override
  String get matchScoutWeakLongBall =>
      'Опусти свою лінію глибше, і їхнім довгим передачам не буде куди летіти.';

  @override
  String get matchScoutWeakSlowDefence =>
      'Їхнім захисникам бракує швидкості, тож відправляй гравців їм за спини.';

  @override
  String get matchScoutWeakAerial =>
      'Вони виглядають невпевнено, коли захищаються після стандартів.';

  @override
  String get matchScoutWeakPoorPassing =>
      'Їхній півзахист ледве виходить з-під пресингу передачами.';

  @override
  String get matchScoutWeakTiringMidfield =>
      'Їхнім півзахисникам бракує сил тримати пресинг.';

  @override
  String get matchScoutWeakBluntAttack => 'Їхнім нападникам бракує швидкості.';

  @override
  String get matchScoutApproachTakeTheGame =>
      'Проти тебе вони, найімовірніше, перехоплять ініціативу.';

  @override
  String get matchScoutApproachEven =>
      'Проти тебе, найімовірніше, буде щільний і рівний матч.';

  @override
  String get matchScoutApproachSitDeep =>
      'Проти тебе вони, найімовірніше, гратимуть обережно й чекатимуть на контратаку.';

  @override
  String get matchScoutLeaningAttacking =>
      'Здалеку вони схожі на атакувальну команду.';

  @override
  String get matchScoutLeaningCautious =>
      'Здалеку вони схожі на обережну команду.';

  @override
  String get matchScoutLeaningUnclear =>
      'Здалеку важко сказати, як вони люблять грати.';

  @override
  String get matchScoutHireHint =>
      'Найми головного скаута, щоб дізнатися, як вони грають.';

  @override
  String matchCouldNotContinue(String error) {
    return 'Не вдалося продовжити: $error';
  }

  @override
  String get matchSkipToFullTime => 'Перемотати до фінального свистка';

  @override
  String get matchStatShots => 'Удари';

  @override
  String get matchStatGoals => 'Голи';

  @override
  String get matchStatYellowCards => 'Жовті';

  @override
  String get matchStatRedCards => 'Червоні';

  @override
  String get matchMomentum => 'ІНІЦІАТИВА';

  @override
  String get matchSwingAtk => 'АТК';

  @override
  String get matchSwingDef => 'ЗАХ';

  @override
  String ceremonyWorldCupYear(int year) {
    return 'ЧЕМПІОНАТ СВІТУ $year';
  }

  @override
  String get ceremonyFinalsAreHere => 'ФІНАЛЬНА ЧАСТИНА РОЗПОЧАЛАСЯ';

  @override
  String ceremonyHostedBy(String hosts) {
    return 'ГОСПОДАР ТУРНІРУ  $hosts';
  }

  @override
  String get ceremonyHostTbc => 'ГОСПОДАРЯ ЩЕ НЕ ВИЗНАЧЕНО';

  @override
  String get matchHalfTime => 'ПЕРЕРВА';

  @override
  String matchHalfTimeScore(int home, int away) {
    return 'Перший тайм $home : $away';
  }

  @override
  String resultAggregate(int home, int away) {
    return 'заг. $home-$away';
  }

  @override
  String get matchContinue => 'Продовжити';

  @override
  String get matchContinuing => 'Продовжуємо…';

  @override
  String matchTacticsWithSubs(int used, int max) {
    return 'Тактика · заміни $used/$max';
  }

  @override
  String matchTiredCount(int count) {
    return 'ВТОМА ×$count';
  }

  @override
  String get matchTacticsLabel => 'ТАКТИКА';

  @override
  String get teamOverallOverTime => 'РІВЕНЬ ПО РОКАХ';

  @override
  String get teamOverall => 'Загальний рівень';

  @override
  String get teamTalkHeading => 'УСТАНОВКА НА ТАЙМ';

  @override
  String get teamTalkPrompt => 'Задай тон на другий тайм.';

  @override
  String get teamTalkCalmLabel => 'Холодні голови';

  @override
  String get teamTalkCalmBlurb => 'Заспокой команду. Невеликий приріст усюди.';

  @override
  String get teamTalkEncourageLabel => 'Підбадьорити';

  @override
  String get teamTalkEncourageBlurb => 'Тисніть уперед і йдіть на гру.';

  @override
  String get teamTalkDemandMoreLabel => 'Вимагати більшого';

  @override
  String get teamTalkDemandMoreBlurb =>
      'Викладайтеся повністю. Атакуйте жорстко.';

  @override
  String get teamTalkPraiseLabel => 'Тримати структуру';

  @override
  String get teamTalkPraiseBlurb => 'Грайте компактно й бережіть те, що маєте.';

  @override
  String get teamTalkBelieveLabel => 'Вірити в себе';

  @override
  String get teamTalkBelieveBlurb =>
      'Повірте в себе. Підйом на обох половинах поля.';

  @override
  String get teamTalkFocusLabel => 'Не розслаблятися';

  @override
  String get teamTalkFocusBlurb => 'Повна концентрація. Закрийте гру.';

  @override
  String get teamTalkUrgencyLabel => 'Відчуття терміновості';

  @override
  String get teamTalkUrgencyBlurb =>
      'Тисніть негайно. Все або нічого, але з’являться прогалини.';

  @override
  String get teamTalkReassureLabel => 'Без тиску';

  @override
  String get teamTalkReassureBlurb => 'Вгамуйте нерви й тримайте схему.';

  @override
  String get commonRetry => 'Повторити';

  @override
  String get commonSomethingWentWrong => 'Щось пішло не так';

  @override
  String get commonCrashBox =>
      'Тут щось пішло не так.\nДеталі: Налаштування → Діагностика.';

  @override
  String get hubSimulatingMatchday => 'Симулюємо тур…';

  @override
  String hubCouldNotAdvance(String error) {
    return 'Не вдалося прокрутити світ: $error';
  }

  @override
  String get settingsDiagnosticsTitle => 'Діагностика';

  @override
  String get settingsDiagnosticsBlurb =>
      'Помилки, записані на цьому пристрої. Нічого нікуди не надсилається.';

  @override
  String get settingsContactTitle => 'Контакт';

  @override
  String get settingsContactCopied => 'Адресу скопійовано.';

  @override
  String get settingsCommunityTitle => 'Спільнота';

  @override
  String get settingsDiscordSubtitle => 'Приєднуйся до спільноти';

  @override
  String get settingsLinkCopied => 'Посилання скопійовано.';

  @override
  String get diagnosticsEmpty => 'Помилок немає. Так і задумано.';

  @override
  String get diagnosticsCopy => 'Копіювати';

  @override
  String get diagnosticsCopied => 'Журнал скопійовано в буфер обміну.';

  @override
  String get diagnosticsClear => 'Очистити';

  @override
  String get navHub => 'Головна';

  @override
  String get navSquad => 'Склад';

  @override
  String get navStandings => 'Таблиці';

  @override
  String get navCareers => 'Моя кар’єра';

  @override
  String get settingsTitle => 'НАЛАШТУВАННЯ';

  @override
  String get settingsSoundHapticsTitle => 'Звук і вібрація';

  @override
  String get settingsSoundHapticsBlurb =>
      'Вібрація й короткий сигнал на голи, стартовий та фінальний свисток.';

  @override
  String get settingsLanguageTitle => 'Мова';

  @override
  String get settingsLanguageBlurb =>
      'Обери мову застосунку або слідуй мові пристрою.';

  @override
  String get settingsLanguageSystem => 'Системна';

  @override
  String get settingsTextSizeTitle => 'Розмір тексту';

  @override
  String get settingsTextSizeBlurb => 'Збільште текст, якщо його важко читати.';

  @override
  String get settingsTextSizeNormal => 'Звичайний';

  @override
  String get settingsTextSizeLarge => 'Великий';

  @override
  String get settingsTextSizeLarger => 'Більший';

  @override
  String get settingsDateFormatTitle => 'Формат дати';

  @override
  String get settingsDateFormatBlurb => 'День чи місяць першим у датах.';

  @override
  String get settingsDateFormatAutomatic => 'Автоматично';

  @override
  String get settingsDateFormatDayMonth => 'День/Місяць';

  @override
  String get settingsDateFormatMonthDay => 'Місяць/День';

  @override
  String get settingsDrawStyleTitle => 'Стиль жеребкування';

  @override
  String get settingsDrawStyleBlurb =>
      'Як показуються жеребкування фінальних турнірів.';

  @override
  String get settingsDrawStyleAnimated => 'Анімований';

  @override
  String get settingsDrawStyleClassic => 'Класичний';

  @override
  String get matchPreviewAllMeetings => 'Усі зустрічі';

  @override
  String get recordsMeetings => 'Зустрічі';

  @override
  String get recordsResultWon => 'Перемога';

  @override
  String get recordsResultDrawn => 'Нічия';

  @override
  String get recordsResultLost => 'Поразка';

  @override
  String get recordsLegends => 'ЛЕГЕНДИ';

  @override
  String get recordsAllTimeXi => 'СКЛАД ВСІХ ЧАСІВ';

  @override
  String get recordsHallOfFame => 'ЗАЛА СЛАВИ';

  @override
  String get recordsAllTimeWorld => 'СВІТ ЗА ВСІ ЧАСИ';

  @override
  String get recordsAllTimeTopScorers => 'НАЙКРАЩІ БОМБАРДИРИ ВСІХ ЧАСІВ';

  @override
  String get recordsMostCapped => 'НАЙБІЛЬШЕ МАТЧІВ ЗА ЗБІРНУ';

  @override
  String get recordsMostWcStarts => 'НАЙБІЛЬШЕ СТАРТІВ НА ЧС';

  @override
  String get recordsMostTournaments => 'НАЙБІЛЬШЕ ТУРНІРІВ';

  @override
  String get recordsRecordBook => 'КНИГА РЕКОРДІВ';

  @override
  String get recordsHeadToHead => 'ОСОБИСТІ ЗУСТРІЧІ';

  @override
  String get recordsFiercestRival => 'НАЙЛЮТІШИЙ СУПЕРНИК';

  @override
  String get recordsMostCaps => 'НАЙБІЛЬШЕ МАТЧІВ';

  @override
  String get recordsTopScorers => 'БОМБАРДИРИ';

  @override
  String get recordsMostAssists => 'НАЙБІЛЬШЕ АСИСТІВ';

  @override
  String get recordsYourRecord => 'ТВІЙ БАЛАНС';

  @override
  String get callUpHome => 'ВДОМА';

  @override
  String get callUpAway => 'НА ВИЇЗДІ';

  @override
  String get recordsHome => 'ГОСПОДАРІ';

  @override
  String get recordsAway => 'ГОСТІ';

  @override
  String get recordsActive => 'АКТИВНИЙ';

  @override
  String get recordsStillActive => 'Ще грає';

  @override
  String get recordsAvg => 'сер.';

  @override
  String get recordsSelect => 'Обрати';

  @override
  String get recordsVs => 'проти';

  @override
  String get recordsDraws => 'Нічиї';

  @override
  String get recordsGoalsLabel => 'Голи';

  @override
  String get recordsBestFinish => 'Найкращий результат';

  @override
  String get recordsNoFinalsYet => 'У фінальній частині ще не грали';

  @override
  String get recordsLongestUnbeaten => 'Найдовша серія без поразок';

  @override
  String get recordsBiggestWin => 'Найбільша перемога';

  @override
  String get recordsTileMatches => 'Матчі';

  @override
  String get recordsTileWins => 'Перемоги';

  @override
  String get recordsTileTrophies => 'Трофеї';

  @override
  String recordsWinSharePercent(String pct) {
    return '$pct%';
  }

  @override
  String recordsTrophyLatest(String competition, String year) {
    return '$competition $year';
  }

  @override
  String get recordsNoTrophiesYet => 'Поки жодного';

  @override
  String get recordsBiggestDefeat => 'Найбільша поразка';

  @override
  String get recordsRecordHolders => 'Рекордсмени';

  @override
  String get recordsMostCleanSheets => 'НАЙБІЛЬШЕ СУХИХ МАТЧІВ';

  @override
  String get recordsSeeAllMeetings => 'Усі зустрічі';

  @override
  String get recordsSaveNotFound => 'Збереження не знайдено.';

  @override
  String get recordsNoMatches => 'Збігів немає.';

  @override
  String get recordsSearchPlayerOrNation => 'Пошук гравця або країни';

  @override
  String get recordsSearchNation => 'Пошук країни';

  @override
  String get recordsPickTwoDifferent => 'Обери дві різні країни.';

  @override
  String get recordsPlayToBuildRecord =>
      'Зіграй кілька матчів, і тут з’явиться твій баланс проти кожного суперника.';

  @override
  String get recordsTapOpponent => 'Торкнись суперника, щоб побачити деталі.';

  @override
  String get recordsEdgeUpperHand => 'Перевага на твоєму боці';

  @override
  String get recordsEdgeTheirNumber => 'Вони тебе переграють';

  @override
  String get recordsEdgeEven => 'Рівність у протистоянні';

  @override
  String get recordsAllTimeWorldSubtitle =>
      'Бомбардири й рекордсмени за матчами, усі країни';

  @override
  String get recordsHeadToHeadSubtitle =>
      'Порівняй історію будь-яких двох збірних';

  @override
  String get recordsLegendsSubtitle => 'Склад всіх часів і зала слави';

  @override
  String get recordsUnitGoals => 'голів';

  @override
  String get recordsUnitCaps => 'матчів';

  @override
  String get recordsUnitStarts => 'стартів';

  @override
  String get recordsUnitCups => 'турнірів';

  @override
  String get recordsUnitAssists => 'асистів';

  @override
  String recordsCapsCount(int count) {
    return 'Матчів: $count';
  }

  @override
  String recordsGoalsCount(int count) {
    return 'Голів: $count';
  }

  @override
  String recordsAssistsCount(int count) {
    return 'Асистів: $count';
  }

  @override
  String recordsMotmCount(int count) {
    return 'Гравець матчу: $count';
  }

  @override
  String recordsMatchesCount(int count) {
    return 'Матчів: $count';
  }

  @override
  String recordsMeetingsCount(int count) {
    return 'Зустрічей: $count';
  }

  @override
  String recordsCodeWins(String code) {
    return 'Перемоги $code';
  }

  @override
  String recordsMeetingsWdl(int meetings, int wins, int draws, int losses) {
    return 'Зустрічей: $meetings · $winsВ $drawsН $lossesП';
  }

  @override
  String recordsWdl(int wins, int draws, int losses) {
    return '$winsВ $drawsН $lossesП';
  }

  @override
  String recordsRivalLine(int meetings, String record, String edge) {
    return 'Зустрічей: $meetings · $record · $edge';
  }

  @override
  String recordsNeverMet(String a, String b) {
    return '$a і $b ще не зустрічалися в цьому збереженні.';
  }

  @override
  String tacticsSentOffNote(String names) {
    return 'Вилучено: $names. Заміни немає, тож граєте в меншості.';
  }

  @override
  String tacticsNeedFitPlayers(int required, int have) {
    return 'Потрібно $required доступних (здорових: $have)';
  }

  @override
  String tacticsMissesOfCamp(int missed, int total) {
    return 'Пропускає $missed/$total';
  }

  @override
  String get tacticsOutForWholeCamp => 'Недоступний на весь виклик';

  @override
  String get rankingCentreOnMe => 'До моєї країни';

  @override
  String get recordsAfterExtraTime => 'д. ч.';

  @override
  String recordsOnPenalties(int a, int b) {
    return '$a–$b пен.';
  }

  @override
  String recordsVersus(String a, String b) {
    return '$a проти $b';
  }

  @override
  String recordsPlayedScore(int played, int gf, int ga) {
    return 'Ігор: $played · $gf–$ga';
  }

  @override
  String recordsBiggestWinValue(int gf, int ga, String opp) {
    return '$gf–$ga проти $opp';
  }

  @override
  String recordsCouldNotLoad(String error) {
    return 'Не вдалося завантажити.\n$error';
  }

  @override
  String recordsCouldNotLoadLegends(String error) {
    return 'Не вдалося завантажити легенд.\n$error';
  }

  @override
  String recordsCouldNotLoadRecords(String error) {
    return 'Не вдалося завантажити рекорди.\n$error';
  }

  @override
  String recordsCouldNotLoadNations(String error) {
    return 'Не вдалося завантажити країни.\n$error';
  }

  @override
  String recordsCouldNotLoadYourRecord(String error) {
    return 'Не вдалося завантажити твій баланс.\n$error';
  }

  @override
  String recordsCouldNotLoadRecord(String error) {
    return 'Не вдалося завантажити запис.\n$error';
  }

  @override
  String recordsNoLegends(String nation) {
    return 'Легенд ще немає. Зіграй кілька кампаній, і тут з’являться великі імена. Збірна: $nation.';
  }

  @override
  String recordsGreatestSide(String nation) {
    return 'Найсильніший склад усіх часів. Збірна: $nation.';
  }

  @override
  String get recordsAllTimeXiSubtitle => 'Склад всіх часів';

  @override
  String get recordsNoWorldHistory =>
      'У світу ще немає історії. Зіграй кілька кампаній, і тут з’являться великі імена всіх часів.';

  @override
  String recordsPlayToWriteHistory(String nation) {
    return 'Зіграй кілька матчів, щоб почати писати історію. Збірна: $nation.';
  }

  @override
  String get tacticsLineGk => 'ВР';

  @override
  String get tacticsLineDef => 'ЗХ';

  @override
  String get tacticsLineMid => 'ПЗ';

  @override
  String get tacticsLineFwd => 'НП';

  @override
  String get tacticsGoalkeepers => 'ВОРОТАРІ';

  @override
  String get tacticsDefenders => 'ЗАХИСНИКИ';

  @override
  String get tacticsMidfielders => 'ПІВЗАХИСНИКИ';

  @override
  String get tacticsForwards => 'НАПАДНИКИ';

  @override
  String get tacticsCallUpsTitle => 'ВИКЛИКИ';

  @override
  String tacticsPickAtLeastPlayers(int min) {
    return 'Обери щонайменше $min гравців.';
  }

  @override
  String tacticsCouldNotLoadSquad(String error) {
    return 'Не вдалося завантажити склад.\n$error';
  }

  @override
  String get tacticsNoSquad => 'Складу немає.';

  @override
  String tacticsSquadCount(int count, int max) {
    return 'СКЛАД · $count/$max';
  }

  @override
  String tacticsMinMax(int min, int max) {
    return 'Мін. $min · Макс. $max';
  }

  @override
  String get tacticsBestQuality => 'Найкращий склад';

  @override
  String get tacticsPreviousSquad => 'Попередній склад';

  @override
  String get tacticsSquadLockedBack => 'Назад (склад закрито)';

  @override
  String get tacticsConfirmSquad => 'Підтвердити склад';

  @override
  String tacticsSquadFullMax(int max) {
    return 'Склад повний (макс. $max)';
  }

  @override
  String get tacticsSquadLocked => 'СКЛАД ЗАКРИТО';

  @override
  String get tacticsNominationOpen => 'ЗАЯВКУ ВІДКРИТО. ОБЕРИ СКЛАД';

  @override
  String get tacticsSquadFixedBlurb =>
      'Склад на матчі нижче зафіксовано. Обери новий перед наступним вікном заявки.';

  @override
  String get tacticsSquadWillPlayBlurb => 'Цей склад зіграє матчі нижче.';

  @override
  String get tacticsUnknown => 'Невідомо';

  @override
  String tacticsAgeValue(int age, String value) {
    return 'Вік $age · $value';
  }

  @override
  String get tacticsFatigueExhausted => 'Виснажений';

  @override
  String get tacticsFatigueTired => 'Втомлений';

  @override
  String get tacticsFatigueMatchLegs => 'Матчева втома';

  @override
  String tacticsTooManySubs(int max) {
    return 'Забагато замін (макс. $max).';
  }

  @override
  String tacticsMinuteTitle(int minute) {
    return 'ТАКТИКА · $minute\'';
  }

  @override
  String get tacticsApply => 'ЗАСТОСУВАТИ';

  @override
  String get tacticsTabLineupSubs => 'СКЛАД І ЗАМІНИ';

  @override
  String get tacticsTabTactics => 'ТАКТИКА';

  @override
  String get squadLineKeepers => 'ВОРОТАРІ';

  @override
  String get squadLineDefenders => 'ЗАХИСТ';

  @override
  String get squadLineMidfielders => 'ПІВЗАХИСТ';

  @override
  String get squadLineForwards => 'АТАКА';

  @override
  String get squadStatXiRating => 'Рейтинг основи';

  @override
  String get squadStatAvgAge => 'Сер. вік';

  @override
  String get squadStatSize => 'Склад';

  @override
  String get squadStatUnavailable => 'Недоступні';

  @override
  String get squadDepthTitle => 'ГЛИБИНА ПО ЛІНІЯХ';

  @override
  String squadAgeShort(int age) {
    return '$age р.';
  }

  @override
  String get tacticsTabOtherPositions => 'ІНШІ ПОЗИЦІЇ';

  @override
  String get tacticsOutOfPositionNote => 'Не на своїй позиції';

  @override
  String get tacticsNobodyElse => 'Більше нікого пробувати.';

  @override
  String get tacticsPickSomebodyFirst =>
      'Обери, кого замінити, і решта лавки з’явиться тут разом із рівнем, на якому вони зіграють цю позицію.';

  @override
  String get tacticsTabSuitable => 'ПІДХОДЯТЬ';

  @override
  String get tacticsTabOnPitch => 'НА ПОЛІ';

  @override
  String tacticsSectionSuitable(int count) {
    return 'ПІДХОДЯТЬ · $count';
  }

  @override
  String get tacticsNobodySuits =>
      'На лавці немає природного виконавця цієї позиції, тож ось усі.';

  @override
  String tacticsSectionOnPitch(int count, int max) {
    return 'НА ПОЛІ · $count/$max';
  }

  @override
  String tacticsSectionAvailable(int count) {
    return 'ДОСТУПНІ · $count';
  }

  @override
  String get tacticsRowStarted => 'У старті';

  @override
  String tacticsRowCameOn(int minute) {
    return 'Вийшов на $minute\'';
  }

  @override
  String get tacticsRowSubstitute => 'Вийшов на заміну';

  @override
  String get tacticsEnergyLabel => 'ЕНЕРГІЯ';

  @override
  String tacticsPickReplacementFor(String name) {
    return 'Торкнись заміни для $name або торкнись його ще раз, щоб скасувати.';
  }

  @override
  String get tacticsSlotLostToRedCard =>
      'Червона картка забрала це місце. Перетягни сюди партнера, щоб перенести прогалину.';

  @override
  String get tacticsSentOffShort => 'ВИЛУЧЕНО';

  @override
  String get tacticsFullBackLeft => 'Лівий захисник';

  @override
  String get tacticsFullBackRight => 'Правий захисник';

  @override
  String get tacticsFullBackUp => 'Підключається до атаки';

  @override
  String get tacticsFullBackDown => 'Залишається позаду';

  @override
  String get tacticsFullBackOff => 'Без вказівки';

  @override
  String tacticsFullBackSemantics(String side, String state) {
    return '$side, стрілка: $state';
  }

  @override
  String tacticsSubsUsed(int used, int max) {
    return 'ЗАМІНИ · $used/$max';
  }

  @override
  String get tacticsNoSubs => 'Запасних немає.';

  @override
  String get tacticsChooseShape => 'ОБЕРИ СХЕМУ';

  @override
  String get tacticsFormation => 'СХЕМА';

  @override
  String get tacticsInstructions => 'УСТАНОВКИ';

  @override
  String get tacticsDrilling => 'ВІДПРАЦЬОВАНІСТЬ';

  @override
  String get tacticsDrillingUnplayed => 'НЕ ГРАЛИ';

  @override
  String get tacticsDrillingNew => 'НОВА';

  @override
  String get tacticsDrillingSettling => 'ЗВИКАЮТЬ';

  @override
  String get tacticsDrillingDrilled => 'ВІДПРАЦЬОВАНА';

  @override
  String get tacticsInstrMentality => 'Налаштованість';

  @override
  String get tacticsInstrDefensive => 'Захисна';

  @override
  String get tacticsInstrAttacking => 'Атакувальна';

  @override
  String get tacticsInstrPressing => 'Пресинг';

  @override
  String get tacticsInstrLowBlock => 'Низький блок';

  @override
  String get tacticsInstrHighPress => 'Високий пресинг';

  @override
  String get tacticsInstrTempo => 'Темп';

  @override
  String get tacticsInstrPatient => 'Терплячий';

  @override
  String get tacticsInstrFast => 'Швидкий';

  @override
  String get tacticsInstrWidth => 'Ширина';

  @override
  String get tacticsInstrNarrow => 'Вузька';

  @override
  String get tacticsInstrWide => 'Широка';

  @override
  String get tacticsInstrDefLine => 'Лінія захисту';

  @override
  String get tacticsInstrDefensiveLine => 'Лінія захисту';

  @override
  String get tacticsInstrDeep => 'Низька';

  @override
  String get tacticsInstrHigh => 'Висока';

  @override
  String get tacticsInstrDirectness => 'Прямолінійність';

  @override
  String get tacticsInstrPossession => 'Володіння';

  @override
  String get tacticsInstrDirect => 'Прямо';

  @override
  String get tacticsPickGoalkeeper => 'ОБЕРИ ВОРОТАРЯ';

  @override
  String get tacticsPickLeftBack => 'ОБЕРИ ЛІВОГО ЗАХИСНИКА';

  @override
  String get tacticsPickCentreBack => 'ОБЕРИ ЦЕНТРАЛЬНОГО ЗАХИСНИКА';

  @override
  String get tacticsPickRightBack => 'ОБЕРИ ПРАВОГО ЗАХИСНИКА';

  @override
  String get tacticsPickDefensiveMid => 'ОБЕРИ ОПОРНИКА';

  @override
  String get tacticsPickCentralMid => 'ОБЕРИ ЦЕНТРАЛЬНОГО ПІВЗАХИСНИКА';

  @override
  String get tacticsPickAttackingMid => 'ОБЕРИ АТАКУВАЛЬНОГО ПІВЗАХИСНИКА';

  @override
  String get tacticsPickLeftMid => 'ОБЕРИ ЛІВОГО ПІВЗАХИСНИКА';

  @override
  String get tacticsPickRightMid => 'ОБЕРИ ПРАВОГО ПІВЗАХИСНИКА';

  @override
  String get tacticsPickLeftWing => 'ОБЕРИ ЛІВОГО ВІНГЕРА';

  @override
  String get tacticsPickRightWing => 'ОБЕРИ ПРАВОГО ВІНГЕРА';

  @override
  String get tacticsPickStriker => 'ОБЕРИ НАПАДНИКА';

  @override
  String tacticsRoleOutOfPosition(String role) {
    return '$role · не на своїй позиції';
  }

  @override
  String tacticsAgeOnly(int age) {
    return 'Вік $age';
  }

  @override
  String tacticsRoleAge(String role, int age) {
    return '$role · Вік $age';
  }

  @override
  String get tacticsOn => 'НА ПОЛІ';

  @override
  String get tacticsSquad => 'СКЛАД';

  @override
  String get tacticsTabLineup => 'РОЗСТАНОВКА';

  @override
  String get tacticsTabInstructions => 'УСТАНОВКИ';

  @override
  String get tacticsTabRoles => 'РОЛІ';

  @override
  String get tacticsTabSetPieces => 'СТАНДАРТИ';

  @override
  String get tacticsTooltipCallUps => 'Виклики';

  @override
  String get tacticsTooltipPresets => 'Шаблони тактики';

  @override
  String get tacticsTooltipInstructions => 'Установки';

  @override
  String get tacticsNoTacticSet => 'Тактику не задано.';

  @override
  String tacticsReplaceStarters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ЗАМІНИ $count ГРАВЦЯ ОСНОВИ',
      many: 'ЗАМІНИ $count ГРАВЦІВ ОСНОВИ',
      few: 'ЗАМІНИ $count ГРАВЦІВ ОСНОВИ',
      one: 'ЗАМІНИ $count ГРАВЦЯ ОСНОВИ',
    );
    return '$_temp0';
  }

  @override
  String tacticsPlayerOut(String name, String reason) {
    return '$name: $reason';
  }

  @override
  String get tacticsOut => 'Недоступний';

  @override
  String get tacticsTapSpotReplace =>
      'Торкнись його місця на полі, щоб обрати заміну.';

  @override
  String get tacticsPlayerRoles => 'РОЛІ ГРАВЦІВ';

  @override
  String get tacticsRolesBlurb =>
      'Дай гравцеві завдання: гольовий нападник, плеймейкер, таран. Впливає на те, хто забиває і хто створює.';

  @override
  String get tacticsSetPieceTakers => 'ВИКОНАВЦІ СТАНДАРТІВ';

  @override
  String get tacticsSetPieceBlurb =>
      'Хто б’є пенальті й стандарти, або довірся найкращому за навичками.';

  @override
  String get tacticsTakerAuto => 'Автоматично';

  @override
  String get tacticsTakerQuickPick => 'Найкращі виконавці';

  @override
  String get tacticsPenalties => 'Пенальті';

  @override
  String get tacticsCorners => 'Кутові';

  @override
  String get tacticsFreeKicks => 'Штрафні';

  @override
  String get tacticsThrowIns => 'Вкидання';

  @override
  String get tacticsThrowInStyle => 'Стиль вкидань';

  @override
  String get tacticsThrowInLong => 'Довгі вкидання';

  @override
  String get tacticsThrowInNeutral => 'Нейтрально';

  @override
  String get tacticsThrowInDefensive => 'Безпечні вкидання';

  @override
  String get tacticsThrowInLongBlurb =>
      'Вкидання біля штрафного летять у штрафний. Трохи більше загрози, особливо із сильним виконавцем і високими нападниками, але м\'яч втрачається дещо частіше.';

  @override
  String get tacticsThrowInNeutralBlurb =>
      'Вкидання так, як дозволяє гра. Нічого не змінюється.';

  @override
  String get tacticsThrowInDefensiveBlurb =>
      'Кожне вкидання коротко й безпечно. Менше втрат, з яких суперник контратакує, і трохи менше моментів.';

  @override
  String get matchGoalLongThrow => 'ДОВГЕ ВКИДАННЯ';

  @override
  String get tacticsSkillFin => 'ЗАВ';

  @override
  String get tacticsSkillPas => 'ПАС';

  @override
  String get roleFitGood => 'Підходить';

  @override
  String get roleFitFair => 'Прийнятно';

  @override
  String get roleFitPoor => 'Не підходить';

  @override
  String get arrowNone => 'Тримати позицію';

  @override
  String get arrowForward => 'Уперед';

  @override
  String get arrowBack => 'Глибше';

  @override
  String get arrowInside => 'Усередину';

  @override
  String get arrowOutside => 'Ширше';

  @override
  String get arrowForwardInside => 'Уперед і всередину';

  @override
  String get arrowForwardOutside => 'Уперед і ширше';

  @override
  String get tacticsRunLegendRole => 'Природний рух ролі';

  @override
  String get tacticsRunLegendManual => 'Ваша вказівка';

  @override
  String get tacticsSheetPost => 'Позиція';

  @override
  String get tacticsSheetAdvanced => 'Додатково';

  @override
  String get tacticsSheetAutoPick => 'Зараз виконує автоматично';

  @override
  String get tacticsSheetFresh => 'Свіжий';

  @override
  String get tacticsSheetFitHere => 'На цій позиції';

  @override
  String tacticsSheetFitSemantics(int dots) {
    return 'Придатність до позиції: $dots з 5';
  }

  @override
  String get tacticsSheetSwap => 'Замінити';

  @override
  String get tacticsSubBoxDetails => 'Позиція, роль і рух';

  @override
  String get tacticsSheetProfile => 'Профіль';

  @override
  String get tacticsSheetRecommended => 'Рекомендовано';

  @override
  String get tacticsSheetRunHint =>
      'Торкнись напрямку для власної стрілки. Центр повертає рух ролі.';

  @override
  String get tacticsPostDm => 'Грає перед захистом і прикриває його.';

  @override
  String get tacticsPostCm => 'Пов’язує захист і атаку, працює в обидва боки.';

  @override
  String get tacticsPostAm => 'Грає між лініями, за нападниками.';

  @override
  String get tacticsPostWideMid =>
      'Глибше й ширше, допомагає своєму крайньому захиснику.';

  @override
  String get tacticsPostWinger => 'Вище, кидає виклик крайньому захиснику.';

  @override
  String get tacticsPostSt => 'Веде атаку й завершує моменти.';

  @override
  String get tacticsPitchHint =>
      'Торкнись гравця, щоб задати позицію, роль і рух. Утримуй і перетягни, щоб перемістити.';

  @override
  String get tacticsSubHint =>
      'Торкнись гравця, щоб налаштувати або замінити його. Утримуй і перетягни на нього запасного.';

  @override
  String get tacticsLegendTooltip => 'Як читати поле';

  @override
  String get tacticsLegendRoleTag =>
      'Маленький значок на гравці позначає його роль.';

  @override
  String get tacticsPlanRoleHeading => 'РОЛЬ';

  @override
  String get tacticsPlanMovementHeading => 'РУХ';

  @override
  String get tacticsKeeperNoRun => 'Воротареві рух не задається.';

  @override
  String get tacticsPenaltyTaker => 'ВИКОНАВЕЦЬ ПЕНАЛЬТІ';

  @override
  String get tacticsAutomatic => 'Автоматично';

  @override
  String get tacticsLetBestSuited => 'Нехай б’є найпідхожіший гравець.';

  @override
  String get tacticsInXi => 'В ОСНОВІ';

  @override
  String get tacticsTeamInstructions => 'КОМАНДНІ УСТАНОВКИ';

  @override
  String get tacticsTeamInstructionsBlurb =>
      'Налаштуй стиль гри. Кожен повзунок зсуває всю команду.';

  @override
  String tacticsSavedPreset(String name) {
    return 'Збережено «$name»';
  }

  @override
  String tacticsAppliedPreset(String name) {
    return 'Застосовано «$name»';
  }

  @override
  String get tacticsTacticPresets => 'ШАБЛОНИ ТАКТИКИ';

  @override
  String get tacticsPresetsBlurb =>
      'Збережи цю схему як стиль для повторного використання або застосуй раніше збережений.';

  @override
  String get tacticsSaveCurrentTactic => 'Зберегти поточну тактику';

  @override
  String tacticsCouldNotLoadPresets(String error) {
    return 'Не вдалося завантажити шаблони.\n$error';
  }

  @override
  String get tacticsNoPresetsYet =>
      'Шаблонів ще немає. Торкнись «Зберегти поточну тактику», щоб зберегти це налаштування як стиль.';

  @override
  String get tacticsNameThisTactic => 'Назви тактику';

  @override
  String get tacticsNameHint => 'напр. Високий пресинг 4-3-3';

  @override
  String get tacticsCancel => 'Скасувати';

  @override
  String get tacticsSave => 'Зберегти';

  @override
  String get tacticsHoldDragSub =>
      'Утримуй запасного й перетягни на гравця, щоб випустити його на поле.';

  @override
  String get hubContinue => 'Продовжити';

  @override
  String get hubBrackets => 'Сітки';

  @override
  String hubCouldNotLoad(String error) {
    return 'Не вдалося завантажити.\n$error';
  }

  @override
  String hubCouldNotLoadFinances(String error) {
    return 'Не вдалося завантажити фінанси.\n$error';
  }

  @override
  String hubCouldNotLoadSave(String error) {
    return 'Не вдалося завантажити збереження.\n$error';
  }

  @override
  String get hubSaveNotFound => 'Збереження не знайдено.';

  @override
  String get hubUnknown => 'Невідомо';

  @override
  String hubWorldChampionsYear(int year) {
    return 'ЧЕМПІОНИ СВІТУ $year';
  }

  @override
  String get hubCycleComplete => 'Цикл завершено.';

  @override
  String hubReviewTitle(int from, int to) {
    return 'Цикл $from–$to в огляді';
  }

  @override
  String get hubReviewEyebrow => 'Твої чотири роки';

  @override
  String get hubReviewTournaments => 'Турніри';

  @override
  String get hubReviewPlayers => 'Гравці';

  @override
  String get hubReviewMostCaps => 'Найбільше матчів';

  @override
  String get hubReviewBestRated => 'Найкраща середня оцінка';

  @override
  String hubReviewDebutants(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count гравця дебютували',
      many: '$count гравців дебютували',
      few: '$count гравці дебютували',
      one: '$count гравець дебютував',
    );
    return '$_temp0';
  }

  @override
  String hubReviewRankMove(int from, int to) {
    return 'З $from-го на $to-те місце';
  }

  @override
  String hubReviewObjectives(int met, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: 'Виконано $met з $total цілі правління',
      many: 'Виконано $met з $total цілей правління',
      few: 'Виконано $met з $total цілей правління',
      one: 'Виконано $met з $total цілі правління',
    );
    return '$_temp0';
  }

  @override
  String get hubReviewNoMatches => 'У цьому циклі не зіграно жодного матчу.';

  @override
  String get hubYourJob => 'ТВОЯ РОБОТА';

  @override
  String get hubStayProject => 'Залишитися й продовжити проєкт';

  @override
  String get hubChooseNextJob => 'ОБЕРИ НАСТУПНУ РОБОТУ';

  @override
  String get hubOffersOnTable => 'ПРОПОЗИЦІЇ НА СТОЛІ';

  @override
  String hubOfferSubtitle(String tier, int position) {
    return '$tier · №$position у світі';
  }

  @override
  String hubContinueWith(String nation) {
    return 'Продовжити: $nation';
  }

  @override
  String get hubYourNation => 'твоя країна';

  @override
  String get hubTakeTheJob => 'Прийняти роботу';

  @override
  String get hubFederationFinances => 'ФІНАНСИ ФЕДЕРАЦІЇ';

  @override
  String get hubBudgetIntro =>
      'Твоє перше завдання в наступному циклі: встановити бюджет федерації й розподілити його між відділами.';

  @override
  String get hubStarting => 'Починаємо…';

  @override
  String get hubBeginNextCycle => 'Почати наступний цикл';

  @override
  String get hubContinueCareer => 'Продовжити кар’єру';

  @override
  String get hubBackToSaves => 'Назад до збережень';

  @override
  String get hubOpeningBalance => 'Початковий баланс';

  @override
  String get hubCentralFunding => 'Центральне фінансування';

  @override
  String get hubPrizeMoney => 'Призові';

  @override
  String get hubCommercialReturn => 'Комерційні доходи';

  @override
  String get hubAvailableToInvest => 'Доступно для інвестицій';

  @override
  String hubReputation(String label, int rep) {
    return 'Репутація: $label ($rep)';
  }

  @override
  String get hubNationalHero => 'Національний герой';

  @override
  String get hubFinal => 'Фінал';

  @override
  String get hubStageRoundOf32 => '1/16 фіналу';

  @override
  String get hubStageThirdPlace => 'Матч за третє місце';

  @override
  String get hubEventAdvanceWorld => 'Прокрутити світ';

  @override
  String hubEventStartCycle(int year) {
    return 'Почати цикл $year';
  }

  @override
  String hubEventWorldChampions(String nation) {
    return 'Чемпіони світу: $nation';
  }

  @override
  String get hubEventSetBudget => 'Встанови бюджет федерації';

  @override
  String get hubEventSetBudgetSub =>
      'Розподіли цьогорічні кошти до початку сезону';

  @override
  String get hubEventNaturalization => 'Розглянути пропозицію натуралізації';

  @override
  String get hubEventNaturalizationSub =>
      'Іноземний гравець хоче грати за тебе';

  @override
  String get hubEventCampaignVerdict => 'Кампанію завершено: дивись вердикт';

  @override
  String get hubEventCampaignComplete => 'Кампанію завершено';

  @override
  String get hubEventIntercontinentalPlayoff => 'Міжконтинентальний плей-оф';

  @override
  String get hubEventWatchWcDraw => 'Дивись жеребкування чемпіонату світу';

  @override
  String get hubEventWorldCupHere => 'Чемпіонат світу розпочався';

  @override
  String get hubEventWatchFinalsDraw => 'Дивись жеребкування фіналів';

  @override
  String get hubEventFinalsHere => 'Фінальна частина розпочалася';

  @override
  String hubEventRegionalCupHere(String cup) {
    return '$cup: старт';
  }

  @override
  String get hubEventPlayWcRound => 'Зіграти наступний раунд чемпіонату світу';

  @override
  String hubEventPlayCupMatch(String cup) {
    return 'Зіграти наступний матч: $cup';
  }

  @override
  String get hubEventPlayNationsCupMatch =>
      'Зіграти наступний матч Nations Cup';

  @override
  String get hubEventWatchNationsCupDraw => 'Дивись жеребкування Nations Cup';

  @override
  String get hubEventWatchHostSelection => 'Дивись вибір господаря';

  @override
  String get hubEventWatchQualifyingDraw => 'Дивись жеребкування кваліфікації';

  @override
  String get hubEventWatchWcHostSelection =>
      'Дивись вибір господаря чемпіонату світу';

  @override
  String get hubEventWatchWcQualifyingDraw =>
      'Дивись жеребкування кваліфікації чемпіонату світу';

  @override
  String get hubEventArrangeFriendlies => 'Домовитися про товариські';

  @override
  String hubEventFriendliesSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ти ще не заповнив $count відкритого вікна товариських',
      many: 'Ти ще не заповнив $count відкритих вікон товариських',
      few: 'Ти ще не заповнив $count відкриті вікна товариських',
      one: 'Ти ще не заповнив $count відкрите вікно товариських',
    );
    return '$_temp0';
  }

  @override
  String get hubEventReshapeXi => 'Перебудуй стартовий склад';

  @override
  String hubEventReshapeOutSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count гравця основи недоступні (дискваліфікація або травма). Обери заміни',
      many:
          '$count гравців основи недоступні (дискваліфікація або травма). Обери заміни',
      few:
          '$count гравці основи недоступні (дискваліфікація або травма). Обери заміни',
      one:
          '$count гравець основи недоступний (дискваліфікація або травма). Обери заміну',
    );
    return '$_temp0';
  }

  @override
  String hubEventReshapeShortSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'У стартовому складі бракує гравців. Заповни вільні місця',
      many: 'У стартовому складі бракує гравців. Заповни вільні місця',
      few: 'У стартовому складі бракує гравців. Заповни вільні місця',
      one: 'У стартовому складі бракує гравців. Заповни вільне місце',
    );
    return '$_temp0';
  }

  @override
  String hubEventPlayOpponent(String opponent) {
    return 'Грати: $opponent';
  }

  @override
  String get hubEventContinentalFinalsFallback => 'континентальні фінали';

  @override
  String get hubCallUpFriendlies => 'Оголоси склад на товариські';

  @override
  String get hubCallUpRequalify => 'Оголоси склад на кваліфікацію знову';

  @override
  String get hubCallUpWorldCup => 'Оголоси склад на чемпіонат світу';

  @override
  String get hubCallUpFinals => 'Оголоси склад на фінали';

  @override
  String get hubCallUpNationsCup => 'Оголоси склад на Nations Cup';

  @override
  String get hubCallUpQualifying => 'Оголоси склад на кваліфікацію';

  @override
  String get hubCallUpGeneric => 'Оголоси склад';

  @override
  String get hubHost => 'Господар';

  @override
  String get hubGoldenBoot => 'Найкращий бомбардир';

  @override
  String hubGoldenBootValue(String name, int goals) {
    return '$name · голів: $goals';
  }

  @override
  String get hubPens => '(пен.)';

  @override
  String get hubNationalHub => 'ШТАБ-КВАРТИРА ФЕДЕРАЦІЇ';

  @override
  String get hubMessages => 'Повідомлення';

  @override
  String get hubWorldChampions => 'ЧЕМПІОНИ СВІТУ';

  @override
  String get hubViewBracket => 'Дивитися сітку ›';

  @override
  String get hubBoardDelighted => 'У захваті';

  @override
  String get hubBoardPleased => 'Задоволена';

  @override
  String get hubBoardExpectingMore => 'Чекає більшого';

  @override
  String get hubBoardConcerned => 'Занепокоєна';

  @override
  String get hubBoardJobAtRisk => 'Робота під загрозою';

  @override
  String get boardRemarkNoted =>
      'Керівництво бере результат до відома. Його оцінка циклу не змінюється.';

  @override
  String get boardRemarkEncouraged =>
      'Керівництво вітає результат проти сильнішого суперника.';

  @override
  String get boardRemarkExpected =>
      'Поразки від сильнішого суперника очікували. Оцінка керівництва не змінюється.';

  @override
  String get boardRemarkConcerned =>
      'Керівництво взяло поразку до відома й очікує реакції.';

  @override
  String get hubBoard => 'РАДА';

  @override
  String get hubFunds => 'КОШТИ';

  @override
  String hubBoardObjective(String label) {
    return 'Завдання від ради: $label';
  }

  @override
  String hubObjectiveMet(String result) {
    return 'ВИКОНАНО · $result';
  }

  @override
  String hubObjectiveMissed(String result) {
    return 'ПРОВАЛЕНО · $result';
  }

  @override
  String get hubNoMoreFixtures => 'У цьому циклі матчів більше немає.';

  @override
  String get hubVs => 'ПРОТИ';

  @override
  String hubWorldRank(int rank) {
    return '№$rank';
  }

  @override
  String get hubWorldRankLabel => 'Світовий рейтинг';

  @override
  String get hubSquadStatus => 'СТАН СКЛАДУ';

  @override
  String hubPlayers(int count) {
    return 'Гравців: $count';
  }

  @override
  String get hubAvgRating => 'Сер. рейтинг';

  @override
  String get hubMorale => 'Дух';

  @override
  String get hubManageTeam => 'Керувати командою';

  @override
  String get hubGroupsToBeDrawn =>
      'Групи ще не сформовано. Дивись жеребкування, щоб їх дізнатися.';

  @override
  String hubGroupName(String name) {
    return 'ГРУПА $name';
  }

  @override
  String get hubTblTeam => 'КОМАНДА';

  @override
  String get hubTblP => 'І';

  @override
  String get hubTblGd => 'РМ';

  @override
  String get hubTblPts => 'О';

  @override
  String get homeSettings => 'Налаштування';

  @override
  String get homeLeadTheNation => 'ОЧОЛЬ ЗБІРНУ';

  @override
  String get homeYourNation => 'твоя країна';

  @override
  String get homeNewGame => 'Нова гра';

  @override
  String get homeAllSaves => 'Усі збереження';

  @override
  String get homeLoadGame => 'Завантажити гру';

  @override
  String get homeContinue => 'ПРОДОВЖИТИ';

  @override
  String homeRoadToWorldCup(String date, int year) {
    return '$date · Шлях до чемпіонату світу $year';
  }

  @override
  String get careerManageSaves => 'Керувати збереженнями';

  @override
  String get careerNewGameTitle => 'НОВА ГРА';

  @override
  String careerCouldNotLoadNation(String error) {
    return 'Не вдалося завантажити країну.\n$error';
  }

  @override
  String get careerNationNotFound => 'Країну не знайдено.';

  @override
  String careerWorldRankNum(int rank) {
    return 'МІСЦЕ У СВІТІ #$rank';
  }

  @override
  String get careerManagerName => 'Ім’я тренера';

  @override
  String get careerManagerNameHint => 'напр. Мартін';

  @override
  String get careerBeginsBlurb =>
      'Твоя кар’єра починається у вересні 2026 року, на шляху до чемпіонату світу 2030.';

  @override
  String get careerFreeCycleNote =>
      'Безкоштовно на один повний чотирирічний цикл: кваліфікація, континентальний чемпіонат і чемпіонат світу, на двох збереженнях. Після цього один платіж відкриває нескінченні цикли.';

  @override
  String get careerStartCareer => 'Почати кар’єру';

  @override
  String get careersTitle => 'КАР’ЄРИ';

  @override
  String get careerManagerCareer => 'Кар’єра тренера';

  @override
  String get careerManagerCareerSubtitle =>
      'Усі цикли, які ти провів, і загальний підсумок';

  @override
  String get careerSummaryTitle => 'Підсумок кар’єри';

  @override
  String get careerSummarySubtitle => 'Твоя шафа з трофеями та рекорд тренера';

  @override
  String get careerAchievements => 'Досягнення';

  @override
  String get careerAchievementsSubtitle => 'Віхи, титули та задоволення ради';

  @override
  String get careerChallenges => 'Виклики';

  @override
  String get careerChallengesSubtitle => 'Жорсткі випробування на всю кар’єру';

  @override
  String get careerTeamRecords => 'Рекорди команди';

  @override
  String get careerTeamRecordsSubtitle =>
      'Найкращі бомбардири та рекордсмени за матчами за всі часи';

  @override
  String get careerMyMatches => 'Мої матчі';

  @override
  String get careerMyMatchesSubtitle => 'Кожен результат і майбутній матч';

  @override
  String get careerTitle => 'КАР’ЄРА';

  @override
  String careerCouldNotLoadCareer(String error) {
    return 'Не вдалося завантажити кар’єру.\n$error';
  }

  @override
  String get careerNoCareer => 'Немає кар’єри.';

  @override
  String get careerTrophyCabinet => 'ШАФА З ТРОФЕЯМИ';

  @override
  String get careerTournamentHistory => 'ІСТОРІЯ ТУРНІРІВ';

  @override
  String get careerNoTournamentsYet => 'Ще немає завершених турнірів.';

  @override
  String get careerTeamFallback => 'Команда';

  @override
  String careerWorldNum(int rank) {
    return 'СВІТ #$rank';
  }

  @override
  String careerPointsNum(int points) {
    return '$points ОЧ.';
  }

  @override
  String careerSeasonNum(int season) {
    return 'СЕЗОН $season';
  }

  @override
  String get careerStatPlayedShort => 'І';

  @override
  String get careerStatsHeading => 'У ЦИФРАХ';

  @override
  String get careerStatsWinRate => '% перемог';

  @override
  String get careerStatsGoalsFor => 'Забито';

  @override
  String get careerStatsGoalsAgainst => 'Пропущено';

  @override
  String get careerStatsGoalDiff => 'Різн. м’ячів';

  @override
  String get careerStatsCleanSheets => 'Сухі матчі';

  @override
  String get careerStatsBiggestWin => 'Найбільша перемога';

  @override
  String get careerStatsWinStreak => 'Серія перемог';

  @override
  String get careerStatsUnbeaten => 'Серія без поразок';

  @override
  String get careerStatsShootouts => 'Серії пенальті';

  @override
  String get careerStatsHatTricks => 'Хет-трики';

  @override
  String get careerStatsMotms => 'Гравець матчу';

  @override
  String get careerStatsBestRating => 'Найкращий рейтинг';

  @override
  String get careerStatWonShort => 'В';

  @override
  String get careerStatDrawnShort => 'Н';

  @override
  String get careerStatLostShort => 'П';

  @override
  String get careerStatGoalsForShort => 'ЗМ';

  @override
  String get careerStatGoalsAgainstShort => 'ПМ';

  @override
  String get careerStatGoalDiffShort => 'РМ';

  @override
  String get careerNoSilverware => 'Трофеїв ще немає. Піди й виграй.';

  @override
  String get careerMedalGold => 'ЗОЛОТО';

  @override
  String get careerMedalSilver => 'СРІБЛО';

  @override
  String get careerMedalBronze => 'БРОНЗА';

  @override
  String careerWinnersName(String name) {
    return 'Переможці: $name';
  }

  @override
  String get careerSavesTitle => 'ЗБЕРЕЖЕННЯ';

  @override
  String careerCouldNotLoadSaves(String error) {
    return 'Не вдалося завантажити збереження.\n$error';
  }

  @override
  String careerSlotsCount(int used, int limit) {
    return 'СЛОТИ  $used/$limit';
  }

  @override
  String get careerThisSave => 'це збереження';

  @override
  String get careerSlotsFull => 'Слоти заповнені';

  @override
  String careerSlotsUsed(int used) {
    return 'СЛОТИ  $used';
  }

  @override
  String get careerSlotsUnlockMore => 'Розблокувати більше збережень';

  @override
  String get careerSlotsKeepNote =>
      'Усі твої наявні збереження залишаються доступними. Розблокування потрібне лише для нового.';

  @override
  String get careerNewGame => 'Нова гра';

  @override
  String get careerDeleteSaveTitle => 'Видалити збереження?';

  @override
  String careerDeleteSaveBody(String label) {
    return 'Це назавжди видалить кар’єру: $label.';
  }

  @override
  String get careerCancel => 'Скасувати';

  @override
  String get careerDelete => 'Видалити';

  @override
  String get careerNoSavesYet =>
      'Збережень ще немає.\nПочни нову гру, щоб очолити збірну.';

  @override
  String get careerUnknownNation => 'Невідомо';

  @override
  String careerPlayedMinutes(int minutes) {
    return '$minutes хв';
  }

  @override
  String careerPlayedHours(int hours, int minutes) {
    return '$hours год $minutes хв';
  }

  @override
  String careerLastPlayed(String when) {
    return 'Остання гра: $when';
  }

  @override
  String get careerJustNow => 'щойно';

  @override
  String get careerYesterday => 'учора';

  @override
  String careerMinutesAgo(int n) {
    return '$n хв тому';
  }

  @override
  String careerHoursAgo(int n) {
    return '$n год тому';
  }

  @override
  String careerDaysAgo(int n) {
    return '$n дн. тому';
  }

  @override
  String careerRoadToWorldCup(int year) {
    return 'Шлях до чемпіонату світу $year';
  }

  @override
  String homeNextFixture(String match, String when) {
    return 'Наступний: $match, $when';
  }

  @override
  String homeCycleComplete(int year) {
    return 'Чемпіонат світу $year завершено. Далі вердикт керівництва.';
  }

  @override
  String homeFollowingFinals(int year) {
    return 'Чемпіонат світу $year з трибун';
  }

  @override
  String get careerManagerCareerTitle => 'КАР’ЄРА ТРЕНЕРА';

  @override
  String careerCouldNotLoad(String error) {
    return 'Не вдалося завантажити.\n$error';
  }

  @override
  String get careerCycleByCycle => 'ЦИКЛ ЗА ЦИКЛОМ';

  @override
  String careerCyclesNationsLed(int cycles, int nations) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles циклу',
      many: '$cycles циклів',
      few: '$cycles цикли',
      one: '$cycles цикл',
    );
    String _temp1 = intl.Intl.pluralLogic(
      nations,
      locale: localeName,
      other: 'очолено $nations збірної',
      many: 'очолено $nations збірних',
      few: 'очолено $nations збірні',
      one: 'очолено $nations збірну',
    );
    return '$_temp0 · $_temp1';
  }

  @override
  String get careerStatTitles => 'Титули';

  @override
  String get careerStatPlayed => 'Ігор';

  @override
  String get careerStatWon => 'Перемог';

  @override
  String get careerStatDrawn => 'Нічиїх';

  @override
  String get careerStatLost => 'Поразок';

  @override
  String careerGoalsWinRate(
    int goalsFor,
    int goalsAgainst,
    String gd,
    int winRate,
  ) {
    return 'Голи $goalsFor–$goalsAgainst  ($gd)  ·  Перемоги $winRate%';
  }

  @override
  String get careerRecordResults => 'РЕКОРДНІ РЕЗУЛЬТАТИ';

  @override
  String get careerBestWin => 'Найкраща перемога';

  @override
  String get careerWorstDefeat => 'Найгірша поразка';

  @override
  String careerVsOpponentDate(String opponent, String date) {
    return 'проти $opponent · $date';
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
    return '$wonВ $drawnН $lostП  ·  ЗМ $goalsFor ПМ $goalsAgainst ($gd)';
  }

  @override
  String get careerWorldCupLabel => 'Чемпіонат світу';

  @override
  String get careerContinentalLabel => 'Континентальний';

  @override
  String get messagesTitle => 'ПОВІДОМЛЕННЯ';

  @override
  String get messagesNoMessagesYet => 'Повідомлень ще немає.';

  @override
  String messagesCouldNotLoad(String error) {
    return 'Не вдалося завантажити повідомлення.\n$error';
  }

  @override
  String get messagesDone => 'Готово';

  @override
  String get messagesNext => 'Далі';

  @override
  String get rankingWorldRanking => 'СВІТОВИЙ РЕЙТИНГ';

  @override
  String rankingCouldNotLoad(String error) {
    return 'Не вдалося завантажити рейтинг.\n$error';
  }

  @override
  String get rankingNoRanking => 'Немає рейтингу.';

  @override
  String get rankingAll => 'УСІ';

  @override
  String get rankingYourTeam => 'ТВОЯ КОМАНДА';

  @override
  String get rankingYourRankingOverTime => 'ТВІЙ РЕЙТИНГ З ЧАСОМ';

  @override
  String rankingNowRank(int rank) {
    return 'зараз #$rank';
  }

  @override
  String rankingBestWorst(int best, int worst) {
    return 'найкраще #$best · найгірше #$worst';
  }

  @override
  String get friendliesTitle => 'ТОВАРИСЬКІ МАТЧІ';

  @override
  String friendliesLoadError(String error) {
    return 'Не вдалося завантажити товариські матчі.\n$error';
  }

  @override
  String get friendliesContinue => 'Продовжити';

  @override
  String friendliesArrangeIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count вільного вікна',
      many: '$count вільних вікон',
      few: '$count вільні вікна',
      one: '$count вільне вікно',
    );
    return 'Організуй розминкові матчі перед наступним офіційним матчем: $_temp0. Торкнись суперника або залиш вікно вільним.';
  }

  @override
  String get friendliesFree => 'Вільно';

  @override
  String matchGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ГОЛА',
      many: '$count ГОЛІВ',
      few: '$count ГОЛИ',
      one: '$count ГОЛ',
    );
    return '$_temp0';
  }

  @override
  String get matchGoalsTitle => 'ГОЛИ';

  @override
  String get matchGoalsNone => 'Без голів';

  @override
  String get matchGoalPenalty => 'ПЕН';

  @override
  String get matchGoalSetPiece => 'СТП';

  @override
  String matchGoalAssist(String name) {
    return 'асист $name';
  }

  @override
  String get friendliesHome => 'ВДОМА';

  @override
  String get friendliesAway => 'НА ВИЇЗДІ';

  @override
  String get friendliesNoneThisWindow => 'Без товариських матчів у цьому вікні';

  @override
  String friendliesConfirmCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count товариського матчу',
      many: '$count товариських матчів',
      few: '$count товариські матчі',
      one: '$count товариський матч',
    );
    return 'Підтвердити: $_temp0';
  }

  @override
  String get friendliesMonthJan => 'Січ';

  @override
  String get friendliesMonthFeb => 'Лют';

  @override
  String get friendliesMonthMar => 'Бер';

  @override
  String get friendliesMonthApr => 'Кві';

  @override
  String get friendliesMonthMay => 'Тра';

  @override
  String get friendliesMonthJun => 'Чер';

  @override
  String get friendliesMonthJul => 'Лип';

  @override
  String get friendliesMonthAug => 'Сер';

  @override
  String get friendliesMonthSep => 'Вер';

  @override
  String get friendliesMonthOct => 'Жов';

  @override
  String get friendliesMonthNov => 'Лис';

  @override
  String get friendliesMonthDec => 'Гру';

  @override
  String get resultsMyMatches => 'МОЇ МАТЧІ';

  @override
  String resultsCouldNotLoad(String error) {
    return 'Не вдалося завантажити результати.\n$error';
  }

  @override
  String get resultsNoFixtures => 'Немає матчів.';

  @override
  String get resultsVs => 'проти';

  @override
  String get resultsStageQualifier => 'КВАЛІФІКАЦІЯ';

  @override
  String get resultsStageFriendly => 'ТОВАРИСЬКИЙ';

  @override
  String get resultsStageGroupStage => 'ГРУПОВИЙ ЕТАП';

  @override
  String get resultsStageSemiFinal => 'ПІВФІНАЛ';

  @override
  String get resultsStageFinal => 'ФІНАЛ';

  @override
  String get resultsStageContinentalClash => 'CONTINENTAL CLASH';

  @override
  String get resultsStageFinalsGroup => 'ГРУПА ФІНАЛІВ';

  @override
  String get resultsStageRoundOf32 => '1/16 ФІНАЛУ';

  @override
  String get resultsStageRoundOf16 => '1/8 ФІНАЛУ';

  @override
  String get resultsStageQuarterFinal => 'ЧВЕРТЬФІНАЛ';

  @override
  String get resultsStageThirdPlace => '3-Є МІСЦЕ';

  @override
  String get matchSetupWarnCaptain =>
      'Капітана не призначено. Торкнись, щоб дати комусь пов’язку';

  @override
  String matchSetupWarnCaptainInjured(String name) {
    return '$name: травма, не може вивести команду. Торкнись, щоб передати пов’язку';
  }

  @override
  String matchSetupWarnCaptainSuspended(String name) {
    return '$name: дискваліфікація на цей матч. Торкнись, щоб передати пов’язку';
  }

  @override
  String matchSetupWarnCaptainDropped(String name) {
    return '$name: має пов’язку, але не в заявці. Торкнись, щоб передати її';
  }

  @override
  String get matchSetupWarnSetPieces =>
      'Виконавців стандартів не призначено. Торкнись, щоб обрати, хто б’є';

  @override
  String get matchSetupWarnBoth =>
      'Немає ні капітана, ні виконавців стандартів. Торкнись, щоб призначити';

  @override
  String matchStageMatchday(int matchday) {
    return 'ТУР $matchday';
  }

  @override
  String get squadCaptain => 'Капітан';

  @override
  String deptEffectYouth(int points) {
    return 'Вихованці академії приходять приблизно на $points кращими за загальним рівнем';
  }

  @override
  String deptEffectCommercial(String amount) {
    return '$amount повертається наприкінці циклу';
  }

  @override
  String deptEffectMedical(int percent) {
    return 'На $percent% менше травм';
  }

  @override
  String deptEffectNaturalisation(int percent) {
    return 'Сила скаута $percent%: більше й кращих імен у звіті 2-го року';
  }

  @override
  String deptEffectBoard(int points) {
    return '+$points терпіння ради, перш ніж твоїй посаді загрожуватиме небезпека';
  }

  @override
  String get deptEffectNone => 'Без фінансування ефекту немає';

  @override
  String get statsBestRated => 'Рейтинги';

  @override
  String get statsMyCareer => 'Кар’єра';

  @override
  String get statsBestAverageRating => 'НАЙКРАЩИЙ СЕРЕДНІЙ РЕЙТИНГ';

  @override
  String get statsMyCareerRecord => 'ТВІЙ РЕКОРД';

  @override
  String get statsNoRatingsRecorded => 'Рейтингів матчів ще немає.';

  @override
  String get statsGroupRecord => 'Баланс';

  @override
  String get statsGroupRuns => 'Серії';

  @override
  String get statsGroupExtremes => 'Крайнощі';

  @override
  String get statsGroupSplits => 'Вдома і на виїзді';

  @override
  String get statsGroupSquad => 'Твої гравці';

  @override
  String get statsPlayed => 'Зіграно матчів';

  @override
  String get statsWinDrawLoss => 'Перемоги–нічиї–поразки';

  @override
  String get statsWinRate => '% перемог';

  @override
  String get statsGoals => 'Забито:пропущено';

  @override
  String get statsCleanSheets => 'Сухі матчі';

  @override
  String get statsFailedToScore => 'Без забитого гола';

  @override
  String get statsLongestWinStreak => 'Найдовша серія перемог';

  @override
  String get statsLongestUnbeaten => 'Найдовша серія без поразок';

  @override
  String get statsLongestCleanSheets => 'Найдовша серія сухих матчів';

  @override
  String get statsLongestWinless => 'Найдовша серія без перемог';

  @override
  String get statsCurrentWinRun => 'Поточна серія перемог';

  @override
  String get statsCurrentRun => 'Поточна серія без поразок';

  @override
  String get statsBiggestWin => 'Найбільша перемога';

  @override
  String get statsHeaviestDefeat => 'Найважча поразка';

  @override
  String get statsMostGoalsInAGame => 'Найбільше голів за матч';

  @override
  String get statsShootouts => 'Серії пенальті: перемоги–поразки';

  @override
  String get statsComebackWins => 'Перемоги з відставання';

  @override
  String get statsHome => 'Вдома';

  @override
  String get statsAway => 'На виїзді';

  @override
  String get statsNeutral => 'Нейтральне поле';

  @override
  String get statsCompetitive => 'Офіційні';

  @override
  String get statsFriendlies => 'Товариські';

  @override
  String get statsHatTricks => 'Хет-трики';

  @override
  String get statsBraces => 'Дублі';

  @override
  String get statsMotms => 'Нагороди гравцю матчу';

  @override
  String get statsAssists => 'Асисти';

  @override
  String get statsCards => 'Картки';

  @override
  String get statsBestRating => 'Найкращий індивідуальний рейтинг';

  @override
  String statsAppsShort(int apps) {
    return 'ігор: $apps';
  }

  @override
  String statsMotmShort(int motms) {
    return 'ГМ: $motms';
  }

  @override
  String get captainArmband => 'К';

  @override
  String get captainCurrent => 'Капітан. Торкнись, щоб зняти пов’язку';

  @override
  String get captainFitBorn => 'Прирождений лідер';

  @override
  String get captainFitNatural => 'Природний капітан';

  @override
  String get captainFitCapable => 'Може носити пов’язку';

  @override
  String get captainFitUnproven => 'Ще не лідер';

  @override
  String get captainNone => 'Капітана не призначено';

  @override
  String captainMoraleBoost(int morale) {
    return '+$morale до духу команди';
  }

  @override
  String get viceCaptainFirst => '1-й віцекапітан';

  @override
  String get viceCaptainSecond => '2-й віцекапітан';

  @override
  String get viceCaptainNone => 'Віцекапітана не призначено';

  @override
  String get viceCaptainHint =>
      'Отримує пов\'язку, коли капітан не може грати.';

  @override
  String captainStandIn(String vice, String captain) {
    return 'Команду виводить віцекапітан $vice; капітан $captain недоступний';
  }

  @override
  String captainStandInUnnamed(String vice) {
    return 'Команду виводить віцекапітан $vice';
  }

  @override
  String get resultsCategoryWorldCupQualifying => 'Відбір до чемпіонату світу';

  @override
  String get resultsCategoryFriendlies => 'Товариські матчі';

  @override
  String get resultsCategoryContinentalClash => 'Continental Clash';

  @override
  String get resultsCategoryNationsCup => 'Nations Cup';

  @override
  String get resultsCategoryContinentalCup => 'Континентальний кубок';

  @override
  String get resultsCategoryWorldCupQualifyingShort => 'Відбір до ЧС';

  @override
  String get resultsCategoryContinentalQualifyingShort =>
      'Відбір до конт. кубка';

  @override
  String get resultsCategoryContinentalQualifying =>
      'Відбір до континентального кубка';

  @override
  String get resultsCategoryWorldCupFinals =>
      'Фінальна частина чемпіонату світу';

  @override
  String get resultsRoundResults => 'РЕЗУЛЬТАТИ ТУРУ';

  @override
  String get resultsFriendlyInternationals => 'ТОВАРИСЬКІ МАТЧІ ЗБІРНИХ';

  @override
  String get resultsKnockout => 'Плей-оф';

  @override
  String resultsEarlierMatches(int count) {
    return 'Попередні матчі ($count)';
  }

  @override
  String resultsMatchday(int matchday) {
    return 'ТУР $matchday';
  }

  @override
  String get resultsContinue => 'Продовжити';

  @override
  String resultsGroup(String name) {
    return 'ГРУПА $name';
  }

  @override
  String get achievementsScreenTitle => 'ДОСЯГНЕННЯ';

  @override
  String get achievementsChallengesTooltip => 'Виклики';

  @override
  String get achievementsChallengesHeading => 'ВИКЛИКИ';

  @override
  String get achievementsBrutalTests => 'Жорсткі випробування на всю кар’єру';

  @override
  String achievementsCouldNotLoad(String error) {
    return 'Не вдалося завантажити.\n$error';
  }

  @override
  String achievementsUnlockedCount(int earned, int total) {
    return 'Розблоковано: $earned / $total';
  }

  @override
  String achievementsConqueredCount(int done, int total) {
    return 'Підкорено: $done / $total';
  }

  @override
  String get achievementsBoardSatisfaction => 'ЗАДОВОЛЕННЯ РАДИ';

  @override
  String achievementsUnlockedBanner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ДОСЯГНЕННЯ РОЗБЛОКОВАНО',
      many: '$count ДОСЯГНЕНЬ РОЗБЛОКОВАНО',
      few: '$count ДОСЯГНЕННЯ РОЗБЛОКОВАНО',
      one: 'ДОСЯГНЕННЯ РОЗБЛОКОВАНО',
    );
    return '$_temp0';
  }

  @override
  String get achCatWins => 'Перемоги';

  @override
  String get achCatMatches => 'Матчі';

  @override
  String get achCatGoals => 'Голи';

  @override
  String get achTierBronze => 'Бронза';

  @override
  String get achTierSilver => 'Срібло';

  @override
  String get achTierGold => 'Золото';

  @override
  String get achTierPlatinum => 'Платина';

  @override
  String achGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count гола',
      many: '$count голів',
      few: '$count голи',
      one: '$count гол',
    );
    return '$_temp0';
  }

  @override
  String achGoalsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Забий $count гола.',
      many: 'Забий $count голів.',
      few: 'Забий $count голи.',
      one: 'Забий $count гол.',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count сухого матчу',
      many: '$count сухих матчів',
      few: '$count сухі матчі',
      one: '$count сухий матч',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheetsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Відіграй на нуль $count матчу.',
      many: 'Відіграй на нуль $count матчів.',
      few: 'Відіграй на нуль $count матчі.',
      one: 'Відіграй на нуль $count матч.',
    );
    return '$_temp0';
  }

  @override
  String get achStreakWin5 => 'Звичка перемагати';

  @override
  String get achStreakWin5Desc => 'Виграй п’ять матчів поспіль.';

  @override
  String get achStreakWin10 => 'Десять поспіль';

  @override
  String get achStreakWin10Desc => 'Виграй десять матчів поспіль.';

  @override
  String get achStreakWin20 => 'Каток';

  @override
  String get achStreakWin20Desc => 'Виграй двадцять матчів поспіль.';

  @override
  String get achUnbeaten15 => 'Важко обіграти';

  @override
  String get achUnbeaten15Desc => 'Проведи п’ятнадцять матчів без поразок.';

  @override
  String get achUnbeaten30 => 'Тридцять без поразок';

  @override
  String get achUnbeaten30Desc => 'Проведи тридцять матчів без поразок.';

  @override
  String get achHattrick => 'Герой хет-трику';

  @override
  String get achHattrickDesc => 'Нехай гравець оформить хет-трик.';

  @override
  String get achMotm10 => 'Виділяється';

  @override
  String get achMotm10Desc => 'Отримай 10 нагород гравця матчу.';

  @override
  String get achMotm50 => 'Талісман';

  @override
  String get achMotm50Desc => 'Отримай 50 нагород гравця матчу.';

  @override
  String get achPerfect => 'Ідеальна десятка';

  @override
  String get achPerfectDesc => 'Нехай гравець отримає рейтинг матчу 9.5+.';

  @override
  String get achShootout => 'Лід у жилах';

  @override
  String get achShootoutDesc => 'Виграй п’ять серій пенальті.';

  @override
  String get achMassacre => 'Різанина';

  @override
  String get achMassacreDesc => 'Виграй матч із різницею 7 голів і більше.';

  @override
  String get achAnnihilation => 'Знищення';

  @override
  String get achAnnihilationDesc =>
      'Виграй матч із різницею 10 голів і більше.';

  @override
  String get chTierBronze => 'Бронза';

  @override
  String get chTierSilver => 'Срібло';

  @override
  String get chTierGold => 'Золото';

  @override
  String get chTierLegendary => 'Легендарний';

  @override
  String get chFirstSteps => 'У тренерській зоні';

  @override
  String get chFirstStepsDesc => 'Очолюй збірну 5 років.';

  @override
  String get chUnbeaten10 => 'На хвилі';

  @override
  String get chUnbeaten10Desc => 'Проведи 10 офіційних матчів без поразок.';

  @override
  String get chTwoNations => 'Новий виклик';

  @override
  String get chTwoNationsDesc => 'Очоль 2 різні збірні.';

  @override
  String get chCont1 => 'Континентальний чемпіон';

  @override
  String get chCont1Desc => 'Виграй континентальний чемпіонат.';

  @override
  String get chNc1 => 'Переможець Nations Cup';

  @override
  String get chNc1Desc => 'Виграй Nations Cup.';

  @override
  String get chWc1 => 'Чемпіон світу';

  @override
  String get chWc1Desc => 'Виграй чемпіонат світу.';

  @override
  String get chYears25 => 'Стара гвардія';

  @override
  String get chYears25Desc => 'Очолюй збірну 25 років.';

  @override
  String get chWc3 => 'Серійний переможець';

  @override
  String get chWc3Desc => 'Виграй 3 чемпіонати світу.';

  @override
  String get chWc5 => 'Династія';

  @override
  String get chWc5Desc => 'Виграй 5 чемпіонатів світу.';

  @override
  String get chWc10 => 'Безсмертний';

  @override
  String get chWc10Desc => 'Виграй 10 чемпіонатів світу.';

  @override
  String get chWc2Teams => 'Бутси в дорогу';

  @override
  String get chWc2TeamsDesc => 'Виграй чемпіонат світу з 2 різними збірними.';

  @override
  String get chWc3Teams => 'Мандрівник';

  @override
  String get chWc3TeamsDesc => 'Виграй чемпіонат світу з 3 різними збірними.';

  @override
  String get chWcStreak3 => 'Тричі поспіль';

  @override
  String get chWcStreak3Desc => 'Виграй 3 чемпіонати світу поспіль.';

  @override
  String get chWcAllconf => 'Підкорювач світу';

  @override
  String get chWcAllconfDesc =>
      'Виграй чемпіонат світу зі збірною з кожної конфедерації (6).';

  @override
  String get chCont5 => 'Король континенту';

  @override
  String get chCont5Desc => 'Виграй 5 континентальних чемпіонатів.';

  @override
  String get chContAll => 'Шлем шести континентів';

  @override
  String get chContAllDesc =>
      'Виграй континентальний чемпіонат кожної конфедерації (6).';

  @override
  String get chTreble => 'Чистий тріумф';

  @override
  String get chTrebleDesc =>
      'Виграй чемпіонат світу, континентальний титул і Nations Cup в одній кар’єрі.';

  @override
  String get chNations10 => 'Кочівник';

  @override
  String get chNations10Desc => 'Очоль 10 різних збірних.';

  @override
  String get chYears100 => 'Століття';

  @override
  String get chYears100Desc => 'Очолюй збірну 100 років.';

  @override
  String get chYears500 => 'Півтисячоліття';

  @override
  String get chYears500Desc => 'Очолюй збірну 500 років.';

  @override
  String get chYears1000 => 'Вічний';

  @override
  String get chYears1000Desc => 'Очолюй збірну 1000 років.';

  @override
  String get chGrandmaster => 'Гросмейстер';

  @override
  String get chGrandmasterDesc =>
      'Виграй 3 чемпіонати світу І 5 континентальних чемпіонатів.';

  @override
  String get chUndefeated => 'Недоторканні';

  @override
  String get chUndefeatedDesc =>
      'Виграй чемпіонат світу, не програвши жодного матчу.';

  @override
  String get chPerfectQual => 'Бездоганний шлях';

  @override
  String get chPerfectQualDesc =>
      'Виграй кожен матч кваліфікації до чемпіонату світу.';

  @override
  String get chMinnow => 'Диво аутсайдера';

  @override
  String get chMinnowDesc =>
      'Виграй чемпіонат світу зі збірною поза топ-32 світового рейтингу.';

  @override
  String get chGrandTour => 'Вдома і в гостях';

  @override
  String get chGrandTourDesc =>
      'Виграй чемпіонат світу як господар і ще один на виїзді.';

  @override
  String get chUnbeaten25 => 'Стіна';

  @override
  String get chUnbeaten25Desc => 'Проведи 25 офіційних матчів без поразок.';

  @override
  String get chGoals10k => 'Машина голів';

  @override
  String get chGoals10kDesc => 'Забий 10 000 голів за кар’єру.';

  @override
  String get chCleanSheets500 => 'Фортеця';

  @override
  String get chCleanSheets500Desc => 'Відіграй на нуль 500 матчів за кар’єру.';

  @override
  String get chHatTricks25 => 'Звичка до хет-триків';

  @override
  String get chHatTricks25Desc => 'Нехай твої гравці забиють 25 хет-триків.';

  @override
  String get chWinStreak25 => 'Нестримні';

  @override
  String get chWinStreak25Desc => 'Виграй 25 матчів поспіль.';

  @override
  String get chCont10 => 'Континентальна династія';

  @override
  String get chCont10Desc => 'Виграй 10 континентальних чемпіонатів.';

  @override
  String get chPcWc => 'Серійний чемпіон';

  @override
  String chPcWcDesc(int count) {
    return 'Виграй чемпіонат світу в цьому збереженні (разів: $count).';
  }

  @override
  String get chPcMajors => 'Колекціонер трофеїв';

  @override
  String chPcMajorsDesc(int count) {
    return 'Виграй великі трофеї (чемпіонат світу, континентальний чемпіонат, Nations Cup або Continental Clash): $count.';
  }

  @override
  String get chPcUnbeaten => 'Залізна стіна';

  @override
  String chPcUnbeatenDesc(int count) {
    return 'Проведи офіційні матчі без поразок: $count.';
  }

  @override
  String get chPcNations => 'Мандрівний тренер';

  @override
  String chPcNationsDesc(int count) {
    return 'Очоль різні збірні: $count.';
  }

  @override
  String get chPcYears => 'Довга дистанція';

  @override
  String chPcYearsDesc(int count) {
    return 'Очолюй збірну: $count р.';
  }

  @override
  String achWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count перемоги',
      many: '$count перемог',
      few: '$count перемоги',
      one: '$count перемога',
    );
    return '$_temp0';
  }

  @override
  String achWinsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Виграй $count матчу.',
      many: 'Виграй $count матчів.',
      few: 'Виграй $count матчі.',
      one: 'Виграй $count матч.',
    );
    return '$_temp0';
  }

  @override
  String achMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count матчу',
      many: '$count матчів',
      few: '$count матчі',
      one: '$count матч',
    );
    return '$_temp0';
  }

  @override
  String achMatchesDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Зіграй $count матчу.',
      many: 'Зіграй $count матчів.',
      few: 'Зіграй $count матчі.',
      one: 'Зіграй $count матч.',
    );
    return '$_temp0';
  }

  @override
  String get achQualWc => 'Кваліфікація до ЧС';

  @override
  String get achQualWcDesc => 'Кваліфікуйся на чемпіонат світу.';

  @override
  String get achQualCont => 'Кваліфікація до континентального турніру';

  @override
  String get achQualContDesc =>
      'Кваліфікуйся на свій континентальний чемпіонат.';

  @override
  String get achTitleWc => 'Чемпіони світу';

  @override
  String get achTitleWcDesc => 'Виграй чемпіонат світу.';

  @override
  String get achTitleEuro => 'Чемпіони Європи';

  @override
  String get achTitleEuroDesc => 'Виграй Чемпіонат Європи.';

  @override
  String get achTitleCopa => 'Чемпіони Південної Америки';

  @override
  String get achTitleCopaDesc => 'Виграй Кубок Південної Америки.';

  @override
  String get achTitleAfcon => 'Чемпіони Африки';

  @override
  String get achTitleAfconDesc => 'Виграй Чемпіонат Африки.';

  @override
  String get achTitleAsia => 'Чемпіони Азії';

  @override
  String get achTitleAsiaDesc => 'Виграй Чемпіонат Азії.';

  @override
  String get achTitleConcacaf => 'Чемпіони Північної Америки';

  @override
  String get achTitleConcacafDesc => 'Виграй Кубок Північної Америки.';

  @override
  String get achTitleOfc => 'Чемпіони Океанії';

  @override
  String get achTitleOfcDesc => 'Виграй Кубок Океанії.';

  @override
  String get achTitleNations => 'Переможці Nations Cup';

  @override
  String get achTitleNationsDesc => 'Виграй Nations Cup.';

  @override
  String get achTitleClash => 'Переможці Continental Clash';

  @override
  String get achTitleClashDesc => 'Виграй Continental Clash.';

  @override
  String get achTitleGulf => 'Переможці Кубка оазису';

  @override
  String get achTitleGulfDesc => 'Виграйте Кубок оазису.';

  @override
  String get achTitleSea => 'Чемпіони Південно-Східної Азії';

  @override
  String get achTitleSeaDesc => 'Виграйте Чемпіонат Південно-Східної Азії.';

  @override
  String get achMarksman => 'Снайпер чемпіонату світу';

  @override
  String get achMarksmanDesc =>
      'Нехай гравець твого складу заб’є 6+ голів у фінальній частині чемпіонату світу.';

  @override
  String get achSweep => 'Світовий дубль';

  @override
  String get achSweepDesc =>
      'Стань чемпіоном світу та континентальним чемпіоном в одній кар’єрі.';

  @override
  String get achAllstar => 'Зірка турніру';

  @override
  String get achAllstarDesc =>
      'Нехай гравця включать до Збірної турніру чемпіонату світу.';

  @override
  String get achGoldenboot => 'Найкращий бомбардир';

  @override
  String get achGoldenbootDesc =>
      'Нехай гравець твоєї збірної стане найкращим бомбардиром турніру.';

  @override
  String get achDemolition => 'Руйнація';

  @override
  String get achDemolitionDesc => 'Виграй матч із різницею 5 голів і більше.';

  @override
  String get achievementsNice => 'Чудово!';

  @override
  String get achievementsHardestTests =>
      'Найважчі випробування для тренера: на всю кар’єру й багато збірних.';

  @override
  String get achievementsThisSave => 'ЦЕ ЗБЕРЕЖЕННЯ';

  @override
  String get achievementsBrutalBadge => 'ЖОРСТКО';

  @override
  String get paywallGoPro => 'ОБИРАЙ UNLIMITED';

  @override
  String get paywallOneTimeUnlock => 'Одноразове розблокування. Без підписки.';

  @override
  String get paywallBenefitCarryOn =>
      'Це збереження триває рівно з того місця, де зупинилося, з усіма матчами за збірну, рекордами й суперництвом.';

  @override
  String get paywallBenefitNoAds =>
      'Без реклами й підписки. Один платіж, оновлення включено.';

  @override
  String get paywallBenefitSaves =>
      'Скільки завгодно збережень. Грай за фаворита й за аутсайдера водночас і побач, наскільки по-різному читається та сама гра.';

  @override
  String get paywallBenefitEndless =>
      'Кожен цикл відтепер. Обери сімнадцятирічного сьогодні й дізнайся у 2034-му, чи ти розгледів талант.';

  @override
  String get paywallUnlocked => 'Unlimited розблоковано. Насолоджуйся!';

  @override
  String get paywallContactingStore => 'Зв’язок із магазином…';

  @override
  String paywallUnlockProPriced(String price) {
    return 'Розблокувати Unlimited · $price';
  }

  @override
  String get paywallRestorePurchases => 'Відновити покупки';

  @override
  String get paywallStoreUnavailable => 'Магазин недоступний';

  @override
  String get paywallStoreUnavailableNote =>
      'Не вдалося завантажити ціну. Перевір з’єднання й спробуй ще раз.';

  @override
  String get paywallTryAgain => 'Спробувати ще раз';

  @override
  String get gateTitle => 'ТВІЙ ПЕРШИЙ ЦИКЛ ЗАВЕРШЕНО';

  @override
  String get gateLead =>
      'Чотири роки це один цикл. Цього замало, щоб дізнатися, чи ти мав рацію.';

  @override
  String get gatePriceLead => 'Один платіж, назавжди';

  @override
  String get gateBuy => 'КУПИТИ Й ПРОДОВЖИТИ';

  @override
  String get gateExit => 'ВИЙТИ';

  @override
  String get gateSaveTitle => 'ЦЕ ЗБЕРЕЖЕННЯ ПОТРЕБУЄ UNLIMITED';

  @override
  String get gateSaveLead =>
      'Збереження після безкоштовного циклу та Unlimited-кампанії тривають із Unlimited. Нічого не втрачено: збереження чекає саме таким, яким ти його залишив.';

  @override
  String get careerSaveLockedNote =>
      'Щоб продовжити це збереження, потрібен Unlimited';

  @override
  String get federationNaturalisation => 'НАТУРАЛІЗАЦІЯ';

  @override
  String federationNaturalisedTitle(String name) {
    return 'Натуралізація: $name';
  }

  @override
  String federationNaturalisedBody(String name, String nation) {
    return 'Натуралізація завершена: $name. Тепер гравець має право виступати за збірну: $nation. Викличи його зі свого складу.';
  }

  @override
  String federationCouldNotLoadOffer(String error) {
    return 'Не вдалося завантажити пропозицію.\n$error';
  }

  @override
  String get federationContinue => 'Продовжити';

  @override
  String get federationOfferToSwitchAllegiance => 'ПРОПОЗИЦІЯ ЗМІНИТИ ЗБІРНУ';

  @override
  String federationPlayerMeta(String position, int age, String nation) {
    return '$position · $age р. · з: $nation';
  }

  @override
  String federationNaturalisationBlurb(
    String name,
    String playerNation,
    String sourceNation,
  ) {
    return '$name готовий натуралізуватися (зв’язки: $playerNation). Прийми пропозицію, і його можна буде викликати; відхили, і він залишиться в збірній: $sourceNation.';
  }

  @override
  String get federationDecline => 'Відхилити';

  @override
  String get federationNaturalise => 'Натуралізувати';

  @override
  String get federationBudgetLater => 'Вирішити пізніше';

  @override
  String get federationSetYourBudget => 'ВСТАНОВИ БЮДЖЕТ';

  @override
  String federationCouldNotLoadFinances(String error) {
    return 'Не вдалося завантажити фінанси.\n$error';
  }

  @override
  String get federationSaveNotFound => 'Збереження не знайдено.';

  @override
  String get federationBudgetHeading => 'БЮДЖЕТ ФЕДЕРАЦІЇ';

  @override
  String federationDistributeBudget(String amount) {
    return 'Розподіль $amount між відділами, щоб відкрити цикл. Витрачай мудро.';
  }

  @override
  String federationOverBudget(String amount) {
    return 'На $amount більше, ніж має федерація. Забери частину назад';
  }

  @override
  String get federationAllocateFullBudget =>
      'Розподіль увесь бюджет, щоб почати цикл.';

  @override
  String get federationConfirming => 'Підтверджуємо…';

  @override
  String get federationConfirmBudget => 'Підтвердити бюджет';

  @override
  String get federationFinances => 'ФІНАНСИ';

  @override
  String get federationInvestmentUpdated => 'Інвестиції оновлено.';

  @override
  String get federationProjectedAtSeasonEnd => 'ПРОГНОЗ НА КІНЕЦЬ СЕЗОНУ';

  @override
  String get federationCentralFunding => 'Центральне фінансування';

  @override
  String get federationPrizeMoneySoFar => 'Призові на цей момент';

  @override
  String get federationCommercialReturn => 'Комерційна віддача';

  @override
  String get federationThisSeasonLocked => 'ЦЕЙ СЕЗОН (ЗАФІКСОВАНО)';

  @override
  String get federationInvestForNextSeason => 'ІНВЕСТИЦІЇ НА НАСТУПНИЙ СЕЗОН';

  @override
  String get federationNextSeasonImpact => 'ВПЛИВ НА НАСТУПНИЙ СЕЗОН';

  @override
  String get federationSaving => 'Зберігаємо…';

  @override
  String get federationConfirmInvestment => 'Підтвердити інвестиції';

  @override
  String get federationBalance => 'БАЛАНС ФЕДЕРАЦІЇ';

  @override
  String get federationCommittedToStaff => 'Зарезервовано на штаб';

  @override
  String get federationFreeToSpend => 'Вільні кошти';

  @override
  String get federationWagesNote =>
      'Зарплати списуються з балансу наприкінці циклу, тож ця сума вже зарезервована.';

  @override
  String get federationInvestAtCeremony =>
      'Інвестуй у наступний сезон на церемонії наприкінці циклу.';

  @override
  String federationLevelBadge(int level) {
    return 'Р$level';
  }

  @override
  String get federationAcademyProspects => 'Вихованці академії';

  @override
  String federationPlusOverall(int value) {
    return '+$value до рівня';
  }

  @override
  String get federationInjuryRisk => 'Ризик травм';

  @override
  String get federationNaturalisationChance => 'Шанс натуралізації';

  @override
  String get federationBoardPatience => 'Терпіння ради';

  @override
  String get federationUnallocated => 'НЕРОЗПОДІЛЕНО';

  @override
  String get nationsVitrineTitle => 'ВІТРИНА ЗБІРНОЇ';

  @override
  String nationsCouldNotLoad(String error) {
    return 'Не вдалося завантажити країну.\n$error';
  }

  @override
  String get nationsNoNation => 'Немає країни.';

  @override
  String get nationsHonours => 'ВІДЗНАКИ';

  @override
  String get nationsRankingHistory => 'ІСТОРІЯ СВІТОВОГО РЕЙТИНГУ';

  @override
  String get nationsTopScorers => 'НАЙКРАЩІ БОМБАРДИРИ ВСІХ ЧАСІВ';

  @override
  String get nationsTitles => 'ТИТУЛИ';

  @override
  String get nationsYourTeam => 'ТВОЯ ЗБІРНА';

  @override
  String get nationsWorld => 'СВІТ';

  @override
  String get nationsWorldCup => 'Чемпіонат світу';

  @override
  String get nationsContinental => 'Континентальний';

  @override
  String nationsAppearances(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count участі',
      many: '$count участей',
      few: '$count участі',
      one: '$count участь',
    );
    return '$_temp0';
  }

  @override
  String get nationsNotEnoughHistory =>
      'Історії поки замало. Зазирни за цикл-два.';

  @override
  String nationsBestRank(int rank) {
    return 'Найкраще: #$rank';
  }

  @override
  String nationsNowRank(int rank) {
    return 'Зараз: #$rank';
  }

  @override
  String get nationsNoGoals => 'Голів поки не зафіксовано.';

  @override
  String get nationsGoalsAbbrev => 'гол.';

  @override
  String get nationsHosts => 'ГОСПОДАРІ';

  @override
  String get nationsSelectTitle => 'ОБЕРИ ЗБІРНУ';

  @override
  String nationsCouldNotLoadNations(String error) {
    return 'Не вдалося завантажити країни.\n$error';
  }

  @override
  String get nationsNoMatch => 'Країн не знайдено.';

  @override
  String get nationsSelectHeading => 'Обери збірну';

  @override
  String get nationsSearchHint => 'Шукати країну…';

  @override
  String get nationsRank => 'МІСЦЕ ';

  @override
  String get nationsPremium => 'PREMIUM';

  @override
  String get nationsSelect => 'ОБРАТИ';

  @override
  String get statsTeamRecords => 'РЕКОРДИ КОМАНДИ';

  @override
  String get statsRecordBook => 'Книга рекордів';

  @override
  String statsCouldNotLoadStats(String error) {
    return 'Не вдалося завантажити статистику.\n$error';
  }

  @override
  String get statsNoData => 'Немає даних.';

  @override
  String get statsTopScorers => 'НАЙКРАЩІ БОМБАРДИРИ';

  @override
  String get statsMostGamesPlayed => 'НАЙБІЛЬШЕ МАТЧІВ';

  @override
  String get statsTeam => 'Команда';

  @override
  String get statsTopScorersShort => 'Бомбардири';

  @override
  String get statsMostGames => 'Матчі';

  @override
  String get statsMostGamesShort => 'Матчі';

  @override
  String get statsNoGoalsRecorded => 'Голів поки не зафіксовано.';

  @override
  String get statsUnknown => 'Невідомо';

  @override
  String get playerTitle => 'ГРАВЕЦЬ';

  @override
  String playerLoadError(String error) {
    return 'Не вдалося завантажити гравця.\n$error';
  }

  @override
  String get playerNotFound => 'Гравця не знайдено.';

  @override
  String get playerClub => 'КЛУБ';

  @override
  String get playerClubRole => 'У своєму клубі';

  @override
  String get playerPosition => 'Позиція';

  @override
  String get playerPotential => 'Потенціал';

  @override
  String get playerAge => 'Вік';

  @override
  String get playerValue => 'Вартість';

  @override
  String get clubFirstChoice => 'Грає щотижня';

  @override
  String get clubRotation => 'То в складі, то ні';

  @override
  String get clubFringe => 'Майже не грає';

  @override
  String get clubFrozenOut => 'Не грає';

  @override
  String clubAtClub(String club, String standing) {
    return '$club: $standing';
  }

  @override
  String yWinUpset0(String opponent, String score) {
    return 'Тридцять років дивлюся футбол, і такий поворот для мене повна несподіванка. $opponent обіграно $score.';
  }

  @override
  String yWinUpset1(String opponent, String score) {
    return 'Проти $opponent їм не давали жодного шансу. $score. Жодного, взагалі.';
  }

  @override
  String yWinUpset2(String opponent, String score) {
    return '$score проти $opponent. Ідіть будіть сусідів.';
  }

  @override
  String yWinUpset3(String opponent, String score) {
    return 'Про такі вечори розповідають онукам. $opponent $score.';
  }

  @override
  String yWinUpset4(String opponent, String score) {
    return '$score проти $opponent. Як би це не сталося, воно сталося.';
  }

  @override
  String yWinUpset5(String opponent, String score) {
    return 'На папері все було вирішено ще до свистка. $opponent $score каже протилежне.';
  }

  @override
  String yWinUpset6(String opponent, String score) {
    return 'Обіграли $opponent $score. За рік ніхто не повірить у цей рахунок.';
  }

  @override
  String yWinUpset7(String opponent, String score) {
    return '$opponent $score. Насолоджуйтесь, а потім гляньте на календар.';
  }

  @override
  String yWinUpset8(String opponent, String score) {
    return '$score проти $opponent, і вісімдесят хвилин із дев’яноста нам просто щастило.';
  }

  @override
  String yWinUpset9(String opponent, String score) {
    return 'Один вечір проти $opponent не перекреслює цілий рік. $score.';
  }

  @override
  String yWinUpset10(String opponent, String score) {
    return 'Обіграли $opponent $score, а тепер нам скажуть, що ми «вийшли на новий рівень». Ні, не вийшли.';
  }

  @override
  String yWinUpset11(String opponent, String score) {
    return '$opponent $score. Чудово. Спитайте мене ще раз, коли це справді матиме значення.';
  }

  @override
  String yWinRoutine0(String opponent, String score) {
    return 'Обіграли $opponent $score. Саме так, як і мало бути, і в цьому є задоволення.';
  }

  @override
  String yWinRoutine1(String opponent, String score) {
    return '$score над $opponent. Безжально, а це комплімент.';
  }

  @override
  String yWinRoutine2(String opponent, String score) {
    return '$opponent $score. Без метушні, без страху, без претензій.';
  }

  @override
  String yWinRoutine3(String opponent, String score) {
    return 'Акуратні $score проти $opponent. Ось як виглядає хороша команда у спокійний день.';
  }

  @override
  String yWinRoutine4(String opponent, String score) {
    return '$score проти $opponent. Роботу виконано, нового нічого не дізналися.';
  }

  @override
  String yWinRoutine5(String opponent, String score) {
    return 'Обіграли $opponent $score. Мали обіграти, і обіграли.';
  }

  @override
  String yWinRoutine6(String opponent, String score) {
    return 'Професійні $score над $opponent. Далі.';
  }

  @override
  String yWinRoutine7(String opponent, String score) {
    return '$opponent здолано $score. У архів і йдемо далі.';
  }

  @override
  String yWinRoutine8(String opponent, String score) {
    return '$score проти $opponent, а нам, бач, треба аплодувати. За те, що обіграли їх.';
  }

  @override
  String yWinRoutine9(String opponent, String score) {
    return 'Молодці всі, хто причетний до $score над $opponent, припускаю.';
  }

  @override
  String yWinRoutine10(String opponent, String score) {
    return '$opponent $score. Перемога над такою командою є мінімумом, а не досягненням.';
  }

  @override
  String yWinRoutine11(String opponent, String score) {
    return 'Обіграли $opponent $score, але виглядали при цьому натужно.';
  }

  @override
  String yWinTight0(String opponent, String score) {
    return '$score проти $opponent, і кожна хвилина виборена.';
  }

  @override
  String yWinTight1(String opponent, String score) {
    return 'Це вимагало характеру. $opponent $score.';
  }

  @override
  String yWinTight2(String opponent, String score) {
    return 'Обіграли $opponent $score важким шляхом, а саме такий шлях і запам’ятовується.';
  }

  @override
  String yWinTight3(String opponent, String score) {
    return '$score проти $opponent. Команди, що вигризають такі перемоги, ще залишаються в турнірі влітку.';
  }

  @override
  String yWinTight4(String opponent, String score) {
    return 'Нервово, негарно, але перемога. $opponent $score.';
  }

  @override
  String yWinTight5(String opponent, String score) {
    return 'Обіграли $opponent $score. Беріть три очки й ніколи не передивляйтеся цей матч.';
  }

  @override
  String yWinTight6(String opponent, String score) {
    return '$score. $opponent змусили нас боротися за кожен сантиметр.';
  }

  @override
  String yWinTight7(String opponent, String score) {
    return '$opponent $score. Негарно. Але рахується так само.';
  }

  @override
  String yWinTight8(String opponent, String score) {
    return '$score проти $opponent, і ми вдесятеро ускладнили собі життя.';
  }

  @override
  String yWinTight9(String opponent, String score) {
    return 'Ми не повинні були так тремтіти проти $opponent. $score.';
  }

  @override
  String yWinTight10(String opponent, String score) {
    return '$opponent $score. Виграли, але нічого доброго про себе не дізналися.';
  }

  @override
  String yWinTight11(String opponent, String score) {
    return '$score проти $opponent: рахунок, що лестить нам.';
  }

  @override
  String yDrew0(String opponent, String score) {
    return 'Очко проти $opponent, $score. Беремо й ідемо далі.';
  }

  @override
  String yDrew1(String opponent, String score) {
    return '$score з $opponent. Бувають і гірші вечори.';
  }

  @override
  String yDrew2(String opponent, String score) {
    return 'Втримали $opponent на $score. Не кожен матч має бути історією.';
  }

  @override
  String yDrew3(String opponent, String score) {
    return '$opponent $score. Очко є очко, а таблиця не питає, як воно дісталося.';
  }

  @override
  String yDrew4(String opponent, String score) {
    return '$score з $opponent. Два очки втрачено чи одне здобуто: обирай настрій.';
  }

  @override
  String yDrew5(String opponent, String score) {
    return 'Нічия з $opponent, $score. Ніхто не радий, ніхто не лютує.';
  }

  @override
  String yDrew6(String opponent, String score) {
    return '$opponent $score. Найнезапам’ятніші дев’яносто хвилин року.';
  }

  @override
  String yDrew7(String opponent, String score) {
    return 'Розділили очки з $opponent, $score. Рухаємося далі.';
  }

  @override
  String yDrew8(String opponent, String score) {
    return '$score проти $opponent. Саме від таких нічиїх тихо вмирають кампанії.';
  }

  @override
  String yDrew9(String opponent, String score) {
    return 'Два очки викинуто проти $opponent. $score. Інакше й не назвеш.';
  }

  @override
  String yDrew10(String opponent, String score) {
    return '$opponent $score. Мали дев’яносто хвилин і поняття не мали, що з ними робити.';
  }

  @override
  String yDrew11(String opponent, String score) {
    return 'Нічия $score з $opponent, яку ніхто не згадає, а платити доведеться всім.';
  }

  @override
  String yLost0(String opponent, String score) {
    return 'Поразка $score від $opponent. Буває.';
  }

  @override
  String yLost1(String opponent, String score) {
    return '$opponent $score. Нікого тут вішати не за що. Далі.';
  }

  @override
  String yLost2(String opponent, String score) {
    return 'Програли $opponent $score, віддавши все. Іноді цього замало.';
  }

  @override
  String yLost3(String opponent, String score) {
    return '$score від $opponent. Голови вгору. У цієї команди ще багато сил.';
  }

  @override
  String yLost4(String opponent, String score) {
    return '$opponent $score. Ми були слабшими, і тут немає про що сперечатися.';
  }

  @override
  String yLost5(String opponent, String score) {
    return 'Програли $opponent $score. Збираємося.';
  }

  @override
  String yLost6(String opponent, String score) {
    return '$score від $opponent. Не ганьба, але й не рівень.';
  }

  @override
  String yLost7(String opponent, String score) {
    return 'Поразка $score від $opponent. Винесіть із неї урок, інакше все намарно.';
  }

  @override
  String yLost8(String opponent, String score) {
    return '$score від $opponent, і ми їм жодного разу не дошкулили.';
  }

  @override
  String yLost9(String opponent, String score) {
    return 'Програш $opponent, $score. Ті самі проблеми, той самий місяць, ті самі виправдання на підході.';
  }

  @override
  String yLost10(String opponent, String score) {
    return '$opponent $score. У який момент це перестає бути невдачею?';
  }

  @override
  String yLost11(String opponent, String score) {
    return 'Поразка $score від $opponent. Після такого результату хтось має за щось відповісти.';
  }

  @override
  String yLostBadly0(String opponent, String score) {
    return '$score від $opponent. Один поганий вечір. Судіть команду за кампанією, а не за цим.';
  }

  @override
  String yLostBadly1(String opponent, String score) {
    return 'Цих $score від $opponent ніхто не хотів менше, ніж самі гравці.';
  }

  @override
  String yLostBadly2(String opponent, String score) {
    return '$opponent $score. Бридко, і це не справжнє обличчя цієї команди.';
  }

  @override
  String yLostBadly3(String opponent, String score) {
    return 'Рахунок $score проти $opponent краще забути. Наступного разу команда себе покаже.';
  }

  @override
  String yLostBadly4(String opponent, String score) {
    return '$score. Від $opponent. У мене немає слів, а мені платять за слова.';
  }

  @override
  String yLostBadly5(String opponent, String score) {
    return '$opponent $score. Хтось має за це відповісти.';
  }

  @override
  String yLostBadly6(String opponent, String score) {
    return 'Хочу, щоб $score від $opponent викреслили з протоколів і з пам’яті.';
  }

  @override
  String yLostBadly7(String opponent, String score) {
    return 'Поразка $score від $opponent. Такий рахунок не приукрасиш.';
  }

  @override
  String yLostBadly8(String opponent, String score) {
    return 'Це була не поразка від $opponent, а капітуляція. $score.';
  }

  @override
  String yLostBadly9(String opponent, String score) {
    return '$score. Від $opponent. Люди заплатили гроші, щоб на це дивитися.';
  }

  @override
  String yLostBadly10(String opponent, String score) {
    return '$opponent $score. Якщо це нічого не змінить, то вже не змінить ніщо.';
  }

  @override
  String yLostBadly11(String opponent, String score) {
    return 'Цю команду принижували й раніше, але $score від $opponent: нове дно.';
  }

  @override
  String yWinUpset12(String opponent, String score) {
    return 'Перемога $score над командою $opponent. Запишіть дату, вас питатимуть, де ви були.';
  }

  @override
  String yWinUpset13(String opponent, String score) {
    return 'Поза роздягальнею не вірив ніхто. $score проти команди $opponent. Гордість замало сказано.';
  }

  @override
  String yWinUpset14(String opponent, String score) {
    return '$score проти команди $opponent! Кожен бігав, поки сили не скінчилися.';
  }

  @override
  String yWinUpset15(String opponent, String score) {
    return 'Вбивці гігантів. $opponent, $score. Ось чому ми завжди приходимо.';
  }

  @override
  String yWinUpset16(String opponent, String score) {
    return '$score проти команди $opponent. Прогнози щойно вилетіли у вікно.';
  }

  @override
  String yWinUpset17(String opponent, String score) {
    return 'Явний фаворит: $opponent. Підсумок: $score на нашу користь.';
  }

  @override
  String yWinUpset18(String opponent, String score) {
    return 'Одна з сенсацій року: $score проти команди $opponent.';
  }

  @override
  String yWinUpset19(String opponent, String score) {
    return '$opponent $score. Ніхто цього не передбачив, і ніхто не може пояснити.';
  }

  @override
  String yWinUpset20(String opponent, String score) {
    return '$score проти команди $opponent. Чудово. Тепер усі забудуть, якою поганою була решта року.';
  }

  @override
  String yWinUpset21(String opponent, String score) {
    return '$score проти команди $opponent, і вагон уже повний. Я був у ньому, коли він був порожній.';
  }

  @override
  String yWinUpset22(String opponent, String score) {
    return '$opponent $score. Блискуче, і все одно вони знайдуть спосіб це змарнувати.';
  }

  @override
  String yWinUpset23(String opponent, String score) {
    return 'Великий вечір проти команди $opponent, $score. Одна ластівка весни не робить.';
  }

  @override
  String yLostBadly12(String opponent, String score) {
    return '$score з командою $opponent. Болить, бо нам не байдуже. Однаково підтримаймо їх.';
  }

  @override
  String yLostBadly13(String opponent, String score) {
    return 'Вечір, який краще забути: $score з командою $opponent. Гравцям болить найбільше.';
  }

  @override
  String yLostBadly14(String opponent, String score) {
    return '$opponent $score. Голови вгору. Команду оцінюють за тим, як вона на це відповість.';
  }

  @override
  String yLostBadly15(String opponent, String score) {
    return '$score з командою $opponent. Погано, так. Кінець світу, ні.';
  }

  @override
  String yLostBadly16(String opponent, String score) {
    return '$score з командою $opponent. Про цей результат говоритимуть роками, і не з добрих причин.';
  }

  @override
  String yLostBadly17(String opponent, String score) {
    return 'Перемога команди $opponent, $score. Після цього хай ніхто не дивується наступного разу.';
  }

  @override
  String yLostBadly18(String opponent, String score) {
    return 'Один із найгірших вечорів за довгий час: $score з командою $opponent.';
  }

  @override
  String yLostBadly19(String opponent, String score) {
    return '$opponent $score. Будуть запитання, і справедливо.';
  }

  @override
  String yLostBadly20(String opponent, String score) {
    return '$score з командою $opponent. Ганебно це м\'яко сказано.';
  }

  @override
  String yLostBadly21(String opponent, String score) {
    return 'Поразка $score від команди $opponent. Останній хай вимкне світло.';
  }

  @override
  String yLostBadly22(String opponent, String score) {
    return '$opponent $score. Мене вже нічого не дивує, і це лякає.';
  }

  @override
  String yLostBadly23(String opponent, String score) {
    return '$score. $opponent. Комусь нагорі варто сьогодні оновити резюме.';
  }

  @override
  String yWinRout0(String opponent, String score) {
    return '$score проти команди $opponent! Такий футбол змушує всю країну усміхатися.';
  }

  @override
  String yWinRout1(String opponent, String score) {
    return 'Розгром команди $opponent, $score. Оце гра.';
  }

  @override
  String yWinRout2(String opponent, String score) {
    return '$score. Проти команди $opponent. Сьогодні вдавалося все.';
  }

  @override
  String yWinRout3(String opponent, String score) {
    return 'Розгром $score, суперник: $opponent. Збережіть огляд, він вам ще знадобиться.';
  }

  @override
  String yWinRout4(String opponent, String score) {
    return '$opponent $score. Це команда, яка насолоджується своїм футболом.';
  }

  @override
  String yWinRout5(String opponent, String score) {
    return '$score проти команди $opponent, а могло бути й більше. Чудово.';
  }

  @override
  String yWinRout6(String opponent, String score) {
    return '$score проти команди $opponent. Рахунок, на який дивляться двічі.';
  }

  @override
  String yWinRout7(String opponent, String score) {
    return 'Перемога $score над командою $opponent. Після пів години матчу вже не було.';
  }

  @override
  String yWinRout8(String opponent, String score) {
    return 'Підсумок: $score проти команди $opponent. Найбільша перемога за довгий час.';
  }

  @override
  String yWinRout9(String opponent, String score) {
    return '$opponent $score. Одна команда приїхала грати, інша навіть не вийшла з автобуса.';
  }

  @override
  String yWinRout10(String opponent, String score) {
    return '$score. Команда $opponent не мала відповіді ні на що.';
  }

  @override
  String yWinRout11(String opponent, String score) {
    return 'Прочуханка: $score проти команди $opponent.';
  }

  @override
  String yWinRout12(String opponent, String score) {
    return '$score проти команди $opponent. Гарно, але це не те мірило.';
  }

  @override
  String yWinRout13(String opponent, String score) {
    return '$score проти команди $opponent. Розбудіть мене, коли ми зробимо так із кимось сильним.';
  }

  @override
  String yWinRout14(String opponent, String score) {
    return '$opponent $score. Весело, але я бачив команди, які так сяяли й нічого не вигравали.';
  }

  @override
  String yWinRout15(String opponent, String score) {
    return '$score, і всі знову генії. Суперником була команда $opponent.';
  }

  @override
  String yWinRout16(String opponent, String score) {
    return '$score проти команди $opponent. Без ейфорії, це мало що доводить.';
  }

  @override
  String yWinRout17(String opponent, String score) {
    return '$opponent $score. Насолоджуйтеся, а потім згадайте, чим скінчилося востаннє, коли ми захопилися.';
  }

  @override
  String yWinShootout0(String opponent) {
    return 'Проходимо по пенальті, суперник: $opponent! Сталеві нерви, у всіх до одного.';
  }

  @override
  String yWinShootout1(String opponent) {
    return 'Пенальті проти команди $opponent, і ми втримали нерви. Обійміть незнайомця.';
  }

  @override
  String yWinShootout2(String opponent) {
    return 'Серію пенальті з командою $opponent виграно. Моє серце цього не витримує.';
  }

  @override
  String yWinShootout3(String opponent) {
    return 'Перемога по пенальті над командою $opponent. До наступного раунду.';
  }

  @override
  String yWinShootout4(String opponent) {
    return 'З командою $opponent усе вирішила точка, і ми забили більше.';
  }

  @override
  String yWinShootout5(String opponent) {
    return 'Серію пенальті з командою $opponent виграно. Найважчим шляхом, але далі.';
  }

  @override
  String yWinShootout6(String opponent) {
    return 'Проходимо по пенальті, суперник: $opponent. Лотерею виграно, гру забудьмо.';
  }

  @override
  String yWinShootout7(String opponent) {
    return 'Перемогти команду $opponent по пенальті після такої гри? Пощастило, і всі це знають.';
  }

  @override
  String yWinShootout8(String opponent) {
    return 'Проходимо команду $opponent по пенальті. До цього взагалі не мало дійти.';
  }

  @override
  String yKnockoutWin0(String opponent, String score) {
    return 'ПРОХОДИМО. $score проти команди $opponent, і мрія живе.';
  }

  @override
  String yKnockoutWin1(String opponent, String score) {
    return 'ПЕРЕМОГА В ПЛЕЙ-ОФ: $score над командою $opponent. Країна може почати вірити.';
  }

  @override
  String yKnockoutWin2(String opponent, String score) {
    return '$score проти команди $opponent і до наступного раунду. Оце вечір.';
  }

  @override
  String yKnockoutWin3(String opponent, String score) {
    return 'Команда $opponent їде додому, $score. Уперед.';
  }

  @override
  String yKnockoutWin4(String opponent, String score) {
    return 'ПЛЕЙ-ОФ: $score проти команди $opponent. Наступний раунд підтверджено.';
  }

  @override
  String yKnockoutWin5(String opponent, String score) {
    return 'Проходимо: $score проти команди $opponent.';
  }

  @override
  String yKnockoutWin6(String opponent, String score) {
    return 'Команда $opponent вибуває, $score. Чекає наступний раунд.';
  }

  @override
  String yKnockoutWin7(String opponent, String score) {
    return 'Перемога $score над командою $opponent. У плей-оф ніхто не питає як.';
  }

  @override
  String yKnockoutWin8(String opponent, String score) {
    return 'Проходимо команду $opponent, $score. Наступний суперник не буде таким люб\'язним.';
  }

  @override
  String yKnockoutWin9(String opponent, String score) {
    return '$score проти команди $opponent досить, щоб пройти. Наступного разу знадобиться набагато більше.';
  }

  @override
  String yKnockoutWin10(String opponent, String score) {
    return 'Команда $opponent за бортом, $score. Радше вижили, ніж перемогли.';
  }

  @override
  String yKnockoutWin11(String opponent, String score) {
    return 'У наступному раунді після $score проти команди $opponent. Не питайте як.';
  }

  @override
  String yUpsetGap0(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap позиції',
      many: '$gap позицій',
      few: '$gap позиції',
      one: '$gap позиція',
    );
    return 'У рейтингу нас розділяло $_temp0, і все одно ми перемогли. Суперник: $opponent. Чудово.';
  }

  @override
  String yUpsetGap1(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap позиції',
      many: '$gap позицій',
      few: '$gap позиції',
      one: '$gap позицію',
    );
    return '$opponent: вище за нас на $_temp0. Переможені. Футбол прекрасний.';
  }

  @override
  String yUpsetGap2(String opponent, int gap) {
    return 'Різниця в рейтингу: $gap. Результат: перемога, суперник: $opponent. Ніколи не переставайте вірити.';
  }

  @override
  String yUpsetGap3(String opponent, int gap) {
    return 'Різниця в рейтингу перед стартовим свистком: $gap. Команду $opponent однаково переграно.';
  }

  @override
  String yUpsetGap4(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap позиції',
      many: '$gap позицій',
      few: '$gap позиції',
      one: '$gap позицію',
    );
    return 'У світовому рейтингу команда $opponent була вище на $_temp0. Не сьогодні.';
  }

  @override
  String yUpsetGap5(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap позиції',
      many: '$gap позицій',
      few: '$gap позиції',
      one: '$gap позицію',
    );
    return 'Індекс сенсації: різниця в $_temp0 у рейтингу. Перемога за нами, суперник: $opponent.';
  }

  @override
  String yUpsetGap6(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap позиції',
      many: '$gap позицій',
      few: '$gap позиції',
      one: '$gap позиція',
    );
    return 'Від команди $opponent нас у рейтингу відділяло $_temp0. Один вечір цю прірву не закриє.';
  }

  @override
  String yUpsetGap7(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap позиції',
      many: '$gap позицій',
      few: '$gap позиції',
      one: '$gap позицію',
    );
    return '$opponent: вище на $_temp0, і поразка. Рейтинг ледве це помітить.';
  }

  @override
  String yUpsetGap8(int gap) {
    return 'Різниця в рейтингу: $gap. Запам\'ятайте це число, коли наступного разу програємо аутсайдеру.';
  }

  @override
  String yEatWords0(String opponent) {
    return 'Я списав цю команду. Я помилявся і ніколи ще так не радів своїй помилці. Суперник: $opponent.';
  }

  @override
  String yEatWords1(String opponent) {
    return 'Порцію смирення, будь ласка. Велику. Перемога над командою $opponent була чудовою.';
  }

  @override
  String yEatWords2(String opponent) {
    return 'Я казав, що в них нічого не лишилося. Лишилося багато. Молодці всі, суперник: $opponent.';
  }

  @override
  String yEatWords3(String opponent) {
    return 'Для протоколу: цієї перемоги над командою $opponent я не передбачив. Віддаю належне.';
  }

  @override
  String yEatWords4(String opponent) {
    return 'Гаразд. Я казав, що їх викриють. Команда $opponent не змогла.';
  }

  @override
  String yEatWords5(String opponent) {
    return 'Сьогодні я з\'їдаю свої слова про цю команду. Перемога над командою $opponent на це заслуговує.';
  }

  @override
  String yEatWords6(String opponent) {
    return 'Так, я казав, що їм кінець. Одна перемога над командою $opponent ще не доводить, що я помилявся.';
  }

  @override
  String yEatWords7(String opponent) {
    return 'Кажуть, я маю з\'їсти свої слова після матчу з командою $opponent. З\'їм, повільно, а чек збережу.';
  }

  @override
  String yEatWords8(String opponent) {
    return 'Перемога над командою $opponent вражає. Мої сумніви щодо цієї команди нікуди не зникли.';
  }

  @override
  String yAwayFansWin0(String nation, String score) {
    return 'Респект команді $nation. $score, і цілком заслужено.';
  }

  @override
  String yAwayFansWin1(String nation, String score) {
    return 'Боляче це казати, але сьогодні кращою була команда $nation. $score. Вітаю.';
  }

  @override
  String yAwayFansWin2(String nation, String score) {
    return '$score. Знімаю капелюха перед командою $nation, вони хотіли більше.';
  }

  @override
  String yAwayFansWin3(String nation, String score) {
    return 'Поразка $score від команди $nation. Навіть не знаю, що сказати.';
  }

  @override
  String yAwayFansWin4(String nation, String score) {
    return '$nation $score. Нашим має бути соромно.';
  }

  @override
  String yAwayFansWin5(String nation, String score) {
    return '$score з командою $nation. Хай хтось пояснить мені, як це сталося.';
  }

  @override
  String yAwayFansWin6(String nation, String score) {
    return 'Програти $score команді $nation. Я ніколи цього не переживу.';
  }

  @override
  String yAwayFansWin7(String nation, String score) {
    return '$score з командою $nation. Везіння. Чисте везіння.';
  }

  @override
  String yAwayFansWin8(String nation, String score) {
    return 'Після цього $score фанати команди $nation будуть нестерпними роками. Дякую ні за що.';
  }

  @override
  String yNeutralWin0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Чудово для футболу. Ось за що ми його любимо.';
  }

  @override
  String yNeutralWin1(String nation, String opponent, String score) {
    return 'Оце результат: $nation $score $opponent. Футбол у найкращому вигляді.';
  }

  @override
  String yNeutralWin2(String nation, String opponent, String score) {
    return 'Усі нейтральні сьогодні вболівають за команду $nation. $score проти команди $opponent!';
  }

  @override
  String yNeutralWin3(String nation, String opponent, String score) {
    return 'Результат туру: $nation $score $opponent.';
  }

  @override
  String yNeutralWin4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Такого ніхто не ставив.';
  }

  @override
  String yNeutralWin5(String nation, String opponent, String score) {
    return 'Гучний результат: $nation $score $opponent. Рейтинг зрушиться.';
  }

  @override
  String yNeutralWin6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Весело, подивимося, чи зможуть повторити.';
  }

  @override
  String yNeutralWin7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Одні виграли, чи інші програли?';
  }

  @override
  String yNeutralWin8(String nation, String opponent, String score) {
    return 'Сенсація: $nation $score $opponent. Чекайте купу перебільшених реакцій.';
  }

  @override
  String yScorerHero0(String name, String opponent) {
    return '$name проти команди $opponent. Його ім\'ям називатимуть дітей.';
  }

  @override
  String yScorerHero1(String name, String opponent) {
    return 'Пам\'ятник гравцю: $name. Сьогодні проти команди $opponent він був усім.';
  }

  @override
  String yScorerHero2(String name, String opponent) {
    return '$name, оце гравець. Запам\'ятайте цей вечір проти команди $opponent.';
  }

  @override
  String yScorerHero3(String name, String opponent) {
    return '$name вирішив долю матчу з командою $opponent. Гравець матчу, без суперечок.';
  }

  @override
  String yScorerHero4(String name, String opponent) {
    return 'Проти команди $opponent вечір належав одній людині: $name.';
  }

  @override
  String yScorerHero5(String name, String opponent) {
    return '$name з\'явився, коли було треба, проти команди $opponent.';
  }

  @override
  String yScorerHero6(String name, String opponent) {
    return '$name був блискучим проти команди $opponent. Тепер щотижня.';
  }

  @override
  String yScorerHero7(String name, String opponent) {
    return '$name врятував команду в матчі з командою $opponent. Решта мало допомогли.';
  }

  @override
  String yScorerHero8(String name, String opponent) {
    return 'Без гравця $name це був би зовсім інший вечір проти команди $opponent.';
  }

  @override
  String yLostShock0(String opponent, String score) {
    return '$score з командою $opponent. Прикрість. Буває з кожним раз.';
  }

  @override
  String yLostShock1(String opponent, String score) {
    return 'Поразка $score від команди $opponent. Обтрусимося, кампанія не закінчена.';
  }

  @override
  String yLostShock2(String opponent, String score) {
    return '$opponent $score. Боляче, але один результат не визначає цю команду.';
  }

  @override
  String yLostShock3(String opponent, String score) {
    return '$score з командою $opponent. Поганий день на роботі. Далі.';
  }

  @override
  String yLostShock4(String opponent, String score) {
    return 'Поразка від команди $opponent, $score. Ніхто цього не чекав.';
  }

  @override
  String yLostShock5(String opponent, String score) {
    return '$opponent $score. Один із тих вечорів, які не мають сенсу.';
  }

  @override
  String yLostShock6(String opponent, String score) {
    return '$score з командою $opponent. Поразка, яку пам\'ятатимуть.';
  }

  @override
  String yLostShock7(String opponent, String score) {
    return 'Переможені командою $opponent, $score. Сенсація, як не глянь.';
  }

  @override
  String yLostShock8(String opponent, String score) {
    return '$score з командою $opponent. Від такого суперника! Неприпустимо.';
  }

  @override
  String yLostShock9(String opponent, String score) {
    return 'Поразка $score від команди $opponent. Хочу пояснень, а не виправдань.';
  }

  @override
  String yLostShock10(String opponent, String score) {
    return '$opponent $score. Національна ганьба, і це не фігура мови.';
  }

  @override
  String yLostShock11(String opponent, String score) {
    return '$score з командою $opponent. Як хтось нагорі досі на своєму місці?';
  }

  @override
  String yLostRout0(String opponent, String score) {
    return '$score з командою $opponent. Це топкоманда. Вчимося.';
  }

  @override
  String yLostRout1(String opponent, String score) {
    return 'Переграні командою $opponent, $score. Не соромно програти найкращим.';
  }

  @override
  String yLostRout2(String opponent, String score) {
    return '$opponent $score. Урок, а на уроках ростуть.';
  }

  @override
  String yLostRout3(String opponent, String score) {
    return '$score з командою $opponent. Боляче, але вони на рівень вище.';
  }

  @override
  String yLostRout4(String opponent, String score) {
    return 'Перемога команди $opponent, $score. Різниця реальна, і тепер усі її побачили.';
  }

  @override
  String yLostRout5(String opponent, String score) {
    return '$score з командою $opponent. Прочуханка, та й годі.';
  }

  @override
  String yLostRout6(String opponent, String score) {
    return '$opponent $score. Сильніша команда, і рахунок про це каже.';
  }

  @override
  String yLostRout7(String opponent, String score) {
    return 'Поразка $score від команди $opponent. Не ганьба, але й матчу не було.';
  }

  @override
  String yLostRout8(String opponent, String score) {
    return '$score з командою $opponent. Сильніший суперник чи ні, так не програють.';
  }

  @override
  String yLostRout9(String opponent, String score) {
    return '$opponent $score. Ми взагалі намагалися боротися?';
  }

  @override
  String yLostRout10(String opponent, String score) {
    return '$score. З командою $opponent. Як ягнята на заклання.';
  }

  @override
  String yLostRout11(String opponent, String score) {
    return 'Поразка $score від команди $opponent, і ніхто не виглядав стурбованим.';
  }

  @override
  String yLostShootout0(String opponent) {
    return 'Вибули по пенальті, суперник: $opponent. Віддали все. Пишаюся ними.';
  }

  @override
  String yLostShootout1(String opponent) {
    return 'Пенальті з командою $opponent. Найжорстокіший спосіб вибути. Голови вгору.';
  }

  @override
  String yLostShootout2(String opponent) {
    return 'Серію пенальті з командою $opponent програно. Ніхто цього не заслужив.';
  }

  @override
  String yLostShootout3(String opponent) {
    return 'Вибули по пенальті, суперник: $opponent. Вирішила точка.';
  }

  @override
  String yLostShootout4(String opponent) {
    return 'Команда $opponent проходить по пенальті. Наш турнір на цьому закінчується.';
  }

  @override
  String yLostShootout5(String opponent) {
    return 'Серію пенальті з командою $opponent програно. Знову пенальті.';
  }

  @override
  String yLostShootout6(String opponent) {
    return 'Вибули по пенальті, суперник: $opponent. Ми їх узагалі тренуємо?';
  }

  @override
  String yLostShootout7(String opponent) {
    return 'Поразка по пенальті від команди $opponent. Треба було все вирішити набагато раніше.';
  }

  @override
  String yLostShootout8(String opponent) {
    return 'Пенальті з командою $opponent, і ми програли. Аякже.';
  }

  @override
  String yKnockoutLoss0(String opponent, String score) {
    return 'ВИБУЛИ. $score з командою $opponent. Шлях, яким можна пишатися, закінчується тут.';
  }

  @override
  String yKnockoutLoss1(String opponent, String score) {
    return 'Вибиті командою $opponent, $score. Дякуємо за спогади.';
  }

  @override
  String yKnockoutLoss2(String opponent, String score) {
    return '$score з командою $opponent. Подорож закінчилася, але яка це була подорож.';
  }

  @override
  String yKnockoutLoss3(String opponent, String score) {
    return 'ВИБУЛИ: $score з командою $opponent. Голови вгору.';
  }

  @override
  String yKnockoutLoss4(String opponent, String score) {
    return 'КІНЕЦЬ: $score з командою $opponent.';
  }

  @override
  String yKnockoutLoss5(String opponent, String score) {
    return 'Вибули: $score з командою $opponent.';
  }

  @override
  String yKnockoutLoss6(String opponent, String score) {
    return 'Команда $opponent проходить далі, $score. Наш турнір завершено.';
  }

  @override
  String yKnockoutLoss7(String opponent, String score) {
    return 'Вибиті командою $opponent, $score. Розтин починається.';
  }

  @override
  String yKnockoutLoss8(String opponent, String score) {
    return 'ВИБУЛИ. $score з командою $opponent. Інший турнір, той самий фінал.';
  }

  @override
  String yKnockoutLoss9(String opponent, String score) {
    return '$score з командою $opponent, і додому. Ніхто не здивований.';
  }

  @override
  String yKnockoutLoss10(String opponent, String score) {
    return 'Вибиті командою $opponent, $score. До ранку чекайте виправдань.';
  }

  @override
  String yKnockoutLoss11(String opponent, String score) {
    return '$opponent $score. Вибули, і ніколи не здавалося, що буде інакше.';
  }

  @override
  String yAwayFansGloat0(String nation, String score) {
    return '$score проти команди $nation. Повага, вони повернуться сильнішими.';
  }

  @override
  String yAwayFansGloat1(String nation, String score) {
    return 'Гарна перемога для нас, $score. Поганий день для команди $nation, співчуваю їхнім фанатам.';
  }

  @override
  String yAwayFansGloat2(String nation, String score) {
    return '$score. Поганий вечір для команди $nation, а ми скористалися шансом. Такий футбол.';
  }

  @override
  String yAwayFansGloat3(String nation, String score) {
    return '$score проти команди $nation! Хто це передбачав? Не вони.';
  }

  @override
  String yAwayFansGloat4(String nation, String score) {
    return 'Перемога $score над командою $nation. Хай хтось перевірить, як там їхні фанати.';
  }

  @override
  String yAwayFansGloat5(String nation, String score) {
    return '$nation $score. Це йде у фотоальбом.';
  }

  @override
  String yAwayFansGloat6(String nation, String score) {
    return '$score проти команди $nation. А вони думають, що вони велика команда.';
  }

  @override
  String yAwayFansGloat7(String nation, String score) {
    return 'Уяви, що програєш нам $score. Спитай у команди $nation, тепер вони знають.';
  }

  @override
  String yAwayFansGloat8(String nation, String score) {
    return '$nation, $score. Щасливого польоту додому.';
  }

  @override
  String yNeutralLoss0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Великий вечір для одних, важкий для інших.';
  }

  @override
  String yNeutralLoss1(String nation, String opponent, String score) {
    return 'Сил фанатам команди $nation після $score проти команди $opponent. Вони піднімуться.';
  }

  @override
  String yNeutralLoss2(String nation, String opponent, String score) {
    return '$nation $score $opponent. У кожної великої команди буває такий вечір.';
  }

  @override
  String yNeutralLoss3(String nation, String opponent, String score) {
    return 'Сенсація туру: $nation $score $opponent.';
  }

  @override
  String yNeutralLoss4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Ніхто цього не чекав.';
  }

  @override
  String yNeutralLoss5(String nation, String opponent, String score) {
    return 'Результат дня: $nation $score $opponent. Тепер будуть запитання.';
  }

  @override
  String yNeutralLoss6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Не випадковість, якщо ви стежили.';
  }

  @override
  String yNeutralLoss7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Комусь там доведеться багато пояснювати.';
  }

  @override
  String yNeutralLoss8(String nation, String opponent, String score) {
    return '$nation $score $opponent. Гучне ім\'я, слабка гра.';
  }

  @override
  String yDownGap0(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap позиції',
      many: '$gap позицій',
      few: '$gap позиції',
      one: '$gap позицію',
    );
    return '$opponent: нижче за нас на $_temp0. Буває. Далі.';
  }

  @override
  String yDownGap1(int gap) {
    return 'Різниця в рейтингу: $gap на нашу користь. Футбол не читає рейтингів.';
  }

  @override
  String yDownGap2(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap позиції',
      many: '$gap позицій',
      few: '$gap позиції',
      one: '$gap позиція',
    );
    return 'На папері між нами і командою $opponent $_temp0. Не на полі сьогодні.';
  }

  @override
  String yDownGap3(String opponent, int gap) {
    return 'Різниця в рейтингу перед стартовим свистком: $gap на нашу користь. Однаково поразка, суперник: $opponent.';
  }

  @override
  String yDownGap4(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap позиції',
      many: '$gap позицій',
      few: '$gap позиції',
      one: '$gap позицію',
    );
    return 'У світовому рейтингу команда $opponent була нижче на $_temp0. Результат: поразка.';
  }

  @override
  String yDownGap5(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap позиції',
      many: '$gap позицій',
      few: '$gap позиції',
      one: '$gap позицію',
    );
    return 'Індекс сенсації: різниця в $_temp0 у рейтингу, у зворотний бік. Суперник: $opponent.';
  }

  @override
  String yDownGap6(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap позиції',
      many: '$gap позицій',
      few: '$gap позиції',
      one: '$gap позицію',
    );
    return 'Вище за команду $opponent на $_temp0 у рейтингу. Поразка. Поясніть це.';
  }

  @override
  String yDownGap7(int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap позиції',
      many: '$gap позицій',
      few: '$gap позиції',
      one: '$gap позицію',
    );
    return 'Поразка від команди, що нижче на $_temp0. Дайте цьому числу дійти.';
  }

  @override
  String yDownGap8(String opponent, int gap) {
    return 'Різниця в рейтингу: $gap. Поразка, суперник: $opponent. Комусь варто почати рахувати дні.';
  }

  @override
  String yDrewHeroic0(String opponent, String score) {
    return '$score проти команди $opponent! Нічия зі смаком перемоги.';
  }

  @override
  String yDrewHeroic1(String opponent, String score) {
    return '$score проти команди $opponent. Пишаюся кожним із них.';
  }

  @override
  String yDrewHeroic2(String opponent, String score) {
    return '$opponent $score. Вони були фаворитами, а ми не поступилися.';
  }

  @override
  String yDrewHeroic3(String opponent, String score) {
    return '$score з командою $opponent. Очко, вирване кров\'ю і потом.';
  }

  @override
  String yDrewHeroic4(String opponent, String score) {
    return '$score з командою $opponent. Дуже добре очко.';
  }

  @override
  String yDrewHeroic5(String opponent, String score) {
    return 'Нічия $score з командою $opponent. Мало хто чекав хоч чогось.';
  }

  @override
  String yDrewHeroic6(String opponent, String score) {
    return 'Команду $opponent зупинено, $score. Результат, на якому можна будувати.';
  }

  @override
  String yDrewHeroic7(String opponent, String score) {
    return '$score з командою $opponent. Очко, якого нам ніхто не давав.';
  }

  @override
  String yDrewHeroic8(String opponent, String score) {
    return '$score з командою $opponent. Добре очко, але нічиїми нічого не виграєш.';
  }

  @override
  String yDrewHeroic9(String opponent, String score) {
    return '$score з командою $opponent. Гарно. У нас не було жодного справжнього удару.';
  }

  @override
  String yDrewHeroic10(String opponent, String score) {
    return '$opponent $score. Одне очко, а всі поводяться так, ніби ми виграли трофей.';
  }

  @override
  String yDrewHeroic11(String opponent, String score) {
    return '$score з командою $opponent. Поставили автобус і нам пощастило.';
  }

  @override
  String yDrewShame0(String opponent, String score) {
    return '$score з командою $opponent. Прикро, але досі без поразок.';
  }

  @override
  String yDrewShame1(String opponent, String score) {
    return 'Лише $score з командою $opponent. Невдалий день. Буває.';
  }

  @override
  String yDrewShame2(String opponent, String score) {
    return '$opponent $score. Недостатньо, і гравці це знають.';
  }

  @override
  String yDrewShame3(String opponent, String score) {
    return '$score з командою $opponent. Втрачено два очки, не більше.';
  }

  @override
  String yDrewShame4(String opponent, String score) {
    return '$score з командою $opponent. Два очки викинуто.';
  }

  @override
  String yDrewShame5(String opponent, String score) {
    return 'Лише $score з командою $opponent. Поганий результат, хоч як його загортай.';
  }

  @override
  String yDrewShame6(String opponent, String score) {
    return '$opponent $score. Нічия зі смаком поразки.';
  }

  @override
  String yDrewShame7(String opponent, String score) {
    return '$score з командою $opponent. Такі матчі треба вигравати впевнено.';
  }

  @override
  String yDrewShame8(String opponent, String score) {
    return '$score з командою $opponent. Ганьба.';
  }

  @override
  String yDrewShame9(String opponent, String score) {
    return 'Лише нічия з командою $opponent, $score. Хто за це відповідає?';
  }

  @override
  String yDrewShame10(String opponent, String score) {
    return '$opponent $score. Якщо не їх, то кого ми взагалі обіграємо?';
  }

  @override
  String yDrewShame11(String opponent, String score) {
    return '$score з командою $opponent. Їхні фанати святкують нічию з нами. Подумайте про це.';
  }

  @override
  String yTrophy0(String opponent) {
    return 'ЧЕМПІОНИ. Турнір: $opponent. Скажіть це вголос.';
  }

  @override
  String yTrophy1(String opponent) {
    return 'Ми це зробили. Турнір: $opponent. Я не в порядку.';
  }

  @override
  String yTrophy2(String opponent) {
    return 'Турнір: $opponent, і трофей вертається додому.';
  }

  @override
  String yTrophy3(String opponent) {
    return 'Кожен із них легенда. Турнір: $opponent.';
  }

  @override
  String yRunnerUp0(String opponent) {
    return 'Так близько. Турнір: $opponent, і медаль, якої ніхто не хоче.';
  }

  @override
  String yRunnerUp1(String opponent) {
    return 'Срібло на турнірі $opponent. Болітиме роками.';
  }

  @override
  String yRunnerUp2(String opponent) {
    return 'Турнір: $opponent. Один матч до всього.';
  }

  @override
  String yRunnerUp3(String opponent) {
    return 'Друге місце. Турнір: $opponent. Хай хтось передасть пляшку.';
  }

  @override
  String yEliminated0(String opponent) {
    return 'Вилетіли з турніру: $opponent. Це ще довго болітиме.';
  }

  @override
  String yEliminated1(String opponent) {
    return 'Турнір: $opponent. Тут наша дорога закінчується.';
  }

  @override
  String yEliminated2(String opponent) {
    return 'Вибули з турніру: $opponent. Тепер починається розслідування.';
  }

  @override
  String yEliminated3(String opponent) {
    return 'Нокаут на турнірі: $opponent. Хтось поясніть мені це.';
  }

  @override
  String yQualified0(String opponent) {
    return 'ЇДЕМО НА ТУРНІР: $opponent.';
  }

  @override
  String yQualified1(String opponent) {
    return 'Кваліфікувалися на турнір: $opponent. Беріть відпустку.';
  }

  @override
  String yQualified2(String opponent) {
    return 'Турнір: $opponent, ми їдемо. Ніколи не було сумнівів (насправді сумнівів було повно).';
  }

  @override
  String yQualified3(String opponent) {
    return 'Пройшли на турнір: $opponent. Найважче позаду.';
  }

  @override
  String yGroupDrawn0(String opponent) {
    return 'Групи турніру $opponent розписано. Могло бути гірше. Могло бути набагато гірше.';
  }

  @override
  String yGroupDrawn1(String opponent) {
    return 'Отже, жеребкування турніру $opponent. Цікаво.';
  }

  @override
  String yGroupDrawn2(String opponent) {
    return 'Групи турніру $opponent відомі, а наша мені вже не подобається.';
  }

  @override
  String yGroupDrawn3(String opponent) {
    return 'Жеребкування турніру $opponent відбулося. Нехай починаються перегини.';
  }

  @override
  String yHostNamed0(String opponent) {
    return 'Господар турніру: $opponent. Починайте збирати гроші.';
  }

  @override
  String yHostNamed1(String opponent) {
    return 'Турнір: $opponent. Передбачувано, але нехай.';
  }

  @override
  String yHostNamed2(String opponent) {
    return 'Турнір дістається країні: $opponent. Вітаю їх, мабуть.';
  }

  @override
  String yHostNamed3(String opponent) {
    return 'Господарів підтверджено: $opponent.';
  }

  @override
  String yTournamentSoon0(String opponent) {
    return 'Скоро старт: $opponent, і я не можу всидіти на місці.';
  }

  @override
  String yTournamentSoon1(String opponent) {
    return 'Вже зовсім скоро: $opponent.';
  }

  @override
  String yTournamentSoon2(String opponent) {
    return 'Майже тут: $opponent. Оголошуйте склад, будь ласка.';
  }

  @override
  String yTournamentSoon3(String opponent) {
    return 'Відлік до турніру $opponent офіційно нестерпний.';
  }

  @override
  String get navY => 'Y';

  @override
  String get yTitle => 'Y';

  @override
  String get yEmpty => 'Поки нема що сказати. Зіграй матч.';

  @override
  String get yEarlierHeading => 'Раніше в цьому циклі';

  @override
  String get yTraitLoyalist =>
      'Підтримує команду, що б не сталося. Повільно відвертається, швидко прощає.';

  @override
  String get yTraitCynic =>
      'Чекає найгіршого і радіє, коли воно справджується.';

  @override
  String get yTraitNostalgic =>
      'Раніше все було краще. Міряє тебе футболістами, які давно завершили.';

  @override
  String get yTraitStatshead =>
      'Постить цифри й більше нічого. Настрою майже немає.';

  @override
  String get yTraitHypeman => 'Два добрі результати, і вже «золоте покоління».';

  @override
  String get yTraitContrarian =>
      'Що б не думали всі навколо, він скаже навпаки.';

  @override
  String get yTraitDoomer => 'Усе піде не так. Завжди йде не так.';

  @override
  String get yProfilePosts => 'ДОПИСИ';

  @override
  String get yProfileEmpty => 'Від цього акаунта поки нічого.';

  @override
  String hubEventGrievance(String player) {
    return '$player хоче поговорити';
  }

  @override
  String get hubEventGrievanceSub => 'Хоче знати, на що розраховувати';

  @override
  String hubEventManagerSkills(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count очка навичок на розподіл',
      many: '$count очок навичок на розподіл',
      few: '$count очка навичок на розподіл',
      one: '$count очко навичок на розподіл',
    );
    return '$_temp0';
  }

  @override
  String get hubEventManagerSkillsSub =>
      'Те, що ти вмієш добре, робить команду кращою';

  @override
  String get grievanceTitle => 'Розмова в кабінеті';

  @override
  String grievanceGameTime(String player) {
    return '$player у складі, але жодного разу не вийшов на поле. Хоче знати чому.';
  }

  @override
  String grievanceSquadPlace(String player) {
    return '$player не в складі й цього не розуміє. Хоче почути відповідь, так чи ні.';
  }

  @override
  String grievanceRole(String player) {
    return '$player постійно грає не на своїй позиції, і з нього досить.';
  }

  @override
  String get grievanceReassure => 'Ти в моїх планах';

  @override
  String get grievanceHonest => 'Ти позаду інших, і ось чому';

  @override
  String get grievanceDismiss => 'Склад визначаю я';

  @override
  String yScorerStar0(String name, int goals) {
    return '$name забив $goals. Ніхто інший поряд не стоїть.';
  }

  @override
  String yScorerStar1(String name, int goals) {
    return '$goals від $name. Він тягне цю команду.';
  }

  @override
  String yScorerStar2(String name, int goals) {
    return '$name: $goals за матч. Ось це гравець.';
  }

  @override
  String yScorerStar3(String name, int goals) {
    return '$goals у ворота, і всі від $name. Вклоніться.';
  }

  @override
  String yScorerStar4(String name, int goals) {
    return '$goals від $name, а решта були пасажирами.';
  }

  @override
  String yScorerStar5(String name, int goals) {
    return 'Знову $name. $goals. Уявіть цю команду без нього.';
  }

  @override
  String yScorerStar6(String name, int goals) {
    return '$goals від $name. Одна людина не повинна робити стільки.';
  }

  @override
  String yScorerStar7(String name, int goals) {
    return 'Приберіть $name із цього матчу, і буде на $goals менше та зовсім інший вечір.';
  }

  @override
  String yWinStreak0(int count) {
    return '$count поспіль. Що б там не говорили в роздягальні, воно працює.';
  }

  @override
  String yWinStreak1(int count) {
    return 'Це $count поспіль. Випадково в такі серії не потрапляють.';
  }

  @override
  String yWinStreak2(int count) {
    return '$count поспіль, і це ще не кінець. Упевненість видно навіть з трибун.';
  }

  @override
  String yWinStreak3(int count) {
    return 'Перемог поспіль: $count. Спитайте будь-якого тренера: це найважче.';
  }

  @override
  String yWinStreak4(int count) {
    return '$count поспіль. Насолоджуйтесь, поки календар добрий.';
  }

  @override
  String yWinStreak5(int count) {
    return '$count поспіль, і жодного серйозного суперника серед них.';
  }

  @override
  String yWinStreak6(int count) {
    return 'Серія з $count. Спитайте мене ще раз, коли її випробують.';
  }

  @override
  String yWinStreak7(int count) {
    return '$count без зупинки. У кожної команди колись буває таке.';
  }

  @override
  String yLossStreak0(int count) {
    return 'Це вже $count поспіль. Збоєм це більше не назвеш.';
  }

  @override
  String yLossStreak1(int count) {
    return 'Поразки поспіль: $count. Хтось має за це відповісти.';
  }

  @override
  String yLossStreak2(int count) {
    return '$count поспіль. Що б не пробували, воно не працює.';
  }

  @override
  String yLossStreak3(int count) {
    return '$count поспіль. Це тенденція, а не провал.';
  }

  @override
  String yWinlessRun0(int count) {
    return 'Без перемоги вже $count. Колись виправдання закінчуються.';
  }

  @override
  String yWinlessRun1(int count) {
    return 'Без перемоги: $count. Це видно по тому, як вони грають.';
  }

  @override
  String yWinlessRun2(int count) {
    return 'Без перемоги: $count, і щотижня ті самі помилки.';
  }

  @override
  String yWinlessRun3(int count) {
    return 'Без перемоги: $count, а нагорі ніхто й слова не сказав.';
  }

  @override
  String yUnbeatenRun0(int count) {
    return 'Матчів без поразок: $count. Кого важко обіграти, той і здобуває трофеї.';
  }

  @override
  String yUnbeatenRun1(int count) {
    return 'Без поразок: $count. Спитайте будь-якого тренера: це найважче.';
  }

  @override
  String yUnbeatenRun2(int count) {
    return 'Без поразок: $count, але забагато нічиїх, щоб радіти.';
  }

  @override
  String yUnbeatenRun3(int count) {
    return 'Без поразок: $count. Не програвати ще не означає перемагати.';
  }

  @override
  String yRivalry0(String opponent, String score) {
    return '$opponent $score. Кажіть про футбол що завгодно. Цей матч рахується подвійно.';
  }

  @override
  String yRivalry1(String opponent, String score) {
    return 'Проти $opponent, з усіх можливих. $score. Тут цього ніхто не забуде.';
  }

  @override
  String yRivalry2(String opponent, String score) {
    return '$score проти $opponent. Про цей матч говоритимуть у барах.';
  }

  @override
  String yRivalry3(String opponent, String score) {
    return 'Сусіди, $score. Право хвалитися вирішено на деякий час.';
  }

  @override
  String yRivalry4(String opponent, String score) {
    return '$opponent $score. Що б не сталося цього року, оце вже є.';
  }

  @override
  String yRivalry5(String opponent, String score) {
    return '$score проти $opponent. Дехто з нас потребував цього більше, ніж таблиця.';
  }

  @override
  String yRivalry6(String opponent, String score) {
    return '$opponent $score. Вони ще відіграються, як завжди.';
  }

  @override
  String yRivalry7(String opponent, String score) {
    return 'Проти $opponent, $score. Цілий рік нам про це нагадуватимуть.';
  }

  @override
  String yInjuryBlow0(String name) {
    return '$name залишає поле травмованим. Саме цього цій команді не вистачало.';
  }

  @override
  String yInjuryBlow1(String name) {
    return 'Втрата $name змінює всю картину.';
  }

  @override
  String yInjuryBlow2(String name) {
    return '$name накульгує. Затримайте подих.';
  }

  @override
  String yInjuryBlow3(String name) {
    return 'Отже, $name певний час не грає. Комусь треба брати відповідальність.';
  }

  @override
  String yInjuryBlow4(String name) {
    return '$name вибув. Звісно ж, це $name.';
  }

  @override
  String yInjuryBlow5(String name) {
    return 'Без $name це дуже звичайна команда.';
  }

  @override
  String yInjuryBlow6(String name) {
    return '$name знову травмований. Хтось має спитати чому.';
  }

  @override
  String yInjuryBlow7(String name) {
    return 'Втратили $name, а за ним нікого. Ось справжня проблема.';
  }

  @override
  String ySentOff0(String name, String minute) {
    return 'Червона для $name на $minute хвилині, і вся країна накинулася на нього. Він віддав нам більше за інших. Облиште.';
  }

  @override
  String ySentOff1(String name, String minute) {
    return '$name з поля на $minute хвилині. Жорстко. Вдесятьох ми все одно билися, і це дещо говорить.';
  }

  @override
  String ySentOff2(String name, String minute) {
    return '$name, червона картка на $minute хвилині. Далі вдесятьох.';
  }

  @override
  String ySentOff3(String name, String minute) {
    return 'Вилучення: $name на $minute хвилині. Не перший матч, що вирішується одним рішенням.';
  }

  @override
  String ySentOff4(String name, String minute) {
    return 'Блискуче. $name іде на $minute хвилині, і нас знову десятеро.';
  }

  @override
  String ySentOff5(String name, String minute) {
    return '$name вилучено на $minute хвилині. Хто в нас взагалі відповідає за дисципліну?';
  }

  @override
  String ySentOff6(String name, String minute) {
    return '$name витримав до $minute хвилини, а потім втратив голову. Професійний футбол.';
  }

  @override
  String ySentOff7(String name, String minute) {
    return 'Червона для $name на $minute хвилині, і мені кажуть, що це прогрес.';
  }

  @override
  String ySentOffAgain0(String name, String minute, String count) {
    return 'Ще одна червона, $name на $minute хвилині, і нас лишилося $count. Хлопці, які ще на полі, мають усю мою підтримку.';
  }

  @override
  String ySentOffAgain1(String name, String minute, String count) {
    return 'Ще одна червона: $name, $minute хвилина. На полі лишилося $count.';
  }

  @override
  String ySentOffAgain2(String name, String minute, String count) {
    return 'Ще одна червона. $name іде з поля на $minute хвилині, і нас лишилося $count. Неймовірно.';
  }

  @override
  String ySentOffAgain3(String name, String minute, String count) {
    return 'І $name теж, на $minute хвилині. Лишилося $count гравців. Цією командою взагалі хтось керує?';
  }

  @override
  String get yBoardPressure0 => 'Рада дуже притихла. Це ніколи не добрий знак.';

  @override
  String get yBoardPressure1 => 'Кажуть, у кабінетах почали ставити запитання.';

  @override
  String get yBoardPressure2 => 'Відчувається, як нагорі зсувається ґрунт.';

  @override
  String get yBoardPressure3 =>
      'Ніхто у федерації не каже нічого на підтримку. Висновки робіть самі.';

  @override
  String get yBoardPressure4 =>
      'Уже кілька тижнів ніхто нагорі не підтримує його публічно.';

  @override
  String get yBoardPressure5 =>
      'Федерація «зливає» інформацію проти власного тренера. Як завжди.';

  @override
  String get yBoardPressure6 => 'Коли рада мовчить, вона вже все вирішила.';

  @override
  String get yBoardPressure7 =>
      'Дадуть усьому дрейфувати, доки рішення не доведеться приймати комусь іншому.';

  @override
  String get yReplies => 'ЩЕ ПРО ЦЕЙ МАТЧ';

  @override
  String get yPlayerGrievance0 =>
      'Питання про моє місце в команді досі без відповіді.';

  @override
  String get yPlayerGrievance1 =>
      'Наполегливо тренуюсь. Більше нічого зробити не можу.';

  @override
  String get yPlayerGrievance2 => 'Деякі запитання можна поставити лише раз.';

  @override
  String get yPlayerGrievance3 =>
      'Дорога сюди була не для того, щоб носити манишки.';

  @override
  String get playerHonoursTitle => 'ВІДЗНАКИ';

  @override
  String get awardGoldenBall => 'Найкращий гравець';

  @override
  String get awardGoldenBoot => 'Найкращий бомбардир';

  @override
  String get awardGoldenGlove => 'Найкращий воротар';

  @override
  String get awardTeamOfTournament => 'Збірна турніру';

  @override
  String get awardPlayerOfYear => 'Гравець року у світі';

  @override
  String get awardYoungPlayerOfYear => 'Молодий гравець року';

  @override
  String get playerClubHistory => 'ІСТОРІЯ КЛУБІВ';

  @override
  String get playerCareerRecord => 'КАР’ЄРА';

  @override
  String get playerInternationalGoals => 'Голи за збірну';

  @override
  String get playerRecentForm => 'ОСТАННЯ ФОРМА';

  @override
  String get playerMatchHistory => 'ІСТОРІЯ МАТЧІВ';

  @override
  String get playerAttributes => 'ХАРАКТЕРИСТИКИ';

  @override
  String get playerUnknown => 'Невідомо';

  @override
  String get playerAttrPace => 'Швидкість';

  @override
  String get playerAttrPhysical => 'Фізика';

  @override
  String get playerAttrTechnical => 'Техніка';

  @override
  String get playerAttrShooting => 'Удар';

  @override
  String get playerAttrPassing => 'Передачі';

  @override
  String get playerAttrDribbling => 'Дриблінг';

  @override
  String get playerAttrTackling => 'Відбір м’яча';

  @override
  String get playerAttrPositioning => 'Вибір позиції';

  @override
  String get playerAttrComposure => 'Витримка';

  @override
  String get playerAttrDecisions => 'Рішення';

  @override
  String get playerAttrStamina => 'Витривалість';

  @override
  String get playerAttrStrength => 'Сила';

  @override
  String get playerStatCaps => 'Матчі';

  @override
  String get playerStatGoals => 'Голи';

  @override
  String get playerStatAssists => 'Асисти';

  @override
  String get playerStatAvgRating => 'Сер. рейтинг';

  @override
  String get playerStatForm => 'Форма';

  @override
  String get playerStatMotm => 'Гравець матчу';

  @override
  String get playerStatCleanSheets => 'Сухі матчі';

  @override
  String get playerStatBestGame => 'Найкращий матч';

  @override
  String get playerStatCards => 'Картки';

  @override
  String playerCardsValue(int yellows, int reds) {
    return '$yellowsЖ $redsЧ';
  }

  @override
  String get tourSharedYourRun => 'ТВІЙ ШЛЯХ';

  @override
  String get tourSharedList => 'Список';

  @override
  String get tourSharedBracket => 'Сітка';

  @override
  String get tourSharedVs => 'проти';

  @override
  String tourSharedGroupSeed(String seed) {
    return 'Група $seed';
  }

  @override
  String get tourSharedThisEdition => 'Цей розіграш';

  @override
  String get tourSharedAllTime => 'За весь час';

  @override
  String get tourSharedUnknown => 'Невідомо';

  @override
  String get tourSharedActive => 'ГРАЄ';

  @override
  String get tourSharedMedalTable => 'МЕДАЛЬНИЙ ЗАЛІК';

  @override
  String get tourSharedPastWinners => 'МИНУЛІ ПЕРЕМОЖЦІ';

  @override
  String tourSharedHost(String host) {
    return 'Господар: $host';
  }

  @override
  String get tourSharedBeat => 'обіграла';

  @override
  String get tourSharedPens => ' (пен.)';

  @override
  String get tourSharedAwardsEmpty =>
      'Нагороди визначаться після завершення турніру.';

  @override
  String get tourSharedGoldenBall => 'НАЙКРАЩИЙ ГРАВЕЦЬ';

  @override
  String get tourSharedPlayerOfTournament => 'Найкращий гравець турніру';

  @override
  String get tourSharedGoldenBoot => 'НАЙКРАЩИЙ БОМБАРДИР';

  @override
  String tourSharedGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count гола',
      many: '$count голів',
      few: '$count голи',
      one: '$count гол',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedGoldenGlove => 'НАЙКРАЩИЙ ВОРОТАР';

  @override
  String get tourSharedTeamOfTournament => 'ЗБІРНА ТУРНІРУ';

  @override
  String get tourSharedStatsEmpty =>
      'Рекорди з’являться, коли в змагання з’явиться історія.';

  @override
  String get tourSharedRecordScorer => 'РЕКОРДНИЙ БОМБАРДИР';

  @override
  String get tourSharedStillActive => 'ще грає';

  @override
  String get tourSharedMostTitles => 'НАЙБІЛЬШЕ ТИТУЛІВ';

  @override
  String tourSharedTitlesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count титулу',
      many: '$count титулів',
      few: '$count титули',
      one: '$count титул',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinals => 'НАЙБІЛЬШЕ ФІНАЛІВ';

  @override
  String tourSharedFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count зіграного фіналу',
      many: '$count зіграних фіналів',
      few: '$count зіграні фінали',
      one: '$count зіграний фінал',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostGamesPlayed => 'НАЙБІЛЬШЕ МАТЧІВ';

  @override
  String tourSharedMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count матчу',
      many: '$count матчів',
      few: '$count матчі',
      one: '$count матч',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinalsPlayed => 'НАЙБІЛЬШЕ ФІНАЛЬНИХ ТУРНІРІВ';

  @override
  String tourSharedFinalsTournamentsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count фінального турніру',
      many: '$count фінальних турнірів',
      few: '$count фінальні турніри',
      one: '$count фінальний турнір',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedBiggestFinalWin => 'НАЙБІЛЬША ПЕРЕМОГА У ФІНАЛІ';

  @override
  String tourStatsGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count гола',
      many: '$count голів',
      few: '$count голи',
      one: '$count гол',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsStillActive => 'ще грає';

  @override
  String tourStatsTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count титулу',
      many: '$count титулів',
      few: '$count титули',
      one: '$count титул',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count зіграного фіналу',
      many: '$count зіграних фіналів',
      few: '$count зіграні фінали',
      one: '$count зіграний фінал',
    );
    return '$_temp0';
  }

  @override
  String tourStatsMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count матчу',
      many: '$count матчів',
      few: '$count матчі',
      one: '$count матч',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsTournaments(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count фінального турніру',
      many: '$count фінальних турнірів',
      few: '$count фінальні турніри',
      one: '$count фінальний турнір',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsLeaders => 'ЛІДЕРИ ЗА ВЕСЬ ЧАС';

  @override
  String get tourStatsTabGames => 'Матчі';

  @override
  String get tourStatsTabCups => 'Турніри';

  @override
  String get tourStatsTabScorers => 'Бомбардири';

  @override
  String tourSharedFinalWinDetail(String opponent, int year) {
    return 'проти $opponent · $year';
  }

  @override
  String get tourHolders => 'ВОЛОДАРІ';

  @override
  String tourHoldersSince(int year) {
    return 'виграли у $year';
  }

  @override
  String get tourSharedAllTimeScorers => 'БОМБАРДИРИ ВСІХ ЧАСІВ';

  @override
  String get tourSharedSummaryEmpty =>
      'Господар і стадіони з’являться після жеребкування цього розіграшу.';

  @override
  String get tourSharedHostHeading => 'ГОСПОДАР';

  @override
  String get tourSharedHostsHeading => 'ГОСПОДАРІ';

  @override
  String get tourSharedCoHostsHeading => 'СПІВГОСПОДАРІ';

  @override
  String get tourSharedVenues => 'СТАДІОНИ';

  @override
  String get tourSharedMapHeading => 'МАПА ГОСПОДАРІВ';

  @override
  String get tourSharedMapFit => 'Показати всю мапу';

  @override
  String get tourSharedMapFinalVenue => 'Стадіон фіналу';

  @override
  String get tourSharedMapTapHint =>
      'Торкніться позначки, щоб побачити стадіон';

  @override
  String get tourSharedMascot => 'ТАЛІСМАН';

  @override
  String get tourSharedMatchBall => 'М’ЯЧ ТУРНІРУ';

  @override
  String tourSharedVenueSeats(String city, String capacity) {
    return '$city · $capacity місць';
  }

  @override
  String get tourSharedCouldNotLoad => 'Не вдалося завантажити.';

  @override
  String get tourSharedHostTbc => 'ГОСПОДАРЯ ЩЕ НЕ ВИЗНАЧЕНО';

  @override
  String get tourSharedFinalsAreHere => 'ФІНАЛЬНА ЧАСТИНА РОЗПОЧАЛАСЯ';

  @override
  String tourSharedHostedBy(String hosts) {
    return 'ГОСПОДАР:  $hosts';
  }

  @override
  String get tourSharedLetFinalsBegin => 'Нехай почнеться фінальна частина';

  @override
  String get tourSharedCompetitions => 'ЗМАГАННЯ';

  @override
  String get tourSharedWorldRanking => 'Світовий рейтинг';

  @override
  String get tourSharedCouldNotLoadTournaments =>
      'Не вдалося завантажити турніри.';

  @override
  String get tourSharedPrestigeStage => 'ПРЕСТИЖНА СЦЕНА';

  @override
  String get tourSharedOverview => 'Огляд';

  @override
  String get tourSharedWorldRankingTitle => 'Світовий рейтинг';

  @override
  String get tourSharedYourCompetitions => 'ТВОЇ ЗМАГАННЯ';

  @override
  String get tourSharedOtherContinents => 'ІНШІ КОНТИНЕНТИ';

  @override
  String get tourSharedComingSoon => 'Турнір скоро з’явиться';

  @override
  String get tourSharedSoon => 'СКОРО';

  @override
  String get tourSharedNoQualifyingDraw => 'Жеребкування кваліфікації немає.';

  @override
  String get tourSharedOpenEnvelope => 'Відкрити конверт';

  @override
  String tourSharedGroupName(String name) {
    return 'ГРУПА $name';
  }

  @override
  String get tourSharedBall => 'М’яч';

  @override
  String get tourSharedPot => 'Кошик';

  @override
  String get tourSharedAll => 'Усе';

  @override
  String get tourSharedTapDrawTeam =>
      'Торкнись, щоб витягнути наступну команду';

  @override
  String get tourSharedTapDrawPot => 'Торкнись, щоб витягнути наступний кошик';

  @override
  String get tourSharedTapDrawAll => 'Торкнись, щоб побачити все жеребкування';

  @override
  String get tourSharedContinue => 'Продовжити';

  @override
  String get tourSharedPause => 'Пауза';

  @override
  String get tourSharedPlay => 'Грати';

  @override
  String get tourSharedSkip => 'Пропустити';

  @override
  String tourSharedPotNumber(int number) {
    return 'КОШИК $number';
  }

  @override
  String get tourSharedDrawComplete => 'ЖЕРЕБКУВАННЯ ЗАВЕРШЕНО';

  @override
  String get tourSharedDrawing => 'ЖЕРЕБКУВАННЯ…';

  @override
  String get tourContChampionship => 'ЧЕМПІОНАТ';

  @override
  String get tourContTabSummary => 'ОГЛЯД';

  @override
  String get tourContTabQualifying => 'ВІДБІР';

  @override
  String get tourContTabFinals => 'ФІНАЛИ';

  @override
  String get tourContTabBracket => 'СІТКА';

  @override
  String get tourContTabAwards => 'НАГОРОДИ';

  @override
  String get tourContTabScorers => 'БОМБАРДИРИ';

  @override
  String get tourContTabHistory => 'ІСТОРІЯ';

  @override
  String get tourContTabRecords => 'РЕКОРДИ';

  @override
  String tourContCouldNotLoadCup(String error) {
    return 'Не вдалося завантажити турнір.\n$error';
  }

  @override
  String get tourContNoCupData => 'Немає даних турніру.';

  @override
  String get tourContUnknown => 'Невідомо';

  @override
  String get tourContGroupsToBeDrawnQual =>
      'Групи кваліфікації визначаються на церемонії. Дивись із головної, з ким гратимеш.';

  @override
  String get tourContQualSeeded =>
      'Твою збірну посіяно одразу у фінальну частину. Цього циклу без кваліфікації.';

  @override
  String tourContBackgroundRegion(String name) {
    return 'Моделюється у фоні: $name. Результати з’являтимуться тут після кожного раунду.';
  }

  @override
  String get tourContGroupsToBeDrawnFinals =>
      'Групи фінальної частини визначаються на церемонії. Дивись із головної, у якій групі опинишся.';

  @override
  String get tourContFinalsDrawAfterQual =>
      'Жеребкування фінальної частини відбудеться після завершення кваліфікації.';

  @override
  String get tourContContestedBeforeWc =>
      'Матчі плей-оф проходять до чемпіонату світу.';

  @override
  String tourContChampionsHeading(String name) {
    return 'ЧЕМПІОНИ: $name';
  }

  @override
  String tourContWinnersTitle(String name) {
    return 'Переможці: $name';
  }

  @override
  String get tourContNoGoalsYet => 'Голів поки не забито.';

  @override
  String tourContGroupHeading(String name) {
    return 'ГРУПА $name';
  }

  @override
  String get tourContBestRunnersUp => 'НАЙКРАЩІ ДРУГІ МІСЦЯ';

  @override
  String tourContGroupDropdown(String name) {
    return 'Група $name';
  }

  @override
  String get tourContMatches => 'МАТЧІ';

  @override
  String get tourContNoGroupsDrawn => 'Груп поки не визначено.';

  @override
  String get tourContQualifyingDraw => 'ЖЕРЕБКУВАННЯ КВАЛІФІКАЦІЇ';

  @override
  String get tourContWorldQualifyingDraw =>
      'ЖЕРЕБКУВАННЯ СВІТОВОЇ КВАЛІФІКАЦІЇ';

  @override
  String get tourContFinalsDraw => 'ЖЕРЕБКУВАННЯ ФІНАЛЬНОЇ ЧАСТИНИ';

  @override
  String get tourContSeedingPots => 'КОШИКИ ПОСІВУ';

  @override
  String get tourContGroupDraw => 'ЖЕРЕБКУВАННЯ ГРУП';

  @override
  String tourContCouldNotLoadDraw(String error) {
    return 'Не вдалося завантажити жеребкування.\n$error';
  }

  @override
  String get tourContDrawNotReady => 'Жеребкування ще не готове.';

  @override
  String get tourContContinentalClash => 'CONTINENTAL CLASH';

  @override
  String get tourContTabThisCycle => 'ЦЕЙ ЦИКЛ';

  @override
  String tourContCouldNotLoadClash(String error) {
    return 'Не вдалося завантажити.\n$error';
  }

  @override
  String get tourContNoSaveFound => 'Збереження не знайдено.';

  @override
  String get tourContClashSoon =>
      'Continental Clash відбудеться, коли будуть відомі обидва континентальні чемпіони.';

  @override
  String get tourContTwoContinentsOneMatch => 'ДВА КОНТИНЕНТИ, ОДИН МАТЧ';

  @override
  String get tourContVersusShort => 'проти';

  @override
  String tourContWinTheClash(String name) {
    return 'Переможець Clash: $name';
  }

  @override
  String get tourContNoClashYet => 'Continental Clash ще не відбувався.';

  @override
  String get tourContNationsCup => 'NATIONS CUP';

  @override
  String get tourContTabLeagues => 'ЛІГИ';

  @override
  String get tourContTabFinalsFour => 'FINAL FOUR';

  @override
  String tourContCouldNotLoad(String error) {
    return 'Не вдалося завантажити.\n$error';
  }

  @override
  String get tourContNoNationsCupGoals =>
      'У Nations Cup ще не записано жодного гола.';

  @override
  String get tourContNoNationsCupChampions => 'Чемпіонів Nations Cup ще немає.';

  @override
  String get tourContNationsCupOffSeason =>
      'Nations Cup цього циклу почнеться після континентальних фіналів. Минулі переможці в розділі «Історія».';

  @override
  String get tourContNationsCupGroupsSoon =>
      'Групи Nations Cup цього циклу визначать на жеребкуванні. Дивись його з головної, щоб побачити суперників.';

  @override
  String get tourContLeagueNoGroups => 'У цій лізі цього раунду немає матчів.';

  @override
  String tourContLeagueHeading(String letter) {
    return 'ЛІГА $letter';
  }

  @override
  String tourContLeagueHeadingYours(String letter) {
    return 'ЛІГА $letter · ТВОЯ ЛІГА';
  }

  @override
  String get tourContFinalsFourSoon =>
      'Final Four розіграють переможці груп Ліги A, коли завершиться груповий етап.';

  @override
  String tourContLeagueChip(String letter) {
    return 'Ліга $letter';
  }

  @override
  String tourContLeagueChipStar(String letter) {
    return 'Ліга $letter ★';
  }

  @override
  String get tourContSemiFinals => 'ПІВФІНАЛИ';

  @override
  String get tourContFinal => 'ФІНАЛ';

  @override
  String get tourContNationsCupDraw => 'ЖЕРЕБКУВАННЯ NATIONS CUP';

  @override
  String get tourContIntercontinentalPlayoff => 'МІЖКОНТИНЕНТАЛЬНИЙ ПЛЕЙ-ОФ';

  @override
  String get tourContNoPlayoffThisCycle => 'Цього циклу плей-оф немає.';

  @override
  String get tourContPlayoffIntro =>
      'Два місця на чемпіонаті світу розігрують у плей-оф найкращі з тих, хто не пробився напряму.';

  @override
  String get tourContPlayoffThrough =>
      'Плей-оф пройдено. Ти на чемпіонаті світу!';

  @override
  String get tourContPlayoffOut =>
      'У плей-оф тобі не вистачило сил. Цього разу без чемпіонату світу.';

  @override
  String get tourContContinue => 'Продовжити';

  @override
  String get tourContPlayoffFinals => 'ФІНАЛИ ПЛЕЙ-ОФ';

  @override
  String get tourContPlayoffSeeded => 'Сіяна (пропуск раунду)';

  @override
  String get tourCupTabSummary => 'ПІДСУМКИ';

  @override
  String get tourCupTabQualifying => 'ВІДБІР';

  @override
  String get tourCupTabPlayoff => 'ПЛЕЙ-ОФ';

  @override
  String get tourCupPlayoffSoon =>
      'Міжконтинентальний плей-оф визначиться, коли завершиться відбір у кожній конфедерації.';

  @override
  String get tourCupTabFinals => 'ФІНАЛИ';

  @override
  String get tourCupTabBracket => 'СІТКА';

  @override
  String get tourCupTabAwards => 'НАГОРОДИ';

  @override
  String get tourCupTabScorers => 'БОМБАРДИРИ';

  @override
  String get tourCupTabHistory => 'ІСТОРІЯ';

  @override
  String get tourCupTabRecords => 'РЕКОРДИ';

  @override
  String get tourCupTitle => 'ЧЕМПІОНАТ СВІТУ';

  @override
  String get tourCupNoData => 'Немає даних про турнір.';

  @override
  String tourCupLoadError(String error) {
    return 'Не вдалося завантажити турнір.\n$error';
  }

  @override
  String get tourCupUnknown => 'Невідомо';

  @override
  String get tourCupWorldChampions => 'ЧЕМПІОНИ СВІТУ';

  @override
  String get tourCupWorldChampionsTitle => 'Чемпіони світу';

  @override
  String get tourCupStillActive => 'Ще грає';

  @override
  String get tourCupAllTimeScorers => 'НАЙКРАЩІ БОМБАРДИРИ В ІСТОРІЇ';

  @override
  String get tourCupAllConfederations => 'Усі конфедерації';

  @override
  String get tourCupBestRunnersUp => 'Найкращі другі місця';

  @override
  String get tourCupCompWorld => 'Чемпіонат світу';

  @override
  String get tourCupCompEurope => 'Чемпіонат Європи';

  @override
  String get tourCupCompSAmerica => 'Кубок Південної Америки';

  @override
  String get tourCupDestRoundOf16 => '1/8 фіналу';

  @override
  String get tourCupDestKnockouts => 'стадії плей-оф';

  @override
  String get tourCupDestFinals => 'фінальної частини';

  @override
  String get tourCupDestFinalsPlayoff => 'фінального плей-оф';

  @override
  String get tourCupDestIntercontPlayoff => 'міжконтинентального плей-оф';

  @override
  String get tourCupFinalsDrawnAfterQual =>
      'Жеребкування фінальної частини відбудеться після завершення відбору.';

  @override
  String get tourCupFinalsDrawSoon =>
      'Групи ще не сформовані. Дивись жеребкування чемпіонату світу з головної, щоб побачити їх.';

  @override
  String tourCupGroupName(String name) {
    return 'Група $name';
  }

  @override
  String tourCupGroupNameShort(String name) {
    return 'Група $name';
  }

  @override
  String tourCupHostLabel(String host) {
    return 'Господар: $host';
  }

  @override
  String tourCupHostLabelMulti(String hosts) {
    return 'Господарі: $hosts';
  }

  @override
  String get tourCupIntercontPlayoff => 'Міжконтинентальний плей-оф';

  @override
  String get tourCupKnockoutSoon =>
      'Сітка з’явиться після завершення групового етапу.';

  @override
  String get tourCupMatches => 'МАТЧІ';

  @override
  String get tourCupMedalTable => 'МЕДАЛЬНИЙ ЗАЛІК';

  @override
  String get tourCupMostTitles => 'НАЙБІЛЬШЕ ТИТУЛІВ';

  @override
  String tourCupMostTitlesValue(String nation, int titles, int editions) {
    String _temp0 = intl.Intl.pluralLogic(
      titles,
      locale: localeName,
      other: '$titles титулу',
      many: '$titles титулів',
      few: '$titles титули',
      one: '$titles титул',
    );
    String _temp1 = intl.Intl.pluralLogic(
      editions,
      locale: localeName,
      other: '$editions турнірів',
      one: '$editions турніру',
    );
    return '$nation: $_temp0 з $_temp1';
  }

  @override
  String get tourCupNoGoals => 'Голів ще немає.';

  @override
  String get tourCupNoGroups => 'Груп ще не сформовано.';

  @override
  String get tourCupNoHistory => 'Історії ще немає.';

  @override
  String get tourCupPastWinners => 'МИНУЛІ ПЕРЕМОЖЦІ';

  @override
  String get tourCupPlayoffIntro =>
      'Два місця на чемпіонаті світу розігрують у плей-оф найкращі з тих, хто не пробився напряму.';

  @override
  String tourCupPlayoffNoEntrants(String confederation) {
    return '$confederation не грає плей-оф: усі путівки розігруються в кваліфікаційних групах.';
  }

  @override
  String get tourCupQualDrawSoon =>
      'Групи ще не сформовані. Дивись жеребкування відбору з головної, щоб побачити їх.';

  @override
  String tourCupRegionYours(String region) {
    return '$region · твій';
  }

  @override
  String tourCupScorePens(int home, int away) {
    return '$home–$away (пен.)';
  }

  @override
  String get tourCupSegAllTime => 'За весь час';

  @override
  String get tourCupSegFinals => 'Фінали';

  @override
  String get tourCupSegQualifying => 'Відбір';

  @override
  String get playerTraitsTitle => 'ВІЗИТІВКА';

  @override
  String get traitBigGame => 'Гравець великих матчів';

  @override
  String get traitBigGameBlurb => 'Піднімає свою гру в матчах на вибування.';

  @override
  String get traitSetPiece => 'Майстер стандартів';

  @override
  String get traitSetPieceBlurb =>
      'Краще подає й частіше забиває зі стандартів.';

  @override
  String get traitHothead => 'Запальний';

  @override
  String get traitHotheadBlurb =>
      'Збирає набагато більше карток, ніж партнери.';

  @override
  String get traitIronMan => 'Залізна людина';

  @override
  String get traitIronManBlurb => 'Рідко травмується й повільніше втомлюється.';

  @override
  String get traitWonderkid => 'Вундеркінд';

  @override
  String get traitWonderkidBlurb => 'Молодий, уже сильний і швидко прогресує.';

  @override
  String get traitLeader => 'Лідер';

  @override
  String get traitLeaderBlurb => 'Підіймає кожного партнера на полі.';

  @override
  String get traitPacey => 'Швидкий';

  @override
  String get traitPaceyBlurb =>
      'Бліскавична швидкість, небезпечний за спиною захисту.';

  @override
  String get traitOldHead => 'Досвідчений';

  @override
  String get traitOldHeadBlurb =>
      'Ветеран: розуміння гри в нього переживе ноги.';

  @override
  String get traitWasteful => 'Марнотратний';

  @override
  String get traitWastefulBlurb => 'Надто часто шле добрі моменти повз ворота.';

  @override
  String get objectiveWorldCup => 'Чемпіонат світу';

  @override
  String get objectiveWinTournament => 'Виграти турнір';

  @override
  String get objectiveQualifyGeneric => 'Кваліфікуватися';

  @override
  String hubBoardObjectiveFor(String competition, String label) {
    return '$competition: $label';
  }

  @override
  String get objectiveWinWorldCup => 'Виграти чемпіонат світу';

  @override
  String get objectiveReachFinal => 'Дійти до фіналу';

  @override
  String get objectiveReachSemis => 'Дійти до півфіналу';

  @override
  String get objectiveTopThree => 'Посісти місце не нижче третього';

  @override
  String get objectiveTopTwo => 'Посісти місце не нижче другого';

  @override
  String get objectiveReachQuarters => 'Дійти до чвертьфіналу';

  @override
  String get objectiveReachKnockouts => 'Вийти в плей-оф';

  @override
  String get objectiveQualify => 'Кваліфікуватися на чемпіонат світу';

  @override
  String get finishChampions => 'Чемпіони';

  @override
  String get finishRunnersUp => 'Срібні призери';

  @override
  String get finishSemiFinals => 'Півфінал';

  @override
  String get finishQuarterFinals => 'Чвертьфінал';

  @override
  String get finishRoundOf16 => '1/8 фіналу';

  @override
  String get finishGroupStage => 'Груповий етап';

  @override
  String get objectiveQualifyingTopHalf =>
      'Фінішувати у верхній половині кваліфікаційної групи';

  @override
  String get objectiveQualifyingChallenge =>
      'Боротися за путівку, щонайменше верхня половина кваліфікаційної групи';

  @override
  String get finishQualifyingTopHalf => 'Верхня половина кваліфікаційної групи';

  @override
  String get finishQualifyingBottomHalf =>
      'Нижня половина кваліфікаційної групи';

  @override
  String get objectiveNcWinIt => 'Виграти Nations Cup';

  @override
  String get objectiveNcReachFinal => 'Дійти до фіналу Nations Cup';

  @override
  String get objectiveNcFinalsFour => 'Вийти до Final Four';

  @override
  String get objectiveNcWinGroup => 'Виграти групу й піднятися вище';

  @override
  String get objectiveNcTopHalf => 'Фінішувати у верхній половині групи';

  @override
  String get objectiveNcSurvive => 'Уникнути пониження';

  @override
  String get objectiveNcOffTheBottom => 'Не фінішувати останніми в групі';

  @override
  String get finishNcChampions => 'Переможці Nations Cup';

  @override
  String get finishNcFinalsFour => 'Final Four';

  @override
  String get finishNcGroupWinners => 'Переможці групи';

  @override
  String get finishNcTopHalf => 'Верхня половина групи';

  @override
  String get finishNcStayedUp => 'Залишилися в лізі';

  @override
  String get finishNcClearOfBottom => 'Не останнє місце в групі';

  @override
  String get finishNcBottom => 'Останнє місце в групі';

  @override
  String get careerNationsCupLabel => 'Nations Cup';

  @override
  String get squadDevPlayer => 'ГРАВЕЦЬ';

  @override
  String get squadDevAge => 'ВІК';

  @override
  String get squadDevPosition => 'ПОЗ';

  @override
  String get squadDevChange => 'РЕЙТИНГ';

  @override
  String get squadDevNew => 'НОВИЙ';

  @override
  String get squadDevRetired => 'ЗАВЕРШИВ';

  @override
  String get squadDevEmpty => 'Спокійний рік. У складі без змін.';

  @override
  String get squadDevTierRegulars => 'ПОСТІЙНІ';

  @override
  String get squadDevTierFringe => 'РЕЗЕРВ';

  @override
  String get squadDevTierYouth => 'МОЛОДЬ';

  @override
  String get boardObjectivesTitle => 'Завдання від ради';

  @override
  String get boardObjectivesConfidence => 'Довіра ради';

  @override
  String boardObjectiveBeatenBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: 'на $rounds раунду краще, ніж вимагалося',
      many: 'на $rounds раундів краще, ніж вимагалося',
      few: 'на $rounds раунди краще, ніж вимагалося',
      one: 'на $rounds раунд краще, ніж вимагалося',
    );
    return '$result: $_temp0';
  }

  @override
  String boardObjectiveShortBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: 'бракує $rounds раунду',
      many: 'бракує $rounds раундів',
      few: 'бракує $rounds раундів',
      one: 'бракує $rounds раунду',
    );
    return '$result: $_temp0';
  }

  @override
  String get boardObjectivesPending => 'ЩЕ НЕ ВИЗНАЧЕНО';

  @override
  String boardObjectiveSoFar(String result) {
    return 'ПОКИ ЩО · $result';
  }

  @override
  String get boardObjectivesEmpty => 'Рада не поставила завдань на цей цикл.';

  @override
  String get tourContBestWinners => 'НАЙКРАЩІ ПЕРЕМОЖЦІ ГРУП';

  @override
  String tourNcWinnersUp(int count, String league) {
    return 'Перші $count підвищуються до Ліги $league';
  }

  @override
  String get tourContBestThirds => 'НАЙКРАЩІ ТРЕТІ МІСЦЯ';

  @override
  String tourContBestPlaced(String position) {
    return 'НАЙКРАЩІ НА $position-МУ МІСЦІ';
  }

  @override
  String squadDevPageOf(String page, String pages, int total) {
    return '$page/$pages · гравців: $total';
  }

  @override
  String get matchSoldOut => 'Аншлаг';

  @override
  String matchAttendanceOf(String attendance, String capacity) {
    return 'Заповнено $attendance із $capacity місць';
  }

  @override
  String get matchGroundTitle => 'Стадіон';

  @override
  String get absenceInjured => 'Травмований';

  @override
  String get absenceSuspended => 'Дискваліфікований';

  @override
  String absenceWeeks(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString тижня',
      many: '$countString тижнів',
      few: '$countString тижні',
      one: '$countString тиждень',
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
      other: '$countString матчу',
      many: '$countString матчів',
      few: '$countString матчі',
      one: '$countString матч',
    );
    return '$_temp0';
  }

  @override
  String absenceBackFor(String opponent) {
    return 'Повернеться на матч: $opponent';
  }

  @override
  String get penaltyOrderTitle => 'Пенальті';

  @override
  String get penaltyOrderBlurb =>
      'Назви п’ятьох виконавців по черзі. Торкнись слота, щоб змінити.';

  @override
  String penaltyOrderPick(int number) {
    return 'Удар $number';
  }

  @override
  String get penaltyOrderPickBlurb =>
      'Обери, хто вийде бити. Смуга показує його холоднокровність з відмітки.';

  @override
  String get penaltyOrderConfirm => 'Бити';

  @override
  String get penaltyOrderCancel => 'Назад';

  @override
  String get youthTitle => 'Молодь';

  @override
  String get youthEmptyLevel => 'На цьому рівні поки нікого.';

  @override
  String get youthReleased => 'Відпущені цього року';

  @override
  String get u21Title => 'Гравці до 21 року';

  @override
  String get u21Blurb =>
      'Наступне покоління, найперспективніші першими. Порожні зірки: оцінка скаута. Заграй гравця за збірну, щоб дізнатися, на що він справді здатний.';

  @override
  String get u21Empty =>
      'Зараз у пулі немає нікого до 21 року. Нова група прийде з новим циклом.';

  @override
  String u21Breakout(int gain) {
    return '+$gain ЗА РІК';
  }

  @override
  String u21AgeCaps(int age, int caps) {
    return 'Вік $age · матчів: $caps';
  }

  @override
  String u21AgeUncapped(int age) {
    return 'Вік $age · без матчів за збірну';
  }

  @override
  String get u21CallUps => 'До викликів';

  @override
  String get youthWatching => 'Під наглядом';

  @override
  String get youthWatchEmpty =>
      'Поки нікого не позначено. Познач хлопця на будь-якому рівні, і він з’явиться тут разом із тим, ким став відтоді.';

  @override
  String get youthWatchMark => 'Стежити за цим хлопцем';

  @override
  String get youthWatchUnmark => 'Не стежити за ним';

  @override
  String youthWatchMarked(int rating, int age) {
    return 'Позначено з рейтингом $rating у віці $age';
  }

  @override
  String get youthWatchSenior => 'Перейшов до дорослого пулу';

  @override
  String get youthWatchReleased => 'Відпущений академією';

  @override
  String get youthWatchGone => 'Більше не в системі';

  @override
  String get tacticsYouth => 'Гравці до 21 року';

  @override
  String get pressSquad => 'Склад';

  @override
  String get pressBoard => 'Рада';

  @override
  String get pressNoEffect => 'Ніхто не надасть цьому значення';

  @override
  String get matchNeutralGround => 'Нейтральне';

  @override
  String get matchExtraTimeAhead => 'ДОДАТКОВИЙ ЧАС';

  @override
  String get matchExtraTimeHalf => 'ДОДАТКОВИЙ ЧАС · ПЕРЕРВА';

  @override
  String get matchClockFullTime => 'ФІНАЛЬНИЙ СВИСТОК';

  @override
  String get matchClockAfterExtraTime => 'ПІСЛЯ ДОД. ЧАСУ';

  @override
  String get matchClockPenalties => 'ПЕНАЛЬТІ';

  @override
  String get matchClockFullTimePenalties => 'ФІНАЛЬНИЙ СВИСТОК · ПЕНАЛЬТІ';

  @override
  String get hubEventPressConference => 'Зустріч із пресою';

  @override
  String get hubEventPressConferenceSub =>
      'Світові медіа хочуть поговорити перед твоїм наступним матчем';

  @override
  String get squadDevWonderkid => 'ВУНДЕРКІНД';

  @override
  String get tacticsPlaystyle => 'Стиль гри';

  @override
  String get tacticsPlaystyleBlurb =>
      'Обери, як грає команда; повзунки нижче уточнюють стиль.';

  @override
  String get tacticsPlaystyleCustom =>
      'Твої власні налаштування. Жоден названий стиль не збігається з цими параметрами.';

  @override
  String get playstyleCustom => 'Власний';

  @override
  String get playstyleBalanced => 'Збалансований';

  @override
  String get playstylePossession => 'Володіння';

  @override
  String get playstyleGegenpress => 'Гегенпресинг';

  @override
  String get playstyleCounter => 'Контратака';

  @override
  String get playstyleDirect => 'Прямий';

  @override
  String get playstyleLowBlock => 'Низький блок';

  @override
  String get playstyleWingPlay => 'Гра флангами';

  @override
  String get playstyleBalancedBlurb =>
      'Надійно в обох половинах, без перегинів.';

  @override
  String get playstylePossessionBlurb =>
      'Тримати м’яч, терпляче розгортати атаки, стискати поле.';

  @override
  String get playstyleGegenpressBlurb =>
      'Повертати м’яч одразу після втрати, високо на полі.';

  @override
  String get playstyleCounterBlurb =>
      'Відсунутися, триматися компактно, а потім вириватися на швидкості.';

  @override
  String get playstyleDirectBlurb => 'Швидко вперед і боротьба за другий м’яч.';

  @override
  String get playstyleLowBlockBlurb => 'Глибоко, вузько й дуже важко пробити.';

  @override
  String get playstyleWingPlayBlurb =>
      'Розтягнути поле, обійти по флангу й навісити.';

  @override
  String get nationsRandomTeam => 'Випадкова збірна';

  @override
  String get nationsFromTheBottom => 'З самого низу';

  @override
  String get bottomStartTitle => 'Без роботи';

  @override
  String get bottomStartHeading => 'Три федерації хочуть поговорити';

  @override
  String get bottomStartBlurb =>
      'У тебе немає ні роботи, ні репутації. Це єдині збірні, готові ризикнути. Візьмись за одну з них і збудуй щось із нуля.';

  @override
  String get bottomStartAccept => 'Погодитися';

  @override
  String get bottomStartBack => 'Назад до меню';

  @override
  String bottomStartRankOf(int rank, int total) {
    return '$rank із $total у світі';
  }

  @override
  String get campTitle => 'Базовий табір';

  @override
  String campBasedIn(String host) {
    return 'Табір: $host';
  }

  @override
  String get campBlurb =>
      'Де команда живе весь турнір. Після початку змінити не можна, і табір впливає на три речі в кожному матчі: наскільки свіжими вони приїжджають, як швидко гояться удари і наскільки вони у формі.';

  @override
  String get campEffectTravel => 'Свіжий приїзд';

  @override
  String get campEffectRecovery => 'Швидке одужання';

  @override
  String get campEffectSharpness => 'Ігрова форма';

  @override
  String get campTerrainCity => 'Центр міста';

  @override
  String get campTerrainCoastal => 'Курорт на узбережжі';

  @override
  String get campTerrainMountain => 'Гірський притулок';

  @override
  String get campTerrainAltitude => 'Табір на висоті';

  @override
  String get campTerrainNationalCentre => 'Національний центр';

  @override
  String get campTerrainCityBlurb =>
      'Усе під рукою й нікуди їхати, але ні спокою, ні тиші від шуму.';

  @override
  String get campTerrainCoastalBlurb =>
      'Тихо, зручно й добре для настрою; до кожного стадіону довга дорога автобусом.';

  @override
  String get campTerrainMountainBlurb =>
      'Прохолодне повітря й першокласна медицина, що швидко ставить на ноги, але далеко від турніру.';

  @override
  String get campTerrainAltitudeBlurb =>
      'Тренуватися важко, зате ноги витримують аж до кінця турніру.';

  @override
  String get campTerrainNationalCentreBlurb =>
      'Власна база федерації: нічого видатного, але й нічого, що могло б підвести.';

  @override
  String get hubEventChooseCamp => 'Обрати базовий табір';

  @override
  String hubEventChooseCampSub(String host) {
    return 'Де команда базуватиметься в країні: $host';
  }

  @override
  String get tacticsTabBench => 'Лава';

  @override
  String get squadSearchHint => 'Пошук за іменем або клубом';

  @override
  String get squadFilterAll => 'Усі';

  @override
  String get squadFilterInSquad => 'У складі';

  @override
  String get squadFilterUncapped => 'Без матчів';

  @override
  String get squadFilterUnavailable => 'Недоступні';

  @override
  String get squadLineAll => 'Усі лінії';

  @override
  String get squadSortBy => 'Сортувати';

  @override
  String get squadSortRating => 'Рейтинг';

  @override
  String get squadSortCaps => 'Матчі';

  @override
  String get squadSortGoals => 'Голи';

  @override
  String get squadSortAge => 'Вік';

  @override
  String get squadSortName => 'Ім’я';

  @override
  String get squadLegendTitle => 'Що означають позначки';

  @override
  String get squadLegendStarting => 'У стартовому складі';

  @override
  String get squadLegendCalledUp => 'Викликаний, на лаві';

  @override
  String get squadLegendInjured => 'Травмований, недоступний';

  @override
  String get squadLegendSuspended => 'Дискваліфікований, недоступний';

  @override
  String get squadLegendTired =>
      'Втомлений (жовтий) або виснажений (червоний): дайте йому матч відпочинку';

  @override
  String get squadLegendShift =>
      'Його власна зміна оцінки в наступному матчі (форма, фізика, клуб)';

  @override
  String get squadLegendTraits => 'ВІЗИТІВКА';

  @override
  String squadShowingOf(int shown, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$total гравців',
      one: '$total гравця',
    );
    return 'Показано $shown із $_temp0';
  }

  @override
  String get squadNobodyMatches => 'У пулі немає гравців за цими фільтрами.';

  @override
  String get squadStatPool => 'Пул';

  @override
  String get squadStatInSquad => 'Викликані';

  @override
  String get squadMostCapped => 'Найбільше матчів';

  @override
  String get squadTopScorer => 'Найкращий бомбардир';

  @override
  String squadCapsValue(String name, int caps) {
    return '$name · матчів: $caps';
  }

  @override
  String squadGoalsValue(String name, int goals) {
    return '$name · голів: $goals';
  }

  @override
  String squadAgeClub(int age, String club) {
    return '$age · $club';
  }

  @override
  String get squadCapsShort => 'Матчі';

  @override
  String get squadGoalsShort => 'Гол';

  @override
  String get recordsRecordBookSubtitle =>
      'Матчі, голи й головні рекорди команди';

  @override
  String get statsLegacy => 'СПАДЩИНА';

  @override
  String tacticsSubAlreadyOff(String name) {
    return '$name уже замінений і не може повернутися на поле.';
  }

  @override
  String tacticsSubSentOff(String name) {
    return '$name вилучений і більше не бере участі в матчі.';
  }

  @override
  String get tacticsInjuredShort => 'ТРАВМА';

  @override
  String get tacticsSuspendedShort => 'ДИСКВАЛ.';

  @override
  String get confEurope => 'Європа';

  @override
  String get confSouthAmerica => 'Південна Америка';

  @override
  String get confNorthAmerica => 'Північна Америка';

  @override
  String get confAfrica => 'Африка';

  @override
  String get confAsia => 'Азія';

  @override
  String get confOceania => 'Океанія';

  @override
  String get compWorldCup => 'Чемпіонат світу';

  @override
  String get compWorldCupFinals => 'Фінальна частина чемпіонату світу';

  @override
  String get compWorldCupQualifying => 'Відбір до чемпіонату світу';

  @override
  String compQualifiers(String region) {
    return 'Відбір: $region';
  }

  @override
  String get compFriendlies => 'Товариські матчі';

  @override
  String get compNationsCup => 'Nations Cup';

  @override
  String get compContinentalClash => 'Continental Clash';

  @override
  String get compIntercontinentalPlayoff => 'Міжконтинентальний плей-оф';

  @override
  String get compContinentalChampionship => 'Континентальний чемпіонат';

  @override
  String get compEuropeanChampionship => 'Чемпіонат Європи';

  @override
  String get compSouthAmericaCup => 'Кубок Південної Америки';

  @override
  String get compAfricanChampionship => 'Чемпіонат Африки';

  @override
  String get compAsianChampionship => 'Чемпіонат Азії';

  @override
  String get compNorthAmericaCup => 'Кубок Північної Америки';

  @override
  String get compOceaniaCup => 'Кубок Океанії';

  @override
  String get msgANation => 'Якась збірна';

  @override
  String get msgAPlayer => 'Якийсь гравець';

  @override
  String get msgAHostNation => 'країна-господар';

  @override
  String get msgCycleTitle1 => 'Починається новий цикл';

  @override
  String msgCycleTitle2(int year) {
    return 'Шлях до $year відкрито';
  }

  @override
  String get msgCycleTitle3 => 'Нова кампанія';

  @override
  String get msgCycleTitle4 => 'Знову до роботи';

  @override
  String msgCycleBody1(int year) {
    return 'Шлях до чемпіонату світу $year починається тут.';
  }

  @override
  String msgCycleBody2(int year) {
    return 'Новий цикл. Ціль: чемпіонат світу $year.';
  }

  @override
  String msgCycleBody3(int year) {
    return 'Чотири роки до чемпіонату світу $year. Робота починається зараз.';
  }

  @override
  String msgCycleBody4(int year) {
    return 'Кампанія $year стартує сьогодні.';
  }

  @override
  String msgContHostTitle(String cup, String host) {
    return '$cup, господар: $host';
  }

  @override
  String msgContHostBody(String host, String cup) {
    return 'Господар наступного турніру ($cup): $host.';
  }

  @override
  String msgContQualDrawTitle(String cup) {
    return '$cup: жеребкування відбору';
  }

  @override
  String msgContQualDrawBody(String cup) {
    return 'Кваліфікаційні групи ($cup) сформовано.';
  }

  @override
  String msgWcHostTitle(String host, int year) {
    return 'Чемпіонат світу $year, господар: $host';
  }

  @override
  String msgWcHostBody(String host, int year) {
    return 'Чемпіонат світу $year прийматиме: $host.';
  }

  @override
  String get msgWcQualDrawTitle => 'Жеребкування відбору до чемпіонату світу';

  @override
  String get msgWcQualDrawBody =>
      'Кваліфікаційні групи чемпіонату світу сформовано.';

  @override
  String msgContFinalsDrawTitle(String cup) {
    return '$cup: жеребкування фіналу';
  }

  @override
  String msgContFinalsDrawBody(String cup) {
    return 'Групи фінальної частини ($cup) сформовано.';
  }

  @override
  String get msgWcFinalsDrawTitle => 'Жеребкування фіналу чемпіонату світу';

  @override
  String msgWcFinalsDrawBody(int year) {
    return 'Жеребкування фінальної частини чемпіонату світу $year відбулося.';
  }

  @override
  String get msgQualWcTitle1 => 'Путівка на чемпіонат світу';

  @override
  String get msgQualWcTitle2 => 'Чемпіонат світу вже наш';

  @override
  String get msgQualWcTitle3 => 'Їдемо на чемпіонат світу';

  @override
  String get msgQualWcTitle4 => 'Квиток у кишені';

  @override
  String msgQualWcBody1(int year) {
    return 'Ти кваліфікувався до фінальної частини чемпіонату світу $year.';
  }

  @override
  String msgQualWcBody2(int year) {
    return 'Це офіційно: твоя збірна буде на чемпіонаті світу $year.';
  }

  @override
  String msgQualWcBody3(int year) {
    return 'Місце на чемпіонаті світу $year забезпечено.';
  }

  @override
  String msgQualWcBody4(int year) {
    return 'Ти пробився до фінальної частини чемпіонату світу $year.';
  }

  @override
  String msgQualContTitle1(String cup) {
    return 'Вихід до турніру: $cup';
  }

  @override
  String msgQualContTitle2(String cup) {
    return 'Путівка здобута: $cup';
  }

  @override
  String msgQualContTitle3(String cup) {
    return 'Кваліфікація: $cup';
  }

  @override
  String msgQualContBody1(String cup) {
    return 'Твоя збірна пробилася до фінальної частини: $cup.';
  }

  @override
  String msgQualContBody2(String cup) {
    return 'Твоя збірна забезпечила собі місце: $cup.';
  }

  @override
  String msgQualContBody3(String cup) {
    return 'Ти пройшов відбір до турніру: $cup.';
  }

  @override
  String msgChampTitleMine1(String comp) {
    return '$comp: ЧЕМПІОНИ!';
  }

  @override
  String msgChampTitleMine2(String comp) {
    return 'Чемпіони: $comp!';
  }

  @override
  String msgChampTitleMine3(String comp) {
    return 'Ти виграв турнір: $comp!';
  }

  @override
  String msgChampTitleOther1(String comp) {
    return '$comp: переможця визначено';
  }

  @override
  String msgChampTitleOther2(String comp) {
    return '$comp: чемпіона коронували';
  }

  @override
  String msgChampTitleOther3(String comp) {
    return '$comp: переможець відомий';
  }

  @override
  String msgChampBodyMine1(String comp, String loser, String result, int year) {
    return '$comp $year: твоя збірна чемпіон! Переможений у фіналі: $loser$result.';
  }

  @override
  String msgChampBodyMine2(String comp, String loser, String result, int year) {
    return 'Ти виграв турнір: $comp, $year. Переможений у фіналі: $loser$result.';
  }

  @override
  String msgChampBodyMine3(String comp, String loser, String result, int year) {
    return '$comp $year за тобою. Переможений: $loser$result.';
  }

  @override
  String msgChampBodyOther1(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$comp $year: переміг $winner. Переможений у фіналі: $loser$result.';
  }

  @override
  String msgChampBodyOther2(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$comp $year: чемпіон $winner. Переможений у фіналі: $loser$result.';
  }

  @override
  String msgFinalScoreSuffix(int home, int away) {
    return ' ($home–$away)';
  }

  @override
  String msgFinalPensSuffix(int home, int away) {
    return ' (по пенальті після $home–$away)';
  }

  @override
  String get msgWpotyTitle => 'Найкращий гравець турніру';

  @override
  String msgWpotyBodyMine(String name, String nation, int year) {
    return '$name ($nation) визнаний найкращим гравцем турніру $year. Він із твоїх.';
  }

  @override
  String msgWpotyBodyOther(String name, String nation, int year) {
    return '$name ($nation) визнаний найкращим гравцем турніру $year.';
  }

  @override
  String get msgYpotTitle => 'Молодий гравець турніру';

  @override
  String msgYpotBodyMine(String name, String nation, int age, int year) {
    return '$name ($nation), $age р., визнаний молодим гравцем турніру $year. Він із твоїх.';
  }

  @override
  String msgYpotBodyOther(String name, String nation, int age, int year) {
    return '$name ($nation), $age р., визнаний молодим гравцем турніру $year.';
  }

  @override
  String msgRankHold1(int rank) {
    return 'Ти тримаєшся на #$rank.';
  }

  @override
  String msgRankHold2(int rank) {
    return 'Без змін, усе ще #$rank.';
  }

  @override
  String msgRankHold3(int rank) {
    return 'Стабільно на #$rank.';
  }

  @override
  String msgRankUp1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move місця',
      many: '$move місць',
      few: '$move місця',
      one: '$move місце',
    );
    return 'Загалом угору на $_temp0, до #$rank.';
  }

  @override
  String msgRankUp2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move місця',
      many: '$move місць',
      few: '$move місця',
      one: '$move місце',
    );
    return 'Підйом на $_temp0 виводить тебе на #$rank.';
  }

  @override
  String msgRankUp3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move місця',
      many: '$move місць',
      few: '$move місця',
      one: '$move місце',
    );
    return 'Угору на $_temp0, тепер #$rank.';
  }

  @override
  String msgRankDown1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move місця',
      many: '$move місць',
      few: '$move місця',
      one: '$move місце',
    );
    return 'Загалом униз на $_temp0, до #$rank.';
  }

  @override
  String msgRankDown2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move місця',
      many: '$move місць',
      few: '$move місця',
      one: '$move місце',
    );
    return 'Спад на $_temp0 опускає тебе на #$rank.';
  }

  @override
  String msgRankDown3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move місця',
      many: '$move місць',
      few: '$move місця',
      one: '$move місце',
    );
    return 'Униз на $_temp0, тепер #$rank.';
  }

  @override
  String get msgRankLeadYou => 'Ти очолюєш світ.';

  @override
  String msgRankLeadOther(String nation) {
    return 'На вершині світу: $nation.';
  }

  @override
  String msgRankTitle(int rank) {
    return 'Світовий рейтинг · #$rank';
  }

  @override
  String msgRankBody(String lead, String movement) {
    return 'Світовий рейтинг оновлено. $lead $movement';
  }

  @override
  String msgRankJumpTitleUp(int rank) {
    return 'Підйом на #$rank';
  }

  @override
  String msgRankJumpTitleDown(int rank) {
    return 'Падіння на #$rank';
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
      other: '$move місця',
      many: '$move місць',
      few: '$move місця',
      one: '$move місце',
    );
    return '$tournament змінив світовий рейтинг. Збірна: $nation. Було #$from, стало #$to: підйом на $_temp0.';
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
      other: '$move місця',
      many: '$move місць',
      few: '$move місця',
      one: '$move місце',
    );
    return '$tournament змінив світовий рейтинг. Збірна: $nation. Було #$from, стало #$to: падіння на $_temp0.';
  }

  @override
  String get rankingSinceWcDraw => 'Від жеребкування чемпіонату світу';

  @override
  String get rankingSinceCycleStart => 'З початку кампанії';

  @override
  String rankingMovedFromTo(int from, int now) {
    return 'з #$from на #$now';
  }

  @override
  String get rankingSinceWcDrawShort => 'від жеребкування ЧС';

  @override
  String get rankingSinceCycleStartShort => 'у цій кампанії';

  @override
  String get rankingTrend => 'Динаміка рейтингу';

  @override
  String msgCapsTitle(String name, int count) {
    return '$name: матчів за збірну $count';
  }

  @override
  String msgCapsBody(String name, int count) {
    return '$name уже зіграв за твою збірну. Матчів: $count.';
  }

  @override
  String msgGoalsTitle(String name, int count) {
    return '$name: голів за збірну $count';
  }

  @override
  String msgGoalsBody(String name, int count) {
    return '$name уже забив за твою збірну. Голів: $count.';
  }

  @override
  String msgDevTitle(int year) {
    return 'Розвиток складу · $year';
  }

  @override
  String msgThroughTitle(int year) {
    return 'З академії · $year';
  }

  @override
  String get msgThroughNote =>
      'Це не нова група. Це хлопці, які прийшли в одинадцять років і тепер виросли до дорослого пулу.';

  @override
  String msgNewFacesTitle(int year) {
    return 'Нові обличчя · $year';
  }

  @override
  String get msgIntakeNoteAcademy =>
      'Інвестиції в академію дають плоди: ця група прийшла сильнішою, ніж була б без них.';

  @override
  String get msgIntakeNoteStanding =>
      'Країна стежить за цією командою: збірна піднімається у світовому рейтингу, найкращі хлопці обирають футбол, і ця група прийшла сильнішою завдяки цьому.';

  @override
  String get msgIntakeNoteBoth =>
      'Гроші на академію і підйом команди у світовому рейтингу дають плоди: ця група прийшла сильнішою, ніж була б без них.';

  @override
  String msgIntakeTitle(int year) {
    return 'Набір академії · $year';
  }

  @override
  String msgRetireCaptainTitle(String name) {
    return 'Твій капітан $name завершує кар’єру';
  }

  @override
  String msgRetireTitle(String name) {
    return '$name завершує кар’єру в збірній';
  }

  @override
  String msgRetireBody(String name, int age) {
    return '$name завершив кар’єру в збірній у віці $age.';
  }

  @override
  String msgRetireBodyWith(String name, String tally, int age) {
    return '$name завершив кар’єру в збірній у віці $age. Підсумок: $tally.';
  }

  @override
  String msgTallyCaps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count матчу',
      many: '$count матчів',
      few: '$count матчі',
      one: '$count матч',
    );
    return '$_temp0';
  }

  @override
  String msgTallyGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count гола',
      many: '$count голів',
      few: '$count голи',
      one: '$count гол',
    );
    return '$_temp0';
  }

  @override
  String get msgArmbandVacant =>
      ' Капітанська пов’язка вільна. Признач нового капітана на екрані викликів.';

  @override
  String msgHofTitle(String name) {
    return '$name потрапляє до Зали слави';
  }

  @override
  String msgHofBody(String name, int caps, int goals) {
    return '$name приєднується до Зали слави твоєї збірної (матчів: $caps, голів: $goals). Дивись у розділі «Легенди».';
  }

  @override
  String hubBanTitle(String name) {
    return '$name дискваліфікований';
  }

  @override
  String hubBanBody(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'наступні $matches матчу',
      many: 'наступних $matches матчів',
      few: 'наступні $matches матчі',
      one: 'твій наступний матч',
    );
    return '$name $how і дискваліфікований на $_temp0. Для відбору він недоступний.';
  }

  @override
  String get hubBanHowSecondYellow => 'вилучений за другу жовту картку';

  @override
  String get hubBanHowViolent => 'отримав пряму червону за грубу гру';

  @override
  String get hubBanHowRed => 'вилучений з поля';

  @override
  String hubInjuryTitle(String name) {
    return '$name травмований';
  }

  @override
  String hubInjuryBody(String name, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches матчу',
      many: '$matches матчів',
      few: '$matches матчі',
      one: '$matches матч',
    );
    return '$name дістав травму й пропустить $_temp0.';
  }

  @override
  String get hubRunnerUpTitle1 => 'Срібні призери';

  @override
  String get hubRunnerUpTitle2 => 'Так близько, і все ж далеко';

  @override
  String get hubRunnerUpTitle3 => 'Срібні медалі';

  @override
  String hubRunnerUpBody1(String cup, String opponent) {
    return 'Ти дійшов до фіналу ($cup), але програв. Суперник: $opponent. Так близько. Цього разу срібло.';
  }

  @override
  String hubRunnerUpBody2(String cup, String opponent) {
    return 'Фінал ($cup) програно. Суперник: $opponent. Срібні призери, до болю близько.';
  }

  @override
  String hubRunnerUpBody3(String cup, String opponent) {
    return 'Фінал ($cup) вислизнув. Суперник: $opponent. Є чим пишатися, але без трофея.';
  }

  @override
  String get hubKnockedOutTitle1 => 'Вибули';

  @override
  String get hubKnockedOutTitle2 => 'Кінець шляху';

  @override
  String get hubKnockedOutTitle3 => 'Подорож завершено';

  @override
  String hubKnockedOutBody1(String cup, String opponent, String stage) {
    return 'Ти вибув з турніру ($cup). Етап: $stage, переміг $opponent.';
  }

  @override
  String hubKnockedOutBody2(String cup, String opponent, String stage) {
    return '$opponent зупиняє твій шлях. Турнір: $cup, етап: $stage.';
  }

  @override
  String hubKnockedOutBody3(String cup, String opponent, String stage) {
    return '$cup: кінець шляху. Етап: $stage, переміг $opponent.';
  }

  @override
  String get hubGroupExitTitle1 => 'Виліт із групи';

  @override
  String get hubGroupExitTitle2 => 'Вибули на груповому етапі';

  @override
  String get hubGroupExitTitle3 => 'Рано додому';

  @override
  String hubGroupExitBody1(String cup) {
    return 'Турнір ($cup) закінчився на груповому етапі. Не вистачило, щоб вийти в плей-оф.';
  }

  @override
  String hubGroupExitBody2(String cup) {
    return 'Вийти з групи не вдалося. Турнір ($cup) для тебе завершено.';
  }

  @override
  String hubGroupExitBody3(String cup) {
    return 'Цього разу без місця в плей-оф. Турнір ($cup) завершено на груповому етапі.';
  }

  @override
  String boardObjectiveMetTitle(String comp) {
    return 'Завдання виконано: $comp';
  }

  @override
  String boardObjectiveMissedTitle(String comp) {
    return 'Завдання провалено: $comp';
  }

  @override
  String boardObjectiveMetBody(String comp, String demand, String finish) {
    return 'Ціль ради ($comp): $demand. Твій результат: $finish. Рада отримала те, що просила.';
  }

  @override
  String boardObjectiveMissedBody(String comp, String demand, String finish) {
    return 'Ціль ради ($comp): $demand. Твій результат: $finish. Це менше, ніж очікували.';
  }

  @override
  String get newsWcMissTitle => 'Мрія про чемпіонат світу розбита';

  @override
  String newsWcMissBody(int year) {
    return 'Ти не потрапив на чемпіонат світу $year. Відбір не склався. Ще чотири роки.';
  }

  @override
  String get newsRecordScorerTitle => 'Найкращий бомбардир в історії';

  @override
  String newsRecordScorerBody(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals гола',
      many: '$goals голів',
      few: '$goals голи',
      one: '$goals гол',
    );
    return '$name тепер найкращий бомбардир в історії гри: $_temp0.';
  }

  @override
  String get newsRecordCapsTitle => 'Рекордсмен за матчами за збірну';

  @override
  String newsRecordCapsBody(String name, int caps) {
    return '$name тепер гравець з найбільшою кількістю матчів за збірну в історії гри: $caps.';
  }

  @override
  String get newsARecordBreaker => 'Новий рекордсмен';

  @override
  String newsTransferTitle(String name, String club) {
    return '$name: новий клуб $club';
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
    return '$name ($position, $rating) залишає клуб $fromClub. Новий клуб: $destination, сума трансферу: $fee.';
  }

  @override
  String newsTransferAbroad(String club, String country) {
    return '$club, $country';
  }

  @override
  String get newsTransferFree => 'Безкоштовно';

  @override
  String newsNatzStarTitle(String name, String nation) {
    return '$name готовий змінити збірну: $nation!';
  }

  @override
  String newsNatzTitle(String name, String nation) {
    return '$name хоче грати за збірну: $nation';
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
    return '$name ($position, $age р., рейтинг $rating). Нинішня збірна: $fromNation. Має родинні зв’язки з країною $nation і готовий змінити збірну. Відкрий пропозицію натуралізації, щоб прийняти або відхилити її.';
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
    return '$name ($position, $age р., рейтинг $rating) справжня зірка. Нинішня збірна: $fromNation. Має родинні зв’язки з країною $nation і готовий змінити збірну. Відкрий пропозицію натуралізації, щоб прийняти або відхилити її.';
  }

  @override
  String get newsTheirNation => 'їхня країна';

  @override
  String get newsYourNation => 'твоя країна';

  @override
  String get tourStatusChampions => 'ЧЕМПІОНИ';

  @override
  String get tourStatusFinals => 'ФІНАЛИ';

  @override
  String get tourStatusQualifying => 'ВІДБІР';

  @override
  String get tourStatusUpcoming => 'ОЧІКУЄТЬСЯ';

  @override
  String get tourStatusInProgress => 'ТРИВАЄ';

  @override
  String get tourStatusComingSoon => 'СКОРО';

  @override
  String get tourStatusDecided => 'РОЗІГРАНО';

  @override
  String tourStatusLeague(String letter) {
    return 'ЛІГА $letter';
  }

  @override
  String get tourDrawWcQualifying => 'ЖЕРЕБКУВАННЯ КВАЛІФІКАЦІЇ ЧС';

  @override
  String tourDrawContQualifying(String cup) {
    return 'ЖЕРЕБКУВАННЯ ВІДБОРУ: $cup';
  }

  @override
  String get tourDrawWcHost => 'ГОСПОДАР ЧЕМПІОНАТУ СВІТУ';

  @override
  String tourDrawContHost(String cup) {
    return 'ГОСПОДАР: $cup';
  }

  @override
  String get tourDrawHostsReveal => 'А господарями стануть…';

  @override
  String get tourDrawHostReveal => 'А господарем стане…';

  @override
  String get hostDrawBidWon => 'Наша заявка перемогла.';

  @override
  String get hostDrawBidLost => 'Наша заявка не пройшла.';

  @override
  String get tourDrawHostCandidates => 'Претенденти:';

  @override
  String get tourKickoffContinentalCup => 'КОНТИНЕНТАЛЬНИЙ КУБОК';

  @override
  String tourHostCompetitionYear(String competition, int year) {
    return '$competition $year';
  }

  @override
  String newsContMissTitle(String cup) {
    return 'Без участі: $cup';
  }

  @override
  String newsContMissBody(String cup) {
    return 'Ти не пробився до турніру $cup. Цього разу кампанія не вдалася.';
  }

  @override
  String get potyLabelBest => 'Гравець року';

  @override
  String get potyLabelYoung => 'Молодий гравець року';

  @override
  String potyTallyAssists(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count асиста',
      many: '$count асистів',
      few: '$count асисти',
      one: '$count асист',
    );
    return '$_temp0';
  }

  @override
  String potyOverallValue(int value) {
    return 'Рівень $value';
  }

  @override
  String potyRatingValue(String value) {
    return 'Оцінка $value';
  }

  @override
  String newsPotyTitle(int year) {
    return 'Гравець року у світі $year';
  }

  @override
  String newsPotyBody(String name) {
    return 'Найкращий гравець світу цього року: $name.';
  }

  @override
  String newsPotyYoungSuffix(String name) {
    return ' $name отримує нагороду найкращому молодому гравцю.';
  }

  @override
  String newsWatchTitle(int year) {
    return 'Хлопці, за якими ти стежиш, $year';
  }

  @override
  String newsWatchJump(String name, int rating, int gain) {
    String _temp0 = intl.Intl.pluralLogic(
      gain,
      locale: localeName,
      other: '$gain очка',
      many: '$gain очок',
      few: '$gain очки',
      one: '$gain очко',
    );
    return '$name підріс до $rating: на $_temp0 більше, ніж торік.';
  }

  @override
  String newsWatchBand(String name, String band) {
    return '$name переходить до вікової групи $band.';
  }

  @override
  String newsWatchDebutTitle(String name) {
    return 'Дебют $name';
  }

  @override
  String newsWatchDebutBody(String name, int age, int rating) {
    return '$name вийшов на поле вперше за збірну у $age р., рейтинг $rating. Один із хлопців, за якими ти стежиш.';
  }

  @override
  String get matchStatsAtFullTime =>
      'Володіння м’ячем, оцінки гравців і гравець матчу стануть відомі після фінального свистка.';

  @override
  String get matchPlayerRatings => 'ОЦІНКИ ГРАВЦІВ';

  @override
  String get matchSubstitutions => 'ЗАМІНИ';

  @override
  String get matchSubstitutes => 'ЗАПАСНІ';

  @override
  String get matchLineupsViewPitch => 'Поле';

  @override
  String get matchLineupsViewList => 'Список';

  @override
  String get matchLineupsCameOn => 'Вийшли на заміну';

  @override
  String get matchConditionsKickOff => 'Початок';

  @override
  String get matchWeatherClear => 'Ясно';

  @override
  String get matchWeatherRain => 'Невеликий дощ';

  @override
  String get matchWeatherSnow => 'Сніг';

  @override
  String get matchWeatherHaze => 'Серпанок';

  @override
  String get matchWeatherHeavyRain => 'Злива';

  @override
  String get matchWeatherThunderstorm => 'Гроза';

  @override
  String get matchWeatherFog => 'Туман';

  @override
  String get matchWeatherWindy => 'Вітряно';

  @override
  String get matchWeatherDustStorm => 'Пилова буря';

  @override
  String get matchWeatherFrostyNight => 'Морозна ніч';

  @override
  String get matchWeatherDrizzle => 'Мряка';

  @override
  String get matchWeatherFrost => 'Мороз';

  @override
  String get matchPlayerOfTheMatch => 'ГРАВЕЦЬ МАТЧУ';

  @override
  String get ratingPlayerOfTheMatch => 'Гравець матчу';

  @override
  String ratingSemantics(String rating) {
    return 'Оцінка $rating';
  }

  @override
  String get matchAverageRating => 'Середня оцінка';

  @override
  String get matchLiveRatingsNote =>
      'Оцінки відображають перебіг матчу досі й стають остаточними після фінального свистка.';

  @override
  String get matchGoalShout => 'ГОЛ!';

  @override
  String get matchRedCardShout => 'ЧЕРВОНА КАРТКА';

  @override
  String matchShootoutScore(int home, int away) {
    return 'ПЕНАЛЬТІ $home–$away';
  }

  @override
  String matchShootoutKickScored(String name) {
    return '$name: ГОЛ';
  }

  @override
  String matchShootoutKickMissed(String name) {
    return '$name: МИМО';
  }

  @override
  String get matchFeedKickOff => 'Стартовий свисток!';

  @override
  String get matchFeedNoEvents => 'Подій поки немає.';

  @override
  String get tourVenues => 'СТАДІОНИ';

  @override
  String tourPot(int number) {
    return 'КОШИК $number';
  }

  @override
  String get tourHostSelection => 'ВИБІР ГОСПОДАРЯ';

  @override
  String get tourCandidates => 'ПРЕТЕНДЕНТИ';

  @override
  String get tourJointBid => 'СПІЛЬНА ЗАЯВКА';

  @override
  String get tourGoldenGlove => 'НАЙКРАЩИЙ ВОРОТАР';

  @override
  String get tourTeamOfTournament => 'ЗБІРНА ТУРНІРУ';

  @override
  String get tourYourRun => 'ТВІЙ ШЛЯХ';

  @override
  String get tourMedalTable => 'МЕДАЛЬНИЙ ЗАЛІК';

  @override
  String tourHostLine(String nation) {
    return 'Господар: $nation';
  }

  @override
  String tourHostLineMulti(String hosts) {
    return 'Господарі: $hosts';
  }

  @override
  String tourGroupNamed(String name) {
    return 'Група $name';
  }

  @override
  String get tourFinalsDrawBlurb =>
      'Сіяння за світовим рейтингом. Знайди свою збірну до жеребкування.';

  @override
  String get tourWorldRanking => 'Світовий рейтинг';

  @override
  String get tourYourCompetitions => 'ТВОЇ ТУРНІРИ';

  @override
  String get tourOtherContinents => 'ІНШІ КОНТИНЕНТИ';

  @override
  String get tourZoneGlobal => 'СВІТ';

  @override
  String get tourZoneEurope => 'ЄВРОПА';

  @override
  String get tourZoneSouthAmerica => 'ПД. АМЕРИКА';

  @override
  String get tourZoneNorthAmerica => 'ПН. АМЕРИКА';

  @override
  String get tourZoneAfrica => 'АФРИКА';

  @override
  String get tourZoneAsia => 'АЗІЯ';

  @override
  String get tourZoneOceania => 'ОКЕАНІЯ';

  @override
  String get tourBetweenContinents => 'Міжконтинентальні';

  @override
  String get tourZoneIntercontinental => 'МІЖКОНТИНЕНТ.';

  @override
  String tourZoneLeague(String league) {
    return 'ЛІГА $league';
  }

  @override
  String tourHostedBy(String hosts) {
    return 'ГОСПОДАР  $hosts';
  }

  @override
  String tourThirdsAdvance(int count, String destination) {
    return 'Перші $count проходять до $destination';
  }

  @override
  String newsWalkoutTitle(String name) {
    return '$name йде зі збірної';
  }

  @override
  String newsWalkoutBody(String name, int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps матчу',
      many: '$caps матчів',
      few: '$caps матчі',
      one: '$caps матч',
    );
    return '$name завершив виступи за збірну у $age р., маючи $_temp0. Він просив сказати, на що йому розраховувати, але відповіді не отримав, і більше чекати не збирається.';
  }

  @override
  String get pressHeadlineWent1 => 'Тренер, який володіє залою';

  @override
  String get pressHeadlineWent2 => 'Вони прийшли за сваркою, а побачили лідера';

  @override
  String get pressHeadlineWent3 => 'Прямі відповіді, і вони влучили';

  @override
  String get pressHeadlineMixed1 => 'Сказано багато, вирішено мало';

  @override
  String get pressHeadlineMixed2 => 'Дещо для всіх і нічого ні для кого';

  @override
  String get pressHeadlineMixed3 =>
      'Конференція, що залишила питання відкритими';

  @override
  String get pressHeadlineBadly1 => 'Важкий день перед камерами';

  @override
  String get pressHeadlineBadly2 => 'Зала відвернулася, і це було помітно';

  @override
  String get pressHeadlineBadly3 => 'Відповіді, які зранку читатимуться гірше';

  @override
  String get pressHeadlineFlat1 => 'Нічого не сказано, нічого не здобуто';

  @override
  String get pressHeadlineFlat2 => 'Десять хвилин без новин';

  @override
  String get pressHeadlineFlat3 => 'Порожня сторінка замість заголовка';

  @override
  String get pressConferenceTitle => 'ПРЕСКОНФЕРЕНЦІЯ';

  @override
  String pressQuestionOf(int index, int total) {
    return 'Питання $index із $total';
  }

  @override
  String get pressTomorrowsHeadline => 'ЗАВТРАШНІЙ ЗАГОЛОВОК';

  @override
  String get pressLeaveRoom => 'ЗАЛИШИТИ ЗАЛУ';

  @override
  String get pressRoomVerdictSquad => 'Роздягальня';

  @override
  String get pressRoomVerdictBoard => 'Рада';

  @override
  String get yReactionElation0 => 'жодних зауважень. жодних. ідеально.';

  @override
  String get yReactionElation1 => 'мені недобре (у хорошому сенсі).';

  @override
  String get yReactionElation2 => 'оформлю в рамку. повішу над каміном.';

  @override
  String get yReactionElation3 => 'ми повернулися';

  @override
  String get yReactionElation4 =>
      'Роблю скріншот для скептиків. Для всіх до одного.';

  @override
  String get yReactionElation5 =>
      'Це я нагадуватиму ще десять років. Вибачте заздалегідь.';

  @override
  String get yReactionElation6 => 'Ось. Саме за це ми й дивимося.';

  @override
  String get yReactionElation7 => 'Такі дні окупають усі інші.';

  @override
  String get yReactionElation8 => 'Давно пора. Справді, давно пора.';

  @override
  String get yReactionElation9 =>
      'Чудово. Зробіть так само наступного тижня, і я повірю.';

  @override
  String get yReactionElation10 =>
      'Насолоджуйтесь вечором, бо ці хлопці знайдуть, як усе зіпсувати.';

  @override
  String get yReactionElation11 =>
      'Один гарний вечір ще нікого не робить великою командою.';

  @override
  String get yReactionRelief0 => 'Не красиво, але я беру це щоразу.';

  @override
  String get yReactionRelief1 => 'Якось. Якось!';

  @override
  String get yReactionRelief2 => 'Негарно. Три очки. Йдемо далі.';

  @override
  String get yReactionRelief3 =>
      'Я цілий день готовий дивитися негарне, якщо воно приносить очки.';

  @override
  String get yReactionRelief4 => 'оце зняло з мене років десять';

  @override
  String get yReactionRelief5 => 'Тихо всім. Не наврочте.';

  @override
  String get yReactionRelief6 => 'Пульс: неприпустимий.';

  @override
  String get yReactionRelief7 => 'Вижили. Ось слово. Вижили.';

  @override
  String get yReactionRelief8 =>
      'Нам не повинно бути потрібне полегшення після таких матчів.';

  @override
  String get yReactionRelief9 =>
      'Полегшення, і трохи соромно через це полегшення.';

  @override
  String get yReactionRelief10 =>
      'Якщо ми радіємо такому рівню, у нас проблеми.';

  @override
  String get yReactionRelief11 =>
      'Ледве проходити далі стало звичкою, і недобре.';

  @override
  String get yReactionFury0 => 'Цього замало. Зовсім.';

  @override
  String get yReactionFury1 => 'Поясніть мені це повільно.';

  @override
  String get yReactionFury2 => 'Дивитися було важко, і я ще кажу ввічливо.';

  @override
  String get yReactionFury3 => 'Розчарування. Справжнє розчарування.';

  @override
  String get yReactionFury4 => 'Абсолютний жах.';

  @override
  String get yReactionFury5 => 'Хочу імена.';

  @override
  String get yReactionFury6 => 'Видаляю застосунок. Встановлю знову в четвер.';

  @override
  String get yReactionFury7 =>
      'Ніхто на полі не виглядав так, ніби хоче перемогти.';

  @override
  String get yReactionFury8 => 'Кожні чотири роки те саме. КОЖНІ чотири роки.';

  @override
  String get yReactionFury9 => 'Це не гра, це образа.';

  @override
  String get yReactionFury10 =>
      'Люди жертвують вихідними й грошима заради такого. Подумайте.';

  @override
  String get yReactionFury11 =>
      'Роками стою за цю команду. Не сьогодні. Не після такого.';

  @override
  String get yReactionDespair0 => 'ну.';

  @override
  String get yReactionDespair1 => 'Сьогодні без жартів. Жодних.';

  @override
  String get yReactionDespair2 => 'Піду прогуляюся. Надовго.';

  @override
  String get yReactionDespair3 => 'У мене закінчилися слова.';

  @override
  String get yReactionDespair4 => 'Розбудіть через чотири роки.';

  @override
  String get yReactionDespair5 => 'це найтемніша з реальностей';

  @override
  String get yReactionDespair6 => 'Навіть злості вже немає. Ось що тривожить.';

  @override
  String get yReactionDespair7 => 'Це ще довго боляче відгукуватиметься.';

  @override
  String get yReactionDespair8 =>
      'Я вже не знаю, що це таке, але це не футбольна команда.';

  @override
  String get yReactionDespair9 => 'Ми далі, ніж були, і ніхто цього не скаже.';

  @override
  String get yReactionDespair10 =>
      'Ціле покоління змарновано, а далі вирішують ті самі люди.';

  @override
  String get yReactionDespair11 =>
      'Годі казати, що це процес. Він нікуди не веде.';

  @override
  String get yReactionSmugness0 => 'Тихенько, але ж попереджали.';

  @override
  String get yReactionSmugness1 => 'додайте це в закладки';

  @override
  String get yReactionSmugness2 => 'Скептики геть притихли.';

  @override
  String get yReactionSmugness3 => 'Не те щоб хтось рахував. Я рахую.';

  @override
  String get yReactionSmugness4 =>
      'Про це було сказано ще в січні. Перевірте стрічку.';

  @override
  String get yReactionSmugness5 => 'Дехто з вас винен комусь із нас вибачення.';

  @override
  String get yReactionSmugness6 => 'Кладу це в папку «пророцтва, що збулися».';

  @override
  String get yReactionSmugness7 => 'Без зловтіхи. Трошки зловтіхи.';

  @override
  String get yReactionSmugness8 => 'Де тепер усі експерти? Справді питаю.';

  @override
  String get yReactionSmugness9 => 'Хочу, щоб кожен із вас повторив це мені.';

  @override
  String get yReactionSmugness10 =>
      'Скріншот, роздруківка, рамка, і відправлено тим, хто сміявся.';

  @override
  String get yReactionSmugness11 =>
      'Я згадуватиму це все життя, і ви це заслужили.';

  @override
  String get yReactionShrug0 => 'це сталося. далі.';

  @override
  String get yReactionShrug1 => 'Гаразд. Байдуже. Далі.';

  @override
  String get yReactionShrug2 => 'Відправляю це в папку «футбол».';

  @override
  String get yReactionShrug3 => 'Справді нічого додати.';

  @override
  String get yReactionShrug4 => 'жодних думок, голова порожня';

  @override
  String get yReactionShrug5 => 'Розбудіть на наступний.';

  @override
  String get yReactionShrug6 => 'Це дев’яносто хвилин, яких мені не повернуть.';

  @override
  String get yReactionShrug7 => 'Ні туди, ні сюди, якщо чесно.';

  @override
  String get yReactionShrug8 => 'Не скажу вам жодної деталі, що там було.';

  @override
  String get yReactionShrug9 => 'Ще один такий. Їх багато.';

  @override
  String get yReactionShrug10 => 'Весь матч перед очима, а відчуттів нуль.';

  @override
  String get yReactionShrug11 =>
      'Якщо про це більше ніхто не згадає, мені так навіть краще.';

  @override
  String get tourThirdsUneven =>
      'Групи нерівні, тож результати проти найслабшої команди кожної більшої групи не враховуються, і всі команди оцінюються за однаковою кількістю матчів.';

  @override
  String get careerExportSave => 'Резервна копія цього збереження';

  @override
  String get careerBackupAll => 'КОПІЯ ВСІХ ЗБЕРЕЖЕНЬ';

  @override
  String get careerBackupAllFailed => 'Не вдалося створити резервну копію.';

  @override
  String get backupTitle => 'РЕЗЕРВНІ КОПІЇ';

  @override
  String get backupBlurb =>
      'Усі збереження лежать в одному файлі на цьому телефоні, і ніщо не копіює їх саме, якщо ви не ввімкнете автоматичну копію нижче. Тримайте копію в хмарі, щоб загублений телефон чи видалений застосунок не коштували вам кар\'єри.';

  @override
  String get backupBlurbNoAuto =>
      'Усі збереження лежать в одному файлі на цьому телефоні, і ніщо не копіює їх саме. Тримайте копію в хмарі, щоб загублений телефон чи видалений застосунок не коштували вам кар\'єри.';

  @override
  String get backupExport => 'КОПІЯ В ХМАРУ';

  @override
  String get backupExportSubject => 'Збереження FNM';

  @override
  String get backupRestore => 'ВІДНОВИТИ З ФАЙЛУ';

  @override
  String get backupRestoreWarnTitle => 'Замінити всі збереження?';

  @override
  String get backupRestoreWarnBody =>
      'Відновлення замінить усі збереження на цьому телефоні тими, що у файлі. Застосунок перезапуститься.';

  @override
  String get backupRestoreConfirm => 'ЗАМІНИТИ';

  @override
  String get backupCancel => 'СКАСУВАТИ';

  @override
  String get backupExported => 'Резервна копія готова. Обери, де її зберегти.';

  @override
  String get backupFailed => 'Не вдалося створити резервну копію.';

  @override
  String get backupRejectedUnreadable => 'Цей файл не вдалося відкрити.';

  @override
  String get backupRejectedNotFnm => 'Це не збереження FNM.';

  @override
  String get backupRejectedNewer =>
      'Це збереження створено новішою версією застосунку. Спершу онови його.';

  @override
  String get backupRejectedTooOld =>
      'Це збереження надто старе для відновлення цією версією.';

  @override
  String get careerShare => 'Поділитися цією кар’єрою';

  @override
  String get careerImport => 'ІМПОРТ КАР’ЄРИ';

  @override
  String get careerShareSubject => 'Кар’єра в FNM';

  @override
  String get careerImported => 'Кар’єру імпортовано.';

  @override
  String get careerImportFailedUnreadable => 'Цей файл не є кар’єрою FNM.';

  @override
  String get careerImportFailedNewer =>
      'Цю кар’єру експортовано новішою версією застосунку. Спершу онови його.';

  @override
  String get careerImportFailedSlotsFull =>
      'Усі слоти збережень зайняті. Видали збереження, щоб звільнити місце, або розблокуй необмежену кількість збережень.';

  @override
  String get careerImportFailedNeedsPremium =>
      'Ця кар’єра вийшла за межі безкоштовного першого циклу. Розблокуй повну гру, щоб її імпортувати.';

  @override
  String get careerImportFailedCampaignRun =>
      'У цій кампанії вже є незавершена спроба. Спершу продовж або залиш її.';

  @override
  String get careerShareFailed => 'Не вдалося експортувати цю кар’єру.';

  @override
  String get managerRename => 'Змінити ім’я';

  @override
  String get managerRenameSave => 'Зберегти';

  @override
  String get managerTitle => 'ТРЕНЕР';

  @override
  String get managerSkills => 'ТВОЇ НАВИЧКИ';

  @override
  String managerPointsAvailable(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count очка для розподілу',
      many: '$count очок для розподілу',
      few: '$count очки для розподілу',
      one: '$count очко для розподілу',
      zero: 'Немає очок для розподілу',
    );
    return '$_temp0';
  }

  @override
  String get managerPointsHow =>
      'Два очки за кожен завершений цикл, одне за кожен виграний трофей.';

  @override
  String get managerSkillsScale =>
      'Кожна навичка починається з 5 і доходить до 20. Витрачене очко назавжди.';

  @override
  String get managerSkillManManagement => 'Робота з людьми';

  @override
  String get managerSkillManManagementBlurb =>
      'Кожне очко посилює на 3% вплив твоїх слів пресі й гравцям у роздягальні.';

  @override
  String get managerSkillTactical => 'Тактика';

  @override
  String get managerSkillTacticalBlurb =>
      'Кожне очко прискорює на 3% закріплення нової схеми, тож зміна розстановки коштує менше матчів.';

  @override
  String get managerSkillYouth => 'Розвиток молоді';

  @override
  String get managerSkillYouthBlurb =>
      'Кожне очко додає 1% до таланту, що виходить із твоєї академії, на додачу до фінансування.';

  @override
  String get managerSkillNegotiation => 'Перемовини';

  @override
  String get managerSkillNegotiationBlurb =>
      'Кожне очко дає на 2% більше грошей від федерації в кожному циклі.';

  @override
  String get managerSkillScouting => 'Скаутинг';

  @override
  String get managerSkillScoutingBlurb =>
      'Кожне очко на 4% зменшує похибку в оцінці молодого гравця. Від 15 звіти про суперників докладніші.';

  @override
  String get managerSkillDiplomacy => 'Дипломатія';

  @override
  String get managerSkillDiplomacyBlurb =>
      'Кожне очко на 1% підвищує шанси твоїх заявок на проведення турніру. Кожні 5 очок роблять керівництво трохи терплячішим.';

  @override
  String get managerSkillMotivation => 'Мотивація';

  @override
  String get managerSkillMotivationBlurb =>
      'Кожне очко на 2% пом’якшує вплив поганої серії на мораль.';

  @override
  String get legacyTitle => 'Спадщина тренера';

  @override
  String legacyLevel(int level) {
    return 'Рівень $level';
  }

  @override
  String get legacyIntro =>
      'Вклади зайві очки в стадіон. Збудоване видно там у 2D-матчі й лишається, навіть якщо ти зміниш роботу. На результати це не впливає.';

  @override
  String get legacyChange => 'Змінити';

  @override
  String get legacyAddPoint => 'Вкласти очко';

  @override
  String legacyNext(String step, int count) {
    return 'Далі: $step. Бракує очок: $count';
  }

  @override
  String get legacyGroundFull => 'Тут збудовано все. Вибери інший стадіон.';

  @override
  String get legacyPickGround => 'Вибери стадіон';

  @override
  String get legacyStepBanner => 'Банер на трибуні';

  @override
  String legacyStepStatue(int number) {
    return 'Статуя $number';
  }

  @override
  String get legacyStepStand => 'Трибуна з твоїм ім’ям';

  @override
  String get legacyStepChoreo => 'Хореографія на твою честь';

  @override
  String get legacyStepStadium => 'Стадіон із твоїм ім’ям';

  @override
  String legacyStandSign(String name) {
    return 'Трибуна $name';
  }

  @override
  String legacyStadiumSign(String name) {
    return 'Стадіон $name';
  }

  @override
  String get managerStaff => 'ТВІЙ ШТАБ';

  @override
  String managerStaffWages(String amount) {
    return 'Зарплати: $amount за цикл';
  }

  @override
  String get managerRoleAssistant => 'Асистент тренера';

  @override
  String get managerRoleAssistantBlurb =>
      'Веде тренування: менше травм і кращі молоді гравці на підході.';

  @override
  String get managerRoleScout => 'Головний скаут';

  @override
  String get managerRoleScoutBlurb =>
      'Оцінює твоїх перспективних гравців і наступного суперника: точніші зірки й перевага в день матчу.';

  @override
  String get managerRoleFitness => 'Тренер з фізпідготовки';

  @override
  String get managerRoleFitnessBlurb => 'Тримає гравців на полі.';

  @override
  String staffEffectInjury(int percent) {
    return 'На $percent% менше травм';
  }

  @override
  String staffEffectYouth(int points) {
    return 'Молодь +$points до рівня';
  }

  @override
  String staffHiringInjury(int min, int max) {
    return 'Якщо найняти: на $min-$max% менше травм';
  }

  @override
  String staffHiringYouth(int minPoints, int maxPoints) {
    return 'і молодь +$minPoints-$maxPoints до рівня';
  }

  @override
  String staffEffectScoutRead(int percent) {
    return 'Точно оцінює $percent% перспективних гравців';
  }

  @override
  String staffEffectScoutCaps(int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: 'Потенціал відомий після $caps матчу за збірну',
      many: 'Потенціал відомий після $caps матчів за збірну',
      few: 'Потенціал відомий після $caps матчів за збірну',
      one: 'Потенціал відомий після $caps матчу за збірну',
    );
    return '$_temp0';
  }

  @override
  String staffEffectScoutDossier(int points) {
    return '+$points до рейтингу від досьє на суперників';
  }

  @override
  String staffHiringScoutRead(int min, int max) {
    return 'Якщо найняти: $min-$max% оцінок точні';
  }

  @override
  String staffHiringScoutCaps(int minCaps, int maxCaps) {
    String _temp0 = intl.Intl.pluralLogic(
      maxCaps,
      locale: localeName,
      other: '$maxCaps матчу',
      many: '$maxCaps матчів',
      few: '$maxCaps матчі',
      one: '$maxCaps матч',
    );
    return 'і потенціал відомий на $minCaps-$_temp0 раніше';
  }

  @override
  String staffHiringScoutDossier(int minPoints, int maxPoints) {
    return 'і +$minPoints-$maxPoints до рейтингу в кожному матчі';
  }

  @override
  String get staffEffectNone => 'Поки без впливу на твій склад';

  @override
  String get staffVacant => 'Посада вільна';

  @override
  String get staffLeaveVacant => 'Залишити посаду вільною';

  @override
  String get staffLegendSticker => 'Легенда';

  @override
  String get managerTierNone => 'Немає';

  @override
  String get managerTierBasic => 'Базовий';

  @override
  String get managerTierGood => 'Добрий';

  @override
  String get managerTierElite => 'Елітний';

  @override
  String get managerFree => 'безкоштовно';

  @override
  String get managerTraining => 'МІЖ ВІКНАМИ';

  @override
  String get managerTrainingBlurb =>
      'Над чим працює команда, коли немає матчів.';

  @override
  String get managerFocusBalanced => 'Збалансовано';

  @override
  String get managerFocusBalancedBlurb => 'Потроху всього.';

  @override
  String get managerFocusFitness => 'Фізпідготовка';

  @override
  String get managerFocusFitnessBlurb => 'Менше ударів і травм.';

  @override
  String get managerFocusCohesion => 'Згуртованість';

  @override
  String get managerFocusCohesionBlurb => 'Схема закріплюється швидше.';

  @override
  String get managerFocusYouth => 'Молодь';

  @override
  String get managerFocusYouthBlurb => 'Години з наймолодшими в пулі.';

  @override
  String get tourOfferTitle => 'Ти тут уперше?';

  @override
  String get tourOfferBody =>
      'Це велика гра. Хочеш швидко пройтися по найважливіших екранах? Це займе хвилину, а повторити можна будь-коли в налаштуваннях.';

  @override
  String get tourOfferYes => 'Покажи мені все';

  @override
  String get tourOfferNo => 'Ні, дякую';

  @override
  String get tourBack => 'Назад';

  @override
  String get tourNext => 'Далі';

  @override
  String get tourDone => 'Готово';

  @override
  String get tourSkip => 'Пропустити';

  @override
  String get tourHubTitle => 'Це вся гра';

  @override
  String get tourHubBody =>
      'Одна кнопка, і вона змінюється разом із циклом: жеребкування для перегляду, склад для оголошення, матч для гри. Над нею довіра ради до тебе й завдання, які вона поставила.';

  @override
  String get tourBudgetTitle => 'Гроші федерації';

  @override
  String get tourBudgetBody =>
      'Раз на чотирирічний цикл ти ділиш скарбницю між відділами. З неї першими виплачують зарплату твоєму штабу, тож найм елітного скаута відбирає гроші в академії.';

  @override
  String get tourTacticsTitle => 'Як грає команда';

  @override
  String get tourTacticsBody =>
      'Твоя схема, стиль гри, капітан і виконавці стандартів. Якщо залишиш останні два порожніми, гра попередить тебе перед стартовим свистком, а не вибере тихцем за тебе.';

  @override
  String get tourSquadTitle => 'Усі, кого можна викликати';

  @override
  String get tourSquadBody =>
      'Увесь пул, а не лише склад: хто у формі, хто з травмою, хто дискваліфікований і хто щойно прийшов з академії.';

  @override
  String get tourCallUpsTitle => 'Оголошення складу';

  @override
  String get tourCallUpsBody =>
      'Ти оголошуєш один склад на міжнародне вікно, і він грає всі матчі цього вікна, як у справжнього тренера. Якщо хтось травмується протягом вікна, заміну викликають за тебе.';

  @override
  String get tourRecordsTitle => 'Твоя кар’єра';

  @override
  String get tourRecordsBody =>
      'Усе, що ти зробив: матчі, командні рекорди, трофеї та кожна збірна, яку ти очолював.';

  @override
  String get tourCupsTitle => 'Решта світу';

  @override
  String get tourCupsBody =>
      'Усі змагання, що тривають зараз: групи, таблиці й плей-оф, зокрема ті, де тебе немає. Світ грає далі, чи пробився ти, чи ні.';

  @override
  String get settingsTourTitle => 'Повторити навчання';

  @override
  String get settingsTourBlurb => 'Пройти ключові екрани ще раз з початку.';

  @override
  String get tourBoardTitle => 'Перед ким ти відповідаєш';

  @override
  String get tourBoardBody =>
      'Довіра ради до тебе й завдання, які вона поставила на цей цикл. Якщо не виконаєш завдання, ти побачиш це тут заздалегідь.';

  @override
  String get tourStaffTitle => 'Люди навколо тебе';

  @override
  String get tourStaffBody =>
      'Асистент, скаут і тренер з фізпідготовки, яких ти наймаєш поіменно. Їхні зарплати йдуть із цього бюджету раніше за відділи, тож чудовий скаут відбирає гроші в академії.';

  @override
  String get tourPlaystyleTitle => 'Твій стиль гри';

  @override
  String get tourPlaystyleBody =>
      'Схема є лише половиною тактики. Ось друга половина: наскільки високо ти пресуєш, наскільки прямо граєш і скільки ризикуєш.';

  @override
  String get settingsTourNoSave =>
      'Спершу почни кар’єру. Навчання проходить по твоїх власних екранах.';

  @override
  String tacticsOutOfPositionAge(int age) {
    return 'Не на своїй позиції · $age р.';
  }

  @override
  String get federationNextCycleLocked =>
      'Бюджет наступного циклу визначається на його початку, одразу весь. А поки що ось на що йдуть твої гроші.';

  @override
  String get federationBudgetAlreadySet => 'Уже визначено на цей цикл';

  @override
  String yFinalLooms0(String opponent) {
    return 'Фінал проти: $opponent. Цілий тиждень тільки про це й говоритимуть.';
  }

  @override
  String yFinalLooms1(String opponent) {
    return 'Підтверджено: на шляху до цього стоїть $opponent. Чотири роки заради цього.';
  }

  @override
  String yFinalLooms2(String opponent) {
    return 'Ну все. Суперник: $opponent. Ніхто не спатиме, поки це не закінчиться.';
  }

  @override
  String yFinalLooms3(String opponent) {
    return 'Далі суперник: $opponent, а все інше почекає. Який тиждень!';
  }

  @override
  String get matchSetupLeaveToCoach => 'Залишити виконавців тренеру';

  @override
  String friendliesLikeYourGroup(String rivals) {
    return 'Позначено нижче: команди зі схожим стилем, як у ваших суперників у групах цього циклу: $rivals.';
  }

  @override
  String newsTransferWindowTitle(int year) {
    return 'Трансферне вікно · $year';
  }

  @override
  String careerLastAgo(String when) {
    return 'Востаннє $when тому';
  }

  @override
  String get settingsFreeScopeTitle => 'Один безкоштовний чотирирічний цикл';

  @override
  String get settingsFreeScopeBlurb =>
      'Повний цикл (відбір, твій континентальний чемпіонат і чемпіонат світу) на двох збереженнях, усі країни світу, нічого не приховано. Нескінченні цикли й необмежена кількість збережень це один платіж, раз і назавжди, з оновленнями включно. Той самий платіж відкриває всі кампанії, усі класичні турніри й мультиплеєр.';

  @override
  String get settingsUnlockedTitle => 'Розблоковано';

  @override
  String get settingsUnlockedBlurb =>
      'Нескінченні цикли, необмежена кількість збережень, усі кампанії, усі класичні турніри, мультиплеєр, оновлення включено. Дякуємо.';

  @override
  String get settingsFromDeveloperTitle => 'Від розробника';

  @override
  String get settingsFromDeveloperBlurb =>
      'Football Nations Manager створює одна людина, і гру підтримуватимуть довго. Реклами не буде ніколи. Якщо гра тобі подобається, подумай про купівлю повної версії. Саме вона забезпечує оновлення.';

  @override
  String get settingsFromDeveloperThanksBlurb =>
      'Football Nations Manager створює одна людина, і гру підтримуватимуть довго. Реклами не буде ніколи. Дякуємо за купівлю повної версії. Саме вона забезпечує оновлення.';

  @override
  String friendliesLikeYourCampaign(String rivals) {
    return 'Позначено нижче: команди зі схожим стилем, як у суперників, з якими тобі ще належить зіграти: $rivals.';
  }

  @override
  String get friendliesCloseToYou =>
      'Позначено нижче: команди, найближчі до тебе у світовому рейтингу. Після жеребкування позначки йтимуть за твоєю групою.';

  @override
  String transfersMoves(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count переходу',
      many: '$count переходів',
      few: '$count переходи',
      one: '$count перехід',
    );
    return '$_temp0';
  }

  @override
  String hubRoundPage(int page, int pages) {
    return '$page / $pages';
  }

  @override
  String get transfersNewer => 'Новіші';

  @override
  String get transfersOlder => 'Ще';

  @override
  String get transfersPagePrevious => 'Назад';

  @override
  String get transfersPageNext => 'Далі';

  @override
  String transfersPageOf(int page, int pages) {
    return 'Сторінка $page з $pages';
  }

  @override
  String get transfersMovedTo => 'Перейшов до';

  @override
  String get transfersUnknownClub => 'Невідомий клуб';

  @override
  String yAgainstThemAgain0(String opponent, int count) {
    return 'Це вже $count-й раз проти: $opponent. Хтось веде рахунок, і це вони.';
  }

  @override
  String yAgainstThemAgain1(String opponent, int count) {
    return 'Знову $opponent. Матчів: $count, а ми так і не розгадали їх.';
  }

  @override
  String yAgainstThemAgain2(String opponent, int count) {
    return 'Матч номер $count проти: $opponent. Це давно не випадковість.';
  }

  @override
  String yAgainstThemAgain3(String opponent, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count разу',
      many: '$count разів',
      few: '$count рази',
      one: '$count раз',
    );
    return 'Ми грали з суперником $opponent уже $_temp0 і не навчилися нічого.';
  }

  @override
  String yAgainstThemAgain4(String opponent, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count разу',
      many: '$count разів',
      few: '$count рази',
      one: '$count раз',
    );
    return '$opponent, $_temp0. Вони точно знають, що ми зробимо.';
  }

  @override
  String yAgainstThemAgain5(String opponent, int count) {
    return 'Що б не мав на нас $opponent, після $count матчів воно все ще при ньому.';
  }

  @override
  String ySameOldStory0(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count разу',
      many: '$count разів',
      few: '$count рази',
      one: '$count раз',
    );
    return 'Це вже $_temp0 останнім часом. Коли ми визнаємо, що такі і є?';
  }

  @override
  String ySameOldStory1(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count таких дня',
      many: '$count таких днів',
      few: '$count такі дні',
      one: '$count такий день',
    );
    return 'Уже $_temp0. Це закономірність, а не смуга невезіння.';
  }

  @override
  String ySameOldStory2(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count разу',
      many: '$count разів',
      few: '$count рази',
      one: '$count раз',
    );
    return 'Ми бачили цей самий матч $_temp0 нещодавно. Той самий сценарій, той самий кінець.';
  }

  @override
  String ySameOldStory3(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count версії',
      many: '$count версій',
      few: '$count версії',
      one: '$count версія',
    );
    return 'Уже $_temp0 тих самих дев’яноста хвилин. Ніхто це не виправляє.';
  }

  @override
  String ySameOldStory4(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count разу',
      many: '$count разів',
      few: '$count рази',
      one: '$count раз',
    );
    return '$_temp0. Якщо ви досі не бачите закономірності, ви не дивитеся.';
  }

  @override
  String ySameOldStory5(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count разу',
      many: '$count разів',
      few: '$count рази',
      one: '$count раз',
    );
    return 'Та сама історія, $_temp0 поспіль. Виправдання закінчилися раніше за результати.';
  }

  @override
  String get yToldYouSo0 => 'Попереджали, що так і буде, поки всі святкували.';

  @override
  String get yToldYouSo1 =>
      'Два добрі тижні, і ми знову золоте покоління. І ось де ми.';

  @override
  String get yToldYouSo2 =>
      'Ті, хто минулого місяця казав мені насолоджуватися, притихли.';

  @override
  String get yToldYouSo3 =>
      'Мені це не приємно. Майже не приємно. Трохи приємно.';

  @override
  String get yToldYouSo4 =>
      'Ніколи не було так добре, як вам казали, і це доказ.';

  @override
  String get yToldYouSo5 =>
      'Щоразу. Нам кажуть, що цього разу інакше, і щоразу ні.';

  @override
  String get tacticsSubOffAlready => 'Уже замінений';

  @override
  String get tacticsSubInjured => 'Травмований';

  @override
  String get tacticsSubSentOffMark => 'Вилучений';

  @override
  String get tacticsSubNoneLeft => 'Замін не залишилося';

  @override
  String get tacticsUndoLastChange => 'Скасувати останню зміну';

  @override
  String get matchStrengthTitle => 'Що впливає на команду';

  @override
  String get strengthFactorFamiliarity => 'Відпрацьована схема';

  @override
  String get strengthFactorFatigue => 'Втомлені ноги';

  @override
  String get strengthFactorClubForm => 'Форма в клубах';

  @override
  String get strengthFactorMorale => 'Роздягальня';

  @override
  String get strengthFactorCaptain => 'Капітан';

  @override
  String get strengthFactorStaff => 'Штаб';

  @override
  String get strengthFactorDossier => 'Досьє скаута';

  @override
  String yDebut0(String name) {
    return '$name отримує першу гру за збірну. Запам’ятайте це ім’я.';
  }

  @override
  String yDebut1(String name) {
    return 'Дебют $name. Це видно по ньому, чи не так?';
  }

  @override
  String yDebut2(String name) {
    return '$name, перший матч за збірну. Подивимося, що він з цим зробить.';
  }

  @override
  String yDebut3(String name) {
    return 'Дебют $name. Складу десь бракувало свіжих ніг.';
  }

  @override
  String yDebut4(String name) {
    return '$name отримує виклик. Ми роздали їх чимало останнім часом.';
  }

  @override
  String yDebut5(String name) {
    return 'Дебют $name. Ще один, кого забудемо до весни.';
  }

  @override
  String yDrought0(String name, int count) {
    return 'Матчів без гола у $name: $count, і при цьому на полі він робить усе інше.';
  }

  @override
  String yDrought1(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count матчу',
      many: '$count матчів',
      few: '$count матчі',
      one: '$count матч',
    );
    return '$_temp0 без гола у $name. Вони приходять трійками, завжди так було.';
  }

  @override
  String yDrought2(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count матчу',
      many: '$count матчів',
      few: '$count матчі',
      one: '$count матч',
    );
    return '$name: $_temp0, жодного гола.';
  }

  @override
  String yDrought3(String name, int count) {
    return 'Матчів без гола у $name: $count. Варто пильнувати.';
  }

  @override
  String yDrought4(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count матчу',
      many: '$count матчів',
      few: '$count матчі',
      one: '$count матч',
    );
    return '$_temp0. Жодного гола. $name у ворота з десяти кроків не влучить.';
  }

  @override
  String yDrought5(String name, int count) {
    return 'Матчів без гола у $name: $count. Випустіть будь-кого іншого.';
  }

  @override
  String yRivalryLooms0(String opponent, int count) {
    return 'Далі суперник: $opponent. Матчів: $count, і це досі означає все.';
  }

  @override
  String yRivalryLooms1(String opponent, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count разу',
      many: '$count разів',
      few: '$count рази',
      one: '$count раз',
    );
    return 'Уже $_temp0 проти: $opponent. Давайте.';
  }

  @override
  String yRivalryLooms2(String opponent, int count) {
    return 'Далі суперник: $opponent. Зіграно: $count.';
  }

  @override
  String yRivalryLooms3(String opponent, int count) {
    return 'Зустріч номер $count із суперником $opponent цього тижня.';
  }

  @override
  String yRivalryLooms4(String opponent, int count) {
    return 'Знову $opponent. Таких матчів $count, а ми нічого не навчилися.';
  }

  @override
  String yRivalryLooms5(String opponent, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count матчу',
      many: '$count матчів',
      few: '$count матчі',
      one: '$count матч',
    );
    return '$_temp0 проти: $opponent, а вони й досі нас б’ють. Чудово.';
  }

  @override
  String get positionGoalkeeper => 'Воротар';

  @override
  String get positionLeftBack => 'Лівий захисник';

  @override
  String get positionCentreBack => 'Центральний захисник';

  @override
  String get positionRightBack => 'Правий захисник';

  @override
  String get positionDefensiveMid => 'Опорний півзахисник';

  @override
  String get positionCentralMid => 'Центральний півзахисник';

  @override
  String get positionAttackingMid => 'Атакувальний півзахисник';

  @override
  String get positionLeftMid => 'Лівий півзахисник';

  @override
  String get positionRightMid => 'Правий півзахисник';

  @override
  String get positionLeftWing => 'Лівий вінгер';

  @override
  String get positionRightWing => 'Правий вінгер';

  @override
  String get positionStriker => 'Нападник';

  @override
  String get roleNone => 'Без ролі';

  @override
  String get roleTargetMan => 'Таргет-форвард';

  @override
  String get rolePoacher => 'Мисливець за голами';

  @override
  String get rolePlaymaker => 'Плеймейкер';

  @override
  String get roleBallWinner => 'Руйнівник';

  @override
  String get roleInvertedWinger => 'Інвертований вінгер';

  @override
  String get roleBallPlayingDefender => 'Захисник-розпасовувач';

  @override
  String get roleNoneBlurb => 'Грає у своїй природній манері.';

  @override
  String get roleTargetManBlurb =>
      'Виграє верхові м’ячі, скидає партнерам. Асисти й стандарти.';

  @override
  String get rolePoacherBlurb =>
      'Ховається у штрафному. Набагато більше голів.';

  @override
  String get rolePlaymakerBlurb => 'Створює моменти. Набагато більше асистів.';

  @override
  String get roleBallWinnerBlurb => 'Руйнує атаки, а не завершує їх.';

  @override
  String get roleInvertedWingerBlurb =>
      'Заходить усередину під удар. Більше голів.';

  @override
  String get roleBallPlayingDefenderBlurb => 'Починає атаки з тилу.';

  @override
  String get roleLineKeeper => 'Воротар на лінії';

  @override
  String get roleSweeperKeeper => 'Воротар-ліберо';

  @override
  String get roleStopper => 'Стопер';

  @override
  String get roleCoveringDefender => 'Страхувальний захисник';

  @override
  String get roleDefensiveFullBack => 'Оборонний крайній захисник';

  @override
  String get roleWingBack => 'Вінгбек';

  @override
  String get roleInvertedFullBack => 'Інвертований крайній захисник';

  @override
  String get roleAnchor => 'Якір';

  @override
  String get roleDeepPlaymaker => 'Глибинний плеймейкер';

  @override
  String get roleBoxToBox => 'Бокс-ту-бокс';

  @override
  String get roleShadowStriker => 'Тіньовий нападник';

  @override
  String get roleTouchlineWinger => 'Вінгер біля бровки';

  @override
  String get roleDefensiveWinger => 'Оборонний вінгер';

  @override
  String get roleFalseNine => 'Фальшива дев\'ятка';

  @override
  String get rolePressingForward => 'Пресингуючий нападник';

  @override
  String get roleLineKeeperBlurb =>
      'Тримається лінії. Надійніше, повільніше починає атаки.';

  @override
  String get roleSweeperKeeperBlurb => 'Підчищає за захистом і починає атаки.';

  @override
  String get roleStopperBlurb =>
      'Виходить, щоб відібрати м’яч рано. Сильний у повітрі.';

  @override
  String get roleCoveringDefenderBlurb =>
      'Відходить назад і страхує простір за спиною.';

  @override
  String get roleDefensiveFullBackBlurb =>
      'Залишається позаду і стереже фланг.';

  @override
  String get roleWingBackBlurb => 'Підключається і навішує. Багато бігає.';

  @override
  String get roleInvertedFullBackBlurb =>
      'Зміщується в центр поля, щоб допомогти тримати м’яч.';

  @override
  String get roleAnchorBlurb => 'Прикриває захист. Рідко забиває.';

  @override
  String get roleDeepPlaymakerBlurb =>
      'Керує грою з глибини. Більше результативних передач.';

  @override
  String get roleBoxToBoxBlurb =>
      'Увесь матч угору й униз. Потрібна витривалість.';

  @override
  String get roleShadowStrikerBlurb =>
      'Пізно вривається в штрафний. Більше голів.';

  @override
  String get roleTouchlineWingerBlurb =>
      'Тримається бровки й навішує. Більше результативних передач.';

  @override
  String get roleDefensiveWingerBlurb =>
      'Повертається, щоб прикрити крайнього захисника.';

  @override
  String get roleFalseNineBlurb =>
      'Відходить назад, щоб зв’язувати гру. Більше створює, ніж забиває.';

  @override
  String get rolePressingForwardBlurb =>
      'Веде пресинг попереду. Швидше втомлюється.';

  @override
  String get federationDeptYouth => 'Академія молоді';

  @override
  String get federationDeptCommercial => 'Комерція / PR';

  @override
  String get federationDeptMedical => 'Медицина та спортивна наука';

  @override
  String get federationDeptNaturalisation => 'Відділ натуралізації';

  @override
  String get federationDeptBoardRelations => 'Зв’язки з радою';

  @override
  String get federationDeptYouthBlurb =>
      'Кращі вихованці академії дебютують за твою збірну в наступному циклі.';

  @override
  String get federationDeptCommercialBlurb =>
      'Спонсорство приносить додатковий дохід наприкінці циклу.';

  @override
  String get federationDeptMedicalBlurb =>
      'Менше травм. Твій склад доступний увесь цикл.';

  @override
  String get federationDeptNaturalisationBlurb =>
      'Ваш скаут шукає гравців, яких можна натуралізувати. Більше грошей, більше й кращих імен у його звіті.';

  @override
  String get federationDeptBoardRelationsBlurb =>
      'Рада терплячіше оцінює твої результати.';

  @override
  String get federationBuildingAcademy => 'Академія';

  @override
  String get federationBuildingCommercial => 'Комерційний офіс';

  @override
  String get federationBuildingMedical => 'Медичний центр';

  @override
  String get federationBuildingScouting => 'Скаутський офіс';

  @override
  String get federationBuildingBoardroom => 'Зала ради';

  @override
  String get moraleBuoyant => 'Піднесений';

  @override
  String get moralePositive => 'Позитивний';

  @override
  String get moraleSettled => 'Спокійний';

  @override
  String get moraleUneasy => 'Тривожний';

  @override
  String get moraleRockBottom => 'На дні';

  @override
  String get matchTabTimeline => 'ХРОНОЛОГІЯ';

  @override
  String get matchTabStats => 'СТАТИСТИКА';

  @override
  String get matchTabLineups => 'СКЛАДИ';

  @override
  String get matchPenalty => 'ПЕНАЛЬТІ';

  @override
  String get matchStateLevel => 'Рахунок рівний';

  @override
  String matchStateLead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ти попереду на $count гола',
      many: 'Ти попереду на $count голів',
      few: 'Ти попереду на $count голи',
      one: 'Ти попереду на $count гол',
    );
    return '$_temp0';
  }

  @override
  String matchStateTrail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ти позаду на $count гола',
      many: 'Ти позаду на $count голів',
      few: 'Ти позаду на $count голи',
      one: 'Ти позаду на $count гол',
    );
    return '$_temp0';
  }

  @override
  String matchPossessionShare(int possession) {
    return 'Володіння м’ячем: $possession%';
  }

  @override
  String get boardVerdictSackedTitle => 'Рада тебе звільнила';

  @override
  String boardVerdictSackedBody(int rating) {
    return 'Жахливий цикл (рейтинг $rating%). Твоє правління закінчується тут. Тепер ризикнути з тобою погодяться лише слабші збірні.';
  }

  @override
  String get boardVerdictDelightedTitle => 'Рада в захваті';

  @override
  String boardVerdictDelightedBody(int rating, String best) {
    return 'Видатний цикл (рейтинг $rating%), головне досягнення: $best. Тобою цікавляться більші збірні, або можеш залишитися й будувати далі.';
  }

  @override
  String get boardVerdictSolidTitle => 'Міцний цикл';

  @override
  String boardVerdictSolidBody(int rating) {
    return 'Рада задоволена (рейтинг $rating%). Кілька збірних подібного рівня взяли б тебе, але підстав залишати посаду немає.';
  }

  @override
  String get boardVerdictExpectedMoreTitle => 'Рада чекала більшого';

  @override
  String boardVerdictExpectedMoreBody(int rating) {
    return 'Розчарувальний цикл (рейтинг $rating%). Роботу ти зберігаєш, але будь-яка пропозиція означатиме крок униз.';
  }

  @override
  String get boardVerdictPressureTitle => 'Ти під серйозним тиском';

  @override
  String boardVerdictPressureBody(int rating) {
    return 'Слабкий цикл (рейтинг $rating%). Ти залишаєшся на посаді, але якщо захочеш почати заново, тобою цікавляться лише слабші збірні.';
  }

  @override
  String get boardVerdictHeroTitle => 'Країна за тебе';

  @override
  String boardVerdictHeroNote(String nation, int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles циклу',
      many: '$cycles циклів',
      few: '$cycles циклів',
      one: '$cycles циклу',
    );
    return ' $nation обожнює тебе, національного героя після $_temp0; ти на посаді, доки сам цього хочеш.';
  }

  @override
  String get boardVerdictTheNation => 'Країна';

  @override
  String get boardVerdictBestQuiet => 'спокійна, стабільна робота';

  @override
  String get boardVerdictBestCycle => 'цикл загалом';

  @override
  String boardVerdictBestWorld(String placement) {
    return 'чемпіонат світу ($placement)';
  }

  @override
  String get finishThirdPlace => 'Третє місце';

  @override
  String get finishFourthPlace => 'Четверте місце';

  @override
  String get finishDidNotQualify => 'Не кваліфікувалися';

  @override
  String get careerRepIconic => 'Культовий';

  @override
  String get careerRepRenowned => 'Відомий';

  @override
  String get careerRepEstablished => 'Визнаний';

  @override
  String get careerRepRising => 'Перспективний';

  @override
  String get careerRepUnproven => 'Невипробуваний';

  @override
  String get hubOfferStepUp => 'Крок угору';

  @override
  String get hubOfferLateral => 'Горизонтальний перехід';

  @override
  String get hubOfferRebuild => 'Відбудова';

  @override
  String careerNationsCupWon(String league) {
    return 'Ліга $league · Чемпіони';
  }

  @override
  String careerNationsCupRunnerUp(String league) {
    return 'Ліга $league · Срібні призери';
  }

  @override
  String careerNationsCupSemi(String league) {
    return 'Ліга $league · Півфіналіст';
  }

  @override
  String careerNationsCupThird(String league) {
    return 'Ліга $league · Третє місце';
  }

  @override
  String careerNationsCupFourth(String league) {
    return 'Ліга $league · Четверте місце';
  }

  @override
  String careerNationsCupPlaced(String league, int position) {
    return 'Ліга $league · #$position';
  }

  @override
  String tourRunInto(String round) {
    return 'Далі: $round';
  }

  @override
  String get tourRunIntoThirdPlace => 'Далі: матч за третє місце';

  @override
  String tourRunThrough(String round) {
    return 'Пройдено етап: $round';
  }

  @override
  String tourRunOut(String round) {
    return 'Вибули на етапі: $round';
  }

  @override
  String get tourRunInGroup => 'Груповий етап: ще в боротьбі';

  @override
  String get tourRunGroupOut => 'Вилетіли з групового етапу';

  @override
  String resultsCycleTitle(int year, String nation) {
    return 'Цикл $year · $nation';
  }

  @override
  String resultsCycleRecord(int played, int won, int drawn, int lost) {
    return 'Ігор: $played  ·  $wonВ $drawnН $lostП';
  }

  @override
  String resultsCycleFinish(String finish) {
    return 'Чемпіонат світу: $finish';
  }

  @override
  String get resultsCycleUnderway => 'Ще триває';

  @override
  String yTurnedItRound0(String opponent) {
    return '$opponent: на перерві мінус два, а відіграли все до останнього. Ось це команда.';
  }

  @override
  String yTurnedItRound1(String opponent) {
    return '$opponent: програвали в два м’ячі, а до кінця це вже нічого не важило. Так вміють не всі.';
  }

  @override
  String yTurnedItRound2(String opponent) {
    return '$opponent: перерва, мінус два. Фінальний свисток: вже ні. Другий тайм був зовсім іншим матчем.';
  }

  @override
  String yTurnedItRound3(String opponent) {
    return '$opponent: відіграли два голи. Що б там не сказали на перерві, кажіть це щотижня.';
  }

  @override
  String yTurnedItRound4(String opponent) {
    return '$opponent: гаразд, ми відіграли. А тепер хай хтось пояснить перші сорок п’ять хвилин.';
  }

  @override
  String yTurnedItRound5(String opponent) {
    return '$opponent: мінус два, а нам ще й радіти. Полагодьте перший тайм.';
  }

  @override
  String yThrewItAway0(String opponent) {
    return '$opponent: на перерві плюс два, а потім усе вислизнуло. Таке буває й з кращими.';
  }

  @override
  String yThrewItAway1(String opponent) {
    return '$opponent: вели в два м’ячі, і все розтануло. Цикл довгий, часу вдосталь.';
  }

  @override
  String yThrewItAway2(String opponent) {
    return '$opponent: перерва, плюс два. Фінальний свисток: нічого подібного.';
  }

  @override
  String yThrewItAway3(String opponent) {
    return '$opponent: перевага в два м’ячі розтанула менш ніж за сорок п’ять хвилин.';
  }

  @override
  String yThrewItAway4(String opponent) {
    return 'Вели в два м’ячі й упустили. $opponent. Хтось має за це відповісти.';
  }

  @override
  String yThrewItAway5(String opponent) {
    return '$opponent: вели в два м’ячі, і ми примудрилися ось це. Щоразу.';
  }

  @override
  String get cycleBackupDone =>
      'Кар’єру збережено в папці FNM на цьому телефоні. Видалення застосунку її прибирає: щоб мати копію в іншому місці, скористайся пунктом «Резервна копія цього збереження» на екрані збережень.';

  @override
  String get cycleBackupFailed =>
      'Цього разу не вдалося зробити резервну копію кар’єри.';

  @override
  String pressMomentBigWinWarm1(String opponent) {
    return '$opponent: вечір, який запам’ятається. Наскільки Ви пишаєтеся цією групою?';
  }

  @override
  String pressMomentBigWinWarm2(String opponent) {
    return '$opponent: суперник не витримав Вашого темпу. Це та команда, яку Ви завжди хотіли мати?';
  }

  @override
  String pressMomentBigWinNeutral1(String opponent) {
    return '$opponent: велика перемога. Що вирішило справу цього вечора?';
  }

  @override
  String pressMomentBigWinNeutral2(String opponent) {
    return '$opponent: переможені, і впевнено. Де Ви виграли цей матч?';
  }

  @override
  String pressMomentBigWinHostile1(String opponent) {
    return '$opponent: добра перемога. Один вдалий вечір: чому хтось має вірити, що це надовго?';
  }

  @override
  String pressMomentBigWinHostile2(String opponent) {
    return '$opponent: гарний результат. Це був Ваш план, чи гравці самі все придумали?';
  }

  @override
  String pressMomentBigLossWarm1(String opponent) {
    return '$opponent: важкий вечір. Що Ви скажете гравцям після такого?';
  }

  @override
  String pressMomentBigLossWarm2(String opponent) {
    return '$opponent: ніхто такого не чекав. Це був просто один з таких вечорів?';
  }

  @override
  String pressMomentBigLossNeutral1(String opponent) {
    return '$opponent: принизливий вечір. Що пішло не так?';
  }

  @override
  String pressMomentBigLossNeutral2(String opponent) {
    return '$opponent: Вас розібрали на частини. Чи достатньо хороший цей склад?';
  }

  @override
  String pressMomentBigLossHostile1(String opponent) {
    return '$opponent: Ви програвали у всьому. Як Ви допустили, щоб усе зайшло так далеко?';
  }

  @override
  String pressMomentBigLossHostile2(String opponent) {
    return '$opponent: суперник забивав, як хотів. Де сьогодні був план?';
  }

  @override
  String pressMomentCrisisWarm1(String opponent) {
    return '$opponent: ще один матч вислизає з рук. Як Ви зламаєте цю серію?';
  }

  @override
  String pressMomentCrisisWarm2(String opponent) {
    return '$opponent: результати зникли, а цей матч усе погіршив. Ви все ще вірите в цю групу?';
  }

  @override
  String pressMomentCrisisNeutral1(String opponent) {
    return '$opponent: знову без перемоги, і рада стежить. Чи безпечна Ваша посада?';
  }

  @override
  String pressMomentCrisisNeutral2(String opponent) {
    return '$opponent: серія без перемог стає довгою. Ви турбуєтеся за своє майбутнє?';
  }

  @override
  String pressMomentCrisisHostile1(String opponent) {
    return '$opponent: і цей теж. Вашого попередника звільнили після такої серії. Чому Ви маєте втриматися?';
  }

  @override
  String pressMomentCrisisHostile2(String opponent) {
    return '$opponent: після ще одного такого вечора кожен радіоефір зі слухачами вимагає Вашого відходу. Чи пішли б Ви, якби рада попросила?';
  }

  @override
  String pressMomentJobVerdictWarm1(String opponent) {
    return '$opponent: Ви поставили на кін свою посаду, і не вийшло. Як Ви тримаєтеся?';
  }

  @override
  String pressMomentJobVerdictWarm2(String opponent) {
    return '$opponent: три матчі позаду, останній саме цей. Іспит Ви поставили собі самі. Що скажете про вердикт?';
  }

  @override
  String pressMomentJobVerdictNeutral1(String opponent) {
    return '$opponent: Ви просили судити Вас за наступними трьома матчами. Ми так і зробили. Посада ще Ваша?';
  }

  @override
  String pressMomentJobVerdictNeutral2(String opponent) {
    return '$opponent: три матчі, останній саме цей, і не те, що Ви обіцяли. Чи говорили Ви з радою про своє майбутнє?';
  }

  @override
  String pressMomentJobVerdictHostile1(String opponent) {
    return '$opponent: іспит Ви поставили собі самі й провалили. Ви збираєтеся піти у відставку?';
  }

  @override
  String pressMomentJobVerdictHostile2(String opponent) {
    return 'Ваші слова, не наші: судіть мене за наступними трьома. $opponent: чому Ви досі тут сидите?';
  }

  @override
  String get pressBeatWhoToBlameWarm1 =>
      'Ви хочете від них більшого. Когось конкретно?';

  @override
  String get pressBeatWhoToBlameWarm2 =>
      'Ви високо підняли планку. Хто має першим підтягнутися?';

  @override
  String get pressBeatWhoToBlameNeutral1 =>
      'Ви кажете, дехто мусить поглянути на себе. Кого Ви маєте на увазі?';

  @override
  String get pressBeatWhoToBlameNeutral2 =>
      'Недостатньо добре, кажете Ви. Про кого мова?';

  @override
  String get pressBeatWhoToBlameHostile1 =>
      'Ви говорите невиразно. Назвете прізвища, чи все повернеться до Вас?';

  @override
  String get pressBeatWhoToBlameHostile2 =>
      'Щотижня винен хтось інший. Хто цього разу?';

  @override
  String get pressBeatIfYouDontWarm1 =>
      'Сміливі слова. А якщо наступний матч не складеться?';

  @override
  String get pressBeatIfYouDontWarm2 =>
      'Вся країна триматиме Вас за слово. А якщо не вийде?';

  @override
  String get pressBeatIfYouDontNeutral1 => 'А якщо Ви не виграєте? Що тоді?';

  @override
  String get pressBeatIfYouDontNeutral2 =>
      'Ви це сказали. Що буде, якщо Ви помилитеся?';

  @override
  String get pressBeatIfYouDontHostile1 =>
      'У цій залі вже чули обіцянки. Що Ви винні уболівальникам, якщо й ця не збудеться?';

  @override
  String get pressBeatIfYouDontHostile2 =>
      'А коли цього не станеться, яким буде виправдання?';

  @override
  String get pressBeatFollowUpWarm1 =>
      'Ще одне, якщо маєте сили. Над чим цій групі ще треба працювати?';

  @override
  String get pressBeatFollowUpWarm2 =>
      'Коли вляжеться пил, що Ви візьмете з цього вечора в наступний матч?';

  @override
  String get pressBeatFollowUpNeutral1 =>
      'Копнімо глибше. Що має покращитися до наступного матчу?';

  @override
  String get pressBeatFollowUpNeutral2 =>
      'Якщо відволіктися від рахунку: цей склад там, де Ви хочете його бачити?';

  @override
  String get pressBeatFollowUpHostile1 =>
      'Багато слів, мало сказано. Що насправді зміниться відтепер?';

  @override
  String get pressBeatFollowUpHostile2 =>
      'Уболівальники хочуть прямої відповіді. Ця команда достатньо хороша: так чи ні?';

  @override
  String pressBeatStandoutWarm1(String player) {
    return '$player сьогодні був чудовий. Як далеко він може зайти?';
  }

  @override
  String pressBeatStandoutWarm2(String player) {
    return '$player у всіх заголовках цього вечора. Ви це передбачали?';
  }

  @override
  String pressBeatStandoutNeutral1(String player) {
    return '$player вирізнявся. Що Ви просили від нього сьогодні?';
  }

  @override
  String pressBeatStandoutNeutral2(String player) {
    return 'Чи став $player різницею сьогодні?';
  }

  @override
  String pressBeatStandoutHostile1(String player) {
    return '$player: без нього це вже зовсім інша історія. Це команда чи один гравець?';
  }

  @override
  String pressBeatStandoutHostile2(String player) {
    return '$player був блискучий. Ваша заслуга чи його?';
  }

  @override
  String pressBeatStrugglerWarm1(String player) {
    return '$player мав важкий вечір. Він грає з травмою?';
  }

  @override
  String pressBeatStrugglerWarm2(String player) {
    return '$player не мав свого вечора. Ви його підтримаєте?';
  }

  @override
  String pressBeatStrugglerNeutral1(String player) {
    return '$player мучився сьогодні. Він зберігає місце в складі?';
  }

  @override
  String pressBeatStrugglerNeutral2(String player) {
    return '$player відставав від темпу гри. Що Ви скажете про його матч?';
  }

  @override
  String pressBeatStrugglerHostile1(String player) {
    return '$player знову був пасажиром. Чому Ви й далі його ставите?';
  }

  @override
  String pressBeatStrugglerHostile2(String player) {
    return 'Усім було видно, що $player не в грі. Усім, крім тренерської лави?';
  }

  @override
  String get pressThrowbackWinNextKeptWarm =>
      'Ви казали, що виграєте наступний, і виграли. Приємно мати рацію?';

  @override
  String get pressThrowbackWinNextKeptNeutral =>
      'Ви обіцяли перемогу в наступному матчі й виконали обіцянку. Упевненість чи бравада?';

  @override
  String get pressThrowbackWinNextKeptHostile =>
      'Ви казали, що виграєте наступний, і виграли. Удача, чи нам уже час Вас слухати?';

  @override
  String get pressThrowbackWinNextBrokenWarm =>
      'Ви казали, що виграєте той матч. Не вийшло. Що пішло не так?';

  @override
  String get pressThrowbackWinNextBrokenNeutral =>
      'Ви казали, що виграєте наступний. Не виграли. Чому ми маємо вірити наступній обіцянці?';

  @override
  String get pressThrowbackWinNextBrokenHostile =>
      'Ви казали, що виграєте наступний. Не виграли. Чи важать ще Ваші слова в цій залі?';

  @override
  String get pressThrowbackJobKeptWarm =>
      'Ви просили судити Вас за трьома матчами й пройшли випробування. Реабілітація?';

  @override
  String get pressThrowbackJobKeptNeutral =>
      '«Судіть мене за наступними трьома», казали Ви. Ми так і зробили, і результати прийшли. Чого навчив Вас цей іспит?';

  @override
  String get pressThrowbackJobKeptHostile =>
      'Ви дали собі три матчі й пройшли їх. Іспит узагалі був таким складним?';

  @override
  String get pressThrowbackJobBrokenWarm =>
      'Ви просили судити Вас за трьома матчами. Вони не склалися. Чого Ви навчилися?';

  @override
  String get pressThrowbackJobBrokenNeutral =>
      'Ви казали: судіть мене за наступними трьома. Три позаду, а разом із ними й право на довіру. Що тепер?';

  @override
  String get pressThrowbackJobBrokenHostile =>
      'Ви самі поставили іспит і провалили його. Чому тепер хтось має вірити Вашому слову?';

  @override
  String pressThrowbackBackKeptWarm(String player) {
    return '$player: Ви підтримали його, коли інші не стали. Він віддячив. Частина заслуги Ваша?';
  }

  @override
  String pressThrowbackBackKeptNeutral(String player) {
    return '$player: Ви підтримали його. Він віддячив. Віра чи знання?';
  }

  @override
  String pressThrowbackBackKeptHostile(String player) {
    return '$player: Ви ставили на нього, і цього разу це окупилося. Чи будете Ви так само впевнені наступного разу?';
  }

  @override
  String pressThrowbackBackBrokenWarm(String player) {
    return '$player: Ви стояли за нього, а не склалося. Ви все ще в нього вірите?';
  }

  @override
  String pressThrowbackBackBrokenNeutral(String player) {
    return '$player: Ви його підтримали, а він не віддячив. Це була помилка?';
  }

  @override
  String pressThrowbackBackBrokenHostile(String player) {
    return '$player: Ваше судження чи Ваша лояльність, що саме підвело?';
  }

  @override
  String pressThrowbackBlameKeptWarm(String player) {
    return '$player: Ви були суворі до нього, і наступні матчі довели Вашу правоту. Є в цьому задоволення?';
  }

  @override
  String pressThrowbackBlameKeptNeutral(String player) {
    return '$player: Ви публічно його розкритикували, а він не відповів. Чи є для нього шлях назад?';
  }

  @override
  String pressThrowbackBlameKeptHostile(String player) {
    return '$player: Ви залишили його сам на сам із критикою, і він не оговтався. Ви його зламали?';
  }

  @override
  String pressThrowbackBlameBrokenWarm(String player) {
    return '$player: Ви публічно його розкритикували, а він відповів Вам на полі. Це був задум від самого початку?';
  }

  @override
  String pressThrowbackBlameBrokenNeutral(String player) {
    return '$player: Ви звинуватили його, а відтоді він один із найкращих у Вашій команді. Чи не винні Ви йому вибачення?';
  }

  @override
  String pressThrowbackBlameBrokenHostile(String player) {
    return '$player: Ви його підставили, а він відтоді Ваш найкращий гравець. Чи вибачитеся Ви?';
  }

  @override
  String get pressReplyCreditPlayers1 =>
      'Ці гравці віддали мені все. Я б не проміняв жодного з них.';

  @override
  String get pressReplyCreditPlayers2 =>
      'Ніхто не працює більше за цю групу. Захищатиму їх хоч цілий день.';

  @override
  String get pressReplyCreditPlayers3 =>
      'З цього місця ви не почуєте жодного слова проти моїх гравців.';

  @override
  String get pressReplyCreditPlayers4 =>
      'Заслуга гравців, не моя. Пишіть про них.';

  @override
  String get pressReplyTakeResponsibility1 =>
      'Це на мені. Я обрав склад, і я налаштував команду.';

  @override
  String get pressReplyTakeResponsibility2 =>
      'Судіть мене, не їх. Це моя команда і моя відповідальність.';

  @override
  String get pressReplyTakeResponsibility3 =>
      'Якщо шукаєте винного, я тут, перед вами.';

  @override
  String get pressReplyTakeResponsibility4 =>
      'Відповідальність моя. Гравців не чіпайте.';

  @override
  String get pressReplyDemandMore1 =>
      'Я хочу більшого. Дехто з них точно знає, про що я.';

  @override
  String get pressReplyDemandMore2 =>
      'На цьому рівні самих зусиль мало. Я хочу більшого і сказав їм про це.';

  @override
  String get pressReplyDemandMore3 =>
      'Я чекаю більшого від кожного з них, починаючи від завтра.';

  @override
  String get pressReplyDemandMore4 =>
      'Дехто має поглянути на себе. Я не задоволений.';

  @override
  String get pressReplyPromiseWinNext1 =>
      'Наступний ми виграємо. Можете записати.';

  @override
  String get pressReplyPromiseWinNext2 =>
      'Запам’ятайте мої слова: наступний матч ми виграємо.';

  @override
  String get pressReplyPromiseWinNext3 =>
      'У наступній грі ми перемагаємо. Кажу це тут, щоб ви могли мені нагадати.';

  @override
  String get pressReplyPromiseWinNext4 =>
      'Я впевнений у цій команді. Наступний матч ми виграємо.';

  @override
  String get pressReplyJobOnTheLine1 =>
      'Судіть мене за наступними трьома матчами. Це чесно.';

  @override
  String get pressReplyJobOnTheLine2 =>
      'Дайте мені три ігри. Якщо до того часу не буде як треба, судіть мене за це.';

  @override
  String get pressReplyJobOnTheLine3 =>
      'Наступні три покажуть, чи я та людина. Тримайте мене за слово.';

  @override
  String get pressReplyJobOnTheLine4 =>
      'Три матчі. А потім пишіть про мене що завгодно.';

  @override
  String get pressReplyDeflect1 => 'Ми граємо матч за матчем. Додати нічого.';

  @override
  String get pressReplyDeflect2 => 'Сьогодні я не робитиму для вас заголовків.';

  @override
  String get pressReplyDeflect3 =>
      'Наступний матч. Тільки про нього я й думаю.';

  @override
  String get pressReplyDeflect4 => 'Те, що я думаю, залишається в роздягальні.';

  @override
  String get pressReplyTakeCredit1 => 'Я це сказав, бо вірив, і я мав рацію.';

  @override
  String get pressReplyTakeCredit2 =>
      'Я прочитав це правильно. Для того я тут.';

  @override
  String get pressReplyTakeCredit3 => 'Назвіть це чуттям. Я знав, що кажу.';

  @override
  String get pressReplyTakeCredit4 =>
      'Я прийняв рішення, і воно спрацювало. Це я беру на себе.';

  @override
  String get pressReplyStandByIt1 => 'Я сказав те, у що вірив. Стою на своєму.';

  @override
  String get pressReplyStandByIt2 => 'Я не беру назад ні слова.';

  @override
  String get pressReplyStandByIt3 =>
      'Відповідь та сама, що й тоді. Я це мав на увазі й досі маю.';

  @override
  String get pressReplyStandByIt4 => 'Я б повторив це й завтра.';

  @override
  String get pressReplyAdmitMistake1 => 'Тут я помилився. Визнаю.';

  @override
  String get pressReplyAdmitMistake2 =>
      'Справедливо, я помилився в оцінці. Зроблю висновки.';

  @override
  String get pressReplyAdmitMistake3 => 'Я помилявся, і можу це сказати.';

  @override
  String get pressReplyAdmitMistake4 =>
      'Те рішення не спрацювало, і воно було моїм.';

  @override
  String pressReplyBackPlayer1(String player) {
    return '$player має мою повну підтримку. Він розкриється.';
  }

  @override
  String pressReplyBackPlayer2(String player) {
    return '$player: я в нього вірю, і він покаже вам, чому.';
  }

  @override
  String pressReplyBackPlayer3(String player) {
    return '$player: від мене ви не почуєте жодного слова проти нього. Він віддячить.';
  }

  @override
  String pressReplyBackPlayer4(String player) {
    return '$player залишається в моїх планах. Дивіться, що він зробить далі.';
  }

  @override
  String pressReplyBlamePlayer1(String player) {
    return '$player підвів нас сьогодні, і він це знає.';
  }

  @override
  String pressReplyBlamePlayer2(String player) {
    return '$player: я чекав від нього набагато більшого. Він має за це відповісти.';
  }

  @override
  String pressReplyBlamePlayer3(String player) {
    return '$player був не на своєму рівні. Скажу це публічно.';
  }

  @override
  String pressReplyBlamePlayer4(String player) {
    return '$player: цього було недостатньо від нього, і він почує це від мене.';
  }

  @override
  String get pressOnRecordWinNext =>
      'Офіційна заява: ти виграєш наступний матч.';

  @override
  String get pressOnRecordJob =>
      'Офіційна заява: судити тебе за наступними трьома.';

  @override
  String pressOnRecordBack(String player) {
    return 'Офіційна заява, підтримка: $player.';
  }

  @override
  String pressOnRecordBlame(String player) {
    return 'Офіційна заява: $player тебе підвів.';
  }

  @override
  String yStatementKept0(String nation) {
    return '$nation: у вас тренер, який відповідає за свої слова. Він це сказав, і воно збулося.';
  }

  @override
  String yStatementKept1(String nation) {
    return '$nation: сказав уголос, а тоді взяв і зробив. Саме така людина й була потрібна.';
  }

  @override
  String yStatementKept2(String nation) {
    return '$nation: він це передбачив, і воно збулося. Ну що ж, справедливо.';
  }

  @override
  String yStatementKept3(String nation) {
    return 'Він зафіксував це публічно, і воно спрацювало. Один бал йому. $nation іде далі.';
  }

  @override
  String yStatementKept4(String nation) {
    return 'Одного разу вгадав. $nation, не звикайте.';
  }

  @override
  String yStatementKept5(String nation) {
    return 'Навіть зупинений годинник двічі на добу показує правильно. $nation: цього разу пощастило.';
  }

  @override
  String yStatementBroken0(String nation) {
    return 'Він це сказав, і не вийшло. Я все ще з ним. $nation іде далі.';
  }

  @override
  String yStatementBroken1(String nation) {
    return '$nation: він пообіцяв більше, ніж ми отримали, але тренер, який вірить у себе, мені ближчий.';
  }

  @override
  String yStatementBroken2(String nation) {
    return '$nation: він сказав це публічно, і цього не сталося. Люди пам’ятатимуть.';
  }

  @override
  String yStatementBroken3(String nation) {
    return 'Гучні слова, а за ними нічого. $nation: наступного разу хай каже менше.';
  }

  @override
  String yStatementBroken4(String nation) {
    return 'Він стояв і казав нам. А потім оце. $nation заслуговує на більше, ніж розмови.';
  }

  @override
  String yStatementBroken5(String nation) {
    return 'Його слово тепер нічого не варте. Запишіть це, $nation.';
  }

  @override
  String get ncZoneNorth => 'Північна зона';

  @override
  String get ncZoneWest => 'Західна зона';

  @override
  String get ncZoneEast => 'Східна зона';

  @override
  String get ncZoneCentralSouthern => 'Центральна та Південна зона';

  @override
  String careerNationsCupZoneWon(String zone) {
    return '$zone · Чемпіони';
  }

  @override
  String careerNationsCupZoneRunnerUp(String zone) {
    return '$zone · Срібні призери';
  }

  @override
  String careerNationsCupZoneSemi(String zone) {
    return '$zone · Півфіналіст';
  }

  @override
  String careerNationsCupZoneRoundOf16(String zone) {
    return '$zone · 1/8 фіналу';
  }

  @override
  String careerNationsCupZoneQuarter(String zone) {
    return '$zone · Чвертьфіналіст';
  }

  @override
  String careerNationsCupZonePlaced(String zone, int position) {
    return '$zone · #$position';
  }

  @override
  String get objectiveNcFinalsEight => 'Вийти до чвертьфіналу';

  @override
  String get objectiveNcZoneWinGroup => 'Виграти свою групу';

  @override
  String get finishNcFinalsEight => 'Чвертьфінал';

  @override
  String get finishNcBottomHalf => 'Нижня половина групи';

  @override
  String get tourContTabZones => 'ЗОНИ';

  @override
  String get tourContTabFinalsEight => 'ПЛЕЙ-ОФ';

  @override
  String get tourContFinalsEightSoon =>
      'Плей-оф стартує в листопаді з 1/8 фіналу: усі 14 переможців груп і 2 найкращі команди з других місць.';

  @override
  String get tourContQuarterFinals => 'ЧВЕРТЬФІНАЛИ';

  @override
  String get tourContZoneAdvancement =>
      'Кожен переможець групи виходить до 1/8 фіналу, до нього додаються 2 найкращі команди з других місць. Пониження у класі немає.';

  @override
  String tourContZoneHeadingYours(String zone) {
    return '$zone ★';
  }

  @override
  String get compNorthAmericaNationsCup => 'Nations Cup Північної Америки';

  @override
  String get compAfricanNationsCup => 'Nations Cup';

  @override
  String get objectiveNcWinItNorthAmerica =>
      'Виграти Nations Cup Північної Америки';

  @override
  String get objectiveNcWinItAfrica => 'Виграти Nations Cup';

  @override
  String get objectiveNcReachFinalNorthAmerica =>
      'Вийти до фіналу Nations Cup Північної Америки';

  @override
  String get objectiveNcReachFinalAfrica => 'Вийти до фіналу Nations Cup';

  @override
  String get finishNcChampionsNorthAmerica =>
      'Переможці Nations Cup Північної Америки';

  @override
  String get finishNcChampionsAfrica => 'Переможці Nations Cup';

  @override
  String pressAimQualWarm1(String competition) {
    return '$competition: кваліфікація стартує, і країна вірить у цю команду. На що Ви націлені?';
  }

  @override
  String pressAimQualWarm2(String competition) {
    return '$competition: нова кваліфікаційна кампанія, настрій піднесений. Як далеко може зайти ця команда?';
  }

  @override
  String pressAimQualNeutral1(String competition) {
    return '$competition: стартує кваліфікація. Яка мета цієї кампанії?';
  }

  @override
  String pressAimQualNeutral2(String competition) {
    return '$competition: відбір розпочався. Де, на Вашу думку, фінішує ця команда?';
  }

  @override
  String pressAimQualHostile1(String competition) {
    return '$competition: стартує кваліфікація, і багато хто сумнівається, що Ви туди потрапите. Що Ви їм скажете?';
  }

  @override
  String pressAimQualHostile2(String competition) {
    return '$competition: ще одна кваліфікаційна кампанія. Чому хтось має вірити, що ця буде іншою?';
  }

  @override
  String pressAimFinalsWarm1(String competition) {
    return '$competition: турнір уже тут, і вся країна за Вас. Як далеко Ви можете зайти?';
  }

  @override
  String pressAimFinalsWarm2(String competition) {
    return '$competition: Ви на турнірі, а уболівальники мріють. Яка мета?';
  }

  @override
  String pressAimFinalsNeutral1(String competition) {
    return '$competition: турнір стартує цього тижня. Що вважатиметься успіхом?';
  }

  @override
  String pressAimFinalsNeutral2(String competition) {
    return '$competition: перший матч уже близько. Поставте нам мету.';
  }

  @override
  String pressAimFinalsHostile1(String competition) {
    return '$competition: турнір настав, а від Вас мало хто чекає багато. На що Ви насправді сподіваєтеся?';
  }

  @override
  String pressAimFinalsHostile2(String competition) {
    return '$competition: Ви на турнірі, але сумніви не зникли. Яка Ваша мета?';
  }

  @override
  String pressBeatRivalWarm1(String rival) {
    return '$rival у Вашій групі. Вони Вас турбують?';
  }

  @override
  String pressBeatRivalWarm2(String rival) {
    return '$rival: жеребкування звело Вас із цим суперником. Як Ви бачите цей матч?';
  }

  @override
  String pressBeatRivalNeutral1(String rival) {
    return '$rival: схоже, найсильніша команда у Вашій групі. Вони фаворити?';
  }

  @override
  String pressBeatRivalNeutral2(String rival) {
    return '$rival: що Ви про них скажете?';
  }

  @override
  String pressBeatRivalHostile1(String rival) {
    return '$rival у Вашій групі. Чесно, чи зможете Ви з ними тягатися?';
  }

  @override
  String pressBeatRivalHostile2(String rival) {
    return '$rival: більшість чекає, що вони Вас переможуть. Вони помиляються?';
  }

  @override
  String pressBeatKeyPlayerWarm1(String player) {
    return '$player у чудовій формі. Це його момент?';
  }

  @override
  String pressBeatKeyPlayerWarm2(String player) {
    return '$player у всіх заголовках. Чи здатен він потягти цю команду?';
  }

  @override
  String pressBeatKeyPlayerNeutral1(String player) {
    return '$player: наскільки ця кампанія залежить від нього?';
  }

  @override
  String pressBeatKeyPlayerNeutral2(String player) {
    return '$player готовий очолити цю команду?';
  }

  @override
  String pressBeatKeyPlayerHostile1(String player) {
    return 'Якщо $player не на піку, чи є в цієї команди ще щось?';
  }

  @override
  String pressBeatKeyPlayerHostile2(String player) {
    return '$player несе на плечах багато. Забагато?';
  }

  @override
  String get pressReplyAimHigher1 => 'Ми зайдемо далі, ніж будь-хто очікує.';

  @override
  String get pressReplyAimHigher2 =>
      'Я хочу більшого, ніж просила федерація, і скажу це вголос.';

  @override
  String get pressReplyMatchBrief1 => 'Ми знаємо завдання і виконаємо його.';

  @override
  String get pressReplyMatchBrief2 =>
      'Федерація поставила завдання. Ми його виконаємо.';

  @override
  String get pressReplyPlayDown1 => 'Йдемо матч за матчем.';

  @override
  String get pressReplyPlayDown2 =>
      'Жодних гучних обіцянок. Побачимо, де ми опинимось.';

  @override
  String get pressReplyPromiseQualify1 => 'Ми кваліфікуємося. Можете записати.';

  @override
  String get pressReplyPromiseQualify2 =>
      'Ця команда буде у фінальній частині.';

  @override
  String get pressReplyFearNobody1 => 'Ми нікого не боїмося.';

  @override
  String get pressReplyFearNobody2 => 'Їм теж доведеться грати з нами.';

  @override
  String get pressReplyRespectRival1 => 'Вони фаворити, і ми їх поважаємо.';

  @override
  String get pressReplyRespectRival2 =>
      'Дуже хороша команда. Нам знадобиться все найкраще.';

  @override
  String get pressReplyTeamFirst1 =>
      'Йдеться про всю команду, а не про одного гравця.';

  @override
  String get pressReplyTeamFirst2 => 'Ніхто не виграє поодинці.';

  @override
  String pressOnRecordTarget(String aim) {
    return 'Офіційна заява: $aim.';
  }

  @override
  String get pressOnRecordPlayDown => 'Офіційна заява: жодних обіцянок.';

  @override
  String get pressThrowbackTargetKeptWarm =>
      'Перед кампанією Ви поставили мету й досягли її. Це поки що Ваш найкращий момент?';

  @override
  String get pressThrowbackTargetKeptNeutral =>
      'Ви сказали, чого досягнете, і досягли. Чи були сумніви?';

  @override
  String get pressThrowbackTargetKeptHostile =>
      'Ви досягли мети, яку самі поставили. Пощастило чи справді так і було задумано?';

  @override
  String get pressThrowbackTargetBrokenWarm =>
      'Ви поставили мету й не дотягнули. Що пішло не так?';

  @override
  String get pressThrowbackTargetBrokenNeutral =>
      'Ви обіцяли більше, ніж дала ця команда. Шкодуєте, що сказали це?';

  @override
  String get pressThrowbackTargetBrokenHostile =>
      'Перед кампанією Ви говорили гучно, а не дотягнули. Чому тепер ми маємо вірити Вам?';

  @override
  String hubEventPressPreviewSub(String competition) {
    return '$competition: преса хоче почути твої цілі';
  }

  @override
  String deptLevelCost(int level, String amount) {
    return 'Рівень $level · $amount';
  }

  @override
  String get formOnFire => 'У вогні';

  @override
  String get formGood => 'У формі';

  @override
  String get formSteady => 'Стабільний';

  @override
  String get formPoor => 'Поза формою';

  @override
  String get formCold => 'Крижаний';

  @override
  String get playerFormTitle => 'ФОРМА І КОНДИЦІЯ';

  @override
  String playerFormAverage(String rating) {
    return 'У середньому $rating в останніх іграх';
  }

  @override
  String get playerFormNoGames => 'Замало останніх ігор для оцінки';

  @override
  String playerFormNextMatch(String delta) {
    return '$delta до його рейтингу в наступному матчі';
  }

  @override
  String get playerFormNoEffect =>
      'Без змін у його рейтингу в наступному матчі';

  @override
  String playerFormSquadShare(String delta) {
    return 'Включно з $delta для всієї команди (настрій, база)';
  }

  @override
  String get sideGroupHome => 'Головна';

  @override
  String get sideGroupTeam => 'Команда';

  @override
  String get sideGroupCompetitions => 'Змагання';

  @override
  String get sideGroupFederation => 'Федерація';

  @override
  String get sideGroupHistory => 'Історія';

  @override
  String get sideInbox => 'Вхідні';

  @override
  String get sideSquad => 'Склад';

  @override
  String get sideTactics => 'Тактика';

  @override
  String get sideMainMenu => 'Головне меню';

  @override
  String get sideCallUps => 'Виклики';

  @override
  String get sideTournaments => 'Турніри';

  @override
  String get sideRanking => 'Рейтинг';

  @override
  String get sideResults => 'Результати';

  @override
  String get sideFinances => 'Фінанси';

  @override
  String get sideBoard => 'Рада';

  @override
  String get sideManager => 'Тренер і штаб';

  @override
  String get sideRecords => 'Рекорди';

  @override
  String get sideLegends => 'Легенди';

  @override
  String get sideHeadToHead => 'Очні зустрічі';

  @override
  String get sideAchievements => 'Досягнення';

  @override
  String get sideCareer => 'Кар’єра';

  @override
  String get topBarNext => 'Наступний';

  @override
  String get topBarDrawPending => 'Жеребкування попереду';

  @override
  String get paneFullProfile => 'Повний профіль';

  @override
  String get panePickPlayer => 'Обери гравця, щоб побачити його картку тут';

  @override
  String get inboxPickMessage => 'Обери повідомлення, щоб прочитати його тут';

  @override
  String get inboxFilterAll => 'Усі';

  @override
  String get panelViewAll => 'Показати все';

  @override
  String get gridViewOverview => 'Огляд';

  @override
  String get gridColCondition => 'Кондиція';

  @override
  String get gridColStatus => 'Статус';

  @override
  String get gridColRank => 'Місце';

  @override
  String get gridColMove => 'Зміна';

  @override
  String get gridColNation => 'Збірна';

  @override
  String get gridColRegion => 'Регіон';

  @override
  String get gridColPoints => 'Очки';

  @override
  String get panePickNation => 'Обери збірну, щоб побачити її здобутки тут';

  @override
  String get resultsCyclesTitle => 'Цикли';

  @override
  String get tourDrawStart => 'Почати жеребкування';

  @override
  String get tourDrawViewGroups => 'Показати групи';

  @override
  String get gridColCeiling => 'Стеля';

  @override
  String get gridColYearGain => 'Приріст';

  @override
  String get gridColMarkedAt => 'Коли додано';

  @override
  String get budgetSetupTitle => 'Визнач бюджет';

  @override
  String get budgetEffectsTitle => 'Що дає цей бюджет';

  @override
  String get naturalisationTitle => 'Натуралізація';

  @override
  String get yTrending => 'Тренди';

  @override
  String get yVoices => 'Голоси';

  @override
  String get yConversation => 'Розмова';

  @override
  String get allTimeRecordsTitle => 'Світові рекорди всіх часів';

  @override
  String get h2hMeetingsTitle => 'Усі зустрічі';

  @override
  String get h2hPickOpponent =>
      'Обери суперника, щоб побачити всі зустрічі тут';

  @override
  String get savesTitle => 'Збереження';

  @override
  String get gridColPlayer => 'Гравець';

  @override
  String get gridColPos => 'Поз.';

  @override
  String get gridColActive => 'Активний';

  @override
  String get gridColMotm => 'ГМ';

  @override
  String get gridColAvg => 'Сер.';

  @override
  String get gridColOpponent => 'Суперник';

  @override
  String get gridColStarts => 'Старти';

  @override
  String get gridColTournaments => 'Турніри';

  @override
  String get gridColDate => 'Дата';

  @override
  String get gridColLastPlayed => 'Остання гра';

  @override
  String get gridColManager => 'Тренер';

  @override
  String nationsShownCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count країни',
      many: '$count країн',
      few: '$count країни',
      one: '$count країна',
    );
    return '$_temp0';
  }

  @override
  String get nationsSortedByRank => 'За світовим рейтингом';

  @override
  String get nationsStrength => 'Сила';

  @override
  String nationsStrengthOf(int tier) {
    return '$tier з 5';
  }

  @override
  String get nationsSquadOverall => 'Загальний рівень складу';

  @override
  String get nationsOpeningBudget => 'Стартовий бюджет';

  @override
  String get nationsStarPlayer => 'Зірковий гравець';

  @override
  String nationsStarTile(String position, int rating) {
    return 'Зірка $position $rating';
  }

  @override
  String nationsStarAge(int age) {
    return 'Вік: $age';
  }

  @override
  String get nationsBoardExpects => 'Рада очікує';

  @override
  String nationsManage(String nation) {
    return 'Очолити: $nation';
  }

  @override
  String get nationsManagerNext => 'Далі ти вкажеш ім’я тренера';

  @override
  String get playerPageTitle => 'Гравець';

  @override
  String get nationPageTitle => 'Збірна';

  @override
  String get friendliesYourGames => 'Твої товариські матчі';

  @override
  String get friendliesInviteAny => 'Запросити будь-яку команду';

  @override
  String get friendliesInviteSearchHint => 'Пошук за назвою або кодом';

  @override
  String get friendliesInviteAvailable => 'Вільна';

  @override
  String get friendliesInviteBusyCompetitive => 'У цей час грає офіційний матч';

  @override
  String get friendliesInviteBusyFriendly =>
      'У цей час уже має товариський матч';

  @override
  String get friendliesInviteNoMatch => 'Жодна команда не відповідає пошуку.';

  @override
  String get friendliesInvitePicked => 'Обрана';

  @override
  String hubEventInjuryCover(String player) {
    return 'Заміна травмованого: $player';
  }

  @override
  String hubEventInjuryCoverSub(int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'Пропустить $matches матчу',
      many: 'Пропустить $matches матчів',
      few: 'Пропустить $matches матчі',
      one: 'Пропустить $matches матч',
    );
    return '$_temp0. Виклич когось або грай далі без нього.';
  }

  @override
  String get injuryCoverTitle => 'ЗАМІНА';

  @override
  String injuryCoverBanner(String player, String position) {
    return '$player ($position) травмований. Виклич будь-кого поза складом, на будь-яку позицію, або залиш його й грай далі.';
  }

  @override
  String injuryCoverConfirm(String player) {
    return 'Викликати: $player';
  }

  @override
  String injuryCoverKeep(String player) {
    return 'Залишити: $player, грати далі';
  }

  @override
  String get injuryCoverPick => 'Обери заміну';

  @override
  String get injuryCoverNone =>
      'Нікого поза складом, хто був би готовий приєднатися.';

  @override
  String get nationNowRanking => 'Світовий рейтинг';

  @override
  String get nationNowForm => 'Форма';

  @override
  String get nationNowNoForm => 'Матчів ще не зіграно';

  @override
  String get nationNowNext => 'Наступний матч';

  @override
  String get nationNowNoNext => 'Нічого не заплановано';

  @override
  String get nationNowSquad => 'Склад';

  @override
  String get nationNowAgainstYou => 'Проти тебе';

  @override
  String nationNowRecord(int w, int d, int l) {
    return '$wВ $dН $lП';
  }

  @override
  String get nationNowLastMeeting => 'Остання зустріч';

  @override
  String nationNowOverall(int value) {
    return 'Рівень $value';
  }

  @override
  String get hubUpcoming => 'НАЙБЛИЖЧІ МАТЧІ';

  @override
  String get hubFullSchedule => 'Повний календар';

  @override
  String get scheduleTitle => 'Календар';

  @override
  String get scheduleToday => 'Сьогодні';

  @override
  String get scheduleKnockoutPending => 'Плей-оф, якщо пройдеш';

  @override
  String get scheduleNextRoundPending => 'Наступний раунд';

  @override
  String scheduleFromDate(String date) {
    return 'З $date';
  }

  @override
  String get scheduleHomeShort => 'Д';

  @override
  String get scheduleAwayShort => 'Г';

  @override
  String get tacticsNoPresetsInMatch =>
      'Збережених тактик ще немає. Збережи одну на екрані «Тактика» до матчу.';

  @override
  String get homeCampaigns => 'Кампанії';

  @override
  String get homeContinueCampaign => 'ПРОДОВЖИТИ КАМПАНІЮ';

  @override
  String homeCampaignCycle(String date, int cycle, int total) {
    return '$date · Цикл $cycle з $total';
  }

  @override
  String get campaignsTitle => 'Кампанії';

  @override
  String get campaignTransplantTitle => 'Пересадка';

  @override
  String get campaignTransplantTwist =>
      'Шість найкращих гравців Італії міняють збірну на Сан-Марино';

  @override
  String get campaignTransplantGoal => 'Кваліфікуватися на Чемпіонат Європи';

  @override
  String get campaignGrudgeTitle => 'Ворожнеча';

  @override
  String get campaignGrudgeTwist => 'Грузія й Албанія в одній групі';

  @override
  String get campaignGrudgeGoal => 'Фінішувати вище за Албанію в кваліфікації';

  @override
  String get campaignTransplantIntro =>
      'У Сан-Марино ніколи не було кваліфікації, гідної цієї назви. А тоді шість найкращих італійців беруть паспорт і заходять до команди. У тебе один цикл, щоб перетворити курйоз на команду.';

  @override
  String get campaignGrudgeIntro =>
      'Грузію й Албанію жереб звів в одну кваліфікаційну групу, і жодна не пробачить поразки. Фінішуй вище за Албанію, а тоді дивись, як далеко зможеш це понести.';

  @override
  String get campaignStars1Transplant => 'Кваліфікуватися';

  @override
  String get campaignStars2Transplant => 'Вийти в плей-оф';

  @override
  String get campaignStars3Transplant => 'Виграти Чемпіонат Європи';

  @override
  String get campaignStars1Grudge => 'Вище за Албанію';

  @override
  String get campaignStars2Grudge => 'І кваліфікуватися';

  @override
  String get campaignStars3Grudge => 'І двічі її обіграти';

  @override
  String get campaignStart => 'Почати';

  @override
  String get campaignPartOfUnlimited => 'Входить до Unlimited';

  @override
  String get campaignResume => 'Продовжити';

  @override
  String get campaignAbandon => 'Покинути';

  @override
  String get campaignAbandonConfirm =>
      'Покинути цю спробу? Прогрес буде втрачено, печатка залишиться.';

  @override
  String get campaignMoveToSaves => 'Перенести до збережень';

  @override
  String get campaignCannotContinue =>
      'Світ цієї кампанії надто далекий від реального, щоб продовжувати її як кар’єру.';

  @override
  String get campaignMoveSlotsFull =>
      'Усі слоти збережень зайняті. Спершу звільни один.';

  @override
  String get campaignStampConquered => 'Підкорено';

  @override
  String get campaignStampFailed => 'Провалено';

  @override
  String get campaignDifficultyHard => 'Складна';

  @override
  String get campaignDifficultyMedium => 'Середня';

  @override
  String get campaignGoalLabel => 'Мета';

  @override
  String get campaignStarsLabel => 'Зірки';

  @override
  String get campaignRunInProgress => 'У цієї кампанії вже триває спроба.';

  @override
  String get campaignVerdictWon => 'Підкорено';

  @override
  String get campaignVerdictLost => 'Не цього разу';

  @override
  String get campaignVerdictContinue => 'Продовжити';

  @override
  String get campaignVerdictKeepPlaying => 'Грати далі';

  @override
  String get campaignVerdictKeepPlayingNote =>
      'Кампанія переходить до збережень і триває як звичайна кар\'єра. Цілі кампанії більше не враховуються.';

  @override
  String campaignProgressQualifying(String position) {
    return 'Кваліфікація: $position';
  }

  @override
  String campaignProgressRival(String rival, String position) {
    return '$rival: $position';
  }

  @override
  String campaignProgressFinals(String stage) {
    return 'Фінальна частина: $stage';
  }

  @override
  String get campaignRunInNumbers => 'Спроба в цифрах';

  @override
  String campaignRunMeetings(int won, int played) {
    return 'Виграно зустрічей: $won із $played';
  }

  @override
  String campaignPlace(String which, int n) {
    String _temp0 = intl.Intl.selectLogic(
      which,
      {
        'first': '1-ше',
        'second': '2-ге',
        'third': '3-тє',
        'other': '$n-те',
      },
    );
    return '$_temp0';
  }

  @override
  String get campaignGuineasTitle => 'Найкращий із Гвінеїв';

  @override
  String get campaignGuineasTwist =>
      'Екваторіальна Гвінея, найменша з африканських Гвіней, протягом двох циклів';

  @override
  String get campaignGuineasGoal => 'Обіграти Гвінею та Гвінею-Бісау';

  @override
  String get campaignGuineasIntro =>
      'Три африканські країни носять назву Гвінея, і Екваторіальна Гвінея серед них найменша. У тебе два цикли, щоб принаймні раз обіграти Гвінею й Гвінею-Бісау, а тоді подивитися, як далеко ти зайдеш на Чемпіонаті Африки. Папуа-Нова Гвінея, четверта Гвінея, вже записана на товариський матч.';

  @override
  String get campaignStars1Guineas => 'Обіграти Гвінею та Гвінею-Бісау';

  @override
  String get campaignStars2Guineas => 'І кваліфікуватися на Чемпіонат Африки';

  @override
  String get campaignStars3Guineas =>
      'І вийти до чвертьфіналу Чемпіонату Африки';

  @override
  String get campaignYoungFinnsTitle => 'Молоді фіни';

  @override
  String get campaignYoungFinnsTwist =>
      'Золоте покоління фінських підлітків, протягом трьох циклів';

  @override
  String get campaignYoungFinnsGoal => 'Кваліфікуватися на Чемпіонат світу';

  @override
  String get campaignYoungFinnsIntro =>
      'Дорослі гравці Фінляндії відійшли вбік, а їхнє місце посіло золоте покоління: кожному гравцеві, якого ти можеш обрати, 18 років або менше. Сьогодні вони ще сирі, але мають талант стати однією з найкращих збірних світу, так само як молоде покоління Норвегії. У тебе три цикли, щоб довести їх до Чемпіонату світу, а потім виграти Чемпіонат Європи та Чемпіонат світу.';

  @override
  String get campaignStars1YoungFinns => 'Кваліфікуватися на Чемпіонат світу';

  @override
  String get campaignStars2YoungFinns => 'Виграти Чемпіонат Європи';

  @override
  String get campaignStars3YoungFinns => 'Виграти Чемпіонат світу';

  @override
  String get campaignGreenlandTitle => 'Гренландське століття';

  @override
  String get campaignGreenlandTwist =>
      'Гренландія займає місце Сан-Марино в Європі, на сто років';

  @override
  String get campaignGreenlandGoal => 'Кваліфікуватися на Чемпіонат Європи';

  @override
  String get campaignGreenlandIntro =>
      'Гренландія ще ніколи не грала офіційного міжнародного матчу. У цьому світі вона посіла місце Сан-Марино в Європі й починає з самого дна світового рейтингу: аматори, штучні поля та сезон, затиснутий між снігопадами. У тебе сто років, двадцять п’ять циклів, щоб пробитися на Чемпіонат Європи, потім на Чемпіонат світу і, якщо наважишся мріяти, виграти один із них.';

  @override
  String get campaignStars1Greenland => 'Кваліфікуватися на Чемпіонат Європи';

  @override
  String get campaignStars2Greenland => 'Кваліфікуватися на Чемпіонат світу';

  @override
  String get campaignStars3Greenland =>
      'Виграти Чемпіонат Європи або Чемпіонат світу';

  @override
  String get campaignZanzibarTitle => 'Злет Занзібару';

  @override
  String get campaignZanzibarTwist =>
      'Занзібар займає місце Чаду в Африці, на сто років';

  @override
  String get campaignZanzibarGoal => 'Кваліфікуватися на Чемпіонат Африки';

  @override
  String get campaignZanzibarIntro =>
      'Занзібар має власну футбольну федерацію і власну збірну, але не має місця ні в африканському, ні у світовому футболі. У цьому світі він посів місце Чаду в Африці й починає майже з дна світового рейтингу: острівні гравці, малі стадіони та спека мусонів. У тебе сто років, двадцять п’ять циклів, щоб пробитися на Чемпіонат Африки, потім на Чемпіонат світу і, якщо наважишся мріяти, виграти Чемпіонат світу.';

  @override
  String get campaignStars1Zanzibar => 'Кваліфікуватися на Чемпіонат Африки';

  @override
  String get campaignStars2Zanzibar => 'Кваліфікуватися на Чемпіонат світу';

  @override
  String get campaignStars3Zanzibar => 'Виграти Чемпіонат світу';

  @override
  String get campaignPro => 'Unlimited';

  @override
  String campaignProgressCup(String cup, String year, String status) {
    return '$cup $year: $status';
  }

  @override
  String get campaignCupNotQualified => 'Не кваліфікувалися';

  @override
  String get campaignCupOpen => 'Ще не визначено';

  @override
  String campaignWorldRenames(String nation) {
    return 'Ця база даних перейменовує країну, на якій побудовано цю кампанію: $nation.';
  }

  @override
  String newsYouthTitle1(String name, String level) {
    return '$name сяє у збірній $level';
  }

  @override
  String newsYouthTitle2(String name, String level) {
    return 'Звіт академії: $name привертає увагу';
  }

  @override
  String newsYouthTitle3(String name, String level) {
    return 'Найкращий у збірній $level: $name';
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
      other: '$count раза',
      many: '$count разів',
      few: '$count рази',
      one: '$count раз',
    );
    return '$name у останньому збірному вікні $_temp0 відзначився за збірну $level. Суперник: $opponent.';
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
      other: '$count гола',
      many: '$count голів',
      few: '$count голи',
      one: '$count гол',
    );
    return '$name забив за збірну $level $_temp0. Суперник у цьому вікні: $opponent.';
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
      other: '$count гола',
      many: '$count голами',
      few: '$count голами',
      one: '$count голом',
    );
    return 'Збірна $level зіграла в цьому вікні (суперник: $opponent), а $name пішов з поля з $_temp0 на рахунку.';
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
      other: '$count гольової передачі',
      many: '$count гольових передач',
      few: '$count гольові передачі',
      one: '$count гольову передачу',
    );
    return '$name віддав за збірну $level $_temp0 і керував грою від першої до останньої хвилини. Суперник: $opponent.';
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
      other: '$count асиста',
      many: '$count асистів',
      few: '$count асисти',
      one: '$count асист',
    );
    return 'Збірна $level зіграла в цьому вікні (суперник: $opponent), а за ниточки смикав $name: $_temp0 і гра, про яку тренерський штаб досі говорить.';
  }

  @override
  String newsYouthCleanSheet1(String name, String level, String opponent) {
    return '$name був неперевершений, а збірна $level зіграла на нуль. Суперник: $opponent.';
  }

  @override
  String newsYouthCleanSheet2(String name, String level, String opponent) {
    return 'Суха гра збірної $level (суперник: $opponent), і найбільша заслуга в цьому належить гравцеві на ім\'я $name.';
  }

  @override
  String newsYouthDisplay1(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$name вразив у збірній $level (суперник: $opponent), і штаб оцінив його гру на $mark з десяти.';
  }

  @override
  String newsYouthDisplay2(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return 'Збірна $level зіграла в цьому вікні (суперник: $opponent), і тренери виділили одне ім\'я, $name: $mark з десяти, найвища оцінка в команді.';
  }

  @override
  String get newsYouthDevReady1 =>
      'У такій формі він уже достатньо добрий, щоб розглядати його для національної збірної.';

  @override
  String get newsYouthDevReady2 =>
      'Штаб вважає, що він готовий до дорослого футболу вже зараз. Рішення за тобою.';

  @override
  String get newsYouthDevClose1 =>
      'Він добре прогресує і близький до того, щоб пробитися в національну збірну.';

  @override
  String get newsYouthDevClose2 =>
      'До національної збірної йому вже недалеко, і ще одного вдалого сезону може вистачити.';

  @override
  String get newsYouthDevGrowing1 =>
      'Він гарно розвивається, хоча до національної збірної ще крок чи два.';

  @override
  String get newsYouthDevGrowing2 =>
      'Ще є робота, перш ніж він стане гравцем національної збірної, але все йде в правильному напрямку.';

  @override
  String get newsYouthDevRaw1 =>
      'Він ще сирий і за кілька років від національної збірної, але талант видно неозброєним оком.';

  @override
  String get newsYouthDevRaw2 =>
      'Ще рано, і тренери академії просять терпіння, а не заголовків.';

  @override
  String get newsYouthStrengthGkPhysical =>
      'Його вирізняють досяжність і впевнена гра у штрафному майданчику.';

  @override
  String get newsYouthStrengthGkTechnical =>
      'Його гра руками й введення м\'яча найкращі з тих, що академія бачила за багато років.';

  @override
  String get newsYouthStrengthGkStamina =>
      'Його концентрація ніколи не падає: на дев\'яностій хвилині він такий самий пильний, як на першій.';

  @override
  String get newsYouthStrengthDefPhysical =>
      'Швидкість і гра в повітрі є ключем до його гри.';

  @override
  String get newsYouthStrengthDefTechnical =>
      'Він читає гру значно краще, ніж личить його вікові, і спокійний з м\'ячем.';

  @override
  String get newsYouthStrengthDefStamina =>
      'Він ніколи не вимикається і навіть на останній хвилині мчить назад.';

  @override
  String get newsYouthStrengthMidPhysical =>
      'Він відбирає м\'яч зі справжньою силою і одразу веде його вперед.';

  @override
  String get newsYouthStrengthMidTechnical =>
      'Бачення поля й різноманітність передач є ключем до його гри.';

  @override
  String get newsYouthStrengthMidStamina =>
      'У нього неймовірний двигун: він оббігає кожну травинку.';

  @override
  String get newsYouthStrengthFwdPhysical =>
      'Швидкість на хід і сила в повітрі роблять його проблемою для будь-якої оборони.';

  @override
  String get newsYouthStrengthFwdTechnical =>
      'Завершення атак і рух у штрафному є ключем до його гри.';

  @override
  String get newsYouthStrengthFwdStamina =>
      'Він пресингує попереду весь матч і не дає захисникам ані хвилини спокою.';

  @override
  String pressMomentBigWinWarm3(String opponent) {
    return '$opponent: про цей матч уболівальники співатимуть ще довго. Що Ви сказали гравцям після фінального свистка?';
  }

  @override
  String pressMomentBigWinNeutral3(String opponent) {
    return '$opponent: це була гучна заява. Скільки з цього народилося на тренуваннях?';
  }

  @override
  String pressMomentBigWinHostile3(String opponent) {
    return '$opponent: результат гідний поваги, але такі вечори ми вже бачили. Що інакше цього разу?';
  }

  @override
  String pressMomentBigLossWarm3(String opponent) {
    return '$opponent: у кожного буває поганий вечір, і це був саме такий. Як швидко Ви зможете залишити його позаду?';
  }

  @override
  String pressMomentBigLossNeutral3(String opponent) {
    return '$opponent: суперник був кращим у кожній лінії. З чого Ви почнете виправлення?';
  }

  @override
  String pressMomentBigLossHostile3(String opponent) {
    return '$opponent: уболівальники йшли ще до кінця матчу. Чи можете Ви їх у цьому звинуватити?';
  }

  @override
  String pressMomentCrisisWarm3(String opponent) {
    return '$opponent: важка серія триває, і цей матч нічого не полегшив. Що тримає Вас на ногах?';
  }

  @override
  String pressMomentCrisisNeutral3(String opponent) {
    return '$opponent: ще один матч без перемоги. Скільки це може тривати, перш ніж рада втрутиться?';
  }

  @override
  String pressMomentCrisisHostile3(String opponent) {
    return '$opponent: тепер ще й це. Чи залишилося щось у Вашому плані, чи час поступитися місцем комусь іншому?';
  }

  @override
  String get pressReplyCreditPlayers5 =>
      'Що б ви не писали, пишіть це про гравців. Вони на це заслужили.';

  @override
  String get pressReplyCreditPlayers6 =>
      'У мене група, яка пішла б одне за одного у вогонь. Це не дрібниця.';

  @override
  String get pressReplyTakeResponsibility5 =>
      'Рішення ухвалюю я, тож і критика для мене. Така робота.';

  @override
  String get pressReplyTakeResponsibility6 =>
      'Спершу подивіться на головного тренера. Я помилився в деяких речах і виправлю їх.';

  @override
  String get pressReplyDemandMore5 =>
      'Добре тут недостатньо. Я сказав їм це в обличчя.';

  @override
  String get pressReplyDemandMore6 =>
      'Ніхто в тій роздягальні не має гарантованого місця. Тепер вони це знають.';

  @override
  String get pressReplyDeflect5 =>
      'Можете запитати трьома різними способами. Відповідь буде та сама.';

  @override
  String get pressReplyDeflect6 =>
      'Свої думки я залишу для гравців. Ви зрозумієте.';

  @override
  String yWinRoutine12(String opponent, String score) {
    return '$opponent $score. Спокійний, контрольований, дорослий футбол. Приємно дивитися.';
  }

  @override
  String yWinRoutine13(String opponent, String score) {
    return '$opponent $score, і ми навіть не спітніли. Ця команда стає майстром нудного, а нудне виграє трофеї.';
  }

  @override
  String yWinRoutine14(String opponent, String score) {
    return '$opponent $score. Три очки, нуль драми, назад до роботи.';
  }

  @override
  String yWinRoutine15(String opponent, String score) {
    return 'Рутинні $score, суперник: $opponent. Ніхто не запам\'ятає, і не треба.';
  }

  @override
  String yWinRoutine16(String opponent, String score) {
    return '$opponent $score, а я все одно якось хвилююся.';
  }

  @override
  String yWinRoutine17(String opponent, String score) {
    return '$opponent $score. Проти справжньої команди за таку гру карають.';
  }

  @override
  String yWinTight12(String opponent, String score) {
    return '$opponent $score. Зціпили зуби, страждали, перемогли. Ось це команда.';
  }

  @override
  String yWinTight13(String opponent, String score) {
    return '$opponent $score, на самих нервах. Я обираю команду, яка відмовляється програвати.';
  }

  @override
  String yWinTight14(String opponent, String score) {
    return '$opponent $score. До останньої секунди, але очки наші.';
  }

  @override
  String yWinTight15(String opponent, String score) {
    return 'Мінімальні $score, суперник: $opponent. Різниця невелика, і це футбол.';
  }

  @override
  String yWinTight16(String opponent, String score) {
    return '$opponent $score. Один щасливий відскок в інший бік, і ми б зараз говорили зовсім про інше.';
  }

  @override
  String yWinTight17(String opponent, String score) {
    return 'Ледве встояли, суперник: $opponent, $score. Хай ніхто не називає це грою.';
  }

  @override
  String yDrew12(String opponent, String score) {
    return '$opponent $score. Не поразка, і іноді саме в цьому робота.';
  }

  @override
  String yDrew13(String opponent, String score) {
    return 'Вистраждане очко, суперник: $opponent, $score. Мені сподобалася боротьба.';
  }

  @override
  String yDrew14(String opponent, String score) {
    return '$opponent $score. Мирова, як казали старі коментатори.';
  }

  @override
  String yDrew15(String opponent, String score) {
    return '$opponent $score. Жодна команда не зробила достатньо, щоб заслужити більше.';
  }

  @override
  String yDrew16(String opponent, String score) {
    return '$opponent $score. Та сама нічия, що в автобусі дорогою додому смакує як поразка.';
  }

  @override
  String yDrew17(String opponent, String score) {
    return 'Нічия $score, суперник: $opponent. Ми весь час говоримо про прогрес і весь час робимо оце.';
  }

  @override
  String yLost12(String opponent, String score) {
    return '$opponent $score. Боляче, але я бачив достатньо, щоб вірити в цю команду.';
  }

  @override
  String yLost13(String opponent, String score) {
    return 'Поразка $score, суперник: $opponent, і вони були добрі. Визнати й іти далі.';
  }

  @override
  String yLost14(String opponent, String score) {
    return '$opponent $score. Поразка, кілька уроків і скоро наступний матч.';
  }

  @override
  String yLost15(String opponent, String score) {
    return 'Поразка $score, суперник: $opponent. Важко сперечатися.';
  }

  @override
  String yLost16(String opponent, String score) {
    return '$opponent $score. Ті самі помилки, що й минулого разу, зроблені з тією самою впевненістю.';
  }

  @override
  String yLost17(String opponent, String score) {
    return 'Поразка $score, суперник: $opponent. Якщо ніхто за це не відповість, що ми взагалі робимо?';
  }

  @override
  String get yReactionShrug12 =>
      'Мене влаштовує. Не кожен вечір потребує феєрверків.';

  @override
  String get yReactionShrug13 => 'Очки є очки. Сьогодні сплю спокійно.';

  @override
  String get yReactionShrug14 => 'Бачив. Без зауважень.';

  @override
  String get yReactionShrug15 => 'Десь між нормально і нормально.';

  @override
  String get yReactionShrug16 =>
      'Заплатив за трансляцію заради цього. Більше ніколи (повернуся).';

  @override
  String get yReactionShrug17 => 'Дев\'яносто хвилин нічого у формі футболу.';

  @override
  String get yReactionRelief12 => 'Знову дихаю. Пишаюся, що вистояли.';

  @override
  String get yReactionRelief13 =>
      'Саме такі перемоги будують команду. Негарне прекрасне.';

  @override
  String get yReactionRelief14 => 'Нігтів більше немає, а очки є.';

  @override
  String get yReactionRelief15 =>
      'Фінальний свисток ще ніколи не звучав так гарно.';

  @override
  String get yReactionRelief16 => 'Радий, що виграли, тривожуся через те, як.';

  @override
  String get yReactionRelief17 =>
      'Нам постійно це сходить з рук. Колись не зійде.';

  @override
  String get yReactionFury12 => 'Я люблю цю команду, і саме тому так боляче.';

  @override
  String get yReactionFury13 =>
      'Поганий вечір. Наступного разу вони нам винні, і вони це знають.';

  @override
  String get yReactionFury14 =>
      'Вимкнув на сімдесятій хвилині. Треба було на шістдесятій.';

  @override
  String get yReactionFury15 => 'Ні боротьби, ні ідей, ні виправдань.';

  @override
  String get yReactionFury16 =>
      'Щоразу ті самі проблеми, і ніхто нічого не виправляє.';

  @override
  String get yReactionFury17 =>
      'Хтось у федерації має переглянути це ще раз і пояснити нам.';

  @override
  String get backupShareHint =>
      'Створює один файл резервної копії з усіма збереженнями. Оберіть Google Диск, iCloud Drive або Файли, щоб його зберегти.';

  @override
  String backupLastAt(String date) {
    return 'Остання копія: $date';
  }

  @override
  String get backupNever => 'Копії ще немає';

  @override
  String get backupRemindersTitle => 'Нагадування про копію';

  @override
  String get backupRemindersBlurb =>
      'Повідомлення у вхідних, коли остання копія стає застарілою.';

  @override
  String get backupAutoICloudTitle => 'Автоматична копія в iCloud';

  @override
  String get backupAutoDriveTitle => 'Автоматична копія на Google Диск';

  @override
  String get backupAutoBlurb =>
      'Робить копію після матчів, наприкінці циклу і коли ви виходите із застосунку. Зберігає дві останні.';

  @override
  String get backupStatusUploading => 'Створюється копія.';

  @override
  String get backupStatusUploaded => 'Копію створено.';

  @override
  String get backupStatusICloudSignedOut =>
      'iCloud вимкнено. Увійдіть в iCloud і ввімкніть iCloud Drive у застосунку Параметри.';

  @override
  String get backupStatusDriveSignedOut =>
      'Вхід не виконано. Увімкніть перемикач, щоб увійти через Google.';

  @override
  String get backupStatusNotConfigured =>
      'У цій версії застосунку ще недоступно.';

  @override
  String get backupStatusUnavailable =>
      'Хмара зараз недоступна. Буде ще одна спроба пізніше.';

  @override
  String get backupStatusFailed =>
      'Остання автоматична копія не вдалася. Буде ще одна спроба пізніше.';

  @override
  String backupDriveSignedInAs(String email) {
    return 'Ви увійшли як $email';
  }

  @override
  String get backupDriveSignOut => 'ВИЙТИ';

  @override
  String get backupDriveSignInFailed =>
      'Не вдалося увійти через Google. Спробуйте пізніше.';

  @override
  String get backupRestoreICloud => 'ВІДНОВИТИ З ICLOUD';

  @override
  String get backupRestoreDrive => 'ВІДНОВИТИ З GOOGLE ДИСКА';

  @override
  String get backupCrossPlatformHelp =>
      'Переходите між iPhone та Android? Зробіть копію у файл на одному телефоні й відновіть із цього файлу на іншому.';

  @override
  String get backupCloudListBlurb =>
      'Копії з ваших пристроїв у цьому обліковому записі. Торкніться однієї, щоб відновити її.';

  @override
  String get backupCloudListEmpty =>
      'Копій ще не знайдено. Нова копія може дійти до іншого пристрою за кілька хвилин.';

  @override
  String get backupCloudListFailed =>
      'Не вдалося прочитати копії. Перевірте з\'єднання й спробуйте ще раз.';

  @override
  String get backupCloudThisDevice => 'Цей пристрій';

  @override
  String backupCloudMore(int count) {
    return 'Інші збереження: $count';
  }

  @override
  String get backupCloudNewer =>
      'Створено новішою версією застосунку. Спершу оновіть його.';

  @override
  String get backupCloudDownloading => 'Завантаження копії.';

  @override
  String get backupRestoreSafetyNote =>
      'Спершу копія поточних збережень залишається на цьому телефоні.';

  @override
  String get backupRejectedSafety =>
      'Не вдалося зберегти копію поточних збережень, тож нічого не замінено.';

  @override
  String get newsBackupReminderTitle => 'Час для резервної копії';

  @override
  String get newsBackupReminderBody =>
      'Ваші збереження є лише на цьому телефоні. Відкрийте Налаштування й торкніться Копія в хмару або ввімкніть там автоматичну копію. Ці нагадування також можна вимкнути в Налаштуваннях.';

  @override
  String get backupSafetyTitle => 'Копії до відновлення';

  @override
  String get backupSafetyBlurb =>
      'Зберігаються на цьому телефоні на випадок, якщо відновлення було помилкою. Лишаються три найновіші.';

  @override
  String get backupSafetyRestore => 'ВІДНОВИТИ';

  @override
  String get backupSafetyShare => 'ПОДІЛИТИСЯ';

  @override
  String get saveUpgradeFailedTitle => 'Не вдалося оновити збереження';

  @override
  String get saveUpgradeFailedBody =>
      'Не вдалося оновити ваше збереження. Нічого не видалено, а копія до оновлення зберігається на цьому телефоні.';

  @override
  String get saveUpgradeRestoreButton => 'Відновити копію до оновлення';

  @override
  String get saveUpgradeRestoreFailed =>
      'Не вдалося відновити копію. Ваше збереження залишилося без змін.';

  @override
  String get saveOpenFailedTitle => 'Не вдалося відкрити збереження';

  @override
  String get saveOpenFailedBody =>
      'Не вдалося відкрити ваші збереження. Нічого не видалено. Спробуйте ще раз за хвилину.';

  @override
  String get backupCloudNoDetails => 'Подробиці ще в дорозі.';

  @override
  String get tacticsLibraryTitle => 'БІБЛІОТЕКА ТАКТИК';

  @override
  String get tacticsLibraryBlurb =>
      'Тактики з бібліотеки можна завантажити в будь-яке збереження, навіть нове. Ролі та виконавці стандартів зберігаються за позицією, а не за гравцем.';

  @override
  String get tacticsSaveToLibrary => 'Зберегти в бібліотеку';

  @override
  String get tacticsLoadFromLibrary => 'Завантажити з бібліотеки';

  @override
  String get tacticsLibraryEmpty =>
      'Ваша бібліотека порожня. Збережіть тут тактику, і зможете завантажити її в будь-якому збереженні.';

  @override
  String tacticsLibrarySaved(String name) {
    return '«$name» збережено в бібліотеці';
  }

  @override
  String tacticsLibraryLoaded(String name) {
    return 'Завантажено «$name»';
  }

  @override
  String tacticsLibraryNotFitted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ролі або виконавця стандартів не підійшли цьому складу.',
      many: '$count ролей або виконавців стандартів не підійшли цьому складу.',
      few: '$count ролі або виконавці стандартів не підійшли цьому складу.',
      one: '1 роль або виконавець стандартів не підійшли цьому складу.',
    );
    return '$_temp0';
  }

  @override
  String get tacticsLibraryRename => 'Перейменувати';

  @override
  String get tacticsLibraryRenameTitle => 'Перейменувати тактику';

  @override
  String get tacticsLibraryDelete => 'Видалити';

  @override
  String tacticsLibraryDeleteTitle(String name) {
    return 'Видалити «$name»?';
  }

  @override
  String get tacticsLibraryDeleteBody =>
      'Вона зникне з бібліотеки в усіх ваших збереженнях.';

  @override
  String get tacticsLibraryNameTaken =>
      'У вашій бібліотеці вже є тактика з такою назвою.';

  @override
  String tacticsLibraryCouldNotLoad(String error) {
    return 'Не вдалося завантажити бібліотеку.\n$error';
  }

  @override
  String hostBidHeading(String competition, int year) {
    return 'Заявка на проведення: $competition $year';
  }

  @override
  String get hostBidScreenTitle => 'Заявка';

  @override
  String get hostBidBlurb =>
      'Господаря визначає жеребкування серед кандидатів. Заявка додає вашому імені ваги: стадіони дають початковий шанс, а гроші його збільшують, хоча кожен наступний мільйон важить трохи менше. Гроші витрачено, хоч виграєте ви, хоч ні.';

  @override
  String hostBidPrize(String amount) {
    return 'Якщо виграєте, ви приймаєте турнір, кваліфікуєтеся автоматично й отримуєте одноразову допомогу $amount на наступний бюджет.';
  }

  @override
  String get hostBidPartnerTitle => 'Співорганізатор';

  @override
  String get hostBidPartnerBlurb =>
      'Подавай заявку разом з іншою країною своєї конфедерації. Рахуються стадіони обох країн, сильний сусід підсилює заявку, а в разі перемоги обидві країни приймають турнір і кваліфікуються автоматично. Грант ділиться, тож твоя частка менша.';

  @override
  String get hostBidPartnerNeeded =>
      'Твоїх стадіонів самих не досить. Обери співорганізатора для спільної заявки.';

  @override
  String get hostBidPartnerAlone => 'Подати заявку самостійно';

  @override
  String get hostBidPartnerAgrees => 'Готова до спільного проведення';

  @override
  String get hostBidPartnerDeclinesOwnBid =>
      'Відмовляє: воліє подати заявку самостійно.';

  @override
  String get hostBidPartnerDeclinesTooFar =>
      'Відмовляє: надто далеко для спільної заявки.';

  @override
  String get hostBidPartnerDeclinesFunds =>
      'Відмовляє: цього разу не може профінансувати свою частку.';

  @override
  String hostBidPrizeJoint(String nation, String amount) {
    return 'Переможеш, і приймеш турнір разом із $nation: обидві країни кваліфікуються автоматично, а ти отримаєш одноразовий грант $amount, свою частку, на наступний бюджет.';
  }

  @override
  String get hostBidChance => 'Шанс на проведення';

  @override
  String get hostBidBaseLabel => 'Стадіони й позиція';

  @override
  String get hostBidInvestLabel => 'Інвестиція';

  @override
  String hostBidCeiling(String nation, String percent) {
    return 'Стеля для $nation: $percent';
  }

  @override
  String get hostBidInvestment => 'Ваша інвестиція';

  @override
  String hostBidFreeFunds(String amount) {
    return 'Вільні кошти: $amount';
  }

  @override
  String get hostBidSubmit => 'Подати заявку';

  @override
  String get hostBidDecline => 'Не цього разу';

  @override
  String get hostBidUnavailable => 'Ця заявка вже закрита.';

  @override
  String hostBidWonTitle(String competition, int year) {
    return 'Заявка перемогла: $competition $year';
  }

  @override
  String hostBidWonBody(String amount) {
    return 'Ми приймемо турнір і як господарі кваліфікуємося автоматично. Одноразова допомога $amount уже в касі федерації, і її можна одразу розподілити між відділами цього циклу з головного екрана.';
  }

  @override
  String hostBidLostTitle(String competition, int year) {
    return 'Заявка програла: $competition $year';
  }

  @override
  String hostBidLostBody(String hosts) {
    return 'Право на проведення отримали: $hosts. Цього разу нашої заявки не вистачило, а вкладені гроші втрачено, але федерація себе показала.';
  }

  @override
  String get hostBidGrantEvent => 'Розподілити допомогу господарям';

  @override
  String hostBidGrantBanner(String amount) {
    return 'Допомога господарям: $amount, які можна вже зараз додати до відділів цього циклу. Те, що вже розподілено, лишається, а залишок лишається в касі.';
  }

  @override
  String get stadiumsTitle => 'Національні стадіони';

  @override
  String get stadiumsEntrySub => 'Модернізуйте стадіон або збудуйте новий';

  @override
  String get stadiumsBlurb =>
      'Рівень стадіону відповідає його розміру: рівень 1 до 15 000 місць, рівень 2 від 15 000, рівень 3 від 25 000, рівень 4 від 40 000, рівень 5 від 60 000. Кожен стадіон на початку циклу дає невеликий дохід, більший за більше місць, доки вболівальники їх заповнюють. Модернізація одразу додає місця, а з наступного циклу трохи репутації; зменшення знижує витрати на утримання, але нічого не повертає. Від ваших стадіонів залежить, на проведення яких турнірів можна подати заявку.';

  @override
  String stadiumsIncome(String amount) {
    return 'Дохід від стадіонів: $amount за цикл';
  }

  @override
  String stadiumsReputation(int points) {
    return 'Репутація від стадіонів: +$points';
  }

  @override
  String get stadiumsClosed =>
      'Будівельні роботи замовляють на початку циклу, до розподілу бюджету.';

  @override
  String stadiumsCapacity(String seats) {
    return 'Місткість: $seats';
  }

  @override
  String stadiumsLevel(int level, int max) {
    return 'Рівень $level/$max';
  }

  @override
  String stadiumsUpgrade(String cost) {
    return 'Модернізувати: $cost';
  }

  @override
  String get stadiumsTopLevel => 'Найвищий рівень';

  @override
  String stadiumsOpens(int year) {
    return 'Будується, відкриття у $year році';
  }

  @override
  String get stadiumsBuildTitle => 'Збудувати новий стадіон';

  @override
  String get stadiumsOtherGrounds => 'Інші стадіони';

  @override
  String get stadiumsOtherGroundsBody =>
      'Додані у вашій базі даних. Вони приймають деякі домашні матчі; фінальні турніри, заявки на проведення та доходи від стадіонів беруться з національного набору вище.';

  @override
  String stadiumsBudgetSetAside(String amount) {
    return 'Непідтверджений бюджет уже займає $amount. Зменш його, щоб вивільнити гроші на будівництво.';
  }

  @override
  String stadiumsCostRise(int step, int cap) {
    return 'Будівництво й утримання дорожчають на $step% щоциклу, але не більш ніж на $cap% відносно цін першого циклу.';
  }

  @override
  String get stadiumsBuildBody =>
      'Досить дорого: новий стадіон у місті на ваш вибір, відкритий з початку наступного циклу.';

  @override
  String get stadiumsBuildCity => 'Місто';

  @override
  String stadiumsBuildButton(String cost) {
    return 'Збудувати: $cost';
  }

  @override
  String get stadiumsBuilding => 'Один стадіон уже будується.';

  @override
  String get stadiumsNoCity => 'У кожному місті вже є новий стадіон.';

  @override
  String stadiumsConfirmUpgrade(String stadium, int level, String cost) {
    return 'Модернізувати $stadium до рівня $level за $cost?';
  }

  @override
  String stadiumsConfirmBuild(String city, String cost) {
    return 'Збудувати новий стадіон за $cost? Місто: $city';
  }

  @override
  String get stadiumsConfirm => 'Підтвердити';

  @override
  String get stadiumsCancel => 'Скасувати';

  @override
  String get stadiumsRefused => 'Замовлення не пройшло. Нічого не списано.';

  @override
  String get stadiumsNameLabel => 'Назва стадіону';

  @override
  String get stadiumsNameHint =>
      'Залиште порожнім, щоб зберегти запропоновану назву.';

  @override
  String get stadiumsRename => 'Перейменувати стадіон';

  @override
  String get hostBidSectionTitle => 'Заявки на проведення';

  @override
  String get hostBidOpenSub =>
      'Необов\'язково. Вирішіть до початку нового циклу.';

  @override
  String get hostBidDecidedAtRollover =>
      'Господаря оголосять на початку нового циклу.';

  @override
  String get hostBidLodged =>
      'Заявку подано. Господаря оголосять на початку нового циклу.';

  @override
  String hostBidJointWith(String nation) {
    return 'Спільна заявка з $nation.';
  }

  @override
  String get hostBidJointOnlyOpen =>
      'Замало для самостійного проведення, але спільна заявка зі співорганізатором відкрита.';

  @override
  String get hostBidDeclinedNote =>
      'Цього разу ви вирішили не подавати заявку.';

  @override
  String get hostBidOpensLater =>
      'Ви відповідаєте вимогам. Подати заявку можна наприкінці цього циклу.';

  @override
  String get hostBidNoFunds => 'Замало вільних коштів для заявки.';

  @override
  String hostBidNeedStadiums(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Бракує стадіонів на $seats+ місць: $count.',
      one: 'Вам бракує ще 1 стадіону на $seats+ місць.',
    );
    return '$_temp0';
  }

  @override
  String hostBidBarredConf(String confederation) {
    return '$confederation приймала останній Чемпіонат світу.';
  }

  @override
  String get hostBidRecentHost =>
      'Ви приймали один із трьох останніх турнірів.';

  @override
  String hostBidBarRequirement(
    int grounds,
    String otherSeats,
    String finalSeats,
    int semiGrounds,
    String semiSeats,
  ) {
    return 'Вимога: стадіони на $otherSeats+ місць: $grounds. Фінал: $finalSeats+ місць. Півфінали: $semiGrounds × $semiSeats+ місць.';
  }

  @override
  String hostBidBarRequirementNoSemis(
    int grounds,
    String otherSeats,
    String finalSeats,
  ) {
    return 'Вимога: стадіони на $otherSeats+ місць: $grounds. Фінал: $finalSeats+ місць.';
  }

  @override
  String hostBidNeedFinalGround(String seats) {
    return 'Для фіналу вам бракує стадіону на $seats+ місць.';
  }

  @override
  String hostBidNeedSemiGrounds(int count, String seats) {
    return 'Бракує стадіонів на $seats+ місць для півфіналів: $count.';
  }

  @override
  String get hostBidBelowBar =>
      'Ваші стадіони не відповідають вимогам цього турніру.';

  @override
  String get hostBidRulesPending =>
      'Чи можете ви подати заявку, стане ясно, коли оголосять господарів цього циклу.';

  @override
  String get hostBidBackToBack =>
      'Ви приймаєте турнір, що йде безпосередньо перед цим. Жодна країна не приймає два турніри поспіль.';

  @override
  String get hostBidOneOnly =>
      'Ви вже подали заявку на інший турнір. Жодна країна не приймає два турніри поспіль, тож подати заявку можна лише на один.';

  @override
  String hostBidRequirement(
    int grounds,
    String minSeats,
    int bigGrounds,
    String bigSeats,
  ) {
    return 'Вимога: стадіонів на $minSeats+ місць: $grounds, з них на $bigSeats+: $bigGrounds.';
  }

  @override
  String hostBidWonBodyBudget(String amount) {
    return 'Ми приймемо турнір і як господарі автоматично беремо в ньому участь. Одноразова дотація $amount уже в коштах федерації і чекає на бюджет цього циклу.';
  }

  @override
  String hostBidWonJointBody(String hosts, String amount) {
    return '$hosts разом прийматимуть турнір, а ми як господарі кваліфікуємося автоматично. Наша частка гранту, $amount, уже у фондах федерації, і ти можеш розподілити її між відділами цього циклу просто з головного екрана.';
  }

  @override
  String hostBidWonJointBodyBudget(String hosts, String amount) {
    return '$hosts разом прийматимуть турнір, а ми як господарі кваліфікуємося автоматично. Наша частка гранту, $amount, уже у фондах федерації й чекає на бюджет цього циклу.';
  }

  @override
  String get hubStadiumIncome => 'Доходи стадіонів';

  @override
  String get stadiumsDownsize => 'Зменшити';

  @override
  String stadiumsConfirmDownsize(String stadium, String seats, int level) {
    return 'Зменшити $stadium до $seats місць (рівень $level)? Нічого не повертається, але витрати на утримання знижуються.';
  }

  @override
  String get stadiumsResizedThisCycle => 'Перебудовано в цьому циклі';

  @override
  String stadiumsGroundIncome(String amount) {
    return 'Дає $amount за цикл';
  }

  @override
  String hostBidLapsedTitle(String competition, int year) {
    return 'Заявку відкликано: $competition $year';
  }

  @override
  String hostBidLapsedBodyNation(String nation) {
    return 'Заявку подали від збірної $nation, але новий цикл ви починаєте деінде. Її відкликано, нічого не списано.';
  }

  @override
  String get hostBidLapsedBodyFunds =>
      'Наприкінці циклу коштів федерації вже не вистачало на внесок. Заявку відкликано, нічого не списано.';

  @override
  String get stadiumsViewMap => 'Мапа';

  @override
  String get stadiumsViewList => 'Список';

  @override
  String get stadiumsMapPickCity =>
      'Торкніться міста, щоб збудувати там новий стадіон.';

  @override
  String get stadiumsMapFit => 'Показати всю країну';

  @override
  String get campaignLegacyTitle => 'Довершити спадщину';

  @override
  String get campaignLegacyTwist =>
      'Іспанія, чинний чемпіон Європи, на один цикл';

  @override
  String get campaignLegacyGoal => 'Захистити титул чемпіона Європи';

  @override
  String get campaignLegacyIntro =>
      'Іспанія є чинним чемпіоном Європи, а скептики називають золоту серію випадковістю. У вас є один цикл, щоб довести протилежне: захистіть корону континенту, а тоді йдіть по світ. Додайте Nations Cup, і спадщину буде довершено.';

  @override
  String get campaignStars1Legacy => 'Виграти Чемпіонат Європи';

  @override
  String get campaignStars2Legacy => 'І Чемпіонат світу';

  @override
  String get campaignStars3Legacy => 'І Nations Cup';

  @override
  String get campaignHomeSoilTitle => 'На рідній землі';

  @override
  String get campaignHomeSoilTwist =>
      'Швеція приймає Чемпіонат світу разом із Данією та Норвегією, на один цикл';

  @override
  String get campaignHomeSoilGoal => 'Вийти з групи на рідній землі';

  @override
  String get campaignHomeSoilIntro =>
      'Чемпіонат світу приходить на північ. Швеція очолює заявку, поруч із нею Данія та Норвегія, і вся країна чекає на незабутнє літо. Склад чесний, але не кращий за середній, а кожен господар пам’ятає того, хто вилетів на груповому етапі перед власними вболівальниками. Не будьте цим господарем: вийдіть із групи, потім дійдіть до чвертьфіналу і, якщо північ справді вірить, до півфіналу.';

  @override
  String get campaignStars1HomeSoil => 'Вийти з групи';

  @override
  String get campaignStars2HomeSoil => 'Дійти до чвертьфіналу';

  @override
  String get campaignStars3HomeSoil => 'Дійти до півфіналу';

  @override
  String get campaignFilterAll => 'Усі';

  @override
  String get campaignFilterNew => 'Не зіграні';

  @override
  String get campaignFilterInProgress => 'Тривають';

  @override
  String get campaignFilterDone => 'Завершені';

  @override
  String get campaignFilterEmpty => 'Тут поки немає кампаній.';

  @override
  String get campaignNew => 'Нове';

  @override
  String get campaignCategoryUnrecognised => 'Невизнані нації';

  @override
  String get campaignCategoryStory => 'Справжні країни, особлива історія';

  @override
  String get campaignFilterCategory => 'Категорія';

  @override
  String get campaignFilterLength => 'Тривалість';

  @override
  String get campaignFilterDifficulty => 'Складність';

  @override
  String get campaignFilterContinent => 'Континент';

  @override
  String get campaignFilterStatus => 'Статус';

  @override
  String campaignLengthBetween(int from, int to) {
    String _temp0 = intl.Intl.pluralLogic(
      to,
      locale: localeName,
      other: '$from–$to циклу',
      many: '$from–$to циклів',
      few: '$from–$to цикли',
      one: '$from–$to цикл',
    );
    return '$_temp0';
  }

  @override
  String campaignLengthAtLeast(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count+ циклу',
      many: '$count+ циклів',
      few: '$count+ цикли',
      one: '$count+ цикл',
    );
    return '$_temp0';
  }

  @override
  String campaignCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count кампанії',
      many: '$count кампаній',
      few: '$count кампанії',
      one: '$count кампанія',
    );
    return '$_temp0';
  }

  @override
  String campaignSortBy(String order) {
    return 'Сортування: $order';
  }

  @override
  String get campaignSortNewest => 'Спершу нові';

  @override
  String get campaignSortTitle => 'Назва';

  @override
  String get campaignSortLength => 'Спершу короткі';

  @override
  String get campaignContinueRun => 'Продовжити';

  @override
  String get campaignFiltersClear => 'Скинути фільтри';

  @override
  String get campaignsAbout => 'Про кампанії';

  @override
  String campaignStarsEarned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count зірки',
      many: '$count зірок',
      few: '$count зірки',
      one: '1 зірка',
      zero: 'Без зірок',
    );
    return '$_temp0';
  }

  @override
  String campaignCycles(int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles циклу',
      many: '$cycles циклів',
      few: '$cycles цикли',
      one: '$cycles цикл',
    );
    return '$_temp0';
  }

  @override
  String get msgIntlRetireNoteHigh => ' Він іде на піку, як чемпіон.';

  @override
  String get msgIntlRetireNoteMissed =>
      ' Пропущений фінальний турнір став останньою краплею.';

  @override
  String get msgIntlRetireNoteSurprise => ' Цього ніхто не чекав.';

  @override
  String get msgIntlRetireNoteRecord => ' Він іде як рекордсмен збірної.';

  @override
  String msgIntlRetireNewsTitle(String nation, String name) {
    return '$nation: $name завершує кар’єру в збірній';
  }

  @override
  String msgIntlRetireNewsBody(String name, String nation, int age) {
    return '$name ($nation) оголосив про завершення кар’єри в збірній у віці $age.';
  }

  @override
  String msgIntlComebackTitle(String name) {
    return '$name повертається до збірної';
  }

  @override
  String msgIntlComebackBody(String name, int age) {
    return '$name знову готовий до виклику у віці $age.';
  }

  @override
  String get msgIntlComebackNoteCrisis =>
      ' Коли склад викосили травми, він відгукнувся на заклик.';

  @override
  String get msgIntlComebackNoteManager =>
      ' Новий головний тренер його переконав.';

  @override
  String msgIntlComebackNewsTitle(String nation, String name) {
    return '$nation: $name повертається до збірної';
  }

  @override
  String msgIntlComebackNewsBody(String name, String nation, int age) {
    return '$name ($nation) знову готовий до виклику у віці $age.';
  }

  @override
  String msgPoachTitle(String rival, String name) {
    return '$rival намагається переманити гравця $name';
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
    return 'Збірна $rival звернулася до гравця $name ($age, $position) з пропозицією змінити збірну. Він ще не зіграв жодного офіційного матчу за збірну $nation, тож досі може перейти. Дайте йому ігровий час в одному з наших наступних $count офіційних матчів, і він назавжди буде пов’язаний з нами. Інакше він може прийняти їхню пропозицію.';
  }

  @override
  String msgPoachTiedTitle(String name, String rival) {
    return '$rival залишається без гравця $name';
  }

  @override
  String msgPoachTiedBody(String name, String rival, String nation) {
    return '$name зіграв офіційний матч за збірну $nation, тож збірна $rival більше не може його викликати. Він назавжди пов’язаний з нами.';
  }

  @override
  String msgPoachStayedTitle(String name, String rival) {
    return '$name відмовляє збірній $rival';
  }

  @override
  String msgPoachStayedBody(String name, String rival, String nation) {
    return '$name досі не має офіційних матчів за збірну $nation, але сказав збірній $rival, що хоче дочекатися свого шансу в нас.';
  }

  @override
  String msgPoachSwitchedTitle(String name, String rival) {
    return '$name переходить до збірної $rival';
  }

  @override
  String msgPoachSwitchedBody(String name, String rival, String nation) {
    return '$name прийняв пропозицію збірної $rival і відтепер гратиме за неї. Без офіційного матчу за збірну $nation ніщо не могло його втримати.';
  }

  @override
  String msgPoachSwitchedBodyPromise(String name, String rival, String nation) {
    return '$name прийняв пропозицію збірної $rival. Йому обіцяли ігровий час у збірній $nation, якого так і не було, і відтепер він гратиме за збірну $rival.';
  }

  @override
  String get poachPromiseButton => 'Пообіцяти йому ігровий час';

  @override
  String get poachPromisedLabel => 'Ігровий час обіцяно';

  @override
  String get poachCallUpsButton => 'Відкрити виклики';

  @override
  String get poachPromiseHint =>
      'Обіцянка змусить його почекати ще один офіційний матч, але якщо її порушити, він радше піде.';

  @override
  String playerIntlRetired(int year) {
    return 'Завершив кар’єру в збірній, $year';
  }

  @override
  String playerIntlComeback(int year) {
    return 'Повернувся до збірної, $year';
  }

  @override
  String yLegendRetires0(String name) {
    return 'Дякуємо, $name. Хтось просто носить футболку, а він тягнув команду.';
  }

  @override
  String yLegendRetires1(String name) {
    return '$name завершує кар’єру в збірній. Кінець епохи.';
  }

  @override
  String yLegendRetires2(String name) {
    return '$name іде. Чесно кажучи, на турнір пізніше, ніж слід.';
  }

  @override
  String yLegendRetires3(String name) {
    return 'Отже, $name усе. Час дати шанс молоді.';
  }

  @override
  String matchAltitudeOpponentsTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Висота $altitudeString м: суперник утомиться швидше';
  }

  @override
  String matchAltitudeYouTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Висота $altitudeString м: ваші гравці втомляться швидше';
  }

  @override
  String matchAltitudeBothTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Висота $altitudeString м: обидві команди втомляться швидше';
  }

  @override
  String matchAltitudeUsedTo(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Висота $altitudeString м: обидві команди до неї звикли';
  }

  @override
  String matchHeatExpected(int temp) {
    final intl.NumberFormat tempNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String tempString = tempNumberFormat.format(temp);

    return 'Спека: очікується $tempString°C, сили закінчаться раніше';
  }

  @override
  String get matchConditionsAdvice =>
      'Плануйте заміни заздалегідь: тут свіжі ноги важать більше';

  @override
  String get fanMoodFurious => 'розлючені';

  @override
  String get fanMoodRestless => 'неспокійні';

  @override
  String get fanMoodCalm => 'спокійні';

  @override
  String get fanMoodUpbeat => 'піднесені';

  @override
  String get fanMoodEuphoric => 'в ейфорії';

  @override
  String matchHomeFans(String mood) {
    return 'Домашні вболівальники: $mood';
  }

  @override
  String federationFans(String mood) {
    return 'Уболівальники: $mood';
  }

  @override
  String federationFansIncome(String change) {
    return 'Дохід від стадіонів у наступному циклі: $change';
  }

  @override
  String yFansProtest0(String nation, String manager) {
    return 'Двадцять років їжджу за збірною вдома й на виїзді. Не продовжу абонемент, доки щось не зміниться.';
  }

  @override
  String yFansProtest1(String nation, String manager) {
    return 'Ми й далі співатимемо за футболку. Але банер на північній трибуні сьогодні сказав те, що думаємо всі.';
  }

  @override
  String yFansProtest2(String nation, String manager) {
    return 'Пів стадіону порожні, а друга половина весь другий тайм скандувала #${manager}Out.';
  }

  @override
  String yFansProtest3(String nation, String manager) {
    return 'Фанатські групи говорять про бойкот наступного домашнього матчу. Важко їх звинувачувати.';
  }

  @override
  String yFansProtest4(String nation, String manager) {
    return '#${manager}Out. Я вже навіть не злий. Просто все.';
  }

  @override
  String yFansProtest5(String nation, String manager) {
    return 'Фото з сьогоднішнього вечора: ряди порожніх крісел і одне простирадло з написом #${manager}Out. Ось і весь звіт про матч.';
  }

  @override
  String yFansSellOut0(String nation) {
    return 'Знову аншлаг. Найкраща збірна за багато років, і вся країна це знає.';
  }

  @override
  String yFansSellOut1(String nation) {
    return 'Квитки на наступний домашній матч розійшлися за одинадцять хвилин. Ця команда повернула нам вихідні.';
  }

  @override
  String yFansSellOut2(String nation) {
    return 'На наступний домашній матч не лишилося жодного вільного місця. Федерація рахуватиме виторг із квитків з усмішкою.';
  }

  @override
  String yFansSellOut3(String nation) {
    return 'Ще один аншлаг. Кажіть про тактику що завгодно, люди хочуть бути на цьому стадіоні.';
  }

  @override
  String yFansSellOut4(String nation) {
    return 'Аншлаг, гаразд. Ці самі люди освистували цю команду півтора року тому.';
  }

  @override
  String yFansSellOut5(String nation) {
    return 'Раптом аншлаг, раптом усі експерти. Де ви всі були, коли ми не могли обіграти нікого?';
  }

  @override
  String get campaignsIntro =>
      'Кампанії це спеціально створені виклики: задана збірна, світ із власним поворотом і мета, якої треба досягти за певну кількість циклів. Кожна спроба йде окремо від збережених кар\'єр, і що далі ти зайдеш, то більше зірок отримаєш, до трьох.';

  @override
  String hubEventScandal(String player) {
    return 'Скандал на зборі: $player';
  }

  @override
  String get hubEventScandalSub => 'Відправити додому чи залишити?';

  @override
  String get scandalTitle => 'СКАНДАЛ';

  @override
  String scandalStoryParty(String player) {
    return '$player був на вечірці до світанку, і вранці, коли команда зібралася, фото були в усіх газетах.';
  }

  @override
  String scandalStoryCurfew(String player) {
    return '$player порушив відбій, і його впіймали, коли він під ранок повертався до готелю.';
  }

  @override
  String scandalStoryNightclub(String player) {
    return 'Гравця $player сфотографували в нічному клубі напередодні збору, і знімки всюди.';
  }

  @override
  String scandalStoryCasino(String player) {
    return '$player провів ніч перед збором за столом у казино, і таблоїд має фото.';
  }

  @override
  String get scandalSendHome => 'Відправити додому';

  @override
  String scandalSendHomeCover(String player) {
    return 'Додому, викликати: $player';
  }

  @override
  String scandalKeep(String player) {
    return 'Залишити: $player';
  }

  @override
  String get scandalKeepNote =>
      'Якщо залишиться: дух приблизно -4 і рада приблизно -3 до кінця циклу.';

  @override
  String get scandalSendHomeNote =>
      'Якщо відправиш додому: без втрат для духу й ради, і можеш викликати заміну.';

  @override
  String get scandalFinalsNote =>
      'Якщо відправиш додому: без втрат для духу й ради, але на фінальному турнірі ніхто не зможе його замінити.';

  @override
  String get scandalPickCover => 'Викликати заміну (необов\'язково)';

  @override
  String newsScandalTitle(String player) {
    return 'Скандал на зборі: $player';
  }

  @override
  String yScandalParty0(String player, String tag) {
    return 'Молоді хлопці. $player на вечірці напередодні збору, а я однаково хочу бачити його на полі. #$tag';
  }

  @override
  String yScandalParty1(String player, String tag) {
    return 'Гравця $player сфотографували на нічній вечірці за кілька годин до збору команди. Федерацію повідомили. #$tag';
  }

  @override
  String yScandalParty2(String player, String tag) {
    return 'Вечірка до ранку перед збором. $player, про що ти думав? Неймовірно. #$tag';
  }

  @override
  String yScandalCurfew0(String player, String tag) {
    return 'Повернувся після відбою, ну, буває. $player просто має виправитися на полі. #$tag';
  }

  @override
  String yScandalCurfew1(String player, String tag) {
    return 'Гравця $player впіймали, коли він після відбою повертався до готелю збірної, за кілька годин до тренування. #$tag';
  }

  @override
  String yScandalCurfew2(String player, String tag) {
    return 'Відбій не така вже складна річ. $player не витримав і однієї ночі. #$tag';
  }

  @override
  String yScandalNightclub0(String player, String tag) {
    return 'Ну був $player у клубі. У футболістів теж є життя. Дайте йому грати. #$tag';
  }

  @override
  String yScandalNightclub1(String player, String tag) {
    return 'На фото $player у нічному клубі напередодні збору національної команди. #$tag';
  }

  @override
  String yScandalNightclub2(String player, String tag) {
    return 'Фото з клубу напередодні збору. $player зганьбив футболку збірної. #$tag';
  }

  @override
  String yScandalCasino0(String player, String tag) {
    return 'Ніч у казино не злочин. $player упорається. #$tag';
  }

  @override
  String yScandalCasino1(String player, String tag) {
    return 'Гравця $player помітили за столом у казино в ніч перед збором команди. #$tag';
  }

  @override
  String yScandalCasino2(String player, String tag) {
    return 'Цілу ніч у казино перед збором. $player програв більше, ніж гроші. #$tag';
  }

  @override
  String yScandalSentHome0(String player) {
    return 'Правильне рішення. Ніхто не більший за команду, і $player теж.';
  }

  @override
  String yScandalSentHome1(String player) {
    return 'Відправити додому було єдиною відповіддю. $player сам винен. Повага тренерові.';
  }

  @override
  String yScandalSentHome2(String player) {
    return 'Дисципліна є дисципліна. $player знав правила.';
  }

  @override
  String yScandalSentHome3(String player) {
    return 'Чіткий сигнал роздягальні: $player уже в літаку додому.';
  }

  @override
  String yScandalSentHome4(String player) {
    return 'Жорстко. $player один вечір погуляв, і збір для нього закінчено?';
  }

  @override
  String yScandalSentHome5(String player) {
    return 'Це нас послаблює. $player їде додому, а платитимемо ми на полі.';
  }

  @override
  String yScandalKept0(String player) {
    return 'Залишити його ризиковано. $player мусить відплатити на полі.';
  }

  @override
  String yScandalKept1(String player) {
    return 'Гаразд, $player лишається. Тоді він усім винен велику гру.';
  }

  @override
  String yScandalKept2(String player) {
    return 'Отже, правила не для нього. $player виняток. Добре знати.';
  }

  @override
  String yScandalKept3(String player) {
    return 'Відбій тепер, схоже, необов\'язковий. Спитайте: $player.';
  }

  @override
  String yScandalKept4(String player) {
    return 'Залишити його після такого? $player і компанія на літньому таборі.';
  }

  @override
  String yScandalKept5(String player) {
    return 'Вечірка всю ніч, а потім одразу в основу. Чудовий сигнал, тренере. $player, певно, у захваті.';
  }

  @override
  String get yStreamerBreaks0 =>
      'БРАТА СПІЙМАЛИ 😭😭 В НІЧ ПЕРЕД ЗБОРОМ?? Я ПЛАЧУ 💀💀💀';

  @override
  String get yStreamerBreaks1 =>
      'НІІІ ЧАТ ДИВІТЬСЯ 🤯🤯 БРАТ РЕАЛЬНО ЦЕ ЗРОБИВ ПЕРЕД ЗБОРОМ 😭🔥';

  @override
  String get yStreamerBreaks2 =>
      'ХТО ЙОГО ВИПУСТИВ?? ХТО ЙОГО ВИПУСТИВ 😭😭💀 ЦЕ КІНО 🔥🔥';

  @override
  String get yStreamerSentHome0 =>
      'ДОДОМУ?? ДОДОМУ!!! 😭😭😭 ТРЕНЕР НЕ ЖАРТУЄ 💀🔥';

  @override
  String get yStreamerSentHome1 =>
      'БРАТ ПАКУЄ ВАЛІЗИ НАЖИВО 🤯🤯 БУВАЙ БРАТЕ 😭👋';

  @override
  String get yStreamerSentHome2 =>
      'НЕ МОЖЕ БУТИИИ ЙОГО ВІДПРАВИЛИ ДОДОМУ 💀💀 ЧАТ МЕНЕ ТРУСИТЬ 🔥🔥🔥';

  @override
  String get yStreamerKept0 =>
      'ЛИШАЄТЬСЯ??? ЛИШАЄТЬСЯЯЯ 🤯🤯 БРАТ НЕДОТОРКАННИЙ 😭🔥';

  @override
  String get yStreamerKept1 =>
      'ВЕЧІРКА ВСЮ НІЧ І ДОСІ В ЗАЯВЦІ 💀💀 ХОЧУ ТАКИЙ КОНТРАКТ 😭😭';

  @override
  String get yStreamerKept2 => 'ТРЕНЕР КАЖЕ ВСЕ НОРМ 😭😭 БРАТЕ ЩО 🤯🤯🤯';

  @override
  String get yCameoUjfaloci => 'Я нічого не платив, і ця сума теж не сходиться';

  @override
  String get yCameoHavir0 => 'Рибки попливли.';

  @override
  String get yCameoHavir1 => 'Ми закинули сіті, а риба була деінде.';

  @override
  String get yCameoHavir2 => 'Я казав це ще у вересні, за гуляшем.';

  @override
  String get yCameoHavir3 => 'Хто не рибалив вчасно, хай тепер не плаче.';

  @override
  String get yCameoHavir4 => 'Ми грали, як сом на суші.';

  @override
  String get yCameoHavir5 => 'Вітер віє, ставок замерзає. Так воно буває.';

  @override
  String get yCameoHavir6 => 'Буває, витягнеш лише старий чобіт.';

  @override
  String get yCameoHavir7 =>
      'За моїх часів хоч на пиво ходили. Тепер і того нема.';

  @override
  String get yCameoLzimberskyHome0 =>
      'Відправити хлопця додому через один вечір? Оце скандал, а не вечірка!';

  @override
  String get yCameoLzimberskyHome1 =>
      'Хлопцям можна трохи розважитися! Лицемірні медіа знову перемогли.';

  @override
  String get yCameoLzimberskyHome2 =>
      'Це полювання на відьом. Хлопець раз вийшов увечері, а ви його вішаєте.';

  @override
  String get yCameoLzimberskyHome3 =>
      'Хай журналіст, який ніколи не був на вечірці, першим кине камінь. Ганьба!';

  @override
  String get yCameoLzimberskyHome4 =>
      'Тренер злякався таблоїдів. Я б захищав хлопця до останнього подиху!';

  @override
  String get yCameoLzimberskyKept0 =>
      'Нарешті тренер із хребтом! Залишив хлопця, а медіа хай плачуть.';

  @override
  String get yCameoLzimberskyKept1 =>
      'Хлопцям можна трохи розважитися, правда? Браво, тренере!';

  @override
  String get yCameoLzimberskyKept2 =>
      'Лицемірні медіа кричать, а тренер тримає лінію. Отак це робиться!';

  @override
  String get yCameoLzimberskyKept3 =>
      'Один вечір погуляв, а преса хоче закидати його камінням. Тренер справжній чоловік!';

  @override
  String get yCameoLzimberskyKept4 =>
      'Кажу: дайте хлопцям жити! Хто працює, той може й розважитися. Палець угору.';

  @override
  String get yCameoMarena => 'Таких і я могла б тренувати.';

  @override
  String get yCameoKralik => 'А чого ти чекав хехехе, купуй наше ZeroZero';

  @override
  String get yCameoPosuk0 => 'СЛАБАКИ';

  @override
  String get yCameoPosuk1 => 'ОТ ЖЕЕЕ';

  @override
  String get yCameoPosuk2 => 'Хтось у пивнуху?';

  @override
  String get yTraitStreamer =>
      'Стрімить усе, на повну гучність, великими літерами.';

  @override
  String hubEventAwardsCeremony(int year) {
    return 'Гравець року $year';
  }

  @override
  String get hubEventAwardsCeremonySub => 'Голоси підраховано';

  @override
  String get potyCeremonyWatch => 'Дивитися церемонію';

  @override
  String get potyCeremonySkipToList => 'Одразу до першої п’ятірки';

  @override
  String get potyCeremonySkip => 'Пропустити';

  @override
  String get potyCeremonyIntro =>
      'Голоси підраховано. Ось п’ятеро найкращих гравців світу цього року.';

  @override
  String potyCeremonyPlace(int place) {
    return 'Місце $place';
  }

  @override
  String get potyCeremonyWinnerIs => 'А гравцем року стає...';

  @override
  String get potyTop5Heading => 'Перша п’ятірка світу';

  @override
  String get potyYoungTop3Heading => 'Молодий гравець року: перша трійка';

  @override
  String get potySeeTop5 => 'Переглянути першу п’ятірку';

  @override
  String get potyYourPlayer => 'Твій гравець';

  @override
  String potyTallyCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count сухого матчу',
      many: '$count сухих матчів',
      few: '$count сухі матчі',
      one: '$count сухий матч',
    );
    return '$_temp0';
  }

  @override
  String get campaignFullBrief => 'Повний опис';

  @override
  String campaignStarsSoFar(int earned, int total) {
    return 'Зірок здобуто досі: $earned з $total';
  }

  @override
  String get campaignStarEarned => 'Здобуто досі';

  @override
  String get campaignStarNotYet => 'Ще не здобуто';

  @override
  String get stadiumsEntrySubClosed =>
      'Перегляньте свої стадіони. Роботи знову можна замовити на початку наступного циклу.';

  @override
  String get boardObjectiveNoBrief => 'Завдання не поставлено';

  @override
  String get boardObjectiveNoBriefBody =>
      'Рада не чекає виходу до цього фінального турніру. Вона оцінюватиме вас за результатами.';

  @override
  String get boardObjectiveAwaitingDraw => 'Завдання після жеребкування';

  @override
  String get boardObjectiveAwaitingDrawBody =>
      'Рада поставить це завдання після жеребкування груп.';

  @override
  String get boardObjectiveLaterEdition => 'Ціль лише в другому кубку';

  @override
  String get boardObjectiveLaterEditionBody =>
      'У цьому циклі два турніри Nations Cup, і керівництво оцінює лише другий. Цей не має цілі, але його результати ще до жеребкування другого піднімуть або опустять вас на лігу.';

  @override
  String tourThirdsNextAdvance(int count, String destination) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Наступні $count команди проходять до $destination',
      many: 'Наступні $count команд проходять до $destination',
      few: 'Наступні $count команди проходять до $destination',
      one: 'Наступна команда проходить до $destination',
    );
    return '$_temp0';
  }

  @override
  String yWinEuphoric0(String opponent, String score) {
    return 'Неймовірний вечір. Навіть у найсміливіших мріях ми такого не передбачили б. $score проти команди $opponent!';
  }

  @override
  String yWinEuphoric1(String opponent, String score) {
    return '$score проти команди $opponent. Ущипніть мене. Хтось, ущипніть мене, будь ласка.';
  }

  @override
  String yWinEuphoric2(String opponent, String score) {
    return 'Я плачу на трибуні. $score проти команди $opponent. Я люблю цю команду.';
  }

  @override
  String yWinEuphoric3(String opponent, String score) {
    return '$score проти команди $opponent. Найкращий вечір у моєму вболівальницькому житті, без сумніву.';
  }

  @override
  String yWinEuphoric4(String opponent, String score) {
    return '$score проти команди $opponent. Один із найбільших результатів в історії цієї країни.';
  }

  @override
  String yWinEuphoric5(String opponent, String score) {
    return '$score проти команди $opponent. Ніхто у світі цього не чекав. Історично.';
  }

  @override
  String yWinEuphoric6(String opponent, String score) {
    return '$score проти команди $opponent. Про це говоритимуть десятиліттями.';
  }

  @override
  String yWinEuphoric7(String opponent, String score) {
    return 'Запам\'ятайте, де ви були цього вечора: $score проти команди $opponent.';
  }

  @override
  String yWinEuphoric8(String opponent, String score) {
    return 'Я бурчав увесь рік і завтра знову бурчатиму. Але сьогодні? $score проти команди $opponent. Неймовірно.';
  }

  @override
  String yWinEuphoric9(String opponent, String score) {
    return 'Навіть я не знаходжу, до чого прискіпатися. $score проти команди $opponent. Нереально.';
  }

  @override
  String yWinEuphoric10(String opponent, String score) {
    return '$score проти команди $opponent. Я казав, що ця команда закінчилась. Ніколи ще так не радів, що помилився.';
  }

  @override
  String yWinEuphoric11(String opponent, String score) {
    return 'Гаразд, визнаю: $score проти команди $opponent як уві сні. Наступного тижня, мабуть, усе по-старому.';
  }

  @override
  String yDrewGiant0(String opponent, String score) {
    return '$score проти команди $opponent. Одним словом: неймовірно!';
  }

  @override
  String yDrewGiant1(String opponent, String score) {
    return 'Очко проти однієї з найкращих збірних світу. Беремо будь-коли. $score проти команди $opponent.';
  }

  @override
  String yDrewGiant2(String opponent, String score) {
    return '$score проти команди $opponent! Я зірвав голос, і мені байдуже.';
  }

  @override
  String yDrewGiant3(String opponent, String score) {
    return '$score проти команди $opponent. Нічия? Таке відчуття, ніби ми виграли все.';
  }

  @override
  String yDrewGiant4(String opponent, String score) {
    return 'Очко проти такої команди, як $opponent, ніхто не чекав, але ми його точно беремо. $score, чудовий результат.';
  }

  @override
  String yDrewGiant5(String opponent, String score) {
    return '$score проти команди $opponent. Очко, яке пам\'ятатимуть роками.';
  }

  @override
  String yDrewGiant6(String opponent, String score) {
    return 'Суперник ($opponent) приїхав великим фаворитом і їде з рахунком $score. Гордий вечір.';
  }

  @override
  String yDrewGiant7(String opponent, String score) {
    return '$score проти команди $opponent. Майже ніхто нашого рівня не відбирає в них очок.';
  }

  @override
  String yDrewGiant8(String opponent, String score) {
    return 'Я чекав розгрому. $score проти команди $opponent. Із радістю беру свої слова назад.';
  }

  @override
  String yDrewGiant9(String opponent, String score) {
    return 'Не люблю нічиїх, але $score проти команди $opponent? Беру з усмішкою.';
  }

  @override
  String yDrewGiant10(String opponent, String score) {
    return '$score проти команди $opponent. Сьогодні радіють навіть песимісти, і я теж.';
  }

  @override
  String yDrewGiant11(String opponent, String score) {
    return 'Ми захищалися на межі сил і взяли $score проти команди $opponent. Негарно? Кому яке діло. Блискуче.';
  }

  @override
  String get potyHistorySubtitle => 'Усі переможці та хто вигравав найчастіше';

  @override
  String get potyHistoryEmpty =>
      'Гравця року ще не обрано. Перше голосування відбудеться 1 грудня.';

  @override
  String get potyHistoryLatest => 'Останній переможець';

  @override
  String get potyHistoryMostWins => 'Найбільше перемог';

  @override
  String potyHistoryWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count перемоги',
      many: '$count перемог',
      few: '$count перемоги',
      one: '$count перемога',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryByYear => 'Переможці за роками';

  @override
  String get potyHistoryByNation => 'За країнами';

  @override
  String potyHistoryYourNation(String winners, String finishes) {
    return 'Твоя країна: $winners, $finishes';
  }

  @override
  String potyHistoryWinners(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count переможця',
      many: '$count переможців',
      few: '$count переможці',
      one: '$count переможець',
    );
    return '$_temp0';
  }

  @override
  String potyHistoryTopFive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count місця в топ-5',
      many: '$count місць у топ-5',
      few: '$count місця в топ-5',
      one: '$count місце в топ-5',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryYourPlayers => 'Твої гравці';

  @override
  String get potyHistoryNoYourPlayers =>
      'Жоден із твоїх гравців ще не потрапляв до першої п’ятірки.';

  @override
  String get potyHistoryYoung => 'Молодий гравець';

  @override
  String get potyHistoryUnknownPlayer => 'Невідомий гравець';

  @override
  String get hostingTitle => 'Проведення турнірів';

  @override
  String get hostingThisCycle => 'Цей цикл';

  @override
  String get hostingNextCycle => 'Ваша заявка на наступний цикл';

  @override
  String get hostingTba => 'Буде оголошено';

  @override
  String get hostingTbaWc =>
      'Буде оголошено після завершення континентального чемпіонату';

  @override
  String hostingBidPledged(String amount, String percent) {
    return 'Заявку подано: $amount, шанс прийняти турнір $percent.';
  }

  @override
  String get hostingWindowLine =>
      'Заявки приймаються наприкінці циклу, після фіналу чемпіонату світу.';

  @override
  String hubEventWarmUpOffer(String nation) {
    return 'Пропозиція товариського матчу: $nation';
  }

  @override
  String get hubEventWarmUpOfferSub => 'Прощальний матч перед їхнім турніром';

  @override
  String get warmUpOfferTitle => 'ПРОПОЗИЦІЯ ТОВАРИСЬКОГО МАТЧУ';

  @override
  String warmUpOfferBody(String nation, String competition, String date) {
    return '$nation готується до турніру $competition і хоче зіграти з вами прощальний матч $date.';
  }

  @override
  String warmUpOfferAway(String nation) {
    return 'На виїзді, у суперника ($nation).';
  }

  @override
  String get warmUpOfferHome => 'Удома: суперник приїжджає до вас.';

  @override
  String get warmUpOfferNote =>
      'Можна прийняти щонайбільше дві пропозиції. Прийнятий матч має власний виклик.';

  @override
  String get warmUpOfferAccept => 'Прийняти';

  @override
  String get warmUpOfferDecline => 'Відхилити';

  @override
  String warmUpOfferMsgTitle(String nation) {
    return 'Пропозиція товариського матчу: $nation';
  }

  @override
  String warmUpOfferMsgBody(String nation, String competition) {
    return '$nation хоче зіграти з вами прощальний матч перед турніром $competition.';
  }

  @override
  String get hubSimToFinal => 'Симулювати до фіналу';

  @override
  String get jobDossierOpen => 'Вивчити пропозицію';

  @override
  String get jobDossierRating => 'Сила команди';

  @override
  String get jobDossierMood => 'Настрій';

  @override
  String get jobDossierTopPlayers => 'Найкращі гравці';

  @override
  String jobDossierPlayerAge(int age) {
    return '$age р.';
  }

  @override
  String get jobDossierReport => 'Думка скаута';

  @override
  String get jobDossierNextTargetLabel => 'Наступна ціль';

  @override
  String jobDossierNextTarget(String cup) {
    return 'Кваліфікація: $cup і Чемпіонат світу.';
  }

  @override
  String get jobDossierStrongAttack => 'Справді гостра атака.';

  @override
  String get jobDossierBluntAttack => 'Голи даються важко.';

  @override
  String get jobDossierStrongMidfield => 'Півзахист диктує гру.';

  @override
  String get jobDossierWeakMidfield => 'У центрі поля їх часто переграють.';

  @override
  String get jobDossierStrongDefence => 'Позаду їх важко пробити.';

  @override
  String get jobDossierThinDefence => 'Захист виглядає слабким.';

  @override
  String get jobDossierSafeKeeper => 'Воротар, на якого можна покластися.';

  @override
  String get jobDossierShakyKeeper => 'Воротарська позиція тривожить.';

  @override
  String get jobDossierOldSquad => 'Старіючий склад, оновлення не за горами.';

  @override
  String get jobDossierYoungCore => 'Молоде ядро на підйомі.';

  @override
  String jobDossierOneStar(String name) {
    return 'Команду тягне $name.';
  }

  @override
  String get jobDossierDeepSquad => 'Справжня глибина за основним складом.';

  @override
  String get jobDossierThinSquad => 'Мало якості за основним складом.';

  @override
  String get jobDossierBalanced => 'Збалансована команда без явних слабкостей.';

  @override
  String yQualifiedEuphoric0(String competition) {
    return 'Не віриться, що ми це зробили! Майже ніхто цього не чекав. $competition, ми їдемо 💪';
  }

  @override
  String yQualifiedEuphoric1(String competition) {
    return 'Який чарівний вечір, ми в країні мрій! $competition, ми їдемо!';
  }

  @override
  String yQualifiedEuphoric2(String competition) {
    return 'Я завжди вірив у цю команду. Завжди. А тепер ми їдемо на турнір $competition!';
  }

  @override
  String yQualifiedEuphoric3(String competition) {
    return 'У тій групі нам ніхто не давав шансів. Ніхто. Побачимося на турнірі $competition!';
  }

  @override
  String yQualifiedEuphoric4(String competition) {
    return 'Сльози на очах. Ми, на турнірі $competition. Справді ми.';
  }

  @override
  String yQualifiedEuphoric5(String competition) {
    return 'Я зараз танцюю на вулиці. Путівка на турнір $competition! Неймовірно 🎉';
  }

  @override
  String yQualifiedEuphoric6(String competition) {
    return 'Я казав, що в нас немає шансів. Ніколи так не радів, що помилився. $competition!';
  }

  @override
  String yQualifiedEuphoric7(String competition) {
    return 'Роками бурчу на цю команду й завтра почну знову. А сьогодні? $competition, ми їдемо!';
  }

  @override
  String yQualifiedEuphoric8(String competition) {
    return 'Гаразд. ГАРАЗД. Беру все назад. Ми їдемо на турнір $competition!';
  }

  @override
  String yKnockoutEuphoric0(String opponent) {
    return 'Проходимо далі! $opponent переможено. Який чарівний вечір, ми в країні мрій!';
  }

  @override
  String yKnockoutEuphoric1(String opponent) {
    return 'Ми вибили суперника: $opponent! Мрійте далі, усі 💪';
  }

  @override
  String yKnockoutEuphoric2(String opponent) {
    return 'Я знав, що ця команда на це здатна. Прощавай, $opponent, привіт, наступний раунд!';
  }

  @override
  String yKnockoutEuphoric3(String opponent) {
    return 'Я зірвав голос. $opponent вилітає, а ми йдемо далі!';
  }

  @override
  String yKnockoutEuphoric4(String opponent) {
    return 'Плей-оф, а ми досі на ногах. $opponent засвоїли це на власному досвіді.';
  }

  @override
  String yKnockoutEuphoric5(String opponent) {
    return '$opponent їде додому. Ця команда пише історію 🔥';
  }

  @override
  String yKnockoutEuphoric6(String opponent) {
    return 'Я думав, що ми вже будемо вдома. Натомість додому їде $opponent. Неймовірно.';
  }

  @override
  String yKnockoutEuphoric7(String opponent) {
    return 'Навіть я вже мрію. $opponent переможено. Хто ми такі?';
  }

  @override
  String yKnockoutEuphoric8(String opponent) {
    return 'Песиміст усе життя. $opponent вилітає, ми далі. Не знаю, що з собою робити.';
  }

  @override
  String yTrophyEuphoric0(String competition) {
    return 'ЧЕМПІОНИ!!! Ми виграли турнір $competition! Цей вечір я ніколи не забуду 🏆';
  }

  @override
  String yTrophyEuphoric1(String competition) {
    return 'Який чарівний вечір. Чемпіони турніру $competition, а я не можу перестати плакати.';
  }

  @override
  String yTrophyEuphoric2(String competition) {
    return 'Я завжди казав, що ця команда це може. $competition: переможці. ПЕРЕМОЖЦІ!';
  }

  @override
  String yTrophyEuphoric3(String competition) {
    return 'Скажіть мені хтось, що це правда. Ми виграли турнір $competition!';
  }

  @override
  String yTrophyEuphoric4(String competition) {
    return 'Сьогодні свято на кожній вулиці країни. $competition: трофей наш 🏆';
  }

  @override
  String yTrophyEuphoric5(String competition) {
    return 'Запам’ятайте, де ви були сьогодні ввечері. Чемпіони турніру $competition.';
  }

  @override
  String yTrophyEuphoric6(String competition) {
    return 'Кожен поганий вечір, кожне розчарування, воно було того варте. $competition: чемпіони.';
  }

  @override
  String yTrophyEuphoric7(String competition) {
    return 'Я роками бурчав, а тепер немає на що. Ми виграли турнір $competition!';
  }

  @override
  String yTrophyEuphoric8(String competition) {
    return 'Гаразд, визнаю: чемпіони турніру $competition. Найкращий вечір мого життя.';
  }

  @override
  String yExitHeartbreak0(String competition) {
    return 'Розбите серце. Ми їхали на турнір $competition по титул. Однаково пишаюся цією командою.';
  }

  @override
  String yExitHeartbreak1(String competition) {
    return 'Так боляче. На турнірі $competition ми мали пройти далеко. Спробуємо знову.';
  }

  @override
  String yExitHeartbreak2(String competition) {
    return 'Розчавлений. Турнір $competition для нас уже скінчився, а в нас була команда на титул.';
  }

  @override
  String yExitHeartbreak3(String competition) {
    return 'Переліт додому з турніру $competition буде найдовшим у нашому житті.';
  }

  @override
  String yExitHeartbreak4(String competition) {
    return 'На турнірі $competition ми мали пройти далеко. Натомість їдемо додому. Немає слів.';
  }

  @override
  String yExitHeartbreak5(String competition) {
    return 'Роки очікування, а турнір $competition скінчився для нас, не встигнувши початися. Порожнеча.';
  }

  @override
  String punditsMsgTitle(String competition) {
    return 'Експерти про турнір $competition';
  }

  @override
  String punditsSays(String pundit, String words) {
    return '$pundit: $words';
  }

  @override
  String punditsFavourite0(String nation) {
    return 'Мій фаворит: $nation. Надто сильні й надто глибокий склад для решти.';
  }

  @override
  String punditsFavourite1(String nation) {
    return 'Важко дивитися повз команду $nation. У них є все, щоб виграти.';
  }

  @override
  String punditsDarkHorse0(String nation) {
    return 'Справжня темна конячка тут: $nation. Півфінал мене б не шокував.';
  }

  @override
  String punditsDarkHorse1(String nation) {
    return 'Стежте за командою $nation. Ніхто не захоче з ними грати.';
  }

  @override
  String punditsMineBottom0(String nation) {
    return '$nation: останнє місце в групі. Добре, що вони тут, але якості на вихід не вистачить.';
  }

  @override
  String punditsMineBottom1(String nation) {
    return '$nation: насолодяться поїздкою, але я бачу їх останніми в групі.';
  }

  @override
  String punditsMineGroupOut0(String nation) {
    return '$nation: виліт у груповому етапі. Незручні, але на щабель нижче.';
  }

  @override
  String punditsMineGroupOut1(String nation) {
    return 'Думаю, команда $nation поїде додому після групи. Але комусь вона зіпсує життя.';
  }

  @override
  String punditsMineFirstKnockout0(String nation) {
    return '$nation: вихід із групи, потім виліт у першому раунді плей-оф. Пристойний турнір.';
  }

  @override
  String punditsMineFirstKnockout1(String nation) {
    return '$nation: із групи мають вийти. Далі було б несподіванкою.';
  }

  @override
  String punditsMineQuarters0(String nation) {
    return '$nation: надійна команда. Чвертьфінал саме для них.';
  }

  @override
  String punditsMineQuarters1(String nation) {
    return '$nation: чвертьфінал досяжний. Це був би добрий турнір.';
  }

  @override
  String punditsMineSemis0(String nation) {
    return '$nation: клас, очікується довгий шлях. Щонайменше півфінал.';
  }

  @override
  String punditsMineSemis1(String nation) {
    return '$nation: мають якість для четвірки найкращих. Менше було б розчаруванням.';
  }

  @override
  String punditsMineFinal0(String nation) {
    return '$nation: клас, очікується довгий шлях. Я бачу їх у фіналі.';
  }

  @override
  String punditsMineFinal1(String nation) {
    return '$nation: аж до фіналу. Настільки вони хороші.';
  }

  @override
  String punditsMineWinner0(String nation) {
    return '$nation: команда, яку треба перемогти. Усе, крім титулу, буде провалом.';
  }

  @override
  String punditsMineWinner1(String nation) {
    return 'Мій прогноз на чемпіона: $nation. Увесь тиск тепер на них.';
  }

  @override
  String punditsMineDarkHorseQuarters(String nation) {
    return 'Справжня темна конячка тут: $nation. Чвертьфінал мене б не шокував.';
  }

  @override
  String punditsMineDarkHorseSemis(String nation) {
    return 'Справжня темна конячка тут: $nation. Півфінал мене б не шокував.';
  }

  @override
  String yPunditPick0(String competition, String favourite, String darkHorse) {
    return 'Мій прогноз на турнір $competition: переможе $favourite. Темна конячка? $darkHorse. Який це буде турнір.';
  }

  @override
  String yPunditPick1(String competition, String favourite, String darkHorse) {
    return 'Турнір $competition: ставлю на $favourite, а стежте за командою $darkHorse. Може вийти щось особливе.';
  }

  @override
  String yPunditPick2(String competition, String favourite, String darkHorse) {
    return 'Прогнози, $competition. Переможець: $favourite. Темна конячка: $darkHorse.';
  }

  @override
  String yPunditPick3(String competition, String favourite, String darkHorse) {
    return 'На турнірі $competition важко дивитися повз $favourite. $darkHorse: можуть здивувати багатьох.';
  }

  @override
  String yPunditPick4(String competition, String favourite, String darkHorse) {
    return 'Усі вам скажуть, що турнір $competition виграє $favourite. На жаль, вони праві. Варто дивитися лише одну команду: $darkHorse.';
  }

  @override
  String yPunditPick5(String competition, String favourite, String darkHorse) {
    return 'Турнір $competition виграє $favourite, і буде нудно. Хочете історію, дивіться команду $darkHorse.';
  }

  @override
  String get tacticsSlotSwitchLimit =>
      'У цій схемі вже змінено дві позиції. Поверни одну, щоб змінити цю.';

  @override
  String get assistantAsk => 'Запитати асистента';

  @override
  String get assistantNoneNote =>
      'Асистента немає. Найми його до штабу, щоб отримувати поради.';

  @override
  String get assistantSheetTitle => 'Порада асистента';

  @override
  String get assistantReadBasic => 'Груба оцінка. Перевір, перш ніж довіряти.';

  @override
  String get assistantReadGood => 'Надійна оцінка рівня, позицій і втоми.';

  @override
  String get assistantReadElite =>
      'Читає фізичний стан, форму, мораль і суперників.';

  @override
  String get assistantVariantMain => 'Його вибір';

  @override
  String get assistantVariantFresh => 'Свіжіші ноги';

  @override
  String get assistantVariantForm => 'Гравці у формі';

  @override
  String get assistantVsStronger => 'Суперники сильніші';

  @override
  String get assistantVsWeaker => 'Ви сильніші';

  @override
  String get assistantReasonInForm => 'У формі';

  @override
  String get assistantReasonFresh => 'Свіжий';

  @override
  String get assistantReasonTired => 'Втомлений';

  @override
  String get assistantReasonInjured => 'Травмований';

  @override
  String get assistantApply => 'Застосувати';

  @override
  String get assistantClose => 'Закрити';

  @override
  String get assistantReasonTopPick => 'Перший вибір';

  @override
  String get assistantReasonLineCover => 'Підстраховка лінії';

  @override
  String get assistantReasonYoung => 'Молодий талант';

  @override
  String get assistantReasonExperienced => 'Досвідчений';

  @override
  String get assistantReasonBanned => 'Дискваліфікований';

  @override
  String get assistantReasonOutOfForm => 'Поза формою';

  @override
  String get assistantReasonOthersAhead => 'Інші попереду';

  @override
  String get assistantVariantYouth => 'Шанс молодим';

  @override
  String get assistantVariantExperience => 'Досвід';

  @override
  String get assistantVsSelection => 'Порівняно з вашим вибором';

  @override
  String get assistantVsLastSquad => 'Порівняно з попереднім складом';

  @override
  String get assistantSameSquad => 'Без змін у вашому виборі';

  @override
  String assistantNamesIn(int count) {
    return 'Входять: $count';
  }

  @override
  String assistantNamesOut(int count) {
    return 'Виходять: $count';
  }

  @override
  String assistantVariantTacticsChange(String formation) {
    return 'На випадок переходу на $formation';
  }

  @override
  String assistantReasonBackup(String position) {
    return 'Резерв на $position';
  }

  @override
  String assistantReasonCoversTwo(String first, String second) {
    return 'Закриває $first і $second';
  }

  @override
  String assistantReasonCoversThree(String first, String second, String third) {
    return 'Закриває $first, $second і $third';
  }

  @override
  String assistantReasonForChange(String formation, String position) {
    return 'Для $formation: $position';
  }

  @override
  String get staffEffectAdviceBasic =>
      'Радить щодо викликів, часом помиляється';

  @override
  String get staffEffectAdviceGood =>
      'Радить щодо викликів, стежить за фізичним станом';

  @override
  String get staffEffectAdviceElite =>
      'Радить щодо викликів за фізичним станом, формою й суперниками';

  @override
  String get staffHiringAdvice => 'і поради щодо викликів';

  @override
  String get hubEventSponsor => 'Обери спонсора циклу';

  @override
  String get hubEventSponsorSub =>
      'Три бренди хочуть своє ім\'я на футболці. Кожна угода має свою ціну.';

  @override
  String get sponsorTitle => 'Генеральний спонсор';

  @override
  String get sponsorIntroCycle =>
      'Раз на цикл бренди стають у чергу, щоб стати генеральним спонсором федерації. Кожна угода щось дає і чогось коштує: ради, роздягальні або обох. Підпиши одну або жодної. Угода та її вплив на раду й дух тривають до кінця циклу.';

  @override
  String get sponsorEffectBoard => 'Рада';

  @override
  String get sponsorEffectMorale => 'Дух';

  @override
  String get sponsorEffectPress => 'Кпини преси';

  @override
  String sponsorPerkMarketing(String amount, String department) {
    return 'Оплачує $amount на відділ $department у цьому циклі';
  }

  @override
  String sponsorPerkMarketingNote(String amount) {
    return 'Ще $amount наприкінці циклу понад твої власні вкладення';
  }

  @override
  String get sponsorRiskyLabel => 'Ризик';

  @override
  String get sponsorRiskyWarning => 'Преса на цьому відірветься по повній.';

  @override
  String get sponsorSign => 'Підписати';

  @override
  String get sponsorDeclineCycle => 'Без спонсора цього циклу';

  @override
  String get sponsorNoneCycle => 'Цього циклу без генерального спонсора';

  @override
  String get sponsorUntilCycleEnd => 'До кінця циклу';

  @override
  String sponsorRolloverLine(String brand) {
    return 'Генеральний спонсор: $brand';
  }

  @override
  String get sponsorBrandAgrofart => 'Агропук';

  @override
  String get sponsorIndustryAgrofart => 'Агро та хімія';

  @override
  String get sponsorFlavourAgrofart =>
      'Годує націю. А ще володіє її чипсами, газетами й більшістю свиней.';

  @override
  String get sponsorBrandBetBadger => 'BetBadger';

  @override
  String get sponsorIndustryBetBadger => 'Букмекер';

  @override
  String get sponsorFlavourBetBadger =>
      'Коефіцієнти на все, навіть на твоє звільнення.';

  @override
  String get sponsorBrandCoinGoblin => 'CoinGoblin';

  @override
  String get sponsorIndustryCoinGoblin => 'Криптобіржа';

  @override
  String get sponsorFlavourCoinGoblin =>
      'Плюс чотири тисячі відсотків за тиждень. Про виведення коштів прохання не питати.';

  @override
  String get sponsorBrandEasyPeasy => 'Позика Вмить';

  @override
  String get sponsorIndustryEasyPeasy => 'Швидкі позики';

  @override
  String get sponsorFlavourEasyPeasy =>
      'Гроші за десять хвилин. Відсотки на десять років.';

  @override
  String get sponsorBrandVaporia => 'Vaporia';

  @override
  String get sponsorIndustryVaporia => 'Вейпшопи';

  @override
  String get sponsorFlavourVaporia =>
      'Сорок смаків хмарки, і жоден не корисний для нападника.';

  @override
  String get sponsorBrandGoldenFleece => 'Золоте Руно Холдинг';

  @override
  String get sponsorIndustryGoldenFleece => 'Офшорний холдинг';

  @override
  String get sponsorFlavourGoldenFleece =>
      'Ніхто не знає, чим вони займаються. Їхнім юристам так і зручніше.';

  @override
  String get sponsorBrandMiners => 'Гірники';

  @override
  String get sponsorIndustryMiners => 'Гірництво';

  @override
  String get sponsorFlavourMiners =>
      'Вугілля, мідь і дуже запилена рада директорів.';

  @override
  String get sponsorBrandDragonfly => 'Бабка';

  @override
  String get sponsorIndustryDragonfly => 'АЗС';

  @override
  String get sponsorFlavourDragonfly =>
      'Бензин, хот-доги й автомийка, яка жодного разу не працювала.';

  @override
  String get sponsorBrandSludgeco => 'Багнонафта';

  @override
  String get sponsorIndustrySludgeco => 'Нафта';

  @override
  String get sponsorFlavourSludgeco => 'Свердлить там, де ніхто не просив.';

  @override
  String get sponsorBrandSkyloom => 'Skyloom';

  @override
  String get sponsorIndustrySkyloom => 'Лоукостер';

  @override
  String get sponsorFlavourSkyloom =>
      'Літай куди завгодно за дев\'ять євро. Місце, багаж і кисень окремо.';

  @override
  String get sponsorBrandArvella => 'Arvella Motors';

  @override
  String get sponsorIndustryArvella => 'Автовиробник';

  @override
  String get sponsorFlavourArvella =>
      'Розкішні позашляховики завбільшки з однокімнатну квартиру.';

  @override
  String get sponsorBrandCheapoMax => 'ДешевоМакс';

  @override
  String get sponsorIndustryCheapoMax => 'Дискаунтер';

  @override
  String get sponsorFlavourCheapoMax => 'Усе за півціни, включно з персоналом.';

  @override
  String get sponsorBrandBrickhaven => 'Brickhaven';

  @override
  String get sponsorIndustryBrickhaven => 'Будівництво';

  @override
  String get sponsorFlavourBrickhaven => 'Здає стадіони вчасно. Іноді.';

  @override
  String get sponsorBrandHappyBurgers => 'Веселі Бургери';

  @override
  String get sponsorIndustryHappyBurgers => 'Фастфуд';

  @override
  String get sponsorFlavourHappyBurgers =>
      'Потрійний сир, подвійний бекон, безкоштовно для всієї збірної.';

  @override
  String get sponsorBrandOldSwamp => 'Старобагно';

  @override
  String get sponsorIndustryOldSwamp => 'Пивоварня';

  @override
  String get sponsorFlavourOldSwamp =>
      'Вариться в льоху, який ніхто ніколи не прибирав.';

  @override
  String get sponsorBrandBuzzhorn => 'Buzzhorn';

  @override
  String get sponsorIndustryBuzzhorn => 'Енергетики';

  @override
  String get sponsorFlavourBuzzhorn =>
      'Стільки кофеїну, що прокинеться навіть воротар.';

  @override
  String get sponsorBrandSteamy => 'Сауна Легка Пара';

  @override
  String get sponsorIndustrySteamy => 'Мережа саун';

  @override
  String get sponsorFlavourSteamy =>
      'Пропотійте разом. Рушник за бажанням, командний дух обов\'язково.';

  @override
  String get sponsorBrandPixelRage => 'PixelRage Games';

  @override
  String get sponsorIndustryPixelRage => 'Відеоігри';

  @override
  String get sponsorFlavourPixelRage =>
      'Улюблений шутер гравців, тепер з їхніми власними обличчями.';

  @override
  String get sponsorBrandGlitterbox => 'Glitterbox Records';

  @override
  String get sponsorIndustryGlitterbox => 'Музичний лейбл';

  @override
  String get sponsorFlavourGlitterbox =>
      'Тепер кожне святкування гола йде з хореографією.';

  @override
  String get sponsorBrandMilkwell => 'Молокозавод Milkwell';

  @override
  String get sponsorIndustryMilkwell => 'Молочна продукція';

  @override
  String get sponsorFlavourMilkwell =>
      'Крижане молоко й шкільні екскурсії до корівок.';

  @override
  String get sponsorBrandHerringKing => 'Король Оселедця';

  @override
  String get sponsorIndustryHerringKing => 'Маринований оселедець';

  @override
  String get sponsorFlavourHerringKing =>
      'Маринований, копчений чи в банці. Ще з дідових часів.';

  @override
  String get sponsorBrandUmbrello => 'Umbrello Страхування';

  @override
  String get sponsorIndustryUmbrello => 'Страхування';

  @override
  String get sponsorFlavourUmbrello =>
      'Страхує все, навіть парасольку твоєї парасольки.';

  @override
  String get sponsorBrandTidyTeeth => 'Зубки-Чистюлі';

  @override
  String get sponsorIndustryTidyTeeth => 'Зубна паста';

  @override
  String get sponsorFlavourTidyTeeth =>
      'Дев\'ять стоматологів із десяти. Десятий у відпустці.';

  @override
  String get sponsorBrandWoollySocks => 'Вовняні Шкарпетки';

  @override
  String get sponsorIndustryWoollySocks => 'В\'язаний одяг';

  @override
  String get sponsorFlavourWoollySocks =>
      'Шкарпетки ручної в\'язки для кожного гравця, будь-якого кольору, крім командного.';

  @override
  String get sponsorBrandStackabloc => 'Stackabloc';

  @override
  String get sponsorIndustryStackabloc => 'Іграшки';

  @override
  String get sponsorFlavourStackabloc =>
      'Збери власний національний стадіон. Чотири тисячі деталей, однієї бракує.';

  @override
  String get sponsorBrandPolarPenguin => 'Полярний Пінгвін';

  @override
  String get sponsorIndustryPolarPenguin => 'Морозиво';

  @override
  String get sponsorFlavourPolarPenguin => 'Тридцять смаків, і всі тануть.';

  @override
  String get sponsorBrandBoltworth => 'Boltworth';

  @override
  String get sponsorIndustryBoltworth => 'Інженерія';

  @override
  String get sponsorFlavourBoltworth =>
      'На кожну проблему свій болт. Їхні інженери досі шукають гайку.';

  @override
  String get sponsorBrandVelocell => 'Velocell';

  @override
  String get sponsorIndustryVelocell => 'Зв\'язок';

  @override
  String get sponsorFlavourVelocell => 'Повний сигнал усюди, крім стадіону.';

  @override
  String get sponsorBrandParcelion => 'Parcelion';

  @override
  String get sponsorIndustryParcelion => 'Доставка посилок';

  @override
  String get sponsorFlavourParcelion =>
      'Доставимо завтра. Або післязавтра. Або сусідові.';

  @override
  String get sponsorBrandGridwell => 'Gridwell Energy';

  @override
  String get sponsorIndustryGridwell => 'Енергетика';

  @override
  String get sponsorFlavourGridwell => 'Прожектори світять. Здебільшого.';

  @override
  String get sponsorBrandCrownstone => 'Crownstone Банк';

  @override
  String get sponsorIndustryCrownstone => 'Банк';

  @override
  String get sponsorFlavourCrownstone => 'Ваші гроші у нас у безпеці. Мабуть.';

  @override
  String get sponsorBrandClickbait => 'Клікбейт Медіа';

  @override
  String get sponsorIndustryClickbait => 'Медіагрупа';

  @override
  String get sponsorFlavourClickbait =>
      'Ти не повіриш, що написано в нашому четвертому заголовку.';

  @override
  String get sponsorDealLineRisky =>
      'Великі гроші й жодних запитань. Зате в ради їх буде чимало.';

  @override
  String get sponsorDealLineBigPayer =>
      'Щедрий чек від імені, яке рада воліла б ніде не друкувати.';

  @override
  String get sponsorDealLineCrowdPleaser =>
      'Весела марка: гравці її обожнюють, а рада вважає трохи занадто.';

  @override
  String get sponsorDealLineFamilyFriendly =>
      'Пристойне ім’я, яке рада обожнює, а гравці позіхають.';

  @override
  String get sponsorDealLineMarketing =>
      'Жодних грошей, лише кампанії: плакати, фотосесії й багато усмішок.';

  @override
  String ySponsorDubious0(String brand) {
    return 'Новий генеральний спонсор федерації: $brand. Смійтеся скільки завгодно, академії все одно потрібні гроші.';
  }

  @override
  String ySponsorDubious1(String brand) {
    return 'Федерація підписала угоду з новим генеральним спонсором, брендом $brand. Кажуть, це була найбільша пропозиція на столі.';
  }

  @override
  String ySponsorDubious2(String brand) {
    return '$brand. Наш новий генеральний спонсор: $brand. Мені треба прилягти.';
  }

  @override
  String ySponsorMocked0(String brand) {
    return 'Гроші є гроші. Якщо бренд $brand заплатить за нові поля, я з гордістю носитиму футболку.';
  }

  @override
  String ySponsorMocked1(String brand) {
    return 'Кажіть про бренд $brand що хочете, а чек пройшов.';
  }

  @override
  String ySponsorMocked2(String brand) {
    return 'Десь маркетингова команда дуже пишається тим логотипом $brand у нас на грудях.';
  }

  @override
  String ySponsorMocked3(String brand) {
    return 'Тож тепер ми збірна $brand. Записав.';
  }

  @override
  String ySponsorMocked4(String brand) {
    return 'Уяви: продати футболку бренду $brand. Просто уяви.';
  }

  @override
  String ySponsorMocked5(String brand) {
    return 'З усіх спонсорів у світі ми обрали бренд $brand. Усі наші суперники з нас сміються.';
  }

  @override
  String get matchTinyWorld => 'ЧС';

  @override
  String matchTinyQualifying(String comp) {
    return 'відб. $comp';
  }

  @override
  String get matchTinyEurope => 'ЧЄ';

  @override
  String get matchTinySouthAmerica => 'КПдА';

  @override
  String get matchTinyNorthAmerica => 'КПнА';

  @override
  String get matchTinyAfrica => 'ЧАф';

  @override
  String get matchTinyAsia => 'ЧАз';

  @override
  String get matchTinyOceania => 'КО';

  @override
  String get matchTinyNationsCup => 'NC';

  @override
  String get matchTinyFriendly => 'товар.';

  @override
  String get matchTinyClash => 'Clash';

  @override
  String get matchTinyPlayoff => 'плей-оф';

  @override
  String matchTinyMatchday(int matchday) {
    return '$matchday тур';
  }

  @override
  String get matchTinyRoundOf32 => '1/16';

  @override
  String get matchTinyRoundOf16 => '1/8';

  @override
  String get matchTinyQuarterFinal => '1/4';

  @override
  String get matchTinySemiFinal => '1/2';

  @override
  String get matchTinyFinal => 'фінал';

  @override
  String get matchTinyThirdPlace => 'за 3-тє';

  @override
  String get callUpHomeShort => 'Д';

  @override
  String get callUpAwayShort => 'В';

  @override
  String get homeEditor => 'Редактор';

  @override
  String get homeNewGameBlurb => 'Обери збірну й почни кар’єру';

  @override
  String homeCampaignCycleOnly(int cycle, int total) {
    return 'Цикл $cycle з $total';
  }

  @override
  String get editorTitle => 'Редактор';

  @override
  String get editorIntro =>
      'Створи власний стартовий світ: твої гравці, їхні рейтинги, твої назви. Поділися ним як файлом, і друзі зможуть імпортувати його та почати на ньому кар’єру.';

  @override
  String get editorEmptyTitle => 'Баз даних ще немає';

  @override
  String get editorEmptyBody =>
      'Нова база даних починається як копія стандартного світу. Змінюй що хочеш. Усе зберігається автоматично.';

  @override
  String get editorNew => 'Нова база даних';

  @override
  String get editorImport => 'Імпорт';

  @override
  String get editorEdit => 'Редагувати';

  @override
  String get editorRename => 'Перейменувати';

  @override
  String get editorDuplicate => 'Дублювати';

  @override
  String get editorExport => 'Експорт';

  @override
  String get editorDelete => 'Видалити';

  @override
  String get editorCancel => 'Скасувати';

  @override
  String get editorCreate => 'Створити';

  @override
  String get editorMore => 'Інші дії';

  @override
  String get editorNameLabel => 'Назва';

  @override
  String get editorNameHint => 'Мій світ';

  @override
  String get editorRenameTitle => 'Перейменувати базу даних';

  @override
  String get editorDuplicateTitle => 'Дублювати базу даних';

  @override
  String editorCopyName(String name) {
    return '$name (копія)';
  }

  @override
  String get editorNameEmpty => 'Дай їй назву';

  @override
  String editorNameTooLong(int max) {
    return 'Не більше $max символів';
  }

  @override
  String get editorNameBadCharacters => 'У назві є недопустимі символи';

  @override
  String get editorDeleteTitle => 'Видалити базу даних?';

  @override
  String editorDeleteBody(String name) {
    return '«$name» буде видалено з цього пристрою. Кар’єри, які вже на ній почато, працюватимуть і далі.';
  }

  @override
  String get editorStatusReady => 'Готова';

  @override
  String editorStatusMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Бракує $count пункту',
      many: 'Бракує $count пунктів',
      few: 'Бракує $count пунктів',
      one: 'Бракує $count пункту',
    );
    return '$_temp0';
  }

  @override
  String get editorStatusAttention => 'Потребує уваги';

  @override
  String get editorStatusUnreadable => 'Не відкривається';

  @override
  String editorEdited(String date) {
    return 'Змінено $date';
  }

  @override
  String get editorCreating => 'Копіюємо стандартний світ…';

  @override
  String get editorImported => 'Базу даних імпортовано';

  @override
  String get editorImportedClassic =>
      'Базу даних імпортовано разом зі змінами в Класичних турнірах';

  @override
  String get editorImportOpen => 'Відкрити';

  @override
  String get editorImportTooBig => 'Файл завеликий для бази даних.';

  @override
  String get editorImportNotAPack => 'Цей файл не є базою даних FNM.';

  @override
  String get editorImportNewer =>
      'Цю базу даних створено в новішій версії гри. Онови гру, щоб її імпортувати.';

  @override
  String get editorImportBadData =>
      'У базі даних є дані, які гра не може використати, тому нічого не імпортовано.';

  @override
  String get editorImportBadTrophy =>
      'Не вдалося прочитати зображення трофея у файлі, тому нічого не імпортовано.';

  @override
  String get editorExportFailed => 'Не вдалося експортувати базу даних.';

  @override
  String editorExportTooBig(String size, String limit) {
    return 'База даних завелика, щоб нею поділитися: файл мав би $size МБ, а ліміт становить $limit МБ. Залиште менше фіксованих резервів або видаліть кілька зображень трофеїв і спробуйте знову.';
  }

  @override
  String editorRemoveAllLike(int count) {
    return 'Видалити всі подібні ($count)';
  }

  @override
  String get editorNotesTitle => 'Інші мови';

  @override
  String editorUnknownLanguageNote(String language, int count) {
    return 'Назви мовою «$language», якої ця версія не показує: $count. Вони зберігаються для версій, що її підтримують.';
  }

  @override
  String get editorShareSubject => 'База даних FNM';

  @override
  String get editorPackMissing => 'Цієї бази даних більше немає на пристрої.';

  @override
  String get editorReadyTitle => 'Готова до гри';

  @override
  String get editorReadyBody =>
      'Кожна збірна має повний склад, і всі назви в порядку. Можеш почати на ній кар’єру.';

  @override
  String editorNotReadyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Виправ $count пункту, щоб грати',
      many: 'Виправ $count пунктів, щоб грати',
      few: 'Виправ $count пункти, щоб грати',
      one: 'Виправ $count пункт, щоб грати',
    );
    return '$_temp0';
  }

  @override
  String get editorNotReadyBody =>
      'Усе зберігається автоматично, тож можеш поділитися нею зараз і доробити пізніше.';

  @override
  String editorSectionsReady(int ready, int total) {
    return 'Готово розділів: $ready з $total';
  }

  @override
  String get editorMissingTitle => 'Чого бракує';

  @override
  String editorShowAll(int count) {
    return 'Показати всі ($count)';
  }

  @override
  String get editorShowLess => 'Згорнути';

  @override
  String get editorUndo => 'Повернути';

  @override
  String get editorSectionsTitle => 'Розділи';

  @override
  String get editorSectionPlayers => 'Гравці';

  @override
  String get editorSectionNations => 'Збірні';

  @override
  String get editorSectionClubs => 'Клуби';

  @override
  String get editorSectionStadiums => 'Стадіони';

  @override
  String get editorSectionCompetitions => 'Змагання';

  @override
  String get editorSectionY => 'Акаунти Y';

  @override
  String get editorSectionPress => 'Преса';

  @override
  String get editorSectionNameLists => 'Списки імен';

  @override
  String get editorSectionSponsors => 'Спонсори';

  @override
  String get editorSectionTrophies => 'Трофеї';

  @override
  String get editorAboutPlayers => 'Склади, рейтинги та потенціал';

  @override
  String get editorAboutNations => 'Назви та коди збірних';

  @override
  String get editorAboutClubs => 'Назви клубів';

  @override
  String get editorAboutStadiums => 'Назви національних стадіонів';

  @override
  String get editorAboutCompetitions => 'Назви змагань';

  @override
  String get editorAboutY => 'Акаунти в Y';

  @override
  String get editorAboutPress => 'Журналісти та їхні видання';

  @override
  String get editorAboutNameLists =>
      'Імена для нових гравців, місцевих уболівальників і штабу';

  @override
  String get editorAboutSponsors => 'Бренди спонсорів';

  @override
  String get editorAboutTrophies => 'Зображення трофеїв';

  @override
  String editorCountPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count гравця',
      many: '$count гравців',
      few: '$count гравці',
      one: '$count гравець',
    );
    return '$_temp0';
  }

  @override
  String editorCountNations(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count збірної',
      many: '$count збірних',
      few: '$count збірні',
      one: '$count збірна',
    );
    return '$_temp0';
  }

  @override
  String editorCountChanged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count зміни',
      many: '$count змін',
      few: '$count зміни',
      one: '$count зміна',
      zero: 'Назви гри',
    );
    return '$_temp0';
  }

  @override
  String get editorAboutClassic =>
      'Минулі чемпіонати світу: команди та стадіони';

  @override
  String editorCountClassic(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count зміни',
      many: '$count змін',
      few: '$count зміни',
      one: '$count зміна',
      zero: 'Без змін',
    );
    return '$_temp0';
  }

  @override
  String editorCountTrophies(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count власного зображення',
      many: '$count власних зображень',
      few: '$count власні зображення',
      one: '$count власне зображення',
      zero: 'Зображення гри',
    );
    return '$_temp0';
  }

  @override
  String editorCountToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Виправити: $count',
      many: 'Виправити: $count',
      few: 'Виправити: $count',
      one: 'Виправити: $count',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Потрібно ще $count гравця',
      many: 'Потрібно ще $count гравців',
      few: 'Потрібно ще $count гравці',
      one: 'Потрібен ще $count гравець',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersOver(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count гравця зайві',
      many: '$count гравців зайві',
      few: '$count гравці зайві',
      one: '$count гравець зайвий',
    );
    return '$_temp0';
  }

  @override
  String editorIssueGoalkeepers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Потрібно $count воротаря',
      many: 'Потрібно $count воротарів',
      few: 'Потрібно $count воротарі',
      one: 'Потрібен $count воротар',
    );
    return '$_temp0';
  }

  @override
  String editorIssueDefenders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Потрібно $count захисника',
      many: 'Потрібно $count захисників',
      few: 'Потрібно $count захисники',
      one: 'Потрібен $count захисник',
    );
    return '$_temp0';
  }

  @override
  String editorIssueMidfielders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Потрібно $count півзахисника',
      many: 'Потрібно $count півзахисників',
      few: 'Потрібно $count півзахисники',
      one: 'Потрібен $count півзахисник',
    );
    return '$_temp0';
  }

  @override
  String editorIssueForwards(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Потрібно $count нападника',
      many: 'Потрібно $count нападників',
      few: 'Потрібно $count нападники',
      one: 'Потрібен $count нападник',
    );
    return '$_temp0';
  }

  @override
  String get editorIssuePlayerNoName => 'У гравця немає імені';

  @override
  String editorIssueAge(String name) {
    return '$name: вік має бути від 15 до 45';
  }

  @override
  String editorIssueRating(String name) {
    return '$name: загальний рівень має бути від 1 до 99';
  }

  @override
  String editorIssuePotential(String name) {
    return '$name: потенціал має бути між загальним рівнем і 99';
  }

  @override
  String editorIssueRenameEmpty(String name) {
    return 'Нова назва для $name порожня';
  }

  @override
  String get editorIssueNameEmpty => 'Одна назва порожня';

  @override
  String editorIssueNameTooLong(String name) {
    return '«$name» задовге';
  }

  @override
  String editorIssueNameBadCharacters(String name) {
    return 'У «$name» є недопустимі символи';
  }

  @override
  String editorIssueNameTaken(String name) {
    return '«$name» уже зайняте';
  }

  @override
  String get editorIssueCode => 'Код має складатися з 3 літер, від A до Z';

  @override
  String editorIssueDuplicateCode(String code, String nations) {
    return 'Код $code мають: $nations';
  }

  @override
  String editorIssueFirstNames(int count) {
    return 'Потрібно щонайменше $count імен';
  }

  @override
  String editorIssueSurnames(int count) {
    return 'Потрібно щонайменше $count прізвищ';
  }

  @override
  String get editorIssueValue => 'Значення поза допустимими межами';

  @override
  String get editorIssueUnknown => 'Посилається на те, чого вже немає в грі';

  @override
  String get editorSectionSoon => 'Редагування цього розділу вже незабаром.';

  @override
  String get editorNewFailed =>
      'Не вдалося створити базу даних. Спробуй ще раз.';

  @override
  String get editorPickFailed => 'Не вдалося відкрити файл.';

  @override
  String get editorRenameFailed => 'Не вдалося перейменувати базу даних.';

  @override
  String get editorDuplicateFailed => 'Не вдалося скопіювати базу даних.';

  @override
  String get editorNationsSearch => 'Пошук збірних';

  @override
  String get editorFilterAll => 'Усі';

  @override
  String get editorNationsNone => 'Жодна збірна не відповідає пошуку.';

  @override
  String get editorNationSquadReady => 'Склад готовий';

  @override
  String get editorSquadAdd => 'Додати гравця';

  @override
  String editorSquadFull(int max) {
    return 'У складі може бути не більше $max гравців.';
  }

  @override
  String editorSquadRemoved(String name) {
    return '$name прибрано зі складу';
  }

  @override
  String get editorPlayerUnnamed => 'Гравець без імені';

  @override
  String get editorSquadDuplicate =>
      'Інший гравець цього складу має таке саме ім’я.';

  @override
  String get editorSquadEmpty => 'Гравців ще немає. Додай першого.';

  @override
  String get editorSquadReady => 'Цей склад готовий до гри.';

  @override
  String get editorSquadFill => 'Доповнити відсутніх гравців';

  @override
  String get editorSquadFillAbout =>
      'Додає згенерованих гравців цієї збірної, починаючи з найсильніших, доки склад не матиме розміру й позицій, потрібних для кар\'єри.';

  @override
  String editorSquadFilled(int count) {
    return 'Додано гравців: $count';
  }

  @override
  String get editorCommunityTitle =>
      'Фанати діляться своїми базами даних у нашому Discord';

  @override
  String get editorCommunityAbout =>
      'Ділиться спільнота. Ми не хостимо й не перевіряємо ці бази даних.';

  @override
  String editorSquadRules(int min, int max, int gk, int def, int mid, int fwd) {
    return 'Від $min до $max гравців, серед них щонайменше воротарів: $gk, захисників: $def, півзахисників: $mid, нападників: $fwd.';
  }

  @override
  String get editorShortGk => 'ВР';

  @override
  String get editorShortDef => 'ЗХ';

  @override
  String get editorShortMid => 'ПЗ';

  @override
  String get editorShortFwd => 'НП';

  @override
  String editorPlayerAgeShort(int age) {
    return 'Вік: $age';
  }

  @override
  String get editorPlayerName => 'Ім’я';

  @override
  String get editorPlayerNameHint => 'Введи його ім’я';

  @override
  String get editorPlayerNameNeeded => 'Потрібне ім’я.';

  @override
  String get editorPlayerNameBad => 'Прибери незвичні символи.';

  @override
  String get editorPlayerAge => 'Вік';

  @override
  String get editorPlayerPosition => 'Позиція';

  @override
  String get editorPlayerClub => 'Клуб';

  @override
  String get editorPlayerHistory => 'Історія у збірній';

  @override
  String get editorPlayerHistoryHint =>
      'Матчі та голи, які він уже має на початку кар\'єри. Далі він продовжує з них.';

  @override
  String editorPlayerCapsRange(int max) {
    return 'Від 0 до $max';
  }

  @override
  String editorPlayerGoalsRange(int max) {
    return 'Не більше $max при такій кількості матчів';
  }

  @override
  String editorIssueHistory(String name, int caps, int goals, int perCap) {
    return '$name: матчів має бути від 0 до $caps, голів від 0 до $goals, не більше $perCap за матч';
  }

  @override
  String get editorPlayerFreeAgent => 'Вільний агент';

  @override
  String get editorPlayerClubSearch => 'Пошук клубів';

  @override
  String get editorPlayerClubNone => 'Жоден клуб не відповідає пошуку.';

  @override
  String get editorPlayerClubPick => 'Обери клуб';

  @override
  String get editorPlayerOverall => 'Загальний рівень';

  @override
  String get editorPlayerType => 'Тип гравця';

  @override
  String get editorPlayerPotential => 'Потенціал';

  @override
  String get editorPlayerPotentialAbout =>
      'Вершина, якої він може досягти, якщо добре розвиватиметься. Ніколи не нижче за загальний рівень.';

  @override
  String get editorPlayerQualities => 'Що зберігає гра';

  @override
  String get editorTypeBalanced => 'Універсал';

  @override
  String get editorTypeAthlete => 'Атлет';

  @override
  String get editorTypeTechnician => 'Технар';

  @override
  String get editorTypeEngine => 'Мотор';

  @override
  String get editorTypeBalancedAbout =>
      'Рівний у фізиці, техніці та витривалості.';

  @override
  String get editorTypeAthleteAbout =>
      'Сильний і швидкий, трохи слабший технічно.';

  @override
  String get editorTypeTechnicianAbout => 'Майстер з м’ячем, менш фізичний.';

  @override
  String get editorTypeEngineAbout =>
      'Бігає весь матч, стабільний в усьому іншому.';

  @override
  String get editorPlayerLess => 'На один менше';

  @override
  String get editorPlayerMore => 'На один більше';

  @override
  String get editorPlayerRemove => 'Прибрати зі складу';

  @override
  String get editorPlayerGone => 'Цього гравця вже немає в складі.';

  @override
  String get editorNationGone => 'Цієї збірної немає в базі даних.';

  @override
  String get editorPickPlayer => 'Обери гравця для редагування.';

  @override
  String get editorPlayerClubAuto => 'Обирає гра';

  @override
  String get editorPlayerClubAutoAbout =>
      'Гра влаштує його в клуб, що відповідає його рівню.';

  @override
  String get editorNamesSearch => 'Пошук назв';

  @override
  String get editorNamesSearchClubs => 'Пошук клубів або країн';

  @override
  String get editorNamesSearchStadiums => 'Пошук стадіонів, міст або країн';

  @override
  String get editorNamesSearchNations => 'Пошук збірних або кодів';

  @override
  String get editorNamesNone => 'Нічого не знайдено.';

  @override
  String get editorNamesEveryLanguage =>
      'Власна назва показується всіма мовами, якщо ти не даси якійсь мові її власну назву.';

  @override
  String editorNamesGameName(String name) {
    return 'Назва в грі: $name';
  }

  @override
  String get editorNamesReset => 'Повернути оригінал';

  @override
  String get editorNamesDone => 'Готово';

  @override
  String get editorNamesKeepHint => 'Залиш порожнім, щоб зберегти назву з гри.';

  @override
  String get editorNamesCode => 'Код';

  @override
  String get editorNamesCodeHelp =>
      '3 літери, від A до Z, яких не має жодна інша збірна.';

  @override
  String editorNamesCodeTaken(String code, String nation) {
    return '$code уже має $nation.';
  }

  @override
  String get editorNamesTaken => 'Інший акаунт уже має таку назву.';

  @override
  String get editorLanguageTitle => 'Назви якою мовою';

  @override
  String get editorLanguageAll => 'Усі мови';

  @override
  String get editorLanguageAllShort => 'Усі';

  @override
  String get editorLanguageNote =>
      'Перемикається лише редактор. Гра лишається своєю мовою.';

  @override
  String editorLanguageEditing(String language) {
    return 'Назви мовою: $language. Залиш поле порожнім, щоб узяти основну назву.';
  }

  @override
  String get editorLanguageSame => 'Однаково в усіх мовах';

  @override
  String editorLanguageMainName(String name) {
    return 'Основна назва: $name';
  }

  @override
  String get editorLanguageKeepHint =>
      'Залиш порожнім, щоб узяти основну назву.';

  @override
  String get editorLanguageClear => 'Узяти основну назву';

  @override
  String get editorLanguageFull =>
      'У цій базі даних більше немає місця для назв окремими мовами.';

  @override
  String get editorPlayerDelete => 'Видалити гравця';

  @override
  String get editorPlayerAdvanced => 'Додатково';

  @override
  String get editorPlayerAdvancedAbout =>
      'Задай фізику, техніку й витривалість окремо.';

  @override
  String get editorPlayerAdvancedOverall => 'Загальний рівень з них';

  @override
  String get editorPlayerTraits => 'Візитівка';

  @override
  String get editorPlayerTraitsRandom => 'Випадково';

  @override
  String get editorPlayerTraitsRandomAbout =>
      'Кожна кар’єра визначає його риси випадково, як і досі.';

  @override
  String get editorPlayerTraitsNone => 'Жодних рис, у кожній кар’єрі.';

  @override
  String editorPlayerTraitsPicked(int max) {
    return 'Ці риси в кожній кар’єрі. Обери до $max.';
  }

  @override
  String editorPlayerTraitsMax(int max) {
    return 'У гравця щонайбільше $max риси. Спершу зніми одну.';
  }

  @override
  String playerAlsoPlays(String positions) {
    return 'також $positions';
  }

  @override
  String playerSecondaryAbout(String position) {
    return 'Грає $position майже так само добре, як на своїй позиції';
  }

  @override
  String playerLearningPosition(String position) {
    return 'Опановує $position:';
  }

  @override
  String playerLearnedPosition(String position) {
    return 'Опанував $position';
  }

  @override
  String playerLearningAbout(int minutes) {
    return 'Матч зараховується, лише якщо він зіграв на цій позиції щонайменше $minutes хвилин.';
  }

  @override
  String get tacticsSecondBadge => '2-га';

  @override
  String get editorPlayerSecondaries => 'Грає також';

  @override
  String get editorPlayerSecondariesDerived => 'Розрахункові';

  @override
  String get editorPlayerSecondariesDerivedAbout =>
      'Гра виводить інші його позиції з його якостей.';

  @override
  String get editorPlayerSecondariesNone =>
      'Лише своя позиція, у кожній кар\'єрі.';

  @override
  String editorPlayerSecondariesPicked(int max) {
    return 'Ці позиції в кожній кар\'єрі. Вибери до $max.';
  }

  @override
  String editorPlayerSecondariesMax(int max) {
    return 'Гравець має щонайбільше $max додаткові позиції. Спершу зніми одну.';
  }

  @override
  String editorPlayerTraitUnknown(String trait) {
    return '$trait (невідома цій версії)';
  }

  @override
  String editorIssueInLanguage(String issue, String language) {
    return '$issue ($language)';
  }

  @override
  String get editorTabSquad => 'Склад';

  @override
  String get editorTabPool => 'Пул';

  @override
  String get editorPoolGenerated => 'Створено грою';

  @override
  String get editorPoolGeneratedAbout =>
      'Кожна кар’єра формує цей пул наново, як і досі. Твоя перша зміна закріпить його саме таким, як тут, у кожній кар’єрі.';

  @override
  String get editorPoolFixed => 'Твій пул';

  @override
  String get editorPoolFixedAbout =>
      'Кожна кар’єра починається саме з цими гравцями.';

  @override
  String get editorPoolReset => 'Повернути грі';

  @override
  String get editorPoolResetTitle => 'Повернути пул, створений грою?';

  @override
  String get editorPoolResetBody =>
      'Твої зміни в цьому пулі буде скасовано, і кожна кар’єра знову створить його сама.';

  @override
  String editorPoolMax(int max) {
    return 'До $max';
  }

  @override
  String editorPoolFull(int max) {
    return 'У пулі може бути не більше $max гравців.';
  }

  @override
  String editorPoolRemoved(String name) {
    return '$name прибрано з пулу';
  }

  @override
  String get editorPoolRemove => 'Прибрати з пулу';

  @override
  String get editorPoolPlayerGone => 'Цього гравця вже немає в пулі.';

  @override
  String get editorPoolDuplicate =>
      'Інший гравець цього пулу має таке саме ім’я.';

  @override
  String get editorPoolEmpty => 'У пулі немає гравців. Додай першого.';

  @override
  String get editorPoolLoadFailed => 'Не вдалося прочитати пул гри.';

  @override
  String editorPlayerTraitsUnknownDropped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Прибрано $count невідомої риси',
      many: 'Прибрано $count невідомих рис',
      few: 'Прибрано $count невідомі риси',
      one: 'Прибрано $count невідому рису',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedTag => 'Додано';

  @override
  String get editorAddedGroup => 'Додані';

  @override
  String get editorAddedGameGroup => 'У грі';

  @override
  String get editorAddClub => 'Додати клуб';

  @override
  String get editorAddSponsor => 'Додати спонсора';

  @override
  String get editorAddY => 'Додати акаунт';

  @override
  String get editorAddedAdd => 'Додати';

  @override
  String get editorAddedDelete => 'Видалити';

  @override
  String editorAddedRemoved(String name) {
    return 'Видалено: $name';
  }

  @override
  String get editorYDelete => 'Видалити акаунт';

  @override
  String get editorYDeleteTitle => 'Видалити цей акаунт Y?';

  @override
  String editorYDeleteBody(String name) {
    return '$name більше не публікуватиме в Y. Скасувати поверне його.';
  }

  @override
  String get editorYDeleted => 'Видалено';

  @override
  String get editorYDeletedNote =>
      'Цей акаунт видалено, і він більше не публікує в Y.';

  @override
  String get editorYRestore => 'Відновити акаунт';

  @override
  String get editorYRestoreAll => 'Відновити всі';

  @override
  String get editorYRestoredAll => 'Видалені акаунти відновлено';

  @override
  String editorYDeletedCount(int count) {
    return 'Видалені акаунти: $count';
  }

  @override
  String get editorSponsorDelete => 'Видалити спонсора';

  @override
  String get editorSponsorDeleteTitle => 'Видалити цього спонсора?';

  @override
  String editorSponsorDeleteBody(String name) {
    return '$name більше не пропонуватиме контракт. Скасувати поверне його.';
  }

  @override
  String get editorSponsorDeleted => 'Видалено';

  @override
  String get editorSponsorDeletedNote =>
      'Цього спонсора видалено, і він більше не пропонує контракт.';

  @override
  String get editorSponsorRestore => 'Відновити спонсора';

  @override
  String get editorSponsorRestoreAll => 'Відновити всіх';

  @override
  String get editorSponsorRestoredAll => 'Видалених спонсорів відновлено';

  @override
  String editorSponsorDeletedCount(int count) {
    return 'Видалені спонсори: $count';
  }

  @override
  String get editorSponsorKeepLast =>
      'Кожен тип контракту потребує щонайменше одного спонсора, а цей останній свого типу. Спершу додайте або відновіть іншого.';

  @override
  String editorAddedClubsFull(int max) {
    return 'База даних може додати щонайбільше $max клубів.';
  }

  @override
  String editorAddedSponsorsFull(int max) {
    return 'База даних може додати щонайбільше $max спонсорів.';
  }

  @override
  String editorAddedYFull(int max) {
    return 'База даних може додати щонайбільше $max акаунтів.';
  }

  @override
  String get editorAddReporter => 'Додати журналіста';

  @override
  String get editorAddStadium => 'Додати стадіон';

  @override
  String editorAddedReportersFull(int max) {
    return 'База даних може додати щонайбільше $max журналістів.';
  }

  @override
  String editorAddedStadiumsFull(int max) {
    return 'База даних може додати щонайбільше $max стадіонів.';
  }

  @override
  String get editorAddedCity => 'Місто';

  @override
  String get editorAddedCityHelp =>
      'Підійде будь-яке місто. Місто, якого гра не знає, має вигляд своєї країни й лежить на рівні моря.';

  @override
  String get editorAddedCapacity => 'Місця';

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

    return 'Від $minString до $maxString місць';
  }

  @override
  String editorAddedStadiumTaken(String country) {
    return '$country вже має доданий стадіон із такою назвою.';
  }

  @override
  String get editorAddedFieldNeeded => 'Заповни це поле';

  @override
  String get editorAddedReporterAbout =>
      'У кар’єрах на цій базі даних сидить у пресзалі й ставить запитання на пресконференціях.';

  @override
  String get editorAddedStadiumAbout =>
      'У кар’єрах на цій базі даних приймає частину домашніх матчів своєї збірної. Фінальні турніри лишаються на стадіонах гри.';

  @override
  String get editorAddedGone => 'Цього вже немає в базі даних.';

  @override
  String get editorAddedNameNeeded => 'Дай назву';

  @override
  String get editorAddedCountry => 'Країна';

  @override
  String get editorAddedCountryPick => 'Обери країну';

  @override
  String editorAddedNoLeague(String country) {
    return '$country не має в грі ліги чи міст, тож цей клуб отримає лише гравців, яких ти сам туди поставиш.';
  }

  @override
  String editorAddedClubTaken(String country) {
    return '$country уже має клуб із такою назвою.';
  }

  @override
  String get editorAddedClubGameName => 'Клуб у грі вже має таку назву.';

  @override
  String editorAddedClubPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Тут грає $count гравця цієї бази даних. Видали клуб, і гра їх влаштує.',
      many:
          'Тут грає $count гравців цієї бази даних. Видали клуб, і гра їх влаштує.',
      few:
          'Тут грають $count гравці цієї бази даних. Видали клуб, і гра їх влаштує.',
      one:
          'Тут грає $count гравець цієї бази даних. Видали клуб, і гра його влаштує.',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedDeal => 'Тип угоди';

  @override
  String get editorDealBigPayer => 'Щедрий платник';

  @override
  String get editorDealCrowdPleaser => 'Улюбленець гравців';

  @override
  String get editorDealFamilyFriendly => 'Сімейний';

  @override
  String get editorDealMarketing => 'Маркетинг';

  @override
  String get editorAddedIndustry => 'Галузь';

  @override
  String get editorAddedIndustryPick => 'Обери галузь';

  @override
  String get editorHandleLabel => 'Ім\'я користувача';

  @override
  String get editorHandleHelp =>
      'Літери, цифри та підкреслення. Залиште порожнім, щоб воно відповідало назві.';

  @override
  String get editorHandleBadCharacters =>
      'Використовуйте лише латинські літери від A до Z, цифри та підкреслення';

  @override
  String get editorHandleTaken =>
      'Інший акаунт уже має таке ім\'я користувача.';

  @override
  String get editorAddedDescription => 'Опис (необов’язково)';

  @override
  String get editorAddedDescriptionHelp =>
      'Якщо поле порожнє, пропозиція покаже звичайний текст для типу угоди.';

  @override
  String get editorAddedVoice => 'Тип акаунта';

  @override
  String get editorYVoiceFan => 'Уболівальник';

  @override
  String get editorYVoicePundit => 'Експерт';

  @override
  String get editorYVoiceMeme => 'Меми';

  @override
  String get editorYVoiceStats => 'Статистика';

  @override
  String get editorYVoiceRival => 'Суперник';

  @override
  String get editorYVoiceExpro => 'Ексгравець';

  @override
  String get editorYVoiceNeutral => 'Нейтральний';

  @override
  String get editorYVoiceFanAbout =>
      'Один із твоїх уболівальників. Захоплений, лютий, мінливий.';

  @override
  String get editorYVoicePunditAbout =>
      'Виважений голос, що з’являється впродовж усієї кар’єри.';

  @override
  String get editorYVoiceMemeAbout =>
      'Не каже нічого корисного, і його читають першим.';

  @override
  String get editorYVoiceStatsAbout => 'Постить цифри й більше нічого.';

  @override
  String get editorYVoiceRivalAbout => 'Тішиться з твоїх невдач.';

  @override
  String get editorYVoiceExproAbout =>
      'Колишній збірник із колонкою і без терпіння.';

  @override
  String get editorYVoiceNeutralAbout =>
      'Дивиться весь футбол і з’являється, лише коли стається щось велике.';

  @override
  String get editorAddedPostsIn => 'Пише в';

  @override
  String get editorAddedAllNations => 'Усі збірні';

  @override
  String get editorAddedSearch => 'Пошук';

  @override
  String editorCountAdded(int count) {
    return 'Додано: $count';
  }

  @override
  String get editorNamesOutlet => 'Видання';

  @override
  String get editorNamesFirstNames => 'Імена';

  @override
  String get editorNamesSurnames => 'Прізвища';

  @override
  String editorNamesFirstCount(int count, int min) {
    return 'Імена: $count / $min';
  }

  @override
  String editorNamesSurCount(int count, int min) {
    return 'Прізвища: $count / $min';
  }

  @override
  String editorNamesListsHelp(int min) {
    return 'Розділяй імена комами або новими рядками. У кожному списку має бути щонайменше $min. З них беруться імена нових гравців, місцевих уболівальників і штабу.';
  }

  @override
  String editorNamesListCounts(int first, int sur) {
    return 'Імена: $first, прізвища: $sur';
  }

  @override
  String editorNamesMainStadium(String city) {
    return 'Головний стадіон: $city';
  }

  @override
  String editorNamesOtherStadium(int number, String city) {
    return 'Стадіон № $number: $city';
  }

  @override
  String get editorNamesChanged => 'Змінено';

  @override
  String get editorNamesPick => 'Обери назву для редагування.';

  @override
  String get editorNamesStadiumsNote =>
      'Перейменувати можна лише національні стадіони зі списку: кожен стадіон кожного міста, зокрема другий і третій в одному місті.';

  @override
  String get editorTrophiesIntro =>
      'Торкнися трофея, щоб дати йому власне зображення. Найкраще виглядає PNG із прозорим тлом.';

  @override
  String get editorTrophyCustom => 'Власне';

  @override
  String get editorTrophyDefault => 'Зображення гри';

  @override
  String get editorTrophyChoose => 'Обрати зображення';

  @override
  String get editorTrophyReplace => 'Обрати інше зображення';

  @override
  String get editorTrophyReset => 'Як було';

  @override
  String get editorTrophyResetTitle => 'Повернути зображення гри?';

  @override
  String get editorTrophyResetBody =>
      'Твоє зображення для цього трофея буде видалено. Скасування його не поверне.';

  @override
  String get editorTrophyResetConfirm => 'Видалити зображення';

  @override
  String get editorTrophyUnusable =>
      'Це зображення не підходить. Обери PNG або JPEG до 4096 пікселів на сторону.';

  @override
  String get editorTrophyOpening => 'Відкриваємо зображення';

  @override
  String get editorTrophyPreparing => 'Готуємо трофей';

  @override
  String get editorTrophyFrameTitle => 'Розмісти трофей';

  @override
  String get editorTrophyFrameHint =>
      'Перетягуй, щоб зсунути, і зводь пальці, щоб масштабувати. Те, що в рамці, стане трофеєм.';

  @override
  String get editorTrophyFit => 'Вмістити';

  @override
  String get editorTrophyPreview => 'Перегляд';

  @override
  String get editorTrophyPreviewTitle => 'Як це виглядатиме';

  @override
  String get editorTrophyAdjust => 'Налаштувати';

  @override
  String get editorTrophyUse => 'Використати';

  @override
  String get editorTrophyRectangle =>
      'У зображення немає прозорого тла, тому гра показуватиме його прямокутником.';

  @override
  String get editorTrophyRectangleShort => 'Буде прямокутником';

  @override
  String get editorTrophySaved => 'Зображення трофея збережено.';

  @override
  String get editorTrophyRemoved => 'Зображення гри повернуто.';

  @override
  String get editorTrophySaveFailed =>
      'Не вдалося зберегти зображення. Спробуй ще раз.';

  @override
  String get editorSaveFailed =>
      'Не вдалося зберегти останні зміни. Пробуємо ще раз.';

  @override
  String get editorTrophyPick => 'Обери трофей, щоб змінити його зображення.';

  @override
  String editorTrophySize(int width, int height) {
    return 'Зберігається як $width x $height пікселів';
  }

  @override
  String editorIssueUnknownEntry(String name) {
    return '$name: цього вже немає в грі';
  }

  @override
  String get editorAttentionBody =>
      'Щось у цій базі даних не пасує до цієї версії гри: збіг назв або те, що прибрало оновлення гри. Виправ або видали кожен запис нижче, і на ній знову можна буде почати кар’єру.';

  @override
  String get editorRemove => 'Видалити';

  @override
  String worldChip(String name) {
    return 'Світ: $name';
  }

  @override
  String get worldDefault => 'Стандартний';

  @override
  String get worldDefaultAbout => 'Власний світ гри';

  @override
  String get worldSheetTitle => 'Обери світ';

  @override
  String get worldSheetBlurb =>
      'Бази даних, які ти створив або відкрив у Редакторі. Почати кар’єру можна лише на повних.';

  @override
  String get worldPackGone =>
      'Цієї бази даних більше немає на пристрої. Кар’єру не розпочато.';

  @override
  String get worldStarting => 'Готуємо твій світ';

  @override
  String get settingsDefaultWorldTitle => 'Стандартний світ';

  @override
  String get settingsDefaultWorldBlurb =>
      'Світ, у якому починається Нова гра. Його можна змінити для кожної кар’єри.';

  @override
  String get worldPackNotReady =>
      'На цій базі даних більше не можна почати кар’єру. Виправ її в Редакторі або обери інший світ.';

  @override
  String pitchComShotGoal1(String player) {
    return 'ГОЛ! $player знаходить сітку!';
  }

  @override
  String pitchComShotGoal2(String player) {
    return '$player б\'є і м\'яч у воротах! ГОЛ!';
  }

  @override
  String pitchComShotGoal3(String player) {
    return 'ГОЛ! $player холоднокровно завершує атаку.';
  }

  @override
  String pitchComReboundGoal1(String player, String other) {
    return '$other б\'є, воротар відбиває, а $player добиває! ГОЛ!';
  }

  @override
  String pitchComReboundGoal2(String player, String other) {
    return '$other не пробиває, але $player встигає на добивання! ГОЛ!';
  }

  @override
  String pitchComReboundGoal3(String player, String other) {
    return 'ГОЛ! $other змушує воротаря рятувати, а $player добиває м\'яч у сітку!';
  }

  @override
  String pitchComReboundOwn1(String player) {
    return 'Сейв, але $player добиває! ГОЛ!';
  }

  @override
  String pitchComReboundOwn2(String player, String keeper) {
    return '$keeper відбиває, але $player першим встигає на добивання! ГОЛ!';
  }

  @override
  String pitchComReboundOwn3(String player) {
    return 'ГОЛ! М\'яч відскакує, і $player найшвидший на добиванні!';
  }

  @override
  String pitchComPostRebound(String player, String other) {
    return '$other влучає у штангу, а $player добиває! ГОЛ!';
  }

  @override
  String pitchComBarRebound(String player, String other) {
    return '$other влучає у поперечину, а $player добиває! ГОЛ!';
  }

  @override
  String pitchComPostReboundOwn(String player) {
    return 'Штанга, м\'яч відскакує, і $player добиває! ГОЛ!';
  }

  @override
  String pitchComBarReboundOwn(String player) {
    return 'Поперечина, м\'яч відскакує, і $player добиває! ГОЛ!';
  }

  @override
  String pitchComSoloGoal1(String player) {
    return 'ГОЛ! $player обігрує захисника і сам завершує атаку!';
  }

  @override
  String pitchComSoloGoal2(String player) {
    return 'Який сольний прохід! $player забиває! ГОЛ!';
  }

  @override
  String pitchComShotSaved1(String player, String keeper) {
    return '$player б\'є, але $keeper відбиває.';
  }

  @override
  String pitchComShotSaved2(String player) {
    return '$player пробує свої сили, та воротар на місці.';
  }

  @override
  String pitchComShotSaved3(String player, String keeper) {
    return '$player вдаряє, $keeper відбиває м\'яч!';
  }

  @override
  String pitchComShotWide1(String player) {
    return '$player б\'є повз ворота.';
  }

  @override
  String pitchComShotWide2(String player) {
    return '$player вдаряє неточно.';
  }

  @override
  String pitchComShotWide3(String player) {
    return '$player посилає м\'яч поруч зі штангою.';
  }

  @override
  String pitchComShotBlocked1(String player) {
    return '$player б\'є, але удар заблоковано.';
  }

  @override
  String pitchComShotBlocked2(String player) {
    return 'Блок! $player не знаходить шляху до воріт.';
  }

  @override
  String pitchComShotBlocked3(String player) {
    return '$player вдаряє, але захисник стає на шляху м\'яча.';
  }

  @override
  String pitchComShotWoodwork1(String player) {
    return 'Штанга! $player не щастить.';
  }

  @override
  String pitchComShotWoodwork2(String player) {
    return '$player влучає в каркас воріт!';
  }

  @override
  String pitchComShotWoodwork3(String player) {
    return 'Поперечина! $player не щастить.';
  }

  @override
  String pitchComHeaderGoal1(String player) {
    return 'ГОЛ! $player головою відправляє м\'яч у сітку!';
  }

  @override
  String pitchComHeaderGoal2(String player) {
    return '$player злітає найвище і забиває! ГОЛ!';
  }

  @override
  String pitchComHeaderGoal3(String player) {
    return 'ГОЛ! Потужний удар головою від $player.';
  }

  @override
  String pitchComHeaderSaved1(String player, String keeper) {
    return '$player б\'є головою, $keeper відбиває.';
  }

  @override
  String pitchComHeaderSaved2(String player) {
    return '$player головою, але воротар упевнено ловить м\'яч.';
  }

  @override
  String pitchComHeaderSaved3(String player, String keeper) {
    return '$player головою, $keeper відбиває м\'яч.';
  }

  @override
  String pitchComHeaderWide1(String player) {
    return '$player б\'є головою повз ворота.';
  }

  @override
  String pitchComHeaderWide2(String player) {
    return '$player головою, але неточно.';
  }

  @override
  String pitchComHeaderWide3(String player) {
    return '$player не може опустити м\'яч після удару головою.';
  }

  @override
  String pitchComHeaderBlocked1(String player) {
    return '$player б\'є головою, але удар заблоковано.';
  }

  @override
  String pitchComHeaderBlocked2(String player) {
    return '$player б\'є головою по воротах, але захист блокує.';
  }

  @override
  String pitchComHeaderBlocked3(String player) {
    return 'Блок! $player дістає м\'яч, але захисник на шляху.';
  }

  @override
  String pitchComHeaderWoodwork1(String player) {
    return '$player б\'є головою в поперечину!';
  }

  @override
  String pitchComHeaderWoodwork2(String player) {
    return 'Штанга! $player б\'є головою, м\'яч повертається в поле.';
  }

  @override
  String pitchComHeaderWoodwork3(String player) {
    return 'Каркас воріт тремтить! $player б\'є головою.';
  }

  @override
  String pitchComSetPieceGoal1(String player) {
    return 'ГОЛ! $player встигає до м\'яча в кінці атаки!';
  }

  @override
  String pitchComSetPieceGoal2(String player, String other) {
    return 'ГОЛ! $other подає, $player забиває!';
  }

  @override
  String pitchComSetPieceGoal3(String player) {
    return 'Зі стандарту забиває $player! ГОЛ!';
  }

  @override
  String pitchComSetPieceSaved1(String player, String keeper) {
    return '$player дістає м\'яч, але $keeper відбиває.';
  }

  @override
  String pitchComSetPieceSaved2(String player) {
    return '$player торкається м\'яча, воротар ловить його.';
  }

  @override
  String pitchComSetPieceSaved3(String player, String keeper) {
    return '$player завершує атаку, $keeper уважний.';
  }

  @override
  String pitchComSetPieceWide1(String player) {
    return '$player виходить на удар, але повз ворота.';
  }

  @override
  String pitchComSetPieceWide2(String player) {
    return '$player дістає передачу, але неточно.';
  }

  @override
  String pitchComSetPieceWide3(String player) {
    return 'Над поперечиною від $player.';
  }

  @override
  String pitchComSetPieceBlocked1(String player) {
    return '$player дістає м\'яч, але удар заблоковано.';
  }

  @override
  String pitchComSetPieceBlocked2(String player) {
    return 'Метушня у штрафному! $player заблоковано.';
  }

  @override
  String pitchComSetPieceBlocked3(String player) {
    return '$player намагається дотиснути м\'яч, але захист вибиває.';
  }

  @override
  String pitchComSetPieceWoodwork1(String player) {
    return '$player б\'є і влучає в штангу!';
  }

  @override
  String pitchComSetPieceWoodwork2(String player) {
    return 'Поперечина! $player ледь не забиває зі стандарту.';
  }

  @override
  String pitchComSetPieceWoodwork3(String player) {
    return 'Каркас воріт! $player так близько після подачі.';
  }

  @override
  String pitchComDirectFreeKickGoal1(String player) {
    return 'ГОЛ! $player перекидає м\'яч через стінку штрафним!';
  }

  @override
  String pitchComDirectFreeKickGoal2(String player) {
    return 'Який штрафний! $player влучає в дев\'ятку!';
  }

  @override
  String pitchComDirectFreeKickGoal3(String player) {
    return 'ГОЛ! $player переграє воротаря зі штрафного.';
  }

  @override
  String pitchComDirectFreeKickSaved1(String player, String keeper) {
    return '$player б\'є прямо по воротах, $keeper відбиває.';
  }

  @override
  String pitchComDirectFreeKickSaved2(String player) {
    return 'Штрафний $player відбито.';
  }

  @override
  String pitchComDirectFreeKickSaved3(String player, String keeper) {
    return 'Чудовий сейв! Штрафний $player, $keeper вибиває м\'яч.';
  }

  @override
  String pitchComDirectFreeKickWide1(String player) {
    return 'Штрафний $player летить над воротами.';
  }

  @override
  String pitchComDirectFreeKickWide2(String player) {
    return '$player б\'є прямо, але повз ворота.';
  }

  @override
  String pitchComDirectFreeKickWide3(String player) {
    return '$player зі штрафного не влучає в ворота.';
  }

  @override
  String pitchComDirectFreeKickBlocked1(String player) {
    return 'Штрафний $player потрапляє в стінку.';
  }

  @override
  String pitchComDirectFreeKickBlocked2(String player) {
    return '$player б\'є в стінку.';
  }

  @override
  String pitchComDirectFreeKickBlocked3(String player) {
    return 'Стінка стоїть, $player не проходить.';
  }

  @override
  String pitchComDirectFreeKickWoodwork1(String player) {
    return '$player зі штрафного влучає в поперечину!';
  }

  @override
  String pitchComDirectFreeKickWoodwork2(String player) {
    return 'Штанга! Штрафний $player, м\'яч повертається.';
  }

  @override
  String pitchComDirectFreeKickWoodwork3(String player) {
    return 'Каркас воріт рятує воротаря! $player не щастить.';
  }

  @override
  String pitchComPenaltyGoal1(String player) {
    return 'ГОЛ! $player відправляє воротаря не в той бік.';
  }

  @override
  String pitchComPenaltyGoal2(String player) {
    return '$player розбігається і забиває! ГОЛ!';
  }

  @override
  String pitchComPenaltyGoal3(String player) {
    return 'ГОЛ! $player холоднокровно реалізує пенальті.';
  }

  @override
  String pitchComPenaltySaved1(String player, String keeper) {
    return 'Сейв! $player б\'є, $keeper зупиняє пенальті!';
  }

  @override
  String pitchComPenaltySaved2(String player) {
    return '$player розбігається... і воротар відбиває!';
  }

  @override
  String pitchComPenaltySaved3(String player, String keeper) {
    return '$player б\'є пенальті, $keeper вгадує кут і відбиває!';
  }

  @override
  String pitchComPenaltyMissed1(String player) {
    return '$player не реалізує пенальті!';
  }

  @override
  String pitchComPenaltyMissed2(String player) {
    return 'Повз! $player посилає пенальті поруч зі штангою.';
  }

  @override
  String pitchComPenaltyMissed3(String player) {
    return 'Над воротами! $player б\'є пенальті в небо.';
  }

  @override
  String pitchComPenaltyWoodwork1(String player) {
    return '$player з пенальті влучає в штангу!';
  }

  @override
  String pitchComPenaltyWoodwork2(String player) {
    return 'Поперечина! $player не реалізує пенальті.';
  }

  @override
  String pitchComPenaltyWoodwork3(String player) {
    return 'Каркас воріт! $player не вірить своїм очам.';
  }

  @override
  String pitchComPenaltyReboundGoal1(String player) {
    return 'М\'яч вільний! $player добиває і забиває з відскоку!';
  }

  @override
  String pitchComPenaltyReboundGoal2(String player) {
    return '$player першим встигає до вільного м\'яча і забиває з другої спроби!';
  }

  @override
  String pitchComPenaltyReboundGoal3(String player) {
    return 'З другої спроби! $player кидається на вільний м\'яч і забиває!';
  }

  @override
  String pitchComPenaltyReboundSaved1(String player, String keeper) {
    return '$player добиває, але $keeper знову рятує!';
  }

  @override
  String pitchComPenaltyReboundSaved2(String player) {
    return '$player встигає на відскок, але знову не забиває!';
  }

  @override
  String pitchComPenaltyReboundSaved3(String player, String keeper) {
    return '$keeper миттєво реагує і зупиняє добивання, яке б\'є $player!';
  }

  @override
  String pitchComPenaltyReboundWide1(String player) {
    return '$player встигає на відскок і б\'є повз!';
  }

  @override
  String pitchComPenaltyReboundWide2(String player) {
    return '$player першим встигає до вільного м\'яча, але б\'є вище воріт!';
  }

  @override
  String pitchComPenaltyReboundWide3(String player) {
    return 'Золотий шанс для $player на добиванні, але м\'яч летить повз!';
  }

  @override
  String pitchComPenaltyReboundBlocked1(String player) {
    return '$player добиває, але захисник блокує удар!';
  }

  @override
  String pitchComPenaltyReboundBlocked2(String player) {
    return '$player кидається на відскок, але удар заблоковано!';
  }

  @override
  String pitchComPenaltyReboundBlocked3(String player) {
    return 'Відскок дістається $player, але удар заблоковано!';
  }

  @override
  String pitchComPenaltyReboundWoodwork1(String player) {
    return '$player добиває і влучає в штангу!';
  }

  @override
  String pitchComPenaltyReboundWoodwork2(String player) {
    return 'Каркас воріт! Добивання, яке завдає $player, відскакує назад!';
  }

  @override
  String pitchComPenaltyReboundWoodwork3(String player) {
    return '$player встигає на відскок і струшує каркас воріт!';
  }

  @override
  String pitchComPenaltyReboundCleared1(String defender) {
    return 'М\'яч вільний у штрафному, але $defender вибиває!';
  }

  @override
  String pitchComPenaltyReboundCleared2(String defender) {
    return '$defender першим встигає до вільного м\'яча і вибиває!';
  }

  @override
  String pitchComPenaltyReboundCleared3(String defender) {
    return '$defender реагує першим і вибиває вільний м\'яч подалі!';
  }

  @override
  String pitchComPenaltyAwarded1(String player) {
    return 'Пенальті! $player падає у штрафному.';
  }

  @override
  String pitchComPenaltyAwarded2(String player, String other) {
    return 'Арбітр показує на точку! $other фолить, $player лежить у штрафному.';
  }

  @override
  String pitchComPenaltyAwarded3(String player, String other) {
    return 'Призначено пенальті! $other фолить у штрафному, $player падає.';
  }

  @override
  String pitchComPenaltyAwardedYellow1(String player, String other) {
    return 'Пенальті! $player падає, а $other отримує жовту картку.';
  }

  @override
  String pitchComPenaltyAwardedYellow2(String player, String other) {
    return 'Пенальті і жовта картка для $other, $player лежить у штрафному.';
  }

  @override
  String pitchComPenaltyAwardedYellow3(String player, String other) {
    return 'Пенальті і картка! $other збиває $player у штрафному.';
  }

  @override
  String pitchComPenaltyAwardedRed1(String player, String other) {
    return 'Пенальті і червона картка! $player падає, $other залишає поле.';
  }

  @override
  String pitchComPenaltyAwardedRed2(String player, String other) {
    return 'Пенальті, а $other вилучено! $player лежить у штрафному.';
  }

  @override
  String pitchComPenaltyAwardedRed3(String player, String other) {
    return 'Червона картка і пенальті! $player виходить сам на сам, $other його збиває.';
  }

  @override
  String pitchComCorner1(String player) {
    return 'Кутовий. Виконує $player.';
  }

  @override
  String pitchComCorner2(String player) {
    return '$player подає з кутового.';
  }

  @override
  String pitchComCorner3(String player) {
    return 'Кутовий, до м\'яча підходить $player.';
  }

  @override
  String pitchComFreeKick1(String player) {
    return 'Штрафний. Виконує $player.';
  }

  @override
  String pitchComFreeKick2(String player) {
    return 'Штрафний у небезпечному місці. До м\'яча підходить $player.';
  }

  @override
  String pitchComFreeKick3(String player) {
    return '$player готується до штрафного.';
  }

  @override
  String pitchComLongThrow1(String player) {
    return 'Довгий аут! $player кидає м\'яч у штрафний майданчик.';
  }

  @override
  String pitchComLongThrow2(String player) {
    return '$player довгим аутом закидає м\'яч у штрафний.';
  }

  @override
  String pitchComLongThrow3(String player) {
    return 'Ось довгий аут, кидає $player.';
  }

  @override
  String pitchComFoulYellow1(String player) {
    return 'Жовта картка для $player.';
  }

  @override
  String pitchComFoulYellow2(String player, String other) {
    return '$player отримує жовту картку за фол, $other лишається на газоні.';
  }

  @override
  String pitchComFoulYellow3(String player, String other) {
    return 'Запізнілий підкат, $other лежить, а $player бачить жовту картку.';
  }

  @override
  String pitchComFoulSecondYellow1(String player) {
    return 'Друга жовта! $player залишає поле.';
  }

  @override
  String pitchComFoulSecondYellow2(String player) {
    return '$player отримує другу жовту картку і вилучений.';
  }

  @override
  String pitchComFoulSecondYellow3(String player) {
    return 'Друга жовта картка для $player, а отже червона.';
  }

  @override
  String pitchComFoulRed1(String player) {
    return 'Червона картка! $player вилучено.';
  }

  @override
  String pitchComFoulRed2(String player, String other) {
    return 'Пряма червона! $player фолить, $other лишається на газоні.';
  }

  @override
  String pitchComFoulRed3(String player) {
    return '$player бачить червону картку і мусить піти.';
  }

  @override
  String pitchComOffside1(String player) {
    return 'Офсайд. $player побіг надто рано.';
  }

  @override
  String pitchComOffside2(String player) {
    return 'Прапорець угорі, $player в офсайді.';
  }

  @override
  String pitchComOffside3(String player) {
    return '$player в офсайді, атака зупинена.';
  }

  @override
  String get pitchVarConfirmed => 'Гол зараховано';

  @override
  String get pitchVarDisallowedOffside => 'Гол скасовано: офсайд';

  @override
  String get pitchVarDisallowedFoul => 'Гол скасовано: порушення';

  @override
  String get pitchComVarCheck1 =>
      'Зачекайте. Арбітр тримає руку біля вуха: VAR перевіряє гол.';

  @override
  String pitchComVarCheck2(String player) {
    return '$player святкує, але VAR переглядає епізод.';
  }

  @override
  String get pitchComVarConfirmed1 => 'VAR нічого не знайшов. Гол зараховано!';

  @override
  String pitchComVarConfirmed2(String player) {
    return 'Перевірено й підтверджено: $player зберігає свій гол.';
  }

  @override
  String get pitchComVarOffside1 => 'Голу немає! VAR знайшов офсайд в атаці.';

  @override
  String pitchComVarOffside2(String player) {
    return 'Скасовано! VAR знайшов офсайд, і $player залишається без голу.';
  }

  @override
  String get pitchComVarFoul1 => 'Голу немає! VAR побачив порушення в атаці.';

  @override
  String pitchComVarFoul2(String player) {
    return 'Скасовано! VAR побачив порушення, і $player залишається без голу.';
  }

  @override
  String get pitchVarTag => 'VAR';

  @override
  String get pitchCalloutPost => 'ШТАНГА';

  @override
  String get pitchCalloutCrossbar => 'ПОПЕРЕЧИНА';

  @override
  String get pitchCalloutYellowCard => 'ЖОВТА КАРТКА';

  @override
  String get pitchCalloutRedCard => 'ЧЕРВОНА КАРТКА';

  @override
  String get pitchCalloutHandball => 'ГРА РУКОЮ';

  @override
  String get pitchVarCheckingGoal => 'Перевірка гола';

  @override
  String get pitchVarCheckingOffside => 'Перевірка офсайду';

  @override
  String get pitchVarCheckingRed => 'Перевірка червоної картки';

  @override
  String get pitchVarCheckingChallenge => 'Можлива червона картка';

  @override
  String get pitchVarOnside => 'Гол зараховано: офсайду немає';

  @override
  String get pitchVarRedUpheld => 'Червону картку підтверджено';

  @override
  String get pitchVarRedToYellow => 'Червону скасовано: жовта';

  @override
  String get pitchVarRedCancelled => 'Другу жовту скасовано';

  @override
  String get pitchVarYellowToRed => 'Жовта стала червоною';

  @override
  String get pitchComVarRedCheck1 => 'Зачекайте. VAR перевіряє червону картку.';

  @override
  String pitchComVarRedCheck2(String player) {
    return '$player чекає, поки VAR переглядає його червону картку.';
  }

  @override
  String get pitchComVarYellowCheck1 =>
      'Зачекайте. VAR хоче ще раз подивитися на цей підкат.';

  @override
  String pitchComVarYellowCheck2(String player) {
    return 'Лише жовта для $player? VAR переглядає ще раз.';
  }

  @override
  String get pitchComVarOnside1 =>
      'Гол усе ж зараховано! VAR не знайшов офсайду.';

  @override
  String pitchComVarOnside2(String player) {
    return 'Прапорець помилився: $player не був в офсайді, і гол залишається.';
  }

  @override
  String get pitchComVarRedUpheld1 =>
      'VAR підтримує арбітра. Червона картка залишається.';

  @override
  String pitchComVarRedUpheld2(String player) {
    return 'Перевірено й підтверджено: $player залишає поле.';
  }

  @override
  String get pitchComVarRedToYellow1 =>
      'Арбітр іде до монітора й змінює рішення: жовта, а не червона.';

  @override
  String pitchComVarRedToYellow2(String player) {
    return 'Полегшення для $player! Червона стає жовтою.';
  }

  @override
  String get pitchComVarYellowToRed1 =>
      'Арбітр іде до монітора й змінює жовту на червону!';

  @override
  String get pitchComVarRedCancelled1 =>
      'Арбітр іде до монітора й скасовує другу жовту. Червоної немає!';

  @override
  String pitchComVarRedCancelled2(String player) {
    return 'Полегшення для $player! Другу жовту скасовано, він грає далі.';
  }

  @override
  String pitchComVarYellowToRed2(String player) {
    return 'Втручається VAR, і $player вилучено: жовта стає червоною.';
  }

  @override
  String pitchComSub1(String player, String other) {
    return 'Заміна: виходить $player, йде $other.';
  }

  @override
  String pitchComSub2(String player, String other) {
    return '$other залишає поле, його замінює $player.';
  }

  @override
  String pitchComSub3(String player, String other) {
    return 'На поле виходить $player, йде $other.';
  }

  @override
  String pitchComSubFill1(String player) {
    return 'На полі з\'являється $player.';
  }

  @override
  String pitchComSubFill2(String player) {
    return 'Заміна: виходить $player.';
  }

  @override
  String pitchComSubFill3(String player) {
    return '$player вступає в гру.';
  }

  @override
  String pitchComInjury1(String player) {
    return '$player лежить і потребує допомоги лікарів.';
  }

  @override
  String pitchComInjury2(String player) {
    return 'Тривога, $player отримав удар.';
  }

  @override
  String pitchComInjury3(String player) {
    return 'Тривожна травма у $player.';
  }

  @override
  String pitchComGoalScore(String line, int home, int away) {
    return '$line $home–$away';
  }

  @override
  String get pitchComSomeone => 'Гравець';

  @override
  String pitchComPenaltyAwardedSecondYellow1(String player, String other) {
    return 'Пенальті і друга жовта! $other іде з поля, $player лежить у штрафному.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow2(String player, String other) {
    return 'Пенальті! $player падає, а $other отримує другу жовту картку.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow3(String player, String other) {
    return 'Пенальті! $other збиває $player і отримує другу жовту, тобто червону.';
  }

  @override
  String get matchViewChooseTitle => 'Як ви хочете дивитися матч?';

  @override
  String get matchViewChooseHint =>
      'Ваш вибір діє й на наступний матч. Ви можете змінити його будь-коли.';

  @override
  String get matchViewPitch => '2D TV';

  @override
  String get matchViewPitchBlurb => 'Стежте за гравцями на полі';

  @override
  String get matchViewTimeline => 'Хронологія';

  @override
  String get matchViewTimelineBlurb => 'Стежте за матчем подія за подією';

  @override
  String get matchViewSwitchToPitch => 'Дивитися в режимі 2D TV';

  @override
  String get matchViewSwitchToTimeline => 'Дивитися хронологію';

  @override
  String get matchTabCommentary => 'КОМЕНТАР';

  @override
  String get matchSubShout => 'ЗАМІНА';

  @override
  String matchSubOff(String name) {
    return 'Залишає поле: $name';
  }

  @override
  String matchSubOn(String name) {
    return 'Виходить на поле: $name';
  }

  @override
  String get editorFilterToFix => 'Потребує виправлення';

  @override
  String get editorNothingToFix => 'Тут нічого виправляти.';

  @override
  String get editorPromoteTooltip => 'Перемістити до складу';

  @override
  String editorPromoted(String name) {
    return '$name переміщено до складу';
  }

  @override
  String get editorPromoteFullTitle => 'Склад заповнений';

  @override
  String editorPromoteFullBody(int max) {
    return 'У складі може бути щонайбільше $max гравців. Виберіть гравця, який повернеться до резерву замість нього.';
  }

  @override
  String get editorTrophyGallery => 'Вибрати з ваших фото';

  @override
  String get editorTrophyFile => 'Вибрати файл';

  @override
  String clubStrengthOf(int stars) {
    return 'Сила клубу: $stars з 5';
  }

  @override
  String get editorClubStrength => 'Сила';

  @override
  String get editorClubStrengthDefault => 'Типово';

  @override
  String editorClubStrengthHelp(int stars) {
    return 'Кращі гравці переходять до сильніших клубів. Типово: $stars з 5 за його лігою.';
  }

  @override
  String mgrNewsSacked(String nation, String name) {
    return '$nation звільняє $name';
  }

  @override
  String mgrNewsResigned(String nation, String name) {
    return '$nation: $name йде у відставку';
  }

  @override
  String mgrNewsPoached(String nation, String name) {
    return '$nation: $name залишає команду заради іншої збірної';
  }

  @override
  String mgrNewsRetired(String nation, String name) {
    return '$nation: $name завершує тренерську кар’єру';
  }

  @override
  String mgrNewsContractEnd(String nation, String name) {
    return '$nation: $name йде, коли завершується контракт';
  }

  @override
  String mgrNewsReplacedByPlayer(String nation, String name) {
    return '$nation: $name поступається місцем вам';
  }

  @override
  String mgrNewsAppointed(String nation, String name) {
    return '$nation призначає $name';
  }

  @override
  String mgrNewsAppointedBody(String nation, String name) {
    return '$name очолює збірну $nation.';
  }

  @override
  String pressBeatOpposingManager(String manager) {
    return 'Ви з $manager маєте спільну історію. Хочете щось сказати про нього?';
  }

  @override
  String get pressAnswerHitBackAtManager =>
      'Нехай краще дбає про свою команду.';

  @override
  String get pressAnswerRespectManager => 'Я дуже його поважаю.';

  @override
  String yMgrTie1(String manager) {
    return 'Наступного разу на іншій лаві $manager. У нього з нашим тренером є історія, і я не можу дочекатися.';
  }

  @override
  String yMgrTie2(String manager) {
    return 'Далі на іншій лаві $manager. Він і наш тренер знайомі вже давно.';
  }

  @override
  String yMgrTie3(String manager) {
    return 'Знову $manager. Нехай наш тренер не робить із цього особисту справу.';
  }

  @override
  String yMgrTie4(String manager) {
    return 'Ну ось і почалося. $manager біля бровки, а наш тренер намагається виграти особисту війну замість матчу.';
  }

  @override
  String get mgrRowLabel => 'Тренер';

  @override
  String mgrRowDetail(int age, String date) {
    return '$age років, з $date';
  }

  @override
  String mgrRecordWdl(int won, int drawn, int lost) {
    return '$won В, $drawn Н, $lost П';
  }

  @override
  String mgrRowRecord(String record) {
    return 'Під його керівництвом: $record';
  }

  @override
  String get mgrTieNeutral => 'Без історії';

  @override
  String get mgrTieRespect => 'Повага';

  @override
  String get mgrTieRival => 'Суперник';

  @override
  String get mgrTieGrudge => 'Образа';

  @override
  String get mgrTieSuccessor => 'Наступник';

  @override
  String get mgrTieProtege => 'Підопічний';

  @override
  String get mgrTieFormerPlayer => 'Колишній гравець';

  @override
  String get mgrEndSacked => 'Звільнений';

  @override
  String get mgrEndResigned => 'Подав у відставку';

  @override
  String get mgrEndPoached => 'Перейшов до іншої збірної';

  @override
  String get mgrEndRetired => 'Завершив тренерську кар’єру';

  @override
  String get mgrEndContractEnd => 'Завершився контракт';

  @override
  String get mgrEndReplacedByPlayer => 'Замінений вами';

  @override
  String get mgrProfileSpells => 'Кар’єра';

  @override
  String mgrProfileSpellNow(String nation, String from) {
    return '$nation, з $from';
  }

  @override
  String mgrProfileSpellRange(String nation, String from, String to) {
    return '$nation, з $from до $to';
  }

  @override
  String mgrProfileSpellEnded(String range, String reason) {
    return '$range, $reason';
  }

  @override
  String get mgrProfileRecordVsYou => 'Його баланс проти вас';

  @override
  String get mgrProfileNoMeetings => 'Ви ще не зустрічалися';

  @override
  String get mgrProfileReputation => 'Репутація';

  @override
  String get mgrProfileAge => 'Вік';

  @override
  String get mgrProfileAppointed => 'Призначений';

  @override
  String get mgrProfileStyle => 'Стиль';

  @override
  String get mgrProfileTie => 'Між вами';

  @override
  String mgrPreviewLine(String name) {
    return 'Їхній тренер: $name';
  }

  @override
  String mgrDossierStyle(String style) {
    return 'Стиль тренера: $style';
  }

  @override
  String mgrDossierRecord(String record) {
    return 'Ваш баланс проти нього: $record';
  }

  @override
  String get mgrStylePossession => 'Володіння';

  @override
  String get mgrStyleHighPress => 'Високий пресинг';

  @override
  String get mgrStyleDefensive => 'Захисний';

  @override
  String get mgrStyleDirect => 'Прямий';

  @override
  String get mgrStyleCounter => 'Контратака';

  @override
  String get mgrStyleFlair => 'Технічний';

  @override
  String get mgrStylePhysical => 'Фізичний';

  @override
  String get mgrStyleBalanced => 'Збалансований';

  @override
  String get mgrListTitle => 'Головні тренери';

  @override
  String get mgrListCurrent => 'Поточні';

  @override
  String get mgrListRecentMoves => 'Останні зміни';

  @override
  String get mgrListFilterAll => 'Усе';

  @override
  String get mgrListSortReputation => 'Репутація';

  @override
  String get mgrListSortName => 'Ім’я';

  @override
  String get mgrListEmptyMoves => 'Змін за останні два роки немає.';

  @override
  String get mgrListEmptyCurrent =>
      'Тренери з’являться після переходу до наступного сезону.';

  @override
  String get mgrRankTab => 'За весь час';

  @override
  String get mgrRankActive => 'Активні';

  @override
  String get mgrRankColManager => 'Тренер';

  @override
  String get mgrRankColPoints => 'Оч.';

  @override
  String get mgrRankColPlayed => 'М';

  @override
  String get mgrRankColWinPct => 'Перемоги %';

  @override
  String mgrRankYou(int rank) {
    return 'ВИ #$rank';
  }

  @override
  String get mgrRankEmpty => 'Поки немає тренерів для рейтингу.';

  @override
  String get mgrRankNoMedals => 'Поки без медалей.';

  @override
  String get mgrRankNote =>
      'Порядок за очками медалей з урахуванням престижу турніру, далі титули, відсоток перемог і матчі.';

  @override
  String get editorSectionManagers => 'Головні тренери';

  @override
  String get editorAboutManagers => 'Хто очолює кожну збірну в перший день';

  @override
  String get editorManagersHint => 'Обирається на старті кар’єри';

  @override
  String get editorManagerName => 'Ім’я тренера';

  @override
  String get editorManagerNationality => 'Громадянство';

  @override
  String editorIssueManagerName(int max) {
    return 'Ім’я тренера має містити від 1 до $max символів, які гра може показати';
  }

  @override
  String get editorIssueManagerNationality =>
      'Обери громадянство тренера зі списку';

  @override
  String get shareButton => 'Поділитися';

  @override
  String get shareSheetTitle => 'Поділитися як зображенням';

  @override
  String get shareFormatSquare => 'Квадрат';

  @override
  String get shareFormatStory => 'Історія';

  @override
  String get shareFailed => 'Не вдалося створити зображення.';

  @override
  String get shareSaveToPhotos => 'Зберегти у фото';

  @override
  String get shareSavedToPhotos => 'Збережено у фото';

  @override
  String get sharePhotosDenied =>
      'FNM не має дозволу додавати до твоїх фото. Можна дозволити це в Налаштуваннях.';

  @override
  String get editorCountryAll => 'Усі країни';

  @override
  String get editorCountryFilterTitle => 'Фільтр за країною';

  @override
  String get shareCabinetBig => 'Поділитися моїми трофеями';

  @override
  String yExitProud0(String competition) {
    return 'Несподіваний шлях на турнірі $competition і зрештою чудовий результат. Пишаюся хлопцями.';
  }

  @override
  String yExitProud1(String competition) {
    return 'Ніхто не давав нам шансів на турнірі $competition. Ми зайшли далі, ніж будь-хто смів мріяти. Дякуємо, хлопці.';
  }

  @override
  String yExitProud2(String competition) {
    return 'Вибули з турніру $competition, але яка це була подорож. Ця команда змусила всю країну повірити. Гордість.';
  }

  @override
  String yExitProud3(String competition) {
    return 'Не очікував, що ми вийдемо з групи на турнірі $competition. Усе, що було далі, це бонус. Тільки вперед і вгору.';
  }

  @override
  String yExitProud4(String competition) {
    return 'Ми їхали на турнір $competition, сподіваючись на очко-два, а повертаємося після плей-оф. Добрий турнір.';
  }

  @override
  String yExitProud5(String competition) {
    return 'На турнірі $competition зайшли далі, ніж обіцяли прогнози. Це крок уперед, просто і ясно.';
  }

  @override
  String yExitProud6(String competition) {
    return 'Вибули з турніру $competition, і трохи болить. Але чесно: ніхто не бачив нас так далеко.';
  }

  @override
  String yExitProud7(String competition) {
    return 'Гаразд, ми вибули з турніру $competition. Однаково більше, ніж ми досягали роками. Приймаю.';
  }

  @override
  String yExitProud8(String competition) {
    return 'Трофея з турніру $competition немає, і ніколи не мало бути. Добрий виступ є добрий виступ. Тепер повторіть.';
  }

  @override
  String get yReactionPride0 => 'Пишаюся кожним із них.';

  @override
  String get yReactionPride1 => 'Який шлях. Дякуємо, хлопці.';

  @override
  String get yReactionPride2 => 'Ніхто цього не чекав. Пам\'ятайте про це.';

  @override
  String get yReactionPride3 => 'Тільки вперед і вгору.';

  @override
  String get yReactionPride4 => 'Усе це бонус. Насолоджуйтеся.';

  @override
  String get yReactionPride5 =>
      'Краще, ніж будь-хто прогнозував. Добрий турнір.';

  @override
  String get yReactionPride6 => 'Вибули, але без сорому. Цілком чесно.';

  @override
  String get yReactionPride7 =>
      'Пройшла сильніша команда. Ми все одно гідно виступили.';

  @override
  String get yReactionPride8 =>
      'Не будемо захоплюватися. Але так, добрий виступ.';

  @override
  String yExitAccepted0(String competition) {
    return 'Вибули з турніру $competition приблизно там, де й очікували. Пишаюся, що вони спробували.';
  }

  @override
  String yExitAccepted1(String competition) {
    return 'Турнір $competition для нас завершився. Ми дали бій великим. Голови вгору, хлопці.';
  }

  @override
  String yExitAccepted2(String competition) {
    return 'Вибули з турніру $competition. На папері це завжди був імовірний фінал. Робимо висновки й пробуємо знову.';
  }

  @override
  String yExitAccepted3(String competition) {
    return 'Наш турнір $competition закінчується там, де й казав рейтинг. Соромитися нічого.';
  }

  @override
  String yExitAccepted4(String competition) {
    return 'Вибули з турніру $competition, як більшість із нас і чекала. Не катастрофа, але й не шок.';
  }

  @override
  String yExitAccepted5(String competition) {
    return 'Турнір $competition виявився кроком задалеко для цього складу. Різниця реальна. Час її скорочувати.';
  }

  @override
  String get yReactionAcceptance0 => 'Віддали все. Більшого й не попросиш.';

  @override
  String get yReactionAcceptance1 => 'Голови вгору. Ми повернемося.';

  @override
  String get yReactionAcceptance2 => 'Боляче, але вони нас не осоромили.';

  @override
  String get yReactionAcceptance3 =>
      'Чесно кажучи, приблизно цього ми й чекали.';

  @override
  String get yReactionAcceptance4 => 'Пройшли сильніші. Такий футбол.';

  @override
  String get yReactionAcceptance5 => 'Розчарований, не злий.';

  @override
  String get yReactionAcceptance6 =>
      'Чесно кажучи, трохи блідо. Але без шоків.';

  @override
  String get yReactionAcceptance7 => 'Ми ще не на тому рівні. Усі це знають.';

  @override
  String get yReactionAcceptance8 =>
      'Той самий рівень, що й минулого разу. Наступного циклу потрібен крок угору.';

  @override
  String get sponsorIndustryExtraSportswear => 'Спортивний одяг';

  @override
  String get sponsorIndustryExtraAirline => 'Авіакомпанія повного сервісу';

  @override
  String get sponsorIndustryExtraRailway => 'Залізниця';

  @override
  String get sponsorIndustryExtraHotels => 'Готельна мережа';

  @override
  String get sponsorIndustryExtraCoffee => 'Мережа кав\'ярень';

  @override
  String get sponsorIndustryExtraChocolate => 'Шоколад';

  @override
  String get sponsorIndustryExtraMineralWater => 'Мінеральна вода';

  @override
  String get sponsorIndustryExtraPharmacy => 'Мережа аптек';

  @override
  String get sponsorIndustryExtraFashion => 'Мода';

  @override
  String get sponsorIndustryExtraWatches => 'Годинникар';

  @override
  String get sponsorIndustryExtraElectronics => 'Електроніка';

  @override
  String get sponsorIndustryExtraSoftware => 'Програмне забезпечення';

  @override
  String get sponsorIndustryExtraStreaming => 'Стримінговий сервіс';

  @override
  String get sponsorIndustryExtraSocialNetwork => 'Соціальна мережа';

  @override
  String get sponsorIndustryExtraFurniture => 'Меблі';

  @override
  String get sponsorIndustryExtraTyres => 'Шини';

  @override
  String get sponsorIndustryExtraShipping => 'Судноплавна компанія';

  @override
  String get sponsorIndustryExtraLottery => 'Лотерея';

  @override
  String get sponsorIndustryExtraTourism => 'Туристична рада';

  @override
  String get sponsorIndustryExtraCosmetics => 'Косметика';

  @override
  String get sponsorIndustryExtraPetFood => 'Корм для тварин';

  @override
  String get sponsorIndustryExtraBakery => 'Пекарня';

  @override
  String get sponsorIndustryExtraSupermarket => 'Супермаркет';

  @override
  String get sponsorIndustryExtraSportsNutrition => 'Спортивне харчування';

  @override
  String get sponsorIndustryExtraWine => 'Вино';

  @override
  String get sponsorIndustryExtraTea => 'Чай';

  @override
  String get sponsorIndustryExtraRealEstate => 'Нерухомість';

  @override
  String get sponsorIndustryExtraFitness => 'Фітнес-клуби';

  @override
  String get sponsorIndustryExtraNewspaper => 'Газета';

  @override
  String mgrDetailCurrentJob(String nation) {
    return 'Поточна посада: $nation';
  }

  @override
  String get mgrDetailFree => 'Без роботи';

  @override
  String get mgrDetailMatches => 'Матчі';

  @override
  String get mgrDetailTrophies => 'Трофеї';

  @override
  String get mgrDetailWinRate => 'Відсоток перемог';

  @override
  String get mgrDetailRecord => 'Баланс';

  @override
  String get mgrDetailNationsLed => 'Очолювані збірні';

  @override
  String get mgrDetailInCharge => 'На посаді';

  @override
  String get mgrDetailNoSpells => 'Ще не очолював жодної збірної.';

  @override
  String get mgrDetailNotFound => 'Тренера не знайдено.';

  @override
  String get mgrDetailBackground => 'Минуле';

  @override
  String get mgrOriginFresh => 'Професійний тренер';

  @override
  String get mgrOriginExAssistant => 'Колишній помічник тренера';

  @override
  String mgrNewsSeeManager(String name) {
    return 'Профіль: $name';
  }

  @override
  String get mgrChangesTitle => 'Тренерські зміни';

  @override
  String mgrChangesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count зміни',
      many: '$count змін',
      few: '$count зміни',
      one: '$count зміна',
    );
    return '$_temp0';
  }

  @override
  String mgrChangesLeftFor(String nation) {
    return 'Нова посада: $nation';
  }

  @override
  String get mgrChangesAppointed => 'Призначений';

  @override
  String get mgrChangesVacant => 'Вакантно';

  @override
  String get editorNameNotAllowed => 'Ця назва не дозволена.';

  @override
  String editorIssueNameNotAllowed(String name) {
    return '«$name» не дозволено';
  }

  @override
  String get matchWeatherPlaysHeavyRain =>
      'Злива: удари й навіси менш точні, більше підковзувань';

  @override
  String get matchWeatherPlaysStorm =>
      'Гроза: удари й навіси менш точні, більше підковзувань';

  @override
  String get matchWeatherPlaysSnow =>
      'Сніг: повільніша гра, передачі трохи складніші';

  @override
  String get matchWeatherPlaysFrost =>
      'Замерзле поле: повільніша гра, передачі трохи складніші';

  @override
  String get matchWeatherPlaysGale =>
      'Сильний вітер: довгі передачі й навіси непередбачувані, далекі удари складніші';

  @override
  String get matchWeatherPlaysFog => 'Туман: далекі удари складніші';

  @override
  String get matchWeatherPlaysHaze =>
      'Спекотне марево: спекотніше, ніж зазвичай, ноги підведуть раніше';

  @override
  String get pitchComKickOffHeavyRain =>
      'Гра почалася під зливою. М’яч ковзатиме цим газоном.';

  @override
  String get pitchComKickOffStorm =>
      'Стартовий свисток у грозу. Газон буде підступним.';

  @override
  String get pitchComKickOffSnow =>
      'Гра почалася на снігу. Це буде повільний, обережний матч.';

  @override
  String get pitchComKickOffFrost =>
      'Морозний вечір і тверде поле. Передачі даватимуться нелегко.';

  @override
  String get pitchComKickOffFrostDay =>
      'Низьке зимове сонце й тверде, промерзле поле. М’яч ковзатиме.';

  @override
  String get pitchComKickOffGale =>
      'Стартовий свисток при сильному вітрі. Довгі передачі зноситиме.';

  @override
  String get pitchComKickOffFog =>
      'Стартовий свисток у густому тумані. Здалеку легко ніхто не заб’є.';

  @override
  String get pitchComKickOffHaze =>
      'Стартовий свисток у спекотному мареві. Сьогодні ноги втомляться рано.';

  @override
  String get matchOwnGoal => 'АВТОГОЛ';

  @override
  String get matchGoalOwnGoal => 'АГ';

  @override
  String get matchGoalVarOffside => 'VAR: офсайд';

  @override
  String get matchGoalVarFoul => 'VAR: порушення';

  @override
  String pitchComOwnGoal1(String defender) {
    return 'Автогол! $defender спрямовує м’яч у власні ворота.';
  }

  @override
  String pitchComOwnGoal2(String defender, String shooter) {
    return 'Удар $shooter підступно рикошетить від $defender і залітає у ворота.';
  }

  @override
  String pitchComOwnGoal3(String defender) {
    return 'Катастрофа для $defender, який переграє власного воротаря.';
  }

  @override
  String pitchComBigSave1(String keeper, String player) {
    return 'Який сейв! $keeper не дає забити $player з близької відстані.';
  }

  @override
  String pitchComBigSave2(String keeper) {
    return 'Блискучий сейв від $keeper!';
  }

  @override
  String pitchComBigSave3(String keeper, String player) {
    return '$player мав би забивати, але $keeper якимось дивом рятує.';
  }

  @override
  String matchTimelineWoodwork(String name) {
    return '$name влучив у каркас воріт';
  }

  @override
  String matchTimelineBigSave(String name) {
    return 'Важливий сейв від $name';
  }

  @override
  String get matchChartXg => 'xG протягом матчу';

  @override
  String get matchChartMomentum => 'Хто домінував';

  @override
  String get editorDemoteTooltip => 'Перемістити до пулу';

  @override
  String editorDemoted(String name) {
    return '$name переміщено до пулу';
  }

  @override
  String get profileTabOverview => 'Огляд';

  @override
  String get profileTabStats => 'Статистика';

  @override
  String get profileTabCareer => 'Кар’єра';

  @override
  String get profileTabVsYou => 'Проти вас';

  @override
  String get playerStatFitness => 'Фізпідготовка';

  @override
  String get settingsAboutProtected =>
      'Гра, її код і вміст захищені авторським правом.';

  @override
  String get matchTabSummary => 'ПІДСУМКИ';

  @override
  String get matchSummaryOtherMatches => 'Інші матчі';

  @override
  String get matchSummaryLive => 'НАЖИВО';

  @override
  String get matchSummaryHalfTimeMark => 'ПЕРЕРВА';

  @override
  String get matchSummaryFullTimeMark => 'КІНЕЦЬ';

  @override
  String get matchSummaryExtraTimeMark => 'ДОД. ЧАС';

  @override
  String get matchStatMinutes => 'Хвилини';

  @override
  String get matchStatSaves => 'Сейви';

  @override
  String editorWebTitle(String address) {
    return 'Редагуйте на комп’ютері: $address';
  }

  @override
  String get editorWebAbout =>
      'Експортуйте базу даних, відкрийте її в браузері, завантажте назад та імпортуйте тут.';

  @override
  String get editorWebAnother => 'Інший варіант';

  @override
  String get editorMerge => 'Злити іншу базу даних';

  @override
  String get editorMergeAbout =>
      'Візьми зміни, які хтось інший зробив у своїй копії.';

  @override
  String get editorHistory => 'Історія';

  @override
  String get editorHistoryAbout =>
      'Збережені версії цієї бази даних. Повернись до будь-якої з них.';

  @override
  String get editorMergeFromTitle => 'Злити з';

  @override
  String get editorMergeFromFile => 'Файл бази даних';

  @override
  String get editorMergeFromFileAbout =>
      'Обери файл .fnmdb, яким з тобою поділилися.';

  @override
  String get editorMergeFromDevice => 'На цьому пристрої';

  @override
  String get editorMergeComparing => 'Порівняння баз даних';

  @override
  String get editorMergeNothing =>
      'Нічого зливати. Твоя база даних уже має всі зміни іншої.';

  @override
  String get editorMergeFailed => 'Не вдалося злити бази даних.';

  @override
  String editorMergeReviewTitle(String name) {
    return 'Зміни з $name';
  }

  @override
  String editorMergeFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count зміни для перегляду',
      many: '$count змін для перегляду',
      few: '$count зміни для перегляду',
      one: '1 зміна для перегляду',
    );
    return '$_temp0';
  }

  @override
  String editorMergeConflicts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count конфлікту',
      many: '$count конфліктів',
      few: '$count конфлікти',
      one: '1 конфлікт',
      zero: 'Без конфліктів',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeConflictsOnly => 'Лише конфлікти';

  @override
  String get editorMergeNoConflicts =>
      'Конфліктів немає. Кожна зміна нова для твоєї бази даних.';

  @override
  String get editorMergeAll => 'Усі';

  @override
  String get editorMergeNone => 'Жодної';

  @override
  String editorMergeTake(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Взяти $count зміни',
      many: 'Взяти $count змін',
      few: 'Взяти $count зміни',
      one: 'Взяти 1 зміну',
      zero: 'Не брати змін',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeApply => 'Застосувати';

  @override
  String get editorMergeYours => 'Твоє';

  @override
  String get editorMergeTheirs => 'Їхнє';

  @override
  String get editorMergeNew => 'Нове';

  @override
  String get editorMergeConflict => 'Конфлікт';

  @override
  String get editorMergeGameValue => 'Як у грі';

  @override
  String get editorMergeNotHere => 'Немає в цій базі даних';

  @override
  String editorMergeSquadOf(String nation) {
    return 'Склад ($nation)';
  }

  @override
  String editorMergePoolOf(String nation) {
    return 'Пул ($nation)';
  }

  @override
  String get editorMergePlace => 'Переміщення';

  @override
  String editorMergeNames(int first, int sur) {
    return '$first імен, $sur прізвищ';
  }

  @override
  String editorMerged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count зміни злито',
      many: '$count змін злито',
      few: '$count зміни злито',
      one: '1 зміну злито',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeTabOverview => 'Огляд';

  @override
  String get editorMergeTabNames => 'Назви';

  @override
  String get editorMergeTabPress => 'Преса і Y';

  @override
  String get editorMergeEveryChange => 'Усі зміни';

  @override
  String editorMergeNewCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count нових',
      few: '$count нові',
      one: '1 нова',
      zero: 'Нічого нового',
    );
    return '$_temp0';
  }

  @override
  String get editorHistorySave => 'Зберегти версію';

  @override
  String get editorHistorySaveTitle => 'Зберегти цю версію';

  @override
  String get editorHistoryNameHint => 'Назва (необов’язково)';

  @override
  String get editorHistorySaved => 'Версію збережено';

  @override
  String get editorHistoryEmpty =>
      'Збережених версій ще немає. Одна зберігається перед кожним злиттям і відновленням, а також коли ти повертаєшся до цієї бази даних після перерви.';

  @override
  String get editorHistoryKeep =>
      'Зберігаються останні 30 автоматичних версій. Версії, які зберіг ти сам, лишаються, доки ти їх не видалиш.';

  @override
  String get editorHistorySession => 'Початок редагування';

  @override
  String editorHistoryBeforeMerge(String name) {
    return 'Перед злиттям $name';
  }

  @override
  String get editorHistoryBeforeRestore => 'Перед відновленням';

  @override
  String get editorHistoryManual => 'Збережена версія';

  @override
  String get editorHistoryAuto => 'Автоматична';

  @override
  String editorHistoryDiff(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count відмінності від теперішньої',
      many: '$count відмінностей від теперішньої',
      few: '$count відмінності від теперішньої',
      one: '1 відмінність від теперішньої',
      zero: 'Така сама, як зараз',
    );
    return '$_temp0';
  }

  @override
  String get editorHistoryRestore => 'Відновити';

  @override
  String get editorHistoryRestoreTitle => 'Відновити цю версію?';

  @override
  String get editorHistoryRestoreBody =>
      'База даних повернеться до цієї версії. Її поточний стан спершу збережеться в історії.';

  @override
  String get editorHistoryRestored => 'Версію відновлено';

  @override
  String get editorHistoryFailed => 'Не вийшло. Спробуй ще раз.';

  @override
  String get editorHistoryRenameTitle => 'Перейменувати версію';

  @override
  String get editorHistoryDeleteTitle => 'Видалити цю версію?';

  @override
  String get editorHistoryDeleteBody =>
      'Її буде прибрано з історії. Сама база даних не зміниться.';

  @override
  String get financesTabDepartments => 'Відділи';

  @override
  String get financesTabFacilities => 'Інфраструктура';

  @override
  String get tacticsQuickBest => 'Найкращий';

  @override
  String get tacticsQuickPrevious => 'Попередній';

  @override
  String get assistantAskShort => 'Асистент';

  @override
  String get editorRankingTitle => 'Світовий рейтинг';

  @override
  String editorRankingPlace(int rank) {
    return '#$rank';
  }

  @override
  String get editorRankingAuto => 'Автоматично';

  @override
  String editorRankingAutoPlace(int rank) {
    return 'Автоматично (#$rank)';
  }

  @override
  String get editorRankingAbout =>
      'Місце цієї збірної у світовому рейтингу на старті нової кар\'єри. Автоматично залежить від сили її складу.';

  @override
  String editorRankingHint(int min, int max) {
    return 'від $min до $max';
  }

  @override
  String editorRankingOf(String nation) {
    return '$nation: світовий рейтинг';
  }

  @override
  String editorIssueRanking(int min, int max) {
    return 'Вкажіть місце у світовому рейтингу від $min до $max.';
  }

  @override
  String get editorRegionWorldwide => 'Увесь світ';

  @override
  String get editorRegionNone => 'Для цього регіону тут нічого немає.';

  @override
  String get nationTabResults => 'Результати';

  @override
  String get nationTabHistory => 'Історія';

  @override
  String get nationTabStadiums => 'Стадіони';

  @override
  String get nationStatRanking => 'Рейтинг';

  @override
  String get nationStatOverall => 'Сила';

  @override
  String get nationFactsTitle => 'Факти';

  @override
  String get nationFactAgainstYou => 'Твій баланс проти них (В-Н-П)';

  @override
  String nationFactBiggestWin(String opponent, String year) {
    return 'Найбільша перемога ($opponent, $year)';
  }

  @override
  String get nationFactHomeUnbeaten => 'Домашніх матчів поспіль без поразок';

  @override
  String nationFactTitleDrought(String year) {
    return 'Років від останнього титулу ($year)';
  }

  @override
  String get nationFactNoTitles => 'Досі чекає на перший титул';

  @override
  String nationFactRecordScorer(String name) {
    return 'Голи рекордсмена, $name';
  }

  @override
  String nationFactRankClimb(int rank, String year) {
    return 'Місць угору за один цикл, до #$rank у $year';
  }

  @override
  String nationFactWorldFinals(String year) {
    return 'Фінальних турнірів Чемпіонату світу з $year';
  }

  @override
  String nationBestRankYear(int rank, String year) {
    return 'Найкраще: #$rank ($year)';
  }

  @override
  String get nationLikelyEleven => 'Ймовірний склад';

  @override
  String get nationBestYoung => 'Найкращий до 21 року';

  @override
  String get nationWhereTheyPlay => 'Де вони грають';

  @override
  String get nationOtherCountries => 'Інші країни';

  @override
  String get nationBiggestWinYou => 'Твоя найбільша перемога';

  @override
  String nationAllMeetings(int count) {
    return 'Усі зустрічі ($count)';
  }

  @override
  String get nationUpcoming => 'Найближчі';

  @override
  String get nationLastResults => 'Останні результати';

  @override
  String nationAllMatches(int count) {
    return 'Усі матчі ($count)';
  }

  @override
  String get nationShowMore => 'Показати більше';

  @override
  String get nationHostingRecord => 'Як господарі';

  @override
  String get nationNeverHosted => 'Ще не приймала фінальний турнір';

  @override
  String get nationHostChampions => 'Чемпіон';

  @override
  String get nationHostRunnersUp => 'Фіналіст';

  @override
  String get nationHostThird => 'Третє місце';

  @override
  String get nationCoHosts => 'Співгосподар';

  @override
  String get nationNoStadiums => 'Немає записаних стадіонів';

  @override
  String get nationManageStadiums => 'Керувати стадіонами';

  @override
  String get scheduleHome => 'Вдома';

  @override
  String get scheduleAway => 'У гостях';

  @override
  String scheduleGroupTag(String name) {
    return 'Група $name';
  }

  @override
  String get scheduleFilterMine => 'Мої';

  @override
  String get scheduleFilterCompetitions => 'Турніри';

  @override
  String get scheduleFilterDraws => 'Жеребкування';

  @override
  String scheduleDrawOf(String competition) {
    return 'Жеребкування: $competition';
  }

  @override
  String get scheduleDrawCeremony => 'Церемонія жеребкування';

  @override
  String get scheduleNoDraws => 'Немає майбутніх жеребкувань';

  @override
  String get scheduleFinalsOpen => 'Відбір ще не вирішено';

  @override
  String get scheduleFinalsQualified => 'Путівку здобуто';

  @override
  String scheduleDateSpan(String from, String until) {
    return '$from – $until';
  }

  @override
  String hubCallUpClosesIn(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Виклик закривається через $count дня',
      many: 'Виклик закривається через $count днів',
      few: 'Виклик закривається через $count дні',
      one: 'Виклик закривається через $count день',
      zero: 'Виклик закривається сьогодні',
    );
    return '$_temp0';
  }

  @override
  String hubNextWindowLabel(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ще $count матчу',
      many: 'ще $count матчів',
      few: 'ще $count матчі',
      one: 'ще $count матч',
    );
    return '$month: $_temp0';
  }

  @override
  String get careerManagerAge => 'Вік';

  @override
  String managerAgeRange(int min, int max) {
    return 'Від $min до $max';
  }

  @override
  String managerNameAge(String name, int age) {
    return '$name ($age)';
  }

  @override
  String get managerSuccession =>
      'Керівництво питає про плани щодо наступника.';

  @override
  String get managerAgePromptTitle => 'Скільки років твоєму тренерові?';

  @override
  String get managerAgePromptBody =>
      'У цьому збереженні ще немає віку твого тренера. Вкажи його один раз, і він показуватиметься поруч з іменем. На гру це не впливає.';

  @override
  String get managerAgePromptSet => 'Вказати вік';

  @override
  String get managerAgePromptSkip => 'Пропустити';

  @override
  String mgrNewsRetiredAge(String nation, String name, int age) {
    return '$nation: $name ($age) завершує тренерську кар’єру';
  }

  @override
  String get editorManagerAge => 'Вік';

  @override
  String get editorManagerAgeHint => 'Порожньо: обирає гра';

  @override
  String editorIssueManagerAge(int min, int max) {
    return 'Вік тренера має бути від $min до $max.';
  }

  @override
  String pressFloor(int index, int total) {
    return 'ВАШЕ СЛОВО · $index/$total';
  }

  @override
  String pressTickerStanding(String code, int points, String place) {
    return '$code $points ОЧ. · $place МІСЦЕ';
  }

  @override
  String get pressAfterTitle => 'ПІСЛЯ ПРЕСКОНФЕРЕНЦІЇ';

  @override
  String get pressTileMorale => 'Мораль';

  @override
  String get pressTilePress => 'Преса';

  @override
  String get pressPromiseHeading => 'ВИ ПООБІЦЯЛИ';

  @override
  String get pressPromiseWinNext => 'Перемогу в наступному матчі.';

  @override
  String get pressPromiseJob => 'Свою посаду в наступних трьох матчах.';

  @override
  String get pressPromiseJudgedCampaign =>
      'Рада вирішить, коли кампанія завершиться.';

  @override
  String get pressPromiseJudgedMatch => 'Вирішить результат наступного матчу.';

  @override
  String get hubEventWatchEuroPlayoffDraw => 'Дивись жеребкування плей-оф';

  @override
  String get hubEventWatchEuroPlayoffs => 'Дивись плей-оф';

  @override
  String get hubCallUpPlayoffs => 'Оголоси склад на плей-оф';

  @override
  String compPlayoffs(String competition) {
    return '$competition: плей-оф';
  }

  @override
  String newsEuroPlayoffPathTitle(String cup, String path) {
    return '$cup, плей-оф: Шлях $path';
  }

  @override
  String newsEuroPlayoffPathBodyHome(String opponent) {
    return 'Півфінал в одному матчі вдома проти $opponent у березні, а потім єдиний фінал за місце на фінальному турнірі.';
  }

  @override
  String newsEuroPlayoffPathBodyAway(String opponent) {
    return 'Півфінал в одному матчі на виїзді проти $opponent у березні, а потім єдиний фінал за місце на фінальному турнірі.';
  }

  @override
  String get euroPlayoffDrawTitle => 'ЖЕРЕБКУВАННЯ ПЛЕЙ-ОФ';

  @override
  String get euroPlayoffIntro =>
      'Дві найкращі команди кожної кваліфікаційної групи вже пройшли. Останні місця розіграють у плей-оф шляхах по чотири команди, по одному на кожну лігу Nations Cup: півфінали в одному матчі на полі вищого сіяного у березні, потім єдиний фінал.';

  @override
  String euroPlayoffPath(String path) {
    return 'Шлях $path';
  }

  @override
  String get euroPlayoffYourPath => 'Твій шлях';

  @override
  String euroPlayoffSemi(int number) {
    return 'Півфінал $number';
  }

  @override
  String euroPlayoffFinalHost(int number) {
    return 'Фінал, господар: переможець півфіналу $number';
  }

  @override
  String euroPlayoffFinalPending(int first, int second) {
    return 'Переможець півфіналу $first проти переможця півфіналу $second';
  }

  @override
  String euroPlayoffWinnerToGroup(String group) {
    return 'Переможець потрапляє до групи $group';
  }

  @override
  String euroPlayoffWinnerPlaceholder(String path) {
    return 'Переможець шляху $path';
  }

  @override
  String euroPlayoffYourGroupIfWin(String path, String group) {
    return 'Твоя група, якщо виграєш шлях $path: група $group';
  }

  @override
  String get euroPlayoffBracketHeading => 'ПЛЕЙ-ОФ';

  @override
  String get wcPlayoffIntro =>
      'Дванадцять переможців груп пройшли. Останні європейські місця розіграють у шляхах плей-оф із чотирьох команд: найкращі другі місця і найкращі переможці груп Кубка націй, які ще не пройшли, півфінали в один матч у вищого сіяного в березні, потім один фінал.';

  @override
  String get icPlayoffIntro =>
      'Шість команд із п\'яти конфедерацій грають за два останні місця. Дві найвище рейтинговані чекають у фіналах шляхів, інші чотири грають півфінали, і всі матчі проходять у країні-господарці в березні.';

  @override
  String get icPlayoffSeeded => 'Одразу у фіналі шляху';

  @override
  String icPlayoffFinalPending(String nation) {
    return '$nation проти переможця півфіналу';
  }

  @override
  String wcPlaceholderUefa(String path) {
    return 'Переможець європейського шляху $path';
  }

  @override
  String wcPlaceholderIc(String path) {
    return 'Переможець міжконтинентального шляху $path';
  }

  @override
  String newsIcPlayoffTitle(String path) {
    return 'Міжконтинентальний плей-оф: шлях $path';
  }

  @override
  String newsIcPlayoffBodySemi(String opponent) {
    return 'Один півфінальний матч проти $opponent у березні в країні-господарці, потім фінал шляху за місце у фінальному турнірі.';
  }

  @override
  String newsIcPlayoffBodyBye(String first, String second) {
    return 'Одразу у фіналі шляху в березні в країні-господарці, проти переможця пари $first проти $second.';
  }

  @override
  String newsCafPlayoffTitle(String opponent) {
    return 'Африканські плей-оф: півфінал проти $opponent';
  }

  @override
  String get newsCafPlayoffBody =>
      'Чотири найкращі другі команди африканських груп зустрічаються в листопаді в господаря Чемпіонату Африки: один півфінальний матч, потім фінал. Переможець їде на міжконтинентальні плей-оф.';

  @override
  String newsAfcFourthRoundTitle(String group) {
    return 'Азійський четвертий раунд: група $group';
  }

  @override
  String newsAfcFourthRoundBody(String first, String second) {
    return 'Одне коло матчів у листопаді проти $first і $second. Переможець групи виходить на турнір; друга команда грає п\'ятий раунд з двох матчів за місце в міжконтинентальних плей-оф.';
  }

  @override
  String newsAfcFifthRoundTitle(String opponent) {
    return 'Азійський п\'ятий раунд: $opponent у двох матчах';
  }

  @override
  String get newsAfcFifthRoundBody =>
      'Вдома і на виїзді в листопаді. Переможець за сумою двох матчів їде на міжконтинентальні плей-оф; за нічиєї після матчу-відповіді грають додатковий час і серію пенальті.';

  @override
  String newsOfcFinalTitle(String opponent) {
    return 'Фінал Океанії: $opponent';
  }

  @override
  String get newsOfcFinalBody =>
      'Один матч у листопаді в господаря Кубка Океанії за місце Океанії у фінальному турнірі. Переможений їде на міжконтинентальні плей-оф.';

  @override
  String newsOfcPrelimTitle(String opponent) {
    return 'Попередній раунд Океанії: $opponent';
  }

  @override
  String get newsOfcPrelimBody =>
      'Чотири збірні Океанії з найнижчим рейтингом зустрічаються в березні на одному стадіоні: півфінали, а через три дні фінал. Лише переможець виходить до відбіркових груп.';

  @override
  String get newsOfcPrelimFinalBody =>
      'Фінал попереднього раунду, на тому ж стадіоні. Переможець виходить до відбіркових груп.';

  @override
  String newsOfcSemiTitle(String opponent) {
    return 'Півфінал Океанії: $opponent';
  }

  @override
  String get newsOfcSemiBody =>
      'Один матч у листопаді в господаря Кубка Океанії, а через чотири дні фінал. Переможець фіналу їде на фінальний турнір, переможений на міжконтинентальні плей-оф.';

  @override
  String get qualLegendOfcSemis => 'Жовтий: шлях до півфіналу Океанії';

  @override
  String get tourCupDestOfcSemis => 'півфіналу Океанії';

  @override
  String get tourOfcShapeNote =>
      'Океанія проводить відбір у три раунди. Чотири збірні з найнижчим рейтингом грають попередній раунд; його переможець приєднується до решти у двох групах, де кожна команда зустрічається з кожною по одному разу. Дві найкращі команди кожної групи грають півфінали й фінал в один матч: переможець їде на фінальний турнір, переможений на міжконтинентальні плей-оф.';

  @override
  String get tourOfcGroupsSoon =>
      'Групи розігруються після того, як зіграно попередній раунд.';

  @override
  String get tourOfcFinalRound => 'Півфінали й фінал';

  @override
  String get matchTinyFirstLeg => '1-й матч';

  @override
  String get matchTinySecondLeg => 'відповідь';

  @override
  String get matchTinyFourthRound => '4-й р.';

  @override
  String get resultsStageFourthRound => 'Четвертий раунд';

  @override
  String get resultsStageFifthRound => 'П\'ятий раунд';

  @override
  String newsNcPromotedTitle(String league) {
    return 'Підвищення до Ліги $league';
  }

  @override
  String newsNcPromotedBody(String cup) {
    return 'Перше місце в групі в $cup: наступний розіграш пройде на лігу вище, а підвищення принесе федерації 1 млн €, які виплатять наприкінці циклу.';
  }

  @override
  String newsNcRelegatedTitle(String league) {
    return 'Пониження до Ліги $league';
  }

  @override
  String newsNcRelegatedBody(String cup) {
    return 'Останнє місце в групі в $cup: наступний розіграш пройде на лігу нижче.';
  }

  @override
  String stadiumsBuildFrom(String cost) {
    return 'Будувати: від $cost';
  }

  @override
  String stadiumsConfirmBuildSized(String seats, String city, String cost) {
    return 'Збудувати стадіон на $seats місць у місті $city за $cost?';
  }

  @override
  String stadiumsCapacityRange(String min, String max) {
    return 'Місткість: на ваш вибір, від $min до $max місць';
  }

  @override
  String get hubAssistantFriendly => 'Доручити асистенту';

  @override
  String pitchComHandballPenalty1(String player) {
    return 'Гра рукою! $player торкається м\'яча рукою в штрафному, пенальті.';
  }

  @override
  String pitchComHandballPenalty2(String player) {
    return 'Рука була відведена: пенальті за гру рукою $player!';
  }

  @override
  String pitchComHandballPenaltyYellow(String player) {
    return 'Гра рукою $player у штрафному: пенальті й жовта картка.';
  }

  @override
  String pitchComHandballPenaltyRed(String player) {
    return '$player зупиняє м\'яч рукою! Пенальті, і його вилучено.';
  }

  @override
  String pitchComHandballYellow(String player) {
    return '$player отримує жовту за гру рукою.';
  }

  @override
  String pitchComHandballRed(String player) {
    return 'Навмисна гра рукою! $player вилучено.';
  }

  @override
  String get matchLiveTable => 'Таблиця наживо';

  @override
  String get matchShotMap => 'Карта ударів';

  @override
  String get shotGoal => 'Гол';

  @override
  String get shotSaved => 'Відбито';

  @override
  String get shotOffTarget => 'Повз';

  @override
  String get shotBlocked => 'Заблоковано';

  @override
  String get shotWoodwork => 'Каркас';

  @override
  String get playerStatSaves => 'Сейви';

  @override
  String get playerStatPenSaved => 'Відбиті пенальті';

  @override
  String get playerStatPenalties => 'Пенальті';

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
    return 'Жеребкування плей-оф за $competition: між нами й фінальним турніром стоїть $opponent.';
  }

  @override
  String yPlayoffDrawn1(String competition, String opponent) {
    return 'У плей-оф за $competition граємо з $opponent. Один поєдинок, усе на кону.';
  }

  @override
  String yPlayoffDrawn2(String competition, String opponent) {
    return '$opponent у плей-оф. Мені вже треба прилягти. $competition, ми йдемо. Можливо.';
  }

  @override
  String yPlayoffDrawn3(String competition, String opponent) {
    return 'Жеребкування плей-оф: $opponent. Здолаємо їх, і $competition буде на відстані витягнутої руки.';
  }

  @override
  String get matchElsewhereShout => 'ГОЛ В ІНШОМУ МАТЧІ';

  @override
  String get assistantMatchTitle => 'Матч веде асистент';

  @override
  String assistantMatchBody(String opponent) {
    return 'Проти команди $opponent він грає вашим складом і вашою тактикою. За бажання спершу налаштуйте їх.';
  }

  @override
  String get assistantMatchPlay => 'Нехай грає';

  @override
  String get assistantMatchResult => 'Матч асистента';

  @override
  String get euroPlayoffCourseTitle => 'Плей-оф через Nations Cup';

  @override
  String get euroPlayoffCourseNote =>
      'Дві найкращі команди кожної групи виходять напряму. Останні місця розігрують у плей-оф найкращі команди Nations Cup, які не пройшли. Станом на зараз:';

  @override
  String get euroPlayoffToFinal => 'У фінал';

  @override
  String get euroPlayoffQualified => 'Кваліфікувалася';

  @override
  String get playerOtherPositions => 'На кожній позиції';

  @override
  String get compGulfCup => 'Кубок оазису';

  @override
  String get compSoutheastAsianChampionship =>
      'Чемпіонат Південно-Східної Азії';

  @override
  String get matchTinyGulfCup => 'Оазис';

  @override
  String get matchTinySoutheastAsia => 'ПСА';

  @override
  String hubCallUpRegional(String cup) {
    return 'Оголосіть склад на турнір $cup';
  }

  @override
  String newsRegionalDrawTitle(String cup, String group) {
    return '$cup: група $group';
  }

  @override
  String newsRegionalDrawBody(String cup, String rivals) {
    return 'Жеребкування турніру $cup відбулося. У грудні ви зіграєте з: $rivals.';
  }

  @override
  String newsRegionalDrawBodyHosted(String cup, String rivals, String host) {
    return 'Жеребкування турніру $cup відбулося. У грудні ви зіграєте з: $rivals. Господар: $host.';
  }

  @override
  String newsRegionalWonTitle(String cup) {
    return '$cup виграно!';
  }

  @override
  String newsRegionalWonBody(String cup, String opponent, String score) {
    return 'Ви виграли турнір $cup, перемігши у фіналі $opponent з рахунком $score.';
  }

  @override
  String get tourZoneGulf => 'ПЕРСЬКА ЗАТОКА';

  @override
  String get tourZoneSoutheastAsia => 'ПІВДЕННО-СХІДНА АЗІЯ';

  @override
  String regionalCupNext(int year) {
    return 'Наступний турнір пройде в грудні $year.';
  }

  @override
  String get regionalCupNoWinners => 'Переможців поки немає.';

  @override
  String regionalCupEdition(String cup, int year) {
    return '$cup $year';
  }

  @override
  String regionalCupChampion(String name) {
    return 'Переможець: $name';
  }

  @override
  String regionalCupHosted(String host) {
    return 'Господар: $host';
  }

  @override
  String get regionalCupHomeAndAway => 'Групи грають удома та на виїзді';

  @override
  String get regionalCupGroups => 'ГРУПИ';

  @override
  String newsNcPlayoffNetTitle(String finals) {
    return 'Плей-оф як запасний шлях: $finals';
  }

  @override
  String newsNcPlayoffNetBody(String cup, String finals) {
    return 'За таблицями турніру $cup ви поки маєте місце в плей-оф. Якщо пряма путівка не вийде, це другий шлях на турнір $finals. Шляхи плей-оф розігрують після кваліфікації.';
  }

  @override
  String get ncLegendWinnerUp => 'Переможець групи: підвищення до вищої ліги';

  @override
  String get ncLegendWinnerFinalsFour => 'Переможець групи: до фіналу чотирьох';

  @override
  String get ncLegendLastDown => 'Останній: пониження до нижчої ліги';

  @override
  String get ncLegendMayMove =>
      'Невизначено: місць менше, ніж груп, тож у всій лізі підвищуються лише найкращі переможці й вибувають лише найгірші останні';

  @override
  String get campaignIsleOfManTitle => 'Три ноги';

  @override
  String get campaignIsleOfManTwist =>
      'Острів Мен займає місце Андорри в Європі, на сто років';

  @override
  String get campaignIsleOfManIntro =>
      'Острів Мен має власну футбольну федерацію, власну лігу і збірну, яка грає на Острівних іграх, але не має місця ні в європейському, ні у світовому футболі. У цьому світі він посів місце Андорри в Європі й починає майже з дна світового рейтингу: напівпрофесійні гравці, маленький стадіон у Дугласі та вітер з Ірландського моря в кожному матчі. У тебе сто років, двадцять п’ять циклів, щоб пробитися на Чемпіонат Європи, потім на Чемпіонат світу і, якщо наважишся мріяти, виграти один із них.';

  @override
  String get campaignIsleOfManGoal => 'Кваліфікуватися на Чемпіонат Європи';

  @override
  String get campaignStars1IsleOfMan => 'Кваліфікуватися на Чемпіонат Європи';

  @override
  String get campaignStars2IsleOfMan => 'Кваліфікуватися на Чемпіонат світу';

  @override
  String get campaignStars3IsleOfMan =>
      'Виграти Чемпіонат Європи або Чемпіонат світу';

  @override
  String get campaignCzechoslovakiaTitle => 'Знову разом';

  @override
  String get campaignCzechoslovakiaTwist =>
      'Чехія і Словаччина знову грають як одна команда, протягом чотирьох циклів';

  @override
  String get campaignCzechoslovakiaIntro =>
      'Чехословаччина виграла Чемпіонат Європи 1976 року й двічі доходила до фіналу Чемпіонату світу, а 1993 року розділилася на дві країни. У цьому світі вони знову об’єдналися: усі гравці збірних Чехії та Словаччини знову грають за одну команду, а дві країни зникли з Європи. Ти стартуєш на самій межі першої тридцятки світового рейтингу й можеш обирати гравців з обох збірних. У тебе чотири цикли, щоб довести Чехословаччину до Чемпіонату світу, а потім виграти Чемпіонат Європи та Чемпіонат світу.';

  @override
  String get campaignCzechoslovakiaGoal => 'Кваліфікуватися на Чемпіонат світу';

  @override
  String get campaignStars1Czechoslovakia =>
      'Кваліфікуватися на Чемпіонат світу';

  @override
  String get campaignStars2Czechoslovakia => 'Виграти Чемпіонат Європи';

  @override
  String get campaignStars3Czechoslovakia => 'Виграти Чемпіонат світу';

  @override
  String get campaignTexasTitle => 'Самотня зірка';

  @override
  String get campaignTexasTwist =>
      'Республіка Техас займає місце Ангільї в Північній Америці, на п’ять циклів';

  @override
  String get campaignTexasIntro =>
      'Техас дев’ять років був незалежною республікою, перш ніж приєднатися до Сполучених Штатів, а сьогодні виховує більше футболістів, ніж більшість країн: три академії клубів вищої ліги, одна з найширших юнацьких баз у світі та техасці в кожній лізі. У цьому світі Республіка Техас грає сама за себе, на місці Ангільї в Північній Америці. Кожен гравець народився в Техасі, у Г’юстоні, Далласі, Сан-Антоніо, Остіні чи Ель-Пасо, а команда є середняком регіону: досить сильна, щоб завдати клопоту будь-кому, але ще не настільки, щоб її боялися. У тебе п’ять циклів, щоб пробитися на Чемпіонат світу, виграти Кубок Північної Америки і, якщо наважишся мріяти, сам Чемпіонат світу.';

  @override
  String get campaignTexasGoal => 'Кваліфікуватися на Чемпіонат світу';

  @override
  String get campaignStars1Texas => 'Кваліфікуватися на Чемпіонат світу';

  @override
  String get campaignStars2Texas => 'Виграти Кубок Північної Америки';

  @override
  String get campaignStars3Texas => 'Виграти Чемпіонат світу';

  @override
  String get campaignVaticanTitle => 'Аве Марія';

  @override
  String get campaignVaticanTwist =>
      'Ватикан займає місце Андорри в Європі, на п’ятдесят циклів';

  @override
  String get campaignVaticanIntro =>
      'Найменша держава світу має кілька сотень громадян, здебільшого духовенство, гвардію швейцарських алебардників і жодного футболіста, гідного цього імені. У цьому світі Ватикан однаково грає, на місці Андорри в Європі, і він набагато слабший, ніж будь-коли був навіть Сан-Марино: єпископи, семінаристи, доглядачі музеїв і гвардійці у вихідний, поле за мурами на 1500 глядачів і зрідка домашній матч на позиченому стадіоні в Римі. П’ятдесят циклів є чималим строком, але без див однаково не обійтися: потрапити на Чемпіонат Європи, потім на Чемпіонат світу і, якщо небо слухає, виграти його.';

  @override
  String get campaignVaticanGoal => 'Кваліфікуватися на Чемпіонат Європи';

  @override
  String get campaignStars1Vatican => 'Кваліфікуватися на Чемпіонат Європи';

  @override
  String get campaignStars2Vatican => 'Кваліфікуватися на Чемпіонат світу';

  @override
  String get campaignStars3Vatican => 'Виграти Чемпіонат світу';

  @override
  String get campaignNoEnd => 'Без кінця';

  @override
  String homeCampaignCycleNoEnd(int cycle) {
    return 'Цикл $cycle';
  }

  @override
  String get wcPlayoffCourseNote =>
      'Кожен переможець групи виходить напряму. Останні місця розігрують у плей-оф найкращі команди з других місць (жовтим у групах) і найкращі переможці груп Nations Cup, які не пройшли. З Nations Cup, станом на зараз:';

  @override
  String get playoffCourseLegend =>
      'Жовтий: прямує до плей-оф як одна з найкращих других команд, за поточним станом';

  @override
  String get playoffCourseFooter =>
      'Чому вони тут: Nations Cup дає переможцям груп, а потім наступним найкращим з кожної ліги, місце в плей-оф, якщо вони не пройдуть напряму. Це лише поточний стан, він змінюється після кожного туру.';

  @override
  String get traitShotStopper => 'Чудово рятує від ударів';

  @override
  String get traitShotStopperBlurb =>
      'Відбиває більше ударів, ніж можна очікувати.';

  @override
  String get traitPenaltyStopper => 'Майстер пенальті';

  @override
  String get traitPenaltyStopperBlurb =>
      'Відбиває більше пенальті, у матчі та в серії пенальті.';

  @override
  String get playoffCourseLegendAll =>
      'Жовтий: усі другі команди йдуть у плей-оф';

  @override
  String get wcRunnersUpTableTitle => 'Другі команди: усі йдуть у плей-оф';

  @override
  String get wcRunnersUpTableNote =>
      'Упорядковано за порівнянними результатами. Кошики плей-оф формують за світовим рейтингом після завершення кваліфікації.';

  @override
  String ncRouteNote(int count) {
    return 'Місць для Nations Cup у кошику 4 плей-оф: $count. Їх отримують спершу його найкращі переможці груп, які не виграють свою кваліфікаційну групу й не посідають друге місце, а далі наступні за його рейтингом. За поточним станом:';
  }

  @override
  String ncRouteHostCycle(int paths, int runnersUp) {
    return 'Цей чемпіонат світу приймає європейська країна, тож другі команди ($runnersUp) заповнюють усі шляхи плей-оф ($paths), і в цьому циклі жодне місце не йде через Nations Cup.';
  }

  @override
  String get ncRouteTagHolds => 'Має місце';

  @override
  String get ncRouteTagQualified => 'Пройшов';

  @override
  String get ncRouteTagRunnerUp => 'Друге місце';

  @override
  String get ncRouteTagWaiting => 'Чекає';

  @override
  String get ncRouteLegendHolds =>
      'Утримує місце в кошику 4, за поточним станом';

  @override
  String get ncRouteLegendQualified =>
      'Очолює свою кваліфікаційну групу: проходить напряму, його місце переходить далі';

  @override
  String get ncRouteLegendRunnerUp =>
      'Другий у своїй кваліфікаційній групі: і так у плей-оф, його місце переходить далі';

  @override
  String get ncRouteLegendWaiting =>
      'Наступний у черзі, якщо хтось попереду випаде з цього шляху';

  @override
  String get ncQueueProjection => 'Прогноз';

  @override
  String get ncQueueFinal => 'Підсумок';

  @override
  String get ncQueueProjectionNote =>
      'Прогноз за поточними таблицями: змінюється після кожного туру до кінця кваліфікації.';

  @override
  String get ncQueueFinalNote =>
      'Кваліфікація завершена, жеребкування плей-оф проведено: ось учасники.';

  @override
  String ncQueueRuleWc(int count) {
    return 'Місць через Nations Cup: $count. Спершу їх отримують його переможці груп, які не виграють свою кваліфікаційну групу й не посідають друге місце, а далі наступні за його рейтингом.';
  }

  @override
  String ncQueueRule28(int count) {
    return 'Місць через Nations Cup: $count, після других місць, що втратили пряму путівку. Спершу їх отримують його найкращі переможці груп без путівки, а далі наступні за його рейтингом.';
  }

  @override
  String ncQueueRulePath(String path, String league) {
    return 'Шлях $path належить Лізі $league: спершу її переможці груп без путівки, потім наступні найкращі команди, потім найкращі з ліг нижче.';
  }

  @override
  String ncQueueNoPath(String league) {
    return 'Ліга $league у цьому циклі не має шляху плей-оф.';
  }

  @override
  String get ncQueueNone =>
      'У цьому циклі жодне місце в плей-оф не йде через Nations Cup.';

  @override
  String get ncQueueNoTables =>
      'Nations Cup, що веде в цей плей-оф, ще не має таблиць.';

  @override
  String get ncQueueGroupWinner => 'Переможець';

  @override
  String get ncQueueTagViaGroups => 'Через групу';

  @override
  String get ncQueueTagOut => 'За межею';

  @override
  String get ncQueueLegendHolds => 'Має місце в плей-оф через Nations Cup';

  @override
  String get ncQueueLegendQualified =>
      'Пройшов напряму або господар: пропускається, місце переходить далі';

  @override
  String get ncQueueLegendViaGroups =>
      'У плей-оф через свою кваліфікаційну групу: пропускається';

  @override
  String get ncQueueLegendOtherPath => 'На шляху іншої ліги: пропускається';

  @override
  String get ncQueueLegendOut => 'За місцями, за поточним станом';

  @override
  String get ncQueueLegendOutFinal => 'Не пройшов';

  @override
  String ncQueueLinkNote(String worldChampionship, String championship) {
    return '$worldChampionship · $championship: хто в черзі за місцями в плей-оф і де твоя збірна.';
  }

  @override
  String get statsTabHistory => 'Історія';

  @override
  String get tourCupDestAfcFourthRound => 'азійського четвертого раунду';

  @override
  String get tourCupDestCafPlayoff => 'африканського плей-оф';

  @override
  String get tourCupDestOfcFinal => 'фіналу Океанії';

  @override
  String get qualLegendDirect =>
      'Зелений: за поточним станом прямо до фінальної частини';

  @override
  String get qualLegendAfcStep =>
      'Жовтий: шлях до азійського четвертого раунду';

  @override
  String get qualLegendCafStep => 'Жовтий: шлях до африканського плей-оф';

  @override
  String get qualLegendOfcStep => 'Жовтий: шлях до фіналу Океанії';

  @override
  String get qualLegendIntercont =>
      'Жовтий: шлях до міжконтинентального плей-оф';

  @override
  String get legendThrough =>
      'Зелений: за поточним станом проходить до наступного раунду';

  @override
  String get campaignRunInNumbersNote =>
      'Лише матчі, за якими оцінюють цю кампанію: товариські матчі та інші турніри не враховуються.';

  @override
  String get resultsStagePlayoff => 'ПЛЕЙ-ОФ';

  @override
  String newsEuroPlayoffTieTitle(String cup, String path) {
    return '$cup, плей-оф: Пара $path';
  }

  @override
  String newsEuroPlayoffTieBodyHome(String opponent) {
    return 'Двоматчеве протистояння з $opponent у березні: перший матч удома, другий на виїзді. До фінальної частини виходить той, хто кращий за сумою двох матчів.';
  }

  @override
  String newsEuroPlayoffTieBodyAway(String opponent) {
    return 'Двоматчеве протистояння з $opponent у березні: перший матч на виїзді, другий удома. До фінальної частини виходить той, хто кращий за сумою двох матчів.';
  }

  @override
  String newsEuroHostPlaceTitle(String cup) {
    return 'Вихід як господар: $cup';
  }

  @override
  String newsEuroHostPlaceBody(String cup) {
    return 'Пряму путівку втрачено, але як господар ти отримуєш одне з місць, зарезервованих для господарів. Твоя збірна пробилася до фінальної частини: $cup.';
  }

  @override
  String get euro28LegendPlayoff =>
      'Жовтий: друга команда, що прямує до плей-оф, за поточним станом';

  @override
  String euro28LegendHosts(String hosts) {
    return 'Господарі ($hosts) також грають у кваліфікації: якщо не пройдуть, для них зарезервовано місце.';
  }

  @override
  String euro28LegendHostsMany(String hosts) {
    return 'Господарі ($hosts) також грають у кваліфікації: два місця зарезервовано для двох найкращих, хто не пройде.';
  }

  @override
  String get euro28DestPlayoffs => 'плей-оф';

  @override
  String get euro28CourseTitle => 'Плей-оф, за поточним станом';

  @override
  String get euro28CourseNote =>
      'Переможці груп і вісім найкращих других команд виходять напряму. Решта других команд іде до плей-оф разом із найкращими переможцями груп Nations Cup, які не пройшли. За поточним станом:';

  @override
  String get euro28CourseFooter =>
      'Чому вони тут: спершу другі команди, які не пройшли, потім найкращі переможці груп Nations Cup, які ще не пройшли, потім його наступні найкращі команди. Це лише сьогоднішній стан: він змінюється після кожного туру.';

  @override
  String euroPlayoffTie(String path) {
    return 'Пара $path';
  }

  @override
  String get euroPlayoffYourTie => 'Твоя пара';

  @override
  String euroPlayoffAggregate(String score) {
    return 'За сумою: $score';
  }

  @override
  String euroPlayoffTieWinnerPlaceholder(String path) {
    return 'Переможець пари $path';
  }

  @override
  String euroPlayoffYourGroupIfWinTie(String path, String group) {
    return 'Твоя група, якщо виграєш пару $path: група $group';
  }

  @override
  String get euro28PlayoffIntroTies =>
      'Переможці груп і вісім найкращих других команд пройшли. Останні чотири місця розіграють у березні у двоматчевих парах удома та на виїзді: чотири найкращі команди посіяні й грають другий матч удома.';

  @override
  String euro28PlayoffIntroPaths(int count) {
    return 'Переможці груп і вісім найкращих других команд пройшли, а господарі, які не пройшли, займають зарезервовані для них місця. Останні $count місця розіграють у березні в шляхах по чотири команди: півфінал в одному матчі в кращої за рейтингом команди, потім єдиний фінал.';
  }

  @override
  String get classicCupsTitle => 'Класичні турніри';

  @override
  String get classicCupsIntro =>
      'Зіграй заново справжній Чемпіонат світу: господарів, жеребкування, формат. Обери будь-яку збірну й доведи її до кінця.';

  @override
  String classicEditionLabel(String year, String hosts) {
    return 'Чемпіонат світу $year · $hosts';
  }

  @override
  String classicHostsTwo(String first, String second) {
    return '$first і $second';
  }

  @override
  String classicHostsThree(String first, String second, String third) {
    return '$first, $second і $third';
  }

  @override
  String classicTeamsCount(int count) {
    return 'Команд: $count';
  }

  @override
  String classicRealChampion(String nation) {
    return 'Справжній чемпіон: $nation';
  }

  @override
  String classicMedalsProgress(int earned, int total) {
    return 'Медалі: $earned з $total';
  }

  @override
  String get classicPickNation => 'Обери збірну';

  @override
  String get classicStart => 'Почати турнір';

  @override
  String get classicAbandonConfirm =>
      'Покинути цю спробу? Усі зіграні досі матчі буде втрачено.';

  @override
  String classicRunWith(String nation) {
    return 'Спроба триває: $nation';
  }

  @override
  String get classicLockedNote =>
      'Це видання входить до Unlimited. Господарів і жеребкування можна переглянути вже зараз, а грати з Unlimited.';

  @override
  String classicPot(int pot) {
    return 'Кошик $pot';
  }

  @override
  String get classicWonHere => 'Уже виграно з цією збірною';

  @override
  String get classicNextMatch => 'Наступний матч';

  @override
  String get classicPlayMatch => 'Зіграти матч';

  @override
  String get classicTabGroups => 'Групи';

  @override
  String classicMatchday(int number) {
    return '$number-й тур';
  }

  @override
  String get classicBestXi => 'Найкраща одинадцятка';

  @override
  String get classicChampionTitle => 'Чемпіони світу!';

  @override
  String classicChampionBody(String nation, String year) {
    return '$nation: чемпіон світу $year.';
  }

  @override
  String get classicOutTitle => 'Вибули';

  @override
  String classicOutBody(String stage, String nation) {
    return '$stage: тут шлях завершується. Збірна: $nation.';
  }

  @override
  String get classicMedalsEarned => 'Здобуті медалі';

  @override
  String get classicNoRun =>
      'Немає спроби, що триває. Обери збірну, щоб почати.';

  @override
  String classicPensShort(int home, int away) {
    return 'пенальті $home-$away';
  }

  @override
  String get classicMedalsTitle => 'Медалі';

  @override
  String get classicMedalsAll => 'Усі видання';

  @override
  String get classicMedalLocked => 'Потрібен Unlimited';

  @override
  String get classicUnlimited => 'Unlimited';

  @override
  String get classicMedalChampion => 'Чемпіон';

  @override
  String get classicMedalChampionHow => 'Виграй видання з будь-якою збірною.';

  @override
  String get classicMedalCollection => 'Колекціонер';

  @override
  String classicMedalCollectionHow(int count) {
    return 'Виграй видання з $count різними збірними.';
  }

  @override
  String get classicMedalContinents => 'Кожен континент';

  @override
  String get classicMedalContinentsHow =>
      'Виграй його зі збірною з кожної присутньої конфедерації.';

  @override
  String get classicMedalGiantKiller => 'Вбивця гігантів';

  @override
  String get classicMedalGiantKillerHow =>
      'Виграй його з аутсайдером: командою з останнього кошика або з найслабшої третини учасників.';

  @override
  String get classicMedalRewrite => 'Переписати історію';

  @override
  String get classicMedalRewriteHow =>
      'Виведи з турніру збірну, яка насправді виграла це видання.';

  @override
  String get classicMedalUnbeaten => 'Без поразок';

  @override
  String get classicMedalUnbeatenHow =>
      'Виграй видання, не програвши жодного матчу.';

  @override
  String get classicMedalGoldenBootHow =>
      'Нехай один із твоїх гравців стане найкращим бомбардиром турніру.';

  @override
  String get classicMedalGrandSlam => 'Великий шолом';

  @override
  String get classicMedalGrandSlamHow => 'Виграй усі видання.';

  @override
  String get classicMedalSevenFlags => 'Сім прапорів';

  @override
  String get classicMedalSevenFlagsHow =>
      'Вигравай із сімома різними збірними.';

  @override
  String get classicMedalConfederations => 'Шість конфедерацій';

  @override
  String get classicMedalConfederationsHow =>
      'Вигравай зі збірною з кожної з шести конфедерацій.';

  @override
  String get classicMedalOneNation => 'Одна збірна, кожна епоха';

  @override
  String get classicMedalOneNationHow =>
      'Виграй кожне видання з тією самою збірною.';

  @override
  String get classicMedalPerfect => 'Перфекціоніст';

  @override
  String get classicMedalPerfectHow => 'Здобудь усі медалі одного видання.';

  @override
  String get classicNationRussia => 'Росія';

  @override
  String get classicNationSerbiaMontenegro => 'Сербія і Чорногорія';

  @override
  String get classicNationSovietUnion => 'Радянський Союз';

  @override
  String get classicNationYugoslavia => 'Югославія';

  @override
  String get classicNationWestGermany => 'Західна Німеччина';

  @override
  String get classicFirstRound => 'Перший етап';

  @override
  String get classicSecondRound => 'Другий етап';

  @override
  String get classicRuleTwoPoints => 'Два очки за перемогу';

  @override
  String get classicRuleBestThirds =>
      'Проходять і чотири найкращі треті команди';

  @override
  String get classicRuleSecondStage =>
      'Другий груповий етап: чотири переможці виходять у півфінал';

  @override
  String get classicRuleGoldenGoal => 'Золотий гол у додатковий час';

  @override
  String get paywallBenefitClassicCups =>
      'Усі класичні турніри: зіграй заново й чемпіонати світу 1930, 1958, 1962, 1970, 1982, 1986, 1990, 2002 і 2010 років зі справжніми жеребкуваннями.';

  @override
  String get paywallUnlocksLabel => 'ЩО ВІДКРИВАЄ UNLIMITED';

  @override
  String get paywallBenefitCareer =>
      'Кожен цикл кар’єри після безкоштовного, скільки б ти не хотів залишатися біля керма.';

  @override
  String get paywallBenefitMultiplayer =>
      'Мультиплеєр: до 5 тренерів у кімнаті, гра по черзі, до 5 кімнат одночасно. Unlimited потрібен кожному в кімнаті.';

  @override
  String get paywallBenefitCampaigns =>
      'Усі кампанії, зокрема й кампанії Unlimited, від першого брифінгу до фінального вердикту.';

  @override
  String get editorClassicBlurb =>
      'Команди всіх минулих чемпіонатів світу та Європи: сила, форма та гравці.';

  @override
  String get editorClassicStar => 'Найкращий гравець';

  @override
  String get editorClassicDepth => 'Лава запасних';

  @override
  String get editorClassicKit => 'Кольори форми';

  @override
  String get editorClassicPrimary => 'Футболка';

  @override
  String get editorClassicSecondary => 'Оздоблення';

  @override
  String get editorClassicReset => 'Скинути цю команду';

  @override
  String get editorClassicStadiums => 'Стадіони господарів';

  @override
  String get editorClassicStadiumName => 'Назва стадіону';

  @override
  String get editorClassicCity => 'Місто';

  @override
  String get editorClassicCapacity => 'Місткість';

  @override
  String editorClassicCapacityRange(String min, String max) {
    return 'Від $min до $max місць.';
  }

  @override
  String get editorClassicHostNation => 'Країна-господарка';

  @override
  String get editorClassicAddStadium => 'Додати стадіон';

  @override
  String get editorClassicRemoveStadium => 'Прибрати цей стадіон';

  @override
  String get editorClassicOpeningVenue => 'Матч відкриття';

  @override
  String get editorClassicFinalVenue => 'Фінал';

  @override
  String get editorClassicResetStadiums => 'Скинути стадіони';

  @override
  String get editorClassicAddPlayer => 'Додати гравця';

  @override
  String get editorClassicRemovePlayer => 'Прибрати цього гравця';

  @override
  String get editorClassicResetSquad => 'Скинути склад';

  @override
  String editorClassicSquadRule(int min, int max, int keepers) {
    return 'Від $min до $max гравців, серед них щонайменше $keepers воротарі.';
  }

  @override
  String editorClassicKeepersNeeded(int count) {
    return 'Складу потрібні щонайменше $count воротарі.';
  }

  @override
  String get traitTwelfthMan => '12-й гравець';

  @override
  String get traitTwelfthManBlurb =>
      'Збадьорює команду, коли виходить з лави запасних.';

  @override
  String get traitConsistent => 'Стабільний';

  @override
  String get traitConsistentBlurb => 'Рідко грає погано, але й рідко блищить.';

  @override
  String get traitInconsistent => 'Нестабільний';

  @override
  String get traitInconsistentBlurb =>
      'Від матчу до матчу то блищить, то зникає.';

  @override
  String get traitInjuryProne => 'Схильний до травм';

  @override
  String get traitInjuryProneBlurb =>
      'Травмується набагато частіше за більшість.';

  @override
  String get traitEasilyTired => 'Швидко втомлюється';

  @override
  String get traitEasilyTiredBlurb => 'Видихається раніше за партнерів.';

  @override
  String get traitPoorUnderPressure => 'Не витримує тиску';

  @override
  String get traitPoorUnderPressureBlurb => 'Грає гірше в матчах на вибування.';

  @override
  String get traitIndividualistic => 'Індивідуаліст';

  @override
  String get traitIndividualisticBlurb =>
      'Б’є, коли треба віддати пас, і рідше асистує.';

  @override
  String get matchScoutTraitTwelfthMan =>
      'У них на лаві запасних небезпечний гравець для заміни.';

  @override
  String get matchScoutTraitEasilyTired =>
      'Один з їхніх гравців основи рано втомлюється, тож останні пів години можуть стати відкритими.';

  @override
  String get matchScoutTraitIndividualistic =>
      'Один з їхніх нападників воліє бити, а не віддавати пас.';

  @override
  String get matchScoutTraitPoorUnderPressure =>
      'Один з їхніх гравців основи часто губиться у великих матчах.';

  @override
  String get matchScoutTraitInconsistent =>
      'Один з їхніх гравців основи дуже нестабільний.';

  @override
  String get matchScoutTraitInjuryProne =>
      'Один з їхніх гравців основи часто травмується.';

  @override
  String get teamU21Label => 'U-21';

  @override
  String get teamU19Label => 'U-19';

  @override
  String get youthTeamsTitle => 'Молодіжні збірні';

  @override
  String get youthTeamRunByYou => 'Цю команду ведете ви';

  @override
  String youthTeamEligibility(String year) {
    return 'Народжені у $year році й пізніше';
  }

  @override
  String callUpYouthEligible(String year) {
    return 'Допускаються: народжені у $year році й пізніше';
  }

  @override
  String callUpYouthOverAge(String team, String year) {
    return '$year року народження: може грати за $team весь цикл';
  }

  @override
  String get youthTeamSquad => 'Склад';

  @override
  String get youthTeamShortSquad =>
      'Бракує гравців потрібного віку: доповнено з молодшого віку';

  @override
  String get youthTeamReleasedToSenior => 'Віддано до першої збірної';

  @override
  String get youthTacticFollowSenior => 'Грати як перша збірна';

  @override
  String get youthPhilosophyTitle => 'Філософія';

  @override
  String get youthPhilosophyResults => 'Спершу результат';

  @override
  String get youthPhilosophyBalanced => 'Збалансовано';

  @override
  String get youthPhilosophyDevelopment => 'Дати шанс наймолодшим';

  @override
  String get youthSetupIntro =>
      'Довірте кожну команду тренеру федерації або ведіть її самі. Це можна змінити будь-коли.';

  @override
  String get youthSetupRunMyself => 'Поведу сам';

  @override
  String get youthSetupCoach => 'Тренер';

  @override
  String get youthSetupCoachSub =>
      'Тренер федерації обирає склад і проводить матчі';

  @override
  String youthCoachQuality(String tier) {
    return 'Рівень тренера: $tier, за рівнем академії молоді';
  }

  @override
  String get youthTeamRunByCoach => 'Цю команду веде тренер федерації';

  @override
  String get youthCoachReadOnly =>
      'Цю команду веде тренер федерації. Ведіть її самі, щоб змінювати тактику й виклики.';

  @override
  String get teamSeniorLabel => 'Основна';

  @override
  String get hubEventYouthSetupSub => 'Виберіть, хто веде U-21, U-19 і U-17';

  @override
  String get tourYouthBody =>
      'Довірте кожну молодіжну збірну тренеру федерації або ведіть її самі. Це можна змінити будь-коли.';

  @override
  String get youthUseOwnTactic => 'Власна тактика';

  @override
  String get youthSetupFollow => 'Стежити за молодіжними результатами';

  @override
  String get youthSetupFollowSub =>
      'Молодіжні результати з’являться в розкладі та результатах';

  @override
  String get youthSetupPopups => 'Сповіщення та повідомлення';

  @override
  String get youthSetupPopupsSub =>
      'Короткий звіт після кожного матчу, який проводить тренер або ваш асистент. Нічого про команду, яку ви ведете самі';

  @override
  String get youthHubMessagesSub =>
      'Звіти тренера про матчі та його нотатки «готовий до основної збірної», у вхідних. Показується завжди: молодіжний матч, що чекає на вас, скорочення складу тренером, новини академії, а також травми чи випускники, які стосуються основної збірної';

  @override
  String get youthHubBestTitle => 'Найкращі гравці всіх вікових груп';

  @override
  String get youthHubPyramidSub => 'Усі вікові групи та їхні таланти';

  @override
  String youthPoolCount(int count, int max) {
    return 'Резерв $count / $max';
  }

  @override
  String youthPoolReleaseTitle(String team) {
    return 'Відпустити з резерву $team';
  }

  @override
  String youthPoolReleaseConfirm(int count) {
    return 'Відпустити ($count)';
  }

  @override
  String msgYouthPoolOverTitle(String team) {
    return '$team: забагато гравців у резерві';
  }

  @override
  String msgYouthPoolOverBody(String team, int count, int max) {
    return 'У резерві $team $count гравців, а місць $max. Відпустіть зайвих на екрані молодіжних збірних.';
  }

  @override
  String msgYouthCoachCutTitle(String team) {
    return 'Тренер скорочує резерв $team';
  }

  @override
  String msgYouthCoachCutBody(int max, String names) {
    return 'Щоб у резерві лишилося $max, тренер відпустив: $names.';
  }

  @override
  String get youthSetupStepTitle => 'Хто вестиме молодіжні збірні?';

  @override
  String get youthSetupBack => 'Назад';

  @override
  String get youthSetupContinue => 'Продовжити';

  @override
  String get youthHubTitle => 'Молодіжний центр';

  @override
  String get youthTabOverview => 'Огляд';

  @override
  String get youthTabPyramid => 'Піраміда';

  @override
  String get youthBadgeCoach => 'ТРЕНЕР';

  @override
  String get youthBadgeMine => 'ВЕДУ САМ';

  @override
  String get youthNoForm => 'Матчів поки немає';

  @override
  String get youthNextMatchesTitle => 'Найближчі матчі';

  @override
  String get youthNextMatchesEmpty =>
      'Молодіжні чемпіонати незабаром почнуться: матчі з’являться тут.';

  @override
  String get youthKnockingTitle => 'Стукають у двері першої збірної';

  @override
  String youthYearGain(int count) {
    return '+$count за рік';
  }

  @override
  String get youthCompetitionsTitle => 'Турніри';

  @override
  String get youthCompetitionsEmpty => 'Молодіжних чемпіонатів поки немає.';

  @override
  String get youthInstructionsTitle => 'Ваші вказівки тренеру';

  @override
  String youthSeniorSystem(String system) {
    return 'Перша збірна: $system';
  }

  @override
  String get youthFamiliarityNote =>
      'Гравці переносять розуміння системи до першої збірної.';

  @override
  String get youthPriorityTitle => 'Пріоритетні гравці';

  @override
  String get youthPriorityAdd => 'Додати';

  @override
  String get youthReleaseForSenior => 'Віддавати до першої збірної: завжди';

  @override
  String get youthFilterAll => 'Усі';

  @override
  String get youthPoolKeep => 'Залишити';

  @override
  String get youthPoolKept => 'Залишений';

  @override
  String youthPoolTrimNote(int max) {
    return 'Понад $max тренер пропонує, кого відпустити, а вирішуєте ви. Залишених гравців він ніколи не пропонує.';
  }

  @override
  String get youthPoolReleasedTitle => 'Відпущені цього року';

  @override
  String get youthPoolOpen => 'Відкрити склад';

  @override
  String get youthFilterMovingUp => 'Переходять до U-21';

  @override
  String get youthRelease => 'Відпустити';

  @override
  String get youthUndo => 'Скасувати';

  @override
  String youthRowAge(int age) {
    return 'Вік $age';
  }

  @override
  String get compYouthU21 => 'Континентальний чемпіонат U-21';

  @override
  String get compYouthU19 => 'Континентальний чемпіонат U-19';

  @override
  String get compWorldU20 => 'Чемпіонат світу U-20';

  @override
  String msgYouthReportTitle(String team, String score, String opponent) {
    return '$team: $score проти $opponent';
  }

  @override
  String msgYouthReportBody(
    String competition,
    String scorers,
    String best,
    String injuries,
  ) {
    return '$competition. Голи: $scorers. Найкращий гравець: $best. Травми: $injuries.';
  }

  @override
  String get youthReportNone => 'немає';

  @override
  String youthRecPromote(String name) {
    return 'Порада: $name готовий до національної збірної.';
  }

  @override
  String youthRecRest(String name) {
    return 'Порада: дайте $name відпочити після удару.';
  }

  @override
  String get youthRecRethink =>
      'Порада: після цієї поразки план варто переглянути.';

  @override
  String get youthRecKeepGoing => 'Порада: без змін, продовжуємо.';

  @override
  String get youthTakeOverMatch => 'Взяти матч на себе';

  @override
  String get youthLetAssistantPlay => 'Нехай зіграє помічник';

  @override
  String get compSouthernAfricanCup => 'Кубок Південної Африки';

  @override
  String get matchTinySouthernAfrica => 'Пд. Афр.';

  @override
  String get tourZoneSouthernAfrica => 'ПІВДЕННА АФРИКА';

  @override
  String regionalCupNextSummer(int year) {
    return 'Наступний розіграш пройде в червні та липні $year.';
  }

  @override
  String newsRegionalDrawBodySummer(String cup, String rivals, String host) {
    return 'Жеребкування $cup проведено. Наприкінці червня ви граєте з $rivals, господар: $host.';
  }

  @override
  String newsRegionalSeededTitle(String cup) {
    return '$cup: одразу до чвертьфіналу';
  }

  @override
  String newsRegionalSeededBody(String cup, String host) {
    return 'Жеребкування $cup проведено. Як одна з шести сіяних команд ви пропускаєте груповий етап і стартуєте в липні з чвертьфіналу, господар: $host.';
  }

  @override
  String get achTitleSouthern => 'Володарі Кубка Південної Африки';

  @override
  String get achTitleSouthernDesc => 'Виграйте Кубок Південної Африки.';

  @override
  String newsBiennialQualDrawTitle(String cup) {
    return 'Жеребкування відбору: $cup';
  }

  @override
  String newsBiennialQualDrawBody(String cup, int year, String rivals) {
    return 'Відбір на $cup $year розіграно. Ваша група: $rivals. Проходять переможці груп і найкращі другі команди.';
  }

  @override
  String objectiveSecondEdition(String cup) {
    return '$cup, другий розіграш';
  }

  @override
  String get resultsStageFirstRound => 'Перший раунд';

  @override
  String newsAfcFirstRoundTitle(String opponent) {
    return 'Перший азійський раунд: $opponent у двох матчах';
  }

  @override
  String get newsAfcFirstRoundBody =>
      'Удома й на виїзді у вересні. Переможець за сумою двох матчів виходить до груп другого раунду; той, хто програв, вибуває з відбору на чемпіонат світу, але грає далі за місце на чемпіонаті континенту.';

  @override
  String newsAfcSecondRoundBody(String rivals, String cup) {
    return 'Другий раунд розіграно. Ваша група: $rivals. Дві найкращі команди кожної групи виходять до третього раунду відбору на чемпіонат світу й одразу на $cup; решта грає далі за $cup.';
  }

  @override
  String newsAfcAcPlayoffTitle(String opponent) {
    return 'Плей-оф: $opponent у двох матчах';
  }

  @override
  String newsAfcAcPlayoffBody(String cup) {
    return 'Удома й на виїзді у вересні за місце в останньому раунді відбору на $cup. За рівного рахунку: додатковий час і пенальті.';
  }

  @override
  String newsAfcAcGroupsBody(String cup, String rivals) {
    return 'Останній раунд відбору на $cup розіграно. Ваша група: $rivals. Проходять лише переможці груп.';
  }

  @override
  String get newsAfcWcOutTitle => 'Мрія про чемпіонат світу завершилася';

  @override
  String newsAfcWcOutBody(int year, String cup) {
    return 'Вибули з відбору на чемпіонат світу $year. За $cup ще можна поборотися.';
  }

  @override
  String get campaignFallenGiantTitle => 'Повалений велетень';

  @override
  String get campaignFallenGiantTwist =>
      'Іспанія, з 40-го місця, лише з гравцями до 22 років, на два цикли';

  @override
  String get campaignFallenGiantIntro =>
      'Скандал у федерації повалив стару гвардію: усі досвідчені гравці дискваліфіковані, а країна, що колись правила світом, стартує з 40-го місця рейтингу. Керівництво віддало футболку молоді. Два цикли ти можеш обирати лише гравців, молодших за 22 роки, а преса вже говорить про велику перебудову. Виведи їх на Чемпіонат світу, потім у півфінал і, якщо хлопці готові, до титулу.';

  @override
  String get campaignFallenGiantGoal => 'Виграти Чемпіонат світу за два цикли';

  @override
  String get campaignStars1FallenGiant => 'Кваліфікуватися на Чемпіонат світу';

  @override
  String get campaignStars2FallenGiant => 'Дійти до півфіналу Чемпіонату світу';

  @override
  String get campaignStars3FallenGiant => 'Виграти Чемпіонат світу';

  @override
  String campaignRuleUnderAge(int age) {
    return 'Правило: обирати можна лише гравців, молодших за $age років, тобі чи будь-кому, хто обирає за тебе. Гравець вибуває в сезоні, коли йому виповнюється $age.';
  }

  @override
  String callUpsAgeCap(int age) {
    return 'Лише до $age років: стару гвардію дискваліфіковано, і нікого віком $age років і старше не можна викликати.';
  }

  @override
  String get campaignVerdictFallenGiantWon =>
      'Керівництво називає це перебудовою століття, а преса перестала питати про скандал.';

  @override
  String get campaignVerdictFallenGiantLost =>
      'Перебудову не завершено. Керівництво дякує тобі за терпіння, а молоді, яким ти довірився, цього не забудуть.';

  @override
  String get campaignAntarcticaTitle => 'Антарктида XI';

  @override
  String get campaignAntarcticaTwist =>
      'Антарктида вступає до Океанії зі збірною з персоналу дослідницьких станцій, на п’ятдесят циклів';

  @override
  String get campaignAntarcticaIntro =>
      'Найновіший член Океанії не має міст, клубів чи футбольної історії. У її складі науковці, інженери, кухарі й пілоти дослідницьких станцій, а домашні матчі вона грає на замерзлих полях на краю світу. Кожне очко вважається успіхом. Проведи їх якнайдалі: перше очко, перша перемога і колись фінальний раунд кваліфікації Океанії.';

  @override
  String get campaignAntarcticaGoal => 'Здобути перше очко для Антарктиди';

  @override
  String get campaignStars1Antarctica =>
      'Здобути перше очко в офіційному матчі';

  @override
  String get campaignStars2Antarctica => 'Виграти перший офіційний матч';

  @override
  String get campaignStars3Antarctica =>
      'Дійти до фінального раунду кваліфікації Океанії на Чемпіонат світу';

  @override
  String get campaignVerdictAntarcticaWon =>
      'Станції почули це по радіо. Десь на кризі кухар досі святкує.';

  @override
  String get campaignVerdictAntarcticaLost =>
      'Цього разу переміг лід. Станції все одно пишаються тобою.';

  @override
  String get campaignFirstGoal => 'Перший офіційний гол';

  @override
  String get campaignFirstPoint => 'Перше очко';

  @override
  String get campaignFirstWin => 'Перша перемога';

  @override
  String get campaignFirstFinalRound => 'Фінальний раунд Океанії';

  @override
  String campaignFirstNext(String milestone) {
    return 'Далі: $milestone';
  }

  @override
  String get classicNationEastGermany => 'НДР';

  @override
  String get classicNationZaire => 'Заїр';

  @override
  String get classicNationDutchEastIndies => 'Нідерландська Ост-Індія';

  @override
  String get classicFinalRound => 'Фінальний турнір';

  @override
  String get classicReplay => 'Перегравання';

  @override
  String get classicRuleKnockout => 'Плей-оф із першого раунду';

  @override
  String get classicRuleReplays => 'Нічия після додаткового часу переграється';

  @override
  String get classicRuleSeeded =>
      'У кожній групі дві сіяні команди грають лише з несіяними';

  @override
  String get classicRuleFinalGroup =>
      'Без фіналу: титул розігрує фінальна група з чотирьох команд';

  @override
  String get classicRuleSecondStageFinal =>
      'Другий груповий етап: два переможці грають у фіналі';

  @override
  String get classicRuleNoThirdPlace => 'Без матчу за третє місце';

  @override
  String youthInjuryTitle(String name, String team) {
    return '$name ($team) травмований';
  }

  @override
  String youthInjuryBody(String name, String team, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches матчу',
      many: '$matches матчів',
      few: '$matches матчі',
      one: '$matches матч',
    );
    return '$name ($team) дістав травму й пропустить $_temp0. Він пропустить і матчі основної збірної.';
  }

  @override
  String absenceInjuredWith(String team) {
    return 'Травмований ($team)';
  }

  @override
  String get settingsMatchViewTitle => 'Вигляд матчу';

  @override
  String get settingsMatchViewBlurb => 'Як виглядає 2D-матч, у кожному матчі.';

  @override
  String get kitDesignerTitle => 'Конструктор форми';

  @override
  String get settingsKitDesignerBlurb =>
      'Створіть домашню, виїзну та воротарську форму своєї збірної для 2D-матчу.';

  @override
  String get settingsPitchStyleLabel => 'Вигляд';

  @override
  String get pitchViewClassic => 'Класичний';

  @override
  String get pitchViewImmersive => 'Занурювальний';

  @override
  String get settingsPitchStyleHint =>
      'Класичний показує все поле. Занурювальний стежить за м\'ячем зблизька, з наближенням.';

  @override
  String get settingsPitchViewLabel => 'Масштаб';

  @override
  String get settingsPitchPlayersLabel => 'Гравці';

  @override
  String get settingsPitchPlayersFigures => 'Фігурки';

  @override
  String get settingsPitchPlayersShirts => 'Футболки';

  @override
  String get pitchReplay => 'Повтор';

  @override
  String get settingsAutoReplayLabel => 'Автоматичні повтори';

  @override
  String get settingsAutoReplayOff => 'Вимкнено';

  @override
  String get settingsAutoReplayGoals => 'Лише голи';

  @override
  String get settingsAutoReplayChances => 'Голи й великі моменти';

  @override
  String get settingsAutoReplayHint =>
      'Після гола чи великого моменту кнопка повтору завжди з’являється на кілька секунд.';

  @override
  String msgStadiumEmptyTitle(String stadium) {
    return 'Порожні місця на стадіоні $stadium';
  }

  @override
  String msgStadiumEmptyBody(String stadium, int percent) {
    return 'Газети рахують порожнечі: $stadium був заповнений лише на $percent%. Напівпорожній стадіон менше допомагає команді, і країна це помітила.';
  }

  @override
  String msgStadiumMovedTitle(String stadium) {
    return 'Матч перенесено зі стадіону $stadium';
  }

  @override
  String msgStadiumMovedBody(String from, String to) {
    return 'На газоні в $from грати було неможливо, тож матч відбувся в $to. Газон можна відремонтувати на сторінці стадіону.';
  }

  @override
  String get st2Title => 'Стадіони';

  @override
  String st2Overline(String nation) {
    return 'Федерація · $nation';
  }

  @override
  String get st2Attendance => 'Відвідуваність';

  @override
  String st2FillChange(String change) {
    return '$change до минулого циклу';
  }

  @override
  String get st2NoCrowdYet => 'домашніх матчів ще не було';

  @override
  String get st2NoCompareYet => 'поки нема з чим порівняти';

  @override
  String get st2GatePerMatch => 'Збори/матч';

  @override
  String get st2ForWorks => 'На будівництво';

  @override
  String get st2FreeFunds => 'вільні кошти';

  @override
  String get st2AttendanceLink => 'Глядачі та ціни квитків';

  @override
  String get st2National => 'Національний';

  @override
  String st2CityLevel(String city, int level) {
    return '$city · рівень $level';
  }

  @override
  String get st2Seats => 'місць';

  @override
  String get st2Filled => 'заповнено';

  @override
  String get st2Condition => 'стан';

  @override
  String st2OtherGrounds(int count) {
    return 'Інші стадіони · $count';
  }

  @override
  String get st2BuildNew => '+ Збудувати новий';

  @override
  String st2GroundSub(String city, String seats, int percent) {
    return '$city · $seats · заповнено $percent%';
  }

  @override
  String st2GroundSubNone(String city, String seats) {
    return '$city · $seats · матчів ще не було';
  }

  @override
  String get st2TagKotel => 'казан';

  @override
  String st2TagRebuild(int percent) {
    return 'реконструкція $percent%';
  }

  @override
  String st2TagCondition(int value) {
    return 'стан $value';
  }

  @override
  String get st2TagNewRegion => 'новий регіон';

  @override
  String get st2TagUsual => 'звично';

  @override
  String get st2TagRisk => 'ризик';

  @override
  String get st2TagExperiment => 'експеримент';

  @override
  String st2ArtLabel(String ground) {
    return 'Малюнок стадіону $ground';
  }

  @override
  String get st2FanZoneSign => 'ФАН-ЗОНА';

  @override
  String get st2DetailTitle => 'Про стадіон';

  @override
  String st2NationalSub(String city) {
    return 'Національний стадіон · $city';
  }

  @override
  String get st2Day => 'День';

  @override
  String get st2Night => 'Ніч';

  @override
  String get st2TabCondition => 'Стан';

  @override
  String get st2TabAttendance => 'Відвідуваність';

  @override
  String get st2TabHistory => 'Історія';

  @override
  String get st2TotalCondition => 'Загальний стан';

  @override
  String get st2PartPitch => 'Газон';

  @override
  String get st2PartStands => 'Трибуни';

  @override
  String get st2PartRoof => 'Дах';

  @override
  String get st2PartFacilities => 'Приміщення і VIP';

  @override
  String get st2PartAccess => 'Під\'їзд і транспорт';

  @override
  String get st2PitchNote =>
      'Газон зношується з кожним матчем. Нижче 50 страждає гра, нижче 25 матч переносять.';

  @override
  String get st2Capacity => 'Місткість';

  @override
  String st2LevelOfFive(int level) {
    return 'рівень $level з 5';
  }

  @override
  String get st2Upkeep => 'Утримання / цикл';

  @override
  String get st2UpkeepNote => 'зростає з віком';

  @override
  String get st2Rebuild => 'Перебудувати й покращити';

  @override
  String st2RepairCost(String cost) {
    return 'Ремонт · $cost';
  }

  @override
  String st2RepairAsk(String cost) {
    return 'Відремонтувати за $cost? Гроші підуть із вільних коштів.';
  }

  @override
  String get st2RepairGo => 'Ремонт';

  @override
  String get st2Repaired => 'Відремонтовано в цьому циклі';

  @override
  String get st2Last6 => 'Останні 6 матчів тут';

  @override
  String get st2NoMatchesHere => 'Тут ще не було домашніх матчів.';

  @override
  String st2HomeRecord(int won, int drawn, int lost) {
    return 'Удома тут: $won перемог, $drawn нічиїх, $lost поразок.';
  }

  @override
  String get st2FullBoost =>
      'Повний і гучний стадіон дає команді більшу перевагу свого поля.';

  @override
  String st2CycleN(int n) {
    return 'Цикл $n';
  }

  @override
  String st2HistoryModule(String module) {
    return 'Замовлено: $module';
  }

  @override
  String get st2HistoryBuilt => 'Стадіон збудовано';

  @override
  String st2HistoryEnlarged(String seats) {
    return 'Розширено до $seats місць';
  }

  @override
  String st2HistoryReduced(String seats) {
    return 'Зменшено до $seats місць';
  }

  @override
  String st2HistoryRecord(String crowd, String opponent) {
    return 'Рекорд відвідуваності $crowd (суперник: $opponent)';
  }

  @override
  String get st2NoHistory => 'Тут ще нічого не будували.';

  @override
  String get st2RebuildTitle => 'Реконструкція стадіону';

  @override
  String get st2ModSecondTier => 'Другий ярус';

  @override
  String get st2ModRoof => 'Дах над трибунами';

  @override
  String get st2ModHybrid => 'Гібридний газон і підігрів';

  @override
  String get st2ModLights => 'Нове освітлення';

  @override
  String get st2ModVip => 'VIP-ложі та приміщення';

  @override
  String get st2ModFanZone => 'Фан-зона і транспорт';

  @override
  String st2EffSecondTier(String seats) {
    return '+$seats місць · будівництво зменшить місткість на цикл';
  }

  @override
  String get st2EffRoof => 'атмосфера +6% · дощ і вітер не відлякають глядачів';

  @override
  String get st2EffHybrid => 'газон одразу 95 · зношується вдвічі повільніше';

  @override
  String get st2EffLights => 'вечірні матчі · збори +4%';

  @override
  String get st2EffVip => 'збори +12% · трохи менше місць';

  @override
  String get st2EffFanZone => 'заповнюваність +5% · легше дістатися з регіону';

  @override
  String get st2ReadyNow => 'готово одразу';

  @override
  String st2ReadyCycles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'готово через $count циклів',
      few: 'готово через $count цикли',
      one: 'готово в наступному циклі',
    );
    return '$_temp0';
  }

  @override
  String get st2Built => 'збудовано';

  @override
  String get st2Building => 'будується';

  @override
  String get st2Cost => 'Ціна';

  @override
  String get st2NoteNothing => 'Виберіть, що будувати.';

  @override
  String get st2NoteOk =>
      'Оплата одразу з вільних коштів. Більше утримання піде з доходів стадіонів.';

  @override
  String st2NoteOver(String funds, String over) {
    return 'Вільно лише $funds: бракує $over.';
  }

  @override
  String get st2NoteThisCycle =>
      'Одна реконструкція стадіону за цикл: тут уже тривають роботи.';

  @override
  String get st2NoteUnder => 'Цей стадіон ще будується.';

  @override
  String get st2Order => 'Замовити роботи';

  @override
  String get st2OverBudget => 'Понад бюджет';

  @override
  String get st2Ordered => 'Роботи замовлено.';

  @override
  String get st2VenueTitle => 'Вибір стадіону';

  @override
  String st2VenueQuestion(String opponent) {
    return 'Де граємо із суперником $opponent?';
  }

  @override
  String get st2FanInterest => 'Інтерес уболівальників';

  @override
  String get st2InterestHigh => 'високий';

  @override
  String get st2InterestMid => 'середній';

  @override
  String get st2InterestLow => 'низький';

  @override
  String get st2Form => 'Форма';

  @override
  String get st2FormW => 'П';

  @override
  String get st2FormD => 'Н';

  @override
  String get st2FormL => 'Пр';

  @override
  String get st2Opponent => 'Суперник';

  @override
  String st2VenueSub(String city, String seats) {
    return '$city · $seats';
  }

  @override
  String st2VenueSubNational(String city, String seats) {
    return '$city · $seats · національний';
  }

  @override
  String st2VenueSubSoldOut(String city, String seats, String interest) {
    return '$city · $seats · аншлаг, попит $interest';
  }

  @override
  String st2VenueSubCondition(String city, String seats, int value) {
    return '$city · $seats · стан $value';
  }

  @override
  String st2VenueSubNew(String city, String seats) {
    return '$city · $seats · команда давно тут не грала';
  }

  @override
  String get st2Crowd => 'глядачі';

  @override
  String get st2Atmosphere => 'атмосфера';

  @override
  String get st2Gate => 'збори';

  @override
  String get st2Board => 'Керівництво:';

  @override
  String get st2BoardUsual => 'Звичний вибір. Питань не буде.';

  @override
  String get st2BoardKotel =>
      'Маленький стадіон, повний і гучний. Перемога тут потішить керівництво.';

  @override
  String get st2BoardRisk =>
      'Стадіон у поганому стані. Втрачені тут очки вам пригадають.';

  @override
  String get st2BoardExperiment =>
      'Новий регіон. Перемога додасть довіри, поразка коштуватиме більше, ніж зазвичай.';

  @override
  String get st2BoardRiskEmpty =>
      'Очікується заповнення менше трьох чвертей. Втрачені тут очки вам пригадають.';

  @override
  String get st2BoardRiskBigMatch =>
      'Великий матч далеко від національного стадіону. Втрачені тут очки вам пригадають.';

  @override
  String st2VenueVersus(String ground, String gate, String crowd) {
    return 'Порівняно з $ground: збори $gate, глядачі $crowd';
  }

  @override
  String get st2VenueDefault => 'за замовчуванням';

  @override
  String get st2VenueWeigh =>
      'Більший стадіон приносить більше зборів, повний гучніший і підганяє команду. Зважуйте це перед кожним матчем.';

  @override
  String st2Confirm(String ground) {
    return 'Грати: $ground';
  }

  @override
  String get st2NoVenue =>
      'Зараз немає домашнього матчу, для якого потрібен стадіон.';

  @override
  String get st2ChooseGround => 'Вибрати стадіон';

  @override
  String get st2VenueCardTitle => 'Домашній стадіон';

  @override
  String st2VenueCardExpected(String crowd, int percent) {
    return 'Очікувано глядачів $crowd ($percent %)';
  }

  @override
  String st2TicketsValue(String price) {
    return 'Квитки: $price';
  }

  @override
  String get st2ChangeVenue => 'Змінити стадіон';

  @override
  String get st2VenueCardHint =>
      'Ви обираєте стадіон перед кожним домашнім матчем, зокрема товариським.';

  @override
  String get st2PriceEffectLow =>
      'Більше вболівальників і кращий настрій, менше за квиток';

  @override
  String get st2PriceEffectNormal => 'Звичайні ціни, без іншого впливу';

  @override
  String get st2PriceEffectHigh =>
      'Більше за квиток, приблизно на 15 % менше вболівальників, і вони бурчать';

  @override
  String st2EntrySub(String price) {
    return 'Стадіони, глядачі й місце кожного домашнього матчу. Квитки: $price';
  }

  @override
  String st2NextHome(String opponent) {
    return 'Наступний домашній матч: $opponent';
  }

  @override
  String get st2VenuesTitle => 'Домашні стадіони';

  @override
  String get st2VenuesUpcoming => 'Найближчі домашні матчі';

  @override
  String get st2VenuesRecent => 'Останні домашні матчі';

  @override
  String get st2VenuesNoRecent => 'Домашніх матчів ще не було.';

  @override
  String get st2VenueChosen => 'ваш вибір';

  @override
  String get st2VenueAutomatic => 'автоматично';

  @override
  String get st2BoardRiskAutomatic =>
      'Стадіону без ризику не знайшлося, тож керівництво не ставитиме вам це на карб.';

  @override
  String st2VenuesBoardTerm(String value) {
    return 'Керівництво в цьому циклі: $value';
  }

  @override
  String get st2Friendly => 'Товариський';

  @override
  String get st2Competitive => 'Офіційний';

  @override
  String get st2Change => 'Змінити';

  @override
  String get st2AttTitle => 'Відвідуваність';

  @override
  String get st2FillAndForm => 'Заповнюваність і форма';

  @override
  String get st2LegendFill => 'заповнюваність';

  @override
  String get st2LegendForm => 'форма';

  @override
  String get st2NoRows => 'У цьому циклі домашніх глядачів ще не було.';

  @override
  String get st2LagNote =>
      'Глядачі реагують на результати із запізненням приблизно у два матчі. Втрачена довіра повертається повільніше, ніж зникає.';

  @override
  String get st2Factors => 'Що впливає на попит';

  @override
  String get st2FactorsNone =>
      'З\'явиться, коли наближатиметься домашній матч.';

  @override
  String get st2FacForm => 'Форма команди';

  @override
  String get st2FacAppeal => 'Привабливість суперника';

  @override
  String get st2FacOccasion => 'Важливість матчу';

  @override
  String get st2FacMood => 'Настрій уболівальників';

  @override
  String get st2FacCondition => 'Стан стадіону';

  @override
  String get st2FacPrice => 'Ціни квитків';

  @override
  String get st2FacNovelty => 'Новий регіон';

  @override
  String get st2FacWeather => 'Погода';

  @override
  String get st2FacFanBase => 'Уболівальники (збірна на підйомі)';

  @override
  String get st2Record => 'Рекорд циклу';

  @override
  String get st2Lowest => 'Мінімум';

  @override
  String st2RecordSub(String opponent, String ground) {
    return '$opponent · $ground';
  }

  @override
  String st2LowestSub(String opponent, String city, int percent) {
    return '$opponent · $city ($percent%)';
  }

  @override
  String get st2Prices => 'Ціни квитків';

  @override
  String get st2PriceNote => 'вище = більше грошей, менше глядачів';

  @override
  String get st2PriceLow => 'Низькі';

  @override
  String get st2PriceNormal => 'Звичайні';

  @override
  String get st2PriceHigh => 'Високі';

  @override
  String get youthDevTitle => 'Розвиток у молодіжці';

  @override
  String youthDevTrend(int start, int age, int now) {
    return '$start у $age, зараз $now';
  }

  @override
  String youthDevSide(String team, int apps, int goals) {
    return '$team: матчі $apps, голи $goals';
  }

  @override
  String get youthDevNone => 'Ще жодного матчу за молодіжку';

  @override
  String get youthDevForm => 'Останні оцінки в молодіжці';

  @override
  String get youthDevPotential => 'Діапазон потенціалу';

  @override
  String youthDevBand(String low, String high) {
    return 'від $low до $high';
  }

  @override
  String youthDevInjuries(int count, int matches) {
    return 'Травми в молодіжці: $count (пропущено матчів: $matches)';
  }

  @override
  String youthDevUnbanked(int count) {
    return 'Матчів за молодіжку цього року: $count, зарахуються в розвиток з наступного грудня';
  }

  @override
  String get youthPromoteAction => 'Перевести до основного резерву';

  @override
  String get youthAcademyNotInSenior =>
      'Гравець академії: його немає у виклику основної збірної, доки ви не переведете його до основного резерву (Статистика › Розвиток у молодіжці).';

  @override
  String get youthPromoteDone => 'В основному резерві';

  @override
  String youthPromoteConfirm(String name) {
    return '$name назавжди переходить до основного резерву. Поки дозволяє вік, він може грати й за молодіжні збірні.';
  }

  @override
  String get msgYouthGraduatesTitle =>
      'Випускники академії переходять до основного резерву';

  @override
  String msgYouthGraduatesBody(String names) {
    return 'Молодіжні роки позаду, місце в основному резерві заслужили: $names.';
  }

  @override
  String get youthHistoryTitle => 'Історія молодіжних збірних';

  @override
  String get youthHistoryEmpty => 'Молодіжні матчі ще не зіграно.';

  @override
  String youthHistoryRecord(int played, int won, int drawn, int lost) {
    return 'Зіграно $played: перемоги $won, нічиї $drawn, поразки $lost';
  }

  @override
  String youthHistoryGoals(int scored, int conceded) {
    return 'Голи забито $scored, пропущено $conceded';
  }

  @override
  String youthHistoryTitles(int count) {
    return 'Титули: $count';
  }

  @override
  String get youthHistoryMostApps => 'Найбільше матчів';

  @override
  String get youthHistoryTopScorers => 'Найкращі бомбардири';

  @override
  String youthHistoryApps(int apps, int goals) {
    return 'матчі $apps, голи $goals';
  }

  @override
  String get youthHistoryGraduates => 'Дійшли до першої збірної';

  @override
  String youthHistoryCaps(int caps) {
    return 'Матчі за збірну: $caps';
  }

  @override
  String get youthHistoryHonours => 'Список переможців';

  @override
  String youthHistoryFinal(String champion, String runnerUp) {
    return 'Переможець $champion, фіналіст $runnerUp';
  }

  @override
  String get youthChampHistoryTitle => 'Історія чемпіонатів';

  @override
  String get youthChampHistoryEmpty =>
      'Жоден молодіжний чемпіонат ще не завершився. Кожен розіграш з’явиться тут після фіналу.';

  @override
  String get youthChampHistoryAll => 'Усі';

  @override
  String get youthChampHistoryEdition => 'РОЗІГРАШ';

  @override
  String get youthChampHistoryWinner => 'ПЕРЕМОЖЕЦЬ';

  @override
  String get youthChampHistoryRunnerUp => 'ФІНАЛІСТ';

  @override
  String get youthChampHistoryFinal => 'ФІНАЛ';

  @override
  String get youthChampHistoryOurFinish => 'НАШЕ МІСЦЕ';

  @override
  String get youthChampHistoryOurScorer => 'НАШ НАЙКРАЩИЙ БОМБАРДИР';

  @override
  String get youthChampHistoryNotEntered => 'Не брали участі';

  @override
  String get youthChampHistoryOurRecord => 'НАШ ДОРОБОК';

  @override
  String youthChampHistoryRecordLine(int titles, int finals, int editions) {
    return 'Титули $titles · Фінали $finals · Розіграші $editions';
  }

  @override
  String get youthTrophyCabinet => 'ВІТРИНА ТРОФЕЇВ';

  @override
  String yYouthTitle0(String side, String competition) {
    return 'ЧЕМПІОНИ. Наша $side виграла $competition.';
  }

  @override
  String yYouthTitle1(String side, String competition) {
    return 'Майбутнє світле. $side піднімає трофей $competition, і ні, я не плачу.';
  }

  @override
  String yYouthTitle2(String side, String competition) {
    return 'Запам’ятайте ці імена. $side, що виграла $competition, скоро стане першою збірною.';
  }

  @override
  String yYouthTitle3(String side, String competition) {
    return 'Чудово, $side виграла $competition. Подивимося, скільки з них зіграють за першу збірну.';
  }

  @override
  String msgYouthDebutTitle(String name) {
    return '$name дебютував за першу збірну';
  }

  @override
  String msgYouthDebutBody(String name, int apps) {
    return '$name пройшов наші молодіжні збірні, усього матчів $apps, і тепер зіграв за першу збірну.';
  }

  @override
  String youthSideHubTitle(String team) {
    return 'Центр $team';
  }

  @override
  String get youthSideNextMatch => 'Наступний матч';

  @override
  String get youthLetCoachPlay => 'Хай зіграє тренер';

  @override
  String get youthMatchWaiting => 'Чекає на вас сьогодні';

  @override
  String get youthMatchYouPlay => 'Цей матч ведете ви';

  @override
  String get youthMatchCoachPlays => 'Цей матч веде тренер';

  @override
  String get youthMatchAssistantPlays => 'Цей матч веде ваш асистент';

  @override
  String get youthLastResults => 'Останні результати';

  @override
  String youthInjuredCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count травмованих',
      many: '$count травмованих',
      few: '$count травмовані',
      one: '$count травмований',
      zero: 'Травмованих немає',
    );
    return '$_temp0';
  }

  @override
  String youthInjuredRow(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Пропустить $count матчу',
      many: 'Пропустить $count матчів',
      few: 'Пропустить $count матчі',
      one: 'Пропустить $count матч',
    );
    return '$_temp0';
  }

  @override
  String get youthCoachReportTitle => 'Звіт тренера';

  @override
  String get youthNoReport =>
      'Звіту поки немає. Він прийде після наступного матчу команди.';

  @override
  String get youthFullTable => 'Таблиця і сітка';

  @override
  String get youthRunChangeNote =>
      'Змінюйте будь-коли. Діє з наступного незіграного матчу.';

  @override
  String get youthAssistantPlaysToggle => 'Мої матчі веде асистент';

  @override
  String get youthAssistantPlaysSub =>
      'Вимкнено: календар зупиняється в кожен матчевий день, щоб ви зіграли';

  @override
  String youthNextWindowDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Через $count дня',
      many: 'Через $count днів',
      few: 'Через $count дні',
      one: 'Через $count день',
      zero: 'Сьогодні',
    );
    return '$_temp0';
  }

  @override
  String get youthNextWindowTitle => 'Наступне молодіжне вікно';

  @override
  String hubEventYouthMatch(String team, String opponent) {
    return 'Зіграти $team проти $opponent';
  }

  @override
  String get youthNoGoals => 'Голів поки немає';

  @override
  String youthRunChangedCoach(String team) {
    return 'Тренер веде $team з наступного матчу';
  }

  @override
  String youthRunChangedMine(String team) {
    return 'Ви ведете $team з наступного матчу';
  }

  @override
  String get matchYouthGround => 'Молодіжний стадіон';

  @override
  String get developmentTitle => 'Розвиток';

  @override
  String get growthReadCoasting => 'Живе талантом';

  @override
  String get growthReadSlowDeveloper => 'Росте повільно';

  @override
  String get growthReadSteady => 'Стабільний';

  @override
  String get growthReadQuickLearner => 'Швидко вчиться';

  @override
  String get growthReadHardWorker => 'Трудівник';

  @override
  String get growthReadCouldBeSpecial => 'Може стати особливим';

  @override
  String get growthReadLateBloomer => 'Пізній розквіт?';

  @override
  String growthReadUnsure(String read) {
    return '$read (думка скаута)';
  }

  @override
  String get playerGrowthHistoryTitle => 'Розвиток за роками';

  @override
  String playerGrowthHistoryAgeCaps(int age, int caps) {
    return 'Вік $age · матчів: $caps';
  }

  @override
  String get playerGrowthHistoryNote =>
      'Загальний рейтинг наприкінці кожного сезону; за цей сезон сьогоднішній.';

  @override
  String get classicTabWorld => 'Світ';

  @override
  String get classicTabEurope => 'Європа';

  @override
  String get classicEuropeIntro =>
      'Зіграй заново справжній Чемпіонат Європи: господарів, жеребкування, формат. Обери будь-яку збірну й доведи її до кінця.';

  @override
  String classicEuropeEditionLabel(String year, String hosts) {
    return 'Чемпіонат Європи $year · $hosts';
  }

  @override
  String get classicHostsAcrossEurope => 'По всій Європі';

  @override
  String get classicNationCis => 'СНД';

  @override
  String get classicRuleFourTeams =>
      'Чотири команди у фінальному турнірі: півфінали, потім фінал';

  @override
  String get classicRuleGroupsToFinal =>
      'Переможці двох груп грають у фіналі, другі команди розігрують третє місце';

  @override
  String get classicRuleReplayFinal =>
      'Фінал, що завершився нічиєю після додаткового часу, переграється';

  @override
  String get classicRuleSilverGoal =>
      'Срібний гол: команда, що веде після першого тайму додаткового часу, перемагає';

  @override
  String get classicEuropeChampionTitle => 'Чемпіони Європи!';

  @override
  String classicEuropeChampionBody(String nation, String year) {
    return '$nation: чемпіон Європи $year.';
  }

  @override
  String get studioTitle => 'Студія';

  @override
  String get studioSettingsBlurb =>
      'Вболівальницькі квитки. Змінюють лише вигляд гри, нічого більше.';

  @override
  String get studioTabSupport => 'Підтримка';

  @override
  String get studioTabTheme => 'Тема';

  @override
  String get studioTabBroadcast => 'Трансляція';

  @override
  String get studioTabKits => 'Форма';

  @override
  String get studioTabCards => 'Картки';

  @override
  String get studioSupportPersonal =>
      'Я роблю все це сам. Дякую, що ти на трибунах.';

  @override
  String get studioSignature => 'Martin';

  @override
  String get studioBadgeTitle => 'Твій значок';

  @override
  String get studioBadgeHint =>
      'Обери той, що стоїть біля твого імені та на картках, якими ти ділишся.';

  @override
  String get studioTestNote =>
      'Тестова збірка: кожен перемикач вмикає або вимикає свій набір на цьому пристрої. Нічого не списується.';

  @override
  String get supporterBadgeSupporter => 'Прихильник';

  @override
  String get supporterBadgeUltras => 'Ультрас';

  @override
  String get supporterBadgeCommentator => 'Коментатор';

  @override
  String get supporterBadgeKitman => 'Адміністратор';

  @override
  String get supporterBadgeCollector => 'Колекціонер';

  @override
  String get studioTicketSeatBroadcast => 'Ложа преси';

  @override
  String get studioTicketSeatCards => 'Центральна трибуна · Ложа';

  @override
  String get studioTicketPerksBroadcast =>
      'Усі стилі плашки рахунку · Ретро-ТБ-фільтр';

  @override
  String get studioTicketPerksCards =>
      'Картки легенд · Усі рамки · Альбом · Можливість ділитися';

  @override
  String studioTicketSerial(String serial) {
    return '№ $serial · Твій';
  }

  @override
  String get studioTicketOwned => 'Придбано';

  @override
  String get studioTicketOn => 'Увімк.';

  @override
  String get studioTicketOff => 'Вимк.';

  @override
  String studioTicketBuy(String tier, String price) {
    return 'Купити $tier за $price';
  }

  @override
  String get studioPricesUnavailable =>
      'Ціни зараз недоступні. Перевір з\'єднання або спробуй пізніше.';

  @override
  String get studioRestore => 'Відновити';

  @override
  String get studioPayOnce => 'Плати раз · Твоє назавжди';

  @override
  String get studioThanksTitle => 'Дякую';

  @override
  String studioThanksBody(String tier) {
    return 'Квиток $tier твій. Значок тепер стоїть біля твого імені та на картках, якими ти ділишся.';
  }

  @override
  String get studioThanksDone => 'Готово';

  @override
  String get studioErrorUnavailable =>
      'Магазин зараз недоступний. Спробуй пізніше.';

  @override
  String get studioErrorFailed => 'Покупка не вдалася.';

  @override
  String get studioErrorNothingToRestore =>
      'Для цього облікового запису немає квитків для відновлення.';

  @override
  String get studioWaiting => 'Очікування магазину…';

  @override
  String get studioThemeApply => 'Застосувати';

  @override
  String get studioThemeRevert => 'Скасувати';

  @override
  String get studioBroadcastBugStyle => 'Стиль плашки рахунку';

  @override
  String get studioBroadcastModern => 'Сучасний';

  @override
  String get studioBroadcastNineties => 'Дев\'яності';

  @override
  String get studioBroadcastMinimal => 'Мінімальний';

  @override
  String get studioBroadcastSeventies => 'Сімдесяті';

  @override
  String get studioBroadcastPaper => 'Папір';

  @override
  String get studioBroadcastApplied => 'Зараз';

  @override
  String get studioBroadcastFilter => 'Ретро-ТБ-фільтр';

  @override
  String get studioBroadcastFilterOff => 'Вимк.';

  @override
  String get studioBroadcastFilterSubtle => 'Легкий';

  @override
  String get studioBroadcastFilterClassic => 'Класичний';

  @override
  String get studioBroadcastFilterOldSet => 'Старий телевізор';

  @override
  String get studioBroadcastFilterBlurb =>
      'Рядки розгортки, трохи розпливлі кольори й вицвіла картинка поверх 2D-матчу. Пасує до плашки «Сімдесяті».';

  @override
  String studioBroadcastLockedHint(String tier) {
    return 'Бліді стилі відкриває квиток $tier.';
  }

  @override
  String studioBroadcastInUse(String style, String filter) {
    return 'Зараз: $style, фільтр: $filter';
  }

  @override
  String get studioKitsHome => 'Домашня';

  @override
  String get studioKitsAway => 'Виїзна';

  @override
  String get studioKitsKeeper => 'Воротар';

  @override
  String get studioKitsOnPitch => 'На полі';

  @override
  String get studioKitsColours => 'Кольори';

  @override
  String get studioKitsBase => 'Основа';

  @override
  String get studioKitsDetail => 'Оздоблення';

  @override
  String get studioKitsNumber => 'Номер';

  @override
  String get studioKitsPattern => 'Візерунок';

  @override
  String get studioKitsPatternPlain => 'Однотонна';

  @override
  String get studioKitsPatternStripes => 'Смуги';

  @override
  String get studioKitsPatternHoops => 'Обручі';

  @override
  String get studioKitsPatternSash => 'Перев’язь';

  @override
  String get studioKitsPatternHalves => 'Половини';

  @override
  String get studioKitsPatternPinstripes => 'Тонка смужка';

  @override
  String get studioKitsPatternChevron => 'Шеврон';

  @override
  String get studioKitsCollar => 'Крій і комір';

  @override
  String get studioKitsCollarCrew => 'Круглий виріз';

  @override
  String get studioKitsCollarVNeck => 'V-виріз';

  @override
  String get studioKitsCollarPolo => 'Комір поло';

  @override
  String get studioKitsCollarLaceUp => 'На шнурівці';

  @override
  String get studioKitsRefereeWarning =>
      'Схожа на форму арбітра. Виїзна форма вдягатиметься щоразу, коли ця зливатиметься.';

  @override
  String get studioKitsAwayLikeHome =>
      'Виїзна форма схожа на домашню, тож при збігу кольорів не допоможе.';

  @override
  String get studioKitsSavedSets => 'Збережені комплекти';

  @override
  String studioKitsSlots(int used, int total) {
    return '$used з $total';
  }

  @override
  String get studioKitsSetName => 'Назва комплекту';

  @override
  String get studioKitsSave => 'Зберегти';

  @override
  String get studioKitsLoad => 'Завантажити';

  @override
  String get studioKitsDelete => 'Видалити';

  @override
  String get studioKitsSlotsFull =>
      'Усі місця зайняті. Видаліть комплект, щоб зберегти новий.';

  @override
  String get studioKitsInUseCustom => 'Використовується: ваша форма';

  @override
  String get studioKitsInUseDefault => 'Використовується: власна форма збірної';

  @override
  String get studioKitsReset => 'Власна форма збірної';

  @override
  String get studioKitsNoNation =>
      'Почніть кар’єру, щоб створити форму своєї збірної.';

  @override
  String get studioKitsBlurb =>
      'Її носять ваші основна й молодіжні збірні у 2D-матчі, лише на цьому пристрої. Класичні кубки зберігають історичні форми.';

  @override
  String get studioCardsPlayer => 'Гравець';

  @override
  String get studioCardsSearch => 'Пошук гравців';

  @override
  String get studioCardsNoMatch => 'Немає гравця з таким ім\'ям.';

  @override
  String get studioCardsRibbon => 'Стрічка';

  @override
  String get studioCardsAlbum => 'Альбом';

  @override
  String studioCardsAlbumCount(int count, int max) {
    return '$count / $max';
  }

  @override
  String get studioCardsSeeAll => 'Усі';

  @override
  String get studioCardsAlbumFull =>
      'Альбом заповнено. Видаліть картку, щоб додати нову.';

  @override
  String get studioCardsAlbumEmpty =>
      'Карток поки немає. Додайте першу, щоб почати альбом.';

  @override
  String get studioCardsDelete => 'Видалити';

  @override
  String get studioCardsShare => 'Поділитися';

  @override
  String get studioCardsAddToAlbum => 'До альбому';

  @override
  String get studioCardsInAlbum => 'В альбомі';

  @override
  String get studioCardsNoNation =>
      'Почніть кар\'єру, щоб робити картки своїх гравців.';

  @override
  String get studioCardsBlurb =>
      'Картки будуються з вашої кар\'єри такою, як вона є, тож збережена картка росте разом із гравцем. Альбом зберігається лише на цьому пристрої.';

  @override
  String studioCardsLockedHint(String tier) {
    return 'Обидва вигляди відкриває квиток $tier.';
  }

  @override
  String get studioCardsCaps => 'Матчі';

  @override
  String get studioCardsGoals => 'Голи';

  @override
  String get studioCardsTitles => 'Титули';

  @override
  String get studioCardsYears => 'Роки';

  @override
  String studioCardsNumber(String number) {
    return '№ $number';
  }

  @override
  String studioCardsRibbonWorld(String year) {
    return 'Чемпіон світу $year';
  }

  @override
  String studioCardsRibbonTitle(String competition, String year) {
    return 'Переможець: $competition $year';
  }

  @override
  String get studioCardsRibbonRecordScorer => 'Найкращий бомбардир в історії';

  @override
  String get studioCardsRibbonMostCapped => 'Рекордсмен за матчами';

  @override
  String get studioCardsRibbonCentury => 'Сто матчів';

  @override
  String studioCardsRibbonInternational(String year) {
    return 'У збірній з $year';
  }

  @override
  String get studioCardsRibbonProspect => 'Надія на майбутнє';

  @override
  String get hubEventTicketPricing => 'Встановіть ціни на квитки';

  @override
  String get hubEventTicketPricingSub =>
      'Оберіть, скільки вболівальники платять за домашні матчі цього циклу';

  @override
  String get ticketPricingTitle => 'Ціни на квитки';

  @override
  String get ticketPricingIntro =>
      'Встановіть, скільки вболівальники платять за домашні матчі цього циклу, до початку сезону.';

  @override
  String get ticketPricingNextHome => 'Наступний домашній матч';

  @override
  String get ticketPricingNoHomeMatch => 'Домашніх матчів поки не призначено.';

  @override
  String get ticketPricingLater =>
      'Ціну можна змінити будь-коли на сторінці стадіонів.';

  @override
  String get ticketPricingConfirm => 'Підтвердити ціни';

  @override
  String deptEffectInclBuilding(String effect, String part) {
    return '$effect (вкл. будівля $part)';
  }

  @override
  String get campusMapLabel => 'Мапа комплексу федерації';

  @override
  String campusBuildingSemantics(String building, int level) {
    return '$building, рівень $level';
  }

  @override
  String campusBuildingFadingSemantics(String building, int level) {
    return '$building, рівень $level, занепадає';
  }

  @override
  String campusLevel(int level) {
    return 'Рівень $level';
  }

  @override
  String campusProgressTo(int level) {
    return 'Поступ до Р$level';
  }

  @override
  String get campusTopLevel => 'Досягнуто найвищого рівня';

  @override
  String get campusWhatItGives => 'Що дає';

  @override
  String get campusPartBuilding => 'Будівля';

  @override
  String get campusPartCycle => 'Цей цикл';

  @override
  String get campusPartTotal => 'Разом';

  @override
  String get campusExplainer =>
      'Бюджет цього циклу й надалі робить більшу частину роботи. Будівля додає трохи зверху і занепадає, якщо ти перестанеш її фінансувати.';

  @override
  String get campusInvestThisCycle => 'Інвестувати цього циклу';

  @override
  String get campusFading => 'Занепадає, цього циклу без грошей';

  @override
  String campusExpectedIntake(int peak) {
    return 'Очікуваний рівень набору ~$peak';
  }

  @override
  String campusExpectedIntakeAcademy(int peak, int academy) {
    return 'Очікуваний рівень набору ~$peak (+$academy завдяки академії)';
  }

  @override
  String get campusEntryTitle => 'Комплекс федерації';

  @override
  String get campusEntrySub => 'Твої будівлі на мапі і що вони дають';

  @override
  String deptEffectPercent(int value) {
    return '$value%';
  }

  @override
  String get historicTitle => 'ІСТОРИЧНА МИТЬ';

  @override
  String get historicTierEarned => 'Заслужено';

  @override
  String get historicTierSurprise => 'Сенсація';

  @override
  String get historicTierFairytale => 'Казка';

  @override
  String historicFinalLine(String score, String opponent) {
    return 'Фінал: $score. Суперник: $opponent';
  }

  @override
  String historicFinalLinePens(String score, String opponent) {
    return 'Фінал: $score. Суперник: $opponent. Перемога в серії пенальті';
  }

  @override
  String historicFactField(int position, int size) {
    return 'Перед турніром $position-е місце з $size';
  }

  @override
  String historicFactGiants(int count) {
    return 'Переможено суперників із вищим рейтингом: $count';
  }

  @override
  String historicFactFirstTitle(String competition) {
    return 'Перший титул в історії: $competition';
  }

  @override
  String get historicFactFirstMajor => 'Перший великий титул в історії країни';

  @override
  String historicFactBoard(int points) {
    return 'Довіра ради +$points';
  }

  @override
  String get historicFrontPages => 'ПЕРШІ ШПАЛЬТИ';

  @override
  String historicSwipe(int index, int count) {
    return '$index / $count · ГОРТАЙ';
  }

  @override
  String get historicPundits => 'ЕКСПЕРТИ';

  @override
  String get historicFans => 'ВБОЛІВАЛЬНИКИ';

  @override
  String historicHeadlineEarned(String nation) {
    return 'Завдання виконано: титул дістається команді $nation';
  }

  @override
  String historicStandfirstEarned(String competition) {
    return 'Фаворити пронесли очікування цілої країни до самого кінця. Турнір $competition має саме того переможця, на якого всі чекали.';
  }

  @override
  String historicHeadlineSurprise(String nation) {
    return 'Непрохані гості забирають титул: $nation';
  }

  @override
  String historicStandfirstSurprise(String competition) {
    return 'Ніхто не бачив їх переможцями турніру $competition. Тепер їх ніхто не забуде.';
  }

  @override
  String historicHeadlineFairytale1(String nation) {
    return '$nation: ЧЕМПІОНИ. УЩИПНІТЬ СЕБЕ.';
  }

  @override
  String get historicStandfirstFairytale1 =>
      'Дорослі чоловіки в сльозах, незнайомці обіймаються на вулицях, і трофей, про який ніхто не смів навіть мріяти.';

  @override
  String historicHeadlineFairytale2(String nation) {
    return 'Найвеличніший вечір у футбольній історії. $nation святкує';
  }

  @override
  String historicStandfirstFairytale2(
    String competition,
    int position,
    int size,
  ) {
    return 'До стартового свистка $position-е місце з $size, а потім вони обігрували сильніших одного за одним і забрали титул турніру $competition.';
  }

  @override
  String get historicHeadlineFairytale3 => 'У футболу нова казка';

  @override
  String historicStandfirstFairytale3(String nation) {
    return 'Тренери по всьому світу вивчатимуть, як це вдалося. Уболівальники по всьому світу просто пам\'ятатимуть це. $nation не забуде цей день ніколи.';
  }

  @override
  String get historicPunditEarned0 =>
      'Вони були найкращою командою турніру й так і грали. Без драми, без жодного везіння. Чемпіони.';

  @override
  String get historicPunditEarned1 =>
      'Бути фаворитом важко. Ця команда несла цей тягар так, ніби він нічого не важить.';

  @override
  String get historicPunditSurprise0 =>
      'Буду чесним: я цього не очікував. У мене вони вилітали в чвертьфіналі. Ніколи ще так не радів своїй помилці.';

  @override
  String get historicPunditSurpriseSemis =>
      'Буду чесним: я цього не очікував. У мене вони вилітали в півфіналі. Ніколи ще так не радів своїй помилці.';

  @override
  String get historicPunditSurpriseEarly =>
      'Буду чесним: я цього не очікував. У мене вони їхали додому задовго до фіналу. Ніколи ще так не радів своїй помилці.';

  @override
  String get historicPunditSurprise1 =>
      'Організовані, сміливі й безжальні, коли це було важливо. Це не везіння, це команда.';

  @override
  String get historicPunditSurprise2 =>
      'Гучні імена поїдуть додому, гадаючи, як так сталося. Відповідь варто шукати в тій роздягальні.';

  @override
  String get historicPunditFairytale0 =>
      'Я висвітлюю цей спорт тридцять років. Нічого подібного я ще не бачив.';

  @override
  String get historicPunditFairytale1 =>
      'Кожен експерт, кожна модель, кожна букмекерська контора казали «ні». Ця команда щоразу казала «так».';

  @override
  String get historicPunditFairytale2 =>
      'Забудьте сьогодні про тактичні дошки. Це була віра, чиста й проста, і це було прекрасно.';

  @override
  String get historicPunditFairytale3 =>
      'Десь дитина подивилася це й вирішила стати футболістом. Ось справжній трофей.';

  @override
  String get historicParadeEarned =>
      'Відкритий автобус, переповнена площа, пісні: країна святкує чемпіонів, на яких чекала.';

  @override
  String get historicParadeSurprise =>
      'Автобус ледве рухався. Уся країна вийшла подякувати команді, в яку не наважувалася повірити.';

  @override
  String get historicParadeFairytale =>
      'Ніхто не пішов на роботу. Парад тривав шість годин, площа була повна вже на світанку, і пісні відтоді не вщухають.';

  @override
  String yTrophyFairytale0(String competition) {
    return 'МИ ЧЕМПІОНИ. $competition. Я плачу на парковці, і мені байдуже.';
  }

  @override
  String yTrophyFairytale1(String competition) {
    return 'Розкажіть онукам. Розкажіть усім. Ми виграли $competition.';
  }

  @override
  String yTrophyFairytale2(String competition) {
    return 'Перечитайте. Ми. Переможці турніру $competition. Не можу перестати це перечитувати.';
  }

  @override
  String yTrophyFairytale3(String competition) {
    return 'Ніхто не давав нам шансів. Трофей турніру $competition тепер наш. Футболе, який же ти прекрасний.';
  }

  @override
  String yTrophyFairytale4(String competition) {
    return 'Я казав: груповий етап. Казав голосно. Ніколи так не радів своїй помилці. $competition: ЧЕМПІОНИ.';
  }

  @override
  String yTrophyFairytale5(String competition) {
    return 'Тридцять років бурчу на цю команду, а вони беруть і виграють $competition. На що мені тепер бурчати?';
  }

  @override
  String get achFairytale => 'Казка';

  @override
  String get achFairytaleDesc =>
      'Виграй титул, на який твоїй команді ніхто не давав шансів.';

  @override
  String get classicHistoryTitle => 'Мої турніри';

  @override
  String get classicHistoryEmpty =>
      'Ще немає завершених турнірів. Кожен турнір, завершений у цьому розіграші, з перемогою чи поразкою, зберігається тут.';

  @override
  String classicHistoryAll(int count) {
    return 'Усі ($count)';
  }

  @override
  String get classicHistoryBest => 'Найкращий результат';

  @override
  String get classicHistoryRunsLabel => 'Турніри';

  @override
  String get classicHistoryTitlesLabel => 'Титули';

  @override
  String classicHistoryRecord(int won, int drawn, int lost) {
    return '$wonП $drawnН $lostП';
  }

  @override
  String get classicHistoryRecordLabel => 'Баланс';

  @override
  String get classicHistoryGoalsLabel => 'Голи';

  @override
  String get classicHistoryEarlier => 'Раніше';

  @override
  String get classicHistoryTopScorer => 'Найкращий бомбардир';

  @override
  String get classicHistoryNoScorer => 'Ніхто не забив';

  @override
  String get classicHistoryDecider => 'Останній матч';

  @override
  String get classicHistoryStandings => 'Підсумкова таблиця';

  @override
  String get classicHistoryPath => 'Матч за матчем';

  @override
  String get classicStageWinner => 'Переможець';

  @override
  String get classicStageThird => '3-є';

  @override
  String get classicStageFourth => '4-е';

  @override
  String get classicStageSecondRound => '2-й етап';

  @override
  String get classicStageGroup => 'Група';

  @override
  String get ftourHeading => 'Товариський турнір';

  @override
  String get ftourHostIntro =>
      'Запросіть збірні на турнір на своєму стадіоні: коловий турнір, групи або плей-оф, усе в одне вікно, усі матчі товариські.';

  @override
  String get ftourHostButton => 'Провести турнір';

  @override
  String get ftourHostAgain => 'Провести знову';

  @override
  String get ftourDueBody =>
      'Цього року черговий розіграш. Проведіть його, пропустіть або завершіть серію.';

  @override
  String get ftourHold => 'Провести';

  @override
  String get ftourSkip => 'Пропустити розіграш';

  @override
  String get ftourEnd => 'Завершити серію';

  @override
  String get ftourEndConfirmTitle => 'Завершити серію?';

  @override
  String get ftourEndConfirmBody =>
      'Нові розіграші більше не пропонуватимуться. Історія залишиться.';

  @override
  String get ftourYours => 'Ваші турніри';

  @override
  String get ftourOneOff => 'Разовий';

  @override
  String ftourEveryYears(int years) {
    return 'Раз на $years роки';
  }

  @override
  String ftourNext(int year) {
    return 'Наступний: $year';
  }

  @override
  String get ftourEnded => 'Серію завершено';

  @override
  String get ftourSheetTitle => 'Новий товариський турнір';

  @override
  String get ftourName => 'Назва';

  @override
  String get ftourWindow => 'Вікно';

  @override
  String get ftourFormat => 'Формат';

  @override
  String get ftourInvitations => 'Запрошення';

  @override
  String get ftourOpen => 'Відкриті';

  @override
  String get ftourManual => 'Обрати суперників';

  @override
  String get ftourContinent => 'Континент';

  @override
  String get ftourAnyContinent => 'Будь-який';

  @override
  String get ftourField => 'Учасники';

  @override
  String get ftourHostTag => 'Господар';

  @override
  String get ftourAccepted => 'Прийняла';

  @override
  String get ftourDeclined => 'Відмовилася';

  @override
  String get ftourNoField => 'У цьому вікні недостатньо вільних збірних.';

  @override
  String get ftourCreate => 'Створити турнір';

  @override
  String get ftourStandings => 'Таблиця';

  @override
  String get ftourHistory => 'Історія';

  @override
  String get ftourNoHistory => 'Ще не зіграно жодного розіграшу.';

  @override
  String ftourWinner(String nation) {
    return 'Переможець: $nation';
  }

  @override
  String ftourTopScorer(String player, int goals) {
    return 'Найкращий бомбардир: $player ($goals)';
  }

  @override
  String ftourYourFinish(int position, int size) {
    return 'Ваша команда: $position/$size';
  }

  @override
  String get ftourRhythm => 'Періодичність';

  @override
  String get ftourFormatRoundRobin => 'Коловий турнір';

  @override
  String get ftourFormatGroups => 'Групи + плей-оф';

  @override
  String get ftourFormatKnockout => 'Плей-оф';

  @override
  String get ftourHintRoundRobin =>
      'Кожен грає з кожним по разу; усе вирішує таблиця.';

  @override
  String get ftourHintGroups =>
      'Дві групи, потім найкращі з кожної виходять у плей-оф.';

  @override
  String get ftourHintKnockout =>
      'Хто програв, вибуває. За нічиєї буде додатковий час і пенальті.';

  @override
  String get ftourNameTaken => 'У вас уже є кубок із такою назвою.';

  @override
  String ftourTooLate(String date) {
    return 'Сірим: вони почалися б $date або раніше, а цей день минув. Довші турніри починаються раніше у вікні.';
  }

  @override
  String get ftourSides => 'Збірні';

  @override
  String ftourMatchDays(String days) {
    return 'Ігрові дні: $days';
  }

  @override
  String get standingsFriendlyCups => 'Товариські турніри';

  @override
  String get ftourInviteSuggested => 'Рекомендовані';

  @override
  String get ftourInviteEveryone => 'Усі збірні';

  @override
  String hubEventConfirmTournament(String name) {
    return 'Підтвердіть: $name';
  }

  @override
  String hubEventConfirmTournamentSub(int year) {
    return 'Розіграш $year: провести, пропустити або завершити серію';
  }

  @override
  String matchCrowdExpected(String count) {
    return 'Очікується $count';
  }

  @override
  String get matchCrowdSoldOut => 'Аншлаг';

  @override
  String get matchAtmosphereQuiet => 'Тиха';

  @override
  String get matchAtmosphereSubdued => 'Млява';

  @override
  String get matchAtmosphereLively => 'Жвава';

  @override
  String get matchAtmosphereRoaring => 'Ревуча';

  @override
  String get matchAtmosphereElectric => 'Наелектризована';

  @override
  String get managerNationality => 'Громадянство';

  @override
  String get managerNationalityChange => 'Змінити громадянство';

  @override
  String yHomelandLooms0(String manager, String nation) {
    return 'Наступний суперник: $nation, країна, звідки родом $manager. Тепер він наш, і я йому повністю довіряю.';
  }

  @override
  String yHomelandLooms1(String manager, String nation) {
    return 'Дивний матч попереду. $manager проти власної країни. Суперник: $nation. Захопливо.';
  }

  @override
  String yHomelandLooms2(String manager, String nation) {
    return '$manager проти своєї країни ($nation). Подивимося, на чиєму він боці насправді.';
  }

  @override
  String yHomelandLoomsAway0(String manager, String nation) {
    return 'Наш власний син на іншій лаві, з чужою командою ($nation). Пишаємося ним, але не цього разу. $manager зрозуміє.';
  }

  @override
  String yHomelandLoomsAway1(String manager, String nation) {
    return '$manager привозить свою команду ($nation) грати проти рідної країни. Не думав, що таке побачу.';
  }

  @override
  String yHomelandLoomsAway2(String manager, String nation) {
    return '$manager веде проти нас чужу команду ($nation). Наш власний син проти нас. Ми не забудемо.';
  }

  @override
  String yHomelandWon0(String manager, String nation, String score) {
    return '$manager обіграв свою рідну країну $score. Ніколи в ньому не сумнівався. Тепер він один з нас!';
  }

  @override
  String yHomelandWon1(String manager, String nation, String score) {
    return '$score з його батьківщиною ($nation). Що б він не відчував, свою роботу для нас він зробив.';
  }

  @override
  String yHomelandWon2(String manager, String nation, String score) {
    return 'Гаразд, $score з його батьківщиною ($nation). Може, я помилявся щодо тренера. Може. $manager заслужив.';
  }

  @override
  String yHomelandWonAway0(String manager, String nation, String score) {
    return '$score. Нас обіграв власний син. Боляче, але по-своєму $manager змусив нас пишатися.';
  }

  @override
  String yHomelandWonAway1(String manager, String nation, String score) {
    return '$score на користь суперника ($nation). І обіграв нас саме $manager. Дивний вечір.';
  }

  @override
  String yHomelandWonAway2(String manager, String nation, String score) {
    return '$score. $manager продав нас чужим ($nation). Додому можна не повертатися.';
  }

  @override
  String yHomelandLost0(String manager, String nation, String score) {
    return '$score з його батьківщиною ($nation). Важкий вечір для тренера, легко точно не було. Йдемо далі. $manager, тримайся.';
  }

  @override
  String yHomelandLost1(String manager, String nation, String score) {
    return 'Поразка $score від його рідної країни ($nation). Люди говоритимуть.';
  }

  @override
  String yHomelandLost2(String manager, String nation, String score) {
    return '$score з його батьківщиною ($nation). А $manager взагалі хотів перемогти? Просто питаю.';
  }

  @override
  String yHomelandLostAway0(String manager, String nation, String score) {
    return '$score! Вибач, але дім важливіший. $manager зрозуміє. Успіхів з командою: $nation.';
  }

  @override
  String yHomelandLostAway1(String manager, String nation, String score) {
    return '$score. $manager приїхав додому з чужою командою ($nation) і їде ні з чим.';
  }

  @override
  String yHomelandLostAway2(String manager, String nation, String score) {
    return '$score! $manager відвернувся від нас, і ось результат. Хай насолоджується там ($nation).';
  }

  @override
  String yHomelandDrew0(String manager, String nation, String score) {
    return '$score з його батьківщиною ($nation). Справедливий результат в емоційний вечір, коли $manager вийшов проти своїх.';
  }

  @override
  String yHomelandDrew1(String manager, String nation, String score) {
    return '$score з його батьківщиною. Ніхто не виграв, ніхто не програв, у всіх є думка.';
  }

  @override
  String yHomelandDrew2(String manager, String nation, String score) {
    return '$score з його батьківщиною ($nation). Як зручно. $manager нікому вдома нічого не мусить пояснювати.';
  }

  @override
  String yHomelandDrewAway0(String manager, String nation, String score) {
    return '$score. Нічия з нашим власним сином. $manager гідно впорався.';
  }

  @override
  String yHomelandDrewAway1(String manager, String nation, String score) {
    return '$score із суперником ($nation). $manager не обіграв нас, а ми не обіграли його.';
  }

  @override
  String yHomelandDrewAway2(String manager, String nation, String score) {
    return '$score. Навіть $manager нас не обіграв. Гарна спроба.';
  }

  @override
  String yForeignAppointed0(String manager, String nation) {
    return 'Ласкаво просимо! $manager родом з іншої країни ($nation), але відсьогодні він наш. Уперед!';
  }

  @override
  String yForeignAppointed1(String manager, String nation) {
    return 'Отже, новий головний тренер: $manager. Іноземець на нашій лаві, родом: $nation. Цікаво.';
  }

  @override
  String yForeignAppointed2(String manager, String nation) {
    return 'Тренер з-за кордону ($nation)? Свого не знайшли? Хай $manager виявиться дуже добрим.';
  }

  @override
  String get studioTabManager => 'Тренер';

  @override
  String get supporterBadgeGaffer => 'Шеф';

  @override
  String get studioTicketSeatManager => 'Лава запасних';

  @override
  String get studioTicketPerksManager =>
      'Зачіски · Вбрання тренера · Рамки картки · Твій підпис';

  @override
  String get studioManagerCard => 'Твоя картка тренера';

  @override
  String get studioManagerBlurb =>
      'На твоїй картці тренера та на зображеннях, якими ти ділишся. Прапор твого громадянства лишається завжди.';

  @override
  String get studioManagerFace => 'Обличчя';

  @override
  String get studioFaceSkin => 'Тон шкіри';

  @override
  String get studioFaceHair => 'Зачіска';

  @override
  String get studioFaceHairColour => 'Колір волосся';

  @override
  String get studioFaceBrows => 'Брови';

  @override
  String get studioFaceEyes => 'Очі';

  @override
  String get studioFaceNose => 'Ніс';

  @override
  String get studioFaceMouth => 'Рот';

  @override
  String get studioFaceBeard => 'Борода';

  @override
  String get studioFaceGlasses => 'Окуляри';

  @override
  String get studioFaceLines => 'Веснянки й зморшки';

  @override
  String get studioManagerOutfit => 'Вбрання';

  @override
  String get studioManagerFrame => 'Рамка картки';

  @override
  String get studioManagerSignature => 'Підпис';

  @override
  String get studioOutfitShirt => 'Сорочка й краватка';

  @override
  String get studioOutfitSuit => 'Костюм';

  @override
  String get studioOutfitScarf => 'Костюм і шарф';

  @override
  String get studioOutfitTracksuit => 'Спортивний костюм';

  @override
  String get studioOutfitCoat => 'Довге пальто';

  @override
  String get studioOutfitPuffer => 'Стьобана куртка';

  @override
  String get studioOutfitWaistcoat => 'Жилет';

  @override
  String get studioFramePlain => 'Проста';

  @override
  String get studioFrameDouble => 'Подвійна лінія';

  @override
  String get studioFrameCorners => 'Кутики';

  @override
  String get studioFrameBand => 'Капітанська пов’язка';

  @override
  String get studioFrameStitch => 'Строчка';

  @override
  String get studioFrameGold => 'Золота';

  @override
  String get studioSignatureNone => 'Немає';

  @override
  String get studioSignatureDraw => 'Малювати';

  @override
  String get studioSignatureType => 'Друкувати';

  @override
  String get studioSignatureDrawHint => 'Розпишися пальцем у рамці.';

  @override
  String get studioSignatureClear => 'Стерти';

  @override
  String get studioSignatureText => 'Твій підпис';

  @override
  String get studioSignatureStyleFlowing => 'Плавний';

  @override
  String get studioSignatureStyleBold => 'Жирний';

  @override
  String get studioSignatureStyleHurried => 'Квапливий';

  @override
  String get studioSignatureStyleFormal => 'Строгий';

  @override
  String studioManagerLockedHint(String tier) {
    return 'Бліді елементи відкриває квиток $tier.';
  }

  @override
  String get studioManagerSampleName => 'Твій тренер';

  @override
  String get absenceReasonRed => 'Червона картка';

  @override
  String get absenceReasonSecondYellow => 'Друга жовта';

  @override
  String get absenceReasonAccumulation => '3 жовті картки (накопичення)';

  @override
  String absenceReasonAccumulationIn(String competition) {
    return '3 жовті картки (накопичення, $competition)';
  }

  @override
  String get absenceInjuryMinor => 'Легка травма';

  @override
  String get absenceInjuryModerate => 'Травма середньої тяжкості';

  @override
  String get absenceInjurySerious => 'Важка травма';

  @override
  String absenceVsDate(String opponent, String date) {
    return '$opponent ($date)';
  }

  @override
  String absenceMissesList(String matches) {
    return 'Пропустить: $matches';
  }

  @override
  String absenceBackForMatch(String match) {
    return 'Повернеться на матч: $match';
  }

  @override
  String absenceMissesNextCompetitive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Пропустить наступні $count офіційного матчу',
      many: 'Пропустить наступні $count офіційних матчів',
      few: 'Пропустить наступні $count офіційні матчі',
      one: 'Пропустить наступний офіційний матч',
    );
    return '$_temp0';
  }

  @override
  String absenceMissesMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count матчу ще без дати',
      many: '+$count матчів ще без дати',
      few: '+$count матчі ще без дати',
      one: '+$count матч ще без дати',
    );
    return '$_temp0';
  }

  @override
  String absenceBackAround(String date) {
    return 'Повернеться ~$date';
  }

  @override
  String absenceOutMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Пропустить ще $count матчу',
      many: 'Пропустить ще $count матчів',
      few: 'Пропустить ще $count матчі',
      one: 'Пропустить ще $count матч',
    );
    return '$_temp0';
  }

  @override
  String get absenceSheetReason => 'Причина';

  @override
  String get absenceSheetReturn => 'Повернення';

  @override
  String get absenceYellowWarning => 'Ще одна жовта = дискваліфікація';

  @override
  String absenceYellowWarningIn(String competition) {
    return 'Ще одна жовта = дискваліфікація ($competition)';
  }

  @override
  String get absenceAvailabilityTitle => 'Доступність';

  @override
  String get absenceUnavailableTitle => 'Не можуть зіграти';

  @override
  String get absenceTapForDetails => 'Торкніться, щоб побачити подробиці';

  @override
  String hubBanHowAccumulation(String competition) {
    return 'отримав третю жовту картку ($competition)';
  }

  @override
  String get hubBanHowAccumulationPlain => 'отримав третю жовту картку';

  @override
  String hubBanBodyReason(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches матчу',
      many: '$matches матчів',
      few: '$matches матчі',
      one: '$matches матч',
    );
    return '$name $how і дискваліфікований на $_temp0.';
  }

  @override
  String msgSaCupNextTitle(String cup, int year, int count) {
    return '$cup $year: $count збірних';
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
    return '$cup пройде в $host з $opener: $members збірних конфедерації та $guests запрошених гостей, $groups групи по чотири команди, по дві найкращі з кожної виходять до чвертьфіналу. Жеребкування: $draw. Запрошені: $list.';
  }

  @override
  String get tourGuestTag => 'ГІСТЬ';

  @override
  String get tourLegendGuests => 'ГІСТЬ: запрошений з іншої конфедерації';

  @override
  String msgSaCupGuestSwapTitle(String cup) {
    return '$cup: список гостей змінюється';
  }

  @override
  String msgSaCupGuestSwapBody(String out, String added, String cup) {
    return '$out не може взяти участь: у збірної свої матчі в дні турніру. Замість неї на $cup запрошено: $added.';
  }

  @override
  String msgSaCupInviteTitle(String cup, int year) {
    return '$cup $year: запрошення';
  }

  @override
  String msgSaCupInviteBody(
    String nation,
    String cup,
    String host,
    String opener,
    String draw,
  ) {
    return 'Збірну $nation запрошено на $cup як гостя; турнір пройде з $opener (господар: $host). Прийміть або відхиліть запрошення до жеребкування $draw. Якщо відповіді не буде, це вважатиметься відмовою, і місце отримає інша збірна. Якщо приймете, залиште тижні турніру вільними: власний матч у ці дні коштуватиме місця.';
  }

  @override
  String msgSaCupInviteOffTitle(String cup, String nation) {
    return '$cup: $nation не братиме участі';
  }

  @override
  String msgSaCupInviteLapsedBody(String cup, String nation) {
    return 'До жеребкування відповіді не було, тож запрошення збірної $nation втратило чинність. Замість неї на $cup запрошено іншу збірну.';
  }

  @override
  String msgSaCupInviteWithdrawnBody(String cup, String nation) {
    return 'У збірної $nation тепер власні матчі в тижні турніру $cup, тож запрошення відкликано, і місце отримає інша збірна.';
  }

  @override
  String get saCupInviteAccepted => 'Запрошення прийнято';

  @override
  String get saCupInviteDeclined => 'Запрошення відхилено';

  @override
  String get youthSquadSortPosition => 'Позиція';

  @override
  String get youthSquadSortQuality => 'Якість';

  @override
  String get youthSquadTopProspectsLegend =>
      '3 найкращі таланти за оцінкою потенціалу';

  @override
  String youthSquadTopProspectTip(int stars) {
    return 'Найкращий талант, потенціал $stars/5 (оцінка скаута)';
  }

  @override
  String get tourContQualNotDrawnYet =>
      'Відбір до цього турніру ще не розіграно.';

  @override
  String tourContQualNaDirect(int count, String cup) {
    return 'Найкращі з Ліги A Кубка націй виходять на $cup напряму. Цей попередній раунд вирішує долю останніх місць: $count.';
  }

  @override
  String tourContQualNaLeague(String cup) {
    return 'Учасники турніру $cup визначаються за ліговою стадією Кубка націй, ліга за лігою: без додаткових відбіркових матчів.';
  }

  @override
  String get resultsStagePrelimRound => 'Попередній раунд';

  @override
  String newsNaQfTitle(String cup, String opponent) {
    return '$cup, чвертьфінал: $opponent';
  }

  @override
  String newsNaQfBody(String opponent, String finals) {
    return 'Два матчі з $opponent у березні. Переможець виходить у Final Four і одразу на $finals, той, хто програв, іде в попередній раунд.';
  }

  @override
  String newsNaPrelimTitle(String cup) {
    return '$cup: попередній раунд';
  }

  @override
  String newsNaPrelimBody(String opponent, String cup) {
    return 'Два матчі з $opponent. Переможець зіграє на $cup.';
  }

  @override
  String tourContQualNaCupNow(String cup) {
    return 'Хто грає на $cup: господарі, чотири переможці чвертьфіналів Кубка націй і переможці попереднього раунду (вдома та в гостях) серед тих, хто програв у чвертьфіналах, решти Ліги A та найкращих із Ліги B.';
  }

  @override
  String tourContQualNaCupPrev(String cup) {
    return 'Хто грає на $cup: господарі, чотири переможці чвертьфіналів минулого Кубка націй і переможці попереднього раунду (вдома та в гостях) серед решти його Ліги A та найкращих із Ліги B.';
  }

  @override
  String get tourContQualNaPrelimsSoon =>
      'Пари попереднього раунду визначать після чвертьфіналів Кубка націй.';

  @override
  String ncNaRouteQf(String cup, int year) {
    return 'Перші 2 у кожній групі Ліги A: чвертьфінали вдома та в гостях; переможці у Final Four і одразу на $cup $year';
  }

  @override
  String ncNaRoutePrelims(String cup) {
    return 'Ті, хто програв у чвертьфіналах, решта Ліги A та найкращі з Ліги B: попередній раунд $cup';
  }

  @override
  String tourContQualNaStart(int count, String cup) {
    return 'Перед цим турніром $cup Кубок націй не проводиться: його Ліга A та, що була на початку гри, за рейтингом до старту. Найкращі з Ліги A Кубка націй виходять на $cup напряму. Цей попередній раунд вирішує долю останніх місць: $count.';
  }

  @override
  String tourContQualNaYouDirectStart(String nation) {
    return '$nation потрапляє на турнір за місцем у Лізі A на старті, за рейтингом до старту: відбіркових матчів немає.';
  }

  @override
  String tourContQualNaYouDirect(String nation) {
    return '$nation потрапляє на турнір за місцем у Лізі A за підсумками останнього Кубка націй.';
  }

  @override
  String tourContQualNaYouPrelim(String nation) {
    return '$nation грає в цьому попередньому раунді: далі проходять лише переможці груп.';
  }

  @override
  String tourContQualNaYouOut(String nation, int year) {
    return '$nation поза цим складом і не має місця в цьому розіграші. Ліговий етап Кубка націй восени $year визначить наступний.';
  }

  @override
  String msgNaEntryTitle(String cup, int year) {
    return '$cup $year: як формується склад';
  }

  @override
  String msgNaEntryBodyDirect(String cup, int year, String nation, int ncYear) {
    return 'Перед турніром $cup $year Кубок націй не проводиться, тож склад визначає становище на старті: господарі й найкращі з Ліги A за рейтингом до старту потрапляють одразу, а останні місця розігруються в попередньому раунді. $nation серед найкращих і потрапляє на турнір без відбіркових матчів. Починаючи з Кубка націй восени $ncYear, кожне місце виборюється на полі.';
  }

  @override
  String msgNaEntryBodyPrelim(String cup, int year, String nation, int ncYear) {
    return 'Перед турніром $cup $year Кубок націй не проводиться, тож склад визначає становище на старті: господарі й найкращі з Ліги A за рейтингом до старту потрапляють одразу, а останні місця розігруються в попередньому раунді. $nation не серед найкращих: з вересня грає попередній раунд, і далі проходять лише переможці груп. Починаючи з Кубка націй восени $ncYear, кожне місце виборюється на полі.';
  }

  @override
  String msgNaEntryBodyOut(String cup, int year, String nation, int ncYear) {
    return 'Перед турніром $cup $year Кубок націй не проводиться, тож склад визначає становище на старті: господарі й найкращі з Ліги A за рейтингом до старту потрапляють одразу, а останні місця розігруються в попередньому раунді. $nation немає ні серед найкращих, ні в попередньому раунді, і місця в цьому розіграші немає. Кубок націй восени $ncYear визначить склад наступного турніру $cup: саме там виборюється місце.';
  }

  @override
  String tourContQualNaPrevStart(int count, String cup) {
    return 'Склад турніру $cup береться з попереднього Кубка націй, розіграшу до початку гри: чвертьфіналісти Ліги A і господарі потрапляють напряму. Решта збірних регіону грає цей відбірковий раунд за останні місця: $count.';
  }

  @override
  String tourContQualNaPrev(int count, String cup) {
    return 'Склад турніру $cup береться з останнього Кубка націй: по двоє найкращих із кожної групи Ліги A і господарі потрапляють напряму. Решта збірних регіону грає цей відбірковий раунд за останні місця: $count.';
  }

  @override
  String tourContQualNaPrevTies(String season, String ties) {
    return 'Попередній Кубок націй ($season), чвертьфінали Ліги A (усі вісім потрапляють напряму):\n$ties';
  }

  @override
  String tourContQualNaYouQfStart(String nation) {
    return '$nation дійшла до чвертьфіналу Ліги A в Кубку націй до старту: потрапляє напряму, відбіркових матчів немає.';
  }

  @override
  String tourContQualNaYouQf(String nation) {
    return '$nation в останньому Кубку націй увійшла до двійки найкращих своєї групи Ліги A: потрапляє напряму, відбіркових матчів немає.';
  }

  @override
  String tourContQualNaYouLeagueB(String nation) {
    return '$nation в останньому Кубку націй виграла свою групу Ліги B: потрапляє напряму, без відбіркових матчів.';
  }

  @override
  String tourContQualNaYouQual(String nation) {
    return '$nation грає в цьому відбірковому раунді за одне з останніх місць.';
  }

  @override
  String msgNaEntryBodyQf(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Склад турніру $cup $year береться з попереднього Кубка націй, розіграшу до початку гри: чвертьфіналісти Ліги A і господарі потрапляють напряму, а решта збірних регіону з вересня по березень грає відбірковий раунд за останні місця: $count. $nation дійшла до цього чвертьфіналу й потрапляє на турнір без відбіркових матчів. Кубок націй восени $ncYear визначає склад наступних розіграшів.';
  }

  @override
  String msgNaEntryBodyQual(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Склад турніру $cup $year береться з попереднього Кубка націй, розіграшу до початку гри: чвертьфіналісти Ліги A і господарі потрапляють напряму, а решта збірних регіону з вересня по березень грає відбірковий раунд за останні місця: $count. $nation не дійшла до цього чвертьфіналу: з вересня вона грає відбірковий раунд, удома й на виїзді, за одне з останніх місць. Кубок націй восени $ncYear визначає склад наступних розіграшів.';
  }

  @override
  String msgNaEntryBodyNoPlace(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Склад турніру $cup $year береться з попереднього Кубка націй, розіграшу до початку гри: чвертьфіналісти Ліги A і господарі потрапляють напряму, а решта збірних регіону з вересня по березень грає відбірковий раунд за останні місця: $count. $nation нижче складу відбіркового раунду й не має місця в цьому розіграші. Кубок націй восени $ncYear визначає склад наступного турніру $cup: саме там виборюється місце.';
  }

  @override
  String tourAfcSharedNote(String cup, String world) {
    return 'В Азії перші два раунди відбору на $world водночас є відбором на $cup. Перші дві команди кожної групи другого раунду виходять на $cup; решта продовжує боротьбу в його власному останньому раунді.';
  }

  @override
  String tourAfcFirstRoundShared(String other) {
    return 'Перший раунд · також відбір: $other';
  }

  @override
  String tourAfcSecondRoundShared(String other) {
    return 'Другий раунд · також відбір: $other';
  }

  @override
  String get tourAfcSecondRoundSoon =>
      'Групи другого раунду розігруються після першого раунду.';

  @override
  String tourAfcOwnStage(String cup) {
    return 'Відбір: $cup, останній раунд';
  }

  @override
  String get tourAfcThirdRound => 'Третій раунд';

  @override
  String get youthFocusTitle => 'Спеціалізація академії';

  @override
  String get youthFocusBalanced => 'Збалансовано';

  @override
  String get youthFocusGoalkeepers => 'Воротарі';

  @override
  String get youthFocusDefenders => 'Захисники';

  @override
  String get youthFocusMidfielders => 'Півзахисники';

  @override
  String get youthFocusForwards => 'Нападники';

  @override
  String get youthFocusHint =>
      'Спеціалізація дає трохи кращих новачків і розвиток у цій лінії та трохи гірших в інших. Діє з наступного набору.';

  @override
  String potyTallyYouth(int apps, int goals) {
    return 'Молодь: матчі $apps, голи $goals';
  }

  @override
  String ncNaRouteHeading(String cup, int year) {
    return '$cup $year: що дають ці місця';
  }

  @override
  String ncNaRouteTopTwo(String cup, int year) {
    return 'Перші 2 у кожній групі Ліги A: одразу на $cup $year';
  }

  @override
  String get ncNaRouteOthers =>
      'Решта: відбіркові групи за рейтингом (6 груп по 4, вдома і на виїзді); у найслабших збірних місця немає';

  @override
  String ncNaRouteInNow(String cup, int year) {
    return 'На $cup $year на цей момент';
  }

  @override
  String get ncNaRouteTable =>
      'Місця визначає ця таблиця: ліга, місце в групі, очки. Без додаткових матчів';

  @override
  String ncNaRouteLeagueBWinners(int count, String cup, int year) {
    return 'Переможці груп Ліги B ($count): одразу на $cup $year';
  }

  @override
  String get ncNaRouteHosts => 'Господарі: за правом';

  @override
  String get yActionReply => 'Відповісти';

  @override
  String get yActionRepost => 'Поширити';

  @override
  String get yActionLike => 'Подобається';

  @override
  String get yYouReposted => 'Ви поширили';

  @override
  String yAccountReposted(String name) {
    return '$name поширює';
  }

  @override
  String get yTagPress => 'Преса';

  @override
  String get yFullTime => 'Фінал';

  @override
  String get yAgoToday => 'Сьогодні';

  @override
  String yAgoDays(int count) {
    return '$count д';
  }

  @override
  String yAgoWeeks(int count) {
    return '$count тиж.';
  }

  @override
  String get yThreadReplies => 'Відповіді';

  @override
  String get tourAfcRoundSecond => 'Другий раунд';

  @override
  String get tourAfcRoundSteps => 'Раунди 4–5';

  @override
  String get tourAfcRoundAcPlayoff => 'Раунд плей-оф';

  @override
  String get tourAfcRoundAcGroups => 'Останній раунд';

  @override
  String get tourCupDestAfcThirdRound => 'третього раунду';

  @override
  String get regionalCupLegendBestRunnerUp =>
      'Зелений: за поточним станом до півфіналу проходять переможці груп і найкраща команда з другого місця';

  @override
  String get euro28RunnersUpTitle => 'РЕЙТИНГ ДРУГИХ МІСЦЬ';

  @override
  String euro28RunnersUpDirect(int count) {
    return 'Зелений: $count найкращих команд із других місць виходять просто до фінального турніру';
  }

  @override
  String get euro28RunnersUpOrder =>
      'Порядок за очками, потім за різницею м\'ячів, забитими м\'ячами та перемогами.';

  @override
  String galaTitle(int year) {
    return 'Гала націй $year';
  }

  @override
  String get galaSub =>
      'Нагороди року: найкращий на кожному континенті, молодий гравець, найкращий воротар, команда року та гравець року.';

  @override
  String get galaSkipToResults => 'До результатів';

  @override
  String get galaCatContinents => 'Найкращі на кожному континенті';

  @override
  String galaContinentBest(String continent) {
    return 'Найкращий гравець: $continent';
  }

  @override
  String get galaNominees => 'НОМІНАНТИ';

  @override
  String get galaWinner => 'ПЕРЕМОЖЕЦЬ';

  @override
  String get galaSkipCategory => 'Пропустити категорію';

  @override
  String get galaSkipAll => 'Пропустити церемонію';

  @override
  String get galaNext => 'Далі';

  @override
  String get galaResults => 'Результати';

  @override
  String get awardContinentPlayerOfYear => 'Найкращий гравець континенту';

  @override
  String get awardTeamOfYear => 'Команда року';

  @override
  String get awardGoalkeeperOfYear => 'Воротар року';

  @override
  String get galaCatKeeper => 'Найкращий воротар';

  @override
  String newsGalaOwnTitle(int year) {
    return 'Гала націй $year: ваших гравців нагороджено';
  }

  @override
  String newsGalaOwnBody(String names) {
    return 'Нагороджені на гала-вечорі: $names.';
  }

  @override
  String get natzScoutHubLabel => 'Звіт скаута';

  @override
  String get natzScoutHubSub => 'Скаут із натуралізації має кандидатів';

  @override
  String get natzScoutTitle => 'Скаут із натуралізації';

  @override
  String get natzScoutIntro =>
      'Гравці, яких знайшов скаут і які можуть змінити збірну. Зробіть пропозицію, стежте далі або відпустіть. Гравець під наглядом лишається у списку, але якщо зіграє за свою країну, зникне.';

  @override
  String natzScoutReportStrength(String pct) {
    return 'Сила скаута в цьому звіті: $pct';
  }

  @override
  String get natzScoutStrengthTiming =>
      'Звіт зберігає силу скаута, з якою його складено. Більший бюджет або вищий рівень будівлі враховуються з наступного звіту, а будівля враховується з рівнем, який мала на початку циклу.';

  @override
  String natzScoutReportLabel(int year) {
    return 'Звіт: рік $year';
  }

  @override
  String get natzScoutScouted => 'Знайдені';

  @override
  String get natzScoutWatchList => 'Під наглядом';

  @override
  String get natzScoutNobody => 'Цього разу нікого нового.';

  @override
  String get natzScoutNoWatch => 'Під наглядом нікого немає.';

  @override
  String natzScoutWatchedCount(int count) {
    return 'Під наглядом: $count';
  }

  @override
  String get natzScoutBetween =>
      'Скаут звітує один раз у 1-й або 2-й рік кожного циклу і часом знову в 3-й або 4-й, якщо відділ натуралізації добре фінансується.';

  @override
  String get natzScoutPotential => 'Потенціал';

  @override
  String get natzScoutPeak => 'Пік';

  @override
  String get natzScoutNationRank => 'Рейтинг країни';

  @override
  String get natzScoutChance => 'Шанс';

  @override
  String get natzScoutApproach => 'Запропонувати';

  @override
  String get natzScoutWatch => 'Стежити далі';

  @override
  String get natzScoutDismiss => 'Відхилити';

  @override
  String get natzScoutClose => 'Закрити звіт';

  @override
  String get natzScoutReportTitle => 'Звіт скаута з натуралізації';

  @override
  String natzScoutReportBody(int count) {
    return 'Гравці, яких знайшов скаут і які можуть змінити збірну: $count. Відкрийте звіт у центрі.';
  }

  @override
  String get natzScoutEmptyTitle => 'Скаут із натуралізації: цього разу нікого';

  @override
  String get natzScoutEmptyBody =>
      'Скаут не знайшов нікого вартого уваги. Більший бюджет відділу натуралізації розширить пошук.';

  @override
  String natzRefusedTitle(String name, String nation) {
    return '$nation утримує гравця $name';
  }

  @override
  String natzRefusedBody(String name, String nation) {
    return '$nation зробила зустрічну пропозицію, і $name вирішив залишитися.';
  }

  @override
  String natzCappedTitle(String name) {
    return '$name вибув зі списку нагляду';
  }

  @override
  String natzCappedBody(String name, String nation) {
    return '$name зіграв за збірну ($nation) і більше не може її змінити.';
  }

  @override
  String get natzScoutResultJoined => 'Пропозицію прийнято';

  @override
  String get natzScoutResultKept => 'Пропозицію відхилено';

  @override
  String newsNcPlayoffTitle(String upper, String lower) {
    return 'Стикові матчі: Ліга $upper/$lower';
  }

  @override
  String newsNcPlayoffBody(String opponent, String upper, String lower) {
    return 'Стикові матчі з командою $opponent у березні вирішать, де пройде наступний розіграш: переможець зіграє в Лізі $upper, той, хто програв, у Лізі $lower.';
  }

  @override
  String newsNcPlayoffWonTitle(String league) {
    return 'Стикові виграно: Ліга $league';
  }

  @override
  String newsNcPlayoffWonBody(String opponent, String league) {
    return '$opponent переграно за сумою двох матчів: наступний розіграш пройде в Лізі $league.';
  }

  @override
  String newsNcPlayoffLostTitle(String league) {
    return 'Стикові програно: Ліга $league';
  }

  @override
  String newsNcPlayoffLostBody(String opponent, String league) {
    return '$opponent виграв за сумою двох матчів: наступний розіграш пройде в Лізі $league.';
  }

  @override
  String get ncLegendPlayoff =>
      'Стикові матчі: третя команда проти другої з нижчої ліги, вдома й у гостях у березні';

  @override
  String get ncPlayoffsTitle => 'Стикові матчі за підвищення та пониження';

  @override
  String ncPlayoffsBoundary(String upper, String lower) {
    return 'Ліга $upper / Ліга $lower';
  }

  @override
  String get ncPlayoffsNote =>
      'Два матчі в березні: переможець грає наступний розіграш у вищій лізі, той, хто програв, у нижчій.';

  @override
  String hubEventYouthPoolOver(String side) {
    return 'Склад $side понад ліміт';
  }

  @override
  String hubEventYouthPoolOverSub(int count) {
    return 'Тренер пропонує, кого відпустити ($count)';
  }

  @override
  String get youthPoolSuggested => 'Пропозиція тренера';

  @override
  String get youthPoolReleaseSuggested => 'Відпустити запропонованих';

  @override
  String youthPoolSuggestNote(int over, int max) {
    return 'У складі на $over більше за максимум $max. Тренер пропонує відпустити позначених гравців: відпустіть їх або оберіть інших.';
  }

  @override
  String get progressTitle => 'Прогрес';

  @override
  String get progressSquadAverage => 'Середній рейтинг складу (найкращі 23)';

  @override
  String get progressWorldRank => 'Місце у світі';

  @override
  String get progressRankPoints => 'Очки рейтингу';

  @override
  String get progressBestPlayer => 'Найкращий гравець';

  @override
  String get progressHomegrown => 'Вихованці';

  @override
  String get progressHomegrownBest => 'Найкращий вихованець';

  @override
  String get progressNaturalized => 'Натуралізовано за цикл';

  @override
  String get progressBuildings => 'Будівлі федерації';

  @override
  String get progressFromTo => 'Початок циклу / зараз';

  @override
  String get progressTrendTitle => 'Прогрес за роками';

  @override
  String get progressTrendSquad => 'Середній рейтинг складу';

  @override
  String get progressTrendRank => 'Місце у світі';

  @override
  String get progressTrendEmpty =>
      'Лінія зростає на одну точку за кожен зіграний рік.';

  @override
  String rankingHintNext(int points) {
    return '$points оч. до підйому на одне місце';
  }

  @override
  String get rankingHintTop => 'Перші у світі';

  @override
  String rankingHintResults(
    String win,
    String draw,
    String friendlyWin,
    String friendlyDraw,
  ) {
    return 'Проти команди близького рейтингу. Відбір перемога $win, нічия $draw. Товариський перемога $friendlyWin, нічия $friendlyDraw.';
  }

  @override
  String deptStatYouth(String value) {
    return 'Таланти $value';
  }

  @override
  String deptStatCommercial(String value) {
    return 'Дохід $value';
  }

  @override
  String deptStatMedical(String value) {
    return 'Травми $value';
  }

  @override
  String deptStatNaturalisation(String value) {
    return 'Скаут $value';
  }

  @override
  String deptStatBoard(String value) {
    return 'Терпіння $value';
  }

  @override
  String msgYouthReadyTitle(String team, String name) {
    return '$team: $name готовий до основної збірної';
  }

  @override
  String get youthViewPlayer => 'Відкрити гравця';

  @override
  String galaStatCaps(int count) {
    return '$count М';
  }

  @override
  String galaStatGoals(int count) {
    return '$count Г';
  }

  @override
  String galaStatCleanSheets(int count) {
    return '$count СМ';
  }

  @override
  String galaStatAssists(int count) {
    return '$count П';
  }

  @override
  String get ncZonePromoted => 'Підвищення';

  @override
  String get ncZoneFinalsFour => 'Фінал чотирьох';

  @override
  String get ncZonePromotionPlayoff => 'Стикові за підвищення';

  @override
  String get ncZoneRelegationPlayoff => 'Стикові за збереження';

  @override
  String get ncZoneRelegated => 'Пониження';

  @override
  String get ncZoneFaded => 'Бліде: ще не вирішено';

  @override
  String get ncFourthsRanking => 'Рейтинг команд на 4-му місці';

  @override
  String wcRunnersUpTableTitleBest(int count) {
    return 'Другі команди: найкращі $count йдуть у плей-оф';
  }

  @override
  String playoffCourseLegendBest(int count) {
    return 'Жовтий: найкращі другі команди ($count) йдуть у плей-оф';
  }

  @override
  String wcPlayoffIntroPaths(int paths, int teams, String entrants) {
    return 'Переможці груп пройшли. Останні місця Європи розігруються в шляхах плей-оф по чотири команди (шляхів: $paths, команд: $teams): $entrants. У березні півфінали в один матч у вище посіяного, потім один фінал.';
  }

  @override
  String wcPlayoffEntrantsRunnersUp(int count) {
    return 'найкращі другі команди ($count)';
  }

  @override
  String wcPlayoffEntrantsMixed(int runnersUp, int nationsCup) {
    return 'найкращі другі команди ($runnersUp) і найкращі переможці груп Nations Cup, які ще не пройшли ($nationsCup)';
  }

  @override
  String ncRouteNone(int count, int paths) {
    return 'Найкращі другі команди ($count) заповнюють усі шляхи плей-оф ($paths), тож у цьому циклі жодне місце не йде через Nations Cup.';
  }

  @override
  String get rivalryQOpen1 => 'Ще одне питання, про сусідню лаву.';

  @override
  String get rivalryQOpen2 => 'Перш ніж ви підете.';

  @override
  String get rivalryQOpen3 => 'Сьогодні вранці газети пишуть лише про це.';

  @override
  String get rivalryQOpen4 => 'Питання про людину на іншій лаві.';

  @override
  String rivalryQSaidNeg1(String manager) {
    return '$manager каже, що вашу команду переоцінюють.';
  }

  @override
  String rivalryQSaidNeg2(String manager, String nation) {
    return '$manager стверджує, що збірній $nation нічого вас боятися.';
  }

  @override
  String rivalryQSaidNeg3(String manager) {
    return '$manager назвав ваш футбол нудним.';
  }

  @override
  String rivalryQSaidNeg4(String manager) {
    return '$manager натякнув, що минулого разу вам пощастило.';
  }

  @override
  String rivalryQSaidNeg5(String manager, String nation) {
    return '$manager сказав, що жоден із ваших гравців не потрапив би до його збірної ($nation).';
  }

  @override
  String rivalryQSaidNeg6(String manager) {
    return '$manager каже, що ви говорите краще, ніж грає ваша команда.';
  }

  @override
  String rivalryQSaidPos1(String manager) {
    return '$manager назвав вас одним із найгостріших розумів у футболі.';
  }

  @override
  String rivalryQSaidPos2(String manager, String nation) {
    return '$manager каже, що збірна $nation тижнями вивчала вашу команду.';
  }

  @override
  String rivalryQSaidPos3(String manager) {
    return '$manager похвалив те, як ваша команда працює без м\'яча.';
  }

  @override
  String rivalryQSaidPos4(String manager) {
    return '$manager чекає жорсткого й чесного матчу проти команди, якою захоплюється.';
  }

  @override
  String rivalryQSaidPos5(String manager) {
    return '$manager визнав, що найменше хотів би грати саме з вами.';
  }

  @override
  String get rivalryQTail1 => 'Ваша відповідь?';

  @override
  String get rivalryQTail2 => 'Що ви про це думаєте?';

  @override
  String get rivalryQTail3 => 'Хочете щось відповісти?';

  @override
  String get rivalryQTail4 => 'Як ви це сприймаєте?';

  @override
  String get rivalryAnsRespect => 'Успіхів йому. Я поважаю те, що він робить.';

  @override
  String get rivalryAnsNeutral1 => 'Нехай говорять гравці.';

  @override
  String get rivalryAnsNeutral2 => 'Нехай каже що хоче. Ми думаємо про себе.';

  @override
  String get rivalryAnsProvoke =>
      'Подивимося, чи скаже він те саме після матчу.';

  @override
  String rivalryReactRespect1(String manager) {
    return '$manager відповів компліментом на комплімент.';
  }

  @override
  String rivalryReactRespect2(String manager) {
    return '$manager відповів тепло.';
  }

  @override
  String rivalryReactRespect3(String manager) {
    return '$manager усміхнувся, почувши ваші слова.';
  }

  @override
  String rivalryReactRespect4(String manager) {
    return '$manager передав вам вітання через пресу.';
  }

  @override
  String rivalryReactRespect5(String manager) {
    return '$manager добре сприйняв ваші слова.';
  }

  @override
  String get rivalryReactRespectTail1 =>
      'Він чекає справжнього матчу, зіграного чесно.';

  @override
  String get rivalryReactRespectTail2 =>
      'Він назвав вас тренером, у якого вчиться.';

  @override
  String get rivalryReactRespectTail3 =>
      'Він сказав, що лави потиснуть одна одній руки за будь-якого результату.';

  @override
  String rivalryReactNeutral1(String manager) {
    return '$manager відмахнувся від питання.';
  }

  @override
  String rivalryReactNeutral2(String manager) {
    return '$manager відповів коротко.';
  }

  @override
  String rivalryReactNeutral3(String manager) {
    return '$manager не став утягуватися.';
  }

  @override
  String rivalryReactNeutral4(String manager) {
    return '$manager мало що сказав про вас.';
  }

  @override
  String rivalryReactNeutral5(String manager) {
    return '$manager пропустив це повз вуха.';
  }

  @override
  String get rivalryReactNeutralTail1 => 'Він сказав, що все покаже матч.';

  @override
  String get rivalryReactNeutralTail2 =>
      'Він хоче говорити лише про своїх гравців.';

  @override
  String get rivalryReactNeutralTail3 =>
      'Він сказав, що нічого особистого тут немає.';

  @override
  String rivalryReactProvoke1(String manager) {
    return '$manager одразу відповів ударом на удар.';
  }

  @override
  String rivalryReactProvoke2(String manager) {
    return '$manager лишився незадоволеним вашими словами.';
  }

  @override
  String rivalryReactProvoke3(String manager) {
    return '$manager відповів на своїй пресконференції.';
  }

  @override
  String rivalryReactProvoke4(String manager) {
    return '$manager образився на ваші слова.';
  }

  @override
  String rivalryReactProvoke5(String manager) {
    return '$manager сприйняв ваші слова особисто.';
  }

  @override
  String get rivalryReactProvokeTail1 =>
      'Він сказав, що вам варто зайнятися своєю командою.';

  @override
  String get rivalryReactProvokeTail2 =>
      'Він пообіцяв, що його гравці це запам\'ятають.';

  @override
  String get rivalryReactProvokeTail3 =>
      'Він назвав це словами знервованої людини.';

  @override
  String get rivalryTitle => 'Стосунки';

  @override
  String get rivalryTierFriend => 'Друг';

  @override
  String get rivalryTierPositive => 'Добрі';

  @override
  String get rivalryTierNeutral => 'Нейтральні';

  @override
  String get rivalryTierNegative => 'Погані';

  @override
  String get rivalryTierRival => 'Суперник';

  @override
  String get rivalryIntensity => 'Напруга';

  @override
  String get rivalryMoments => 'Ключові моменти';

  @override
  String get rivalryNoMoments => 'Між вами поки нічого немає.';

  @override
  String rivalryMomentKnockedHimOut(String nation) {
    return 'Ви вибили збірну $nation';
  }

  @override
  String rivalryMomentKnockedYouOut(String nation) {
    return 'Збірна $nation вибила вас';
  }

  @override
  String rivalryMomentBigWin(String nation) {
    return 'Велика перемога над збірною $nation';
  }

  @override
  String get rivalryMomentPressDig => 'Ви вкололи його в пресі';

  @override
  String get rivalryMomentPressRespect => 'Ви похвалили його в пресі';

  @override
  String get rivalryMomentPressNeutral => 'Ви лишилися нейтральним у пресі';

  @override
  String get rivalryMomentPraise => 'Публічна похвала перед матчем';

  @override
  String get rivalryMomentMindGames => 'Психологічна гра перед матчем';

  @override
  String get rivalryGesturePraise => 'Похвалити';

  @override
  String get rivalryGestureMindGames => 'Психологічна гра';

  @override
  String rivalryGestureDonePraise(String manager) {
    return 'Ви публічно похвалили: $manager.';
  }

  @override
  String rivalryGestureDoneMindGames(String manager) {
    return 'Ви затіяли психологічну гру: $manager.';
  }

  @override
  String get rivalryLastWord => 'Його останнє слово';

  @override
  String get compPanArabCup => 'Панарабський кубок';

  @override
  String get matchTinyPanArab => 'Панараб.';

  @override
  String get tourZoneArabWorld => 'АРАБСЬКИЙ СВІТ';

  @override
  String newsRegionalTieTitle(String cup) {
    return '$cup: кваліфікаційний матч';
  }

  @override
  String newsRegionalTieBody(String cup, String rival) {
    return 'Кваліфікаційні матчі турніру $cup розіграно. Обіграйте $rival на початку грудня, і ви в груповому етапі.';
  }

  @override
  String get campaignSiberiaTitle => 'Довга дорога';

  @override
  String get campaignSiberiaTwist =>
      'Сибір вступає до Азії: величезна федерація, де кожен матч це довга подорож, на тридцять циклів';

  @override
  String get campaignSiberiaIntro =>
      'Гравці Сибіру розкидані по клубах у десятку часових поясів, а її стадіони розділяють години перельоту. Кожне вікно починається з дороги: одинадцять годин у повітрі перед відбірковим матчем тут звична справа, а рахунок за перельоти лягає на стіл федерації. Обери, де грати вдома, на ближньому стадіоні чи на великому далеко на сході, і нехай зима зробить своє. Тридцять циклів, щоб пройти шлях від 150-го місця у світі до плей-оф чемпіонату Азії, потім до чемпіонату світу і далі.';

  @override
  String get campaignSiberiaGoal => 'Виведи Сибір із групи на чемпіонаті Азії';

  @override
  String get campaignStars1Siberia => 'Вийти з групи на чемпіонаті Азії';

  @override
  String get campaignStars2Siberia =>
      'Потрапити до фінальної частини чемпіонату світу';

  @override
  String get campaignStars3Siberia => 'Вийти з групи на чемпіонаті світу';

  @override
  String get campaignVerdictSiberiaWon =>
      'Від Тюмені до Якутська довга дорога була варта кожної години.';

  @override
  String get campaignVerdictSiberiaLost =>
      'Цього разу перемогли відстані. Дорога лишається для тих, хто прийде після тебе.';

  @override
  String get campaignKiribatiTitle => 'Фрегати';

  @override
  String get campaignKiribatiTwist =>
      'Кірибаті, яку світова федерація так і не прийняла, вступає до Океанії зі збірною з аматорів з атолів, на двадцять п’ять циклів';

  @override
  String get campaignKiribatiIntro =>
      'Тридцять три атоли вздовж екватора, ледве 800 квадратних кілометрів суходолу і цілий океан довкола. Кірибаті грає у футбол десятиліттями, але лише на іграх тихоокеанських островів: світова федерація так її і не прийняла. Тепер Океанія відчиняє їй двері. У складі рибалки, вчителі й моряки у відпустці, а домашні матчі проходять у Баїрікі, за два кроки від лагуни. Двадцять п’ять циклів, щоб виграти перший офіційний матч, пробитися на Кубок Океанії та одного дня вийти там із групи.';

  @override
  String get campaignKiribatiGoal =>
      'Здобути для Кірибаті першу офіційну перемогу';

  @override
  String get campaignStars1Kiribati => 'Виграти перший офіційний матч';

  @override
  String get campaignStars2Kiribati => 'Пробитися на Кубок Океанії';

  @override
  String get campaignStars3Kiribati => 'Вийти з групи на Кубку Океанії';

  @override
  String get campaignVerdictKiribatiWon =>
      'На кожному атолі, від Тарави до Кіритіматі, радіо викрутили на повну. Фрегати злетіли.';

  @override
  String get campaignVerdictKiribatiLost =>
      'Океан широкий, а шлях був довгим. Наступне покоління підніме вітрила там, де зупинився ти.';

  @override
  String get campaignBaliTitle => 'Острів богів';

  @override
  String get campaignBaliTwist =>
      'Балі, індонезійська провінція, у яку вклалися іноземні інвестори, вступає до Азії на десять циклів';

  @override
  String get campaignBaliIntro =>
      'Храми, рисові тераси й серфінг. Балі найвідоміший острів Індонезії, але власної збірної він ніколи не мав. Тепер він вступає до Азії поруч з Індонезією, трохи слабший за збірну країни, а іноземні інвестори вклали гроші в його федерацію. Академія та офіси починають з рівня 3, тоді як команда його місця в рейтингу починала б із 2. Але це не вічний подарунок: будівля без фінансування занепадає, як будь-яка інша. Домашні матчі проходять у Г\'яньярі, біля підніжжя вулканів. Десять циклів, щоб виграти чемпіонат Південно-Східної Азії, потрапити на чемпіонат світу й виграти чемпіонат Азії.';

  @override
  String get campaignBaliGoal =>
      'Виграти з Балі чемпіонат Південно-Східної Азії';

  @override
  String get campaignStars1Bali => 'Виграти чемпіонат Південно-Східної Азії';

  @override
  String get campaignStars2Bali =>
      'Потрапити до фінальної частини чемпіонату світу';

  @override
  String get campaignStars3Bali => 'Виграти чемпіонат Азії';

  @override
  String get campaignVerdictBaliWon =>
      'Від Денпасара до Сінгараджі гамелан грав до глибокої ночі. Острів богів має своїх героїв.';

  @override
  String get campaignVerdictBaliLost =>
      'Гроші інвесторів витрачено, а острів чекає далі. Наступна команда почне з того, що збудував ти.';

  @override
  String msgSiberiaTripTitle(int hours) {
    return '$hours год у повітрі перед матчем';
  }

  @override
  String msgSiberiaTripBody(String opponent, int km) {
    return 'Команда летить $km км на матч із суперником $opponent. Чекай важких ніг: така довга подорож забирає в гравців свіжість, а федерація платить за кожен кілометр.';
  }

  @override
  String venueSiberiaTravel(int km) {
    return 'Шлях команди $km км';
  }

  @override
  String get studioCardsMake => 'Створити картку легенди';

  @override
  String get studioCardsEditorTitle => 'Картка легенди';

  @override
  String get studioCardsCareer => 'Кар\'єра';

  @override
  String get studioCardsTrophies => 'Трофеї';

  @override
  String get studioCardsNoTrophies => 'Поки без трофеїв';

  @override
  String get studioCardsShareAlbum => 'Поділитися альбомом';

  @override
  String get studioCardsCollectionTitle => 'Колекція легенд';

  @override
  String get studioCardsLook => 'Вигляд';

  @override
  String get studioCardsLookMetal => 'Метал';

  @override
  String get studioCardsLookBlack => 'Чорний';

  @override
  String get studioCardsSignature => 'Підпис';

  @override
  String get studioCardsSignatureNone => 'Немає';

  @override
  String get studioCardsSignatureLeft => 'Ліворуч';

  @override
  String get studioCardsSignatureCentre => 'По центру';

  @override
  String get studioCardsSignatureRight => 'Праворуч';

  @override
  String get studioCardsTeamCard => 'Командна картка';

  @override
  String get studioCardsTeamBlurb =>
      'Твоя збірна на чемпіонаті, на горизонтальній картці: стадіон господарів, стартовий склад і шлях дотепер.';

  @override
  String get studioCardsTeamOpen => 'Створити командну картку';

  @override
  String get studioCardsTeamChampionship => 'Чемпіонат';

  @override
  String get studioCardsTeamStartingXi => 'Стартовий склад';

  @override
  String get studioCardsTeamStillIn => 'Ще в боротьбі';

  @override
  String get studioCardsTeamOut => 'Вибули';

  @override
  String get studioCardsTeamCoach => 'Головний тренер';

  @override
  String get studioCardsFlip => 'Перевернути';

  @override
  String get studioCardsSideFront => 'Лицьовий';

  @override
  String get studioCardsSideBack => 'Зворот';

  @override
  String get studioCardsSideBoth => 'Обидва';

  @override
  String get studioCardsAchievements => 'Досягнення';

  @override
  String get studioCardsLayout => 'Макет';

  @override
  String get studioCardsLayoutCollector => 'Колекціонер';

  @override
  String get studioCardsLayoutPass => 'Паспорт';

  @override
  String get studioCardsEdit => 'Змінити';

  @override
  String get studioCardsViewGallery => 'Галерея';

  @override
  String get studioCardsViewGrid => 'Сітка';

  @override
  String get studioSupportBlurb =>
      'Хочеш підтримати гру й після Unlimited? Це символічна студія: вона нічого не змінює в грі, лише додає оформлення.';

  @override
  String get studioCardsAllCareers => 'Усі';

  @override
  String absenceUndrawnMatchIn(String competition) {
    return '$competition (жеребкування попереду)';
  }

  @override
  String get absenceUndrawnMatch => 'матч, який ще не визначило жеребкування';

  @override
  String get shirtNumberTitle => 'Ігровий номер';

  @override
  String get shirtNumberSwapHint =>
      'Виберіть вільний номер або зайнятий, щоб помінятися з його власником.';

  @override
  String shirtNumberSemantics(int number) {
    return 'Ігровий номер $number';
  }

  @override
  String newsMoyTitle(int year) {
    return 'Тренер року $year';
  }

  @override
  String newsMoyBody(String name, String nation, int year) {
    return '$name ($nation) визнаний тренером року $year: жоден тренер збірної не мав кращого року.';
  }

  @override
  String newsMoyOwnBody(int year) {
    return 'Вас визнано тренером року $year. Жоден тренер збірної не мав кращого року.';
  }

  @override
  String get galaCatManager => 'Тренер року';

  @override
  String moyTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count титулу',
      many: '$count титулів',
      few: '$count титули',
      one: '$count титул',
    );
    return '$_temp0';
  }

  @override
  String moyRise(int places) {
    return 'На $places місць вище в рейтингу';
  }

  @override
  String coachPoints(int points) {
    return '$points оч.';
  }

  @override
  String get coachYourVote => 'Ваш голос';

  @override
  String coachYourPoints(int points) {
    return 'Ваш голос: $points оч.';
  }

  @override
  String ballotTitle(int year) {
    return 'Ваш бюлетень за гравця року $year';
  }

  @override
  String get ballotSub =>
      'Як один із тренерів збірних світу, ви голосуєте. Оберіть свою трійку: 5, 3 і 1 очко.';

  @override
  String get ballotCast => 'Проголосувати';

  @override
  String get ballotSkip => 'Не голосувати';

  @override
  String get achManagerOfYearDesc =>
      'Станьте тренером року на гала-вечорі наприкінці року.';

  @override
  String get compSouthAsiaCup => 'Кубок Південної Азії';

  @override
  String get matchTinySouthAsia => 'Пд. Азія';

  @override
  String get tourZoneSouthAsia => 'ПІВДЕННА АЗІЯ';

  @override
  String get compEastAsiaCup => 'Кубок Східної Азії';

  @override
  String get compCentralAsiaCup => 'Кубок Центральної Азії';

  @override
  String get matchTinyEastAsia => 'Сх. Азія';

  @override
  String get matchTinyCentralAsia => 'Центр. Азія';

  @override
  String get tourZoneEastAsia => 'СХІДНА АЗІЯ';

  @override
  String get tourZoneCentralAsia => 'ЦЕНТРАЛЬНА АЗІЯ';

  @override
  String newsRegionalWonTableBody(String cup, String opponent) {
    return 'Ви виграли турнір $cup, посівши перше місце у фінальному раунді попереду $opponent.';
  }

  @override
  String get resultsStagePlayIn => 'Плей-ін';

  @override
  String compNcLowerLeague(String cup, String letter) {
    return '$cup, Ліга $letter';
  }

  @override
  String get tourNaSeedsTitle => 'Одразу до чвертьфіналу';

  @override
  String get tourNaSwissNote =>
      'Групи по шість: кожна команда грає чотири матчі, два вдома і два на виїзді. Перші дві виходять до чвертьфіналу, п\'ята і шоста вибувають.';

  @override
  String tourNaLeagueFinals(String letter) {
    return 'Фінали Ліги $letter';
  }

  @override
  String get tourNaRankingTab => 'Рейтинг';

  @override
  String get tourNaRankingTitle => 'Рейтинг Північної Америки';

  @override
  String get tourNaRankingNote =>
      'Власний рейтинг регіону для всіх його членів, зокрема асоційованих: результати чотирьох років, зважені за значущістю та свіжістю. Він визначає ліги, кошики й чотирьох сіяних Ліги A, а також попередній раунд чемпіонату.';

  @override
  String get tourNaAssociate => 'Асоційований';

  @override
  String get tourNaPlayInNote =>
      'П\'ята і шоста команди Ліги A проти переможців груп і найкращої другої команди Ліги C. Переможці виходять до попереднього раунду чемпіонату.';

  @override
  String get tourNaRankingLine =>
      'Кошики й посів за рейтингом Північної Америки.';

  @override
  String newsNaQfNovemberBody(String opponent, String finals) {
    return 'Два матчі з $opponent у листопаді. Переможець виходить до «Фіналу чотирьох» у березні й одразу на $finals, той, хто програв, до його попереднього раунду.';
  }

  @override
  String newsNaPlayInTitle(String cup, String opponent) {
    return '$cup, плей-ін: $opponent';
  }

  @override
  String newsNaPlayInBody(String opponent, String finals) {
    return 'Два матчі з $opponent у листопаді. Переможець виходить до попереднього раунду турніру $finals, шлях того, хто програв, закінчується тут.';
  }

  @override
  String get youthPyramidSortPromise => 'Перспектива';

  @override
  String get youthPyramidFilters => 'Фільтри';

  @override
  String get youthPyramidAnyStars => 'Будь-який потенціал';

  @override
  String youthPyramidMinStars(int count) {
    return 'Зірки: $count+';
  }

  @override
  String get youthPyramidBreakouts => 'Прорив року';

  @override
  String get youthPyramidWatchedOnly => 'У моєму списку спостереження';

  @override
  String get youthPyramidClearFilters => 'Скинути фільтри';

  @override
  String get youthPyramidNobodyMatches =>
      'На цьому рівні ніхто не відповідає цим фільтрам.';

  @override
  String get youthPyramidAscending => 'За зростанням';

  @override
  String get youthPyramidDescending => 'За спаданням';

  @override
  String get scheduleYouthCompU21 => 'Континентальний U-21';

  @override
  String get scheduleYouthCompU19 => 'Континентальний U-19';

  @override
  String get scheduleYouthCompWorldU20 => 'ЧС U-20';

  @override
  String hubStadiumGates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Збори з $count домашнього матчу',
      many: 'Збори з $count домашніх матчів',
      few: 'Збори з $count домашніх матчів',
      one: 'Збори з $count домашнього матчу',
    );
    return '$_temp0';
  }

  @override
  String get hubStadiumMatchdayCosts => 'Витрати на проведення матчів';

  @override
  String get hubStadiumUpkeep => 'Утримання стадіонів';

  @override
  String hubStadiumCapped(String cap) {
    return 'Не більше $cap, п\'ятої частини центрального фінансування';
  }

  @override
  String st2GateNetNote(String amount) {
    return 'Федерації лишається близько $amount за матч; решта йде на його проведення. Утримання стадіонів віднімається наприкінці циклу.';
  }

  @override
  String st2NetToFederation(String amount) {
    return '$amount федерації';
  }

  @override
  String campusFadingShort(int level, String amount) {
    return 'Опускається з рівня $level: для його збереження бюджету відділу цього циклу бракує $amount';
  }

  @override
  String get hostBidAloneNeeds => 'Для самостійної заявки:';

  @override
  String get regionalBidSectionTitle => 'Проведення регіональних кубків';

  @override
  String regionalBidOpensOn(String date) {
    return 'Заявки відкриваються $date.';
  }

  @override
  String regionalBidOpenUntil(String date) {
    return 'Заявки приймають до $date.';
  }

  @override
  String regionalBidDecidedOn(String date) {
    return 'Господаря оголосять $date.';
  }

  @override
  String get regionalBidBlurb =>
      'Члени кубка приймають його по черзі, і господарем стає наступний за чергою, якщо право не виграє заявка. Ваші стадіони дають стартовий шанс, а гроші його підвищують. Внесок сплачується одразу, виграєте ви чи ні.';

  @override
  String regionalBidPrize(String amount) {
    return 'Якщо виграєте, кубок пройде на ваших стадіонах: свої матчі ви граєте вдома, одразу отримуєте одноразову допомогу $amount, а після кубка виручку від квитків з усіх матчів.';
  }

  @override
  String regionalBidPrizeJoint(String nation, String amount) {
    return 'Якщо виграєте, ви приймаєте кубок разом із $nation: одразу ваша частка допомоги, $amount, а після кубка половина виручки від квитків.';
  }

  @override
  String get regionalBidPartnerBlurb =>
      'Цей кубок уже проводили два сусіди разом. Подайте заявку з іншим членом: враховуються стадіони обох країн, і в разі перемоги господарями будуть обидві.';

  @override
  String regionalBidWonNote(String hosts) {
    return 'Заявка виграла. Господарі: $hosts.';
  }

  @override
  String regionalBidLostNote(String hosts) {
    return 'Заявка програла. Господарі: $hosts.';
  }

  @override
  String get regionalBidRotation =>
      'Ваша черга в ротації: ви приймаєте цей розіграш.';

  @override
  String regionalBidWonBody(String amount) {
    return 'Кубок пройде на наших стадіонах, і свої матчі ми зіграємо вдома. Одноразова допомога за проведення, $amount, уже в коштах федерації, а виручка від квитків надійде після кубка.';
  }

  @override
  String regionalBidWonJointBody(String hosts, String amount) {
    return '$hosts проведуть кубок разом, і свої матчі ми зіграємо вдома. Наша частка допомоги, $amount, уже в коштах федерації, а наша половина виручки від квитків надійде після кубка.';
  }

  @override
  String regionalHostIncomeTitle(String competition, int year) {
    return 'Дохід від проведення: $competition $year';
  }

  @override
  String regionalHostIncomeBody(int count, String amount) {
    return 'Проведено матчів: $count. Виручка від квитків для федерації: $amount.';
  }

  @override
  String get teamU23Label => 'U-23';

  @override
  String get compSummerGames => 'Літні ігри';

  @override
  String get summerGamesGold => 'Золото';

  @override
  String get summerGamesSilver => 'Срібло';

  @override
  String get summerGamesBronze => 'Бронза';

  @override
  String msgSummerGamesMedalsTitle(String year) {
    return 'Літні ігри $year: медалі';
  }

  @override
  String msgSummerGamesOwnMedalTitle(String nation, String medal, String year) {
    return '$nation: $medal · Літні ігри $year';
  }

  @override
  String msgSummerGamesMedalsBody(String gold, String silver, String bronze) {
    return 'Золото: $gold. Срібло: $silver. Бронза: $bronze.';
  }

  @override
  String get hubEventSummerGamesDraw => 'Жеребкування Літніх ігор';

  @override
  String hubEventSummerGamesDrawSub(String year) {
    return '$year: шістнадцять команд U-23 у чотирьох групах';
  }

  @override
  String get hubEventSummerGamesSquad => 'Назвіть склад на Літні ігри';

  @override
  String hubEventSummerGamesSquadSub(int max) {
    return 'Гравці до 23 років і не більше $max старших, усього 18';
  }

  @override
  String summerGamesOverAgeCount(int count, int max) {
    return 'Старші гравці: $count з $max';
  }

  @override
  String get summerGamesOverAgeTag => 'Старший за ліміт';

  @override
  String summerGamesTooManyOverAge(int max) {
    return 'Не більше $max старших гравців.';
  }

  @override
  String summerGamesAbout(int max) {
    return 'Футбольний турнір Літніх ігор: раз на чотири роки, 16 команд U-23, у кожної не більше $max старших гравців. До світового рейтингу не зараховується.';
  }

  @override
  String get summerGamesNextCycleNote =>
      'Футбол на Літніх іграх почнеться з наступного циклу.';

  @override
  String summerGamesAboutNamed(String name, int max) {
    return '$name: раз на чотири роки, 16 команд U-23, у кожної не більше $max старших гравців. До світового рейтингу не зараховується.';
  }

  @override
  String summerGamesNextCycleNoteNamed(String name) {
    return '$name: початок з наступного циклу.';
  }

  @override
  String summerGamesQualifyingNote(String year) {
    return 'Проходять господарі та найкращі команди континентальних чемпіонатів U-21 $year року.';
  }

  @override
  String get summerGamesNameSquad => 'Назвати склад';

  @override
  String summerGamesNameSquadNamed(String name) {
    return '$name: Назвати склад';
  }

  @override
  String get summerGamesNotQualified =>
      'Ваша команда не пройшла відбір на цей турнір.';

  @override
  String get summerGamesNoHistory => 'Жоден турнір ще не зіграно.';

  @override
  String get settingsGameHeading => 'Налаштування гри';

  @override
  String get settingsBallotStatsTitle =>
      'Показувати статистику в бюлетенях нагород';

  @override
  String get settingsBallotStatsBlurb =>
      'Матчі, голи, асисти та сухі матчі за рік нагороди поруч із кожним номінантом.';

  @override
  String matchAggregateShort(int home, int away) {
    return 'Сума $home–$away';
  }

  @override
  String get matchAggregateLabel => 'Сума';

  @override
  String matchFirstLegScore(String score) {
    return '1-й матч $score';
  }

  @override
  String get matchTieRule => 'Нічия за сумою: додатковий час, потім пенальті';

  @override
  String matchTieThrough(String code) {
    return 'Проходить $code';
  }

  @override
  String matchTieThroughPens(String code, int a, int b) {
    return 'Проходить $code у серії пенальті $a–$b';
  }

  @override
  String matchTieThroughAet(String code) {
    return 'Проходить $code після додаткового часу';
  }

  @override
  String get studioCardsTourEdition => 'Турнірне видання';

  @override
  String get studioCardsTourBlurb =>
      'Один гравець на одному фінальному турнірі: його матчі, голи і як далеко пройшла збірна.';

  @override
  String get studioCardsMakeCard => 'Створити картку';

  @override
  String get studioCardsTourNone => 'Фінальних турнірів поки немає';

  @override
  String get studioCardsTourTournament => 'Турнір';

  @override
  String get studioCardsTourApps => 'Матчі';

  @override
  String get studioCardsTourRating => 'Оцінка';

  @override
  String get studioCardsTourBestMatch => 'Найкращий матч';

  @override
  String get studioCardsTourAtTournament => 'На турнірі';

  @override
  String get studioCardsTourPlayerOfTournament => 'Гравець турніру';

  @override
  String studioCardsTourCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count турніру',
      many: '$count турнірів',
      few: '$count турніри',
      one: '$count турнір',
    );
    return '$_temp0';
  }

  @override
  String get studioCardsTourLegendHint =>
      'Уся його кар\'єра у збірній на одній картці.';

  @override
  String get studioCardsTourFinish => 'Підсумок';

  @override
  String stadiumsUpgradeFrom(String cost) {
    return 'Модернізувати: від $cost';
  }

  @override
  String stadiumsEnlargeRange(String min, String max) {
    return 'Від $min до $max місць';
  }

  @override
  String stadiumsEnlargeAdded(String seats) {
    return '+$seats місць';
  }

  @override
  String get stadiumsEnlargeBuildTime => 'Термін будівництва';

  @override
  String stadiumsHostFinal(String competition, String seats) {
    return '$competition: відповідає вимозі $seats+ для фіналу';
  }

  @override
  String stadiumsHostSemi(String competition, String seats) {
    return '$competition: відповідає вимозі $seats+ для півфіналу';
  }

  @override
  String stadiumsHostGroup(String competition, String seats) {
    return '$competition: відповідає вимозі $seats+ для стадіону турніру';
  }

  @override
  String stadiumsHostBelow(String competition, String seats) {
    return '$competition: менше $seats, потрібних стадіону турніру';
  }

  @override
  String stadiumsFillHint(String crowd, String percent) {
    return 'Звичайний відбірковий матч збирає близько $crowd: заповнений приблизно на $percent%';
  }

  @override
  String get stadiumsFillWarn =>
      'Завеликий для публіки: при заповненні менше трьох чвертей трибуни слабше підтримують команду, а порожні місця все одно потребують утримання.';

  @override
  String yLossStreak4(int count) {
    return 'Без перемоги: $count, і щотижня ті самі помилки.';
  }

  @override
  String yLossStreak5(int count) {
    return '$count поспіль. Що б не пробували, воно не працює.';
  }

  @override
  String yLossStreak6(int count) {
    return '$count поспіль. Це тенденція, а не провал.';
  }

  @override
  String yLossStreak7(int count) {
    return 'Без перемоги: $count, а нагорі ніхто й слова не сказав.';
  }

  @override
  String get tourContBandsDrawNote =>
      'Чотири рівні: кошики 1 і 2, 3 і 4, 5 і 6, 7 і 8. Кожна команда грає з одним суперником із кожного рівня.';

  @override
  String get tourContBandsGroupsNote =>
      'Дві групи по вісім команд у чотирьох рівнях (кошики 1 і 2, 3 і 4, 5 і 6, 7 і 8): кожна команда грає з одним суперником із кожного рівня, усього чотири матчі. Перші чотири команди кожної групи виходять до чвертьфіналу; матчу за третє місце немає.';

  @override
  String get rankingOwnTeam => 'Твоя команда';

  @override
  String get rankingColWas => 'Було';

  @override
  String get rankingBiggestClimb => 'Найбільший підйом';

  @override
  String get rankingBiggestFall => 'Найбільше падіння';

  @override
  String get monthlyTitle => 'Виклик місяця';

  @override
  String get monthlyListTitle => 'Виклики місяця';

  @override
  String monthlyDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'залишилося $days дня',
      many: 'залишилося $days днів',
      few: 'залишилося $days дні',
      one: 'залишився $days день',
    );
    return '$_temp0';
  }

  @override
  String get monthlyOver => 'місяць завершився';

  @override
  String get monthlyDoubleCrown => 'Подвійна корона';

  @override
  String get monthlyDoubleCrownBrief =>
      'Виграй якнайшвидше континентальний чемпіонат і чемпіонат світу.';

  @override
  String monthlyLongHaulBrief(int cycles) {
    return 'Протримайся біля керма всі цикли: $cycles. Очки дають перемоги та успіхи на чемпіонатах.';
  }

  @override
  String monthlyWonIn(String year) {
    return 'виграно у $year';
  }

  @override
  String monthlyNextIn(String year) {
    return 'наступний у $year';
  }

  @override
  String get monthlySpeedPoints => 'Очки за швидкість';

  @override
  String monthlyCycle(String cycle) {
    return 'Цикл $cycle';
  }

  @override
  String get monthlyScoring => 'За що дають очки';

  @override
  String monthlyEach(int points) {
    return 'по $points';
  }

  @override
  String get monthlyUpsets => 'Перемоги над сильнішими';

  @override
  String monthlyUpsetsNote(int points, int places) {
    return 'ще по $points, якщо суперник хоча б на $places місць вище в рейтингу';
  }

  @override
  String get monthlyGroupsWon => 'Виграні групи';

  @override
  String get monthlyCups => 'Кубки';

  @override
  String monthlyCupsNote(
    String cup,
    int knockouts,
    int runnerUp,
    int title,
    int regional,
  ) {
    return '$cup: $knockouts за плей-оф, $runnerUp за фінал, $title за титул. Регіональний кубок: $regional за титул.';
  }

  @override
  String get monthlyPlayoff => 'Стикові матчі';

  @override
  String get monthlyBestCounts =>
      'Чемпіонати й кубки зараховуються один раз, за найкращим результатом. Матчі та групи підсумовуються завжди.';

  @override
  String get monthlySumCounts =>
      'Підсумовується все, чого ти досягнеш у кожному циклі.';

  @override
  String get monthlyOffline => 'Можна грати офлайн';

  @override
  String get monthlyStart => 'Почати виклик';

  @override
  String get monthlyContinue => 'Продовжити виклик';

  @override
  String get monthlyPlayed => 'Твої виклики';

  @override
  String get monthlyPlayedEmpty => 'Зіграні виклики залишаються тут назавжди.';

  @override
  String get monthlyFinal => 'Виклик завершився, твій результат остаточний.';

  @override
  String monthlyPoints(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$points очка',
      many: '$points очок',
      few: '$points очки',
      one: '$points очко',
    );
    return '$_temp0';
  }

  @override
  String get multiplayerTitle => 'Мультиплеєр';

  @override
  String get multiplayerEveryone =>
      'Кожному гравцеві в кімнаті потрібен Unlimited.';

  @override
  String get multiplayerPlayers => 'До 5 гравців у кімнаті';

  @override
  String get multiplayerPlayersNote =>
      'Грайте по черзі, а матчі між собою наживо';

  @override
  String get multiplayerRooms => 'До 5 кімнат одночасно';

  @override
  String get multiplayerRoomsNote => 'У кожній свій ліміт на хід';

  @override
  String get multiplayerRecords => 'Особисті зустрічі';

  @override
  String get multiplayerRecordsNote =>
      'Перемоги, нічиї та поразки з кожним гравцем';

  @override
  String get multiplayerNotNow => 'Не зараз';

  @override
  String get multiplayerUnavailable => 'Мультиплеєр зараз недоступний';

  @override
  String get multiplayerUnavailableNote => 'Кімнати ще не відкриті.';

  @override
  String get multiplayerRestWorks => 'Усе інше у грі працює як завжди.';

  @override
  String get multiplayerPlaySolo => 'Грати самому';

  @override
  String get onlineOffline => 'Немає з’єднання';

  @override
  String get onlineOfflineNote =>
      'Перевір з’єднання з інтернетом і спробуй ще раз.';

  @override
  String get onlineMaintenanceNote =>
      'На сервері технічні роботи. Спробуй пізніше.';

  @override
  String get onlineUpdate => 'Онови гру';

  @override
  String get onlineUpdateNote => 'Для гри онлайн потрібна остання версія.';

  @override
  String get onlineErrorNote => 'Щось пішло не так. Спробуй ще раз.';

  @override
  String get onlineNickname => 'Нікнейм';

  @override
  String get onlineNicknameHint => 'Від 3 до 16 символів';

  @override
  String get onlineNicknameCharacters =>
      'Використовуй літери, цифри, пробіли, крапки, дефіси та підкреслення.';

  @override
  String get onlineNicknameRefused => 'Це ім’я не можна використати.';

  @override
  String get onlineNicknameTaken => 'Цей нікнейм зайнятий.';

  @override
  String get onlineNicknameFree => 'Цей нікнейм вільний.';

  @override
  String get onlineFlag => 'Прапор';

  @override
  String get onlineFlagPick => 'Обрати прапор';

  @override
  String get onlineFlagNote =>
      'Прапор не визначає, які команди ти можеш тренувати.';

  @override
  String get onlineProfileCreate => 'Створити профіль';

  @override
  String get onlineProfileEdit => 'Змінити профіль';

  @override
  String get onlineProfileSave => 'Зберегти профіль';

  @override
  String get onlineProfileNoPassword =>
      'Без пошти та пароля. Профіль залишається на цьому пристрої.';

  @override
  String get onlineProfileWhy =>
      'Інші гравці впізнають тебе за нікнеймом і прапором. Без них грати онлайн не можна.';

  @override
  String get onlineProfilePreview => 'Так тебе бачать інші';

  @override
  String get onlineProfileMine => 'Мій профіль';

  @override
  String get onlineProfileOther => 'Профіль гравця';

  @override
  String get onlineProfileDelete => 'Видалити профіль';

  @override
  String get onlineProfileDeleteNote => 'Видаляє все із сервера';

  @override
  String get onlineProfileDeleteBody =>
      'Твій нікнейм, результати й статистику зустрічей буде видалено назавжди, і ти вийдеш з усіх кімнат. Кар’єри на цьому пристрої залишаться.';

  @override
  String get onlineDeletedPlayer => 'Видалений гравець';

  @override
  String onlineSince(String date) {
    return 'У грі з: $date';
  }

  @override
  String onlineOpponents(int count) {
    return 'Суперники: $count';
  }

  @override
  String onlineBestRank(int rank) {
    return 'Найкраще місце: $rank';
  }

  @override
  String get onlineDefeats => 'Поразки';

  @override
  String get onlineAgainstYou => 'Проти тебе';

  @override
  String get onlineRecordsEmpty => 'Матчів з іншими гравцями ще не було.';

  @override
  String get onlineBlock => 'Заблокувати';

  @override
  String get onlineUnblock => 'Розблокувати';

  @override
  String get onlineBlocked => 'Заблоковані гравці';

  @override
  String get onlineBlockedNote => 'Вони не можуть тебе запросити';

  @override
  String get onlineBlockedEmpty => 'Нікого не заблоковано.';

  @override
  String get onlineReport => 'Поскаржитися';

  @override
  String get onlineReported => 'Дякуємо, ми перевіримо.';

  @override
  String get onlineReportNickname => 'Образливий нікнейм';

  @override
  String get onlineReportDatabase => 'Образлива база даних';

  @override
  String get onlineReportBehaviour => 'Нечесна гра';

  @override
  String get onlineBoard => 'Таблиця лідерів';

  @override
  String get onlineBoardMates => 'Мої суперники';

  @override
  String get onlineBoardEmpty => 'Результатів ще ні в кого немає.';

  @override
  String get onlineBoardTies =>
      'За рівності очок важить менше зіграних матчів, потім раніший результат.';

  @override
  String onlineBoardPlayers(int count) {
    return 'Гравці: $count';
  }

  @override
  String onlineHoursShort(int hours) {
    return '$hours год';
  }

  @override
  String onlineMinutesShort(int minutes) {
    return '$minutes хв';
  }

  @override
  String get onlineClassicCup => 'Класичний турнір';

  @override
  String get onlineRooms => 'Кімнати';

  @override
  String get onlineRoomsEmpty => 'Інших кімнат у тебе немає.';

  @override
  String get onlineRoomsFull => 'Ти вже в 5 кімнатах.';

  @override
  String get onlineRoomNew => 'Нова кімната';

  @override
  String get onlineRoomCreate => 'Створити кімнату';

  @override
  String get onlineRoomCode => 'Код кімнати';

  @override
  String get onlineRoomOver => 'Завершено';

  @override
  String get onlineEnterCode => 'Ввести код';

  @override
  String get onlineJoin => 'Увійти';

  @override
  String onlineShareCode(String code) {
    return 'Заходь до моєї кімнати у FNM. Код: $code';
  }

  @override
  String get onlineNoRoom => 'Кімнати з таким кодом немає.';

  @override
  String get onlineRoomFull => 'Кімната заповнена.';

  @override
  String get onlineAlreadyStarted => 'Гра в цій кімнаті вже почалася.';

  @override
  String get onlineRoomOlder => 'Ця кімната працює на іншій версії гри.';

  @override
  String get onlineTeamTaken => 'Цю команду вже взяв інший гравець.';

  @override
  String get onlineNoPlayer => 'Гравця з таким нікнеймом немає.';

  @override
  String get onlineAlreadyIn => 'Цей гравець уже в кімнаті.';

  @override
  String get onlineNoInvite => 'Це запрошення більше не дійсне.';

  @override
  String get onlineYourTurn => 'Твій хід';

  @override
  String onlinePlaying(String player) {
    return 'Ходить $player';
  }

  @override
  String get onlineSending => 'Результат надсилається';

  @override
  String onlinePlayersOf(int count, int size) {
    return '$count з $size гравців';
  }

  @override
  String get onlineTeams => 'Команди';

  @override
  String get onlineTeamsOwn => 'Власний вибір';

  @override
  String get onlineTeamsRandom => 'Випадкові';

  @override
  String get onlineTurnLimit => 'Ліміт на хід';

  @override
  String get onlineNoLimit => 'Без ліміту';

  @override
  String get onlineExpiry => 'Коли час вийшов';

  @override
  String get onlineExpiryAssistant => 'Грає асистент';

  @override
  String get onlineExpiryForfeit => 'Поразка 0:3';

  @override
  String get onlineDatabase => 'База даних';

  @override
  String get onlineHost => 'Господар';

  @override
  String get onlinePickTeam => 'Обери команду';

  @override
  String get onlineChoosing => 'Обирає команду';

  @override
  String get onlineInvite => 'Запросити';

  @override
  String get onlineInvitePlayer => 'Запросити гравця';

  @override
  String get onlineInvited => 'Запрошення надіслано.';

  @override
  String get onlineDrawTeams => 'Випадкові команди для всіх';

  @override
  String get onlineRedraw => 'Провести жереб ще раз';

  @override
  String get onlineTeamsBack => 'Хай кожен обере сам';

  @override
  String get onlineReady => 'Усе готово';

  @override
  String get onlineNotReady => 'Ще ні';

  @override
  String get onlineStart => 'Почати турнір';

  @override
  String get onlineStartWhenReady =>
      'Турнір можна почати, коли всі будуть готові.';

  @override
  String get onlineEveryoneReady => 'Усі готові.';

  @override
  String get onlineHostStarts => 'Усі готові. Чекаємо на господаря.';

  @override
  String get onlineLeave => 'Покинути кімнату';

  @override
  String get onlineLeaveBody =>
      'Твою команду прийме асистент. Повернутися не можна.';

  @override
  String get onlineManagers => 'Тренери';

  @override
  String get onlineOut => 'Виліт';

  @override
  String get onlineLastMatches => 'Останні матчі';

  @override
  String get onlineByAssistant => 'зіграв асистент';

  @override
  String get onlineByForfeit => 'час вийшов';

  @override
  String get onlineInvites => 'Запрошення';

  @override
  String onlineInvitesCount(int count) {
    return 'Запрошення: $count';
  }

  @override
  String get onlineInvitesEmpty => 'Запрошень немає.';

  @override
  String get onlineInvitesWaiting => 'Чекають на тебе';

  @override
  String get onlineInvitesSent => 'Надіслані';

  @override
  String get onlineInvitation => 'Запрошення';

  @override
  String onlineInvitedBy(String player) {
    return '$player запрошує тебе';
  }

  @override
  String onlineValidFor(String time) {
    return 'Діє ще $time';
  }

  @override
  String onlineNoAnswer(String player) {
    return 'Чекаємо на відповідь: $player';
  }

  @override
  String get onlineAcceptInvite => 'Увійти до кімнати';

  @override
  String get onlineWhoPlays => 'Хто грає';

  @override
  String get livePlay => 'Грати наживо';

  @override
  String liveOffer(String player) {
    return 'Твій наступний матч проти $player. Його можна зіграти наживо разом.';
  }

  @override
  String liveRivalWaits(String player) {
    return '$player чекає на тебе на живий матч';
  }

  @override
  String get liveUnderWay => 'Живий матч триває';

  @override
  String get liveBack => 'Повернутися';

  @override
  String liveWaiting(String player) {
    return 'Чекаємо: $player';
  }

  @override
  String get liveWaitNote => 'Матч почнеться, коли ви обоє будете тут.';

  @override
  String get liveGone => 'Цей матч уже вирішено.';

  @override
  String get liveReconnecting => 'Підключення до матчу';

  @override
  String get liveLeave => 'Покинути матч';

  @override
  String liveRivalAway(String player) {
    return '$player без зв’язку. За деякий час матч усе одно продовжиться.';
  }

  @override
  String get livePauseMine => 'Твоя пауза';

  @override
  String livePauseRival(String player) {
    return '$player бере паузу';
  }

  @override
  String get livePauseNote =>
      'Ти теж можеш зараз змінювати склад і тактику. Твоя пауза не витрачається.';

  @override
  String get livePauses => 'Твої решта паузи';

  @override
  String livePausesLeft(int count) {
    return 'Залишилося пауз: $count';
  }

  @override
  String get livePausesRule => 'Паузи в живому матчі';

  @override
  String get liveKnock => 'Травма або червона картка';

  @override
  String get liveGoesOn => 'Потім матч продовжиться сам';

  @override
  String get liveNameTakers => 'Вибрати пенальтистів';

  @override
  String get liveDone => 'Готово, граємо далі';

  @override
  String get studioTabPress => 'Преса';

  @override
  String get supporterBadgeSpokesperson => 'Речник';

  @override
  String get studioTicketSeatPress => 'Перший ряд';

  @override
  String get studioTicketPerksPress =>
      '11 залів для пресконференцій · Зал за порою року · Різдво та Гелловін';

  @override
  String get studioPressBlurb =>
      'Тут ти спілкуєшся з пресою. Обери зал або довір вибір порі року. З набором «Тренер» за столом сидиш ти сам.';

  @override
  String get studioPressClassic => 'Класична сцена';

  @override
  String get studioPressBySeason => 'За порою року';

  @override
  String get studioPressBySeasonNote =>
      'Зал залежить від сьогоднішньої дати: весна, літо, осінь, зима, Гелловін, Різдво та Новий рік.';

  @override
  String get studioPressRooms => 'Зали';

  @override
  String get studioPressSeasons => 'Пори року';

  @override
  String get studioPressOccasions => 'Свята';

  @override
  String get studioPressWall => 'Пресстіна';

  @override
  String get studioPressPitchside => 'Біля поля';

  @override
  String get studioPressHall => 'Зал федерації';

  @override
  String get studioPressTvStudio => 'Телестудія';

  @override
  String get studioPressSpring => 'Весна';

  @override
  String get studioPressSummer => 'Літо';

  @override
  String get studioPressAutumn => 'Осінь';

  @override
  String get studioPressWinter => 'Зима';

  @override
  String get studioPressHalloween => 'Гелловін';

  @override
  String get studioPressChristmas => 'Різдво';

  @override
  String get studioPressNewYear => 'Новий рік';

  @override
  String get campaignCentenaryTitle => 'Століття';

  @override
  String get campaignCentenaryTwist =>
      'Уругвай через сто років після першого Чемпіонату світу, на один цикл';

  @override
  String get campaignCentenaryIntro =>
      'У 1930 році Уругвай прийняв перший Чемпіонат світу і виграв його. Через сто років турнір приймають Іспанія, Португалія та Марокко, і місця Уругваю ніхто не подарує: треба пройти відбір. Якщо вдасться, перший матч фінального турніру ти зіграєш удома, в Монтевідео. Три мільйони людей, горда давня історія й одне літо, щоб написати її наступний розділ.';

  @override
  String get campaignCentenaryGoal =>
      'Дійти до чвертьфіналу ювілейного Чемпіонату світу';

  @override
  String get campaignStars1Centenary => 'Дійти до чвертьфіналу';

  @override
  String get campaignStars2Centenary => 'Дійти до фіналу';

  @override
  String get campaignStars3Centenary => 'Виграти Чемпіонат світу';

  @override
  String get campaignVerdictCentenaryWon =>
      'У Монтевідео про це розповідатимуть поруч із 1930 роком. На новий розділ чекали сто років.';

  @override
  String get campaignVerdictCentenaryLost =>
      'Ювілей минув без свята. У Монтевідео й далі розповідають про 1930 рік.';

  @override
  String get campaignMonacoTitle => 'Зірки князівства';

  @override
  String get campaignMonacoTwist =>
      'Монако займає місце Андорри в Європі з шістьма зірками місцевого клубу, на п’ять циклів';

  @override
  String get campaignMonacoIntro =>
      'Два квадратні кілометри між Альпами й морем, славетна гавань і великий клуб, але місця в європейському футболі не було ніколи. Тепер Монако займає місце Андорри й починає зі 100-ї сходинки. Клуб зробив своє: шість його зірок прийняли монакський паспорт і вдягають червоно-білу форму. Решта складу це місцеві хлопці приблизно рівня Люксембургу. Виходить середня команда з кількома зірками, а зірки не вічно молоді. П’ять циклів, щоб потрапити на Чемпіонат Європи, потім на Чемпіонат світу, і виграти один із них.';

  @override
  String get campaignMonacoGoal => 'Кваліфікуватися на Чемпіонат Європи';

  @override
  String get campaignStars1Monaco => 'Кваліфікуватися на Чемпіонат Європи';

  @override
  String get campaignStars2Monaco => 'Кваліфікуватися на Чемпіонат світу';

  @override
  String get campaignStars3Monaco =>
      'Виграти Чемпіонат Європи або Чемпіонат світу';

  @override
  String get campaignVerdictMonacoWon =>
      'Яхти в гавані сурмили всю ніч. Найменший гість за столом залишився на вечерю.';

  @override
  String get campaignVerdictMonacoLost =>
      'Зірки повернулися до свого клубу, і гавань стихла. Скеля й далі стоїть і чекає на наступного.';

  @override
  String get campaignHomeOnlyTitle => 'Лише з дому';

  @override
  String get campaignHomeOnlyTwist =>
      'Бразилія лише з гравцями бразильської ліги, на два цикли';

  @override
  String get campaignHomeOnlyIntro =>
      'Федерації набридла збірна, яка зустрічається в аеропорту. Від сьогодні жовту футболку може вдягнути лише той, хто грає в Бразилії. Славетні імена з Європи лишаються за бортом, якщо не повернуться додому, а на їхньому місці люди, про яких світ ніколи не чув. Стеж і за трансферами: хто підпише контракт за кордоном, випадає з твого складу. Два цикли, щоб довести, що домашньої ліги досить.';

  @override
  String get campaignHomeOnlyGoal => 'Дійти до півфіналу Чемпіонату світу';

  @override
  String get campaignStars1HomeOnly => 'Дійти до півфіналу Чемпіонату світу';

  @override
  String get campaignStars2HomeOnly => 'Виграти Чемпіонат світу';

  @override
  String get campaignStars3HomeOnly => 'І виграти Кубок Південної Америки';

  @override
  String get campaignVerdictHomeOnlyWon =>
      'Про гравців із Європи більше ніхто не питає. Домашньої ліги вистачило.';

  @override
  String get campaignVerdictHomeOnlyLost =>
      'Федерація тихо скасувала правило, і телефони в Європі знову дзвонять.';

  @override
  String get campaignRuleHomeLeague =>
      'Правило: викликати можна лише гравців клубів своєї країни, обираєш ти сам чи хтось за тебе. Хто підпише контракт за кордоном, випадає, а хто повернеться додому, знову доступний.';

  @override
  String get callUpsHomeLeague =>
      'Лише домашня ліга: гравця закордонного клубу викликати не можна. Якщо він повернеться додому, його знову можна викликати.';

  @override
  String get onlineBackupTitle => 'Резервний код';

  @override
  String get onlineBackupNote => 'Переносить профіль на новий телефон';

  @override
  String get onlineBackupWhy =>
      'Запишіть цей код. Якщо ви втратите телефон, він поверне ваш нік, кімнати та статистику зустрічей.';

  @override
  String get onlineBackupSecret =>
      'Нікому його не показуйте. Той, хто має код, може забрати ваш профіль.';

  @override
  String get onlineBackupCopy => 'Скопіювати код';

  @override
  String get onlineBackupCopied => 'Код скопійовано';

  @override
  String get onlineBackupNew => 'Створити новий код';

  @override
  String get onlineBackupNewBody => 'Старий код перестане діяти.';

  @override
  String get onlineBackupHave => 'У мене вже є профіль';

  @override
  String get onlineBackupRestore => 'Відновити профіль';

  @override
  String get onlineBackupRestoreWhy =>
      'Введіть резервний код зі старого телефону. Після цього профіль працюватиме лише на цьому телефоні.';

  @override
  String get onlineBackupWrong =>
      'Цей код не підходить. Перевірте його та спробуйте ще раз.';

  @override
  String get teamU17Label => 'U-17';

  @override
  String get compYouthU17 => 'Континентальний чемпіонат U-17';

  @override
  String get compWorldU17 => 'Чемпіонат світу U-17';

  @override
  String get scheduleYouthCompU17 => 'Континентальний U-17';

  @override
  String get scheduleYouthCompWorldU17 => 'ЧС U-17';

  @override
  String get youthStartsNextCycle =>
      'Чемпіонати цієї команди почнуться з наступного циклу.';

  @override
  String get matchIntroSkip => 'Торкніться, щоб пропустити';

  @override
  String hubEventHandOver(String name) {
    return 'Передати хід: $name';
  }

  @override
  String get hubEventHandOverSub => 'Календар чекає на всіх';

  @override
  String get onlineMode => 'Режим';

  @override
  String get onlineCareer => 'Спільна кар’єра';

  @override
  String get onlineCareerNote =>
      'Один світ, і в кожного своя збірна. Ви ходите по черзі, і ваші команди зустрічаються.';

  @override
  String get onlineCareerStart => 'Почати кар’єру';

  @override
  String get onlineCareerWhenReady =>
      'Кар’єру можна почати, коли всі будуть готові.';

  @override
  String get onlineCareerLoading => 'Кар’єра завантажується';

  @override
  String onlineCareerAssistant(String player) {
    return 'Асистент грає за $player';
  }

  @override
  String get onlineCareerWaitNote =>
      'Тим часом можна все переглянути й підготувати свою команду.';

  @override
  String get onlineCareerNews => 'Кар’єра просунулася';

  @override
  String get onlineCareerLoad => 'Завантажити нове';

  @override
  String get onlineOnTurn => 'Зараз ходить';

  @override
  String get achComebacks => 'Королі камбеків';

  @override
  String get achComebacksDesc => 'Виграй десять матчів, у яких ти програвав.';

  @override
  String get achLateWinner => 'На останньому подиху';

  @override
  String get achLateWinnerDesc =>
      'Виграй завдяки голу на 90-й хвилині або пізніше.';

  @override
  String get achTenMen => 'Удесятьох';

  @override
  String get achTenMenDesc => 'Виграй матч, у якому твого гравця вилучили.';

  @override
  String get achGiant => 'Переможець гігантів';

  @override
  String get achGiantDesc =>
      'Обіграй команду щонайменше на 50 місць вище за твою.';

  @override
  String get achBeatFirst => 'Скинутий король';

  @override
  String get achBeatFirstDesc => 'Обіграй першу команду світу.';

  @override
  String get achWcKnockout => 'Вихід із групи';

  @override
  String get achWcKnockoutDesc => 'Вийди в плей-оф чемпіонату світу.';

  @override
  String get achWcQuarter => 'У вісімці найкращих';

  @override
  String get achWcQuarterDesc => 'Вийди у чвертьфінал чемпіонату світу.';

  @override
  String get achWcMedal => 'Медаль чемпіонату світу';

  @override
  String get achWcMedalDesc => 'Посядь місце в трійці на чемпіонаті світу.';

  @override
  String get achContMedal => 'Континентальна медаль';

  @override
  String get achContMedalDesc =>
      'Здобудь медаль на своєму континентальному чемпіонаті.';

  @override
  String get achHost => 'Господарі';

  @override
  String get achHostDesc => 'Прийми чемпіонат світу або континенту.';

  @override
  String get achClimb25 => 'На підйомі';

  @override
  String achClimbDesc(int count) {
    return 'Піднімися на $count місць у світовому рейтингу з однією збірною.';
  }

  @override
  String get achClimb50 => 'Стрімкий злет';

  @override
  String get achRankFirst => 'На вершині світу';

  @override
  String get achRankFirstDesc => 'Очоль світовий рейтинг.';

  @override
  String get achYouthDebut => 'Свій вихованець';

  @override
  String get achYouthDebutDesc =>
      'Дай вихованцю своїх молодіжних команд дебют у головній збірній.';

  @override
  String get achYouthEleven => 'Одинадцять вихованців';

  @override
  String get achYouthElevenDesc =>
      'Випусти в головній збірній одинадцять вихованців своїх молодіжних команд.';

  @override
  String get achYouthPillar => 'Виріс тут';

  @override
  String get achYouthPillarDesc =>
      'Вихованець твоїх молодіжних команд проводить 50 матчів за головну збірну.';

  @override
  String get achGoldenGeneration => 'Золоте покоління';

  @override
  String get achGoldenGenerationDesc =>
      'Виграй континентальний титул з U-17, U-19 і U-21.';

  @override
  String get achGoldenBallDesc =>
      'Твого гравця визнано найкращим на чемпіонаті світу або континенту.';

  @override
  String get achPlayerOfYearDesc =>
      'Твого гравця визнано гравцем року у світі.';

  @override
  String get achCaps100 => 'Сотня';

  @override
  String get achCaps100Desc => 'Твій гравець проводить 100 матчів за збірну.';

  @override
  String achYouthAtContinental(String age) {
    return 'На чемпіонаті $age';
  }

  @override
  String achYouthContinentalChampions(String age) {
    return 'Чемпіони континенту $age';
  }

  @override
  String achYouthAtWorlds(String age) {
    return 'На чемпіонаті світу $age';
  }

  @override
  String achYouthWorldChampions(String age) {
    return 'Чемпіони світу $age';
  }

  @override
  String achReachCompetition(String competition) {
    return 'Пройди відбір: $competition.';
  }

  @override
  String achWinCompetition(String competition) {
    return 'Виграй: $competition.';
  }

  @override
  String get achCatMilestones => 'Віхи';

  @override
  String get achNearest => 'Уже близько';

  @override
  String get achLatest => 'Останні';

  @override
  String get achCategories => 'Категорії';

  @override
  String achCanWin(String nation) {
    return 'Можна виграти зараз: $nation';
  }

  @override
  String get achOtherContinents => 'Інші континенти';

  @override
  String get achRegionalCups => 'Регіональні кубки';

  @override
  String get achOtherTeam => 'Інша збірна';

  @override
  String get achNotYet => 'Ще ні';

  @override
  String achToGo(String count) {
    return 'залишилося $count';
  }

  @override
  String get achBonusNote =>
      'У кінці ряду відкриваються нові сходинки: 5000 перемог, 10 000 матчів і більше. До загальної кількості вони не входять.';

  @override
  String get achGraduates => 'Вихованці';

  @override
  String get achWholeCareer => 'За всю кар\'єру';

  @override
  String get achStepChampionship => 'Чемпіонат';

  @override
  String get achStepTitle => 'Титул';

  @override
  String get achStepWorlds => 'Вихід на ЧС';

  @override
  String get achStepMedal => 'Медаль';

  @override
  String get onlinePickTeamFirst => 'Спершу обери команду';

  @override
  String get onlineMayPlay => 'Може грати зараз';

  @override
  String get onlinePlayedWaits => 'Матч зіграно, чекає на інших';

  @override
  String get onlineWaitsTurn => 'Чекає свого ходу';

  @override
  String onlineBothPlay(String player) {
    return 'Ходить $player, ти теж можеш грати';
  }

  @override
  String onlinePlayedWaitsFor(String player) {
    return 'Зіграно. Чекаємо: $player';
  }

  @override
  String get onlineCareerPlayedNote =>
      'Твій матч зіграно. Він потрапить до кар\'єри, коли настане твій хід.';

  @override
  String get onlineCareerRecord => 'Баланс у кар\'єрі';

  @override
  String get onlineTeamPage => 'Сторінка команди';

  @override
  String get onlineSaveClose => 'Зберегти й закрити для всіх';

  @override
  String get onlineSaveCloseBody =>
      'Кар\'єру буде збережено, і ніхто не зможе грати, доки ти не відкриєш її знову. Час ходу тим часом стоїть.';

  @override
  String get onlineClosed => 'Збережено й закрито';

  @override
  String onlineClosedBy(String player) {
    return 'Кар\'єру зберіг і закрив гравець $player. Вона продовжиться, коли її знову відкриють.';
  }

  @override
  String get onlineClosedMine =>
      'Кар\'єру збережено й закрито. Інші чекають, доки ти відкриєш її знову.';

  @override
  String get onlineOpenAgain => 'Відкрити для всіх';

  @override
  String get onlineTimeUp => 'Час вийшов';

  @override
  String get onlineTimeUpNote =>
      'Асистент зараз зіграє твій хід. Поверни керування й грай далі.';

  @override
  String get onlineTakeBack => 'Повернути керування';

  @override
  String get onlineAssistantPlayed => 'Асистент зіграв за тебе';

  @override
  String onlineTimeUpOf(String player) {
    return '$player: час вийшов, грає асистент';
  }
}

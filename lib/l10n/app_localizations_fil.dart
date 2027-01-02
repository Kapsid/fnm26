// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Filipino Pilipino (`fil`).
class AppLocalizationsFil extends AppLocalizations {
  AppLocalizationsFil([String locale = 'fil']) : super(locale);

  @override
  String get matchPreviewTitle => 'Preview ng laro';

  @override
  String get matchKickOff => 'Kick-off';

  @override
  String get matchTactics => 'Taktika';

  @override
  String get matchYourXi => 'Ang iyong XI';

  @override
  String get matchHeadToHead => 'Head to head';

  @override
  String matchCouldNotLoad(String error) {
    return 'Hindi ma-load ang laro.\n$error';
  }

  @override
  String get matchNoUpcoming => 'Walang paparating na laro.';

  @override
  String get matchUnknownNation => 'Hindi kilala';

  @override
  String get matchH2hFirstMeeting => 'Unang pagkikita pa lang';

  @override
  String get matchH2hYouLead => 'Ikaw ang nangunguna sa head-to-head';

  @override
  String matchH2hOppEdge(String opponent) {
    return 'Lamang ang $opponent';
  }

  @override
  String get matchH2hEven => 'Patas ang bilangan';

  @override
  String matchH2hMet(int count) {
    return '$count beses nagharap';
  }

  @override
  String get matchH2hWon => 'Panalo';

  @override
  String get matchH2hDrawn => 'Tabla';

  @override
  String get matchH2hLost => 'Talo';

  @override
  String get matchDossierTitle => 'Ulat ng scout';

  @override
  String get matchDossierForm => 'Porma';

  @override
  String get matchDossierNoGames => 'Walang kamakailang laro';

  @override
  String get matchDossierKeyMen => 'Mga susing manlalaro';

  @override
  String get matchDossierHowTheyPlay => 'Paano sila maglaro';

  @override
  String matchScoutFormation1(String formation) {
    return 'Kadalasan ay $formation ang pormasyon nila.';
  }

  @override
  String matchScoutFormation2(String formation) {
    return 'Ang karaniwang hugis nila ay $formation.';
  }

  @override
  String matchScoutFormation3(String formation) {
    return 'Madalas ay $formation ang ginagamit nila.';
  }

  @override
  String get matchScoutStrengthPressing =>
      'Mataas silang mag-press at hinahabol ang bola.';

  @override
  String get matchScoutStrengthDirect =>
      'Direkta ang laro nila at maagang ipinapasa pasulong ang bola.';

  @override
  String get matchScoutStrengthPossession =>
      'Mahusay silang humawak ng bola at matiyagang bumubuo ng atake.';

  @override
  String get matchScoutStrengthCounter =>
      'Umaatras sila at mabilis na kumokontra-atake.';

  @override
  String get matchScoutStrengthDeepDefence =>
      'Malalim silang dumepensa at mahirap silang mabasag.';

  @override
  String get matchScoutStrengthWide =>
      'Pinalalapad nila ang laro at umaatake sa mga gilid.';

  @override
  String get matchScoutStrengthAttacking =>
      'Gusto nilang kunin ang inisyatiba at atakihin ang kalaban.';

  @override
  String get matchScoutStrengthQuickForwards =>
      'Mabibilis ang mga forward nila at mahilig tumakbo sa likod ng depensa.';

  @override
  String get matchScoutStrengthPassingMidfield =>
      'Mahusay magpasa ng bola ang midfield nila.';

  @override
  String get matchScoutStrengthHardRunning =>
      'May lakas ang midfield nila na tumakbo buong laro.';

  @override
  String get matchScoutStrengthSetPieces => 'Mapanganib sila sa mga set piece.';

  @override
  String get matchScoutStrengthQuickDefence =>
      'Mabilis ang depensa nila at mahirap lusutan sa likod.';

  @override
  String get matchScoutStrengthNone =>
      'Walang talagang namumukod sa laro nila.';

  @override
  String get matchScoutWeakSpaceBehind =>
      'Nag-iiwan ng espasyo sa likod ang mataas nilang linya para sa mahabang pasa.';

  @override
  String get matchScoutWeakPressedBuildUp =>
      'Kayang guluhin ng mataas na press ang mabagal nilang build-up.';

  @override
  String get matchScoutWeakDeepBlock =>
      'Maging matiyaga: kayang buwagin ang malalim nilang depensa.';

  @override
  String get matchScoutWeakLongBall =>
      'Iatras ang linya mo at wala nang mapupuntahan ang mahahaba nilang pasa.';

  @override
  String get matchScoutWeakSlowDefence =>
      'Kulang sa bilis ang mga defender nila, kaya magpatakbo ng mga manlalaro sa likod nila.';

  @override
  String get matchScoutWeakAerial =>
      'Mukhang alanganin sila kapag dumedepensa sa mga set piece.';

  @override
  String get matchScoutWeakPoorPassing =>
      'Nahihirapan ang midfield nila na makalusot sa pressure sa pamamagitan ng pasa.';

  @override
  String get matchScoutWeakTiringMidfield =>
      'Kulang sa lakas ang midfield nila para mapanatili ang press.';

  @override
  String get matchScoutWeakBluntAttack =>
      'Kulang sa bilis ang mga forward nila.';

  @override
  String get matchScoutApproachTakeTheGame =>
      'Laban sa iyo, asahan mong sila ang mangunguna sa laro.';

  @override
  String get matchScoutApproachEven =>
      'Laban sa iyo, asahan ang dikit at pantay na laban.';

  @override
  String get matchScoutApproachSitDeep =>
      'Laban sa iyo, asahan mong mag-iingat sila at maghihintay ng kontra-atake.';

  @override
  String get matchScoutLeaningAttacking =>
      'Mula sa malayo, mukha silang koponang umaatake.';

  @override
  String get matchScoutLeaningCautious =>
      'Mula sa malayo, mukha silang maingat na koponan.';

  @override
  String get matchScoutLeaningUnclear =>
      'Mula sa malayo, mahirap sabihin kung paano nila gustong maglaro.';

  @override
  String get matchScoutHireHint =>
      'Kumuha ng Chief Scout para malaman kung paano sila maglaro.';

  @override
  String matchCouldNotContinue(String error) {
    return 'Hindi makapagpatuloy: $error';
  }

  @override
  String get matchSkipToFullTime => 'Lundagan hanggang full-time';

  @override
  String get matchStatShots => 'Tira';

  @override
  String get matchStatGoals => 'Goal';

  @override
  String get matchStatYellowCards => 'Dilaw';

  @override
  String get matchStatRedCards => 'Pula';

  @override
  String get matchMomentum => 'MOMENTUM';

  @override
  String get matchSwingAtk => 'ATK';

  @override
  String get matchSwingDef => 'DEF';

  @override
  String ceremonyWorldCupYear(int year) {
    return 'KAMPEONATO NG MUNDO $year';
  }

  @override
  String get ceremonyFinalsAreHere => 'NARITO NA ANG FINALS';

  @override
  String ceremonyHostedBy(String hosts) {
    return 'HOST:  $hosts';
  }

  @override
  String get ceremonyHostTbc => 'HOST, KUMPIRMASYON PA';

  @override
  String get matchHalfTime => 'HALF-TIME';

  @override
  String matchHalfTimeScore(int home, int away) {
    return 'Halftime $home : $away';
  }

  @override
  String resultAggregate(int home, int away) {
    return 'kab. $home-$away';
  }

  @override
  String get matchContinue => 'Magpatuloy';

  @override
  String get matchContinuing => 'Nagpapatuloy…';

  @override
  String matchTacticsWithSubs(int used, int max) {
    return 'Taktika · $used/$max pamalit';
  }

  @override
  String matchTiredCount(int count) {
    return 'PAGOD ×$count';
  }

  @override
  String get matchTacticsLabel => 'TAKTIKA';

  @override
  String get teamOverallOverTime => 'OVERALL SA PAGLIPAS NG PANAHON';

  @override
  String get teamOverall => 'Overall';

  @override
  String get teamTalkHeading => 'TEAM TALK';

  @override
  String get teamTalkPrompt => 'Itakda ang tono para sa ikalawang kalahati.';

  @override
  String get teamTalkCalmLabel => 'Kalmado lang';

  @override
  String get teamTalkCalmBlurb =>
      'Patatagin ang koponan. Kaunting angat sa lahat.';

  @override
  String get teamTalkEncourageLabel => 'Palakasin ang loob';

  @override
  String get teamTalkEncourageBlurb => 'Sumulong at habulin ang laro.';

  @override
  String get teamTalkDemandMoreLabel => 'Humingi ng higit pa';

  @override
  String get teamTalkDemandMoreBlurb => 'Ibigay ang lahat. Sumugod nang todo.';

  @override
  String get teamTalkPraiseLabel => 'Higpitan';

  @override
  String get teamTalkPraiseBlurb =>
      'Manatiling siksik at ingatan ang nasa inyo.';

  @override
  String get teamTalkBelieveLabel => 'Maniwala';

  @override
  String get teamTalkBelieveBlurb =>
      'Magtiwala sa sarili. Angat sa magkabilang dulo ng field.';

  @override
  String get teamTalkFocusLabel => 'Manatiling alerto';

  @override
  String get teamTalkFocusBlurb => 'Buong konsentrasyon. Isara ang laro.';

  @override
  String get teamTalkUrgencyLabel => 'Madaliin';

  @override
  String get teamTalkUrgencyBlurb =>
      'Habulin na ngayon. Todo-atake, pero magbubukas ng espasyo.';

  @override
  String get teamTalkReassureLabel => 'Walang pressure';

  @override
  String get teamTalkReassureBlurb =>
      'Pakalmahin ang kaba at panatilihin ang hugis.';

  @override
  String get commonRetry => 'Subukan muli';

  @override
  String get commonSomethingWentWrong => 'May nagkamali';

  @override
  String get commonCrashBox =>
      'May nagkamali rito.\nNasa Mga setting → Diagnostics ang detalye.';

  @override
  String get hubSimulatingMatchday => 'Sinisimulate ang matchday…';

  @override
  String hubCouldNotAdvance(String error) {
    return 'Hindi napausad ang mundo: $error';
  }

  @override
  String get settingsDiagnosticsTitle => 'Diagnostics';

  @override
  String get settingsDiagnosticsBlurb =>
      'Mga error na naitala sa device na ito. Walang ipinapadala kahit saan.';

  @override
  String get settingsContactTitle => 'Makipag-ugnayan';

  @override
  String get settingsContactCopied => 'Nakopya ang address.';

  @override
  String get settingsCommunityTitle => 'Komunidad';

  @override
  String get settingsDiscordSubtitle => 'Sumali sa komunidad';

  @override
  String get settingsLinkCopied => 'Nakopya na ang link.';

  @override
  String get diagnosticsEmpty =>
      'Walang naitalang error. Iyon talaga ang gusto natin.';

  @override
  String get diagnosticsCopy => 'Kopyahin';

  @override
  String get diagnosticsCopied => 'Nakopya ang log sa clipboard.';

  @override
  String get diagnosticsClear => 'Burahin';

  @override
  String get navHub => 'Home';

  @override
  String get navSquad => 'Squad';

  @override
  String get navStandings => 'Standings';

  @override
  String get navCareers => 'Karera Ko';

  @override
  String get settingsTitle => 'MGA SETTING';

  @override
  String get settingsSoundHapticsTitle => 'Tunog at haptics';

  @override
  String get settingsSoundHapticsBlurb =>
      'Vibration at maikling tunog sa goal, kick-off at full-time.';

  @override
  String get settingsLanguageTitle => 'Wika';

  @override
  String get settingsLanguageBlurb =>
      'Piliin ang wika ng app, o sundin ang device mo.';

  @override
  String get settingsLanguageSystem => 'Sistema';

  @override
  String get settingsTextSizeTitle => 'Laki ng teksto';

  @override
  String get settingsTextSizeBlurb =>
      'Palakihin ang teksto kung mahirap itong basahin.';

  @override
  String get settingsTextSizeNormal => 'Normal';

  @override
  String get settingsTextSizeLarge => 'Malaki';

  @override
  String get settingsTextSizeLarger => 'Mas malaki';

  @override
  String get settingsDateFormatTitle => 'Format ng petsa';

  @override
  String get settingsDateFormatBlurb => 'Araw o buwan ang nauuna sa mga petsa.';

  @override
  String get settingsDateFormatAutomatic => 'Awtomatiko';

  @override
  String get settingsDateFormatDayMonth => 'Araw/Buwan';

  @override
  String get settingsDateFormatMonthDay => 'Buwan/Araw';

  @override
  String get settingsDrawStyleTitle => 'Estilo ng bunutan';

  @override
  String get settingsDrawStyleBlurb =>
      'Paano ipinapakita ang mga bunutan ng finals.';

  @override
  String get settingsDrawStyleAnimated => 'Animated';

  @override
  String get settingsDrawStyleClassic => 'Classic';

  @override
  String get matchPreviewAllMeetings => 'Lahat ng pagkikita';

  @override
  String get recordsMeetings => 'Mga pagkikita';

  @override
  String get recordsResultWon => 'Panalo';

  @override
  String get recordsResultDrawn => 'Tabla';

  @override
  String get recordsResultLost => 'Talo';

  @override
  String get recordsLegends => 'MGA ALAMAT';

  @override
  String get recordsAllTimeXi => 'ALL-TIME XI';

  @override
  String get recordsHallOfFame => 'HALL OF FAME';

  @override
  String get recordsAllTimeWorld => 'ALL-TIME SA MUNDO';

  @override
  String get recordsAllTimeTopScorers =>
      'PINAKAMAGALING NA SCORER SA LAHAT NG PANAHON';

  @override
  String get recordsMostCapped => 'PINAKAMARAMING CAPS';

  @override
  String get recordsMostWcStarts => 'PINAKAMARAMING STARTS SA MUNDO';

  @override
  String get recordsMostTournaments => 'PINAKAMARAMING NALAKUANG TORNEO';

  @override
  String get recordsRecordBook => 'RECORD BOOK';

  @override
  String get recordsHeadToHead => 'HEAD TO HEAD';

  @override
  String get recordsFiercestRival => 'PINAKAMATINDING KARIBAL';

  @override
  String get recordsMostCaps => 'PINAKAMARAMING CAPS';

  @override
  String get recordsTopScorers => 'MGA TOP SCORER';

  @override
  String get recordsMostAssists => 'PINAKAMARAMING ASSIST';

  @override
  String get recordsYourRecord => 'ANG RECORD MO';

  @override
  String get callUpHome => 'HOME';

  @override
  String get callUpAway => 'AWAY';

  @override
  String get recordsHome => 'HOME';

  @override
  String get recordsAway => 'AWAY';

  @override
  String get recordsActive => 'ACTIVE';

  @override
  String get recordsStillActive => 'Naglalaro pa';

  @override
  String get recordsAvg => 'avg';

  @override
  String get recordsSelect => 'Pumili';

  @override
  String get recordsVs => 'vs';

  @override
  String get recordsDraws => 'Tabla';

  @override
  String get recordsGoalsLabel => 'Goal';

  @override
  String get recordsBestFinish => 'Pinakamataas na pagtatapos';

  @override
  String get recordsNoFinalsYet => 'Wala pang sinalihang finals';

  @override
  String get recordsLongestUnbeaten => 'Pinakamahabang walang talo';

  @override
  String get recordsBiggestWin => 'Pinakamalaking panalo';

  @override
  String get recordsTileMatches => 'Laro';

  @override
  String get recordsTileWins => 'Panalo';

  @override
  String get recordsTileTrophies => 'Tropeo';

  @override
  String recordsWinSharePercent(String pct) {
    return '$pct%';
  }

  @override
  String recordsTrophyLatest(String competition, String year) {
    return '$competition $year';
  }

  @override
  String get recordsNoTrophiesYet => 'Wala pa';

  @override
  String get recordsBiggestDefeat => 'Pinakamalaking talo';

  @override
  String get recordsRecordHolders => 'Mga may hawak ng rekord';

  @override
  String get recordsMostCleanSheets => 'PINAKAMARAMING CLEAN SHEET';

  @override
  String get recordsSeeAllMeetings => 'Tingnan lahat ng pagkikita';

  @override
  String get recordsSaveNotFound => 'Hindi nahanap ang save.';

  @override
  String get recordsNoMatches => 'Walang tugma.';

  @override
  String get recordsSearchPlayerOrNation => 'Maghanap ng manlalaro o bansa';

  @override
  String get recordsSearchNation => 'Maghanap ng bansa';

  @override
  String get recordsPickTwoDifferent => 'Pumili ng dalawang magkaibang bansa.';

  @override
  String get recordsPlayToBuildRecord =>
      'Maglaro ng ilang laro at dito mabubuo ang record mo laban sa bawat kalaban.';

  @override
  String get recordsTapOpponent => 'I-tap ang kalaban para sa buong detalye.';

  @override
  String get recordsEdgeUpperHand => 'Nasa iyo ang lamang';

  @override
  String get recordsEdgeTheirNumber => 'Sila ang may hawak sa iyo';

  @override
  String get recordsEdgeEven => 'Patas ang bilangan';

  @override
  String get recordsAllTimeWorldSubtitle =>
      'Mga scorer at pinakamaraming caps sa mundo, bawat bansa';

  @override
  String get recordsHeadToHeadSubtitle =>
      'Ihambing ang all-time record ng alinmang dalawang bansa';

  @override
  String get recordsLegendsSubtitle => 'All-time XI at hall of fame';

  @override
  String get recordsUnitGoals => 'goal';

  @override
  String get recordsUnitCaps => 'caps';

  @override
  String get recordsUnitStarts => 'starts';

  @override
  String get recordsUnitCups => 'torneo';

  @override
  String get recordsUnitAssists => 'assist';

  @override
  String recordsCapsCount(int count) {
    return '$count caps';
  }

  @override
  String recordsGoalsCount(int count) {
    return '$count goal';
  }

  @override
  String recordsAssistsCount(int count) {
    return '$count assist';
  }

  @override
  String recordsMotmCount(int count) {
    return '$count MOTM';
  }

  @override
  String recordsMatchesCount(int count) {
    return '$count laro';
  }

  @override
  String recordsMeetingsCount(int count) {
    return '$count pagkikita';
  }

  @override
  String recordsCodeWins(String code) {
    return 'Panalo ng $code';
  }

  @override
  String recordsMeetingsWdl(int meetings, int wins, int draws, int losses) {
    return '$meetings pagkikita · ${wins}P ${draws}T ${losses}N';
  }

  @override
  String recordsWdl(int wins, int draws, int losses) {
    return '${wins}P ${draws}T ${losses}N';
  }

  @override
  String recordsRivalLine(int meetings, String record, String edge) {
    return '$meetings pagkikita · $record · $edge';
  }

  @override
  String recordsNeverMet(String a, String b) {
    return 'Hindi pa nagkaharap ang $a at $b sa save na ito.';
  }

  @override
  String tacticsSentOffNote(String names) {
    return 'Na-sent off: $names. Walang kapalit, kaya kulang kayo ng isang manlalaro.';
  }

  @override
  String tacticsNeedFitPlayers(int required, int have) {
    return 'Kailangan ng $required na available ($have ang fit)';
  }

  @override
  String tacticsMissesOfCamp(int missed, int total) {
    return 'Liban ng $missed/$total';
  }

  @override
  String get tacticsOutForWholeCamp => 'Wala siya sa buong call-up na ito';

  @override
  String get rankingCentreOnMe => 'Itutok sa bansa ko';

  @override
  String get recordsAfterExtraTime => 'a.e.t.';

  @override
  String recordsOnPenalties(int a, int b) {
    return '$a–$b pens';
  }

  @override
  String recordsVersus(String a, String b) {
    return '$a vs $b';
  }

  @override
  String recordsPlayedScore(int played, int gf, int ga) {
    return '$played laro · $gf–$ga';
  }

  @override
  String recordsBiggestWinValue(int gf, int ga, String opp) {
    return '$gf–$ga laban sa $opp';
  }

  @override
  String recordsCouldNotLoad(String error) {
    return 'Hindi ma-load.\n$error';
  }

  @override
  String recordsCouldNotLoadLegends(String error) {
    return 'Hindi ma-load ang mga alamat.\n$error';
  }

  @override
  String recordsCouldNotLoadRecords(String error) {
    return 'Hindi ma-load ang mga record.\n$error';
  }

  @override
  String recordsCouldNotLoadNations(String error) {
    return 'Hindi ma-load ang mga bansa.\n$error';
  }

  @override
  String recordsCouldNotLoadYourRecord(String error) {
    return 'Hindi ma-load ang record mo.\n$error';
  }

  @override
  String recordsCouldNotLoadRecord(String error) {
    return 'Hindi ma-load ang record.\n$error';
  }

  @override
  String recordsNoLegends(String nation) {
    return 'Wala pang alamat. Tapusin ang ilang kampanya at lilitaw dito ang mga dakila ng $nation.';
  }

  @override
  String recordsGreatestSide(String nation) {
    return 'Ang pinakamahusay na koponan na kayang buuin ng $nation.';
  }

  @override
  String get recordsAllTimeXiSubtitle => 'All-time XI';

  @override
  String get recordsNoWorldHistory =>
      'Wala pang kasaysayan ang mundo. Tapusin ang ilang kampanya at lilitaw dito ang mga dakila sa lahat ng panahon.';

  @override
  String recordsPlayToWriteHistory(String nation) {
    return 'Maglaro ng ilang laro para simulang isulat ang kasaysayan ng $nation.';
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
  String get tacticsGoalkeepers => 'MGA GOALKEEPER';

  @override
  String get tacticsDefenders => 'MGA DEFENDER';

  @override
  String get tacticsMidfielders => 'MGA MIDFIELDER';

  @override
  String get tacticsForwards => 'MGA FORWARD';

  @override
  String get tacticsCallUpsTitle => 'MGA CALL-UP';

  @override
  String tacticsPickAtLeastPlayers(int min) {
    return 'Pumili ng hindi bababa sa $min manlalaro.';
  }

  @override
  String tacticsCouldNotLoadSquad(String error) {
    return 'Hindi ma-load ang squad.\n$error';
  }

  @override
  String get tacticsNoSquad => 'Walang squad.';

  @override
  String tacticsSquadCount(int count, int max) {
    return 'SQUAD · $count/$max';
  }

  @override
  String tacticsMinMax(int min, int max) {
    return 'Min $min · Max $max';
  }

  @override
  String get tacticsBestQuality => 'Pinakamahusay';

  @override
  String get tacticsPreviousSquad => 'Dating squad';

  @override
  String get tacticsSquadLockedBack => 'Bumalik (naka-lock ang squad)';

  @override
  String get tacticsConfirmSquad => 'Kumpirmahin ang squad';

  @override
  String tacticsSquadFullMax(int max) {
    return 'Puno na ang squad (max $max)';
  }

  @override
  String get tacticsSquadLocked => 'NAKA-LOCK ANG SQUAD';

  @override
  String get tacticsNominationOpen => 'BUKAS ANG NOMINASYON. PUMILI NG SQUAD';

  @override
  String get tacticsSquadFixedBlurb =>
      'Nakatakda na ang squad na ito para sa mga laro sa ibaba. Pumili ulit bago ang susunod na nomination window.';

  @override
  String get tacticsSquadWillPlayBlurb =>
      'Ang squad na ito ang maglalaro sa mga laro sa ibaba.';

  @override
  String get tacticsUnknown => 'Hindi kilala';

  @override
  String tacticsAgeValue(int age, String value) {
    return 'Edad $age · $value';
  }

  @override
  String get tacticsFatigueExhausted => 'Ubos na';

  @override
  String get tacticsFatigueTired => 'Pagod';

  @override
  String get tacticsFatigueMatchLegs => 'Pagod sa laro';

  @override
  String tacticsTooManySubs(int max) {
    return 'Sobra ang pagpapalit (max $max).';
  }

  @override
  String tacticsMinuteTitle(int minute) {
    return 'TAKTIKA · $minute\'';
  }

  @override
  String get tacticsApply => 'ILAPAT';

  @override
  String get tacticsTabLineupSubs => 'LINEUP AT PAMALIT';

  @override
  String get tacticsTabTactics => 'TAKTIKA';

  @override
  String get squadLineKeepers => 'MGA KEEPER';

  @override
  String get squadLineDefenders => 'DEPENSA';

  @override
  String get squadLineMidfielders => 'MIDFIELD';

  @override
  String get squadLineForwards => 'ATAKE';

  @override
  String get squadStatXiRating => 'Rating ng XI';

  @override
  String get squadStatAvgAge => 'Avg na edad';

  @override
  String get squadStatSize => 'Squad';

  @override
  String get squadStatUnavailable => 'Wala';

  @override
  String get squadDepthTitle => 'LALIM BAWAT LINYA';

  @override
  String squadAgeShort(int age) {
    return '${age}t';
  }

  @override
  String get tacticsTabOtherPositions => 'IBANG POSISYON';

  @override
  String get tacticsOutOfPositionNote => 'Wala sa natural na posisyon';

  @override
  String get tacticsNobodyElse => 'Wala nang ibang masusubukan dito.';

  @override
  String get tacticsPickSomebodyFirst =>
      'Piliin kung sino ang lalabas at lilitaw dito ang iba pang nasa bench, kasama ang rating nila sa posisyong ito.';

  @override
  String get tacticsTabSuitable => 'ANGKOP';

  @override
  String get tacticsTabOnPitch => 'NASA FIELD';

  @override
  String tacticsSectionSuitable(int count) {
    return 'ANGKOP · $count';
  }

  @override
  String get tacticsNobodySuits =>
      'Walang natural na angkop sa posisyong ito sa bench, kaya ipinapakita ang lahat.';

  @override
  String tacticsSectionOnPitch(int count, int max) {
    return 'NASA FIELD · $count/$max';
  }

  @override
  String tacticsSectionAvailable(int count) {
    return 'AVAILABLE · $count';
  }

  @override
  String get tacticsRowStarted => 'Nagsimula';

  @override
  String tacticsRowCameOn(int minute) {
    return 'Pumasok sa $minute\'';
  }

  @override
  String get tacticsRowSubstitute => 'Pumasok';

  @override
  String get tacticsEnergyLabel => 'ENERGY';

  @override
  String tacticsPickReplacementFor(String name) {
    return 'I-tap ang kapalit ni $name, o i-tap ulit siya para kanselahin.';
  }

  @override
  String get tacticsSlotLostToRedCard =>
      'Dahil sa red card, nawala ang puwestong ito. I-drag ang isang kakampi rito para ilipat ang butas.';

  @override
  String get tacticsSentOffShort => 'SENT OFF';

  @override
  String get tacticsFullBackLeft => 'Kaliwang fullback';

  @override
  String get tacticsFullBackRight => 'Kanang fullback';

  @override
  String get tacticsFullBackUp => 'Sumulong sa atake';

  @override
  String get tacticsFullBackDown => 'Manatili sa likod';

  @override
  String get tacticsFullBackOff => 'Walang utos';

  @override
  String tacticsFullBackSemantics(String side, String state) {
    return '$side, arrow: $state';
  }

  @override
  String tacticsSubsUsed(int used, int max) {
    return 'PAMALIT · $used/$max';
  }

  @override
  String get tacticsNoSubs => 'Walang available na pamalit.';

  @override
  String get tacticsChooseShape => 'PUMILI NG HUGIS';

  @override
  String get tacticsFormation => 'FORMATION';

  @override
  String get tacticsInstructions => 'MGA INSTRUKSIYON';

  @override
  String get tacticsDrilling => 'SANAY';

  @override
  String get tacticsDrillingUnplayed => 'HINDI PA NILALARO';

  @override
  String get tacticsDrillingNew => 'BAGO';

  @override
  String get tacticsDrillingSettling => 'NAKAKASANAY';

  @override
  String get tacticsDrillingDrilled => 'SANAY NA SANAY';

  @override
  String get tacticsInstrMentality => 'Mentalidad';

  @override
  String get tacticsInstrDefensive => 'Depensibo';

  @override
  String get tacticsInstrAttacking => 'Atakante';

  @override
  String get tacticsInstrPressing => 'Pressing';

  @override
  String get tacticsInstrLowBlock => 'Low block';

  @override
  String get tacticsInstrHighPress => 'High press';

  @override
  String get tacticsInstrTempo => 'Tempo';

  @override
  String get tacticsInstrPatient => 'Matiyaga';

  @override
  String get tacticsInstrFast => 'Mabilis';

  @override
  String get tacticsInstrWidth => 'Luwang';

  @override
  String get tacticsInstrNarrow => 'Makitid';

  @override
  String get tacticsInstrWide => 'Malawak';

  @override
  String get tacticsInstrDefLine => 'Def. line';

  @override
  String get tacticsInstrDefensiveLine => 'Defensive line';

  @override
  String get tacticsInstrDeep => 'Malalim';

  @override
  String get tacticsInstrHigh => 'Mataas';

  @override
  String get tacticsInstrDirectness => 'Pagkadiretso';

  @override
  String get tacticsInstrPossession => 'Possession';

  @override
  String get tacticsInstrDirect => 'Diretso';

  @override
  String get tacticsPickGoalkeeper => 'PUMILI NG GOALKEEPER';

  @override
  String get tacticsPickLeftBack => 'PUMILI NG LEFT BACK';

  @override
  String get tacticsPickCentreBack => 'PUMILI NG CENTER BACK';

  @override
  String get tacticsPickRightBack => 'PUMILI NG RIGHT BACK';

  @override
  String get tacticsPickDefensiveMid => 'PUMILI NG DEFENSIVE MID';

  @override
  String get tacticsPickCentralMid => 'PUMILI NG CENTRAL MID';

  @override
  String get tacticsPickAttackingMid => 'PUMILI NG ATTACKING MID';

  @override
  String get tacticsPickLeftMid => 'PUMILI NG LEFT MID';

  @override
  String get tacticsPickRightMid => 'PUMILI NG RIGHT MID';

  @override
  String get tacticsPickLeftWing => 'PUMILI NG LEFT WINGER';

  @override
  String get tacticsPickRightWing => 'PUMILI NG RIGHT WINGER';

  @override
  String get tacticsPickStriker => 'PUMILI NG STRIKER';

  @override
  String tacticsRoleOutOfPosition(String role) {
    return '$role · wala sa posisyon';
  }

  @override
  String tacticsAgeOnly(int age) {
    return 'Edad $age';
  }

  @override
  String tacticsRoleAge(String role, int age) {
    return '$role · Edad $age';
  }

  @override
  String get tacticsOn => 'NASA FIELD';

  @override
  String get tacticsSquad => 'SQUAD';

  @override
  String get tacticsTabLineup => 'LINEUP';

  @override
  String get tacticsTabInstructions => 'MGA INSTRUKSIYON';

  @override
  String get tacticsTabRoles => 'MGA ROLE';

  @override
  String get tacticsTabSetPieces => 'SET PIECE';

  @override
  String get tacticsTooltipCallUps => 'Mga call-up';

  @override
  String get tacticsTooltipPresets => 'Mga preset ng taktika';

  @override
  String get tacticsTooltipInstructions => 'Mga instruksiyon';

  @override
  String get tacticsNoTacticSet => 'Walang nakatakdang taktika.';

  @override
  String tacticsReplaceStarters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'PALITAN ANG $count STARTER',
      one: 'PALITAN ANG $count STARTER',
    );
    return '$_temp0';
  }

  @override
  String tacticsPlayerOut(String name, String reason) {
    return '$name: $reason';
  }

  @override
  String get tacticsOut => 'Wala';

  @override
  String get tacticsTapSpotReplace =>
      'I-tap ang puwesto nila sa field para pumili ng kapalit.';

  @override
  String get tacticsPlayerRoles => 'MGA ROLE NG MANLALARO';

  @override
  String get tacticsRolesBlurb =>
      'Bigyan ng trabaho ang manlalaro: poacher, playmaker, target man. Nakaaapekto kung sino ang nag-i-score at gumagawa ng tsansa.';

  @override
  String get tacticsSetPieceTakers => 'MGA SET-PIECE TAKER';

  @override
  String get tacticsSetPieceBlurb =>
      'Sino ang kukuha ng penalty at dead ball, o ipaubaya sa pinakaangkop na manlalaro.';

  @override
  String get tacticsTakerAuto => 'Awtomatiko';

  @override
  String get tacticsTakerQuickPick => 'Gamitin ang pinakamahuhusay';

  @override
  String get tacticsPenalties => 'Mga penalty';

  @override
  String get tacticsCorners => 'Mga corner';

  @override
  String get tacticsFreeKicks => 'Mga free kick';

  @override
  String get tacticsThrowIns => 'Throw-in';

  @override
  String get tacticsThrowInStyle => 'Istilo ng throw-in';

  @override
  String get tacticsThrowInLong => 'Mahahabang throw-in';

  @override
  String get tacticsThrowInNeutral => 'Neutral';

  @override
  String get tacticsThrowInDefensive => 'Ligtas na throw-in';

  @override
  String get tacticsThrowInLongBlurb =>
      'Ang mga throw-in malapit sa kahon ay ibinabato sa loob ng kahon. Kaunting dagdag na panganib, lalo na kung malakas ang tagahagis at matatangkad ang mga umaatake, pero mas madalas nang kaunti mawala ang bola.';

  @override
  String get tacticsThrowInNeutralBlurb =>
      'Throw-in ayon sa takbo ng laro. Walang nagbabago.';

  @override
  String get tacticsThrowInDefensiveBlurb =>
      'Bawat throw-in ay maikli at ligtas. Mas kaunting naiwawalang bola na pwedeng kontrahin, at bahagyang mas kaunting pagkakataon.';

  @override
  String get matchGoalLongThrow => 'MAHABANG THROW-IN';

  @override
  String get tacticsSkillFin => 'FIN';

  @override
  String get tacticsSkillPas => 'PAS';

  @override
  String get roleFitGood => 'Bagay';

  @override
  String get roleFitFair => 'Puwede na';

  @override
  String get roleFitPoor => 'Hindi bagay';

  @override
  String get arrowNone => 'Manatili sa puwesto';

  @override
  String get arrowForward => 'Umabante';

  @override
  String get arrowBack => 'Umatras';

  @override
  String get arrowInside => 'Pumasok sa gitna';

  @override
  String get arrowOutside => 'Manatili sa gilid';

  @override
  String get arrowForwardInside => 'Umabante at pumasok';

  @override
  String get arrowForwardOutside => 'Umabante sa gilid';

  @override
  String get tacticsRunLegendRole => 'Natural na takbo ng role';

  @override
  String get tacticsRunLegendManual => 'Utos mo';

  @override
  String get tacticsSheetPost => 'Posisyon';

  @override
  String get tacticsSheetAdvanced => 'Advanced';

  @override
  String get tacticsSheetAutoPick => 'Siya ang kumukuha ngayon, awtomatiko';

  @override
  String get tacticsSheetFresh => 'Sariwa';

  @override
  String get tacticsSheetFitHere => 'Sa posisyong ito';

  @override
  String tacticsSheetFitSemantics(int dots) {
    return 'Bagay sa posisyon: $dots sa 5';
  }

  @override
  String get tacticsSheetSwap => 'Palitan';

  @override
  String get tacticsSubBoxDetails => 'Posisyon, role at galaw';

  @override
  String get tacticsSheetProfile => 'Profile';

  @override
  String get tacticsSheetRecommended => 'Inirerekomenda';

  @override
  String get tacticsSheetRunHint =>
      'I-tap ang isang direksyon para sa sarili mong arrow. Ibinabalik ng gitna ang takbo ng role.';

  @override
  String get tacticsPostDm =>
      'Pumupuwesto sa harap ng depensa at pinoprotektahan ito.';

  @override
  String get tacticsPostCm =>
      'Nag-uugnay sa depensa at atake, kumikilos pasulong at paatras.';

  @override
  String get tacticsPostAm =>
      'Naglalaro sa pagitan ng mga linya, sa likod ng mga striker.';

  @override
  String get tacticsPostWideMid =>
      'Mas malalim at mas malapad, tumutulong sa kanyang full-back.';

  @override
  String get tacticsPostWinger => 'Mas mataas, hinaharap ang full-back.';

  @override
  String get tacticsPostSt =>
      'Pinangungunahan ang atake at tinatapos ang mga pagkakataon.';

  @override
  String get tacticsPitchHint =>
      'I-tap ang manlalaro para itakda ang posisyon, role at takbo niya. Hawakan at i-drag para ilipat siya.';

  @override
  String get tacticsSubHint =>
      'I-tap ang manlalaro para i-set up o palitan siya. Hawakan at i-drag ang reserba papunta sa kanya.';

  @override
  String get tacticsLegendTooltip => 'Paano basahin ang pitch';

  @override
  String get tacticsLegendRoleTag =>
      'Ang maliit na badge sa manlalaro ay ang role niya.';

  @override
  String get tacticsPlanRoleHeading => 'ROLE';

  @override
  String get tacticsPlanMovementHeading => 'GALAW';

  @override
  String get tacticsKeeperNoRun => 'Walang takbong itatakda sa goalkeeper.';

  @override
  String get tacticsPenaltyTaker => 'PENALTY TAKER';

  @override
  String get tacticsAutomatic => 'Awtomatiko';

  @override
  String get tacticsLetBestSuited =>
      'Hayaang ang pinakaangkop na manlalaro ang kumuha.';

  @override
  String get tacticsInXi => 'SA XI';

  @override
  String get tacticsTeamInstructions => 'MGA INSTRUKSIYON NG KOPONAN';

  @override
  String get tacticsTeamInstructionsBlurb =>
      'Itakda kung paano maglaro ang koponan mo. Bawat dial ay may epekto sa buong koponan.';

  @override
  String tacticsSavedPreset(String name) {
    return 'Na-save ang “$name”';
  }

  @override
  String tacticsAppliedPreset(String name) {
    return 'Nailapat ang “$name”';
  }

  @override
  String get tacticsTacticPresets => 'MGA PRESET NG TAKTIKA';

  @override
  String get tacticsPresetsBlurb =>
      'I-save ang hugis na ito bilang magagamit na estilo, o ilapat ang dati mong na-save.';

  @override
  String get tacticsSaveCurrentTactic => 'I-save ang kasalukuyang taktika';

  @override
  String tacticsCouldNotLoadPresets(String error) {
    return 'Hindi ma-load ang mga preset.\n$error';
  }

  @override
  String get tacticsNoPresetsYet =>
      'Wala pang preset. I-tap ang “I-save ang kasalukuyang taktika” para itabi ang setup na ito bilang magagamit na estilo.';

  @override
  String get tacticsNameThisTactic => 'Pangalanan ang taktikang ito';

  @override
  String get tacticsNameHint => 'hal. High press 4-3-3';

  @override
  String get tacticsCancel => 'Kanselahin';

  @override
  String get tacticsSave => 'I-save';

  @override
  String get tacticsHoldDragSub =>
      'Hawakan ang pamalit, saka i-drag sa isang manlalaro para ipasok siya.';

  @override
  String get hubContinue => 'Magpatuloy';

  @override
  String get hubBrackets => 'Bracket';

  @override
  String hubCouldNotLoad(String error) {
    return 'Hindi ma-load.\n$error';
  }

  @override
  String hubCouldNotLoadFinances(String error) {
    return 'Hindi ma-load ang pananalapi.\n$error';
  }

  @override
  String hubCouldNotLoadSave(String error) {
    return 'Hindi ma-load ang save.\n$error';
  }

  @override
  String get hubSaveNotFound => 'Hindi nahanap ang save.';

  @override
  String get hubUnknown => 'Hindi kilala';

  @override
  String hubWorldChampionsYear(int year) {
    return 'KAMPEON NG MUNDO $year';
  }

  @override
  String get hubCycleComplete => 'Tapos na ang cycle.';

  @override
  String hubReviewTitle(int from, int to) {
    return 'Pagbabalik-tanaw sa siklong $from–$to';
  }

  @override
  String get hubReviewEyebrow => 'Ang apat na taon mo';

  @override
  String get hubReviewTournaments => 'Mga torneo';

  @override
  String get hubReviewPlayers => 'Mga manlalaro';

  @override
  String get hubReviewMostCaps => 'Pinakamaraming laro';

  @override
  String get hubReviewBestRated => 'Pinakamataas na average na rating';

  @override
  String hubReviewDebutants(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count manlalaro ang nag-debut',
      one: '$count manlalaro ang nag-debut',
    );
    return '$_temp0';
  }

  @override
  String hubReviewRankMove(int from, int to) {
    return 'Mula #$from hanggang #$to';
  }

  @override
  String hubReviewObjectives(int met, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$met sa $total layunin ng board ang naabot',
      one: '$met sa $total layunin ng board ang naabot',
    );
    return '$_temp0';
  }

  @override
  String get hubReviewNoMatches => 'Walang larong nilaro sa siklong ito.';

  @override
  String get hubYourJob => 'ANG TRABAHO MO';

  @override
  String get hubStayProject => 'Manatili at ipagpatuloy ang proyekto mo';

  @override
  String get hubChooseNextJob => 'PUMILI NG SUSUNOD NA TRABAHO';

  @override
  String get hubOffersOnTable => 'MGA ALOK NA NASA HARAP MO';

  @override
  String hubOfferSubtitle(String tier, int position) {
    return '$tier · #$position sa mundo';
  }

  @override
  String hubContinueWith(String nation) {
    return 'Magpatuloy sa $nation';
  }

  @override
  String get hubYourNation => 'iyong bansa';

  @override
  String get hubTakeTheJob => 'Tanggapin ang trabaho';

  @override
  String get hubFederationFinances => 'PANANALAPI NG PEDERASYON';

  @override
  String get hubBudgetIntro =>
      'Ang una mong gawain sa susunod na cycle ay itakda ang badyet ng pederasyon at hatiin ito sa mga departamento.';

  @override
  String get hubStarting => 'Nagsisimula…';

  @override
  String get hubBeginNextCycle => 'Simulan ang susunod na cycle';

  @override
  String get hubContinueCareer => 'Ipagpatuloy ang karera mo';

  @override
  String get hubBackToSaves => 'Bumalik sa mga save mo';

  @override
  String get hubOpeningBalance => 'Panimulang balanse';

  @override
  String get hubCentralFunding => 'Sentral na pondo';

  @override
  String get hubPrizeMoney => 'Premyong pera';

  @override
  String get hubCommercialReturn => 'Komersyal na kita';

  @override
  String get hubAvailableToInvest => 'Magagamit na puhunan';

  @override
  String hubReputation(String label, int rep) {
    return 'Reputasyon: $label ($rep)';
  }

  @override
  String get hubNationalHero => 'Pambansang bayani';

  @override
  String get hubFinal => 'Final';

  @override
  String get hubStageRoundOf32 => 'Round of 32';

  @override
  String get hubStageThirdPlace => 'Laro para sa ikatlong puwesto';

  @override
  String get hubEventAdvanceWorld => 'Pausarin ang mundo';

  @override
  String hubEventStartCycle(int year) {
    return 'Simulan ang cycle ng $year';
  }

  @override
  String hubEventWorldChampions(String nation) {
    return 'Kampeon ng mundo ang $nation';
  }

  @override
  String get hubEventSetBudget => 'Itakda ang badyet ng pederasyon';

  @override
  String get hubEventSetBudgetSub =>
      'Hatiin ang pondo ng cycle na ito bago magsimula ang season';

  @override
  String get hubEventNaturalization => 'Suriin ang alok ng naturalisasyon';

  @override
  String get hubEventNaturalizationSub =>
      'May dayuhang manlalaro na gustong lumipat ng katapatan sa iyo';

  @override
  String get hubEventCampaignVerdict =>
      'Tapos na ang kampanya: tingnan ang hatol';

  @override
  String get hubEventCampaignComplete => 'Tapos na ang kampanya';

  @override
  String get hubEventIntercontinentalPlayoff => 'Ang intercontinental play-off';

  @override
  String get hubEventWatchWcDraw => 'Panoorin ang draw ng Kampeonato ng Mundo';

  @override
  String get hubEventWorldCupHere => 'Narito na ang Kampeonato ng Mundo';

  @override
  String get hubEventWatchFinalsDraw => 'Panoorin ang draw ng finals';

  @override
  String get hubEventFinalsHere => 'Narito na ang finals';

  @override
  String hubEventRegionalCupHere(String cup) {
    return 'Magsisimula na ang $cup';
  }

  @override
  String get hubEventPlayWcRound =>
      'Laruin ang susunod na round ng Kampeonato ng Mundo';

  @override
  String hubEventPlayCupMatch(String cup) {
    return 'Laruin ang susunod na laro sa $cup';
  }

  @override
  String get hubEventPlayNationsCupMatch =>
      'Laruin ang susunod na laro sa Nations Cup';

  @override
  String get hubEventWatchNationsCupDraw => 'Panoorin ang draw ng Nations Cup';

  @override
  String get hubEventWatchHostSelection => 'Panoorin ang pagpili ng host';

  @override
  String get hubEventWatchQualifyingDraw =>
      'Panoorin ang draw ng kwalipikasyon';

  @override
  String get hubEventWatchWcHostSelection =>
      'Panoorin ang pagpili ng host ng Kampeonato ng Mundo';

  @override
  String get hubEventWatchWcQualifyingDraw =>
      'Panoorin ang draw ng kwalipikasyon para sa Kampeonato ng Mundo';

  @override
  String get hubEventArrangeFriendlies => 'Mag-ayos ng mga friendly';

  @override
  String hubEventFriendliesSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hindi mo pa napupunan ang $count bukas mong friendly window',
      one: 'Hindi mo pa napupunan ang bukas mong friendly window',
    );
    return '$_temp0';
  }

  @override
  String get hubEventReshapeXi => 'Ayusin muli ang panimulang XI mo';

  @override
  String hubEventReshapeOutSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count sa XI mo ang wala (suspendido o injured). Pumili ng mga kapalit',
      one: '1 sa XI mo ang wala (suspendido o injured). Pumili ng kapalit',
    );
    return '$_temp0';
  }

  @override
  String hubEventReshapeShortSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kulang ang panimulang XI mo. Punan ang mga bakanteng puwesto',
      one: 'Kulang ang panimulang XI mo. Punan ang bakanteng puwesto',
    );
    return '$_temp0';
  }

  @override
  String hubEventPlayOpponent(String opponent) {
    return 'Laruin ang $opponent';
  }

  @override
  String get hubEventContinentalFinalsFallback => 'ang kontinental na finals';

  @override
  String get hubCallUpFriendlies => 'Ihayag ang squad para sa mga friendly';

  @override
  String get hubCallUpRequalify =>
      'Ihayag muli ang squad para sa kwalipikasyon';

  @override
  String get hubCallUpWorldCup =>
      'Ihayag ang squad para sa Kampeonato ng Mundo';

  @override
  String get hubCallUpFinals => 'Ihayag ang squad para sa finals';

  @override
  String get hubCallUpNationsCup => 'Ihayag ang squad para sa Nations Cup';

  @override
  String get hubCallUpQualifying => 'Ihayag ang squad para sa kwalipikasyon';

  @override
  String get hubCallUpGeneric => 'Ihayag ang squad';

  @override
  String get hubHost => 'Host';

  @override
  String get hubGoldenBoot => 'Golden Boot';

  @override
  String hubGoldenBootValue(String name, int goals) {
    return '$name · $goals goal';
  }

  @override
  String get hubPens => '(pens)';

  @override
  String get hubNationalHub => 'PUNONG-TANGGAPAN NG PEDERASYON';

  @override
  String get hubMessages => 'Mga mensahe';

  @override
  String get hubWorldChampions => 'KAMPEON NG MUNDO';

  @override
  String get hubViewBracket => 'Tingnan ang bracket ›';

  @override
  String get hubBoardDelighted => 'Tuwang-tuwa';

  @override
  String get hubBoardPleased => 'Kuntento';

  @override
  String get hubBoardExpectingMore => 'Umaasa ng higit pa';

  @override
  String get hubBoardConcerned => 'Nag-aalala';

  @override
  String get hubBoardJobAtRisk => 'Nanganganib ang trabaho';

  @override
  String get boardRemarkNoted =>
      'Napansin ng pamunuan ang resulta. Hindi nagbabago ang pagtatasa nito sa cycle.';

  @override
  String get boardRemarkEncouraged =>
      'Tinatanggap ng pamunuan ang resulta laban sa mas malakas na kalaban.';

  @override
  String get boardRemarkExpected =>
      'Inaasahan ang pagkatalo sa mas malakas na kalaban. Hindi nagbabago ang pagtatasa ng pamunuan.';

  @override
  String get boardRemarkConcerned =>
      'Napansin ng pamunuan ang pagkatalo at umaasa ito ng tugon.';

  @override
  String get hubBoard => 'BOARD';

  @override
  String get hubFunds => 'PONDO';

  @override
  String hubBoardObjective(String label) {
    return 'Layunin ng board: $label';
  }

  @override
  String hubObjectiveMet(String result) {
    return 'NAABOT · $result';
  }

  @override
  String hubObjectiveMissed(String result) {
    return 'HINDI NAABOT · $result';
  }

  @override
  String get hubNoMoreFixtures => 'Wala nang laro sa cycle na ito.';

  @override
  String get hubVs => 'VS';

  @override
  String hubWorldRank(int rank) {
    return '#$rank';
  }

  @override
  String get hubWorldRankLabel => 'Pandaigdigang ranking';

  @override
  String get hubSquadStatus => 'KALAGAYAN NG SQUAD';

  @override
  String hubPlayers(int count) {
    return '$count manlalaro';
  }

  @override
  String get hubAvgRating => 'Avg rating';

  @override
  String get hubMorale => 'Morale';

  @override
  String get hubManageTeam => 'Pamahalaan ang Koponan';

  @override
  String get hubGroupsToBeDrawn =>
      'Hindi pa na-draw ang mga grupo. Panoorin ang draw para malaman.';

  @override
  String hubGroupName(String name) {
    return 'GRUPO $name';
  }

  @override
  String get hubTblTeam => 'KOPONAN';

  @override
  String get hubTblP => 'L';

  @override
  String get hubTblGd => 'DG';

  @override
  String get hubTblPts => 'K';

  @override
  String get homeSettings => 'Mga setting';

  @override
  String get homeLeadTheNation => 'PAMUNUAN ANG BANSA';

  @override
  String get homeYourNation => 'iyong bansa';

  @override
  String get homeNewGame => 'Bagong Laro';

  @override
  String get homeAllSaves => 'Lahat ng save';

  @override
  String get homeLoadGame => 'I-load ang laro';

  @override
  String get homeContinue => 'MAGPATULOY';

  @override
  String homeRoadToWorldCup(String date, int year) {
    return '$date · Patungo sa Kampeonato ng Mundo $year';
  }

  @override
  String get careerManageSaves => 'Pamahalaan ang mga save';

  @override
  String get careerNewGameTitle => 'BAGONG LARO';

  @override
  String careerCouldNotLoadNation(String error) {
    return 'Hindi ma-load ang bansa.\n$error';
  }

  @override
  String get careerNationNotFound => 'Hindi nahanap ang bansa.';

  @override
  String careerWorldRankNum(int rank) {
    return 'PANDAIGDIGANG RANK #$rank';
  }

  @override
  String get careerManagerName => 'Pangalan ng manager';

  @override
  String get careerManagerNameHint => 'hal. Martin';

  @override
  String get careerBeginsBlurb =>
      'Magsisimula ang karera mo sa Setyembre 2026, patungo sa Kampeonato ng Mundo 2030.';

  @override
  String get careerFreeCycleNote =>
      'Libre para sa isang buong apat-na-taong cycle: kwalipikasyon, ang kampeonato ng kontinente mo at ang Kampeonato ng Mundo, sa dalawang save. Pagkatapos nito, isang bayad lang ang mag-a-unlock ng walang katapusang cycle.';

  @override
  String get careerStartCareer => 'Simulan ang Karera';

  @override
  String get careersTitle => 'MGA KARERA';

  @override
  String get careerManagerCareer => 'Karera bilang manager';

  @override
  String get careerManagerCareerSubtitle =>
      'Bawat cycle na hinawakan mo at ang kabuuang record mo';

  @override
  String get careerSummaryTitle => 'Buod ng karera';

  @override
  String get careerSummarySubtitle =>
      'Ang trophy cabinet mo at record bilang manager';

  @override
  String get careerAchievements => 'Mga Tagumpay';

  @override
  String get careerAchievementsSubtitle =>
      'Mga milestone, titulo at kasiyahan ng board';

  @override
  String get careerChallenges => 'Mga Hamon';

  @override
  String get careerChallengesSubtitle =>
      'Matitinding pagsubok sa buong karera na dapat harapin';

  @override
  String get careerTeamRecords => 'Mga record ng koponan';

  @override
  String get careerTeamRecordsSubtitle =>
      'Mga pinakamahusay na scorer at pinakamaraming laro sa lahat ng panahon';

  @override
  String get careerMyMatches => 'Mga laro ko';

  @override
  String get careerMyMatchesSubtitle => 'Bawat resulta at paparating na laro';

  @override
  String get careerTitle => 'KARERA';

  @override
  String careerCouldNotLoadCareer(String error) {
    return 'Hindi ma-load ang karera.\n$error';
  }

  @override
  String get careerNoCareer => 'Walang karera.';

  @override
  String get careerTrophyCabinet => 'TROPHY CABINET';

  @override
  String get careerTournamentHistory => 'KASAYSAYAN NG MGA TORNEO';

  @override
  String get careerNoTournamentsYet => 'Wala pang natapos na torneo.';

  @override
  String get careerTeamFallback => 'Koponan';

  @override
  String careerWorldNum(int rank) {
    return 'MUNDO #$rank';
  }

  @override
  String careerPointsNum(int points) {
    return '$points PTS';
  }

  @override
  String careerSeasonNum(int season) {
    return 'SEASON $season';
  }

  @override
  String get careerStatPlayedShort => 'L';

  @override
  String get careerStatsHeading => 'SA MGA NUMERO';

  @override
  String get careerStatsWinRate => 'Win rate';

  @override
  String get careerStatsGoalsFor => 'Mga goal na naipasok';

  @override
  String get careerStatsGoalsAgainst => 'Mga goal na pumasok';

  @override
  String get careerStatsGoalDiff => 'Goal diff.';

  @override
  String get careerStatsCleanSheets => 'Clean sheet';

  @override
  String get careerStatsBiggestWin => 'Pinakamalaking panalo';

  @override
  String get careerStatsWinStreak => 'Sunod na panalo';

  @override
  String get careerStatsUnbeaten => 'Larong walang talo';

  @override
  String get careerStatsShootouts => 'Shootout';

  @override
  String get careerStatsHatTricks => 'Hat-trick';

  @override
  String get careerStatsMotms => 'Man of the match';

  @override
  String get careerStatsBestRating => 'Pinakamataas na rating';

  @override
  String get careerStatWonShort => 'P';

  @override
  String get careerStatDrawnShort => 'T';

  @override
  String get careerStatLostShort => 'N';

  @override
  String get careerStatGoalsForShort => 'GF';

  @override
  String get careerStatGoalsAgainstShort => 'GA';

  @override
  String get careerStatGoalDiffShort => 'DG';

  @override
  String get careerNoSilverware => 'Wala pang tropeo. Manalo ka na ng isa.';

  @override
  String get careerMedalGold => 'GINTO';

  @override
  String get careerMedalSilver => 'PILAK';

  @override
  String get careerMedalBronze => 'TANSO';

  @override
  String careerWinnersName(String name) {
    return 'Kampeon: $name';
  }

  @override
  String get careerSavesTitle => 'MGA SAVE';

  @override
  String careerCouldNotLoadSaves(String error) {
    return 'Hindi ma-load ang mga save.\n$error';
  }

  @override
  String careerSlotsCount(int used, int limit) {
    return 'MGA SLOT  $used/$limit';
  }

  @override
  String get careerThisSave => 'itong save';

  @override
  String get careerSlotsFull => 'Puno na ang mga slot';

  @override
  String careerSlotsUsed(int used) {
    return 'MGA SLOT  $used';
  }

  @override
  String get careerSlotsUnlockMore => 'I-unlock ang higit pang save';

  @override
  String get careerSlotsKeepNote =>
      'Lahat ng save na mayroon ka na ay mapaglalaruan pa rin. Ang bago lang ang nangangailangan ng unlock.';

  @override
  String get careerNewGame => 'Bagong Laro';

  @override
  String get careerDeleteSaveTitle => 'Burahin ang save?';

  @override
  String careerDeleteSaveBody(String label) {
    return 'Permanente nitong buburahin ang karera mo sa $label.';
  }

  @override
  String get careerCancel => 'Kanselahin';

  @override
  String get careerDelete => 'Burahin';

  @override
  String get careerNoSavesYet =>
      'Wala pang save.\nMagsimula ng bagong laro para pamunuan ang isang bansa.';

  @override
  String get careerUnknownNation => 'Hindi kilala';

  @override
  String careerPlayedMinutes(int minutes) {
    return '${minutes}m';
  }

  @override
  String careerPlayedHours(int hours, int minutes) {
    return '${hours}h ${minutes}m';
  }

  @override
  String careerLastPlayed(String when) {
    return 'Huling nilaro: $when';
  }

  @override
  String get careerJustNow => 'ngayon lang';

  @override
  String get careerYesterday => 'kahapon';

  @override
  String careerMinutesAgo(int n) {
    return '${n}m ang nakalipas';
  }

  @override
  String careerHoursAgo(int n) {
    return '${n}h ang nakalipas';
  }

  @override
  String careerDaysAgo(int n) {
    return '${n}d ang nakalipas';
  }

  @override
  String careerRoadToWorldCup(int year) {
    return 'Daan patungo sa Kampeonato ng Mundo $year';
  }

  @override
  String homeNextFixture(String match, String when) {
    return 'Susunod: $match, $when';
  }

  @override
  String homeCycleComplete(int year) {
    return 'Tapos na ang Kampeonato ng Mundo $year. Susunod ang hatol ng pamunuan.';
  }

  @override
  String homeFollowingFinals(int year) {
    return 'Pinapanood ang Kampeonato ng Mundo $year';
  }

  @override
  String get careerManagerCareerTitle => 'KARERA BILANG MANAGER';

  @override
  String careerCouldNotLoad(String error) {
    return 'Hindi ma-load.\n$error';
  }

  @override
  String get careerCycleByCycle => 'BAWAT CYCLE';

  @override
  String careerCyclesNationsLed(int cycles, int nations) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles cycle',
      one: '1 cycle',
    );
    String _temp1 = intl.Intl.pluralLogic(
      nations,
      locale: localeName,
      other: '$nations bansang pinamunuan',
      one: '1 bansang pinamunuan',
    );
    return '$_temp0 · $_temp1';
  }

  @override
  String get careerStatTitles => 'Mga titulo';

  @override
  String get careerStatPlayed => 'Laro';

  @override
  String get careerStatWon => 'Panalo';

  @override
  String get careerStatDrawn => 'Tabla';

  @override
  String get careerStatLost => 'Talo';

  @override
  String careerGoalsWinRate(
    int goalsFor,
    int goalsAgainst,
    String gd,
    int winRate,
  ) {
    return 'Mga goal $goalsFor–$goalsAgainst  ($gd)  ·  Win rate $winRate%';
  }

  @override
  String get careerRecordResults => 'MGA RECORD NA RESULTA';

  @override
  String get careerBestWin => 'Pinakamagandang panalo';

  @override
  String get careerWorstDefeat => 'Pinakamasamang talo';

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
    return '${won}P ${drawn}T ${lost}N  ·  GF $goalsFor GA $goalsAgainst ($gd)';
  }

  @override
  String get careerWorldCupLabel => 'Kampeonato ng Mundo';

  @override
  String get careerContinentalLabel => 'Kontinental';

  @override
  String get messagesTitle => 'MGA MENSAHE';

  @override
  String get messagesNoMessagesYet => 'Wala pang mensahe.';

  @override
  String messagesCouldNotLoad(String error) {
    return 'Hindi ma-load ang mga mensahe.\n$error';
  }

  @override
  String get messagesDone => 'Tapos na';

  @override
  String get messagesNext => 'Susunod';

  @override
  String get rankingWorldRanking => 'PANDAIGDIGANG RANKING';

  @override
  String rankingCouldNotLoad(String error) {
    return 'Hindi ma-load ang ranking.\n$error';
  }

  @override
  String get rankingNoRanking => 'Walang ranking.';

  @override
  String get rankingAll => 'LAHAT';

  @override
  String get rankingYourTeam => 'KOPONAN MO';

  @override
  String get rankingYourRankingOverTime => 'RANKING MO SA PAGLIPAS NG PANAHON';

  @override
  String rankingNowRank(int rank) {
    return 'ngayon #$rank';
  }

  @override
  String rankingBestWorst(int best, int worst) {
    return 'pinakamataas #$best · pinakamababa #$worst';
  }

  @override
  String get friendliesTitle => 'MGA FRIENDLY';

  @override
  String friendliesLoadError(String error) {
    return 'Hindi ma-load ang mga friendly.\n$error';
  }

  @override
  String get friendliesContinue => 'Magpatuloy';

  @override
  String friendliesArrangeIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bakanteng window',
      one: '1 bakanteng window',
    );
    return 'Mag-ayos ng warm-up para sa $_temp0 bago ang susunod mong mahalagang laro. I-tap ang kalaban, o iwanan itong bukas.';
  }

  @override
  String get friendliesFree => 'Bakante';

  @override
  String matchGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count GOAL',
      one: '1 GOAL',
    );
    return '$_temp0';
  }

  @override
  String get matchGoalsTitle => 'MGA GOAL';

  @override
  String get matchGoalsNone => 'Walang goal';

  @override
  String get matchGoalPenalty => 'PEN';

  @override
  String get matchGoalSetPiece => 'SET';

  @override
  String matchGoalAssist(String name) {
    return 'assist: $name';
  }

  @override
  String get friendliesHome => 'HOME';

  @override
  String get friendliesAway => 'AWAY';

  @override
  String get friendliesNoneThisWindow => 'Walang friendly sa window na ito';

  @override
  String friendliesConfirmCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count friendly',
      one: '1 friendly',
    );
    return 'Kumpirmahin ang $_temp0';
  }

  @override
  String get friendliesMonthJan => 'Ene';

  @override
  String get friendliesMonthFeb => 'Peb';

  @override
  String get friendliesMonthMar => 'Mar';

  @override
  String get friendliesMonthApr => 'Abr';

  @override
  String get friendliesMonthMay => 'May';

  @override
  String get friendliesMonthJun => 'Hun';

  @override
  String get friendliesMonthJul => 'Hul';

  @override
  String get friendliesMonthAug => 'Ago';

  @override
  String get friendliesMonthSep => 'Set';

  @override
  String get friendliesMonthOct => 'Okt';

  @override
  String get friendliesMonthNov => 'Nob';

  @override
  String get friendliesMonthDec => 'Dis';

  @override
  String get resultsMyMatches => 'MGA LARO KO';

  @override
  String resultsCouldNotLoad(String error) {
    return 'Hindi ma-load ang mga resulta.\n$error';
  }

  @override
  String get resultsNoFixtures => 'Walang fixture.';

  @override
  String get resultsVs => 'vs';

  @override
  String get resultsStageQualifier => 'QUALIFIER';

  @override
  String get resultsStageFriendly => 'FRIENDLY';

  @override
  String get resultsStageGroupStage => 'GROUP STAGE';

  @override
  String get resultsStageSemiFinal => 'SEMIFINAL';

  @override
  String get resultsStageFinal => 'FINAL';

  @override
  String get resultsStageContinentalClash => 'CONTINENTAL CLASH';

  @override
  String get resultsStageFinalsGroup => 'GRUPO NG FINALS';

  @override
  String get resultsStageRoundOf32 => 'ROUND OF 32';

  @override
  String get resultsStageRoundOf16 => 'ROUND OF 16';

  @override
  String get resultsStageQuarterFinal => 'QUARTERFINAL';

  @override
  String get resultsStageThirdPlace => 'IKATLONG PUWESTO';

  @override
  String get matchSetupWarnCaptain =>
      'Walang itinalagang kapitan. I-tap para ibigay ang armband sa isa';

  @override
  String matchSetupWarnCaptainInjured(String name) {
    return 'Injured si $name at hindi makakapanguna sa laban na ito. I-tap para ipasa ang armband';
  }

  @override
  String matchSetupWarnCaptainSuspended(String name) {
    return 'Suspendido si $name sa laban na ito. I-tap para ipasa ang armband';
  }

  @override
  String matchSetupWarnCaptainDropped(String name) {
    return 'Hawak ni $name ang armband pero wala siya sa squad mo. I-tap para ipasa ito';
  }

  @override
  String get matchSetupWarnSetPieces =>
      'Walang itinalagang kukuha ng set piece. I-tap para piliin kung sino ang haharap';

  @override
  String get matchSetupWarnBoth =>
      'Walang kapitan at walang kukuha ng set piece. I-tap para itakda ang mga ito';

  @override
  String matchStageMatchday(int matchday) {
    return 'MD $matchday';
  }

  @override
  String get squadCaptain => 'Kapitan';

  @override
  String deptEffectYouth(int points) {
    return 'Mas mataas nang humigit-kumulang $points overall ang mga prospect ng akademya';
  }

  @override
  String deptEffectCommercial(String amount) {
    return '$amount ang babalik sa pagtatapos ng cycle';
  }

  @override
  String deptEffectMedical(int percent) {
    return '$percent% mas kaunting injury';
  }

  @override
  String deptEffectNaturalisation(int percent) {
    return 'Lakas ng scout $percent%: mas marami at mas magagaling na pangalan sa ulat ng taon 2';
  }

  @override
  String deptEffectBoard(int points) {
    return '+$points tiyaga ng board bago malagay sa panganib ang trabaho mo';
  }

  @override
  String get deptEffectNone => 'Walang epekto kapag walang pondo';

  @override
  String get statsBestRated => 'Mga rating';

  @override
  String get statsMyCareer => 'Karera';

  @override
  String get statsBestAverageRating => 'PINAKAMATAAS NA AVERAGE RATING';

  @override
  String get statsMyCareerRecord => 'RECORD MO';

  @override
  String get statsNoRatingsRecorded => 'Wala pang naitalang rating ng laro.';

  @override
  String get statsGroupRecord => 'Record';

  @override
  String get statsGroupRuns => 'Mga sunod-sunod';

  @override
  String get statsGroupExtremes => 'Mga sukdulan';

  @override
  String get statsGroupSplits => 'Home at away';

  @override
  String get statsGroupSquad => 'Mga manlalaro mo';

  @override
  String get statsPlayed => 'Mga larong nalaro';

  @override
  String get statsWinDrawLoss => 'Panalo–tabla–talo';

  @override
  String get statsWinRate => 'Win rate';

  @override
  String get statsGoals => 'Goal na naipasok:pumasok';

  @override
  String get statsCleanSheets => 'Clean sheet';

  @override
  String get statsFailedToScore => 'Hindi nakaiskor';

  @override
  String get statsLongestWinStreak => 'Pinakamahabang sunod na panalo';

  @override
  String get statsLongestUnbeaten => 'Pinakamahabang larong walang talo';

  @override
  String get statsLongestCleanSheets => 'Pinakamahabang sunod na clean sheet';

  @override
  String get statsLongestWinless => 'Pinakamahabang larong walang panalo';

  @override
  String get statsCurrentWinRun => 'Kasalukuyang sunod na panalo';

  @override
  String get statsCurrentRun => 'Kasalukuyang larong walang talo';

  @override
  String get statsBiggestWin => 'Pinakamalaking panalo';

  @override
  String get statsHeaviestDefeat => 'Pinakamabigat na talo';

  @override
  String get statsMostGoalsInAGame => 'Pinakamaraming goal sa isang laro';

  @override
  String get statsShootouts => 'Shootout: panalo–talo';

  @override
  String get statsComebackWins => 'Panalo mula sa pagkakalamang ng kalaban';

  @override
  String get statsHome => 'Home';

  @override
  String get statsAway => 'Away';

  @override
  String get statsNeutral => 'Neutral';

  @override
  String get statsCompetitive => 'Opisyal na laro';

  @override
  String get statsFriendlies => 'Mga friendly';

  @override
  String get statsHatTricks => 'Hat-trick';

  @override
  String get statsBraces => 'Brace';

  @override
  String get statsMotms => 'Parangal na man of the match';

  @override
  String get statsAssists => 'Assist';

  @override
  String get statsCards => 'Mga kard';

  @override
  String get statsBestRating => 'Pinakamataas na indibidwal na rating';

  @override
  String statsAppsShort(int apps) {
    return '$apps laro';
  }

  @override
  String statsMotmShort(int motms) {
    return '$motms MOTM';
  }

  @override
  String get captainArmband => 'K';

  @override
  String get captainCurrent => 'Kapitan. I-tap para tanggalin ang armband';

  @override
  String get captainFitBorn => 'Isang ipinanganak na lider';

  @override
  String get captainFitNatural => 'Likas na kapitan';

  @override
  String get captainFitCapable => 'Kaya niyang magsuot nito';

  @override
  String get captainFitUnproven => 'Hindi pa lider';

  @override
  String get captainNone => 'Walang itinalagang kapitan';

  @override
  String captainMoraleBoost(int morale) {
    return '+$morale morale ng squad';
  }

  @override
  String get viceCaptainFirst => 'Unang bise-kapitan';

  @override
  String get viceCaptainSecond => 'Ikalawang bise-kapitan';

  @override
  String get viceCaptainNone => 'Walang napiling bise-kapitan';

  @override
  String get viceCaptainHint =>
      'Siya ang magsusuot ng armband kapag hindi makapaglaro ang kapitan.';

  @override
  String captainStandIn(String vice, String captain) {
    return 'Si bise-kapitan $vice ang mangunguna; hindi makapaglaro si kapitan $captain';
  }

  @override
  String captainStandInUnnamed(String vice) {
    return 'Si bise-kapitan $vice ang mangunguna';
  }

  @override
  String get resultsCategoryWorldCupQualifying =>
      'Kwalipikasyon sa Kampeonato ng Mundo';

  @override
  String get resultsCategoryFriendlies => 'Mga Friendly';

  @override
  String get resultsCategoryContinentalClash => 'Continental Clash';

  @override
  String get resultsCategoryNationsCup => 'Nations Cup';

  @override
  String get resultsCategoryContinentalCup => 'Kontinental na Copa';

  @override
  String get resultsCategoryWorldCupQualifyingShort => 'Kwal. sa KnM';

  @override
  String get resultsCategoryContinentalQualifyingShort => 'Kwal. Kont. Copa';

  @override
  String get resultsCategoryContinentalQualifying =>
      'Kwalipikasyon sa Kontinental na Copa';

  @override
  String get resultsCategoryWorldCupFinals => 'Finals ng Kampeonato ng Mundo';

  @override
  String get resultsRoundResults => 'MGA RESULTA NG ROUND';

  @override
  String get resultsFriendlyInternationals => 'MGA INTERNASYONAL NA FRIENDLY';

  @override
  String get resultsKnockout => 'Knockout';

  @override
  String resultsEarlierMatches(int count) {
    return 'Mga naunang laro ($count)';
  }

  @override
  String resultsMatchday(int matchday) {
    return 'MATCHDAY $matchday';
  }

  @override
  String get resultsContinue => 'Magpatuloy';

  @override
  String resultsGroup(String name) {
    return 'GRUPO $name';
  }

  @override
  String get achievementsScreenTitle => 'MGA TAGUMPAY';

  @override
  String get achievementsChallengesTooltip => 'Mga Hamon';

  @override
  String get achievementsChallengesHeading => 'MGA HAMON';

  @override
  String get achievementsBrutalTests => 'Matitinding pagsubok sa buong karera';

  @override
  String achievementsCouldNotLoad(String error) {
    return 'Hindi ma-load.\n$error';
  }

  @override
  String achievementsUnlockedCount(int earned, int total) {
    return '$earned / $total na-unlock';
  }

  @override
  String achievementsConqueredCount(int done, int total) {
    return '$done / $total nalupig';
  }

  @override
  String get achievementsBoardSatisfaction => 'KASIYAHAN NG BOARD';

  @override
  String achievementsUnlockedBanner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'NA-UNLOCK ANG $count TAGUMPAY',
      one: 'NA-UNLOCK ANG TAGUMPAY',
    );
    return '$_temp0';
  }

  @override
  String get achCatWins => 'Mga Panalo';

  @override
  String get achCatMatches => 'Mga Laro';

  @override
  String get achCatGoals => 'Mga Goal';

  @override
  String get achTierBronze => 'Tanso';

  @override
  String get achTierSilver => 'Pilak';

  @override
  String get achTierGold => 'Ginto';

  @override
  String get achTierPlatinum => 'Platinum';

  @override
  String achGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Goal',
    );
    return '$_temp0';
  }

  @override
  String achGoalsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Makaiskor ng $count goal.',
      one: 'Makaiskor ng 1 goal.',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Clean Sheet',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheetsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Magtala ng $count clean sheet.',
      one: 'Magtala ng 1 clean sheet.',
    );
    return '$_temp0';
  }

  @override
  String get achStreakWin5 => 'Ugaling Panalo';

  @override
  String get achStreakWin5Desc => 'Manalo ng limang sunod na laro.';

  @override
  String get achStreakWin10 => 'Sampung Sunod';

  @override
  String get achStreakWin10Desc => 'Manalo ng sampung sunod na laro.';

  @override
  String get achStreakWin20 => 'Juggernaut';

  @override
  String get achStreakWin20Desc => 'Manalo ng dalawampung sunod na laro.';

  @override
  String get achUnbeaten15 => 'Mahirap Talunin';

  @override
  String get achUnbeaten15Desc =>
      'Umabot ng labinlimang laro nang walang talo.';

  @override
  String get achUnbeaten30 => 'Tatlumpung Walang Talo';

  @override
  String get achUnbeaten30Desc => 'Umabot ng tatlumpung laro nang walang talo.';

  @override
  String get achHattrick => 'Bayani ng Hat-trick';

  @override
  String get achHattrickDesc =>
      'Magkaroon ng manlalarong makaiskor ng hat-trick.';

  @override
  String get achMotm10 => 'Namumukod-tangi';

  @override
  String get achMotm10Desc => 'Makakuha ng 10 parangal na man of the match.';

  @override
  String get achMotm50 => 'Talisman';

  @override
  String get achMotm50Desc => 'Makakuha ng 50 parangal na man of the match.';

  @override
  String get achPerfect => 'Perpektong Sampu';

  @override
  String get achPerfectDesc =>
      'Magkaroon ng manlalarong makakuha ng 9.5+ na rating sa laro.';

  @override
  String get achShootout => 'Yelo sa Ugat';

  @override
  String get achShootoutDesc => 'Manalo sa limang penalty shootout.';

  @override
  String get achMassacre => 'Masaker';

  @override
  String get achMassacreDesc => 'Manalo ng 7 goal o higit pa ang agwat.';

  @override
  String get achAnnihilation => 'Pagkawasak';

  @override
  String get achAnnihilationDesc => 'Manalo ng 10 goal o higit pa ang agwat.';

  @override
  String get chTierBronze => 'Tanso';

  @override
  String get chTierSilver => 'Pilak';

  @override
  String get chTierGold => 'Ginto';

  @override
  String get chTierLegendary => 'Alamat';

  @override
  String get chFirstSteps => 'Sa Dugout';

  @override
  String get chFirstStepsDesc => 'Mag-manage nang 5 taon.';

  @override
  String get chUnbeaten10 => 'Sunod-sunod ang Swerte';

  @override
  String get chUnbeaten10Desc =>
      'Umabot ng 10 opisyal na laro nang walang talo.';

  @override
  String get chTwoNations => 'Bagong Hamon';

  @override
  String get chTwoNationsDesc => 'Pamunuan ang 2 magkaibang bansa.';

  @override
  String get chCont1 => 'Kampeon ng Kontinente';

  @override
  String get chCont1Desc => 'Manalo ng kampeonato ng kontinente.';

  @override
  String get chNc1 => 'Nanalo ng Nations Cup';

  @override
  String get chNc1Desc => 'Manalo ng Nations Cup.';

  @override
  String get chWc1 => 'Kampeon ng Mundo';

  @override
  String get chWc1Desc => 'Manalo ng Kampeonato ng Mundo.';

  @override
  String get chYears25 => 'Establisado';

  @override
  String get chYears25Desc => 'Mag-manage nang 25 taon.';

  @override
  String get chWc3 => 'Seryal na Nananalo';

  @override
  String get chWc3Desc => 'Manalo ng 3 Kampeonato ng Mundo.';

  @override
  String get chWc5 => 'Dinastiya';

  @override
  String get chWc5Desc => 'Manalo ng 5 Kampeonato ng Mundo.';

  @override
  String get chWc10 => 'Walang Kamatayan';

  @override
  String get chWc10Desc => 'Manalo ng 10 Kampeonato ng Mundo.';

  @override
  String get chWc2Teams => 'Handang Maglakbay';

  @override
  String get chWc2TeamsDesc =>
      'Manalo ng Kampeonato ng Mundo kasama ang 2 magkaibang bansa.';

  @override
  String get chWc3Teams => 'Globetrotter';

  @override
  String get chWc3TeamsDesc =>
      'Manalo ng Kampeonato ng Mundo kasama ang 3 magkaibang bansa.';

  @override
  String get chWcStreak3 => 'Three-Peat';

  @override
  String get chWcStreak3Desc =>
      'Manalo ng 3 Kampeonato ng Mundo nang sunod-sunod.';

  @override
  String get chWcAllconf => 'Mananakop ng Mundo';

  @override
  String get chWcAllconfDesc =>
      'Manalo ng Kampeonato ng Mundo kasama ang isang bansa mula sa bawat kompederasyon (6).';

  @override
  String get chCont5 => 'Hari ng Kontinente';

  @override
  String get chCont5Desc => 'Manalo ng 5 kampeonato ng kontinente.';

  @override
  String get chContAll => 'Slam ng Anim na Kontinente';

  @override
  String get chContAllDesc =>
      'Manalo ng kampeonato ng kontinente ng bawat kompederasyon (6).';

  @override
  String get chTreble => 'Walis-Tiyak';

  @override
  String get chTrebleDesc =>
      'Manalo ng Kampeonato ng Mundo, titulo ng kontinente at Nations Cup sa iisang karera.';

  @override
  String get chNations10 => 'Palaboy';

  @override
  String get chNations10Desc => 'Pamunuan ang 10 magkaibang bansa.';

  @override
  String get chYears100 => 'Siglo';

  @override
  String get chYears100Desc => 'Mag-manage nang 100 taon.';

  @override
  String get chYears500 => 'Kalahating Milenyo';

  @override
  String get chYears500Desc => 'Mag-manage nang 500 taon.';

  @override
  String get chYears1000 => 'Walang Hanggan';

  @override
  String get chYears1000Desc => 'Mag-manage nang 1000 taon.';

  @override
  String get chGrandmaster => 'Grandmaster';

  @override
  String get chGrandmasterDesc =>
      'Manalo ng 3 Kampeonato ng Mundo AT 5 kampeonato ng kontinente.';

  @override
  String get chUndefeated => 'Hindi Magalaw';

  @override
  String get chUndefeatedDesc =>
      'Manalo ng Kampeonato ng Mundo nang hindi natatalo kahit isang laro.';

  @override
  String get chPerfectQual => 'Walang Butas na Daan';

  @override
  String get chPerfectQualDesc =>
      'Manalo sa bawat laro ng kampanya sa kwalipikasyon para sa Kampeonato ng Mundo.';

  @override
  String get chMinnow => 'Himala ng Maliit';

  @override
  String get chMinnowDesc =>
      'Manalo ng Kampeonato ng Mundo kasama ang bansang nasa labas ng top 32 sa mundo.';

  @override
  String get chGrandTour => 'Home at Away';

  @override
  String get chGrandTourDesc =>
      'Manalo ng Kampeonato ng Mundo bilang host at manalo ng isa sa labas ng sariling bansa.';

  @override
  String get chUnbeaten25 => 'Ang Pader';

  @override
  String get chUnbeaten25Desc =>
      'Umabot ng 25 opisyal na laro nang walang talo.';

  @override
  String get chGoals10k => 'Goal Machine';

  @override
  String get chGoals10kDesc => 'Makaiskor ng 10,000 goal sa karera.';

  @override
  String get chCleanSheets500 => 'Kuta';

  @override
  String get chCleanSheets500Desc => 'Magtala ng 500 clean sheet sa karera.';

  @override
  String get chHatTricks25 => 'Ugaling Hat-trick';

  @override
  String get chHatTricks25Desc =>
      'Magkaroon ng 25 hat-trick mula sa mga manlalaro mo.';

  @override
  String get chWinStreak25 => 'Walang Awat';

  @override
  String get chWinStreak25Desc => 'Manalo ng 25 laro nang sunod-sunod.';

  @override
  String get chCont10 => 'Dinastiya ng Kontinente';

  @override
  String get chCont10Desc => 'Manalo ng 10 kampeonato ng kontinente.';

  @override
  String get chPcWc => 'Seryal na Kampeon';

  @override
  String chPcWcDesc(int count) {
    return 'Manalo ng $count Kampeonato ng Mundo sa save na ito.';
  }

  @override
  String get chPcMajors => 'Kolektor ng Tropeo';

  @override
  String chPcMajorsDesc(int count) {
    return 'Manalo ng $count malalaking tropeo (Kampeonato ng Mundo, kontinental, Nations Cup o Continental Clash).';
  }

  @override
  String get chPcUnbeaten => 'Bakal na Pader';

  @override
  String chPcUnbeatenDesc(int count) {
    return 'Umabot ng $count opisyal na laro nang walang talo.';
  }

  @override
  String get chPcNations => 'Beterano';

  @override
  String chPcNationsDesc(int count) {
    return 'Pamunuan ang $count magkaibang bansa.';
  }

  @override
  String get chPcYears => 'Mahabang Biyahe';

  @override
  String chPcYearsDesc(int count) {
    return 'Mag-manage nang $count taon.';
  }

  @override
  String achWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Panalo',
      one: '1 Panalo',
    );
    return '$_temp0';
  }

  @override
  String achWinsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Manalo ng $count laro.',
      one: 'Manalo ng 1 laro.',
    );
    return '$_temp0';
  }

  @override
  String achMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Laro',
    );
    return '$_temp0';
  }

  @override
  String achMatchesDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Maglaro ng $count laro.',
      one: 'Maglaro ng 1 laro.',
    );
    return '$_temp0';
  }

  @override
  String get achQualWc => 'Kwalipikado sa Kampeonato ng Mundo';

  @override
  String get achQualWcDesc => 'Makapasok sa Kampeonato ng Mundo.';

  @override
  String get achQualCont => 'Kwalipikado sa Kontinental';

  @override
  String get achQualContDesc => 'Makapasok sa kampeonato ng kontinente mo.';

  @override
  String get achTitleWc => 'Kampeon ng Mundo';

  @override
  String get achTitleWcDesc => 'Manalo ng Kampeonato ng Mundo.';

  @override
  String get achTitleEuro => 'Kampeon ng Europa';

  @override
  String get achTitleEuroDesc => 'Manalo ng Kampeonato ng Europa.';

  @override
  String get achTitleCopa => 'Kampeon ng Timog Amerika';

  @override
  String get achTitleCopaDesc => 'Manalo ng Copa ng Timog Amerika.';

  @override
  String get achTitleAfcon => 'Kampeon ng Aprika';

  @override
  String get achTitleAfconDesc => 'Manalo ng Kampeonato ng Aprika.';

  @override
  String get achTitleAsia => 'Kampeon ng Asya';

  @override
  String get achTitleAsiaDesc => 'Manalo ng Kampeonato ng Asya.';

  @override
  String get achTitleConcacaf => 'Kampeon ng Hilagang Amerika';

  @override
  String get achTitleConcacafDesc => 'Manalo ng Copa ng Hilagang Amerika.';

  @override
  String get achTitleOfc => 'Kampeon ng Oceania';

  @override
  String get achTitleOfcDesc => 'Manalo ng Copa ng Oceania.';

  @override
  String get achTitleNations => 'Nanalo ng Nations Cup';

  @override
  String get achTitleNationsDesc => 'Manalo ng Nations Cup.';

  @override
  String get achTitleClash => 'Nanalo ng Continental Clash';

  @override
  String get achTitleClashDesc => 'Manalo ng Continental Clash.';

  @override
  String get achTitleGulf => 'Nanalo ng Oasis Cup';

  @override
  String get achTitleGulfDesc => 'Manalo sa Oasis Cup.';

  @override
  String get achTitleSea => 'Kampeon ng Timog-Silangang Asya';

  @override
  String get achTitleSeaDesc => 'Manalo sa Kampeonato ng Timog-Silangang Asya.';

  @override
  String get achMarksman => 'Sharpshooter ng Kampeonato ng Mundo';

  @override
  String get achMarksmanDesc =>
      'Magkaroon ng manlalaro ng squad na makaiskor ng 6+ goal sa finals ng Kampeonato ng Mundo.';

  @override
  String get achSweep => 'Dobleng Korona';

  @override
  String get achSweepDesc =>
      'Hawakan ang Kampeonato ng Mundo at ang titulo ng kontinente mo sa iisang karera.';

  @override
  String get achAllstar => 'All-Star ng Torneo';

  @override
  String get achAllstarDesc =>
      'Magkaroon ng manlalarong mapabilang sa Team of the Tournament ng Kampeonato ng Mundo.';

  @override
  String get achGoldenboot => 'Golden Boot';

  @override
  String get achGoldenbootDesc =>
      'Tapusin ng bansa mo bilang top scorer ng isang kampeonato.';

  @override
  String get achDemolition => 'Demolisyon';

  @override
  String get achDemolitionDesc => 'Manalo ng 5 goal o higit pa ang agwat.';

  @override
  String get achievementsNice => 'Ayos!';

  @override
  String get achievementsHardestTests =>
      'Ang pinakamahihirap na pagsubok sa isang manager, sa buong karera at maraming bansa.';

  @override
  String get achievementsThisSave => 'ITONG SAVE';

  @override
  String get achievementsBrutalBadge => 'BRUTAL';

  @override
  String get paywallGoPro => 'MAG-UNLIMITED NA';

  @override
  String get paywallOneTimeUnlock =>
      'Isang beses na unlock. Walang subscription.';

  @override
  String get paywallBenefitCarryOn =>
      'Magpapatuloy ang save na ito eksakto kung saan ito huminto, buo ang bawat cap, record at karibalan.';

  @override
  String get paywallBenefitNoAds =>
      'Walang ads, walang subscription. Isang bayad lang, kasama na ang mga update.';

  @override
  String get paywallBenefitSaves =>
      'Kahit ilang save ang gusto mo. Magpatakbo ng paborito at ng maliit na koponan nang sabay, at tuklasin kung gaano kaiba ang basa sa iisang laro.';

  @override
  String get paywallBenefitEndless =>
      'Bawat cycle mula ngayon. Pumili ng labimpitong taong gulang ngayon at alamin sa 2034 kung tama ang nakita mo.';

  @override
  String get paywallUnlocked => 'Na-unlock na ang Unlimited. Mag-enjoy!';

  @override
  String get paywallContactingStore => 'Kinokontak ang store…';

  @override
  String paywallUnlockProPriced(String price) {
    return 'I-unlock ang Unlimited · $price';
  }

  @override
  String get paywallRestorePurchases => 'Ibalik ang mga binili';

  @override
  String get paywallStoreUnavailable => 'Hindi available ang store';

  @override
  String get paywallStoreUnavailableNote =>
      'Hindi ma-load ang presyo. Tingnan ang koneksyon mo at subukan ulit.';

  @override
  String get paywallTryAgain => 'Subukan ulit';

  @override
  String get gateTitle => 'TAPOS NA ANG UNANG CYCLE MO';

  @override
  String get gateLead =>
      'Ang apat na taon ay isang cycle. Hindi iyon sapat para malaman kung tama ka.';

  @override
  String get gatePriceLead => 'Isang bayad, habambuhay';

  @override
  String get gateBuy => 'BUMILI AT MAGPATULOY';

  @override
  String get gateExit => 'LUMABAS';

  @override
  String get gateSaveTitle => 'KAILANGAN NG UNLIMITED ANG SAVE NA ITO';

  @override
  String get gateSaveLead =>
      'Ang mga save na lampas na sa libreng cycle, at ang mga Unlimited na kampanya, ay itinutuloy gamit ang Unlimited. Walang nawawala: naghihintay ang save na ito gaya ng iniwan mo.';

  @override
  String get careerSaveLockedNote =>
      'Kailangan ng Unlimited para ituloy ang save na ito';

  @override
  String get federationNaturalisation => 'NATURALISASYON';

  @override
  String federationNaturalisedTitle(String name) {
    return 'Na-naturalise si $name';
  }

  @override
  String federationNaturalisedBody(String name, String nation) {
    return 'Natapos na ni $name ang paglipat at puwede na siyang piliin para sa $nation. Tawagin siya mula sa pagpili mo ng squad.';
  }

  @override
  String federationCouldNotLoadOffer(String error) {
    return 'Hindi ma-load ang alok.\n$error';
  }

  @override
  String get federationContinue => 'Magpatuloy';

  @override
  String get federationOfferToSwitchAllegiance =>
      'ALOK NA LUMIPAT NG PAMBANSANG PANIG';

  @override
  String federationPlayerMeta(String position, int age, String nation) {
    return '$position · edad $age · mula sa $nation';
  }

  @override
  String federationNaturalisationBlurb(
    String name,
    String playerNation,
    String sourceNation,
  ) {
    return 'May ugnayan si $name sa $playerNation at handang ma-naturalise. Tanggapin at puwede siyang piliin; tanggihan at mananatili siya sa $sourceNation.';
  }

  @override
  String get federationDecline => 'Tanggihan';

  @override
  String get federationNaturalise => 'I-naturalise';

  @override
  String get federationBudgetLater => 'Magdesisyon mamaya';

  @override
  String get federationSetYourBudget => 'ITAKDA ANG BADYET MO';

  @override
  String federationCouldNotLoadFinances(String error) {
    return 'Hindi ma-load ang pananalapi.\n$error';
  }

  @override
  String get federationSaveNotFound => 'Hindi nahanap ang save.';

  @override
  String get federationBudgetHeading => 'BADYET NG PEDERASYON';

  @override
  String federationDistributeBudget(String amount) {
    return 'Hatiin ang $amount sa mga departamento para simulan ang cycle. Gamitin nang matalino.';
  }

  @override
  String federationOverBudget(String amount) {
    return 'Lampas ng $amount sa pondo ng pederasyon. Bawasan mo ang ilan';
  }

  @override
  String get federationAllocateFullBudget =>
      'Ilaan ang buong badyet para masimulan ang cycle.';

  @override
  String get federationConfirming => 'Kinukumpirma…';

  @override
  String get federationConfirmBudget => 'Kumpirmahin ang badyet';

  @override
  String get federationFinances => 'PANANALAPI';

  @override
  String get federationInvestmentUpdated => 'Na-update ang investment.';

  @override
  String get federationProjectedAtSeasonEnd => 'PROYEKSYON SA DULO NG SEASON';

  @override
  String get federationCentralFunding => 'Sentral na pondo';

  @override
  String get federationPrizeMoneySoFar => 'Premyong napanalunan sa ngayon';

  @override
  String get federationCommercialReturn => 'Komersyal na kita';

  @override
  String get federationThisSeasonLocked => 'ITONG SEASON (NAKA-LOCK)';

  @override
  String get federationInvestForNextSeason =>
      'MAG-INVEST PARA SA SUSUNOD NA SEASON';

  @override
  String get federationNextSeasonImpact => 'EPEKTO SA SUSUNOD NA SEASON';

  @override
  String get federationSaving => 'Sine-save…';

  @override
  String get federationConfirmInvestment => 'Kumpirmahin ang investment';

  @override
  String get federationBalance => 'BALANSE NG PEDERASYON';

  @override
  String get federationCommittedToStaff => 'Nakalaan sa staff';

  @override
  String get federationFreeToSpend => 'Malayang magagastos';

  @override
  String get federationWagesNote =>
      'Ibabawas ang mga sahod sa balanse sa dulo ng cycle, kaya nakalaan na ang halagang ito.';

  @override
  String get federationInvestAtCeremony =>
      'Mag-invest para sa susunod na season sa seremonya sa katapusan ng cycle.';

  @override
  String federationLevelBadge(int level) {
    return 'L$level';
  }

  @override
  String get federationAcademyProspects => 'Mga prospect ng akademya';

  @override
  String federationPlusOverall(int value) {
    return '+$value overall';
  }

  @override
  String get federationInjuryRisk => 'Panganib ng injury';

  @override
  String get federationNaturalisationChance => 'Tsansa ng naturalisasyon';

  @override
  String get federationBoardPatience => 'Tiyaga ng board';

  @override
  String get federationUnallocated => 'WALA PANG LAAN';

  @override
  String get nationsVitrineTitle => 'TROPHY CABINET NG BANSA';

  @override
  String nationsCouldNotLoad(String error) {
    return 'Hindi ma-load ang bansa.\n$error';
  }

  @override
  String get nationsNoNation => 'Walang bansa.';

  @override
  String get nationsHonours => 'MGA PARANGAL';

  @override
  String get nationsRankingHistory => 'KASAYSAYAN NG PANDAIGDIGANG RANKING';

  @override
  String get nationsTopScorers => 'PINAKAMARAMING GOAL SA LAHAT NG PANAHON';

  @override
  String get nationsTitles => 'MGA TITULO';

  @override
  String get nationsYourTeam => 'KOPONAN MO';

  @override
  String get nationsWorld => 'MUNDO';

  @override
  String get nationsWorldCup => 'Kampeonato ng Mundo';

  @override
  String get nationsContinental => 'Kontinental';

  @override
  String nationsAppearances(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count paglabas',
      one: '1 paglabas',
    );
    return '$_temp0';
  }

  @override
  String get nationsNotEnoughHistory =>
      'Kulang pa ang kasaysayan. Bumalik ka pagkatapos ng isa o dalawang cycle.';

  @override
  String nationsBestRank(int rank) {
    return 'Pinakamataas: #$rank';
  }

  @override
  String nationsNowRank(int rank) {
    return 'Ngayon: #$rank';
  }

  @override
  String get nationsNoGoals => 'Wala pang naitalang goal.';

  @override
  String get nationsGoalsAbbrev => 'goal';

  @override
  String get nationsHosts => 'HOST';

  @override
  String get nationsSelectTitle => 'PILIIN ANG PAMBANSANG KOPONAN';

  @override
  String nationsCouldNotLoadNations(String error) {
    return 'Hindi ma-load ang mga bansa.\n$error';
  }

  @override
  String get nationsNoMatch => 'Walang tumutugmang bansa.';

  @override
  String get nationsSelectHeading => 'Pumili ng Pambansang Koponan';

  @override
  String get nationsSearchHint => 'Maghanap ng bansa…';

  @override
  String get nationsRank => 'RANK ';

  @override
  String get nationsPremium => 'PREMIUM';

  @override
  String get nationsSelect => 'PILIIN';

  @override
  String get statsTeamRecords => 'MGA RECORD NG KOPONAN';

  @override
  String get statsRecordBook => 'Record book';

  @override
  String statsCouldNotLoadStats(String error) {
    return 'Hindi ma-load ang stats.\n$error';
  }

  @override
  String get statsNoData => 'Walang data.';

  @override
  String get statsTopScorers => 'MGA TOP SCORER';

  @override
  String get statsMostGamesPlayed => 'PINAKAMARAMING LARO';

  @override
  String get statsTeam => 'Koponan';

  @override
  String get statsTopScorersShort => 'Scorer';

  @override
  String get statsMostGames => 'Pinakamaraming laro';

  @override
  String get statsMostGamesShort => 'Laro';

  @override
  String get statsNoGoalsRecorded => 'Wala pang naitalang goal.';

  @override
  String get statsUnknown => 'Hindi kilala';

  @override
  String get playerTitle => 'MANLALARO';

  @override
  String playerLoadError(String error) {
    return 'Hindi ma-load ang manlalaro.\n$error';
  }

  @override
  String get playerNotFound => 'Hindi nahanap ang manlalaro.';

  @override
  String get playerClub => 'CLUB';

  @override
  String get playerClubRole => 'Sa club niya';

  @override
  String get playerPosition => 'Posisyon';

  @override
  String get playerPotential => 'Potensyal';

  @override
  String get playerAge => 'Edad';

  @override
  String get playerValue => 'Halaga';

  @override
  String get clubFirstChoice => 'Naglalaro linggu-linggo';

  @override
  String get clubRotation => 'Paminsan-minsan';

  @override
  String get clubFringe => 'Halos hindi naglalaro';

  @override
  String get clubFrozenOut => 'Hindi naglalaro';

  @override
  String clubAtClub(String club, String standing) {
    return '$club: $standing';
  }

  @override
  String yWinUpset0(String opponent, String score) {
    return 'Tatlumpung taon na akong nanonood ng football at hindi ko ito nakita. Tinalo ang $opponent, $score.';
  }

  @override
  String yWinUpset1(String opponent, String score) {
    return 'Walang naniwala sa kanila laban sa $opponent. $score. Walang-wala.';
  }

  @override
  String yWinUpset2(String opponent, String score) {
    return '$score laban sa $opponent. Gisingin ang buong kapitbahayan.';
  }

  @override
  String yWinUpset3(String opponent, String score) {
    return 'Ganitong gabi ang ikukuwento sa mga apo. $opponent $score.';
  }

  @override
  String yWinUpset4(String opponent, String score) {
    return '$score laban sa $opponent. Kahit paano nangyari, nangyari.';
  }

  @override
  String yWinUpset5(String opponent, String score) {
    return 'Sa papel, tapos na ang laban bago pa magsimula. Iba ang sabi ng $opponent $score.';
  }

  @override
  String yWinUpset6(String opponent, String score) {
    return 'Tinalo ang $opponent, $score. Walang maniniwala sa iskor na iyan pagkalipas ng isang taon.';
  }

  @override
  String yWinUpset7(String opponent, String score) {
    return '$opponent $score. Tamasahin muna, tapos tingnan ang iskedyul.';
  }

  @override
  String yWinUpset8(String opponent, String score) {
    return '$score laban sa $opponent, at swerte ang sumabay sa atin sa walumpu sa siyamnapung minuto.';
  }

  @override
  String yWinUpset9(String opponent, String score) {
    return 'Ang isang gabi laban sa $opponent ay hindi bumubura sa isang taon. $score.';
  }

  @override
  String yWinUpset10(String opponent, String score) {
    return 'Tinalo ang $opponent, $score, at sasabihin na ngayong nakaliko na tayo. Hindi pa.';
  }

  @override
  String yWinUpset11(String opponent, String score) {
    return '$opponent $score. Ang galing. Tanungin mo ulit ako kapag mahalaga na.';
  }

  @override
  String yWinRoutine0(String opponent, String score) {
    return 'Tinalo ang $opponent, $score. Eksakto sa dapat, at may sarap iyon.';
  }

  @override
  String yWinRoutine1(String opponent, String score) {
    return '$score kontra $opponent. Walang awa, at papuri iyan.';
  }

  @override
  String yWinRoutine2(String opponent, String score) {
    return '$opponent $score. Walang gulo, walang kaba, walang reklamo.';
  }

  @override
  String yWinRoutine3(String opponent, String score) {
    return 'Maayos na $score laban sa $opponent. Ganito ang magandang koponan sa tahimik na araw.';
  }

  @override
  String yWinRoutine4(String opponent, String score) {
    return '$score laban sa $opponent. Tapos na ang trabaho, wala tayong natutunan.';
  }

  @override
  String yWinRoutine5(String opponent, String score) {
    return 'Tinalo ang $opponent, $score. Dapat natin iyang gawin, at ginawa natin.';
  }

  @override
  String yWinRoutine6(String opponent, String score) {
    return 'Propesyonal na $score laban sa $opponent. Susunod.';
  }

  @override
  String yWinRoutine7(String opponent, String score) {
    return 'Natapos na ang $opponent, $score. I-file at magpatuloy.';
  }

  @override
  String yWinRoutine8(String opponent, String score) {
    return '$score laban sa $opponent at dapat tayong pumalakpak. Dahil lang natalo natin sila.';
  }

  @override
  String yWinRoutine9(String opponent, String score) {
    return 'Congrats sa lahat ng kasali sa $score laban sa $opponent, siguro.';
  }

  @override
  String yWinRoutine10(String opponent, String score) {
    return '$opponent $score. Ang pagtalo sa ganyang koponan ay pinakamababang pamantayan, hindi tagumpay.';
  }

  @override
  String yWinRoutine11(String opponent, String score) {
    return 'Tinalo natin ang $opponent, $score, at mabigat tingnan ang laro.';
  }

  @override
  String yWinTight0(String opponent, String score) {
    return '$score laban sa $opponent at pinaghirapan ang bawat minuto.';
  }

  @override
  String yWinTight1(String opponent, String score) {
    return 'Kailangan ng tibay ng loob doon. $opponent $score.';
  }

  @override
  String yWinTight2(String opponent, String score) {
    return 'Tinalo ang $opponent, $score, sa mahirap na paraan, ang paraang tumatagal.';
  }

  @override
  String yWinTight3(String opponent, String score) {
    return '$score laban sa $opponent. Ang mga nananalo nang ganito ang nakatayo pa rin pagdating ng Hunyo.';
  }

  @override
  String yWinTight4(String opponent, String score) {
    return 'Kabado, pangit, pero panalo. $opponent $score.';
  }

  @override
  String yWinTight5(String opponent, String score) {
    return 'Tinalo ang $opponent, $score. Kunin ang tatlong puntos at huwag nang panoorin ulit.';
  }

  @override
  String yWinTight6(String opponent, String score) {
    return '$score. Pinahirapan tayo ng $opponent sa bawat pulgada.';
  }

  @override
  String yWinTight7(String opponent, String score) {
    return '$opponent $score. Hindi maganda. Pareho pa rin ang bilang.';
  }

  @override
  String yWinTight8(String opponent, String score) {
    return '$score laban sa $opponent at sampung beses nating pinahirap kaysa sa dapat.';
  }

  @override
  String yWinTight9(String opponent, String score) {
    return 'Hindi dapat tayo nagpupumilit humawak laban sa $opponent. $score.';
  }

  @override
  String yWinTight10(String opponent, String score) {
    return '$opponent $score. Nanalo, pero walang magandang natutunan tungkol sa atin.';
  }

  @override
  String yWinTight11(String opponent, String score) {
    return 'Isang $score laban sa $opponent na masyadong mabait sa atin.';
  }

  @override
  String yDrew0(String opponent, String score) {
    return 'Isang puntos laban sa $opponent, $score. Kunin na at magpatuloy.';
  }

  @override
  String yDrew1(String opponent, String score) {
    return '$score sa $opponent. May mas masahol pang hapon kaysa rito.';
  }

  @override
  String yDrew2(String opponent, String score) {
    return 'Napigil ang $opponent sa $score. Hindi lahat kailangang kuwento.';
  }

  @override
  String yDrew3(String opponent, String score) {
    return '$opponent $score. Ang puntos ay puntos at hindi nagtatanong ang standings kung paano.';
  }

  @override
  String yDrew4(String opponent, String score) {
    return '$score sa $opponent. Dalawang puntos na nawala o isa na nakuha. Ikaw ang bahala sa mood.';
  }

  @override
  String yDrew5(String opponent, String score) {
    return 'Tabla laban sa $opponent, $score. Walang masaya, walang galit.';
  }

  @override
  String yDrew6(String opponent, String score) {
    return '$opponent $score. Ang pinakalimot-limutang siyamnapung minuto ng taon.';
  }

  @override
  String yDrew7(String opponent, String score) {
    return 'Naghati sa puntos sa $opponent, $score. Tuloy lang.';
  }

  @override
  String yDrew8(String opponent, String score) {
    return '$score laban sa $opponent. Ganitong mga tabla ang tahimik na pumapatay sa kampanya.';
  }

  @override
  String yDrew9(String opponent, String score) {
    return 'Dalawang puntos ang itinapon laban sa $opponent. $score. Walang ibang tawag dito.';
  }

  @override
  String yDrew10(String opponent, String score) {
    return '$opponent $score. Siyamnapung minuto at walang ideya kung ano ang gagawin.';
  }

  @override
  String yDrew11(String opponent, String score) {
    return 'Isang $score sa $opponent na walang makakaalala at lahat ay magbabayad.';
  }

  @override
  String yLost0(String opponent, String score) {
    return 'Natalo, $score, sa $opponent. Nangyayari talaga.';
  }

  @override
  String yLost1(String opponent, String score) {
    return '$opponent $score. Walang dapat isisi kanino man. Susunod na.';
  }

  @override
  String yLost2(String opponent, String score) {
    return 'Natalo, $score, sa $opponent matapos ibigay ang lahat. May mga araw na kulang pa iyon.';
  }

  @override
  String yLost3(String opponent, String score) {
    return '$score sa $opponent. Ulo pataas. Marami pang natitira sa koponang ito.';
  }

  @override
  String yLost4(String opponent, String score) {
    return '$opponent $score. Pangalawang pinakamahusay tayo at wala nang debate.';
  }

  @override
  String yLost5(String opponent, String score) {
    return 'Natalo, $score, sa $opponent. Magbalik-lakas.';
  }

  @override
  String yLost6(String opponent, String score) {
    return '$score sa $opponent. Hindi kahiya-hiya, pero hindi sapat.';
  }

  @override
  String yLost7(String opponent, String score) {
    return 'Natalo, $score, sa $opponent. Matuto ka rito o nasayang lang.';
  }

  @override
  String yLost8(String opponent, String score) {
    return '$score sa $opponent at hindi man lang natin sila nasaktan.';
  }

  @override
  String yLost9(String opponent, String score) {
    return 'Natalo sa $opponent, $score. Parehong problema, parehong buwan, parehong dahilan na paparating.';
  }

  @override
  String yLost10(String opponent, String score) {
    return '$opponent $score. Kailan ba titigil ang pagiging malas na lang ito?';
  }

  @override
  String yLost11(String opponent, String score) {
    return 'Natalo, $score, sa $opponent. Resultang dapat may pagbabayaran ang isang tao.';
  }

  @override
  String yLostBadly0(String opponent, String score) {
    return '$score sa $opponent. Isang masamang gabi. Husgahan ang koponan sa buong kampanya, hindi dito.';
  }

  @override
  String yLostBadly1(String opponent, String score) {
    return 'Walang may mas ayaw sa $score laban sa $opponent kaysa sa mga manlalaro mismo.';
  }

  @override
  String yLostBadly2(String opponent, String score) {
    return '$opponent $score. Pangit, at hindi ito ang tunay na koponang ito.';
  }

  @override
  String yLostBadly3(String opponent, String score) {
    return 'Isang $score na dapat kalimutan laban sa $opponent. Babawi sila sa susunod.';
  }

  @override
  String yLostBadly4(String opponent, String score) {
    return '$score. Sa $opponent. Wala akong masabi at binabayaran akong magsalita.';
  }

  @override
  String yLostBadly5(String opponent, String score) {
    return '$opponent $score. May dapat sumagot diyan.';
  }

  @override
  String yLostBadly6(String opponent, String score) {
    return 'Gusto kong burahin ang $score laban sa $opponent sa talaan at sa alaala.';
  }

  @override
  String yLostBadly7(String opponent, String score) {
    return 'Natalo, $score, sa $opponent. Walang paraan para pagandahin ang iskor na iyan.';
  }

  @override
  String yLostBadly8(String opponent, String score) {
    return 'Hindi iyon pagkatalo sa $opponent, pagsuko iyon. $score.';
  }

  @override
  String yLostBadly9(String opponent, String score) {
    return '$score. Laban sa $opponent. May mga taong nagbayad para panoorin iyan.';
  }

  @override
  String yLostBadly10(String opponent, String score) {
    return '$opponent $score. Kapag hindi iyan nagpabago ng kahit ano, wala nang magpapabago.';
  }

  @override
  String yLostBadly11(String opponent, String score) {
    return 'Nakita ko nang napahiya ang koponang ito, pero bagong sahig ang $score sa $opponent.';
  }

  @override
  String yWinUpset12(String opponent, String score) {
    return 'Panalo, $score, laban sa $opponent. Isulat ang petsa, itatanong sa inyo kung nasaan kayo.';
  }

  @override
  String yWinUpset13(String opponent, String score) {
    return 'Sa labas ng dressing room, walang naniwala. $score laban sa $opponent. Kulang ang salitang proud.';
  }

  @override
  String yWinUpset14(String opponent, String score) {
    return '$score laban sa $opponent! Tumakbo ang lahat hanggang wala nang natira.';
  }

  @override
  String yWinUpset15(String opponent, String score) {
    return 'Pumatay ng higante. $opponent, $score. Ito ang dahilan kung bakit lagi tayong bumabalik.';
  }

  @override
  String yWinUpset16(String opponent, String score) {
    return '$score laban sa $opponent. Lumipad palabas ng bintana ang lahat ng prediksyon.';
  }

  @override
  String yWinUpset17(String opponent, String score) {
    return 'Malaking paborito: $opponent. Final score: $score para sa atin.';
  }

  @override
  String yWinUpset18(String opponent, String score) {
    return 'Isa sa mga sorpresa ng taon: $score laban sa $opponent.';
  }

  @override
  String yWinUpset19(String opponent, String score) {
    return '$opponent $score. Walang nakahula at walang makapagpaliwanag.';
  }

  @override
  String yWinUpset20(String opponent, String score) {
    return '$score laban sa $opponent. Ang ganda. Ngayon makakalimutan ng lahat kung gaano kasama ang natitirang bahagi ng taon.';
  }

  @override
  String yWinUpset21(String opponent, String score) {
    return '$score laban sa $opponent at puno na agad ang tren. Nandito na ako noong wala pang sumasakay.';
  }

  @override
  String yWinUpset22(String opponent, String score) {
    return '$opponent $score. Napakahusay, at hahanap pa rin sila ng paraan para sayangin ito.';
  }

  @override
  String yWinUpset23(String opponent, String score) {
    return 'Malaking gabi laban sa $opponent, $score. Hindi tag-araw ang isang langay-langayan.';
  }

  @override
  String yLostBadly12(String opponent, String score) {
    return '$score laban sa $opponent. Masakit dahil mahalaga sa atin. Suportahan pa rin sila.';
  }

  @override
  String yLostBadly13(String opponent, String score) {
    return 'Gabing dapat kalimutan laban sa $opponent, $score. Ang mga manlalaro ang pinakanasasaktan.';
  }

  @override
  String yLostBadly14(String opponent, String score) {
    return '$opponent $score. Taas-noo. Hinuhusgahan ang koponan sa kung paano ito sasagot dito.';
  }

  @override
  String yLostBadly15(String opponent, String score) {
    return '$score laban sa $opponent. Masama, oo. Katapusan ng mundo, hindi.';
  }

  @override
  String yLostBadly16(String opponent, String score) {
    return '$score laban sa $opponent. Pag-uusapan ito nang maraming taon, sa maling dahilan.';
  }

  @override
  String yLostBadly17(String opponent, String score) {
    return 'Panalo ang $opponent, $score. Pagkatapos nito, walang dapat magulat sa susunod.';
  }

  @override
  String yLostBadly18(String opponent, String score) {
    return 'Isa sa pinakamasamang gabi sa matagal na panahon: $score laban sa $opponent.';
  }

  @override
  String yLostBadly19(String opponent, String score) {
    return '$opponent $score. Magkakaroon ng mga tanong, at nararapat lang.';
  }

  @override
  String yLostBadly20(String opponent, String score) {
    return '$score laban sa $opponent. Kulang pa ang salitang nakakahiya.';
  }

  @override
  String yLostBadly21(String opponent, String score) {
    return 'Talo, $score, sa $opponent. Ang huling lalabas, patayin ang ilaw.';
  }

  @override
  String yLostBadly22(String opponent, String score) {
    return '$opponent $score. Hindi na ako nagugulat, at iyon ang nakakatakot.';
  }

  @override
  String yLostBadly23(String opponent, String score) {
    return '$score. $opponent. May isang nasa itaas na dapat mag-update ng CV ngayong gabi.';
  }

  @override
  String yWinRout0(String opponent, String score) {
    return '$score laban sa $opponent! Pinapangiti ng ganitong football ang buong bansa.';
  }

  @override
  String yWinRout1(String opponent, String score) {
    return 'Dinurog ang $opponent, $score. Anong laro.';
  }

  @override
  String yWinRout2(String opponent, String score) {
    return '$score. Laban sa $opponent. Lahat gumana ngayong gabi.';
  }

  @override
  String yWinRout3(String opponent, String score) {
    return 'Isang $score na pagwasak sa $opponent. Itago ang highlights, gugustuhin ninyo iyan.';
  }

  @override
  String yWinRout4(String opponent, String score) {
    return '$opponent $score. Iyan ang koponang nag-eenjoy sa laro nila.';
  }

  @override
  String yWinRout5(String opponent, String score) {
    return '$score laban sa $opponent, at puwede pang mas marami. Kahanga-hanga.';
  }

  @override
  String yWinRout6(String opponent, String score) {
    return '$score laban sa $opponent. Iskor na titingnan mo nang dalawang beses.';
  }

  @override
  String yWinRout7(String opponent, String score) {
    return 'Panalo, $score, laban sa $opponent. Wala nang laban pagkalipas ng unang kalahating oras.';
  }

  @override
  String yWinRout8(String opponent, String score) {
    return 'Final score: $score laban sa $opponent. Pinakamalaking panalo sa matagal na panahon.';
  }

  @override
  String yWinRout9(String opponent, String score) {
    return '$opponent $score. Dumating ang isang koponan para maglaro, ang isa hindi man lang bumaba ng bus.';
  }

  @override
  String yWinRout10(String opponent, String score) {
    return '$score. Walang naisagot ang $opponent sa kahit ano.';
  }

  @override
  String yWinRout11(String opponent, String score) {
    return 'Isang bugbugan: $score laban sa $opponent.';
  }

  @override
  String yWinRout12(String opponent, String score) {
    return '$score laban sa $opponent. Maganda, pero hindi sila ang sukatan.';
  }

  @override
  String yWinRout13(String opponent, String score) {
    return '$score laban sa $opponent. Gisingin ninyo ako kapag ginawa natin ito sa malakas na koponan.';
  }

  @override
  String yWinRout14(String opponent, String score) {
    return '$opponent $score. Masaya, pero nakakita na ako ng mga koponang ganito kaganda na walang napanalunan.';
  }

  @override
  String yWinRout15(String opponent, String score) {
    return '$score, at henyo na naman ang lahat. $opponent ang kalaban.';
  }

  @override
  String yWinRout16(String opponent, String score) {
    return '$score laban sa $opponent. Huwag madala, kaunti lang ang napapatunayan nito.';
  }

  @override
  String yWinRout17(String opponent, String score) {
    return '$opponent $score. I-enjoy ninyo, tapos alalahanin kung paano natapos noong huling nasabik tayo.';
  }

  @override
  String yWinShootout0(String opponent) {
    return 'Pasok sa penalties laban sa $opponent! Bakal ang nerbiyos, lahat sila.';
  }

  @override
  String yWinShootout1(String opponent) {
    return 'Penalties laban sa $opponent, at kalmado tayo. Yakapin ang isang estranghero.';
  }

  @override
  String yWinShootout2(String opponent) {
    return 'Panalo sa penalty shoot-out laban sa $opponent. Hindi kaya ng puso ko ito.';
  }

  @override
  String yWinShootout3(String opponent) {
    return 'Panalo sa penalties laban sa $opponent. Tuloy sa susunod na round.';
  }

  @override
  String yWinShootout4(String opponent) {
    return 'Sa penalty spot nagpasya ang laban sa $opponent, at mas marami tayong naipasok.';
  }

  @override
  String yWinShootout5(String opponent) {
    return 'Panalo sa shoot-out laban sa $opponent. Sa pinakamahirap na paraan, pero pasok.';
  }

  @override
  String yWinShootout6(String opponent) {
    return 'Pasok sa penalties laban sa $opponent. Nanalo sa lotto, kalimutan ang laro.';
  }

  @override
  String yWinShootout7(String opponent) {
    return 'Tinalo ang $opponent sa penalties pagkatapos ng ganoong laro? Swerte, at alam ng lahat.';
  }

  @override
  String yWinShootout8(String opponent) {
    return 'Pasok laban sa $opponent sa penalties. Hindi na dapat umabot doon.';
  }

  @override
  String yKnockoutWin0(String opponent, String score) {
    return 'PASOK. $score laban sa $opponent, at buhay pa ang pangarap.';
  }

  @override
  String yKnockoutWin1(String opponent, String score) {
    return 'PANALO SA KNOCKOUT: $score laban sa $opponent. Puwede nang maniwala ang bansa.';
  }

  @override
  String yKnockoutWin2(String opponent, String score) {
    return '$score laban sa $opponent at pasok sa susunod na round. Anong gabi.';
  }

  @override
  String yKnockoutWin3(String opponent, String score) {
    return 'Uuwi na ang $opponent, $score. Sulong.';
  }

  @override
  String yKnockoutWin4(String opponent, String score) {
    return 'KNOCKOUT: $score laban sa $opponent. Kumpirmado ang susunod na round.';
  }

  @override
  String yKnockoutWin5(String opponent, String score) {
    return 'Pasok: $score laban sa $opponent.';
  }

  @override
  String yKnockoutWin6(String opponent, String score) {
    return 'Tanggal ang $opponent, $score. Naghihintay ang susunod na round.';
  }

  @override
  String yKnockoutWin7(String opponent, String score) {
    return 'Panalo, $score, laban sa $opponent. Sa knockout, walang nagtatanong kung paano.';
  }

  @override
  String yKnockoutWin8(String opponent, String score) {
    return 'Pasok laban sa $opponent, $score. Hindi magiging ganito kabait ang susunod na kalaban.';
  }

  @override
  String yKnockoutWin9(String opponent, String score) {
    return 'Sapat ang $score laban sa $opponent para makapasok. Mas marami ang kailangan sa susunod.';
  }

  @override
  String yKnockoutWin10(String opponent, String score) {
    return 'Laglag ang $opponent, $score. Mas nakaligtas kaysa nanalo.';
  }

  @override
  String yKnockoutWin11(String opponent, String score) {
    return 'Nasa susunod na round matapos ang $score laban sa $opponent. Huwag nang itanong kung paano.';
  }

  @override
  String yUpsetGap0(String opponent, int gap) {
    return '$gap puwesto ang agwat natin sa ranking, at tinalo pa rin natin ang $opponent. Kahanga-hanga.';
  }

  @override
  String yUpsetGap1(String opponent, int gap) {
    return '$opponent: $gap puwesto ang taas sa atin. Tinalo. Napakaganda ng football.';
  }

  @override
  String yUpsetGap2(String opponent, int gap) {
    return 'Agwat sa ranking: $gap. Resulta: panalo laban sa $opponent. Huwag tumigil maniwala.';
  }

  @override
  String yUpsetGap3(String opponent, int gap) {
    return 'Agwat sa ranking bago ang kickoff: $gap. Tinalo pa rin ang $opponent.';
  }

  @override
  String yUpsetGap4(String opponent, int gap) {
    return 'Sa world ranking, $gap puwesto ang taas ng $opponent sa atin. Hindi ngayong gabi.';
  }

  @override
  String yUpsetGap5(String opponent, int gap) {
    return 'Upset index: $gap puwesto sa ranking ang agwat. Panalo tayo laban sa $opponent.';
  }

  @override
  String yUpsetGap6(String opponent, int gap) {
    return '$gap puwesto sa ranking ang naghihiwalay sa atin at sa $opponent. Hindi ito masasara ng isang gabi.';
  }

  @override
  String yUpsetGap7(String opponent, int gap) {
    return '$opponent: $gap puwesto ang taas, at natalo. Halos hindi ito mapapansin ng ranking.';
  }

  @override
  String yUpsetGap8(int gap) {
    return 'Agwat sa ranking: $gap. Tandaan ang numerong iyan sa susunod na matalo tayo sa maliit na koponan.';
  }

  @override
  String yEatWords0(String opponent) {
    return 'Isinuko ko na ang koponang ito. Mali ako, at hindi pa ako naging ganito kasaya na mali ako. Tinalo ang $opponent.';
  }

  @override
  String yEatWords1(String opponent) {
    return 'Isang order ng kababaang-loob, please. Malaki. Kahanga-hanga ang panalo laban sa $opponent.';
  }

  @override
  String yEatWords2(String opponent) {
    return 'Sabi ko wala na silang maibibigay. Marami pala. Magaling, lahat kayo, laban sa $opponent.';
  }

  @override
  String yEatWords3(String opponent) {
    return 'Para sa rekord, hindi ko nakita ang panalong iyon laban sa $opponent. Bigyan ng kredito.';
  }

  @override
  String yEatWords4(String opponent) {
    return 'Sige. Sabi ko mabibisto sila. Hindi sila nabisto ng $opponent.';
  }

  @override
  String yEatWords5(String opponent) {
    return 'Ngayong gabi kakainin ko ang mga sinabi ko tungkol sa koponang ito. Karapat-dapat iyon sa panalo laban sa $opponent.';
  }

  @override
  String yEatWords6(String opponent) {
    return 'Oo, sabi ko tapos na sila. Hindi pa napapatunayang mali ako ng isang panalo laban sa $opponent.';
  }

  @override
  String yEatWords7(String opponent) {
    return 'Kakainin ko raw ang mga salita ko pagkatapos ng $opponent. Gagawin ko, dahan-dahan, at itatago ko ang resibo.';
  }

  @override
  String yEatWords8(String opponent) {
    return 'Kahanga-hanga ang panalo laban sa $opponent. Nandiyan pa rin ang mga pagdududa ko sa koponang ito.';
  }

  @override
  String yAwayFansWin0(String nation, String score) {
    return 'Saludo sa $nation. $score, at karapat-dapat sila mula umpisa hanggang dulo.';
  }

  @override
  String yAwayFansWin1(String nation, String score) {
    return 'Masakit sabihin, pero mas magaling ang $nation ngayong gabi. $score. Congrats.';
  }

  @override
  String yAwayFansWin2(String nation, String score) {
    return '$score. Saludo sa $nation, mas gusto nila ito.';
  }

  @override
  String yAwayFansWin3(String nation, String score) {
    return 'Talo, $score, sa $nation. Hindi ko alam ang sasabihin.';
  }

  @override
  String yAwayFansWin4(String nation, String score) {
    return '$nation $score. Dapat mahiya ang mga atin.';
  }

  @override
  String yAwayFansWin5(String nation, String score) {
    return '$score laban sa $nation. May magpaliwanag sa akin kung paano nangyari iyan.';
  }

  @override
  String yAwayFansWin6(String nation, String score) {
    return 'Matalo, $score, sa $nation. Hinding-hindi ko ito malilimutan.';
  }

  @override
  String yAwayFansWin7(String nation, String score) {
    return '$score laban sa $nation. Swerte. Purong swerte.';
  }

  @override
  String yAwayFansWin8(String nation, String score) {
    return 'Pagkatapos ng $score na iyan, hindi na matitiis ang fans ng $nation nang maraming taon. Salamat sa wala.';
  }

  @override
  String yNeutralWin0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Ang ganda para sa football. Kaya natin ito minamahal.';
  }

  @override
  String yNeutralWin1(String nation, String opponent, String score) {
    return 'Anong resulta para sa $nation: $score laban sa $opponent. Football sa pinakamagandang anyo.';
  }

  @override
  String yNeutralWin2(String nation, String opponent, String score) {
    return 'Lahat ng neutral ay para sa $nation ngayong gabi. $score laban sa $opponent!';
  }

  @override
  String yNeutralWin3(String nation, String opponent, String score) {
    return 'Resulta ng round: $nation $score $opponent.';
  }

  @override
  String yNeutralWin4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Walang nakahula niyan.';
  }

  @override
  String yNeutralWin5(String nation, String opponent, String score) {
    return 'Malaking resulta: $nation $score $opponent. Gagalaw ang ranking.';
  }

  @override
  String yNeutralWin6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Masaya, tingnan natin kung kaya nilang ulitin.';
  }

  @override
  String yNeutralWin7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Nanalo ba ang $nation, o natalo ang $opponent?';
  }

  @override
  String yNeutralWin8(String nation, String opponent, String score) {
    return 'Gulat na resulta: $nation $score $opponent. Asahan ang maraming OA na reaksyon.';
  }

  @override
  String yScorerHero0(String name, String opponent) {
    return '$name laban sa $opponent. Ipapangalan sa kanya ang mga bata.';
  }

  @override
  String yScorerHero1(String name, String opponent) {
    return 'Rebulto para kay $name. Ngayong gabi laban sa $opponent, siya ang lahat.';
  }

  @override
  String yScorerHero2(String name, String opponent) {
    return '$name, ang galing mo. Tandaan ang gabing ito laban sa $opponent.';
  }

  @override
  String yScorerHero3(String name, String opponent) {
    return 'Si $name ang nagpasya laban sa $opponent. Player of the match, walang tanong.';
  }

  @override
  String yScorerHero4(String name, String opponent) {
    return 'Laban sa $opponent, kay $name ang gabi.';
  }

  @override
  String yScorerHero5(String name, String opponent) {
    return 'Nagpakita si $name nang kailangan laban sa $opponent.';
  }

  @override
  String yScorerHero6(String name, String opponent) {
    return 'Napakahusay ni $name laban sa $opponent. Ngayon, gawin linggo-linggo.';
  }

  @override
  String yScorerHero7(String name, String opponent) {
    return 'Iniligtas ni $name ang koponan laban sa $opponent. Kaunti lang ang tulong ng iba.';
  }

  @override
  String yScorerHero8(String name, String opponent) {
    return 'Kung wala si $name, ibang-iba sana ang gabi laban sa $opponent.';
  }

  @override
  String yLostShock0(String opponent, String score) {
    return '$score laban sa $opponent. Aksidente. Nangyayari sa lahat minsan.';
  }

  @override
  String yLostShock1(String opponent, String score) {
    return 'Talo, $score, sa $opponent. Bumangon, hindi pa tapos ang kampanya.';
  }

  @override
  String yLostShock2(String opponent, String score) {
    return '$opponent $score. Masakit, pero hindi isang resulta ang magsasabi kung sino ang koponang ito.';
  }

  @override
  String yLostShock3(String opponent, String score) {
    return '$score laban sa $opponent. Masamang araw sa opisina. Tuloy.';
  }

  @override
  String yLostShock4(String opponent, String score) {
    return 'Talo sa $opponent, $score. Walang nakakita niyan.';
  }

  @override
  String yLostShock5(String opponent, String score) {
    return '$opponent $score. Isa sa mga gabing walang saysay.';
  }

  @override
  String yLostShock6(String opponent, String score) {
    return '$score laban sa $opponent. Isang talong maaalala.';
  }

  @override
  String yLostShock7(String opponent, String score) {
    return 'Tinalo ng $opponent, $score. Gulat kahit saang anggulo.';
  }

  @override
  String yLostShock8(String opponent, String score) {
    return '$score laban sa $opponent. Sa $opponent pa! Hindi katanggap-tanggap.';
  }

  @override
  String yLostShock9(String opponent, String score) {
    return 'Talo, $score, sa $opponent. Gusto ko ng paliwanag, hindi palusot.';
  }

  @override
  String yLostShock10(String opponent, String score) {
    return '$opponent $score. Pambansang kahihiyan, at hindi iyan pagmamalabis.';
  }

  @override
  String yLostShock11(String opponent, String score) {
    return '$score laban sa $opponent. Paano pa nakaupo ang mga nasa itaas?';
  }

  @override
  String yLostRout0(String opponent, String score) {
    return '$score laban sa $opponent. Top team sila. Matuto tayo.';
  }

  @override
  String yLostRout1(String opponent, String score) {
    return 'Nalamangan nang husto ng $opponent, $score. Walang kahihiyan sa pagkatalo sa pinakamagaling.';
  }

  @override
  String yLostRout2(String opponent, String score) {
    return '$opponent $score. Isang aral, at sa aral tayo lumalago.';
  }

  @override
  String yLostRout3(String opponent, String score) {
    return '$score laban sa $opponent. Masakit, pero isang level ang taas nila.';
  }

  @override
  String yLostRout4(String opponent, String score) {
    return 'Panalo ang $opponent, $score. Totoo ang agwat, at nakita na ito ng lahat.';
  }

  @override
  String yLostRout5(String opponent, String score) {
    return '$score laban sa $opponent. Bugbog, simple lang.';
  }

  @override
  String yLostRout6(String opponent, String score) {
    return '$opponent $score. Mas magaling na koponan, at sinasabi ito ng iskor.';
  }

  @override
  String yLostRout7(String opponent, String score) {
    return 'Talo, $score, sa $opponent. Hindi kahihiyan, pero wala ring laban.';
  }

  @override
  String yLostRout8(String opponent, String score) {
    return '$score laban sa $opponent. Mas magaling man o hindi, walang dapat matalo nang ganyan.';
  }

  @override
  String yLostRout9(String opponent, String score) {
    return '$opponent $score. Sinubukan ba man lang nating makipagsabayan?';
  }

  @override
  String yLostRout10(String opponent, String score) {
    return '$score. Laban sa $opponent. Parang tupang dinala sa katayan.';
  }

  @override
  String yLostRout11(String opponent, String score) {
    return 'Talo, $score, sa $opponent, at mukhang walang pakialam ang kahit sino.';
  }

  @override
  String yLostShootout0(String opponent) {
    return 'Laglag sa penalties laban sa $opponent. Ibinigay nila ang lahat. Proud ako sa kanila.';
  }

  @override
  String yLostShootout1(String opponent) {
    return 'Penalties laban sa $opponent. Pinakamalupit na paraan para matanggal. Taas-noo.';
  }

  @override
  String yLostShootout2(String opponent) {
    return 'Talo sa penalty shoot-out laban sa $opponent. Walang may deserve niyan.';
  }

  @override
  String yLostShootout3(String opponent) {
    return 'Laglag sa penalties laban sa $opponent. Ang penalty spot ang nagpasya.';
  }

  @override
  String yLostShootout4(String opponent) {
    return 'Pasok ang $opponent sa penalties. Dito na nagtatapos ang torneo natin.';
  }

  @override
  String yLostShootout5(String opponent) {
    return 'Talo sa shoot-out laban sa $opponent. Penalties na naman.';
  }

  @override
  String yLostShootout6(String opponent) {
    return 'Laglag sa penalties laban sa $opponent. Nagsasanay ba tayo niyan?';
  }

  @override
  String yLostShootout7(String opponent) {
    return 'Talo sa $opponent sa penalties. Dapat natapos na natin ito nang mas maaga.';
  }

  @override
  String yLostShootout8(String opponent) {
    return 'Penalties laban sa $opponent, at natalo tayo. Siyempre.';
  }

  @override
  String yKnockoutLoss0(String opponent, String score) {
    return 'LAGLAG. $score laban sa $opponent. Dito nagtatapos ang isang paglalakbay na maipagmamalaki.';
  }

  @override
  String yKnockoutLoss1(String opponent, String score) {
    return 'Tinanggal ng $opponent, $score. Salamat sa mga alaala.';
  }

  @override
  String yKnockoutLoss2(String opponent, String score) {
    return '$score laban sa $opponent. Tapos na ang paglalakbay, pero anong paglalakbay.';
  }

  @override
  String yKnockoutLoss3(String opponent, String score) {
    return 'TANGGAL: $score laban sa $opponent. Taas-noo.';
  }

  @override
  String yKnockoutLoss4(String opponent, String score) {
    return 'TAPOS: $score laban sa $opponent.';
  }

  @override
  String yKnockoutLoss5(String opponent, String score) {
    return 'Laglag: $score laban sa $opponent.';
  }

  @override
  String yKnockoutLoss6(String opponent, String score) {
    return 'Pasok ang $opponent, $score. Tapos na ang torneo natin.';
  }

  @override
  String yKnockoutLoss7(String opponent, String score) {
    return 'Tinanggal ng $opponent, $score. Simula na ang autopsy.';
  }

  @override
  String yKnockoutLoss8(String opponent, String score) {
    return 'LAGLAG. $score laban sa $opponent. Ibang torneo, parehong wakas.';
  }

  @override
  String yKnockoutLoss9(String opponent, String score) {
    return '$score laban sa $opponent, at uwi na. Walang nagulat.';
  }

  @override
  String yKnockoutLoss10(String opponent, String score) {
    return 'Tinanggal ng $opponent, $score. Asahan ang mga palusot bago mag-umaga.';
  }

  @override
  String yKnockoutLoss11(String opponent, String score) {
    return '$opponent $score. Laglag, at hindi kailanman mukhang iba ang magiging katapusan.';
  }

  @override
  String yAwayFansGloat0(String nation, String score) {
    return '$score laban sa $nation. Respeto, babalik silang mas malakas.';
  }

  @override
  String yAwayFansGloat1(String nation, String score) {
    return 'Magandang panalo para sa atin, $score. Masamang araw para sa $nation, naaawa ako sa fans nila.';
  }

  @override
  String yAwayFansGloat2(String nation, String score) {
    return '$score. Masamang gabi para sa $nation, at sinamantala natin. Ganyan ang football.';
  }

  @override
  String yAwayFansGloat3(String nation, String score) {
    return '$score laban sa $nation! Sino\'ng nakahula? Hindi sila.';
  }

  @override
  String yAwayFansGloat4(String nation, String score) {
    return 'Panalo, $score, laban sa $nation. May tumingin nga sa kalagayan ng fans nila.';
  }

  @override
  String yAwayFansGloat5(String nation, String score) {
    return '$nation $score. Pang-photo album ito.';
  }

  @override
  String yAwayFansGloat6(String nation, String score) {
    return '$score laban sa $nation. At akala nila malaking koponan sila.';
  }

  @override
  String yAwayFansGloat7(String nation, String score) {
    return 'Isipin mong matalo nang $score sa amin. Tanungin ang $nation, alam na nila ngayon.';
  }

  @override
  String yAwayFansGloat8(String nation, String score) {
    return '$nation, $score. Ingat sa biyahe pauwi.';
  }

  @override
  String yNeutralLoss0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Malaking gabi para sa $opponent, mabigat para sa $nation.';
  }

  @override
  String yNeutralLoss1(String nation, String opponent, String score) {
    return 'Lakas ng loob sa fans ng $nation matapos ang $score laban sa $opponent. Babangon sila.';
  }

  @override
  String yNeutralLoss2(String nation, String opponent, String score) {
    return '$nation $score $opponent. Bawat malaking koponan ay may ganitong gabi.';
  }

  @override
  String yNeutralLoss3(String nation, String opponent, String score) {
    return 'Gulat ng round: $nation $score $opponent.';
  }

  @override
  String yNeutralLoss4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Walang nakakita niyan.';
  }

  @override
  String yNeutralLoss5(String nation, String opponent, String score) {
    return 'Resulta ng araw: $nation $score $opponent. May mga tanong na ngayon para sa $nation.';
  }

  @override
  String yNeutralLoss6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Hindi tsamba, kung sumusubaybay ka.';
  }

  @override
  String yNeutralLoss7(String nation, String opponent, String score) {
    return '$nation $score $opponent. May isang doon na maraming ipapaliwanag.';
  }

  @override
  String yNeutralLoss8(String nation, String opponent, String score) {
    return '$nation $score $opponent. Malaking pangalan, maliit na laro.';
  }

  @override
  String yDownGap0(String opponent, int gap) {
    return '$opponent: $gap puwesto ang baba sa atin. Nangyayari iyan. Tuloy.';
  }

  @override
  String yDownGap1(int gap) {
    return 'Agwat sa ranking: $gap pabor sa atin. Hindi nagbabasa ng ranking ang football.';
  }

  @override
  String yDownGap2(String opponent, int gap) {
    return '$gap puwesto ang agwat natin sa $opponent sa papel. Hindi sa pitch ngayong gabi.';
  }

  @override
  String yDownGap3(String opponent, int gap) {
    return 'Agwat sa ranking bago ang kickoff: $gap pabor sa atin. Talo pa rin sa $opponent.';
  }

  @override
  String yDownGap4(String opponent, int gap) {
    return 'Sa world ranking, $gap puwesto ang baba ng $opponent sa atin. Resulta: talo.';
  }

  @override
  String yDownGap5(String opponent, int gap) {
    return 'Upset index: $gap puwesto sa ranking, baligtad, laban sa $opponent.';
  }

  @override
  String yDownGap6(String opponent, int gap) {
    return '$gap puwesto ang taas natin sa $opponent sa ranking. Talo. Ipaliwanag iyan.';
  }

  @override
  String yDownGap7(int gap) {
    return 'Natalo sa koponang $gap puwesto ang baba sa atin. Hayaang tumimo ang numerong iyan.';
  }

  @override
  String yDownGap8(String opponent, int gap) {
    return 'Agwat sa ranking: $gap. Talo sa $opponent. May dapat nang magbilang ng araw.';
  }

  @override
  String yDrewHeroic0(String opponent, String score) {
    return '$score laban sa $opponent! Tablang parang panalo.';
  }

  @override
  String yDrewHeroic1(String opponent, String score) {
    return '$score laban sa $opponent. Proud ako sa bawat isa sa kanila.';
  }

  @override
  String yDrewHeroic2(String opponent, String score) {
    return '$opponent $score. Sila ang paborito at nakipagsabayan tayo.';
  }

  @override
  String yDrewHeroic3(String opponent, String score) {
    return '$score laban sa $opponent. Puntos na pinaghirapan ng dugo at pawis.';
  }

  @override
  String yDrewHeroic4(String opponent, String score) {
    return '$score laban sa $opponent. Napakagandang puntos.';
  }

  @override
  String yDrewHeroic5(String opponent, String score) {
    return 'Tabla, $score, laban sa $opponent. Kaunti lang ang umasa ng kahit ano.';
  }

  @override
  String yDrewHeroic6(String opponent, String score) {
    return 'Napigilan ang $opponent, $score. Resultang mapagtatayuan.';
  }

  @override
  String yDrewHeroic7(String opponent, String score) {
    return '$score laban sa $opponent. Puntos na walang nagbigay sa atin.';
  }

  @override
  String yDrewHeroic8(String opponent, String score) {
    return '$score laban sa $opponent. Magandang puntos, pero walang napapanalunan sa tabla.';
  }

  @override
  String yDrewHeroic9(String opponent, String score) {
    return '$score laban sa $opponent. Maganda. Wala rin tayong matinong tira.';
  }

  @override
  String yDrewHeroic10(String opponent, String score) {
    return '$opponent $score. Isang puntos, at kung umasta ang lahat parang nanalo tayo ng tropeo.';
  }

  @override
  String yDrewHeroic11(String opponent, String score) {
    return '$score laban sa $opponent. Nag-park tayo ng bus at sinuwerte.';
  }

  @override
  String yDrewShame0(String opponent, String score) {
    return '$score laban sa $opponent. Nakakainis, pero wala pa ring talo.';
  }

  @override
  String yDrewShame1(String opponent, String score) {
    return '$score lang laban sa $opponent. Masamang araw. Nangyayari iyan.';
  }

  @override
  String yDrewShame2(String opponent, String score) {
    return '$opponent $score. Hindi sapat, at alam ito ng mga manlalaro.';
  }

  @override
  String yDrewShame3(String opponent, String score) {
    return '$score laban sa $opponent. Dalawang puntos ang nawala, iyon lang.';
  }

  @override
  String yDrewShame4(String opponent, String score) {
    return '$score laban sa $opponent. Dalawang puntos ang itinapon.';
  }

  @override
  String yDrewShame5(String opponent, String score) {
    return '$score lang laban sa $opponent. Masamang resulta, paano mo man ibalot.';
  }

  @override
  String yDrewShame6(String opponent, String score) {
    return '$opponent $score. Tablang parang talo.';
  }

  @override
  String yDrewShame7(String opponent, String score) {
    return '$score laban sa $opponent. Dapat madali nating napapanalunan ang ganito.';
  }

  @override
  String yDrewShame8(String opponent, String score) {
    return '$score laban sa $opponent. Nakakahiya.';
  }

  @override
  String yDrewShame9(String opponent, String score) {
    return 'Tabla lang laban sa $opponent, $score. Sino ang responsable rito?';
  }

  @override
  String yDrewShame10(String opponent, String score) {
    return '$opponent $score. Kung hindi natin sila matalo, sino pa?';
  }

  @override
  String yDrewShame11(String opponent, String score) {
    return '$score laban sa $opponent. Nagdiriwang ang fans nila ng tabla laban sa atin. Isipin ninyo iyan.';
  }

  @override
  String yTrophy0(String opponent) {
    return 'KAMPEON. $opponent. Sabihin mo nang malakas.';
  }

  @override
  String yTrophy1(String opponent) {
    return 'Nanalo tayo. $opponent. Hindi ako okay.';
  }

  @override
  String yTrophy2(String opponent) {
    return '$opponent, at pauwi na ang tropeo.';
  }

  @override
  String yTrophy3(String opponent) {
    return 'Alamat ang bawat isa sa kanila. $opponent.';
  }

  @override
  String yRunnerUp0(String opponent) {
    return 'Kaunti na lang. $opponent at medalyang walang may gusto.';
  }

  @override
  String yRunnerUp1(String opponent) {
    return 'Runner-up sa $opponent. Masakit ito sa loob ng maraming taon.';
  }

  @override
  String yRunnerUp2(String opponent) {
    return '$opponent: isang laro na lang sa lahat.';
  }

  @override
  String yRunnerUp3(String opponent) {
    return 'Pangalawa. Sa $opponent. Pakipasa ang bote.';
  }

  @override
  String yEliminated0(String opponent) {
    return 'Lagas sa $opponent. Masakit iyon nang matagal.';
  }

  @override
  String yEliminated1(String opponent) {
    return 'Dito na nagtatapos ang $opponent para sa atin.';
  }

  @override
  String yEliminated2(String opponent) {
    return 'Tanggal sa $opponent. Ngayon ang imbestigasyon.';
  }

  @override
  String yEliminated3(String opponent) {
    return 'Nalaglag sa $opponent. May magpaliwanag nito sa akin.';
  }

  @override
  String yQualified0(String opponent) {
    return 'PUPUNTA TAYO SA $opponent.';
  }

  @override
  String yQualified1(String opponent) {
    return 'Nakapasok sa $opponent. Mag-leave na sa trabaho.';
  }

  @override
  String yQualified2(String opponent) {
    return '$opponent, narito na tayo. Hindi kailanman duda (puro duda talaga).';
  }

  @override
  String yQualified3(String opponent) {
    return 'Pasok sa $opponent. Tapos na ang pinakamahirap.';
  }

  @override
  String yGroupDrawn0(String opponent) {
    return 'Nabuo na ang grupo para sa $opponent. Puwedeng mas masahol. Puwedeng mas masahol pa nang husto.';
  }

  @override
  String yGroupDrawn1(String opponent) {
    return 'Ayan ang draw ng $opponent. Nakakaintriga.';
  }

  @override
  String yGroupDrawn2(String opponent) {
    return 'Labas na ang mga grupo ng $opponent at ayaw ko na agad sa atin.';
  }

  @override
  String yGroupDrawn3(String opponent) {
    return 'Tapos na ang draw ng $opponent. Simulan na ang overreaction.';
  }

  @override
  String yHostNamed0(String opponent) {
    return 'Ang $opponent ang magho-host. Mag-ipon na.';
  }

  @override
  String yHostNamed1(String opponent) {
    return 'Sa $opponent ito mapupunta. Predictable, pero okay.';
  }

  @override
  String yHostNamed2(String opponent) {
    return 'Sa $opponent napunta ang torneo. Congrats sa kanila, siguro.';
  }

  @override
  String yHostNamed3(String opponent) {
    return 'Kumpirmado ang host: $opponent.';
  }

  @override
  String yTournamentSoon0(String opponent) {
    return 'Malapit nang magsimula ang $opponent at hindi ako mapakali.';
  }

  @override
  String yTournamentSoon1(String opponent) {
    return 'Malapit na ang $opponent.';
  }

  @override
  String yTournamentSoon2(String opponent) {
    return 'Halos narito na ang $opponent. Ihayag na ang squad, pakiusap.';
  }

  @override
  String yTournamentSoon3(String opponent) {
    return 'Hindi na matiis ang countdown papunta sa $opponent.';
  }

  @override
  String get navY => 'Y';

  @override
  String get yTitle => 'Y';

  @override
  String get yEmpty => 'Wala pang masabi. Maglaro ng laban.';

  @override
  String get yEarlierHeading => 'Mas maaga ngayong cycle';

  @override
  String get yTraitLoyalist =>
      'Sumusuporta sa koponan anuman ang mangyari. Mabagal magbago ng isip, mabilis magpatawad.';

  @override
  String get yTraitCynic =>
      'Laging inaasahan ang pinakamasama at tuwang-tuwa kapag tama.';

  @override
  String get yTraitNostalgic =>
      'Mas maganda raw noon lahat. Sinusukat ka sa mga lalaking nagretiro na.';

  @override
  String get yTraitStatshead =>
      'Numero lang ang ipo-post at wala nang iba. Halos walang mood.';

  @override
  String get yTraitHypeman =>
      'Dalawang magandang resulta at gintong henerasyon na agad.';

  @override
  String get yTraitContrarian => 'Anuman ang akala ng lahat, kabaligtaran.';

  @override
  String get yTraitDoomer => 'Sasablay ito. Palaging sasablay ito.';

  @override
  String get yProfilePosts => 'MGA POST';

  @override
  String get yProfileEmpty => 'Wala pang post mula sa account na ito.';

  @override
  String hubEventGrievance(String player) {
    return 'Gusto kang makausap ni $player';
  }

  @override
  String get hubEventGrievanceSub =>
      'Gusto niyang malaman kung nasaan siya sa plano';

  @override
  String hubEventManagerSkills(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count skill point na gagamitin',
      one: '1 skill point na gagamitin',
    );
    return '$_temp0';
  }

  @override
  String get hubEventManagerSkillsSub =>
      'Mas gumagaling ang koponan kapag gumaling ka';

  @override
  String get grievanceTitle => 'Isang usapan sa opisina mo';

  @override
  String grievanceGameTime(String player) {
    return 'Nasa squad si $player pero hindi pa nakasipa ng bola. Gusto niyang malaman kung bakit.';
  }

  @override
  String grievanceSquadPlace(String player) {
    return 'Wala si $player sa squad at hindi niya maintindihan. Gusto niyang masabihan, oo man o hindi.';
  }

  @override
  String grievanceRole(String player) {
    return 'Palaging nilalaro si $player sa maling posisyon at suko na siya rito.';
  }

  @override
  String get grievanceReassure => 'Kasama ka sa mga plano ko';

  @override
  String get grievanceHonest => 'Nasa likod ka ng iba, at ito ang dahilan';

  @override
  String get grievanceDismiss => 'Ako ang pumipili ng koponan';

  @override
  String yScorerStar0(String name, int goals) {
    return 'Si $name ang gumawa ng $goals sa mga iyon. Walang ibang malapit.';
  }

  @override
  String yScorerStar1(String name, int goals) {
    return '$goals para kay $name. Siya ang bumubuhat sa koponang ito.';
  }

  @override
  String yScorerStar2(String name, int goals) {
    return '$name: $goals ngayong araw. Grabeng manlalaro.';
  }

  @override
  String yScorerStar3(String name, int goals) {
    return 'Pinasok ni $name ang $goals sa kanila. Bow ka na.';
  }

  @override
  String yScorerStar4(String name, int goals) {
    return '$goals para kay $name, at pasahero lang ang iba.';
  }

  @override
  String yScorerStar5(String name, int goals) {
    return 'Si $name ulit. $goals. Isipin ang koponang ito nang wala siya.';
  }

  @override
  String yScorerStar6(String name, int goals) {
    return '$goals mula kay $name. Hindi dapat pasanin ng isang tao ang ganito kalaki.';
  }

  @override
  String yScorerStar7(String name, int goals) {
    return 'Kung wala si $name diyan, $goals na mas kaunti at ibang-iba ang hapon.';
  }

  @override
  String yWinStreak0(int count) {
    return '$count sunod-sunod. Anuman ang sinasabi sa dressing room na iyon, tumatalab.';
  }

  @override
  String yWinStreak1(int count) {
    return '$count na magkakasunod. Hindi nadadapa ang mga koponan sa ganitong takbo.';
  }

  @override
  String yWinStreak2(int count) {
    return '$count sunod-sunod at tuloy pa. Kita sa stands ang kumpiyansa.';
  }

  @override
  String yWinStreak3(int count) {
    return '$count sunod-sunod na panalo. Itanong mo sa sinumang naging coach: iyan ang mahirap.';
  }

  @override
  String yWinStreak4(int count) {
    return '$count sunod-sunod. I-enjoy habang mabait ang iskedyul.';
  }

  @override
  String yWinStreak5(int count) {
    return '$count magkakasunod, at wala tayong natalong may halaga.';
  }

  @override
  String yWinStreak6(int count) {
    return 'Takbong $count. Tanungin mo ulit ako kapag nasubok na.';
  }

  @override
  String yWinStreak7(int count) {
    return '$count sunod-sunod. Bawat koponan ay may ganito minsan.';
  }

  @override
  String yLossStreak0(int count) {
    return '$count sunod-sunod nang talo. Hindi na ito aberya lang.';
  }

  @override
  String yLossStreak1(int count) {
    return '$count sunod-sunod na talo. May dapat sumagot dito.';
  }

  @override
  String yLossStreak2(int count) {
    return '$count sunod-sunod. Anuman ang sinusubukan, hindi ito gumagana.';
  }

  @override
  String yLossStreak3(int count) {
    return '$count magkakasunod. Direksyon ito, hindi lang pagbaba.';
  }

  @override
  String yWinlessRun0(int count) {
    return '$count nang walang panalo. Darating ang oras na mauubusan ng dahilan.';
  }

  @override
  String yWinlessRun1(int count) {
    return 'Walang panalo sa $count. Makikita mo sa laro nila.';
  }

  @override
  String yWinlessRun2(int count) {
    return '$count nang walang panalo at pare-parehong mali linggu-linggo.';
  }

  @override
  String yWinlessRun3(int count) {
    return 'Walang panalo sa $count, at walang nagsasalita sa itaas.';
  }

  @override
  String yUnbeatenRun0(int count) {
    return 'Walang talo sa $count na ngayon. Ang mga koponang mahirap talunin ang nag-uuwi ng tropeo.';
  }

  @override
  String yUnbeatenRun1(int count) {
    return 'Walang talo sa $count. Itanong mo sa sinumang naging coach: iyan ang mahirap.';
  }

  @override
  String yUnbeatenRun2(int count) {
    return '$count nang walang talo, pero sobrang dami ng tabla para magpakasaya.';
  }

  @override
  String yUnbeatenRun3(int count) {
    return 'Walang talo sa $count. Hindi pareho ang hindi matalo at ang manalo.';
  }

  @override
  String yRivalry0(String opponent, String score) {
    return '$opponent $score. Sabihin mo na ang gusto mo tungkol sa laro. Doble ang bilang nito.';
  }

  @override
  String yRivalry1(String opponent, String score) {
    return 'Laban sa $opponent pa. $score. Walang makakalimot dito.';
  }

  @override
  String yRivalry2(String opponent, String score) {
    return '$score laban sa $opponent. Ito ang pag-uusapan sa mga inuman.';
  }

  @override
  String yRivalry3(String opponent, String score) {
    return 'Magkapitbahay, $score. Tapos na ang yabangan sa ngayon.';
  }

  @override
  String yRivalry4(String opponent, String score) {
    return '$opponent $score. Anuman ang mangyari ngayong taon, mayroon itong isang ito.';
  }

  @override
  String yRivalry5(String opponent, String score) {
    return '$score laban sa $opponent. Mas kailangan ito ng ilan sa atin kaysa ng standings.';
  }

  @override
  String yRivalry6(String opponent, String score) {
    return '$opponent $score. At babawi sila sa susunod, lagi namang ganoon.';
  }

  @override
  String yRivalry7(String opponent, String score) {
    return 'Laban sa $opponent, $score. Isang buong taon ng pagpapaalala tungkol dito.';
  }

  @override
  String yInjuryBlow0(String name) {
    return 'Injured si $name. Iyan ang pinakahuling kailangan ng koponang ito.';
  }

  @override
  String yInjuryBlow1(String name) {
    return 'Nababago ang hugis ng lahat kapag nawala si $name.';
  }

  @override
  String yInjuryBlow2(String name) {
    return 'Paika-ika si $name. Pigil-hininga.';
  }

  @override
  String yInjuryBlow3(String name) {
    return 'Wala si $name nang ilang panahon, kung ganoon. May kailangang umangat.';
  }

  @override
  String yInjuryBlow4(String name) {
    return 'Wala si $name. Siyempre si $name pa.';
  }

  @override
  String yInjuryBlow5(String name) {
    return 'Kung wala si $name, napakaordinaryong koponan ito.';
  }

  @override
  String yInjuryBlow6(String name) {
    return 'Injured ulit si $name. May dapat magtanong kung bakit.';
  }

  @override
  String yInjuryBlow7(String name) {
    return 'Nawala si $name, at walang kapalit sa likod niya. Iyan ang tunay na problema.';
  }

  @override
  String ySentOff0(String name, String minute) {
    return 'Pula para kay $name sa $minute minuto at ang buong bansa ay bumabaling sa kanya. Higit pa ang naibigay niya sa atin kaysa sa karamihan. Tigilan na.';
  }

  @override
  String ySentOff1(String name, String minute) {
    return 'Tanggal si $name pagkalipas ng $minute minuto. Mabigat. Sampu na lang tayo pero lumaban pa rin, may ibig sabihin iyon.';
  }

  @override
  String ySentOff2(String name, String minute) {
    return '$name, $minute minuto, pulang kard. Sampung manlalaro na mula roon.';
  }

  @override
  String ySentOff3(String name, String minute) {
    return 'Sending off: $name sa $minute. Hindi ito ang unang laban na nabago ng isang desisyon.';
  }

  @override
  String ySentOff4(String name, String minute) {
    return 'Ang galing. Lumabas si $name sa $minute minuto at sampu na lang tayo. Ulit.';
  }

  @override
  String ySentOff5(String name, String minute) {
    return 'Pinalabas si $name pagkalipas ng $minute minuto. Sino ba ang humahawak ng disiplina rito?';
  }

  @override
  String ySentOff6(String name, String minute) {
    return '$minute minuto. Ganoon katagal napigil ni $name ang ulo niya. Propesyonal na football.';
  }

  @override
  String ySentOff7(String name, String minute) {
    return 'Pula para kay $name sa $minute minuto, at pinaniniwala akong progreso ito.';
  }

  @override
  String ySentOffAgain0(String name, String minute, String count) {
    return 'Isa pang pula, kay $name sa $minute minuto, at $count na lang tayo. Buong suporta ko sa mga natitira sa laro.';
  }

  @override
  String ySentOffAgain1(String name, String minute, String count) {
    return 'Isa pang pula: $name, $minute minuto. $count na lang sa laro.';
  }

  @override
  String ySentOffAgain2(String name, String minute, String count) {
    return 'Isa pang pula. Palabas si $name sa $minute minuto at $count na lang tayo. Hindi kapani-paniwala.';
  }

  @override
  String ySentOffAgain3(String name, String minute, String count) {
    return 'Pati si $name, sa $minute minuto. $count na lang ang natitira. May namamahala ba talaga sa koponang ito?';
  }

  @override
  String get yBoardPressure0 =>
      'Tumahimik nang husto ang board. Hindi kailanman magandang senyales iyan.';

  @override
  String get yBoardPressure1 =>
      'Balita, nagsimula nang magtanong ang boardroom.';

  @override
  String get yBoardPressure2 => 'Ramdam mo ang paggalaw ng lupa sa itaas.';

  @override
  String get yBoardPressure3 =>
      'Walang sinuman sa pederasyon ang nagsasabi ng suporta. Ikaw na ang bahalang magdesisyon.';

  @override
  String get yBoardPressure4 =>
      'Ilang linggo nang walang sumusuporta sa kanya sa publiko sa itaas.';

  @override
  String get yBoardPressure5 =>
      'Binabanatan ng pederasyon ang sarili nitong manager. Gaya ng dati.';

  @override
  String get yBoardPressure6 =>
      'Kapag tumahimik ang board, nakapagpasya na sila.';

  @override
  String get yBoardPressure7 =>
      'Hahayaan nilang maanod ito hanggang sa desisyon na ng iba.';

  @override
  String get yReplies => 'KARAGDAGAN TUNGKOL SA LARONG ITO';

  @override
  String get yPlayerGrievance0 =>
      'Nagtanong kung nasaan ako. Naghihintay pa rin ng sagot.';

  @override
  String get yPlayerGrievance1 =>
      'Nagsasanay nang mabuti. Wala na akong magagawa.';

  @override
  String get yPlayerGrievance2 =>
      'May mga tanong na isang beses mo lang matatanong.';

  @override
  String get yPlayerGrievance3 =>
      'Hindi ako lumayo para lang magbuhat ng mga bib.';

  @override
  String get playerHonoursTitle => 'MGA PARANGAL';

  @override
  String get awardGoldenBall => 'Golden Ball';

  @override
  String get awardGoldenBoot => 'Golden Boot';

  @override
  String get awardGoldenGlove => 'Golden Glove';

  @override
  String get awardTeamOfTournament => 'Team of the Tournament';

  @override
  String get awardPlayerOfYear => 'Manlalaro ng Taon sa Mundo';

  @override
  String get awardYoungPlayerOfYear => 'Batang Manlalaro ng Taon';

  @override
  String get playerClubHistory => 'KASAYSAYAN NG CLUB';

  @override
  String get playerCareerRecord => 'RECORD SA KARERA';

  @override
  String get playerInternationalGoals => 'Mga international goal';

  @override
  String get playerRecentForm => 'KAMAKAILANG PORMA';

  @override
  String get playerMatchHistory => 'KASAYSAYAN NG MGA LARO';

  @override
  String get playerAttributes => 'MGA KATANGIAN';

  @override
  String get playerUnknown => 'Hindi kilala';

  @override
  String get playerAttrPace => 'Bilis';

  @override
  String get playerAttrPhysical => 'Pisikal';

  @override
  String get playerAttrTechnical => 'Teknikal';

  @override
  String get playerAttrShooting => 'Shooting';

  @override
  String get playerAttrPassing => 'Pasa';

  @override
  String get playerAttrDribbling => 'Dribbling';

  @override
  String get playerAttrTackling => 'Tackling';

  @override
  String get playerAttrPositioning => 'Positioning';

  @override
  String get playerAttrComposure => 'Composure';

  @override
  String get playerAttrDecisions => 'Pagpapasya';

  @override
  String get playerAttrStamina => 'Stamina';

  @override
  String get playerAttrStrength => 'Lakas';

  @override
  String get playerStatCaps => 'Caps';

  @override
  String get playerStatGoals => 'Goal';

  @override
  String get playerStatAssists => 'Assist';

  @override
  String get playerStatAvgRating => 'Avg rating';

  @override
  String get playerStatForm => 'Porma';

  @override
  String get playerStatMotm => 'Player of Match';

  @override
  String get playerStatCleanSheets => 'Clean sheet';

  @override
  String get playerStatBestGame => 'Pinakamahusay na laro';

  @override
  String get playerStatCards => 'Mga kard';

  @override
  String playerCardsValue(int yellows, int reds) {
    return '${yellows}D ${reds}P';
  }

  @override
  String get tourSharedYourRun => 'TAKBO MO';

  @override
  String get tourSharedList => 'Listahan';

  @override
  String get tourSharedBracket => 'Bracket';

  @override
  String get tourSharedVs => 'vs';

  @override
  String tourSharedGroupSeed(String seed) {
    return 'Grupo $seed';
  }

  @override
  String get tourSharedThisEdition => 'Edisyong ito';

  @override
  String get tourSharedAllTime => 'Lahat ng panahon';

  @override
  String get tourSharedUnknown => 'Hindi kilala';

  @override
  String get tourSharedActive => 'ACTIVE';

  @override
  String get tourSharedMedalTable => 'TALAAN NG MEDALYA';

  @override
  String get tourSharedPastWinners => 'MGA DATING KAMPEON';

  @override
  String tourSharedHost(String host) {
    return 'Host: $host';
  }

  @override
  String get tourSharedBeat => 'tinalo';

  @override
  String get tourSharedPens => ' (pens)';

  @override
  String get tourSharedAwardsEmpty =>
      'Pagpapasyahan ang mga parangal kapag natapos na ang torneo.';

  @override
  String get tourSharedGoldenBall => 'GOLDEN BALL';

  @override
  String get tourSharedPlayerOfTournament => 'Manlalaro ng Torneo';

  @override
  String get tourSharedGoldenBoot => 'GOLDEN BOOT';

  @override
  String tourSharedGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count goal',
      one: '1 goal',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedGoldenGlove => 'GOLDEN GLOVE';

  @override
  String get tourSharedTeamOfTournament => 'TEAM OF THE TOURNAMENT';

  @override
  String get tourSharedStatsEmpty =>
      'Lalabas ang mga record kapag may kasaysayan na ang kompetisyon.';

  @override
  String get tourSharedRecordScorer => 'RECORD SCORER';

  @override
  String get tourSharedStillActive => 'aktibo pa';

  @override
  String get tourSharedMostTitles => 'PINAKAMARAMING TITULO';

  @override
  String tourSharedTitlesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count titulo',
      one: '1 titulo',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinals => 'PINAKAMARAMING FINAL';

  @override
  String tourSharedFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count final na nilaro',
      one: '1 final na nilaro',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostGamesPlayed => 'PINAKAMARAMING LARO';

  @override
  String tourSharedMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count laro',
      one: '1 laro',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinalsPlayed => 'PINAKAMARAMING FINALS NA NILARO';

  @override
  String tourSharedFinalsTournamentsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count finals tournament',
      one: '1 finals tournament',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedBiggestFinalWin => 'PINAKAMALAKING PANALO SA FINAL';

  @override
  String tourStatsGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count goal',
      one: '1 goal',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsStillActive => 'aktibo pa';

  @override
  String tourStatsTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count titulo',
      one: '1 titulo',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count final na nilaro',
      one: '1 final na nilaro',
    );
    return '$_temp0';
  }

  @override
  String tourStatsMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count laro',
      one: '1 laro',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsTournaments(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count finals tournament',
      one: '1 finals tournament',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsLeaders => 'MGA LIDER SA LAHAT NG PANAHON';

  @override
  String get tourStatsTabGames => 'Laro';

  @override
  String get tourStatsTabCups => 'Cup';

  @override
  String get tourStatsTabScorers => 'Scorer';

  @override
  String tourSharedFinalWinDetail(String opponent, int year) {
    return 'v $opponent · $year';
  }

  @override
  String get tourHolders => 'KASALUKUYANG KAMPEON';

  @override
  String tourHoldersSince(int year) {
    return 'nanalo noong $year';
  }

  @override
  String get tourSharedAllTimeScorers => 'MGA SCORER SA LAHAT NG PANAHON';

  @override
  String get tourSharedSummaryEmpty =>
      'Lalabas ang host at mga istadyum kapag na-draw na ang edisyong ito.';

  @override
  String get tourSharedHostHeading => 'HOST';

  @override
  String get tourSharedHostsHeading => 'MGA HOST';

  @override
  String get tourSharedCoHostsHeading => 'MGA CO-HOST';

  @override
  String get tourSharedVenues => 'MGA VENUE';

  @override
  String get tourSharedMapHeading => 'MAPA NG HOST';

  @override
  String get tourSharedMapFit => 'Ipakita ang buong mapa';

  @override
  String get tourSharedMapFinalVenue => 'Istadyum ng final';

  @override
  String get tourSharedMapTapHint => 'I-tap ang marker para sa istadyum';

  @override
  String get tourSharedMascot => 'MASCOT';

  @override
  String get tourSharedMatchBall => 'BOLA NG LARO';

  @override
  String tourSharedVenueSeats(String city, String capacity) {
    return '$city · $capacity upuan';
  }

  @override
  String get tourSharedCouldNotLoad => 'Hindi ma-load.';

  @override
  String get tourSharedHostTbc => 'KUKUMPIRMAHIN PA ANG HOST';

  @override
  String get tourSharedFinalsAreHere => 'NARITO NA ANG FINALS';

  @override
  String tourSharedHostedBy(String hosts) {
    return 'HOST:  $hosts';
  }

  @override
  String get tourSharedLetFinalsBegin => 'Simulan na ang finals';

  @override
  String get tourSharedCompetitions => 'MGA KOMPETISYON';

  @override
  String get tourSharedWorldRanking => 'Pandaigdigang ranking';

  @override
  String get tourSharedCouldNotLoadTournaments =>
      'Hindi ma-load ang mga torneo.';

  @override
  String get tourSharedPrestigeStage => 'YUGTO NG PRESTIHIYO';

  @override
  String get tourSharedOverview => 'Pangkalahatang-tanaw';

  @override
  String get tourSharedWorldRankingTitle => 'Pandaigdigang Ranking';

  @override
  String get tourSharedYourCompetitions => 'MGA KOMPETISYON MO';

  @override
  String get tourSharedOtherContinents => 'IBANG KONTINENTE';

  @override
  String get tourSharedComingSoon => 'Parating pa lang ang torneo';

  @override
  String get tourSharedSoon => 'MALAPIT NA';

  @override
  String get tourSharedNoQualifyingDraw => 'Walang draw ng kwalipikasyon.';

  @override
  String get tourSharedOpenEnvelope => 'Buksan ang sobre';

  @override
  String tourSharedGroupName(String name) {
    return 'GRUPO $name';
  }

  @override
  String get tourSharedBall => 'Bola';

  @override
  String get tourSharedPot => 'Pot';

  @override
  String get tourSharedAll => 'Lahat';

  @override
  String get tourSharedTapDrawTeam =>
      'I-tap para i-draw ang susunod na koponan';

  @override
  String get tourSharedTapDrawPot => 'I-tap para i-draw ang susunod na pot';

  @override
  String get tourSharedTapDrawAll => 'I-tap para ibunyag ang buong draw';

  @override
  String get tourSharedContinue => 'Magpatuloy';

  @override
  String get tourSharedPause => 'I-pause';

  @override
  String get tourSharedPlay => 'I-play';

  @override
  String get tourSharedSkip => 'Laktawan';

  @override
  String tourSharedPotNumber(int number) {
    return 'POT $number';
  }

  @override
  String get tourSharedDrawComplete => 'TAPOS NA ANG DRAW';

  @override
  String get tourSharedDrawing => 'NAGDO-DRAW…';

  @override
  String get tourContChampionship => 'KAMPEONATO';

  @override
  String get tourContTabSummary => 'BUOD';

  @override
  String get tourContTabQualifying => 'KWALIPIKASYON';

  @override
  String get tourContTabFinals => 'FINALS';

  @override
  String get tourContTabBracket => 'BRACKET';

  @override
  String get tourContTabAwards => 'MGA PARANGAL';

  @override
  String get tourContTabScorers => 'MGA SCORER';

  @override
  String get tourContTabHistory => 'KASAYSAYAN';

  @override
  String get tourContTabRecords => 'MGA RECORD';

  @override
  String tourContCouldNotLoadCup(String error) {
    return 'Hindi ma-load ang cup.\n$error';
  }

  @override
  String get tourContNoCupData => 'Walang data ng cup.';

  @override
  String get tourContUnknown => 'Hindi kilala';

  @override
  String get tourContGroupsToBeDrawnQual =>
      'Ida-draw ang mga grupo ng kwalipikasyon sa seremonya. Manood mula sa Home para makita ang makakalaban mo.';

  @override
  String get tourContQualSeeded =>
      'Seeded ang bansa mo diretso sa finals. Walang kwalipikasyon ngayong cycle.';

  @override
  String tourContBackgroundRegion(String name) {
    return 'Sini-simulate ang $name sa background. Lalabas dito ang mga resulta habang nilalaro ang bawat round.';
  }

  @override
  String get tourContGroupsToBeDrawnFinals =>
      'Ida-draw ang mga grupo ng finals sa seremonya. Manood mula sa Home para makita ang grupo mo.';

  @override
  String get tourContFinalsDrawAfterQual =>
      'Gagawin ang finals draw kapag tapos na ang kwalipikasyon.';

  @override
  String get tourContContestedBeforeWc =>
      'Lalaruin ang mga knockout round bago ang Kampeonato ng Mundo.';

  @override
  String tourContChampionsHeading(String name) {
    return 'KAMPEON NG $name';
  }

  @override
  String tourContWinnersTitle(String name) {
    return 'Mga nanalo sa $name';
  }

  @override
  String get tourContNoGoalsYet => 'Wala pang naiskor na goal.';

  @override
  String tourContGroupHeading(String name) {
    return 'GRUPO $name';
  }

  @override
  String get tourContBestRunnersUp => 'PINAKAMAHUSAY NA RUNNER-UP';

  @override
  String tourContGroupDropdown(String name) {
    return 'Grupo $name';
  }

  @override
  String get tourContMatches => 'MGA LARO';

  @override
  String get tourContNoGroupsDrawn => 'Wala pang na-draw na grupo.';

  @override
  String get tourContQualifyingDraw => 'DRAW NG KWALIPIKASYON';

  @override
  String get tourContWorldQualifyingDraw =>
      'PANDAIGDIGANG DRAW NG KWALIPIKASYON';

  @override
  String get tourContFinalsDraw => 'DRAW NG FINALS';

  @override
  String get tourContSeedingPots => 'MGA SEEDING POT';

  @override
  String get tourContGroupDraw => 'DRAW NG GRUPO';

  @override
  String tourContCouldNotLoadDraw(String error) {
    return 'Hindi ma-load ang draw.\n$error';
  }

  @override
  String get tourContDrawNotReady => 'Hindi pa handa ang draw.';

  @override
  String get tourContContinentalClash => 'CONTINENTAL CLASH';

  @override
  String get tourContTabThisCycle => 'ITONG CYCLE';

  @override
  String tourContCouldNotLoadClash(String error) {
    return 'Hindi ma-load.\n$error';
  }

  @override
  String get tourContNoSaveFound => 'Hindi nahanap ang save.';

  @override
  String get tourContClashSoon =>
      'Lalaruin ang Continental Clash kapag kilala na ang dalawang kampeon ng kontinente.';

  @override
  String get tourContTwoContinentsOneMatch => 'DALAWANG KONTINENTE, ISANG LARO';

  @override
  String get tourContVersusShort => 'vs';

  @override
  String tourContWinTheClash(String name) {
    return 'Panalo ang $name sa Clash';
  }

  @override
  String get tourContNoClashYet => 'Wala pang Continental Clash na nalaro.';

  @override
  String get tourContNationsCup => 'NATIONS CUP';

  @override
  String get tourContTabLeagues => 'MGA LIGA';

  @override
  String get tourContTabFinalsFour => 'FINAL FOUR';

  @override
  String tourContCouldNotLoad(String error) {
    return 'Hindi ma-load.\n$error';
  }

  @override
  String get tourContNoNationsCupGoals =>
      'Wala pang naitalang goal sa Nations Cup.';

  @override
  String get tourContNoNationsCupChampions =>
      'Wala pang kinoronahang kampeon ng Nations Cup.';

  @override
  String get tourContNationsCupOffSeason =>
      'Magsisimula ang Nations Cup ng cycle na ito pagkatapos ng mga continental finals. Nasa History ang mga nakaraang nagwagi.';

  @override
  String get tourContNationsCupGroupsSoon =>
      'Ida-draw ang mga grupo ng Nations Cup ng cycle na ito sa seremonya. Manood mula sa Home para malaman kung sino ang kakaharapin mo.';

  @override
  String get tourContLeagueNoGroups =>
      'Walang laro sa liga na ito ngayong round.';

  @override
  String tourContLeagueHeading(String letter) {
    return 'LIGA $letter';
  }

  @override
  String tourContLeagueHeadingYours(String letter) {
    return 'LIGA $letter · ANG LIGA MO';
  }

  @override
  String get tourContFinalsFourSoon =>
      'Paglalabanan ng mga nanalo sa grupo ng Liga A ang Final Four kapag tapos na ang group stage.';

  @override
  String tourContLeagueChip(String letter) {
    return 'Liga $letter';
  }

  @override
  String tourContLeagueChipStar(String letter) {
    return 'Liga $letter ★';
  }

  @override
  String get tourContSemiFinals => 'SEMIFINAL';

  @override
  String get tourContFinal => 'FINAL';

  @override
  String get tourContNationsCupDraw => 'DRAW NG NATIONS CUP';

  @override
  String get tourContIntercontinentalPlayoff => 'INTERCONTINENTAL PLAY-OFF';

  @override
  String get tourContNoPlayoffThisCycle => 'Walang play-off sa cycle na ito.';

  @override
  String get tourContPlayoffIntro =>
      'Dalawang puwesto sa Kampeonato ng Mundo ang paglalabanan sa knockout ng pinakamahuhusay na bigong nag-qualify.';

  @override
  String get tourContPlayoffThrough =>
      'Nakalusot ka sa play-off. Kasali ka na sa Kampeonato ng Mundo!';

  @override
  String get tourContPlayoffOut =>
      'Kinulang ka sa play-off. Walang Kampeonato ng Mundo para sa iyo ngayon.';

  @override
  String get tourContContinue => 'Magpatuloy';

  @override
  String get tourContPlayoffFinals => 'MGA FINAL NG PLAY-OFF';

  @override
  String get tourContPlayoffSeeded => 'Seeded (bye)';

  @override
  String get tourCupTabSummary => 'BUOD';

  @override
  String get tourCupTabQualifying => 'KWALIPIKASYON';

  @override
  String get tourCupTabPlayoff => 'PLAY-OFF';

  @override
  String get tourCupPlayoffSoon =>
      'Malalaman ang intercontinental play-off kapag tapos na ang kwalipikasyon ng bawat kompederasyon.';

  @override
  String get tourCupTabFinals => 'FINALS';

  @override
  String get tourCupTabBracket => 'BRACKET';

  @override
  String get tourCupTabAwards => 'MGA PARANGAL';

  @override
  String get tourCupTabScorers => 'MGA SCORER';

  @override
  String get tourCupTabHistory => 'KASAYSAYAN';

  @override
  String get tourCupTabRecords => 'MGA RECORD';

  @override
  String get tourCupTitle => 'KAMPEONATO NG MUNDO';

  @override
  String get tourCupNoData => 'Walang datos ng cup.';

  @override
  String tourCupLoadError(String error) {
    return 'Hindi ma-load ang cup.\n$error';
  }

  @override
  String get tourCupUnknown => 'Hindi kilala';

  @override
  String get tourCupWorldChampions => 'MGA KAMPEON NG MUNDO';

  @override
  String get tourCupWorldChampionsTitle => 'Mga Kampeon ng Mundo';

  @override
  String get tourCupStillActive => 'Aktibo pa';

  @override
  String get tourCupAllTimeScorers => 'PINAKAMARAMING GOAL SA KASAYSAYAN';

  @override
  String get tourCupAllConfederations => 'Lahat ng kompederasyon';

  @override
  String get tourCupBestRunnersUp => 'Pinakamahuhusay na runner-up';

  @override
  String get tourCupCompWorld => 'Kampeonato ng Mundo';

  @override
  String get tourCupCompEurope => 'Kampeonato ng Europa';

  @override
  String get tourCupCompSAmerica => 'Copa ng Timog Amerika';

  @override
  String get tourCupDestRoundOf16 => 'Round of 16';

  @override
  String get tourCupDestKnockouts => 'knockout';

  @override
  String get tourCupDestFinals => 'finals';

  @override
  String get tourCupDestFinalsPlayoff => 'finals play-off';

  @override
  String get tourCupDestIntercontPlayoff => 'intercontinental play-off';

  @override
  String get tourCupFinalsDrawnAfterQual =>
      'Ida-draw ang mga grupo ng finals kapag tapos na ang kwalipikasyon.';

  @override
  String get tourCupFinalsDrawSoon =>
      'Hindi pa na-draw ang mga grupo. Panoorin ang draw ng Kampeonato ng Mundo mula sa Home para malaman ang mga ito.';

  @override
  String tourCupGroupName(String name) {
    return 'Grupo $name';
  }

  @override
  String tourCupGroupNameShort(String name) {
    return 'Grupo $name';
  }

  @override
  String tourCupHostLabel(String host) {
    return 'Host: $host';
  }

  @override
  String tourCupHostLabelMulti(String hosts) {
    return 'Mga host: $hosts';
  }

  @override
  String get tourCupIntercontPlayoff => 'Intercontinental play-off';

  @override
  String get tourCupKnockoutSoon =>
      'Magsisimula ang bracket kapag tapos na ang group stage.';

  @override
  String get tourCupMatches => 'MGA LARO';

  @override
  String get tourCupMedalTable => 'TALAAN NG MEDALYA';

  @override
  String get tourCupMostTitles => 'PINAKAMARAMING TITULO';

  @override
  String tourCupMostTitlesValue(String nation, int titles, int editions) {
    return '$nation: $titles titulo sa $editions edisyon';
  }

  @override
  String get tourCupNoGoals => 'Wala pang goal.';

  @override
  String get tourCupNoGroups => 'Wala pang na-draw na grupo.';

  @override
  String get tourCupNoHistory => 'Wala pang kasaysayan.';

  @override
  String get tourCupPastWinners => 'MGA DATING KAMPEON';

  @override
  String get tourCupPlayoffIntro =>
      'Dalawang puwesto sa Kampeonato ng Mundo ang paglalabanan sa knockout ng pinakamahuhusay na bigong nag-qualify.';

  @override
  String tourCupPlayoffNoEntrants(String confederation) {
    return 'Walang play-off ang $confederation: lahat ng puwesto nito ay napagpapasyahan sa mga grupo ng kwalipikasyon.';
  }

  @override
  String get tourCupQualDrawSoon =>
      'Hindi pa na-draw ang mga grupo. Panoorin ang draw ng kwalipikasyon mula sa Home para malaman ang mga ito.';

  @override
  String tourCupRegionYours(String region) {
    return '$region · iyo';
  }

  @override
  String tourCupScorePens(int home, int away) {
    return '$home–$away (pens)';
  }

  @override
  String get tourCupSegAllTime => 'Lahat ng panahon';

  @override
  String get tourCupSegFinals => 'Finals';

  @override
  String get tourCupSegQualifying => 'Kwalipikasyon';

  @override
  String get playerTraitsTitle => 'KILALA SA';

  @override
  String get traitBigGame => 'Pang-malalaking laro';

  @override
  String get traitBigGameBlurb => 'Mas gumagaling sa mga knockout na laban.';

  @override
  String get traitSetPiece => 'Eksperto sa set piece';

  @override
  String get traitSetPieceBlurb =>
      'Mas mahusay na tira at mas maraming goal mula sa dead ball.';

  @override
  String get traitHothead => 'Mainitin ang ulo';

  @override
  String get traitHotheadBlurb =>
      'Mas madalas makakuha ng kard kaysa sa mga kakampi.';

  @override
  String get traitIronMan => 'Iron man';

  @override
  String get traitIronManBlurb =>
      'Bihirang ma-injure at mas hindi agad napapagod.';

  @override
  String get traitWonderkid => 'Wonderkid';

  @override
  String get traitWonderkidBlurb =>
      'Bata pa, magaling na, at mabilis pang gumagaling.';

  @override
  String get traitLeader => 'Lider';

  @override
  String get traitLeaderBlurb =>
      'Pinapalakas ang loob ng bawat kakampi sa pitch.';

  @override
  String get traitPacey => 'Mabilis';

  @override
  String get traitPaceyBlurb =>
      'Nakakapasong bilis, banta sa likod ng depensa.';

  @override
  String get traitOldHead => 'Beterano';

  @override
  String get traitOldHeadBlurb =>
      'Beteranong mas matagal ang talino sa laro kaysa sa lakas ng mga binti.';

  @override
  String get traitWasteful => 'Aksaya';

  @override
  String get traitWastefulBlurb =>
      'Maraming magagandang tsansa ang nasasayang niya.';

  @override
  String get objectiveWorldCup => 'Kampeonato ng Mundo';

  @override
  String get objectiveWinTournament => 'Ipanalo ito';

  @override
  String get objectiveQualifyGeneric => 'Mag-qualify';

  @override
  String hubBoardObjectiveFor(String competition, String label) {
    return '$competition: $label';
  }

  @override
  String get objectiveWinWorldCup => 'Ipanalo ang Kampeonato ng Mundo';

  @override
  String get objectiveReachFinal => 'Umabot sa final';

  @override
  String get objectiveReachSemis => 'Umabot sa semifinal';

  @override
  String get objectiveTopThree => 'Magtapos sa top 3';

  @override
  String get objectiveTopTwo => 'Magtapos sa top 2';

  @override
  String get objectiveReachQuarters => 'Umabot sa quarterfinal';

  @override
  String get objectiveReachKnockouts => 'Umabot sa knockout rounds';

  @override
  String get objectiveQualify => 'Mag-qualify sa Kampeonato ng Mundo';

  @override
  String get finishChampions => 'Kampeon';

  @override
  String get finishRunnersUp => 'Runner-up';

  @override
  String get finishSemiFinals => 'Semifinal';

  @override
  String get finishQuarterFinals => 'Quarterfinal';

  @override
  String get finishRoundOf16 => 'Round of 16';

  @override
  String get finishGroupStage => 'Group stage';

  @override
  String get objectiveQualifyingTopHalf =>
      'Tapusin sa itaas na kalahati ng kwalipikasyon';

  @override
  String get objectiveQualifyingChallenge =>
      'Lumaban para sa puwesto, kahit man lang itaas na kalahati ng kwalipikasyon';

  @override
  String get finishQualifyingTopHalf =>
      'Itaas na kalahati ng grupo ng kwalipikasyon';

  @override
  String get finishQualifyingBottomHalf =>
      'Ibabang kalahati ng grupo ng kwalipikasyon';

  @override
  String get objectiveNcWinIt => 'Ipanalo ang Nations Cup';

  @override
  String get objectiveNcReachFinal => 'Umabot sa final ng Nations Cup';

  @override
  String get objectiveNcFinalsFour => 'Umabot sa Final Four';

  @override
  String get objectiveNcWinGroup => 'Manguna sa grupo at umangat';

  @override
  String get objectiveNcTopHalf => 'Tapusin sa itaas na kalahati ng grupo';

  @override
  String get objectiveNcSurvive => 'Iwasan ang relegation';

  @override
  String get objectiveNcOffTheBottom => 'Huwag matapos sa ilalim ng grupo';

  @override
  String get finishNcChampions => 'Mga kampeon ng Nations Cup';

  @override
  String get finishNcFinalsFour => 'Final Four';

  @override
  String get finishNcGroupWinners => 'Nanguna sa grupo';

  @override
  String get finishNcTopHalf => 'Itaas na kalahati ng grupo';

  @override
  String get finishNcStayedUp => 'Nanatili sa liga';

  @override
  String get finishNcClearOfBottom => 'Hindi sa ilalim ng grupo';

  @override
  String get finishNcBottom => 'Sa ilalim ng grupo';

  @override
  String get careerNationsCupLabel => 'Nations Cup';

  @override
  String get squadDevPlayer => 'MANLALARO';

  @override
  String get squadDevAge => 'EDAD';

  @override
  String get squadDevPosition => 'POS';

  @override
  String get squadDevChange => 'RATING';

  @override
  String get squadDevNew => 'BAGO';

  @override
  String get squadDevRetired => 'RETIRADO';

  @override
  String get squadDevEmpty => 'Tahimik na taon. Walang pagbabago sa squad.';

  @override
  String get squadDevTierRegulars => 'MGA REGULAR';

  @override
  String get squadDevTierFringe => 'MGA FRINGE';

  @override
  String get squadDevTierYouth => 'KABATAAN';

  @override
  String get boardObjectivesTitle => 'Mga layunin ng board';

  @override
  String get boardObjectivesConfidence => 'Tiwala ng board';

  @override
  String boardObjectiveBeatenBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$rounds round na mas mataas sa hiniling',
      one: 'isang round na mas mataas sa hiniling',
    );
    return '$result: $_temp0';
  }

  @override
  String boardObjectiveShortBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: 'kulang ng $rounds round',
      one: 'kulang ng isang round',
    );
    return '$result: $_temp0';
  }

  @override
  String get boardObjectivesPending => 'HINDI PA NAPAPASYAHAN';

  @override
  String boardObjectiveSoFar(String result) {
    return 'SA NGAYON · $result';
  }

  @override
  String get boardObjectivesEmpty =>
      'Wala pang inilatag na layunin ang board para sa cycle na ito.';

  @override
  String get tourContBestWinners => 'PINAKAMAHUSAY NA NANGUNA SA GRUPO';

  @override
  String tourNcWinnersUp(int count, String league) {
    return 'Aakyat sa League $league ang nangungunang $count';
  }

  @override
  String get tourContBestThirds => 'PINAKAMAHUSAY NA IKATLO';

  @override
  String tourContBestPlaced(String position) {
    return 'PINAKAMAHUSAY NA IKA-$position PUWESTO';
  }

  @override
  String squadDevPageOf(String page, String pages, int total) {
    return '$page/$pages · $total manlalaro';
  }

  @override
  String get matchSoldOut => 'Ubos ang tiket';

  @override
  String matchAttendanceOf(String attendance, String capacity) {
    return '$attendance sa $capacity upuan ang puno';
  }

  @override
  String get matchGroundTitle => 'Venue';

  @override
  String get absenceInjured => 'Injured';

  @override
  String get absenceSuspended => 'Suspendido';

  @override
  String absenceWeeks(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString linggo',
      one: '1 linggo',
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
      other: '$countString laro',
      one: '1 laro',
    );
    return '$_temp0';
  }

  @override
  String absenceBackFor(String opponent) {
    return 'Balik para sa $opponent';
  }

  @override
  String get penaltyOrderTitle => 'Mga penalty';

  @override
  String get penaltyOrderBlurb =>
      'Pangalanan ang limang kukuha, ayon sa pagkakasunod. I-tap ang slot para palitan.';

  @override
  String penaltyOrderPick(int number) {
    return 'Tira $number';
  }

  @override
  String get penaltyOrderPickBlurb =>
      'Piliin kung sino ang tatayo sa spot. Ipinapakita ng bar ang kalmado niya sa penalty.';

  @override
  String get penaltyOrderConfirm => 'Simulan';

  @override
  String get penaltyOrderCancel => 'Bumalik';

  @override
  String get youthTitle => 'Kabataan';

  @override
  String get youthEmptyLevel => 'Wala pang tao sa antas na ito.';

  @override
  String get youthReleased => 'Pinakawalan ngayong taon';

  @override
  String get u21Title => 'Under-21';

  @override
  String get u21Blurb =>
      'Ang susunod na henerasyon, nangunguna ang pinakamahusay na prospect. Ang mga guwang na bituin ay tantiya lang ng scout. Bigyan ng cap ang manlalaro para malaman kung ano talaga ang kaya niya.';

  @override
  String get u21Empty =>
      'Walang under-21 sa pool ngayon. Darating ang susunod na intake sa bagong cycle.';

  @override
  String u21Breakout(int gain) {
    return '+$gain TAONG ITO';
  }

  @override
  String u21AgeCaps(int age, int caps) {
    return 'Edad $age · $caps caps';
  }

  @override
  String u21AgeUncapped(int age) {
    return 'Edad $age · wala pang cap';
  }

  @override
  String get u21CallUps => 'Pumunta sa mga call-up';

  @override
  String get youthWatching => 'Binabantayan';

  @override
  String get youthWatchEmpty =>
      'Wala pang minamarkahan. Markahan ang isang bata sa kahit anong antas at lalabas siya rito, kasama ang narating niya mula noon.';

  @override
  String get youthWatchMark => 'Subaybayan ang batang ito';

  @override
  String get youthWatchUnmark => 'Itigil ang pagsubaybay';

  @override
  String youthWatchMarked(int rating, int age) {
    return 'Minarkahan sa $rating, edad $age';
  }

  @override
  String get youthWatchSenior => 'Umakyat na sa senior pool';

  @override
  String get youthWatchReleased => 'Pinakawalan ng akademya';

  @override
  String get youthWatchGone => 'Wala na sa pyramid';

  @override
  String get tacticsYouth => 'Under-21';

  @override
  String get pressSquad => 'Squad';

  @override
  String get pressBoard => 'Board';

  @override
  String get pressNoEffect => 'Walang masyadong nag-iisip dito';

  @override
  String get matchNeutralGround => 'Neutral';

  @override
  String get matchExtraTimeAhead => 'EXTRA TIME';

  @override
  String get matchExtraTimeHalf => 'EXTRA TIME · HALF-TIME';

  @override
  String get matchClockFullTime => 'FULL-TIME';

  @override
  String get matchClockAfterExtraTime => 'PAGKATAPOS NG EXTRA TIME';

  @override
  String get matchClockPenalties => 'PENALTY';

  @override
  String get matchClockFullTimePenalties => 'FULL-TIME · PENALTY';

  @override
  String get hubEventPressConference => 'Harapin ang media';

  @override
  String get hubEventPressConferenceSub =>
      'Gusto kang makausap ng media ng buong mundo bago ang susunod mong laro';

  @override
  String get squadDevWonderkid => 'WONDERKID';

  @override
  String get tacticsPlaystyle => 'Istilo ng laro';

  @override
  String get tacticsPlaystyleBlurb =>
      'Piliin kung paano maglalaro ang koponan; ang mga dial sa ibaba ang magpapino rito.';

  @override
  String get tacticsPlaystyleCustom =>
      'Sarili mong setting. Walang pinangalanang istilo na tugma sa mga dial na ito.';

  @override
  String get playstyleCustom => 'Custom';

  @override
  String get playstyleBalanced => 'Balanse';

  @override
  String get playstylePossession => 'Possession';

  @override
  String get playstyleGegenpress => 'Gegenpress';

  @override
  String get playstyleCounter => 'Counter-attack';

  @override
  String get playstyleDirect => 'Diretso';

  @override
  String get playstyleLowBlock => 'Low block';

  @override
  String get playstyleWingPlay => 'Laro sa gilid';

  @override
  String get playstyleBalancedBlurb =>
      'Matatag sa magkabilang kalahati, walang labis.';

  @override
  String get playstylePossessionBlurb =>
      'Hawakan ang bola, ipasa nang matiyaga, paliitin ang pitch.';

  @override
  String get playstyleGegenpressBlurb =>
      'Bawiin agad ang bola pagkawala nito, sa mataas na bahagi ng pitch.';

  @override
  String get playstyleCounterBlurb =>
      'Umatras, manatiling siksik, saka umatake nang mabilis.';

  @override
  String get playstyleDirectBlurb =>
      'Pasulong agad at habulin ang pangalawang bola.';

  @override
  String get playstyleLowBlockBlurb =>
      'Malalim, makitid at napakahirap lusutan.';

  @override
  String get playstyleWingPlayBlurb =>
      'Palawakin ang pitch, umikot sa gilid at mag-cross.';

  @override
  String get nationsRandomTeam => 'Random na koponan';

  @override
  String get nationsFromTheBottom => 'Mula sa ilalim';

  @override
  String get bottomStartTitle => 'Walang trabaho';

  @override
  String get bottomStartHeading =>
      'Tatlong pederasyon ang gustong makipag-usap';

  @override
  String get bottomStartBlurb =>
      'Wala kang trabaho at wala kang reputasyon. Ito lang ang mga koponang handang sumugal sa iyo. Pumili ng isa at bumuo ng kung ano mula sa wala.';

  @override
  String get bottomStartAccept => 'Tanggapin';

  @override
  String get bottomStartBack => 'Bumalik sa menu';

  @override
  String bottomStartRankOf(int rank, int total) {
    return 'Ika-$rank sa $total sa mundo';
  }

  @override
  String get campTitle => 'Base camp';

  @override
  String campBasedIn(String host) {
    return 'Nakabase sa $host';
  }

  @override
  String get campBlurb =>
      'Dito titira ang squad sa buong torneo. Hindi na ito mapapalitan kapag nagsimula na ang laro, at tatlong bagay ang naaapektuhan nito sa bawat laban: gaano sila kasariwa pagdating, gaano kabilis gumaling ang pinsala, at gaano sila katalas.';

  @override
  String get campEffectTravel => 'Sariwa pagdating';

  @override
  String get campEffectRecovery => 'Gumagaling ang injury';

  @override
  String get campEffectSharpness => 'Talas sa laro';

  @override
  String get campTerrainCity => 'Sentro ng lungsod';

  @override
  String get campTerrainCoastal => 'Resort sa baybayin';

  @override
  String get campTerrainMountain => 'Pahingahan sa bundok';

  @override
  String get campTerrainAltitude => 'Altitude camp';

  @override
  String get campTerrainNationalCentre => 'National centre';

  @override
  String get campTerrainCityBlurb =>
      'Nasa kalapit ang lahat at walang kailangang bumiyahe, pero walang katahimikan at walang takas sa ingay.';

  @override
  String get campTerrainCoastalBlurb =>
      'Kalmado, komportable at mabuti para sa mood; mahabang biyahe sa bus papunta sa bawat stadium.';

  @override
  String get campTerrainMountainBlurb =>
      'Malamig na hangin at pangunahing medical set-up na mabilis magpagaling ng pinsala, malayo sa torneo.';

  @override
  String get campTerrainAltitudeBlurb =>
      'Mahirap mag-ensayo rito, pero tumatagal ang lakas ng mga binti hanggang sa dulo ng torneo.';

  @override
  String get campTerrainNationalCentreBlurb =>
      'Ang sariling pasilidad ng pederasyon: walang kahanga-hanga, pero walang masisira.';

  @override
  String get hubEventChooseCamp => 'Piliin ang base camp';

  @override
  String hubEventChooseCampSub(String host) {
    return 'Kung saan magbabase ang squad sa $host';
  }

  @override
  String get tacticsTabBench => 'Bench';

  @override
  String get squadSearchHint => 'Maghanap ayon sa pangalan o club';

  @override
  String get squadFilterAll => 'Lahat';

  @override
  String get squadFilterInSquad => 'Nasa squad';

  @override
  String get squadFilterUncapped => 'Walang cap';

  @override
  String get squadFilterUnavailable => 'Hindi available';

  @override
  String get squadLineAll => 'Lahat ng linya';

  @override
  String get squadSortBy => 'Ayusin';

  @override
  String get squadSortRating => 'Rating';

  @override
  String get squadSortCaps => 'Caps';

  @override
  String get squadSortGoals => 'Goal';

  @override
  String get squadSortAge => 'Edad';

  @override
  String get squadSortName => 'Pangalan';

  @override
  String get squadLegendTitle => 'Ibig sabihin ng mga marka';

  @override
  String get squadLegendStarting => 'Nasa panimulang XI mo';

  @override
  String get squadLegendCalledUp => 'Tinawag, nasa bench';

  @override
  String get squadLegendInjured => 'Injured, hindi available';

  @override
  String get squadLegendSuspended => 'Suspendido, hindi available';

  @override
  String get squadLegendTired =>
      'Pagod (dilaw) o ubos na (pula): ipahinga siya ng isang laro';

  @override
  String get squadLegendShift =>
      'Sariling pagbabago ng rating niya sa susunod na laro (porma, kondisyon, club)';

  @override
  String get squadLegendTraits => 'KILALA SA';

  @override
  String squadShowingOf(int shown, int total) {
    return 'Ipinapakita ang $shown sa $total manlalaro';
  }

  @override
  String get squadNobodyMatches =>
      'Walang manlalaro sa pool na tugma sa mga filter na iyon.';

  @override
  String get squadStatPool => 'Pool';

  @override
  String get squadStatInSquad => 'Tinawag';

  @override
  String get squadMostCapped => 'Pinakamaraming caps';

  @override
  String get squadTopScorer => 'Top scorer';

  @override
  String squadCapsValue(String name, int caps) {
    return '$name · $caps caps';
  }

  @override
  String squadGoalsValue(String name, int goals) {
    return '$name · $goals goal';
  }

  @override
  String squadAgeClub(int age, String club) {
    return '$age · $club';
  }

  @override
  String get squadCapsShort => 'Caps';

  @override
  String get squadGoalsShort => 'Goal';

  @override
  String get recordsRecordBookSubtitle =>
      'Mga caps, goal at pangunahing record ng koponan';

  @override
  String get statsLegacy => 'LEGACY';

  @override
  String tacticsSubAlreadyOff(String name) {
    return 'Napalitan na si $name at hindi na maaaring bumalik.';
  }

  @override
  String tacticsSubSentOff(String name) {
    return 'Na-sent off si $name at hindi na makakasali pa.';
  }

  @override
  String get tacticsInjuredShort => 'INJURED';

  @override
  String get tacticsSuspendedShort => 'SUSPENDIDO';

  @override
  String get confEurope => 'Europa';

  @override
  String get confSouthAmerica => 'Timog Amerika';

  @override
  String get confNorthAmerica => 'Hilagang Amerika';

  @override
  String get confAfrica => 'Aprika';

  @override
  String get confAsia => 'Asya';

  @override
  String get confOceania => 'Oceania';

  @override
  String get compWorldCup => 'Kampeonato ng Mundo';

  @override
  String get compWorldCupFinals => 'Finals ng Kampeonato ng Mundo';

  @override
  String get compWorldCupQualifying => 'Kwalipikasyon sa Kampeonato ng Mundo';

  @override
  String compQualifiers(String region) {
    return 'Mga Qualifier ng $region';
  }

  @override
  String get compFriendlies => 'Mga Friendly';

  @override
  String get compNationsCup => 'Nations Cup';

  @override
  String get compContinentalClash => 'Continental Clash';

  @override
  String get compIntercontinentalPlayoff => 'Intercontinental Play-off';

  @override
  String get compContinentalChampionship => 'Kontinental na Kampeonato';

  @override
  String get compEuropeanChampionship => 'Kampeonato ng Europa';

  @override
  String get compSouthAmericaCup => 'Copa ng Timog Amerika';

  @override
  String get compAfricanChampionship => 'Kampeonato ng Aprika';

  @override
  String get compAsianChampionship => 'Kampeonato ng Asya';

  @override
  String get compNorthAmericaCup => 'Copa ng Hilagang Amerika';

  @override
  String get compOceaniaCup => 'Copa ng Oceania';

  @override
  String get msgANation => 'Isang bansa';

  @override
  String get msgAPlayer => 'Isang manlalaro';

  @override
  String get msgAHostNation => 'isang host na bansa';

  @override
  String get msgCycleTitle1 => 'Nagsisimula ang bagong cycle';

  @override
  String msgCycleTitle2(int year) {
    return 'Bukas na ang daan patungong $year';
  }

  @override
  String get msgCycleTitle3 => 'Sumisikat ang bagong kampanya';

  @override
  String get msgCycleTitle4 => 'Balik sa trabaho';

  @override
  String msgCycleBody1(int year) {
    return 'Dito nagsisimula ang daan patungo sa Kampeonato ng Mundo $year.';
  }

  @override
  String msgCycleBody2(int year) {
    return 'Bagong cycle. Ang Kampeonato ng Mundo $year ang target.';
  }

  @override
  String msgCycleBody3(int year) {
    return 'Apat na taon bago ang Kampeonato ng Mundo $year. Simula na ang trabaho.';
  }

  @override
  String msgCycleBody4(int year) {
    return 'Magsisimula ngayon ang kampanya para sa $year.';
  }

  @override
  String msgContHostTitle(String cup, String host) {
    return 'Host ng $cup: $host';
  }

  @override
  String msgContHostBody(String host, String cup) {
    return 'Ang $host ang magiging host ng susunod na $cup.';
  }

  @override
  String msgContQualDrawTitle(String cup) {
    return 'Draw ng kwalipikasyon: $cup';
  }

  @override
  String msgContQualDrawBody(String cup) {
    return 'Na-draw na ang mga grupo ng kwalipikasyon ng $cup.';
  }

  @override
  String msgWcHostTitle(String host, int year) {
    return 'Host ng Kampeonato ng Mundo $year: $host';
  }

  @override
  String msgWcHostBody(String host, int year) {
    return 'Ang $host ang magiging host ng Kampeonato ng Mundo $year.';
  }

  @override
  String get msgWcQualDrawTitle =>
      'Draw ng kwalipikasyon sa Kampeonato ng Mundo';

  @override
  String get msgWcQualDrawBody =>
      'Na-draw na ang mga grupo ng kwalipikasyon ng Kampeonato ng Mundo.';

  @override
  String msgContFinalsDrawTitle(String cup) {
    return 'Draw ng finals: $cup';
  }

  @override
  String msgContFinalsDrawBody(String cup) {
    return 'Na-draw na ang mga grupo ng finals ng $cup.';
  }

  @override
  String get msgWcFinalsDrawTitle => 'Draw ng finals ng Kampeonato ng Mundo';

  @override
  String msgWcFinalsDrawBody(int year) {
    return 'Natapos na ang draw ng finals ng Kampeonato ng Mundo $year.';
  }

  @override
  String get msgQualWcTitle1 => 'Nakalusot sa Kampeonato ng Mundo';

  @override
  String get msgQualWcTitle2 => 'Sigurado na ang Kampeonato ng Mundo';

  @override
  String get msgQualWcTitle3 => 'Pupunta tayo sa Kampeonato ng Mundo';

  @override
  String get msgQualWcTitle4 => 'Hawak na ang tiket';

  @override
  String msgQualWcBody1(int year) {
    return 'Nag-qualify ka na sa finals ng Kampeonato ng Mundo $year.';
  }

  @override
  String msgQualWcBody2(int year) {
    return 'Opisyal na: kasali na ang bansa mo sa Kampeonato ng Mundo $year.';
  }

  @override
  String msgQualWcBody3(int year) {
    return 'Sigurado na ang puwesto sa Kampeonato ng Mundo $year.';
  }

  @override
  String msgQualWcBody4(int year) {
    return 'Nakalusot ka na sa finals ng Kampeonato ng Mundo $year.';
  }

  @override
  String msgQualContTitle1(String cup) {
    return 'Nakalusot sa $cup';
  }

  @override
  String msgQualContTitle2(String cup) {
    return 'Sigurado na ang $cup';
  }

  @override
  String msgQualContTitle3(String cup) {
    return 'Nag-qualify sa $cup';
  }

  @override
  String msgQualContBody1(String cup) {
    return 'Nag-qualify ka na sa finals ng $cup.';
  }

  @override
  String msgQualContBody2(String cup) {
    return 'Nakuha na ng bansa mo ang puwesto sa $cup.';
  }

  @override
  String msgQualContBody3(String cup) {
    return 'Nakalusot ka na sa $cup.';
  }

  @override
  String msgChampTitleMine1(String comp) {
    return 'MGA KAMPEON NG $comp!';
  }

  @override
  String msgChampTitleMine2(String comp) {
    return 'Kampeon ng $comp!';
  }

  @override
  String msgChampTitleMine3(String comp) {
    return 'Napanalunan mo ang $comp!';
  }

  @override
  String msgChampTitleOther1(String comp) {
    return 'Tapos na ang $comp';
  }

  @override
  String msgChampTitleOther2(String comp) {
    return 'Kinoronahan na ang kampeon ng $comp';
  }

  @override
  String msgChampTitleOther3(String comp) {
    return 'May nagwagi na sa $comp';
  }

  @override
  String msgChampBodyMine1(String comp, String loser, String result, int year) {
    return 'Ang bansa mo ang kampeon ng $comp $year, matapos talunin ang $loser$result.';
  }

  @override
  String msgChampBodyMine2(String comp, String loser, String result, int year) {
    return 'Napanalunan mo ang $comp $year, matapos pataubin ang $loser$result.';
  }

  @override
  String msgChampBodyMine3(String comp, String loser, String result, int year) {
    return 'Iyo ang $comp $year. Talo ang $loser$result.';
  }

  @override
  String msgChampBodyOther1(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return 'Nagwagi ang $winner sa $comp $year, matapos talunin ang $loser$result.';
  }

  @override
  String msgChampBodyOther2(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return 'Kampeon ng $comp $year ang $winner, matapos pataubin ang $loser$result.';
  }

  @override
  String msgFinalScoreSuffix(int home, int away) {
    return ' $home–$away sa final';
  }

  @override
  String msgFinalPensSuffix(int home, int away) {
    return ' sa penalties, pagkatapos ng $home–$away na final';
  }

  @override
  String get msgWpotyTitle => 'Manlalaro ng Torneo';

  @override
  String msgWpotyBodyMine(String name, String nation, int year) {
    return 'Si $name ($nation) ang itinanghal na Manlalaro ng Torneo $year, isa sa mga manlalaro mo.';
  }

  @override
  String msgWpotyBodyOther(String name, String nation, int year) {
    return 'Si $name ($nation) ang itinanghal na Manlalaro ng Torneo $year.';
  }

  @override
  String get msgYpotTitle => 'Batang Manlalaro ng Torneo';

  @override
  String msgYpotBodyMine(String name, String nation, int age, int year) {
    return 'Si $name ($nation), edad $age, ang itinanghal na Batang Manlalaro ng Torneo $year, isa sa mga manlalaro mo.';
  }

  @override
  String msgYpotBodyOther(String name, String nation, int age, int year) {
    return 'Si $name ($nation), edad $age, ang itinanghal na Batang Manlalaro ng Torneo $year.';
  }

  @override
  String msgRankHold1(int rank) {
    return 'Nananatili ka sa #$rank.';
  }

  @override
  String msgRankHold2(int rank) {
    return 'Walang pagbabago, nasa #$rank pa rin.';
  }

  @override
  String msgRankHold3(int rank) {
    return 'Matatag sa #$rank.';
  }

  @override
  String msgRankUp1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move puwesto',
      one: '1 puwesto',
    );
    return 'Umakyat ng $_temp0 sa kabuuan, papuntang #$rank.';
  }

  @override
  String msgRankUp2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move puwesto',
      one: '1 puwesto',
    );
    return 'Ang pag-akyat ng $_temp0 ang nagdala sa iyo sa #$rank.';
  }

  @override
  String msgRankUp3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move puwesto',
      one: '1 puwesto',
    );
    return 'Umakyat ng $_temp0, ngayon ay #$rank.';
  }

  @override
  String msgRankDown1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move puwesto',
      one: '1 puwesto',
    );
    return 'Bumaba ng $_temp0 sa kabuuan, papuntang #$rank.';
  }

  @override
  String msgRankDown2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move puwesto',
      one: '1 puwesto',
    );
    return 'Ang pagbagsak ng $_temp0 ang nagbaba sa iyo sa #$rank.';
  }

  @override
  String msgRankDown3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move puwesto',
      one: '1 puwesto',
    );
    return 'Bumaba ng $_temp0, ngayon ay #$rank.';
  }

  @override
  String get msgRankLeadYou => 'Ikaw ang nangunguna sa mundo.';

  @override
  String msgRankLeadOther(String nation) {
    return 'Nangunguna sa mundo ang $nation.';
  }

  @override
  String msgRankTitle(int rank) {
    return 'Pandaigdigang ranking · #$rank';
  }

  @override
  String msgRankBody(String lead, String movement) {
    return 'Na-update na ang pandaigdigang ranking. $lead $movement';
  }

  @override
  String msgRankJumpTitleUp(int rank) {
    return 'Pag-akyat sa #$rank';
  }

  @override
  String msgRankJumpTitleDown(int rank) {
    return 'Pagbagsak sa #$rank';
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
      other: '$move puwesto',
      one: '1 puwesto',
    );
    return 'Binago ng $tournament ang pandaigdigang ranking. Pumasok ang $nation sa #$from at lumabas sa #$to, pag-akyat ng $_temp0.';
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
      other: '$move puwesto',
      one: '1 puwesto',
    );
    return 'Binago ng $tournament ang pandaigdigang ranking. Pumasok ang $nation sa #$from at lumabas sa #$to, pagbagsak ng $_temp0.';
  }

  @override
  String get rankingSinceWcDraw => 'Mula sa draw ng Kampeonato ng Mundo';

  @override
  String get rankingSinceCycleStart => 'Mula nang magsimula ang kampanya';

  @override
  String rankingMovedFromTo(int from, int now) {
    return '#$from papuntang #$now';
  }

  @override
  String get rankingSinceWcDrawShort => 'mula sa draw ng KM';

  @override
  String get rankingSinceCycleStartShort => 'sa kampanyang ito';

  @override
  String get rankingTrend => 'Takbo ng ranggo';

  @override
  String msgCapsTitle(String name, int count) {
    return 'Umabot si $name sa $count caps';
  }

  @override
  String msgCapsBody(String name, int count) {
    return 'Nakagawa na si $name ng $count paglabas para sa bansa mo.';
  }

  @override
  String msgGoalsTitle(String name, int count) {
    return 'Umabot si $name sa $count goal';
  }

  @override
  String msgGoalsBody(String name, int count) {
    return 'Nakaiskor na si $name ng $count international goal para sa bansa mo.';
  }

  @override
  String msgDevTitle(int year) {
    return 'Pag-unlad ng squad · $year';
  }

  @override
  String msgThroughTitle(int year) {
    return 'Galing sa akademya · $year';
  }

  @override
  String get msgThroughNote =>
      'Hindi ito bagong intake. Sila ang mga batang pumasok sa edad na labing-isa at ngayon ay lumaki na papunta sa senior pool.';

  @override
  String msgNewFacesTitle(int year) {
    return 'Mga bagong mukha · $year';
  }

  @override
  String get msgIntakeNoteAcademy =>
      'Kita ang puhunan sa akademya: mas malakas ang intake na ito kaysa sa dapat sana.';

  @override
  String get msgIntakeNoteStanding =>
      'Nakatingin ang buong bansa sa koponang ito: dahil sa pag-akyat ng koponan sa pandaigdigang ranking, football na ang pinipili ng mga pinakamahuhusay na bata, at mas malakas ang intake na ito dahil doon.';

  @override
  String get msgIntakeNoteBoth =>
      'Kita ang pera sa akademya at ang pag-akyat ng koponan sa pandaigdigang ranking: mas malakas ang intake na ito kaysa sa dapat sana.';

  @override
  String msgIntakeTitle(int year) {
    return 'Intake ng akademya · $year';
  }

  @override
  String msgRetireCaptainTitle(String name) {
    return 'Nagretiro ang kapitan mong si $name';
  }

  @override
  String msgRetireTitle(String name) {
    return 'Nagretiro si $name sa international football';
  }

  @override
  String msgRetireBody(String name, int age) {
    return 'Nagretiro na si $name sa international football sa edad na $age.';
  }

  @override
  String msgRetireBodyWith(String name, String tally, int age) {
    return 'Nagretiro na si $name sa international football sa edad na $age, bitbit ang $tally.';
  }

  @override
  String msgTallyCaps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count caps',
      one: '1 cap',
    );
    return '$_temp0';
  }

  @override
  String msgTallyGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count goal',
      one: '1 goal',
    );
    return '$_temp0';
  }

  @override
  String get msgArmbandVacant =>
      ' Bakante ang armband. Magpangalan ng bagong kapitan sa screen ng call-up.';

  @override
  String msgHofTitle(String name) {
    return 'Pinasok si $name sa Hall of Fame';
  }

  @override
  String msgHofBody(String name, int caps, int goals) {
    return 'Sumali si $name sa Hall of Fame ng bansa mo ($caps caps, $goals goal). Tingnan siya sa Mga Alamat.';
  }

  @override
  String hubBanTitle(String name) {
    return 'Suspendido si $name';
  }

  @override
  String hubBanBody(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'susunod na $matches laro',
      one: 'susunod mong laro',
    );
    return '$name $how at suspendido para sa $_temp0. Hindi siya available para mapili.';
  }

  @override
  String get hubBanHowSecondYellow => 'ay na-sent off dahil sa ikalawang dilaw';

  @override
  String get hubBanHowViolent =>
      'ay binigyan ng direktang pulang kard dahil sa marahas na asal';

  @override
  String get hubBanHowRed => 'ay na-sent off';

  @override
  String hubInjuryTitle(String name) {
    return 'Injured si $name';
  }

  @override
  String hubInjuryBody(String name, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches laro',
      one: '1 laro',
    );
    return 'Nasaktan si $name at wala siya sa $_temp0.';
  }

  @override
  String get hubRunnerUpTitle1 => 'Runner-up';

  @override
  String get hubRunnerUpTitle2 => 'Malapit na, pero hindi pa';

  @override
  String get hubRunnerUpTitle3 => 'Pilak ang inuwi';

  @override
  String hubRunnerUpBody1(String cup, String opponent) {
    return 'Umabot ka sa final ng $cup pero natalo ka sa $opponent. Sayang na sayang. Pilak muna ngayon.';
  }

  @override
  String hubRunnerUpBody2(String cup, String opponent) {
    return 'Natalo ka sa $opponent sa final ng $cup. Runner-up, napakalapit.';
  }

  @override
  String hubRunnerUpBody3(String cup, String opponent) {
    return 'Nawala sa iyo ang final ng $cup laban sa $opponent. Marami kang maipagmamalaki, pero hindi ang tropeo.';
  }

  @override
  String get hubKnockedOutTitle1 => 'Na-knockout';

  @override
  String get hubKnockedOutTitle2 => 'Dulo na ng daan';

  @override
  String get hubKnockedOutTitle3 => 'Tapos na ang biyahe';

  @override
  String hubKnockedOutBody1(String cup, String opponent, String stage) {
    return 'Out ka na sa $cup, natalo sa $opponent sa $stage.';
  }

  @override
  String hubKnockedOutBody2(String cup, String opponent, String stage) {
    return 'Tinapos ng $opponent ang $cup mo sa $stage.';
  }

  @override
  String hubKnockedOutBody3(String cup, String opponent, String stage) {
    return 'Hanggang $stage lang ang $cup mo, natalo sa $opponent.';
  }

  @override
  String get hubGroupExitTitle1 => 'Lagas sa group stage';

  @override
  String get hubGroupExitTitle2 => 'Out sa group stage';

  @override
  String get hubGroupExitTitle3 => 'Maagang uwi';

  @override
  String hubGroupExitBody1(String cup) {
    return 'Tapos na ang $cup mo sa group stage. Hindi sapat para umabot sa knockout.';
  }

  @override
  String hubGroupExitBody2(String cup) {
    return 'Hindi ka nakalabas sa grupo. Dito na nagtatapos ang $cup mo.';
  }

  @override
  String hubGroupExitBody3(String cup) {
    return 'Walang puwesto sa knockout ngayon. Tapos na ang $cup mo sa group stage.';
  }

  @override
  String boardObjectiveMetTitle(String comp) {
    return 'Naabot ang layunin: $comp';
  }

  @override
  String boardObjectiveMissedTitle(String comp) {
    return 'Hindi naabot ang layunin: $comp';
  }

  @override
  String boardObjectiveMetBody(String comp, String demand, String finish) {
    return 'Target ng board sa $comp: $demand. Ito ang naging tapos mo: $finish. Nakuha nila ang hiniling nila.';
  }

  @override
  String boardObjectiveMissedBody(String comp, String demand, String finish) {
    return 'Target ng board sa $comp: $demand. Ito ang naging tapos mo: $finish. Kulang ito sa inaasahan.';
  }

  @override
  String get newsWcMissTitle => 'Tapos na ang pangarap sa Kampeonato ng Mundo';

  @override
  String newsWcMissBody(int year) {
    return 'Hindi ka nakasali sa Kampeonato ng Mundo $year. Kinapos ang kampanya sa kwalipikasyon. Apat na taon pa.';
  }

  @override
  String get newsRecordScorerTitle => 'Pinakamaraming goal sa kasaysayan';

  @override
  String newsRecordScorerBody(String name, int goals) {
    return 'Si $name na ang pinakamahusay na goalscorer sa kasaysayan ng laro, may $goals goal.';
  }

  @override
  String get newsRecordCapsTitle => 'Pinakamaraming caps';

  @override
  String newsRecordCapsBody(String name, int caps) {
    return 'Si $name na ang manlalarong may pinakamaraming caps sa kasaysayan ng laro, may $caps laro.';
  }

  @override
  String get newsARecordBreaker => 'Bagong record-breaker';

  @override
  String newsTransferTitle(String name, String club) {
    return 'Lumipat si $name sa $club';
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
    return 'Umalis si $name ($position, $rating) sa $fromClub at pumirma sa $destination sa halagang $fee.';
  }

  @override
  String newsTransferAbroad(String club, String country) {
    return '$club sa $country';
  }

  @override
  String get newsTransferFree => 'Libre';

  @override
  String newsNatzStarTitle(String name, String nation) {
    return 'Lilipat si $name sa $nation!';
  }

  @override
  String newsNatzTitle(String name, String nation) {
    return 'Gusto ni $name na maglaro para sa $nation';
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
    return 'Si $name, isang $age-taong-gulang na $position na may rating na $rating at kasalukuyang nasa $fromNation, ay may ugnayan ng pamilya sa $nation at bukas sa paglipat. Buksan ang alok ng Naturalisasyon para tanggapin o tanggihan ito.';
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
    return 'Si $name, isang $age-taong-gulang na $position na may rating na $rating at kasalukuyang nasa $fromNation, ay isang star na may ugnayan ng pamilya sa $nation at bukas sa paglipat. Buksan ang alok ng Naturalisasyon para tanggapin o tanggihan ito.';
  }

  @override
  String get newsTheirNation => 'kanilang bansa';

  @override
  String get newsYourNation => 'iyong bansa';

  @override
  String get tourStatusChampions => 'KAMPEON';

  @override
  String get tourStatusFinals => 'FINALS';

  @override
  String get tourStatusQualifying => 'KWALIPIKASYON';

  @override
  String get tourStatusUpcoming => 'PAPARATING';

  @override
  String get tourStatusInProgress => 'NAGAGANAP';

  @override
  String get tourStatusComingSoon => 'MALAPIT NA';

  @override
  String get tourStatusDecided => 'TAPOS NA';

  @override
  String tourStatusLeague(String letter) {
    return 'LIGA $letter';
  }

  @override
  String get tourDrawWcQualifying => 'DRAW NG KWALIPIKASYON SA MUNDO';

  @override
  String tourDrawContQualifying(String cup) {
    return 'DRAW NG KWALIPIKASYON: $cup';
  }

  @override
  String get tourDrawWcHost => 'HOST NG KAMPEONATO NG MUNDO';

  @override
  String tourDrawContHost(String cup) {
    return 'HOST: $cup';
  }

  @override
  String get tourDrawHostsReveal => 'At ang mga host ay…';

  @override
  String get tourDrawHostReveal => 'At ang host ay…';

  @override
  String get hostDrawBidWon => 'Nanalo ang ating bid.';

  @override
  String get hostDrawBidLost => 'Hindi sapat ang ating bid.';

  @override
  String get tourDrawHostCandidates => 'Ang mga kandidatong nasa laban:';

  @override
  String get tourKickoffContinentalCup => 'KONTINENTAL NA COPA';

  @override
  String tourHostCompetitionYear(String competition, int year) {
    return '$competition $year';
  }

  @override
  String newsContMissTitle(String cup) {
    return 'Hindi nakapasok sa $cup';
  }

  @override
  String newsContMissBody(String cup) {
    return 'Hindi ka nakapasok sa $cup. Kinapos ang kampanya ngayon.';
  }

  @override
  String get potyLabelBest => 'Manlalaro ng Taon';

  @override
  String get potyLabelYoung => 'Batang Manlalaro ng Taon';

  @override
  String potyTallyAssists(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count assist',
      one: '1 assist',
    );
    return '$_temp0';
  }

  @override
  String potyOverallValue(int value) {
    return 'Rating $value';
  }

  @override
  String potyRatingValue(String value) {
    return 'Marka $value';
  }

  @override
  String newsPotyTitle(int year) {
    return 'Manlalaro ng Taon sa Mundo $year';
  }

  @override
  String newsPotyBody(String name) {
    return 'Si $name ang pinakamahusay na manlalaro sa mundo ngayong taon.';
  }

  @override
  String newsPotyYoungSuffix(String name) {
    return ' Si $name naman ang nanalo ng parangal para sa batang manlalaro.';
  }

  @override
  String newsWatchTitle(int year) {
    return 'Ang mga binabantayan mong bata, $year';
  }

  @override
  String newsWatchJump(String name, int rating, int gain) {
    String _temp0 = intl.Intl.pluralLogic(
      gain,
      locale: localeName,
      other: '$gain puntos',
      one: 'isang puntos',
    );
    return 'Umangat si $name sa $rating, $_temp0 na mas mataas kaysa noong nakaraang taon.';
  }

  @override
  String newsWatchBand(String name, String band) {
    return 'Umakyat si $name sa $band.';
  }

  @override
  String newsWatchDebutTitle(String name) {
    return 'Nag-debut si $name';
  }

  @override
  String newsWatchDebutBody(String name, int age, int rating) {
    return 'Nakuha ni $name ang unang cap sa edad na $age, may rating na $rating. Isa siya sa mga batang binabantayan mo.';
  }

  @override
  String get matchStatsAtFullTime =>
      'Ang possession, mga rating ng manlalaro at man of the match ay malalaman sa final whistle.';

  @override
  String get matchPlayerRatings => 'MGA RATING NG MANLALARO';

  @override
  String get matchSubstitutions => 'MGA PAGPAPALIT';

  @override
  String get matchSubstitutes => 'MGA PAMALIT';

  @override
  String get matchLineupsViewPitch => 'Laruan';

  @override
  String get matchLineupsViewList => 'Listahan';

  @override
  String get matchLineupsCameOn => 'Pumasok';

  @override
  String get matchConditionsKickOff => 'Simula';

  @override
  String get matchWeatherClear => 'Maaliwalas';

  @override
  String get matchWeatherRain => 'Mahinang ulan';

  @override
  String get matchWeatherSnow => 'Niyebe';

  @override
  String get matchWeatherHaze => 'Ulap';

  @override
  String get matchWeatherHeavyRain => 'Malakas na ulan';

  @override
  String get matchWeatherThunderstorm => 'Bagyong may kidlat';

  @override
  String get matchWeatherFog => 'Hamog';

  @override
  String get matchWeatherWindy => 'Mahangin';

  @override
  String get matchWeatherDustStorm => 'Bagyong alikabok';

  @override
  String get matchWeatherFrostyNight => 'Napakalamig na gabi';

  @override
  String get matchWeatherDrizzle => 'Ambon';

  @override
  String get matchWeatherFrost => 'Hamog na yelo';

  @override
  String get matchPlayerOfTheMatch => 'MANLALARO NG LARO';

  @override
  String get ratingPlayerOfTheMatch => 'Manlalaro ng laro';

  @override
  String ratingSemantics(String rating) {
    return 'Rating $rating';
  }

  @override
  String get matchAverageRating => 'Average na rating';

  @override
  String get matchLiveRatingsNote =>
      'Sinusundan ng mga rating ang laro sa ngayon at pinal na pagsapit ng huling pito.';

  @override
  String get matchGoalShout => 'GOAL!';

  @override
  String get matchRedCardShout => 'PULANG KARD';

  @override
  String matchShootoutScore(int home, int away) {
    return 'SHOOTOUT $home–$away';
  }

  @override
  String matchShootoutKickScored(String name) {
    return '$name: SCORED';
  }

  @override
  String matchShootoutKickMissed(String name) {
    return '$name: MISSED';
  }

  @override
  String get matchFeedKickOff => 'Kick-off!';

  @override
  String get matchFeedNoEvents => 'Wala pang nangyayari.';

  @override
  String get tourVenues => 'MGA VENUE';

  @override
  String tourPot(int number) {
    return 'POT $number';
  }

  @override
  String get tourHostSelection => 'PAGPILI NG HOST';

  @override
  String get tourCandidates => 'MGA KANDIDATO';

  @override
  String get tourJointBid => 'SAMA-SAMANG BID';

  @override
  String get tourGoldenGlove => 'GOLDEN GLOVE';

  @override
  String get tourTeamOfTournament => 'TEAM OF THE TOURNAMENT';

  @override
  String get tourYourRun => 'TAKBO MO';

  @override
  String get tourMedalTable => 'TALAAN NG MEDALYA';

  @override
  String tourHostLine(String nation) {
    return 'Host: $nation';
  }

  @override
  String tourHostLineMulti(String hosts) {
    return 'Mga host: $hosts';
  }

  @override
  String tourGroupNamed(String name) {
    return 'Grupo $name';
  }

  @override
  String get tourFinalsDrawBlurb =>
      'Seeded ayon sa pandaigdigang ranking. Hanapin ang bansa mo bago ang draw.';

  @override
  String get tourWorldRanking => 'Pandaigdigang Ranking';

  @override
  String get tourYourCompetitions => 'MGA KOMPETISYON MO';

  @override
  String get tourOtherContinents => 'IBANG KONTINENTE';

  @override
  String get tourZoneGlobal => 'MUNDO';

  @override
  String get tourZoneEurope => 'EUROPA';

  @override
  String get tourZoneSouthAmerica => 'T. AMERIKA';

  @override
  String get tourZoneNorthAmerica => 'H. AMERIKA';

  @override
  String get tourZoneAfrica => 'APRIKA';

  @override
  String get tourZoneAsia => 'ASYA';

  @override
  String get tourZoneOceania => 'OCEANIA';

  @override
  String get tourBetweenContinents => 'Intercontinental';

  @override
  String get tourZoneIntercontinental => 'INTERCONTINENTAL';

  @override
  String tourZoneLeague(String league) {
    return 'LIGA $league';
  }

  @override
  String tourHostedBy(String hosts) {
    return 'HOST:  $hosts';
  }

  @override
  String tourThirdsAdvance(int count, String destination) {
    return 'Aabante ang nangungunang $count sa $destination';
  }

  @override
  String newsWalkoutTitle(String name) {
    return 'Umalis si $name';
  }

  @override
  String newsWalkoutBody(String name, int age, int caps) {
    return 'Nagretiro na si $name sa international football sa edad na $age, may $caps caps. Humingi siya ng malinaw na sagot kung nasaan siya sa plano mo pero walang ibinigay, at hindi na siya maghihintay pa.';
  }

  @override
  String get pressHeadlineWent1 => 'Isang manager na kontrolado ang silid';

  @override
  String get pressHeadlineWent2 =>
      'Dumating sila para sa away, lider ang inabutan';

  @override
  String get pressHeadlineWent3 => 'Tuwid na sagot, at tumama';

  @override
  String get pressHeadlineMixed1 => 'Maraming sinabi, kaunting nalinaw';

  @override
  String get pressHeadlineMixed2 =>
      'Para sa lahat ang sagot, pero walang nakuha ang sinuman';

  @override
  String get pressHeadlineMixed3 =>
      'Isang press conference na nag-iwan ng mga tanong';

  @override
  String get pressHeadlineBadly1 => 'Masakit na hapon sa harap ng mga camera';

  @override
  String get pressHeadlineBadly2 => 'Nagbago ang ihip ng silid, at kita ito';

  @override
  String get pressHeadlineBadly3 =>
      'Mga sagot na mas masakit basahin bukas ng umaga';

  @override
  String get pressHeadlineFlat1 => 'Walang sinabi, walang napala';

  @override
  String get pressHeadlineFlat2 => 'Sampung minuto, walang balita';

  @override
  String get pressHeadlineFlat3 => 'Blangkong pahina para sa back page';

  @override
  String get pressConferenceTitle => 'PRESS CONFERENCE';

  @override
  String pressQuestionOf(int index, int total) {
    return 'Tanong $index sa $total';
  }

  @override
  String get pressTomorrowsHeadline => 'BACK PAGE BUKAS';

  @override
  String get pressLeaveRoom => 'UMALIS SA SILID';

  @override
  String get pressRoomVerdictSquad => 'Dressing room';

  @override
  String get pressRoomVerdictBoard => 'Board';

  @override
  String get yReactionElation0 => 'walang masabi. wala. perpekto.';

  @override
  String get yReactionElation1 => 'Ang saya ko sobra (good).';

  @override
  String get yReactionElation2 =>
      'ifa-frame ko to. ilalagay sa ibabaw ng fireplace.';

  @override
  String get yReactionElation3 => 'we are so back';

  @override
  String get yReactionElation4 =>
      'Isi-screenshot ko ito para sa mga duda. Sa lahat sila.';

  @override
  String get yReactionElation5 => 'Yayabangan ko kayo dito nang sampung taon.';

  @override
  String get yReactionElation6 => 'Ayan. Kaya tayo nanonood.';

  @override
  String get yReactionElation7 => 'Ang mga araw na ganito ang bumabawi sa iba.';

  @override
  String get yReactionElation8 => 'Sa wakas. Totoo, sa wakas.';

  @override
  String get yReactionElation9 =>
      'Ayos. Ulitin ninyo sa susunod na linggo at saka ako maniniwala.';

  @override
  String get yReactionElation10 =>
      'I-enjoy ninyo ngayong gabi, dahil siguradong may paraan ang mga ito para sirain.';

  @override
  String get yReactionElation11 =>
      'Ang isang magandang gabi ay hindi nagiging magaling na koponan.';

  @override
  String get yReactionRelief0 =>
      'Hindi maganda, pero tatanggapin ko iyan kahit kailan.';

  @override
  String get yReactionRelief1 => 'Paano man. Paano man!';

  @override
  String get yReactionRelief2 => 'Pangit. Tatlong puntos. Tuloy na.';

  @override
  String get yReactionRelief3 =>
      'Tatanggapin ko ang pangit maghapon basta may puntos.';

  @override
  String get yReactionRelief4 =>
      'nabawasan ako ng sampung taon sa laro na iyon';

  @override
  String get yReactionRelief5 => 'Walang magsasalita. Walang jinx.';

  @override
  String get yReactionRelief6 => 'Heart rate: hindi katanggap-tanggap.';

  @override
  String get yReactionRelief7 => 'Nakaligtas. Iyon ang salita. Nakaligtas.';

  @override
  String get yReactionRelief8 =>
      'Hindi dapat tayo nakakahinga nang maluwag sa mga larong ganyan.';

  @override
  String get yReactionRelief9 =>
      'Nakahinga ako nang maluwag, at medyo nahihiya akong nakahinga ako nang maluwag.';

  @override
  String get yReactionRelief10 =>
      'Kung iyan na ang standard na ipinagdiriwang natin, may problema tayo.';

  @override
  String get yReactionRelief11 =>
      'Ugali na ang makalusot, at hindi ito magandang ugali.';

  @override
  String get yReactionFury0 => 'Hindi sapat. Hindi man lang malapit.';

  @override
  String get yReactionFury1 =>
      'May magpaliwanag nito sa akin nang dahan-dahan.';

  @override
  String get yReactionFury2 => 'Mahirap panoorin iyan at magalang pa ako.';

  @override
  String get yReactionFury3 => 'Dismayado ako. Totoong dismayado.';

  @override
  String get yReactionFury4 => 'Grabe ang lagay nito.';

  @override
  String get yReactionFury5 => 'Gusto ko ng mga pangalan.';

  @override
  String get yReactionFury6 =>
      'Buburahin ko ang app. Ire-reinstall sa Huwebes.';

  @override
  String get yReactionFury7 =>
      'Walang mukhang gustong manalo sa mga nasa labas.';

  @override
  String get yReactionFury8 =>
      'Tuwing apat na taon, pareho. TUWING apat na taon.';

  @override
  String get yReactionFury9 => 'Hindi iyan performance, insulto iyan.';

  @override
  String get yReactionFury10 =>
      'Isinusuko ng mga tao ang weekend at pera para diyan. Isipin ninyo.';

  @override
  String get yReactionFury11 =>
      'Ilang taon ko nang ipinagtanggol ang koponang ito. Hindi ngayong gabi. Hindi pagkatapos niyan.';

  @override
  String get yReactionDespair0 => 'sige.';

  @override
  String get yReactionDespair1 => 'Walang biro ngayon. Wala.';

  @override
  String get yReactionDespair2 => 'Maglalakad muna ako. Mahabang lakad.';

  @override
  String get yReactionDespair3 => 'Naubusan na ako ng paraan para sabihin ito.';

  @override
  String get yReactionDespair4 =>
      'Gisingin ninyo ako sa susunod na apat na taon.';

  @override
  String get yReactionDespair5 => 'ito na ang pinakamadilim na timeline';

  @override
  String get yReactionDespair6 => 'Hindi na ako galit. Iyon ang nakakabahala.';

  @override
  String get yReactionDespair7 => 'Matagal itong sasakit.';

  @override
  String get yReactionDespair8 =>
      'Hindi ko na alam kung ano ito, pero hindi ito football team.';

  @override
  String get yReactionDespair9 =>
      'Mas malayo na tayo kaysa dati, at walang may gustong magsabi.';

  @override
  String get yReactionDespair10 =>
      'Isang buong henerasyon ang nasayang at ang parehong tao pa rin ang magdedesisyon sa susunod.';

  @override
  String get yReactionDespair11 =>
      'Huwag ninyong sabihing proseso ito. Wala itong pupuntahan.';

  @override
  String get yReactionSmugness0 => 'Mahina lang, pero: sinabi ko na sa inyo.';

  @override
  String get yReactionSmugness1 => 'i-bookmark ninyo ito';

  @override
  String get yReactionSmugness2 => 'Biglang tumahimik ang mga duda.';

  @override
  String get yReactionSmugness3 => 'Hindi sa may nagbibilang. Nagbibilang ako.';

  @override
  String get yReactionSmugness4 =>
      'Sinabi ko noong Enero. Tingnan ang timeline.';

  @override
  String get yReactionSmugness5 =>
      'May utang na paumanhin ang ilan sa inyo sa ilan sa amin.';

  @override
  String get yReactionSmugness6 => 'Ilalagay ko ito sa mga unang sinabi ko.';

  @override
  String get yReactionSmugness7 => 'Walang yabang. Kaunting yabang.';

  @override
  String get yReactionSmugness8 =>
      'Nasaan na ang lahat ng eksperto? Seryosong tanong.';

  @override
  String get yReactionSmugness9 =>
      'Gusto kong sabihin ninyo lahat ito pabalik sa akin.';

  @override
  String get yReactionSmugness10 =>
      'Screenshot, ipinrint, ini-frame, ipinadala sa mga tumawa.';

  @override
  String get yReactionSmugness11 =>
      'Babanggitin ko ito habambuhay at karapat-dapat kayo diyan.';

  @override
  String get yReactionShrug0 => 'nangyari na. next.';

  @override
  String get yReactionShrug1 => 'Sige. Bahala na. Tuloy.';

  @override
  String get yReactionShrug2 => 'Ilalagay ko ito sa ilalim ng \'football\'.';

  @override
  String get yReactionShrug3 => 'Wala talaga akong maidadagdag.';

  @override
  String get yReactionShrug4 => 'walang iniisip, walang laman ang ulo';

  @override
  String get yReactionShrug5 => 'Gisingin ninyo ako para sa susunod.';

  @override
  String get yReactionShrug6 =>
      'Siyamnapung minuto iyan na hindi ko na maibabalik.';

  @override
  String get yReactionShrug7 => 'Wala namang pinagkaiba, sa totoo lang.';

  @override
  String get yReactionShrug8 => 'Wala akong masasabing kahit isang nangyari.';

  @override
  String get yReactionShrug9 =>
      'Isa na naman sa mga ganyan. Marami na ang ganyan.';

  @override
  String get yReactionShrug10 => 'Pinanood ko lahat at wala akong naramdaman.';

  @override
  String get yReactionShrug11 =>
      'Kung wala nang babanggit nito ulit, okay lang sa akin.';

  @override
  String get tourThirdsUneven =>
      'Hindi pantay ang mga grupo, kaya hindi binibilang ang mga resulta laban sa pinakamahinang koponan ng bawat malaking grupo para pare-pareho ang bilang ng laro ng bawat koponan.';

  @override
  String get careerExportSave => 'I-backup ang save na ito';

  @override
  String get careerBackupAll => 'I-BACKUP LAHAT NG SAVE';

  @override
  String get careerBackupAllFailed => 'Hindi naisulat ang backup.';

  @override
  String get backupTitle => 'MGA BACKUP';

  @override
  String get backupBlurb =>
      'Nasa iisang file sa phone na ito ang lahat ng save, at walang kusang nagba-back up sa mga ito maliban kung i-on mo ang awtomatikong backup sa ibaba. Magtabi ng kopya sa cloud para hindi ka mawalan ng career dahil sa nawalang phone o nabura na app.';

  @override
  String get backupBlurbNoAuto =>
      'Nasa iisang file sa phone na ito ang lahat ng save, at walang kusang nagba-back up sa mga ito. Magtabi ng kopya sa cloud para hindi ka mawalan ng career dahil sa nawalang phone o nabura na app.';

  @override
  String get backupExport => 'I-BACK UP SA CLOUD';

  @override
  String get backupExportSubject => 'Mga FNM save';

  @override
  String get backupRestore => 'IBALIK MULA SA FILE';

  @override
  String get backupRestoreWarnTitle => 'Palitan ang lahat ng save?';

  @override
  String get backupRestoreWarnBody =>
      'Papalitan ng pagbabalik ang lahat ng save sa teleponong ito ng nasa file. Magre-restart ang app.';

  @override
  String get backupRestoreConfirm => 'PALITAN';

  @override
  String get backupCancel => 'KANSELAHIN';

  @override
  String get backupExported =>
      'Handa na ang backup. Piliin kung saan ito itatago.';

  @override
  String get backupFailed => 'Hindi naisulat ang backup.';

  @override
  String get backupRejectedUnreadable => 'Hindi mabuksan ang file na iyon.';

  @override
  String get backupRejectedNotFnm => 'Hindi iyan FNM save.';

  @override
  String get backupRejectedNewer =>
      'Ginawa ang save na iyon ng mas bagong bersyon ng app. Mag-update muna.';

  @override
  String get backupRejectedTooOld =>
      'Masyadong luma ang save na iyon para maibalik ng bersyong ito.';

  @override
  String get careerShare => 'I-share ang karerang ito';

  @override
  String get careerImport => 'MAG-IMPORT NG KARERA';

  @override
  String get careerShareSubject => 'Isang FNM na karera';

  @override
  String get careerImported => 'Na-import na ang karera.';

  @override
  String get careerImportFailedUnreadable =>
      'Hindi FNM na karera ang file na iyon.';

  @override
  String get careerImportFailedNewer =>
      'Na-export ang karerang iyon ng mas bagong bersyon ng app. Mag-update muna.';

  @override
  String get careerImportFailedSlotsFull =>
      'Gamit na ang lahat ng save slot mo. Magbura ng save para magkaroon ng espasyo, o i-unlock ang walang limitasyong save.';

  @override
  String get careerImportFailedNeedsPremium =>
      'Lampas na sa libreng unang cycle ang karerang iyon. I-unlock ang buong laro para madala ito.';

  @override
  String get careerImportFailedCampaignRun =>
      'May kasalukuyang takbo ang kampanyang iyon. Ituloy o iwanan muna ito.';

  @override
  String get careerShareFailed => 'Hindi na-export ang karerang iyon.';

  @override
  String get managerRename => 'Palitan ang pangalan';

  @override
  String get managerRenameSave => 'I-save';

  @override
  String get managerTitle => 'MANAGER';

  @override
  String get managerSkills => 'ANG MGA SKILL MO';

  @override
  String managerPointsAvailable(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count punto na magagamit',
      one: '1 punto na magagamit',
      zero: 'Walang punto na magagamit',
    );
    return '$_temp0';
  }

  @override
  String get managerPointsHow =>
      'Dalawang puntos sa bawat cycle na matapos mo, isa sa bawat tropeo na mapanalunan mo.';

  @override
  String get managerSkillsScale =>
      'Nagsisimula sa 5 ang bawat skill at hanggang 20 lang. Permanente ang ginastos na puntos.';

  @override
  String get managerSkillManManagement => 'Man Management';

  @override
  String get managerSkillManManagementBlurb =>
      'Bawat puntos ay nagpapalakas ng 3% sa dating ng sinasabi mo sa media at sa mga manlalaro sa dressing room.';

  @override
  String get managerSkillTactical => 'Taktika';

  @override
  String get managerSkillTacticalBlurb =>
      'Bawat puntos ay nagpapabilis ng 3% sa pagkasanay sa bagong formation, kaya mas kaunting laro ang nasasayang sa pagbabago ng shape.';

  @override
  String get managerSkillYouth => 'Pagpapaunlad ng Kabataan';

  @override
  String get managerSkillYouthBlurb =>
      'Bawat puntos ay nagdaragdag ng 1% sa talentong lumalabas sa akademya mo, bukod pa sa pondong ibinibigay mo.';

  @override
  String get managerSkillNegotiation => 'Negosasyon';

  @override
  String get managerSkillNegotiationBlurb =>
      'Bawat puntos ay 2% na mas maraming pera mula sa pederasyon, bawat cycle.';

  @override
  String get managerSkillScouting => 'Scouting';

  @override
  String get managerSkillScoutingBlurb =>
      'Bawat puntos ay nagbabawas ng 4% sa mali sa pagtantiya sa batang manlalaro. Mula 15, mas maraming sinasabi ang ulat sa kalaban.';

  @override
  String get managerSkillDiplomacy => 'Diplomasya';

  @override
  String get managerSkillDiplomacyBlurb =>
      'Bawat puntos ay nagdaragdag ng 1% sa tsansa ng mga bid mong mag-host ng torneo. Bawat 5 puntos, mas mahaba nang kaunti ang pasensya ng pamunuan.';

  @override
  String get managerSkillMotivation => 'Motibasyon';

  @override
  String get managerSkillMotivationBlurb =>
      'Bawat puntos ay nagbabawas ng 2% sa epekto ng sunod-sunod na pagkatalo sa morale.';

  @override
  String get legacyTitle => 'Pamana ng coach';

  @override
  String legacyLevel(int level) {
    return 'Level $level';
  }

  @override
  String get legacyIntro =>
      'Ilagay ang sobrang puntos sa isang istadyum. Makikita roon sa 2D na laban ang itinayo mo at mananatili ito kahit lumipat ka ng trabaho. Walang epekto sa mga resulta.';

  @override
  String get legacyChange => 'Palitan';

  @override
  String get legacyAddPoint => 'Magdagdag ng puntos';

  @override
  String legacyNext(String step, int count) {
    return 'Susunod: $step. Kulang na puntos: $count';
  }

  @override
  String get legacyGroundFull =>
      'Kumpleto na ang lahat dito. Pumili ng ibang istadyum.';

  @override
  String get legacyPickGround => 'Pumili ng istadyum';

  @override
  String get legacyStepBanner => 'Banner sa tribuna';

  @override
  String legacyStepStatue(int number) {
    return 'Estatwa $number';
  }

  @override
  String get legacyStepStand => 'Tribunang may pangalan mo';

  @override
  String get legacyStepChoreo => 'Koreograpiya bilang parangal sa iyo';

  @override
  String get legacyStepStadium => 'Istadyum na may pangalan mo';

  @override
  String legacyStandSign(String name) {
    return 'Tribuna $name';
  }

  @override
  String legacyStadiumSign(String name) {
    return 'Istadyum $name';
  }

  @override
  String get managerStaff => 'ANG STAFF MO';

  @override
  String managerStaffWages(String amount) {
    return 'Sahod: $amount bawat cycle';
  }

  @override
  String get managerRoleAssistant => 'Assistant Manager';

  @override
  String get managerRoleAssistantBlurb =>
      'Namamahala sa training: mas kaunting injury at mas magagaling na batang lumalabas.';

  @override
  String get managerRoleScout => 'Chief Scout';

  @override
  String get managerRoleScoutBlurb =>
      'Binabasa ang mga prospect mo at ang susunod na kalaban: mas totoong star rating at bentahe sa matchday.';

  @override
  String get managerRoleFitness => 'Fitness Coach';

  @override
  String get managerRoleFitnessBlurb => 'Pinananatiling nasa pitch sila.';

  @override
  String staffEffectInjury(int percent) {
    return '$percent% na mas kaunting injury';
  }

  @override
  String staffEffectYouth(int points) {
    return 'Mga bata +$points overall';
  }

  @override
  String staffHiringInjury(int min, int max) {
    return 'Kapag kumuha: $min% hanggang $max% na mas kaunting injury';
  }

  @override
  String staffHiringYouth(int minPoints, int maxPoints) {
    return 'at mga bata +$minPoints hanggang +$maxPoints overall';
  }

  @override
  String staffEffectScoutRead(int percent) {
    return 'Eksaktong nababasa ang $percent% ng mga prospect';
  }

  @override
  String staffEffectScoutCaps(int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: 'Alam ang potensyal pagkatapos ng $caps caps',
      one: 'Alam ang potensyal pagkatapos ng 1 cap',
    );
    return '$_temp0';
  }

  @override
  String staffEffectScoutDossier(int points) {
    return '+$points rating mula sa mga dossier ng kalaban';
  }

  @override
  String staffHiringScoutRead(int min, int max) {
    return 'Kapag kumuha: $min% hanggang $max% ng mga read ay eksakto';
  }

  @override
  String staffHiringScoutCaps(int minCaps, int maxCaps) {
    return 'at alam ang potensyal nang $minCaps hanggang $maxCaps caps na mas maaga';
  }

  @override
  String staffHiringScoutDossier(int minPoints, int maxPoints) {
    return 'at +$minPoints hanggang +$maxPoints rating sa bawat laro';
  }

  @override
  String get staffEffectNone => 'Wala pang epekto sa squad mo';

  @override
  String get staffVacant => 'Walang nakatalaga';

  @override
  String get staffLeaveVacant => 'Iwanang bakante ang posisyon';

  @override
  String get staffLegendSticker => 'Alamat';

  @override
  String get managerTierNone => 'Wala';

  @override
  String get managerTierBasic => 'Basic';

  @override
  String get managerTierGood => 'Magaling';

  @override
  String get managerTierElite => 'Elite';

  @override
  String get managerFree => 'libre';

  @override
  String get managerTraining => 'SA PAGITAN NG MGA WINDOW';

  @override
  String get managerTrainingBlurb =>
      'Ang pinagtutuunan ng squad kapag walang laro.';

  @override
  String get managerFocusBalanced => 'Balanse';

  @override
  String get managerFocusBalancedBlurb => 'Kaunti sa lahat.';

  @override
  String get managerFocusFitness => 'Fitness';

  @override
  String get managerFocusFitnessBlurb => 'Mas kaunting injury.';

  @override
  String get managerFocusCohesion => 'Pagkakaisa';

  @override
  String get managerFocusCohesionBlurb => 'Mas mabilis masanay ang shape.';

  @override
  String get managerFocusYouth => 'Kabataan';

  @override
  String get managerFocusYouthBlurb =>
      'Oras kasama ang mga pinakabata sa pool.';

  @override
  String get tourOfferTitle => 'Unang beses mo dito?';

  @override
  String get tourOfferBody =>
      'Malaki ang larong ito. Gusto mo ng mabilis na paglilibot sa mahahalagang screen? Isang minuto lang ito, at puwede mo itong simulan ulit anumang oras sa Mga Setting.';

  @override
  String get tourOfferYes => 'Ilibot mo ako';

  @override
  String get tourOfferNo => 'Huwag na';

  @override
  String get tourBack => 'Bumalik';

  @override
  String get tourNext => 'Susunod';

  @override
  String get tourDone => 'Tapos na';

  @override
  String get tourSkip => 'Laktawan';

  @override
  String get tourHubTitle => 'Ito ang buong laro';

  @override
  String get tourHubBody =>
      'Isang button, at nagbabago ito habang umuusad ang cycle: draw na papanoorin, squad na ihahayag, laro na lalaruin. Sa itaas nito ang tiwala ng board sa iyo at ang mga layuning itinakda nila.';

  @override
  String get tourBudgetTitle => 'Ang pera ng pederasyon';

  @override
  String get tourBudgetBody =>
      'Minsan sa bawat apat-na-taong cycle, hahatiin mo ang pondo sa pagitan ng mga departamento. Unang kinukuha rito ang sahod ng staff mo, kaya ang pagkuha ng elite na scout ay desisyong laban sa akademya, hindi kasabay nito.';

  @override
  String get tourTacticsTitle => 'Paano naglalaro ang koponan';

  @override
  String get tourTacticsBody =>
      'Ang shape mo, ang istilo mo ng paglalaro, ang kapitan mo at kung sino ang kukuha ng set piece. Kapag hindi mo itinakda ang huling dalawa, bibigyan ka ng babala ng laro bago ang kick-off sa halip na tahimik na pumili para sa iyo.';

  @override
  String get tourSquadTitle => 'Lahat ng puwede mong piliin';

  @override
  String get tourSquadBody =>
      'Ang buong pool, hindi lang ang squad: sino ang nasa porma, sino ang may injury, sino ang suspendido, at sino ang kalalabas lang sa akademya.';

  @override
  String get tourCallUpsTitle => 'Paghahayag ng squad';

  @override
  String get tourCallUpsBody =>
      'Isang squad ang ihahayag mo bawat international window at lalaro ito sa bawat laro ng window na iyon, tulad ng tunay na manager. Kapag may na-injure sa loob ng window, may papalit na ipapasok para sa iyo.';

  @override
  String get tourRecordsTitle => 'Ang karera mo';

  @override
  String get tourRecordsBody =>
      'Lahat ng nagawa mo: ang mga laro, ang mga team record, ang mga tropeo, at bawat bansang hinawakan mo.';

  @override
  String get tourCupsTitle => 'Ang natitirang mundo';

  @override
  String get tourCupsBody =>
      'Bawat kompetisyong tumatakbo ngayon: mga grupo, standings at knockout, kasama ang mga hindi mo sinalihan. Patuloy ang paglalaro ng mundo kahit hindi ka nakapasok.';

  @override
  String get settingsTourTitle => 'Ulitin ang tutorial';

  @override
  String get settingsTourBlurb =>
      'Libutin ulit ang mahahalagang screen mula sa simula.';

  @override
  String get tourBoardTitle => 'Sino ang sinasagot mo';

  @override
  String get tourBoardBody =>
      'Ang tiwala ng board sa iyo, at ang mga layuning itinakda nila para sa cycle na ito. Kapag hindi mo naabot ang brief, dito mo ito makikitang paparating.';

  @override
  String get tourStaffTitle => 'Ang mga tao sa paligid mo';

  @override
  String get tourStaffBody =>
      'Isang assistant, isang scout at isang fitness coach, kinukuha ayon sa pangalan. Kinukuha ang sahod nila sa badyet na ito bago ang mga departamento, kaya ang magaling na scout ay desisyong laban sa akademya.';

  @override
  String get tourPlaystyleTitle => 'Ang istilo mo ng paglalaro';

  @override
  String get tourPlaystyleBody =>
      'Kalahati lang ng taktika ang shape. Ito ang kalahati pa: gaano kataas ang pressing mo, gaano ka kadirekta, gaano karaming risk ang kukunin mo.';

  @override
  String get settingsTourNoSave =>
      'Magsimula muna ng karera. Dumadaan ang paglilibot sa sarili mong mga screen.';

  @override
  String tacticsOutOfPositionAge(int age) {
    return 'Wala sa posisyon · Edad $age';
  }

  @override
  String get federationNextCycleLocked =>
      'Itinatakda ang badyet ng susunod na cycle sa simula nito, sabay-sabay. Hanggang doon, ito ang ginagawa ng pera mo.';

  @override
  String get federationBudgetAlreadySet => 'Naitakda na para sa cycle na ito';

  @override
  String yFinalLooms0(String opponent) {
    return '$opponent ang kalaban sa malaking laban. Buong linggo, ito lang ang pag-uusapan ng lahat.';
  }

  @override
  String yFinalLooms1(String opponent) {
    return 'Kumpirmado: $opponent ang humaharang sa pagitan natin at ng tropeo. Apat na taon para dito.';
  }

  @override
  String yFinalLooms2(String opponent) {
    return 'Sige. $opponent. Walang matutulog hanggang matapos ito.';
  }

  @override
  String yFinalLooms3(String opponent) {
    return '$opponent ang susunod, at maghihintay ang lahat ng iba. Ang ganda ng linggong ito.';
  }

  @override
  String get matchSetupLeaveToCoach => 'Ipaubaya sa coach ang mga kukuha';

  @override
  String friendliesLikeYourGroup(String rivals) {
    return 'Namarkahan sa ibaba: mga koponang kapareho maglaro ng $rivals, ang mga makakaharap mo sa mga grupo mo ngayong cycle.';
  }

  @override
  String newsTransferWindowTitle(int year) {
    return 'Transfer window · $year';
  }

  @override
  String careerLastAgo(String when) {
    return '$when na ang nakalipas';
  }

  @override
  String get settingsFreeScopeTitle => 'Isang libreng apat-na-taong cycle';

  @override
  String get settingsFreeScopeBlurb =>
      'Isang kumpletong cycle (kwalipikasyon, ang kampeonato ng kontinente mo at ang Kampeonato ng Mundo) sa dalawang save, bawat bansa sa mundo, walang tinipid. Ang walang katapusang cycle at walang limitasyong save ay isang bayad lang, minsanan, kasama na ang mga update. Binubuksan din ng parehong bayad ang bawat kampanya, bawat klasikong torneo at ang multiplayer.';

  @override
  String get settingsUnlockedTitle => 'Naka-unlock';

  @override
  String get settingsUnlockedBlurb =>
      'Walang katapusang cycle, walang limitasyong save, bawat kampanya, bawat klasikong torneo, multiplayer, kasama ang mga update. Salamat.';

  @override
  String get settingsFromDeveloperTitle => 'Mula sa developer';

  @override
  String get settingsFromDeveloperBlurb =>
      'Ang Football Nations Manager ay gawa ng isang tao at susuportahan sa mahabang panahon. Hindi magkakaroon ng ads kailanman. Kung nasisiyahan ka sa laro, pag-isipan mong bilhin ang buong bersyon. Ito ang nagpapatuloy ng mga update.';

  @override
  String get settingsFromDeveloperThanksBlurb =>
      'Ang Football Nations Manager ay gawa ng isang tao at susuportahan sa mahabang panahon. Hindi magkakaroon ng ads kailanman. Salamat sa pagbili ng buong bersyon. Ito ang nagpapatuloy ng mga update.';

  @override
  String friendliesLikeYourCampaign(String rivals) {
    return 'Namarkahan sa ibaba: mga koponang kapareho maglaro ng $rivals, na kailangan mo pang harapin.';
  }

  @override
  String get friendliesCloseToYou =>
      'Namarkahan sa ibaba: mga koponang pinakamalapit sa iyo sa pandaigdigang ranking. Kapag na-draw ka na, susunod ang mga marka sa grupo mo.';

  @override
  String transfersMoves(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count paglipat',
      one: '1 paglipat',
    );
    return '$_temp0';
  }

  @override
  String hubRoundPage(int page, int pages) {
    return '$page / $pages';
  }

  @override
  String get transfersNewer => 'Bago';

  @override
  String get transfersOlder => 'Higit pa';

  @override
  String get transfersPagePrevious => 'Nakaraan';

  @override
  String get transfersPageNext => 'Susunod';

  @override
  String transfersPageOf(int page, int pages) {
    return 'Pahina $page sa $pages';
  }

  @override
  String get transfersMovedTo => 'Lumipat sa';

  @override
  String get transfersUnknownClub => 'Hindi kilalang club';

  @override
  String yAgainstThemAgain0(String opponent, int count) {
    return '$count beses na natin silang nakalaban, $opponent. May nagbibilang ng score, at sila iyon.';
  }

  @override
  String yAgainstThemAgain1(String opponent, int count) {
    return '$opponent na naman. $count beses nang magkaharap, at hindi pa rin natin sila nalulutas.';
  }

  @override
  String yAgainstThemAgain2(String opponent, int count) {
    return 'Pang-$count laban sa $opponent. Hindi na ito nagkataon.';
  }

  @override
  String yAgainstThemAgain3(String opponent, int count) {
    return '$count beses na nating nakalaro ang $opponent at wala tayong natutunan sa alinman.';
  }

  @override
  String yAgainstThemAgain4(String opponent, int count) {
    return '$opponent, $count beses na. Alam nila eksakto ang gagawin natin.';
  }

  @override
  String yAgainstThemAgain5(String opponent, int count) {
    return 'Anuman ang hawak ng $opponent sa atin, $count beses na tayong nagkaharap, hawak pa rin nila.';
  }

  @override
  String ySameOldStory0(int count) {
    return '$count beses na itong nangyari kamakailan. Kailan pa ba natin matatanggap na ito na tayo?';
  }

  @override
  String ySameOldStory1(int count) {
    return '$count hapon nang ganito. Pattern na ito, hindi swerte.';
  }

  @override
  String ySameOldStory2(int count) {
    return '$count beses na nating nakita ang eksaktong larong ito kamakailan. Parehong script, parehong wakas.';
  }

  @override
  String ySameOldStory3(int count) {
    return '$count bersyon na ng parehong siyamnapung minuto. Walang nag-aayos nito.';
  }

  @override
  String ySameOldStory4(int count) {
    return '$count beses. Kung hindi mo pa nakikita ang pattern, hindi ka tumitingin.';
  }

  @override
  String ySameOldStory5(int count) {
    return 'Parehong kuwento, $count beses na. Naubos ang mga dahilan bago pa ang mga resulta.';
  }

  @override
  String get yToldYouSo0 =>
      'Sinabi kong darating ito habang abala ang lahat sa pagdiriwang.';

  @override
  String get yToldYouSo1 =>
      'Dalawang magandang linggo lang at golden generation na ulit tayo. At heto tayo.';

  @override
  String get yToldYouSo2 =>
      'Tumahimik na ang mga nagsabing mag-enjoy ako noong nakaraang buwan.';

  @override
  String get yToldYouSo3 => 'Hindi ako natutuwa dito. Halos hindi. Medyo.';

  @override
  String get yToldYouSo4 =>
      'Hindi ito kailanman kasing-ganda ng sinabi nila sa inyo, at ito ang patunay.';

  @override
  String get yToldYouSo5 =>
      'Palagi. Sinasabihan tayong iba na ngayon, at palagi, hindi naman.';

  @override
  String get tacticsSubOffAlready => 'Lumabas na';

  @override
  String get tacticsSubInjured => 'Injured';

  @override
  String get tacticsSubSentOffMark => 'Napalabas';

  @override
  String get tacticsSubNoneLeft => 'Wala nang pagpapalit';

  @override
  String get tacticsUndoLastChange => 'I-undo ang huling pagpapalit';

  @override
  String get matchStrengthTitle => 'Ano ang kumikilos sa koponan';

  @override
  String get strengthFactorFamiliarity => 'Sanay na shape';

  @override
  String get strengthFactorFatigue => 'Pagod na binti';

  @override
  String get strengthFactorClubForm => 'Porma sa club';

  @override
  String get strengthFactorMorale => 'Dressing room';

  @override
  String get strengthFactorCaptain => 'Kapitan';

  @override
  String get strengthFactorStaff => 'Staff room';

  @override
  String get strengthFactorDossier => 'Dossier ng scout';

  @override
  String yDebut0(String name) {
    return 'Nakuha ni $name ang unang cap. Tandaan ang pangalan.';
  }

  @override
  String yDebut1(String name) {
    return 'Debut ni $name. Kita na sa kanya, hindi ba?';
  }

  @override
  String yDebut2(String name) {
    return '$name, unang cap. Tingnan natin kung ano ang gagawin niya rito.';
  }

  @override
  String yDebut3(String name) {
    return 'Debut ni $name. Kailangan ng squad ng sariwang binti sa kung saan.';
  }

  @override
  String yDebut4(String name) {
    return 'Binigyan ng cap si $name. Marami na tayong naipamigay nito kamakailan.';
  }

  @override
  String yDebut5(String name) {
    return 'Debut ni $name. Isa pang makakalimutan natin pagdating ng tagsibol.';
  }

  @override
  String yDrought0(String name, int count) {
    return '$count laro nang walang score si $name at ginagawa ang lahat ng iba sa pitch.';
  }

  @override
  String yDrought1(String name, int count) {
    return '$count laro na walang goal si $name. Tatlo-tatlo silang dumarating, lagi namang ganyan.';
  }

  @override
  String yDrought2(String name, int count) {
    return '$name: $count laro, walang goal.';
  }

  @override
  String yDrought3(String name, int count) {
    return '$count laro nang walang goal si $name. Dapat bantayan.';
  }

  @override
  String yDrought4(String name, int count) {
    return '$count laro. Walang goal. Hindi matamaan ni $name ang pader ng kamalig.';
  }

  @override
  String yDrought5(String name, int count) {
    return 'Hindi pa nakaka-score si $name sa $count. Ipaglaro na ang kahit sino pa.';
  }

  @override
  String yRivalryLooms0(String opponent, int count) {
    return '$opponent ang susunod. $count beses nang magkaharap at lahat pa rin ito.';
  }

  @override
  String yRivalryLooms1(String opponent, int count) {
    return '$count beses na laban sa $opponent. Sige na.';
  }

  @override
  String yRivalryLooms2(String opponent, int count) {
    return '$opponent ang susunod. $count na laro.';
  }

  @override
  String yRivalryLooms3(String opponent, int count) {
    return 'Pang-$count na pagkikita natin sa $opponent ngayong linggo.';
  }

  @override
  String yRivalryLooms4(String opponent, int count) {
    return '$opponent na naman. $count nito at wala tayong natutunan.';
  }

  @override
  String yRivalryLooms5(String opponent, int count) {
    return '$count laro laban sa $opponent at tinatalo pa rin nila tayo. Ang galing.';
  }

  @override
  String get positionGoalkeeper => 'Goalkeeper';

  @override
  String get positionLeftBack => 'Left Back';

  @override
  String get positionCentreBack => 'Center Back';

  @override
  String get positionRightBack => 'Right Back';

  @override
  String get positionDefensiveMid => 'Defensive Mid';

  @override
  String get positionCentralMid => 'Central Mid';

  @override
  String get positionAttackingMid => 'Attacking Mid';

  @override
  String get positionLeftMid => 'Left Mid';

  @override
  String get positionRightMid => 'Right Mid';

  @override
  String get positionLeftWing => 'Left Wing';

  @override
  String get positionRightWing => 'Right Wing';

  @override
  String get positionStriker => 'Striker';

  @override
  String get roleNone => 'Walang role';

  @override
  String get roleTargetMan => 'Target man';

  @override
  String get rolePoacher => 'Poacher';

  @override
  String get rolePlaymaker => 'Playmaker';

  @override
  String get roleBallWinner => 'Ball winner';

  @override
  String get roleInvertedWinger => 'Inverted winger';

  @override
  String get roleBallPlayingDefender => 'Ball-playing defender';

  @override
  String get roleNoneBlurb => 'Naglalaro ng natural niyang laro.';

  @override
  String get roleTargetManBlurb =>
      'Nananalo ng header, ipinapasa. Assist at set piece.';

  @override
  String get rolePoacherBlurb => 'Nakaabang sa box. Mas maraming goal.';

  @override
  String get rolePlaymakerBlurb => 'Gumagawa ng tsansa. Mas maraming assist.';

  @override
  String get roleBallWinnerBlurb =>
      'Sinisira ang laro sa halip na tapusin ito.';

  @override
  String get roleInvertedWingerBlurb =>
      'Pumapasok sa loob para mag-shoot. Mas maraming goal.';

  @override
  String get roleBallPlayingDefenderBlurb =>
      'Nagsisimula ng atake mula sa likod.';

  @override
  String get roleLineKeeper => 'Line keeper';

  @override
  String get roleSweeperKeeper => 'Sweeper keeper';

  @override
  String get roleStopper => 'Stopper';

  @override
  String get roleCoveringDefender => 'Covering defender';

  @override
  String get roleDefensiveFullBack => 'Defensive full-back';

  @override
  String get roleWingBack => 'Wing-back';

  @override
  String get roleInvertedFullBack => 'Inverted full-back';

  @override
  String get roleAnchor => 'Anchor';

  @override
  String get roleDeepPlaymaker => 'Deep-lying playmaker';

  @override
  String get roleBoxToBox => 'Box-to-box';

  @override
  String get roleShadowStriker => 'Shadow striker';

  @override
  String get roleTouchlineWinger => 'Touchline winger';

  @override
  String get roleDefensiveWinger => 'Defensive winger';

  @override
  String get roleFalseNine => 'False nine';

  @override
  String get rolePressingForward => 'Pressing forward';

  @override
  String get roleLineKeeperBlurb =>
      'Nananatili sa linya. Mas ligtas, mas mabagal magsimula ng atake.';

  @override
  String get roleSweeperKeeperBlurb =>
      'Nagwawalis sa likod ng depensa at nagsisimula ng atake.';

  @override
  String get roleStopperBlurb =>
      'Lumalabas para agawin agad ang bola. Malakas sa ere.';

  @override
  String get roleCoveringDefenderBlurb =>
      'Umaatras para bantayan ang espasyo sa likod.';

  @override
  String get roleDefensiveFullBackBlurb =>
      'Nananatili sa likod at binabantayan ang gilid.';

  @override
  String get roleWingBackBlurb =>
      'Nag-o-overlap at nagkro-cross. Malawak ang tinatakbo.';

  @override
  String get roleInvertedFullBackBlurb =>
      'Pumapasok sa gitna para tumulong humawak ng bola.';

  @override
  String get roleAnchorBlurb =>
      'Pinoprotektahan ang depensa. Bihirang makaiskor.';

  @override
  String get roleDeepPlaymakerBlurb =>
      'Kinokontrol ang laro mula sa likod. Mas maraming assist.';

  @override
  String get roleBoxToBoxBlurb =>
      'Akyat-baba buong laro. Kailangan ng stamina.';

  @override
  String get roleShadowStrikerBlurb =>
      'Dumarating nang huli sa kahon. Mas maraming gol.';

  @override
  String get roleTouchlineWingerBlurb =>
      'Nakadikit sa gilid at nagkro-cross. Mas maraming assist.';

  @override
  String get roleDefensiveWingerBlurb =>
      'Bumabalik para protektahan ang full-back.';

  @override
  String get roleFalseNineBlurb =>
      'Umaatras para ikonekta ang laro. Mas lumilikha kaysa umiiskor.';

  @override
  String get rolePressingForwardBlurb =>
      'Nangunguna sa pressing sa harap. Mas mabilis mapagod.';

  @override
  String get federationDeptYouth => 'Youth Academy';

  @override
  String get federationDeptCommercial => 'Commercial / PR';

  @override
  String get federationDeptMedical => 'Medical at Sports Science';

  @override
  String get federationDeptNaturalisation => 'Opisina ng Naturalisasyon';

  @override
  String get federationDeptBoardRelations => 'Ugnayan sa Board';

  @override
  String get federationDeptYouthBlurb =>
      'Mas magagaling na prospect ng akademya ang magde-debut para sa bansa mo sa susunod na cycle.';

  @override
  String get federationDeptCommercialBlurb =>
      'Nagdadala ng dagdag na kita ang sponsorship sa pagtatapos ng cycle.';

  @override
  String get federationDeptMedicalBlurb =>
      'Mas kaunting injury. Available ang squad mo buong cycle.';

  @override
  String get federationDeptNaturalisationBlurb =>
      'Naghahanap ang scout mo ng mga manlalarong puwede mong i-naturalize. Mas maraming pera, mas marami at mas magagaling na pangalan sa ulat niya.';

  @override
  String get federationDeptBoardRelationsBlurb =>
      'Mas matiyaga ang board sa paghusga sa mga resulta mo.';

  @override
  String get federationBuildingAcademy => 'Akademya';

  @override
  String get federationBuildingCommercial => 'Commercial HQ';

  @override
  String get federationBuildingMedical => 'Medical Centre';

  @override
  String get federationBuildingScouting => 'Scouting Office';

  @override
  String get federationBuildingBoardroom => 'Boardroom';

  @override
  String get moraleBuoyant => 'Masigla';

  @override
  String get moralePositive => 'Positibo';

  @override
  String get moraleSettled => 'Panatag';

  @override
  String get moraleUneasy => 'Hindi mapalagay';

  @override
  String get moraleRockBottom => 'Pinakamababa';

  @override
  String get matchTabTimeline => 'TIMELINE';

  @override
  String get matchTabStats => 'STATS';

  @override
  String get matchTabLineups => 'LINEUP';

  @override
  String get matchPenalty => 'PENALTY';

  @override
  String get matchStateLevel => 'Tabla pa rin';

  @override
  String matchStateLead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lamang ka ng $count goal',
      one: 'Lamang ka ng isang goal',
    );
    return '$_temp0';
  }

  @override
  String matchStateTrail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kulang ka ng $count goal',
      one: 'Kulang ka ng isang goal',
    );
    return '$_temp0';
  }

  @override
  String matchPossessionShare(int possession) {
    return '$possession% possession';
  }

  @override
  String get boardVerdictSackedTitle => 'Sinibak ka ng board';

  @override
  String boardVerdictSackedBody(int rating) {
    return 'Isang masamang cycle (rating $rating%). Dito na nagtatapos ang panunungkulan mo. Mas mahihinang bansa na lang ang magtitiwala sa iyo ngayon.';
  }

  @override
  String get boardVerdictDelightedTitle => 'Tuwang-tuwa ang board';

  @override
  String boardVerdictDelightedBody(int rating, String best) {
    return 'Isang natatanging cycle (rating $rating%) matapos ang $best. Interesado ang mas malalaking bansa, o puwede kang manatili at magpatuloy sa pagbuo.';
  }

  @override
  String get boardVerdictSolidTitle => 'Isang solidong cycle';

  @override
  String boardVerdictSolidBody(int rating) {
    return 'Kontento ang board (rating $rating%). May ilang bansang kapantay ang antas na tatanggap sa iyo, pero walang presyur na lumipat.';
  }

  @override
  String get boardVerdictExpectedMoreTitle => 'Mas inaasahan ng board';

  @override
  String boardVerdictExpectedMoreBody(int rating) {
    return 'Isang nakadidismayang cycle (rating $rating%). Mananatili ka sa trabaho, pero pagbaba ang anumang alok.';
  }

  @override
  String get boardVerdictPressureTitle => 'Nasa totoong presyur ka';

  @override
  String boardVerdictPressureBody(int rating) {
    return 'Mahinang cycle (rating $rating%). Nakaligtas ka, pero mga mas mahihinang bansa lang ang interesado sa iyo kung gusto mo ng panibagong simula.';
  }

  @override
  String get boardVerdictHeroTitle => 'Nasa likod mo ang bansa';

  @override
  String boardVerdictHeroNote(String nation, int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles cycle',
      one: '1 cycle',
    );
    return ' Mahal na mahal ka ng $nation, isang pambansang bayani matapos ang $_temp0; ligtas ang trabaho mo hangga\'t gusto mo.';
  }

  @override
  String get boardVerdictTheNation => 'Ang bansa';

  @override
  String get boardVerdictBestQuiet => 'isang tahimik na cycle';

  @override
  String get boardVerdictBestCycle => 'ang cycle';

  @override
  String boardVerdictBestWorld(String placement) {
    return 'ang Kampeonato ng Mundo: $placement';
  }

  @override
  String get finishThirdPlace => 'Ikatlong puwesto';

  @override
  String get finishFourthPlace => 'Ikaapat na puwesto';

  @override
  String get finishDidNotQualify => 'Hindi nakapasok';

  @override
  String get careerRepIconic => 'Iconic';

  @override
  String get careerRepRenowned => 'Kilalang-kilala';

  @override
  String get careerRepEstablished => 'Matatag';

  @override
  String get careerRepRising => 'Umaangat';

  @override
  String get careerRepUnproven => 'Hindi pa subok';

  @override
  String get hubOfferStepUp => 'Pag-angat';

  @override
  String get hubOfferLateral => 'Pantay na lipat';

  @override
  String get hubOfferRebuild => 'Muling pagbuo';

  @override
  String careerNationsCupWon(String league) {
    return 'Liga $league · Kampeon';
  }

  @override
  String careerNationsCupRunnerUp(String league) {
    return 'Liga $league · Runner-up';
  }

  @override
  String careerNationsCupSemi(String league) {
    return 'Liga $league · Semifinalist';
  }

  @override
  String careerNationsCupThird(String league) {
    return 'Liga $league · Ikatlong puwesto';
  }

  @override
  String careerNationsCupFourth(String league) {
    return 'Liga $league · Ikaapat na puwesto';
  }

  @override
  String careerNationsCupPlaced(String league, int position) {
    return 'Liga $league · #$position';
  }

  @override
  String tourRunInto(String round) {
    return 'Papasok sa $round';
  }

  @override
  String get tourRunIntoThirdPlace =>
      'Papasok sa laro para sa ikatlong puwesto';

  @override
  String tourRunThrough(String round) {
    return 'Pasok mula sa $round';
  }

  @override
  String tourRunOut(String round) {
    return 'Natanggal sa $round';
  }

  @override
  String get tourRunInGroup => 'Lumalaban sa group stage';

  @override
  String get tourRunGroupOut => 'Natanggal sa group stage';

  @override
  String resultsCycleTitle(int year, String nation) {
    return 'Cycle $year · $nation';
  }

  @override
  String resultsCycleRecord(int played, int won, int drawn, int lost) {
    return '$played laro  ·  ${won}P ${drawn}T ${lost}N';
  }

  @override
  String resultsCycleFinish(String finish) {
    return 'Kampeonato ng Mundo: $finish';
  }

  @override
  String get resultsCycleUnderway => 'Kasalukuyang nilalaro';

  @override
  String yTurnedItRound0(String opponent) {
    return 'Dalawang goal ang talo kontra $opponent sa break at nabawi nila ang lahat. Iyan ang tunay na koponan.';
  }

  @override
  String yTurnedItRound1(String opponent) {
    return 'Dalawang goal ang kulang laban sa $opponent pero pagdating ng dulo, wala nang kuwenta. Hindi lahat ng koponan nagagawa iyon.';
  }

  @override
  String yTurnedItRound2(String opponent) {
    return 'Half-time: dalawang goal ang talo kontra $opponent. Full-time: hindi na. Ibang laro ang second half.';
  }

  @override
  String yTurnedItRound3(String opponent) {
    return 'Bumangon mula sa dalawang goal na kulang laban sa $opponent. Anuman ang sinabi sa break, sabihin ito linggo-linggo.';
  }

  @override
  String yTurnedItRound4(String opponent) {
    return 'Sige, nabawi natin laban sa $opponent. Ngayon, may magpaliwanag nga ng unang apatnapu\'t limang minuto.';
  }

  @override
  String yTurnedItRound5(String opponent) {
    return 'Dalawang goal ang talo kontra $opponent at dapat tayong matuwa? Ayusin ang first half.';
  }

  @override
  String yThrewItAway0(String opponent) {
    return 'Dalawang goal ang lamang kontra $opponent sa break pero nawala pa rin. Nangyayari rin ito sa mas magagaling na koponan.';
  }

  @override
  String yThrewItAway1(String opponent) {
    return 'Dalawang goal ang lamang laban sa $opponent at nawala pa. Mahaba pa ang cycle, marami pang oras.';
  }

  @override
  String yThrewItAway2(String opponent) {
    return 'Half-time: dalawang goal ang lamang kontra $opponent. Full-time: wala man lang.';
  }

  @override
  String yThrewItAway3(String opponent) {
    return 'Dalawang goal na lamang laban sa $opponent, naglaho sa loob ng apatnapu\'t limang minuto.';
  }

  @override
  String yThrewItAway4(String opponent) {
    return 'Lamang ng dalawa tapos natalo pa. Sa $opponent pa. May dapat sumagot dito.';
  }

  @override
  String yThrewItAway5(String opponent) {
    return 'Dalawang goal ang lamang laban sa $opponent at nagawa pa natin ito. Palagi na lang.';
  }

  @override
  String get cycleBackupDone =>
      'Na-back up ang karera sa FNM folder ng teleponong ito. Mabubura ito kapag na-uninstall ang app: para magtabi ng kopya sa ibang lugar, gamitin ang Back up this save sa screen ng mga save.';

  @override
  String get cycleBackupFailed =>
      'Hindi ma-back up ang karera sa pagkakataong ito.';

  @override
  String pressMomentBigWinWarm1(String opponent) {
    return 'Isang gabing hindi malilimutan laban sa $opponent. Gaano kayo ka-proud sa grupong ito?';
  }

  @override
  String pressMomentBigWinWarm2(String opponent) {
    return 'Hindi nakasabay ang $opponent sa inyo. Ito ba ang koponang lagi ninyong pinaniniwalaan?';
  }

  @override
  String pressMomentBigWinNeutral1(String opponent) {
    return 'Malaking panalo laban sa $opponent. Ano ang naging pagkakaiba ngayong gabi?';
  }

  @override
  String pressMomentBigWinNeutral2(String opponent) {
    return 'Tinalo ang $opponent, at madali pa. Saan ninyo napanalunan?';
  }

  @override
  String pressMomentBigWinHostile1(String opponent) {
    return 'Magandang panalo laban sa $opponent. Isang magandang gabi lang ito: bakit may maniniwalang tatagal ito?';
  }

  @override
  String pressMomentBigWinHostile2(String opponent) {
    return 'Magandang resulta laban sa $opponent. Plano ninyo ba iyon, o ang mga manlalaro ang nakaisip nito?';
  }

  @override
  String pressMomentBigLossWarm1(String opponent) {
    return 'Mahirap na gabi laban sa $opponent. Ano ang sasabihin ninyo sa mga manlalaro pagkatapos ng ganito?';
  }

  @override
  String pressMomentBigLossWarm2(String opponent) {
    return 'Walang nakakita nito laban sa $opponent. Isa lang ba itong masamang gabi?';
  }

  @override
  String pressMomentBigLossNeutral1(String opponent) {
    return 'Masakit na gabi laban sa $opponent. Ano ang nagkamali?';
  }

  @override
  String pressMomentBigLossNeutral2(String opponent) {
    return 'Pinaluhod kayo ng $opponent. Sapat ba ang husay ng squad na ito?';
  }

  @override
  String pressMomentBigLossHostile1(String opponent) {
    return 'Huli kayo sa lahat laban sa $opponent. Paano ninyo hinayaang umabot sa ganito?';
  }

  @override
  String pressMomentBigLossHostile2(String opponent) {
    return 'Nakaiskor ang $opponent nang kahit kailan nila gusto. Nasaan ang plano ngayong gabi?';
  }

  @override
  String pressMomentCrisisWarm1(String opponent) {
    return 'Isa na namang laro ang nawala, ngayon laban sa $opponent. Paano ninyo babaliktarin ang takbo?';
  }

  @override
  String pressMomentCrisisWarm2(String opponent) {
    return 'Natuyo na ang mga resulta, at pinalala pa ng $opponent. Naniniwala pa rin ba kayo sa grupong ito?';
  }

  @override
  String pressMomentCrisisNeutral1(String opponent) {
    return 'Wala na namang panalo, ngayon laban sa $opponent, at nakamasid ang board. Ligtas ba ang trabaho ninyo?';
  }

  @override
  String pressMomentCrisisNeutral2(String opponent) {
    return 'Pagkatapos ng $opponent, humahaba na ang takbo. Nag-aalala ba kayo sa kinabukasan ninyo?';
  }

  @override
  String pressMomentCrisisHostile1(String opponent) {
    return 'Pati ang $opponent. Sinibak ang hinalinhan ninyo sa ganitong takbo. Bakit kayo makakaligtas?';
  }

  @override
  String pressMomentCrisisHostile2(String opponent) {
    return 'Pagkatapos ng isa na namang gabi tulad ng $opponent, gusto na kayong mawala ng bawat phone-in. Magbibitiw ba kayo kung hihilingin ng board?';
  }

  @override
  String pressMomentJobVerdictWarm1(String opponent) {
    return 'Isinugal ninyo ang trabaho ninyo, at pagkatapos ng $opponent, hindi ito pumabor sa inyo. Kumusta kayo?';
  }

  @override
  String pressMomentJobVerdictWarm2(String opponent) {
    return 'Tapos na ang tatlong laro, ang huli ay laban sa $opponent. Kayo mismo ang nagtakda ng pagsubok. Ano ang masasabi ninyo sa hatol?';
  }

  @override
  String pressMomentJobVerdictNeutral1(String opponent) {
    return 'Sinabi ninyong husgahan kayo sa susunod na tatlo. Pagkatapos ng $opponent, nahusgahan na kayo. Sa inyo pa rin ba ang trabaho ninyo?';
  }

  @override
  String pressMomentJobVerdictNeutral2(String opponent) {
    return 'Tatlong laro, ang huli laban sa $opponent, at hindi ito ang ipinangako ninyo. Nakipag-usap na ba kayo sa board tungkol sa kinabukasan ninyo?';
  }

  @override
  String pressMomentJobVerdictHostile1(String opponent) {
    return 'Kayo mismo ang nagtakda ng pagsubok at bumagsak kayo laban sa $opponent. Magbibitiw ba kayo?';
  }

  @override
  String pressMomentJobVerdictHostile2(String opponent) {
    return 'Sarili ninyong salita: husgahan ako sa susunod na tatlo. Pagkatapos ng $opponent, bakit nandiyan pa rin kayo?';
  }

  @override
  String get pressBeatWhoToBlameWarm1 =>
      'Gusto ninyo ng higit pa mula sa kanila. May partikular ba?';

  @override
  String get pressBeatWhoToBlameWarm2 =>
      'Mataas ang bar na itinakda ninyo. Sino ang dapat unang umangat?';

  @override
  String get pressBeatWhoToBlameNeutral1 =>
      'Sabi ninyo, may ilan sa kanila na dapat magnilay. Sino ang tinutukoy ninyo?';

  @override
  String get pressBeatWhoToBlameNeutral2 =>
      'Hindi sapat, sabi ninyo. Sino ang pinatutungkulan ninyo?';

  @override
  String get pressBeatWhoToBlameHostile1 =>
      'Palagi ninyong malabo ang sagot. Magpapangalan ba kayo, o babalik ito sa inyo?';

  @override
  String get pressBeatWhoToBlameHostile2 =>
      'Linggo-linggo, kasalanan ng iba. Kanino naman ngayon?';

  @override
  String get pressBeatIfYouDontWarm1 =>
      'Matapang na salita. At kung hindi pumabor ang susunod?';

  @override
  String get pressBeatIfYouDontWarm2 =>
      'Hahawakan kayo ng bansa sa sinabi ninyo. Paano kung hindi ito matupad?';

  @override
  String get pressBeatIfYouDontNeutral1 =>
      'At kung hindi ninyo ito mapanalunan? Ano na?';

  @override
  String get pressBeatIfYouDontNeutral2 =>
      'Nasabi ninyo na. Ano ang mangyayari kung mali kayo?';

  @override
  String get pressBeatIfYouDontHostile1 =>
      'Narinig na namin ang mga pangako sa silid na ito. Ano ang utang ninyo sa mga tagahanga kung masira rin ito?';

  @override
  String get pressBeatIfYouDontHostile2 =>
      'At kapag hindi ito nangyari, ano na naman ang magiging dahilan?';

  @override
  String get pressBeatFollowUpWarm1 =>
      'Isa pa, kung kaya ninyo. Ano pa ang kailangang ayusin ng grupong ito?';

  @override
  String get pressBeatFollowUpWarm2 =>
      'Kapag humupa na ang lahat, ano ang dadalhin ninyo mula ngayong gabi sa susunod na laro?';

  @override
  String get pressBeatFollowUpNeutral1 =>
      'Lumalim tayo nang kaunti. Ano ang kailangang gumanda bago ang susunod na laro?';

  @override
  String get pressBeatFollowUpNeutral2 =>
      'Lampas sa scoreline: nasa gusto ninyo bang kalagayan ang squad na ito?';

  @override
  String get pressBeatFollowUpHostile1 =>
      'Maraming salita, kakaunting laman. Ano ba talaga ang magbabago mula ngayon?';

  @override
  String get pressBeatFollowUpHostile2 =>
      'Gusto ng mga tagahanga ng tuwirang sagot. Sapat ba ang husay ng koponang ito, oo o hindi?';

  @override
  String pressBeatStandoutWarm1(String player) {
    return 'Namukod-tangi si $player ngayong gabi. Hanggang saan siya aabot?';
  }

  @override
  String pressBeatStandoutWarm2(String player) {
    return 'Nasa bawat headline si $player ngayong gabi. Inasahan ninyo ba ito?';
  }

  @override
  String pressBeatStandoutNeutral1(String player) {
    return 'Umangat si $player. Ano ang hiniling ninyo sa kanya ngayong gabi?';
  }

  @override
  String pressBeatStandoutNeutral2(String player) {
    return 'Si $player ba ang naging pagkakaiba ngayong gabi?';
  }

  @override
  String pressBeatStandoutHostile1(String player) {
    return 'Kung wala si $player, iba ang kuwento. Koponan ba ito, o isang manlalaro lang?';
  }

  @override
  String pressBeatStandoutHostile2(String player) {
    return 'Napakahusay ni $player. Dahil sa inyo, o sa kanya?';
  }

  @override
  String pressBeatStrugglerWarm1(String player) {
    return 'Mahirap ang gabi ni $player. May iniinda ba siya?';
  }

  @override
  String pressBeatStrugglerWarm2(String player) {
    return 'Hindi gabi ni $player ito. Aalalayan ninyo ba siya?';
  }

  @override
  String pressBeatStrugglerNeutral1(String player) {
    return 'Nahirapan si $player ngayong gabi. Mananatili ba siya sa puwesto?';
  }

  @override
  String pressBeatStrugglerNeutral2(String player) {
    return 'Parang hindi umabot sa bilis si $player. Ano ang tingin ninyo sa laro niya?';
  }

  @override
  String pressBeatStrugglerHostile1(String player) {
    return 'Pasahero na naman si $player. Bakit patuloy ninyo siyang pinipili?';
  }

  @override
  String pressBeatStrugglerHostile2(String player) {
    return 'Nakita ng lahat na wala sa kondisyon si $player. Maliban ba sa bench?';
  }

  @override
  String get pressThrowbackWinNextKeptWarm =>
      'Sinabi ninyong mananalo kayo sa susunod, at nanalo nga kayo. Masarap bang maging tama?';

  @override
  String get pressThrowbackWinNextKeptNeutral =>
      'Nangako kayo ng panalo sa susunod na laro at tinupad ninyo. Kumpiyansa ba iyan, o yabang?';

  @override
  String get pressThrowbackWinNextKeptHostile =>
      'Sinabi ninyong mananalo kayo sa susunod, at nanalo nga. Swerte lang ba, o dapat na ba kaming makinig?';

  @override
  String get pressThrowbackWinNextBrokenWarm =>
      'Sinabi ninyong mananalo kayo roon. Hindi nangyari. Ano ang nagkamali?';

  @override
  String get pressThrowbackWinNextBrokenNeutral =>
      'Sinabi ninyong mananalo kayo sa susunod. Hindi nangyari. Bakit kami maniniwala sa susunod na pangako?';

  @override
  String get pressThrowbackWinNextBrokenHostile =>
      'Sinabi ninyong mananalo kayo sa susunod. Hindi nangyari. May halaga pa ba ang mga salita ninyo sa silid na ito?';

  @override
  String get pressThrowbackJobKeptWarm =>
      'Hiniling ninyong husgahan kayo sa tatlong laro, at pumasa kayo. Napatunayan ninyo na ba ang sarili ninyo?';

  @override
  String get pressThrowbackJobKeptNeutral =>
      'Husgahan ako sa susunod na tatlo, sabi ninyo. Ginawa namin, at dumating ang mga resulta. Ano ang itinuro ng pagsubok na iyon?';

  @override
  String get pressThrowbackJobKeptHostile =>
      'Binigyan ninyo ang sarili ninyo ng tatlong laro at nalampasan ninyo. Mahirap ba talaga ang pagsubok na iyon?';

  @override
  String get pressThrowbackJobBrokenWarm =>
      'Hiniling ninyong husgahan kayo sa tatlong laro. Hindi pumabor sa inyo ang mga ito. Ano ang natutunan ninyo?';

  @override
  String get pressThrowbackJobBrokenNeutral =>
      'Sabi ninyo, husgahan ako sa susunod na tatlo. Tapos na ang tatlo, at nawala na rin ang benefit of the doubt. Ano na ngayon?';

  @override
  String get pressThrowbackJobBrokenHostile =>
      'Kayo ang nagtakda ng pagsubok at bumagsak kayo. Bakit may maniniwala pa sa salita ninyo?';

  @override
  String pressThrowbackBackKeptWarm(String player) {
    return 'Sinuportahan ninyo si $player noong ayaw ng iba. Nagbunga ito. May bahagi ba kayo sa kredito?';
  }

  @override
  String pressThrowbackBackKeptNeutral(String player) {
    return 'Sinuportahan ninyo si $player. Nagbunga. Pananampalataya, o kaalaman?';
  }

  @override
  String pressThrowbackBackKeptHostile(String player) {
    return 'Sinuportahan ninyo si $player, at sa pagkakataong ito, nagbunga. Ganito rin ba kayo kasigurado sa susunod?';
  }

  @override
  String pressThrowbackBackBrokenWarm(String player) {
    return 'Nanindigan kayo kay $player, at hindi ito nagtagumpay. Naniniwala pa rin ba kayo sa kanya?';
  }

  @override
  String pressThrowbackBackBrokenNeutral(String player) {
    return 'Sinuportahan ninyo si $player. Hindi niya ito nasuklian. Pagkakamali ba iyon?';
  }

  @override
  String pressThrowbackBackBrokenHostile(String player) {
    return 'Ang paghuhusga ninyo o ang katapatan ninyo: alin ang pumalpak kay $player?';
  }

  @override
  String pressThrowbackBlameKeptWarm(String player) {
    return 'Mahigpit kayo kay $player, at pinatunayan ng mga laro mula noon na tama kayo. May kasiyahan ba roon?';
  }

  @override
  String pressThrowbackBlameKeptNeutral(String player) {
    return 'Pinangalanan ninyo si $player, at hindi pa siya sumasagot. May daan pa ba pabalik para sa kanya?';
  }

  @override
  String pressThrowbackBlameKeptHostile(String player) {
    return 'Iniwan ninyong nag-iisa si $player at hindi pa siya nakababangon. Sinira ninyo ba siya?';
  }

  @override
  String pressThrowbackBlameBrokenWarm(String player) {
    return 'Pinangalanan ninyo si $player, at sumagot siya sa inyo sa laro. Iyon ba ang plano mula sa simula?';
  }

  @override
  String pressThrowbackBlameBrokenNeutral(String player) {
    return 'Sinisi ninyo si $player, at mula noon isa na siya sa pinakamahusay ninyo. May utang ba kayong paumanhin sa kanya?';
  }

  @override
  String pressThrowbackBlameBrokenHostile(String player) {
    return 'Isinuko ninyo si $player, at siya na ang pinakamahusay ninyong manlalaro mula noon. Hihingi ba kayo ng paumanhin?';
  }

  @override
  String get pressReplyCreditPlayers1 =>
      'Ibinigay ng mga manlalarong ito ang lahat. Hindi ko ipagpapalit ang kahit isa sa kanila.';

  @override
  String get pressReplyCreditPlayers2 =>
      'Walang mas masipag kaysa sa grupong ito. Ipagtatanggol ko silang lahat buong araw.';

  @override
  String get pressReplyCreditPlayers3 =>
      'Wala kayong maririnig na masama laban sa mga manlalaro ko mula sa upuang ito.';

  @override
  String get pressReplyCreditPlayers4 =>
      'Ang mga manlalaro ang dapat bigyan ng kredito, hindi ako. Sila ang isulat ninyo.';

  @override
  String get pressReplyTakeResponsibility1 =>
      'Ako ang may kasalanan doon. Ako ang pumili ng squad at ako ang nag-ayos sa kanila.';

  @override
  String get pressReplyTakeResponsibility2 =>
      'Ako ang husgahan ninyo, hindi sila. Koponan ko ito at responsibilidad ko.';

  @override
  String get pressReplyTakeResponsibility3 =>
      'Kung may gusto kayong sisihin, nandito lang ako.';

  @override
  String get pressReplyTakeResponsibility4 =>
      'Akin ang responsibilidad. Huwag ninyong idamay ang mga manlalaro.';

  @override
  String get pressReplyDemandMore1 =>
      'Gusto ko ng higit pa. Alam ng ilan sa kanila kung ano ang ibig kong sabihin.';

  @override
  String get pressReplyDemandMore2 =>
      'Hindi sapat ang pagsisikap sa antas na ito. Gusto ko ng higit pa, at sinabi ko na iyon sa kanila.';

  @override
  String get pressReplyDemandMore3 =>
      'Umaasa ako ng higit pa mula sa bawat isa sa kanila, simula bukas.';

  @override
  String get pressReplyDemandMore4 =>
      'May ilan sa kanila na dapat magnilay. Hindi ako kuntento.';

  @override
  String get pressReplyPromiseWinNext1 =>
      'Mananalo kami sa susunod. Isulat ninyo iyan.';

  @override
  String get pressReplyPromiseWinNext2 =>
      'Tandaan ninyo ang salita ko: mananalo kami sa susunod na laro.';

  @override
  String get pressReplyPromiseWinNext3 =>
      'Susunod na laro, panalo kami. Sinasabi ko ito rito para mahawakan ninyo ako sa salita ko.';

  @override
  String get pressReplyPromiseWinNext4 =>
      'Sigurado ako sa koponang ito. Mananalo kami sa susunod na laro.';

  @override
  String get pressReplyJobOnTheLine1 =>
      'Husgahan ninyo ako sa susunod na tatlong laro. Makatarungan iyon.';

  @override
  String get pressReplyJobOnTheLine2 =>
      'Bigyan ninyo ako ng tatlong laro. Kung hindi pa rin maayos pagsapit doon, husgahan ninyo ako.';

  @override
  String get pressReplyJobOnTheLine3 =>
      'Ang susunod na tatlo ang magpapakita kung ako ang tamang tao. Hawakan ninyo ako riyan.';

  @override
  String get pressReplyJobOnTheLine4 =>
      'Tatlong laro. Pagkatapos, isulat ninyo ang gusto ninyo tungkol sa akin.';

  @override
  String get pressReplyDeflect1 =>
      'Isang laro sa bawat pagkakataon. Wala na akong idadagdag.';

  @override
  String get pressReplyDeflect2 =>
      'Hindi ako gagawa ng headline para sa inyo ngayon.';

  @override
  String get pressReplyDeflect3 => 'Susunod na laro. Iyon lang ang iniisip ko.';

  @override
  String get pressReplyDeflect4 =>
      'Ang iniisip ko ay nananatili sa dressing room.';

  @override
  String get pressReplyTakeCredit1 =>
      'Sinabi ko iyon dahil naniniwala ako, at tama ako.';

  @override
  String get pressReplyTakeCredit2 =>
      'Tama ang basa ko. Iyon ang trabaho ko rito.';

  @override
  String get pressReplyTakeCredit3 =>
      'Tawagin ninyo itong paghuhusga. Alam ko ang sinasabi ko.';

  @override
  String get pressReplyTakeCredit4 =>
      'Ako ang nagpasya at tumama. Tatanggapin ko iyon.';

  @override
  String get pressReplyStandByIt1 =>
      'Sinabi ko ang pinaniniwalaan ko. Nanindigan ako rito.';

  @override
  String get pressReplyStandByIt2 => 'Wala akong binabawing salita.';

  @override
  String get pressReplyStandByIt3 =>
      'Parehong sagot noon. Seryoso ako noon, at seryoso pa rin ako ngayon.';

  @override
  String get pressReplyStandByIt4 => 'Uulitin ko ito bukas.';

  @override
  String get pressReplyAdmitMistake1 => 'Mali ako roon. Aaminin ko.';

  @override
  String get pressReplyAdmitMistake2 =>
      'Tama lang, nagkamali ako ng paghusga. Matututo ako rito.';

  @override
  String get pressReplyAdmitMistake3 => 'Mali ako, at kaya kong sabihin iyon.';

  @override
  String get pressReplyAdmitMistake4 =>
      'Hindi umubra ang desisyong iyon, at akin iyon.';

  @override
  String pressReplyBackPlayer1(String player) {
    return 'Buong suporta ko si $player. Bubuti rin siya.';
  }

  @override
  String pressReplyBackPlayer2(String player) {
    return 'Naniniwala ako kay $player, at ipapakita niya sa inyo kung bakit.';
  }

  @override
  String pressReplyBackPlayer3(String player) {
    return 'Wala kayong maririnig na masama laban kay $player mula sa akin. Maghahatid siya.';
  }

  @override
  String pressReplyBackPlayer4(String player) {
    return 'Nasa plano ko pa rin si $player. Panoorin ninyo ang gagawin niya sa susunod.';
  }

  @override
  String pressReplyBlamePlayer1(String player) {
    return 'Binigo kami ni $player ngayong gabi, at alam niya iyon.';
  }

  @override
  String pressReplyBlamePlayer2(String player) {
    return 'Mas marami akong inaasahan kay $player. Dapat niyang panagutan iyon.';
  }

  @override
  String pressReplyBlamePlayer3(String player) {
    return 'Wala sa antas si $player. Sasabihin ko iyan nang hayagan.';
  }

  @override
  String pressReplyBlamePlayer4(String player) {
    return 'Hindi sapat ang ipinakita ni $player, at maririnig niya iyon mula sa akin.';
  }

  @override
  String get pressOnRecordWinNext =>
      'Opisyal na pahayag: mananalo kayo sa susunod na laro.';

  @override
  String get pressOnRecordJob =>
      'Opisyal na pahayag: huhusgahan kayo sa susunod na tatlo.';

  @override
  String pressOnRecordBack(String player) {
    return 'Opisyal na pahayag: sinusuportahan si $player.';
  }

  @override
  String pressOnRecordBlame(String player) {
    return 'Opisyal na pahayag: binigo kayo ni $player.';
  }

  @override
  String yStatementKept0(String nation) {
    return 'Sinabi niya, at nangyari. May manager ang $nation na tinutupad ang sinasabi.';
  }

  @override
  String yStatementKept1(String nation) {
    return 'Sinabi nang malakas, tapos ginawa. Iyan ang taong kailangan ng $nation.';
  }

  @override
  String yStatementKept2(String nation) {
    return '$nation: nahulaan niya, at nagkatotoo. Sige na nga.';
  }

  @override
  String yStatementKept3(String nation) {
    return 'Inilagay niya sa record at nanindigan. Puntos para sa kanya. Tuloy ang $nation.';
  }

  @override
  String yStatementKept4(String nation) {
    return 'Isa ang tama niya. $nation, huwag kayong masanay.';
  }

  @override
  String yStatementKept5(String nation) {
    return 'Kahit ang tumigil na orasan ay tama dalawang beses isang araw. Pinalad lang ang $nation ngayon.';
  }

  @override
  String yStatementBroken0(String nation) {
    return 'Sinabi niya at hindi natupad. Kasama pa rin niya ako. Tuloy ang laban ng $nation.';
  }

  @override
  String yStatementBroken1(String nation) {
    return '$nation: mas marami siyang ipinangako kaysa sa nakuha natin, pero mas gusto ko ang manager na naniniwala sa sarili.';
  }

  @override
  String yStatementBroken2(String nation) {
    return '$nation: sinabi niya sa record at hindi nangyari. Maaalala ito ng mga tao.';
  }

  @override
  String yStatementBroken3(String nation) {
    return 'Malalaking salita, walang laman. $nation: sa susunod, magsalita nang mas kaunti.';
  }

  @override
  String yStatementBroken4(String nation) {
    return 'Tumayo siya at sinabi sa atin. Tapos ito ang nangyari. Mas karapat-dapat ang $nation kaysa sa puro salita.';
  }

  @override
  String yStatementBroken5(String nation) {
    return 'Wala nang halaga ang salita niya ngayon. Isulat ninyo iyan, $nation.';
  }

  @override
  String get ncZoneNorth => 'Hilagang Zone';

  @override
  String get ncZoneWest => 'Kanlurang Zone';

  @override
  String get ncZoneEast => 'Silangang Zone';

  @override
  String get ncZoneCentralSouthern => 'Gitna at Timog na Zone';

  @override
  String careerNationsCupZoneWon(String zone) {
    return '$zone · Kampeon';
  }

  @override
  String careerNationsCupZoneRunnerUp(String zone) {
    return '$zone · Runner-up';
  }

  @override
  String careerNationsCupZoneSemi(String zone) {
    return '$zone · Semifinalist';
  }

  @override
  String careerNationsCupZoneRoundOf16(String zone) {
    return '$zone · Round of 16';
  }

  @override
  String careerNationsCupZoneQuarter(String zone) {
    return '$zone · Quarterfinalist';
  }

  @override
  String careerNationsCupZonePlaced(String zone, int position) {
    return '$zone · #$position';
  }

  @override
  String get objectiveNcFinalsEight => 'Pumasok sa quarterfinal';

  @override
  String get objectiveNcZoneWinGroup => 'Manguna sa grupo';

  @override
  String get finishNcFinalsEight => 'Quarterfinal';

  @override
  String get finishNcBottomHalf => 'Ibabang kalahati ng grupo';

  @override
  String get tourContTabZones => 'MGA ZONE';

  @override
  String get tourContTabFinalsEight => 'KNOCKOUTS';

  @override
  String get tourContFinalsEightSoon =>
      'Magsisimula ang knockouts sa Nobyembre sa Round of 16: lahat ng 14 na nanguna sa grupo at ang 2 pinakamahusay na runner-up.';

  @override
  String get tourContQuarterFinals => 'MGA QUARTERFINAL';

  @override
  String get tourContZoneAdvancement =>
      'Pasok sa Round of 16 ang bawat nanguna sa grupo, kasama ang 2 pinakamahusay na runner-up. Walang bumababa.';

  @override
  String tourContZoneHeadingYours(String zone) {
    return '$zone ★';
  }

  @override
  String get compNorthAmericaNationsCup => 'Nations Cup ng Hilagang Amerika';

  @override
  String get compAfricanNationsCup => 'Nations Cup';

  @override
  String get objectiveNcWinItNorthAmerica =>
      'Pagkampeon sa Nations Cup ng Hilagang Amerika';

  @override
  String get objectiveNcWinItAfrica => 'Pagkampeon sa Nations Cup';

  @override
  String get objectiveNcReachFinalNorthAmerica =>
      'Pumasok sa final ng Nations Cup ng Hilagang Amerika';

  @override
  String get objectiveNcReachFinalAfrica => 'Pumasok sa final ng Nations Cup';

  @override
  String get finishNcChampionsNorthAmerica =>
      'Kampeon ng Nations Cup ng Hilagang Amerika';

  @override
  String get finishNcChampionsAfrica => 'Kampeon ng Nations Cup';

  @override
  String pressAimQualWarm1(String competition) {
    return 'Nagsisimula na ang kwalipikasyon ng $competition, at naniniwala ang bansa sa koponang ito. Ano ang target ninyo?';
  }

  @override
  String pressAimQualWarm2(String competition) {
    return 'Bagong kampanya sa kwalipikasyon ng $competition, at mataas ang moral. Hanggang saan kaya aabot ang koponang ito?';
  }

  @override
  String pressAimQualNeutral1(String competition) {
    return 'Nagsisimula ang kwalipikasyon ng $competition. Ano ang target para sa kampanyang ito?';
  }

  @override
  String pressAimQualNeutral2(String competition) {
    return 'Narito na ang mga qualifier ng $competition. Saan ninyo nakikitang matatapos ang koponang ito?';
  }

  @override
  String pressAimQualHostile1(String competition) {
    return 'Nagsisimula ang kwalipikasyon ng $competition, at marami ang nagdududang makakarating kayo. Ano ang sasabihin ninyo sa kanila?';
  }

  @override
  String pressAimQualHostile2(String competition) {
    return 'Isa na namang kampanya sa kwalipikasyon ng $competition. Bakit may maniniwalang iba ito ngayon?';
  }

  @override
  String pressAimFinalsWarm1(String competition) {
    return 'Narito na ang $competition at nasa likod ninyo ang buong bansa. Hanggang saan kayo aabot?';
  }

  @override
  String pressAimFinalsWarm2(String competition) {
    return 'Nasa $competition na kayo at nangangarap ang mga tagahanga. Ano ang target?';
  }

  @override
  String pressAimFinalsNeutral1(String competition) {
    return 'Magsisimula ang $competition ngayong linggo. Ano ang ituturing na tagumpay?';
  }

  @override
  String pressAimFinalsNeutral2(String competition) {
    return 'Malapit na ang unang laro ninyo sa $competition. Magtakda kayo ng target.';
  }

  @override
  String pressAimFinalsHostile1(String competition) {
    return 'Narito na ang $competition at walang masyadong umaasa. Ano ba talaga ang inaasam ninyo?';
  }

  @override
  String pressAimFinalsHostile2(String competition) {
    return 'Nasa $competition na kayo, pero hindi pa naglalaho ang mga pagdududa. Ano ang target ninyo?';
  }

  @override
  String pressBeatRivalWarm1(String rival) {
    return 'Kasama ninyo sa grupo ang $rival. Kinakabahan ba kayo sa kanila?';
  }

  @override
  String pressBeatRivalWarm2(String rival) {
    return 'Inilagay ng draw ang $rival sa daan ninyo. Ano ang tingin ninyo sa larong iyon?';
  }

  @override
  String pressBeatRivalNeutral1(String rival) {
    return 'Mukhang ang $rival ang pinakamalakas sa grupo ninyo. Sila ba ang paborito?';
  }

  @override
  String pressBeatRivalNeutral2(String rival) {
    return 'Ano ang tingin ninyo sa $rival?';
  }

  @override
  String pressBeatRivalHostile1(String rival) {
    return 'Kasama ninyo sa grupo ang $rival. Maging tapat kayo, kaya ba ninyo sila?';
  }

  @override
  String pressBeatRivalHostile2(String rival) {
    return 'Inaasahan ng karamihan na tatalunin kayo ng $rival. Mali ba sila?';
  }

  @override
  String pressBeatKeyPlayerWarm1(String player) {
    return 'Maganda ang porma ni $player. Ito na ba ang sandali niya?';
  }

  @override
  String pressBeatKeyPlayerWarm2(String player) {
    return 'Nasa bawat headline si $player. Kaya ba niyang buhatin ang koponang ito?';
  }

  @override
  String pressBeatKeyPlayerNeutral1(String player) {
    return 'Gaano nakasalalay kay $player ang kampanyang ito?';
  }

  @override
  String pressBeatKeyPlayerNeutral2(String player) {
    return 'Handa na ba si $player na pamunuan ang koponang ito?';
  }

  @override
  String pressBeatKeyPlayerHostile1(String player) {
    return 'Kung hindi nasa pinakamahusay si $player, may maibibigay pa ba ang koponang ito?';
  }

  @override
  String pressBeatKeyPlayerHostile2(String player) {
    return 'Malaki ang pasan ni $player. Sobra na ba?';
  }

  @override
  String get pressReplyAimHigher1 =>
      'Mas malayo ang aabutin namin kaysa sa inaasahan ng sinuman.';

  @override
  String get pressReplyAimHigher2 =>
      'Gusto ko ng higit pa sa hiniling ng pederasyon, at sasabihin ko ito nang hayagan.';

  @override
  String get pressReplyMatchBrief1 =>
      'Alam namin ang target at aabutin namin ito.';

  @override
  String get pressReplyMatchBrief2 =>
      'Nagtakda ng target ang pederasyon. Tutuparin namin ito.';

  @override
  String get pressReplyPlayDown1 => 'Isang laro sa bawat pagkakataon.';

  @override
  String get pressReplyPlayDown2 =>
      'Walang malalaking pangako. Tingnan natin kung nasaan tayo.';

  @override
  String get pressReplyPromiseQualify1 =>
      'Makakapasok kami. Isulat ninyo iyan.';

  @override
  String get pressReplyPromiseQualify2 => 'Nasa finals ang koponang ito.';

  @override
  String get pressReplyFearNobody1 => 'Wala kaming kinakatakutan.';

  @override
  String get pressReplyFearNobody2 => 'Kailangan din nilang harapin kami.';

  @override
  String get pressReplyRespectRival1 =>
      'Sila ang paborito, at iginagalang namin sila.';

  @override
  String get pressReplyRespectRival2 =>
      'Napakahusay na koponan. Kakailanganin namin ang pinakamahusay namin.';

  @override
  String get pressReplyTeamFirst1 =>
      'Tungkol ito sa buong koponan, hindi sa isang manlalaro.';

  @override
  String get pressReplyTeamFirst2 => 'Walang nananalo nang mag-isa.';

  @override
  String pressOnRecordTarget(String aim) {
    return 'Opisyal na pahayag: $aim.';
  }

  @override
  String get pressOnRecordPlayDown => 'Opisyal na pahayag: walang pangako.';

  @override
  String get pressThrowbackTargetKeptWarm =>
      'Nagtakda kayo ng target bago ang kampanya at naabot ninyo ito. Ito na ba ang pinakamapagmamalaki ninyong sandali?';

  @override
  String get pressThrowbackTargetKeptNeutral =>
      'Sinabi ninyo kung ano ang makakamit ninyo, at nagawa ninyo. Nagduda ba kayo kahit minsan?';

  @override
  String get pressThrowbackTargetKeptHostile =>
      'Naabot ninyo ang itinakda ninyong target. Swerte lang, o talagang plano ninyo iyon?';

  @override
  String get pressThrowbackTargetBrokenWarm =>
      'Nagtakda kayo ng target at kinulang. Ano ang nagkamali?';

  @override
  String get pressThrowbackTargetBrokenNeutral =>
      'Mas marami kayong ipinangako kaysa sa naihatid ng koponang ito. Pinagsisisihan ninyo ba ang pagsabi nito?';

  @override
  String get pressThrowbackTargetBrokenHostile =>
      'Malakas ang hangin ninyo bago ang kampanya at kinulang kayo. Bakit namin kayo paniniwalaan ngayon?';

  @override
  String hubEventPressPreviewSub(String competition) {
    return 'Gustong marinig ng media ang mga layunin mo para sa $competition';
  }

  @override
  String deptLevelCost(int level, String amount) {
    return 'Level $level · $amount';
  }

  @override
  String get formOnFire => 'Nag-aapoy';

  @override
  String get formGood => 'Maganda ang porma';

  @override
  String get formSteady => 'Pantay';

  @override
  String get formPoor => 'Wala sa porma';

  @override
  String get formCold => 'Nanlalamig';

  @override
  String get playerFormTitle => 'PORMA AT KONDISYON';

  @override
  String playerFormAverage(String rating) {
    return 'Average na $rating sa mga huling laro niya';
  }

  @override
  String get playerFormNoGames => 'Kulang pa ang mga huling laro para humusga';

  @override
  String playerFormNextMatch(String delta) {
    return '$delta sa rating niya sa susunod na laro';
  }

  @override
  String get playerFormNoEffect =>
      'Walang pagbabago sa rating niya sa susunod na laro';

  @override
  String playerFormSquadShare(String delta) {
    return 'Kasama ang $delta na para sa buong squad (morale, base camp)';
  }

  @override
  String get sideGroupHome => 'Home';

  @override
  String get sideGroupTeam => 'Koponan';

  @override
  String get sideGroupCompetitions => 'Mga Kompetisyon';

  @override
  String get sideGroupFederation => 'Pederasyon';

  @override
  String get sideGroupHistory => 'Kasaysayan';

  @override
  String get sideInbox => 'Inbox';

  @override
  String get sideSquad => 'Squad';

  @override
  String get sideTactics => 'Taktika';

  @override
  String get sideMainMenu => 'Main menu';

  @override
  String get sideCallUps => 'Call-up';

  @override
  String get sideTournaments => 'Mga Torneo';

  @override
  String get sideRanking => 'Ranking';

  @override
  String get sideResults => 'Mga Resulta';

  @override
  String get sideFinances => 'Pananalapi';

  @override
  String get sideBoard => 'Board';

  @override
  String get sideManager => 'Manager at staff';

  @override
  String get sideRecords => 'Mga Record';

  @override
  String get sideLegends => 'Mga Alamat';

  @override
  String get sideHeadToHead => 'Head to head';

  @override
  String get sideAchievements => 'Mga Tagumpay';

  @override
  String get sideCareer => 'Karera';

  @override
  String get topBarNext => 'Susunod';

  @override
  String get topBarDrawPending => 'Hinihintay ang draw';

  @override
  String get paneFullProfile => 'Buong profile';

  @override
  String get panePickPlayer =>
      'Pumili ng manlalaro para makita ang card niya rito';

  @override
  String get inboxPickMessage => 'Pumili ng mensahe para mabasa ito rito';

  @override
  String get inboxFilterAll => 'Lahat';

  @override
  String get panelViewAll => 'Tingnan lahat';

  @override
  String get gridViewOverview => 'Pangkalahatan';

  @override
  String get gridColCondition => 'Kondisyon';

  @override
  String get gridColStatus => 'Status';

  @override
  String get gridColRank => 'Ranggo';

  @override
  String get gridColMove => 'Galaw';

  @override
  String get gridColNation => 'Bansa';

  @override
  String get gridColRegion => 'Rehiyon';

  @override
  String get gridColPoints => 'Puntos';

  @override
  String get panePickNation =>
      'Pumili ng bansa para makita ang record nito rito';

  @override
  String get resultsCyclesTitle => 'Mga Cycle';

  @override
  String get tourDrawStart => 'Simulan ang draw';

  @override
  String get tourDrawViewGroups => 'Tingnan ang mga grupo';

  @override
  String get gridColCeiling => 'Hangganan';

  @override
  String get gridColYearGain => 'Dagdag';

  @override
  String get gridColMarkedAt => 'Nang itala';

  @override
  String get budgetSetupTitle => 'Itakda ang badyet mo';

  @override
  String get budgetEffectsTitle => 'Ano ang mabibili ng badyet na ito';

  @override
  String get naturalisationTitle => 'Naturalisasyon';

  @override
  String get yTrending => 'Trending';

  @override
  String get yVoices => 'Mga Boses';

  @override
  String get yConversation => 'Usapan';

  @override
  String get allTimeRecordsTitle =>
      'Mga pandaigdigang record sa lahat ng panahon';

  @override
  String get h2hMeetingsTitle => 'Bawat harapan';

  @override
  String get h2hPickOpponent =>
      'Pumili ng kalaban para makita ang bawat harapan dito';

  @override
  String get savesTitle => 'Mga Save';

  @override
  String get gridColPlayer => 'Manlalaro';

  @override
  String get gridColPos => 'Pos';

  @override
  String get gridColActive => 'Aktibo';

  @override
  String get gridColMotm => 'MOTM';

  @override
  String get gridColAvg => 'Avg';

  @override
  String get gridColOpponent => 'Kalaban';

  @override
  String get gridColStarts => 'Simula';

  @override
  String get gridColTournaments => 'Mga Torneo';

  @override
  String get gridColDate => 'Petsa';

  @override
  String get gridColLastPlayed => 'Huling nilaro';

  @override
  String get gridColManager => 'Manager';

  @override
  String nationsShownCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bansa',
      one: '1 bansa',
    );
    return '$_temp0';
  }

  @override
  String get nationsSortedByRank => 'Nakaayos ayon sa pandaigdigang ranggo';

  @override
  String get nationsStrength => 'Lakas';

  @override
  String nationsStrengthOf(int tier) {
    return '$tier sa 5';
  }

  @override
  String get nationsSquadOverall => 'Overall ng squad';

  @override
  String get nationsOpeningBudget => 'Panimulang badyet';

  @override
  String get nationsStarPlayer => 'Pangunahing manlalaro';

  @override
  String nationsStarTile(String position, int rating) {
    return 'Star $position $rating';
  }

  @override
  String nationsStarAge(int age) {
    return 'Edad $age';
  }

  @override
  String get nationsBoardExpects => 'Inaasahan ng board';

  @override
  String nationsManage(String nation) {
    return 'Pamunuan ang $nation';
  }

  @override
  String get nationsManagerNext => 'Susunod mong ipapangalan ang manager mo';

  @override
  String get playerPageTitle => 'Manlalaro';

  @override
  String get nationPageTitle => 'Bansa';

  @override
  String get friendliesYourGames => 'Mga friendly mo';

  @override
  String get friendliesInviteAny => 'Mag-imbita ng kahit anong koponan';

  @override
  String get friendliesInviteSearchHint => 'Maghanap ayon sa pangalan o code';

  @override
  String get friendliesInviteAvailable => 'Bakante';

  @override
  String get friendliesInviteBusyCompetitive =>
      'May opisyal na laban sa panahong iyon';

  @override
  String get friendliesInviteBusyFriendly => 'May friendly na sa panahong iyon';

  @override
  String get friendliesInviteNoMatch => 'Walang koponang tugma sa hinanap mo.';

  @override
  String get friendliesInvitePicked => 'Napili';

  @override
  String hubEventInjuryCover(String player) {
    return 'Palitan ang injured na si $player';
  }

  @override
  String hubEventInjuryCoverSub(int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'Wala sa susunod na $matches laro',
      one: 'Wala sa susunod na laro',
    );
    return '$_temp0. Mag-call-up ng iba, o ituloy nang walang kapalit.';
  }

  @override
  String get injuryCoverTitle => 'KAPALIT';

  @override
  String injuryCoverBanner(String player, String position) {
    return 'Injured si $player ($position). Mag-call-up ng sinuman mula sa labas ng squad, sa anumang posisyon, o panatilihin siya at ituloy ang laro.';
  }

  @override
  String injuryCoverConfirm(String player) {
    return 'I-call-up si $player';
  }

  @override
  String injuryCoverKeep(String player) {
    return 'Panatilihin si $player at ituloy';
  }

  @override
  String get injuryCoverPick => 'Pumili ng kapalit';

  @override
  String get injuryCoverNone =>
      'Walang nasa labas ng squad na fit para sumali.';

  @override
  String get nationNowRanking => 'Pandaigdigang ranking';

  @override
  String get nationNowForm => 'Porma';

  @override
  String get nationNowNoForm => 'Wala pang nalalaro';

  @override
  String get nationNowNext => 'Susunod na laro';

  @override
  String get nationNowNoNext => 'Walang nakaiskedyul';

  @override
  String get nationNowSquad => 'Squad';

  @override
  String get nationNowAgainstYou => 'Laban sa iyo';

  @override
  String nationNowRecord(int w, int d, int l) {
    return '${w}P ${d}T ${l}N';
  }

  @override
  String get nationNowLastMeeting => 'Huling harapan';

  @override
  String nationNowOverall(int value) {
    return 'Overall $value';
  }

  @override
  String get hubUpcoming => 'PAPARATING';

  @override
  String get hubFullSchedule => 'Buong iskedyul';

  @override
  String get scheduleTitle => 'Iskedyul';

  @override
  String get scheduleToday => 'Ngayon';

  @override
  String get scheduleKnockoutPending => 'Knockout stage, kung makapasok ka';

  @override
  String get scheduleNextRoundPending => 'Susunod na round';

  @override
  String scheduleFromDate(String date) {
    return 'Mula $date';
  }

  @override
  String get scheduleHomeShort => 'H';

  @override
  String get scheduleAwayShort => 'A';

  @override
  String get tacticsNoPresetsInMatch =>
      'Wala pang naka-save na taktika. Mag-save ng isa mula sa screen ng Taktika bago ang laro.';

  @override
  String get homeCampaigns => 'Mga Kampanya';

  @override
  String get homeContinueCampaign => 'ITULOY ANG KAMPANYA';

  @override
  String homeCampaignCycle(String date, int cycle, int total) {
    return '$date · Siklo $cycle sa $total';
  }

  @override
  String get campaignsTitle => 'Mga Kampanya';

  @override
  String get campaignTransplantTitle => 'Ang Transplant';

  @override
  String get campaignTransplantTwist =>
      'Animang pinakamahusay ng Italy ang lumipat ng katapatan sa San Marino';

  @override
  String get campaignTransplantGoal => 'Makapasok sa Kampeonato ng Europa';

  @override
  String get campaignGrudgeTitle => 'Hinanakit';

  @override
  String get campaignGrudgeTwist => 'Georgia at Albania, pinagsama sa draw';

  @override
  String get campaignGrudgeGoal =>
      'Tapusin sa itaas ng Albania sa kwalipikasyon';

  @override
  String get campaignTransplantIntro =>
      'Hindi pa nagkaroon ng kampanya sa kwalipikasyon ang San Marino na karapat-dapat tawaging ganoon. Tapos animang pinakamahusay ng Italy ang kumuha ng pasaporte at pumasok. May isang cycle ka para gawing tunay na koponan ang isang kuryosidad.';

  @override
  String get campaignGrudgeIntro =>
      'Napunta sa iisang grupo ng kwalipikasyon ang Georgia at Albania, at walang magpapatawad ng talo. Tapusin sa itaas ng Albania, tapos tingnan kung hanggang saan mo ito madadala.';

  @override
  String get campaignStars1Transplant => 'Makapasok';

  @override
  String get campaignStars2Transplant => 'Makaabot sa knockouts';

  @override
  String get campaignStars3Transplant => 'Ipanalo ang Kampeonato ng Europa';

  @override
  String get campaignStars1Grudge => 'Sa itaas ng Albania';

  @override
  String get campaignStars2Grudge => 'At makapasok';

  @override
  String get campaignStars3Grudge => 'At talunin sila nang dalawang beses';

  @override
  String get campaignStart => 'Simulan';

  @override
  String get campaignPartOfUnlimited => 'Bahagi ng Unlimited';

  @override
  String get campaignResume => 'Ituloy';

  @override
  String get campaignAbandon => 'Iwanan';

  @override
  String get campaignAbandonConfirm =>
      'Iwanan ang takbong ito? Mawawala ang progreso nito; mananatili ang tatak mo.';

  @override
  String get campaignMoveToSaves => 'Ilipat sa mga save';

  @override
  String get campaignCannotContinue =>
      'Masyadong malayo ang mundo ng kampanyang ito sa totoong mundo para ipagpatuloy bilang karera.';

  @override
  String get campaignMoveSlotsFull =>
      'Puno na ang mga save slot mo. Magbakante muna ng isa.';

  @override
  String get campaignStampConquered => 'Nasakop';

  @override
  String get campaignStampFailed => 'Bigo';

  @override
  String get campaignDifficultyHard => 'Mahirap';

  @override
  String get campaignDifficultyMedium => 'Katamtaman';

  @override
  String get campaignGoalLabel => 'Layunin';

  @override
  String get campaignStarsLabel => 'Mga Bituin';

  @override
  String get campaignRunInProgress =>
      'May kasalukuyang takbo ang kampanyang ito.';

  @override
  String get campaignVerdictWon => 'Nasakop';

  @override
  String get campaignVerdictLost => 'Hindi sa pagkakataong ito';

  @override
  String get campaignVerdictContinue => 'Magpatuloy';

  @override
  String get campaignVerdictKeepPlaying => 'Magpatuloy sa paglalaro';

  @override
  String get campaignVerdictKeepPlayingNote =>
      'Lilipat ang kampanya sa iyong mga save at magpapatuloy bilang karaniwang karera. Hindi na binibilang ang mga layunin ng kampanya.';

  @override
  String campaignProgressQualifying(String position) {
    return 'Kwalipikasyon: $position';
  }

  @override
  String campaignProgressRival(String rival, String position) {
    return '$rival: $position';
  }

  @override
  String campaignProgressFinals(String stage) {
    return 'Finals: $stage';
  }

  @override
  String get campaignRunInNumbers => 'Ang takbo sa numero';

  @override
  String campaignRunMeetings(int won, int played) {
    return 'Napanalunang harapan: $won sa $played';
  }

  @override
  String campaignPlace(String which, int n) {
    String _temp0 = intl.Intl.selectLogic(
      which,
      {
        'first': 'ika-1',
        'second': 'ika-2',
        'third': 'ika-3',
        'other': 'ika-$n',
      },
    );
    return '$_temp0';
  }

  @override
  String get campaignGuineasTitle => 'Pinakamahusay sa mga Guinea';

  @override
  String get campaignGuineasTwist =>
      'Equatorial Guinea, ang pinakamaliit sa mga Guinea ng Aprika, sa loob ng dalawang cycle';

  @override
  String get campaignGuineasGoal => 'Talunin ang Guinea at Guinea-Bissau';

  @override
  String get campaignGuineasIntro =>
      'Tatlong bansa sa Aprika ang may pangalang Guinea, at ang Equatorial Guinea ang pinakamaliit sa kanila. May dalawang cycle ka para talunin ang Guinea at Guinea-Bissau nang kahit isang beses bawat isa, tapos tingnan kung hanggang saan ka aabot sa Kampeonato ng Aprika. Ang Papua New Guinea, ang ikaapat na Guinea, ay may nakatakda nang friendly.';

  @override
  String get campaignStars1Guineas => 'Talunin ang Guinea at Guinea-Bissau';

  @override
  String get campaignStars2Guineas => 'At makapasok sa Kampeonato ng Aprika';

  @override
  String get campaignStars3Guineas =>
      'At umabot sa quarterfinal ng Kampeonato ng Aprika';

  @override
  String get campaignYoungFinnsTitle => 'Mga Batang Finn';

  @override
  String get campaignYoungFinnsTwist =>
      'Ang ginintuang henerasyon ng mga tinedyer ng Finland, sa loob ng tatlong cycle';

  @override
  String get campaignYoungFinnsGoal => 'Makapasok sa isang Kampeonato ng Mundo';

  @override
  String get campaignYoungFinnsIntro =>
      'Umatras na ang mga senior na manlalaro ng Finland at isang ginintuang henerasyon ang pumalit sa kanila: bawat manlalarong mapipili mo ay 18 taong gulang o mas bata. Hilaw pa sila ngayon, pero may talento silang maging isa sa pinakamahusay na koponan sa mundo, tulad ng ginawa ng batang henerasyon ng Norway. May tatlong cycle ka para dalhin sila sa isang Kampeonato ng Mundo, tapos ipanalo ang Kampeonato ng Europa at ang Kampeonato ng Mundo.';

  @override
  String get campaignStars1YoungFinns =>
      'Makapasok sa isang Kampeonato ng Mundo';

  @override
  String get campaignStars2YoungFinns => 'Ipanalo ang Kampeonato ng Europa';

  @override
  String get campaignStars3YoungFinns => 'Ipanalo ang Kampeonato ng Mundo';

  @override
  String get campaignGreenlandTitle => 'Isang Siglo ng Greenland';

  @override
  String get campaignGreenlandTwist =>
      'Pumalit ang Greenland sa puwesto ng San Marino sa Europa, sa loob ng isandaang taon';

  @override
  String get campaignGreenlandGoal => 'Makapasok sa isang Kampeonato ng Europa';

  @override
  String get campaignGreenlandIntro =>
      'Hindi pa kailanman naglaro ang Greenland ng opisyal na internasyonal na laban. Sa mundong ito, pumalit sila sa puwesto ng San Marino sa Europa, at nagsisimula sila sa pinakailalim ng world ranking: mga amateur na manlalaro, artipisyal na damuhan, at isang season na naiipit sa pagitan ng mga niyebe. May isandaang taon ka, dalawampu\'t limang cycle, para makarating sa Kampeonato ng Europa, pagkatapos sa Kampeonato ng Mundo at, kung maglalakas-loob kang mangarap, ipanalo ang isa sa mga ito.';

  @override
  String get campaignStars1Greenland =>
      'Makapasok sa isang Kampeonato ng Europa';

  @override
  String get campaignStars2Greenland =>
      'Makapasok sa isang Kampeonato ng Mundo';

  @override
  String get campaignStars3Greenland =>
      'Ipanalo ang Kampeonato ng Europa o ang Kampeonato ng Mundo';

  @override
  String get campaignZanzibarTitle => 'Ang Pag-angat ng Zanzibar';

  @override
  String get campaignZanzibarTwist =>
      'Pumalit ang Zanzibar sa puwesto ng Chad sa Aprika, sa loob ng isandaang taon';

  @override
  String get campaignZanzibarGoal => 'Makapasok sa isang Kampeonato ng Aprika';

  @override
  String get campaignZanzibarIntro =>
      'May sariling football association at sariling pambansang koponan ang Zanzibar, pero wala silang puwesto sa football ng Aprika o ng mundo. Sa mundong ito, pumalit sila sa puwesto ng Chad sa Aprika, at nagsisimula sila malapit sa ilalim ng world ranking: mga manlalarong taga-isla, maliliit na istadyum, at ang init ng monsoon. May isandaang taon ka, dalawampu\'t limang cycle, para makarating sa Kampeonato ng Aprika, pagkatapos sa Kampeonato ng Mundo at, kung maglalakas-loob kang mangarap, ipanalo ang Kampeonato ng Mundo.';

  @override
  String get campaignStars1Zanzibar =>
      'Makapasok sa isang Kampeonato ng Aprika';

  @override
  String get campaignStars2Zanzibar => 'Makapasok sa isang Kampeonato ng Mundo';

  @override
  String get campaignStars3Zanzibar => 'Ipanalo ang Kampeonato ng Mundo';

  @override
  String get campaignPro => 'Unlimited';

  @override
  String campaignProgressCup(String cup, String year, String status) {
    return '$cup $year: $status';
  }

  @override
  String get campaignCupNotQualified => 'Hindi nakapasok';

  @override
  String get campaignCupOpen => 'Hindi pa tiyak';

  @override
  String campaignWorldRenames(String nation) {
    return 'Pinapalitan ng database na ito ang pangalan ng bansang pinagbatayan ng kampanyang ito: $nation.';
  }

  @override
  String newsYouthTitle1(String name, String level) {
    return 'Nagningning si $name para sa $level';
  }

  @override
  String newsYouthTitle2(String name, String level) {
    return 'Ulat mula sa akademya: pumukaw ng pansin si $name';
  }

  @override
  String newsYouthTitle3(String name, String level) {
    return 'Bida ng $level: $name';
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
      other: '$count beses',
      one: '$count beses',
    );
    return 'Nakaiskor si $name nang $_temp0 para sa $level laban sa $opponent noong huling international window.';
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
      other: '$count goal',
      one: '$count goal',
    );
    return '$_temp0 mula kay $name nang harapin ng $level ang $opponent ngayong window.';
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
      other: '$count goal',
      one: '$count goal',
    );
    return 'Hinarap ng $level ang $opponent, at umalis si $name sa laro na may $_temp0 sa kanyang pangalan.';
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
      other: '$count goal',
      one: '$count goal',
    );
    return 'Nag-set up si $name ng $_temp0 para sa $level laban sa $opponent at siya ang nagpatakbo ng laro mula umpisa hanggang dulo.';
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
      other: '$count assist',
      one: '$count assist',
    );
    return 'Nakaharap ng $level ang $opponent ngayong window, at si $name ang humila ng mga tali: $_temp0 at isang laro na pinag-uusapan pa rin ng coaching staff.';
  }

  @override
  String newsYouthCleanSheet1(String name, String level, String opponent) {
    return 'Napakahusay ni $name nang magtala ang $level ng clean sheet laban sa $opponent.';
  }

  @override
  String newsYouthCleanSheet2(String name, String level, String opponent) {
    return 'Clean sheet para sa $level laban sa $opponent, at si $name ang pangunahing dahilan nito.';
  }

  @override
  String newsYouthDisplay1(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return 'Humanga ang lahat kay $name sa laro ng $level laban sa $opponent, at binigyan ng staff ang kanyang laro ng $mark sa sampu.';
  }

  @override
  String newsYouthDisplay2(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return 'Naglaro ang $level laban sa $opponent ngayong window, at isang pangalan ang binanggit ng mga coach, si $name: $mark sa sampu, ang pinakamataas na marka sa koponan.';
  }

  @override
  String get newsYouthDevReady1 =>
      'Sa ganitong porma, sapat na ang galing niya para isaalang-alang sa senior squad.';

  @override
  String get newsYouthDevReady2 =>
      'Naniniwala ang staff na handa na siya para sa senior football ngayon pa lang. Ikaw ang magpapasya.';

  @override
  String get newsYouthDevClose1 =>
      'Maganda ang kanyang pag-unlad at malapit na siyang makapasok sa senior squad.';

  @override
  String get newsYouthDevClose2 =>
      'Hindi na siya malayo sa senior squad, at baka sapat na ang isa pang magandang season.';

  @override
  String get newsYouthDevGrowing1 =>
      'Maganda ang kanyang pag-unlad, kahit isa o dalawang hakbang pa ang layo ng senior squad.';

  @override
  String get newsYouthDevGrowing2 =>
      'May trabaho pa bago siya maging senior international, pero tama ang direksyon ng lahat.';

  @override
  String get newsYouthDevRaw1 =>
      'Hilaw pa siya at ilang taon pa bago makaabot sa senior squad, pero kitang-kita ang talento.';

  @override
  String get newsYouthDevRaw2 =>
      'Maaga pa, at pasensya ang hinihingi ng mga coach ng akademya, hindi headline.';

  @override
  String get newsYouthStrengthGkPhysical =>
      'Ang kanyang abot at kontrol sa kahon ang nagpapaangat sa kanya.';

  @override
  String get newsYouthStrengthGkTechnical =>
      'Ang kanyang pagsalo at distribusyon ang pinakamahusay na nakita ng akademya sa loob ng maraming taon.';

  @override
  String get newsYouthStrengthGkStamina =>
      'Hindi bumababa ang kanyang konsentrasyon: kasing-talas siya sa ika-90 minuto gaya ng sa una.';

  @override
  String get newsYouthStrengthDefPhysical =>
      'Ang kanyang bilis at galing sa ere ang susi sa kanyang laro.';

  @override
  String get newsYouthStrengthDefTechnical =>
      'Binabasa niya ang laro nang lampas sa kanyang edad at kalmado siya sa bola.';

  @override
  String get newsYouthStrengthDefStamina =>
      'Hindi siya nawawala sa focus, at tumatakbo pa rin pabalik sa huling minuto.';

  @override
  String get newsYouthStrengthMidPhysical =>
      'Inaagaw niya ang bola nang may tunay na lakas at agad itong dinadala pasulong.';

  @override
  String get newsYouthStrengthMidTechnical =>
      'Ang kanyang bisyon at saklaw ng pasa ang susi sa kanyang laro.';

  @override
  String get newsYouthStrengthMidStamina =>
      'Kahanga-hanga ang kanyang makina: nasasakop niya ang bawat dahon ng damo.';

  @override
  String get newsYouthStrengthFwdPhysical =>
      'Ang bilis niya sa likod ng depensa at lakas sa ere ang nagpapahirap sa anumang depensa.';

  @override
  String get newsYouthStrengthFwdTechnical =>
      'Ang kanyang pagtatapos at galaw sa loob ng kahon ang susi sa kanyang laro.';

  @override
  String get newsYouthStrengthFwdStamina =>
      'Nagpe-press siya mula sa harap buong laro at hindi binibigyan ng kapayapaan ang mga defender.';

  @override
  String pressMomentBigWinWarm3(String opponent) {
    return 'Matagal na kakantahin ng mga fan ang larong ito laban sa $opponent. Ano ang sinabi ninyo sa mga manlalaro sa huling silbato?';
  }

  @override
  String pressMomentBigWinNeutral3(String opponent) {
    return 'Isang malakas na pahayag iyon laban sa $opponent. Gaano karami roon ang galing sa training ground?';
  }

  @override
  String pressMomentBigWinHostile3(String opponent) {
    return 'Papuri sa resulta laban sa $opponent, pero nakakita na kami ng mga gabing ganito. Ano ang kaibahan ngayon?';
  }

  @override
  String pressMomentBigLossWarm3(String opponent) {
    return 'Lahat ay may masamang gabi, at isa iyon laban sa $opponent. Gaano kabilis ninyo itong maiiwan?';
  }

  @override
  String pressMomentBigLossNeutral3(String opponent) {
    return 'Mas magaling ang $opponent sa bawat bahagi ng laro. Saan kayo magsisimulang mag-ayos?';
  }

  @override
  String pressMomentBigLossHostile3(String opponent) {
    return 'Umaalis na ang mga supporter bago matapos ang laban sa $opponent. Masisisi ba ninyo sila?';
  }

  @override
  String pressMomentCrisisWarm3(String opponent) {
    return 'Mahirap ang takbong ito, at hindi ito pinadali ng $opponent. Ano ang nagpapatuloy sa inyo?';
  }

  @override
  String pressMomentCrisisNeutral3(String opponent) {
    return 'Isa na namang laro na walang panalo, ngayon laban sa $opponent. Gaano pa ito katagal bago kumilos ang board?';
  }

  @override
  String pressMomentCrisisHostile3(String opponent) {
    return 'Pati ang $opponent. May natitira pa ba sa plano ninyo, o oras na para magbigay-daan sa iba?';
  }

  @override
  String get pressReplyCreditPlayers5 =>
      'Anuman ang isulat ninyo, isulat ninyo tungkol sa mga manlalaro. Karapat-dapat sila roon.';

  @override
  String get pressReplyCreditPlayers6 =>
      'May grupo ako na handang magsakripisyo para sa isa\'t isa. Hindi iyon maliit na bagay.';

  @override
  String get pressReplyTakeResponsibility5 =>
      'Ako ang nagdedesisyon, kaya sa akin dapat ang batikos. Iyan ang trabaho.';

  @override
  String get pressReplyTakeResponsibility6 =>
      'Tingnan muna ninyo ang coach. May mga mali ako at aayusin ko ang mga iyon.';

  @override
  String get pressReplyDemandMore5 =>
      'Hindi sapat ang magaling dito. Sinabi ko iyan sa harap nila mismo.';

  @override
  String get pressReplyDemandMore6 =>
      'Walang sinuman sa dressing room na iyon ang sigurado sa puwesto. Alam na nila iyon ngayon.';

  @override
  String get pressReplyDeflect5 =>
      'Maitatanong ninyo iyan sa tatlong paraan. Pareho pa rin ang sagot.';

  @override
  String get pressReplyDeflect6 =>
      'Itatabi ko ang aking iniisip para sa mga manlalaro. Maiintindihan ninyo.';

  @override
  String yWinRoutine12(String opponent, String score) {
    return '$score laban sa $opponent. Kalmado, kontrolado, mature na football. Ang sarap panoorin.';
  }

  @override
  String yWinRoutine13(String opponent, String score) {
    return 'Tinalo ang $opponent, $score, nang hindi pinagpapawisan. Gumagaling na ang team na ito sa pagiging boring, at ang boring ang nananalo ng tropeo.';
  }

  @override
  String yWinRoutine14(String opponent, String score) {
    return '$opponent $score. Tatlong puntos, walang drama, balik trabaho.';
  }

  @override
  String yWinRoutine15(String opponent, String score) {
    return 'Isang karaniwang $score laban sa $opponent. Walang makakaalala nito at hindi rin kailangan.';
  }

  @override
  String yWinRoutine16(String opponent, String score) {
    return '$score laban sa $opponent at kung bakit ay nag-aalala pa rin ako.';
  }

  @override
  String yWinRoutine17(String opponent, String score) {
    return 'Tinalo ang $opponent, $score. Laban sa tunay na koponan, mapaparusahan ang ganyang laro.';
  }

  @override
  String yWinTight12(String opponent, String score) {
    return '$score laban sa $opponent. Nagtiis, naghirap, nanalo. Iyan ang koponan.';
  }

  @override
  String yWinTight13(String opponent, String score) {
    return 'Tinalo ang $opponent, $score, sa tibay ng loob lang. Pipiliin ko ang team na ayaw matalo.';
  }

  @override
  String yWinTight14(String opponent, String score) {
    return '$opponent $score. Umabot hanggang huling segundo, pero atin ang puntos.';
  }

  @override
  String yWinTight15(String opponent, String score) {
    return 'Isang dikit na $score laban sa $opponent. Kaunti lang ang agwat, at ganyan ang football.';
  }

  @override
  String yWinTight16(String opponent, String score) {
    return '$score laban sa $opponent. Isang suwerteng tama sa kabilang direksyon at iba sana ang usapan natin.';
  }

  @override
  String yWinTight17(String opponent, String score) {
    return 'Halos hindi nakaligtas laban sa $opponent, $score. Walang dapat tumawag doon na magandang laro.';
  }

  @override
  String yDrew12(String opponent, String score) {
    return '$score sa $opponent. Hindi talo, at may mga araw na iyan ang trabaho.';
  }

  @override
  String yDrew13(String opponent, String score) {
    return 'Pinaghirapang puntos laban sa $opponent, $score. Nagustuhan ko ang laban sa atin.';
  }

  @override
  String yDrew14(String opponent, String score) {
    return '$opponent $score. Hati ang puntos, sabi nga ng mga lumang komentarista.';
  }

  @override
  String yDrew15(String opponent, String score) {
    return '$score sa $opponent. Walang koponang gumawa nang sapat para makakuha ng higit pa.';
  }

  @override
  String yDrew16(String opponent, String score) {
    return '$score sa $opponent. Iyong klase ng tabla na parang talo sa bus pauwi.';
  }

  @override
  String yDrew17(String opponent, String score) {
    return 'Tabla, $score, sa $opponent. Panay ang usap natin tungkol sa pag-unlad at panay rin ang ganito.';
  }

  @override
  String yLost12(String opponent, String score) {
    return '$score sa $opponent. Masakit, pero sapat ang nakita ko para maniwala sa team na ito.';
  }

  @override
  String yLost13(String opponent, String score) {
    return 'Natalo, $score, sa $opponent, at magaling sila. Tanggapin at bumangon ulit.';
  }

  @override
  String yLost14(String opponent, String score) {
    return '$opponent $score. Isang talo, ilang aral, at malapit na ang susunod na laro.';
  }

  @override
  String yLost15(String opponent, String score) {
    return 'Natalo, $score, sa $opponent. Mahirap kontrahin.';
  }

  @override
  String yLost16(String opponent, String score) {
    return '$score sa $opponent. Parehong mga mali gaya noong nakaraan, ginawa nang may parehong kumpiyansa.';
  }

  @override
  String yLost17(String opponent, String score) {
    return 'Natalo, $score, sa $opponent. Kung walang mananagot dito, ano bang ginagawa natin?';
  }

  @override
  String get yReactionShrug12 =>
      'Okay lang sa akin. Hindi kailangan ng fireworks gabi-gabi.';

  @override
  String get yReactionShrug13 =>
      'Puntos ay puntos. Mahimbing ang tulog ko mamaya.';

  @override
  String get yReactionShrug14 => 'Napanood ko. Walang komento.';

  @override
  String get yReactionShrug15 => 'Nasa pagitan ng okay at okay.';

  @override
  String get yReactionShrug16 =>
      'Nagbayad ako ng stream para dito. Hindi na mauulit (babalik din ako).';

  @override
  String get yReactionShrug17 =>
      'Siyamnapung minuto ng wala na hugis football.';

  @override
  String get yReactionRelief12 =>
      'Nakakahinga na ulit. Proud ako na kumapit sila.';

  @override
  String get yReactionRelief13 =>
      'Ganitong mga panalo ang bumubuo ng team. Ang pangit ay maganda.';

  @override
  String get yReactionRelief14 => 'Ubos na ang kuko ko, pero hindi ang puntos.';

  @override
  String get yReactionRelief15 =>
      'Hindi pa kailanman ganito kaganda ang tunog ng huling silbato.';

  @override
  String get yReactionRelief16 => 'Masaya na nanalo, nag-aalala kung paano.';

  @override
  String get yReactionRelief17 =>
      'Lagi tayong nakakalusot. Balang araw hindi na.';

  @override
  String get yReactionFury12 =>
      'Mahal ko ang team na ito, at iyan mismo ang dahilan kung bakit masakit.';

  @override
  String get yReactionFury13 =>
      'Masamang gabi. May utang sila sa atin sa susunod, at alam nila iyon.';

  @override
  String get yReactionFury14 =>
      'Pinatay ko sa ika-70 minuto. Dapat sa ika-60 pa lang.';

  @override
  String get yReactionFury15 => 'Walang laban, walang ideya, walang dahilan.';

  @override
  String get yReactionFury16 =>
      'Parehong problema tuwing laro, at walang nag-aayos ng kahit ano.';

  @override
  String get yReactionFury17 =>
      'May dapat sa federation na manood ulit nito at magpaliwanag.';

  @override
  String get backupShareHint =>
      'Gumagawa ng isang backup file ng lahat ng save. Piliin ang Google Drive, iCloud Drive o Files para itabi ito.';

  @override
  String backupLastAt(String date) {
    return 'Huling backup: $date';
  }

  @override
  String get backupNever => 'Wala pang backup';

  @override
  String get backupRemindersTitle => 'Mga paalala sa backup';

  @override
  String get backupRemindersBlurb =>
      'Isang mensahe sa inbox kapag luma na ang huli mong backup.';

  @override
  String get backupAutoICloudTitle => 'Awtomatikong backup sa iCloud';

  @override
  String get backupAutoDriveTitle => 'Awtomatikong backup sa Google Drive';

  @override
  String get backupAutoBlurb =>
      'Nagba-back up pagkatapos ng mga laban, sa dulo ng cycle at kapag umalis ka sa app. Itinatabi ang dalawang pinakabago.';

  @override
  String get backupStatusUploading => 'Nagba-back up ngayon.';

  @override
  String get backupStatusUploaded => 'Naka-back up na.';

  @override
  String get backupStatusICloudSignedOut =>
      'Naka-off ang iCloud. Mag-sign in sa iCloud at i-on ang iCloud Drive sa Settings app.';

  @override
  String get backupStatusDriveSignedOut =>
      'Hindi naka-sign in. I-on ang switch para mag-sign in gamit ang Google.';

  @override
  String get backupStatusNotConfigured =>
      'Hindi pa available sa bersyong ito ng app.';

  @override
  String get backupStatusUnavailable =>
      'Hindi maabot ang cloud ngayon. Susubukan ulit mamaya.';

  @override
  String get backupStatusFailed =>
      'Hindi natuloy ang huling awtomatikong backup. Susubukan ulit mamaya.';

  @override
  String backupDriveSignedInAs(String email) {
    return 'Naka-sign in bilang $email';
  }

  @override
  String get backupDriveSignOut => 'MAG-SIGN OUT';

  @override
  String get backupDriveSignInFailed =>
      'Hindi gumana ang pag-sign in sa Google. Subukan ulit mamaya.';

  @override
  String get backupRestoreICloud => 'IBALIK MULA SA ICLOUD';

  @override
  String get backupRestoreDrive => 'IBALIK MULA SA GOOGLE DRIVE';

  @override
  String get backupCrossPlatformHelp =>
      'Lilipat sa pagitan ng iPhone at Android? Mag-back up sa isang file sa isang phone, saka ibalik mula sa file na iyon sa kabila.';

  @override
  String get backupCloudListBlurb =>
      'Mga backup mula sa mga device mo sa account na ito. I-tap ang isa para ibalik ito.';

  @override
  String get backupCloudListEmpty =>
      'Wala pang nakitang backup. Puwedeng ilang minuto bago makarating sa ibang device ang bagong backup.';

  @override
  String get backupCloudListFailed =>
      'Hindi mabasa ang mga backup. Tingnan ang koneksyon at subukan ulit.';

  @override
  String get backupCloudThisDevice => 'Ang device na ito';

  @override
  String backupCloudMore(int count) {
    return 'Iba pang save: $count';
  }

  @override
  String get backupCloudNewer =>
      'Ginawa ng mas bagong bersyon ng app. Mag-update muna.';

  @override
  String get backupCloudDownloading => 'Kinukuha ang backup.';

  @override
  String get backupRestoreSafetyNote =>
      'Unang itinatabi sa phone na ito ang kopya ng mga save na nandito ngayon.';

  @override
  String get backupRejectedSafety =>
      'Hindi maitabi ang kopya ng kasalukuyang mga save, kaya walang pinalitan.';

  @override
  String get newsBackupReminderTitle => 'Oras na para mag-backup';

  @override
  String get newsBackupReminderBody =>
      'Nasa phone na ito lang ang mga save mo. Buksan ang Settings at i-tap ang I-back up sa cloud, o i-on doon ang awtomatikong backup. Puwede ring i-off ang mga paalalang ito sa Settings.';

  @override
  String get backupSafetyTitle => 'Mga kopya mula bago ang pagbabalik';

  @override
  String get backupSafetyBlurb =>
      'Itinatabi sa phone na ito kung sakaling mali ang naibalik. Itinatabi ang tatlong pinakabago.';

  @override
  String get backupSafetyRestore => 'IBALIK';

  @override
  String get backupSafetyShare => 'IBAHAGI';

  @override
  String get saveUpgradeFailedTitle => 'Hindi ma-update ang save mo';

  @override
  String get saveUpgradeFailedBody =>
      'Hindi ma-update ang save mo. Walang nabura, at may kopya mula bago ang update na nakatabi sa phone na ito.';

  @override
  String get saveUpgradeRestoreButton =>
      'Ibalik ang kopya mula bago ang update';

  @override
  String get saveUpgradeRestoreFailed =>
      'Hindi maibalik ang kopya. Hindi ginalaw ang save mo.';

  @override
  String get saveOpenFailedTitle => 'Hindi mabuksan ang mga save mo';

  @override
  String get saveOpenFailedBody =>
      'Hindi mabuksan ang mga save mo. Walang nabura. Subukan ulit maya-maya.';

  @override
  String get backupCloudNoDetails => 'Paparating pa ang mga detalye.';

  @override
  String get tacticsLibraryTitle => 'LIBRARY NG TAKTIKA';

  @override
  String get tacticsLibraryBlurb =>
      'Puwedeng i-load ang mga taktika sa library mo sa kahit anong save, pati sa mga bago. Naka-save ang mga role at set-piece taker ayon sa posisyon, hindi ayon sa player.';

  @override
  String get tacticsSaveToLibrary => 'I-save sa library';

  @override
  String get tacticsLoadFromLibrary => 'I-load mula sa library';

  @override
  String get tacticsLibraryEmpty =>
      'Wala pang laman ang library mo. Mag-save ng taktika dito para ma-load mo ito sa kahit anong save.';

  @override
  String tacticsLibrarySaved(String name) {
    return 'Na-save ang “$name” sa library';
  }

  @override
  String tacticsLibraryLoaded(String name) {
    return 'Na-load ang “$name”';
  }

  @override
  String tacticsLibraryNotFitted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count role o set-piece taker ang hindi umakma sa squad na ito.',
      one: '1 role o set-piece taker ang hindi umakma sa squad na ito.',
    );
    return '$_temp0';
  }

  @override
  String get tacticsLibraryRename => 'Palitan ang pangalan';

  @override
  String get tacticsLibraryRenameTitle => 'Palitan ang pangalan ng taktika';

  @override
  String get tacticsLibraryDelete => 'Burahin';

  @override
  String tacticsLibraryDeleteTitle(String name) {
    return 'Burahin ang “$name”?';
  }

  @override
  String get tacticsLibraryDeleteBody =>
      'Mawawala ito sa library sa lahat ng save mo.';

  @override
  String get tacticsLibraryNameTaken =>
      'May taktika na sa library mo na may ganyang pangalan.';

  @override
  String tacticsLibraryCouldNotLoad(String error) {
    return 'Hindi ma-load ang library.\n$error';
  }

  @override
  String hostBidHeading(String competition, int year) {
    return 'Bid na mag-host: $competition $year';
  }

  @override
  String get hostBidScreenTitle => 'Bid na mag-host';

  @override
  String get hostBidBlurb =>
      'Binubunot ang host mula sa mga kandidato. Dinadagdagan ng bid ang bigat ng pangalan mo: ang mga stadium mo ang nagbibigay ng panimulang tsansa, at pinalalaki ito ng pera, pero bawat dagdag na milyon ay medyo mas kaunti ang epekto. Gastos na ang pera, manalo ka man o hindi.';

  @override
  String hostBidPrize(String amount) {
    return 'Kapag nanalo ka, ikaw ang host, awtomatiko kang kwalipikado, at makakatanggap ka ng isang beses na grant na $amount para sa susunod na budget.';
  }

  @override
  String get hostBidPartnerTitle => 'Kasamang host';

  @override
  String get hostBidPartnerBlurb =>
      'Mag-bid kasama ang ibang bansa sa iyong confederation. Bilang ang mga stadium ng dalawang bansa, nakatutulong ang malakas na kapitbahay, at kapag nanalo kayo, parehong host ang dalawang bansa at awtomatikong kwalipikado. Hati ang grant, kaya mas maliit ang bahagi mo.';

  @override
  String get hostBidPartnerNeeded =>
      'Kulang ang mga stadium mo kung mag-isa. Pumili ng kasamang host para sa magkasanib na bid.';

  @override
  String get hostBidPartnerAlone => 'Mag-bid nang mag-isa';

  @override
  String get hostBidPartnerAgrees => 'Handang maging kasamang host';

  @override
  String get hostBidPartnerDeclinesOwnBid =>
      'Tumanggi: mas gusto nitong mag-bid nang mag-isa.';

  @override
  String get hostBidPartnerDeclinesTooFar =>
      'Tumanggi: masyadong malayo para sa magkasanib na bid.';

  @override
  String get hostBidPartnerDeclinesFunds =>
      'Tumanggi: hindi nito kayang pondohan ang bahagi nito ngayon.';

  @override
  String hostBidPrizeJoint(String nation, String amount) {
    return 'Manalo, at magho-host ka kasama ang $nation: parehong awtomatikong kwalipikado ang dalawang bansa, at makatatanggap ka ng isang beses na grant na $amount, ang bahagi mo, para sa susunod na budget.';
  }

  @override
  String get hostBidChance => 'Tsansang mag-host';

  @override
  String get hostBidBaseLabel => 'Mga stadium at katayuan';

  @override
  String get hostBidInvestLabel => 'Puhunan';

  @override
  String hostBidCeiling(String nation, String percent) {
    return 'Pinakamataas para sa $nation: $percent';
  }

  @override
  String get hostBidInvestment => 'Ang puhunan mo';

  @override
  String hostBidFreeFunds(String amount) {
    return 'Malayang pondo: $amount';
  }

  @override
  String get hostBidSubmit => 'Isumite ang bid';

  @override
  String get hostBidDecline => 'Hindi muna ngayon';

  @override
  String get hostBidUnavailable => 'Hindi na bukas ang bid na ito.';

  @override
  String hostBidWonTitle(String competition, int year) {
    return 'Panalo ang bid: $competition $year';
  }

  @override
  String hostBidWonBody(String amount) {
    return 'Tayo ang magho-host ng torneo at awtomatikong kwalipikado bilang host. Nasa pondo na ng federasyon ang isang beses na grant na $amount, at maaari mo itong hatiin agad sa mga departamento ngayong cycle mula sa hub.';
  }

  @override
  String hostBidLostTitle(String competition, int year) {
    return 'Talo ang bid: $competition $year';
  }

  @override
  String hostBidLostBody(String hosts) {
    return 'Napunta ang karapatang mag-host sa: $hosts. Kulang ang bid natin ngayon at wala na ang perang ginastos dito, pero naipakita ng federasyon ang sarili.';
  }

  @override
  String get hostBidGrantEvent => 'Hatiin ang grant sa pagho-host';

  @override
  String hostBidGrantBanner(String amount) {
    return 'Grant sa pagho-host: $amount na maidaragdag mo na ngayon sa mga departamento ngayong cycle. Mananatili ang naitakda mo na, at ang matitira ay mananatili sa kaban.';
  }

  @override
  String get stadiumsTitle => 'Mga pambansang stadium';

  @override
  String get stadiumsEntrySub =>
      'Pagandahin ang isang stadium o magtayo ng bago';

  @override
  String get stadiumsBlurb =>
      'Ang antas ng stadium ay ang laki nito: antas 1 kapag wala pang 15,000 upuan, antas 2 mula 15,000, antas 3 mula 25,000, antas 4 mula 40,000, antas 5 mula 60,000. Bawat stadium ay may maliit na kita sa simula ng bawat cycle, mas malaki kapag mas maraming upuan basta napupuno ito ng mga fan. Ang upgrade ay agad nagdadagdag ng upuan at kaunting reputasyon mula sa susunod na cycle; ang pagpapaliit ay nagbabawas ng gastos sa pagpapanatili pero walang ibinabalik. Ang mga stadium mo ang magpapasya kung aling mga torneo ang puwede mong i-bid.';

  @override
  String stadiumsIncome(String amount) {
    return 'Kita mula sa mga stadium: $amount bawat cycle';
  }

  @override
  String stadiumsReputation(int points) {
    return 'Reputasyon mula sa mga stadium: +$points';
  }

  @override
  String get stadiumsClosed =>
      'Ipinapagawa ang mga proyekto sa simula ng cycle, bago itakda ang badyet.';

  @override
  String stadiumsCapacity(String seats) {
    return 'Kapasidad: $seats';
  }

  @override
  String stadiumsLevel(int level, int max) {
    return 'Antas $level/$max';
  }

  @override
  String stadiumsUpgrade(String cost) {
    return 'Pagandahin: $cost';
  }

  @override
  String get stadiumsTopLevel => 'Pinakamataas na antas';

  @override
  String stadiumsOpens(int year) {
    return 'Itinatayo pa, magbubukas sa $year';
  }

  @override
  String get stadiumsBuildTitle => 'Magtayo ng bagong stadium';

  @override
  String get stadiumsOtherGrounds => 'Iba pang istadyum';

  @override
  String get stadiumsOtherGroundsBody =>
      'Idinagdag sa iyong database. Nagho-host sila ng ilang home game; ang finals, mga bid sa pagho-host at kita ng istadyum ay mula sa pambansang set sa itaas.';

  @override
  String stadiumsBudgetSetAside(String amount) {
    return 'Gamit na ng hindi pa kumpirmadong badyet mo ang $amount. Bawasan ito para may pera sa pagpapagawa.';
  }

  @override
  String stadiumsCostRise(int step, int cap) {
    return 'Tumataas nang $step% bawat cycle ang gastos sa pagpapatayo at maintenance, hanggang $cap% na mas mataas sa mga presyo ng unang cycle.';
  }

  @override
  String get stadiumsBuildBody =>
      'Medyo mahal: bagong stadium sa lungsod na pipiliin mo, bukas mula sa simula ng susunod na cycle.';

  @override
  String get stadiumsBuildCity => 'Lungsod';

  @override
  String stadiumsBuildButton(String cost) {
    return 'Itayo: $cost';
  }

  @override
  String get stadiumsBuilding => 'May stadium nang itinatayo.';

  @override
  String get stadiumsNoCity => 'May bagong stadium na ang bawat lungsod.';

  @override
  String stadiumsConfirmUpgrade(String stadium, int level, String cost) {
    return 'Pagandahin ang $stadium sa antas $level sa halagang $cost?';
  }

  @override
  String stadiumsConfirmBuild(String city, String cost) {
    return 'Magtayo ng bagong stadium sa $city sa halagang $cost?';
  }

  @override
  String get stadiumsConfirm => 'Kumpirmahin';

  @override
  String get stadiumsCancel => 'Kanselahin';

  @override
  String get stadiumsRefused => 'Hindi natuloy ang order. Walang siningil.';

  @override
  String get stadiumsNameLabel => 'Pangalan ng istadyum';

  @override
  String get stadiumsNameHint =>
      'Iwanang blangko para manatili ang iminungkahing pangalan.';

  @override
  String get stadiumsRename => 'Palitan ang pangalan ng istadyum';

  @override
  String get hostBidSectionTitle => 'Mga bid na mag-host';

  @override
  String get hostBidOpenSub =>
      'Opsyonal. Magpasya bago magsimula ang bagong cycle.';

  @override
  String get hostBidDecidedAtRollover =>
      'Iaanunsyo ang host sa pagsisimula ng bagong cycle.';

  @override
  String get hostBidLodged =>
      'Naisumite na ang bid. Iaanunsyo ang host sa pagsisimula ng bagong cycle.';

  @override
  String hostBidJointWith(String nation) {
    return 'Magkasanib na bid kasama ang $nation.';
  }

  @override
  String get hostBidJointOnlyOpen =>
      'Masyadong maliit para mag-host nang mag-isa, pero bukas ang magkasanib na bid kasama ang isang kasamang host.';

  @override
  String get hostBidDeclinedNote => 'Pinili mong huwag mag-bid ngayon.';

  @override
  String get hostBidOpensLater =>
      'Kwalipikado. Puwede kang mag-bid sa dulo ng cycle na ito.';

  @override
  String get hostBidNoFunds => 'Kulang ang malayang pondo para mag-bid.';

  @override
  String hostBidNeedStadiums(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kailangan mo pa ng $count stadium na may $seats+ upuan.',
      one: 'Kailangan mo pa ng 1 stadium na may $seats+ upuan.',
    );
    return '$_temp0';
  }

  @override
  String hostBidBarredConf(String confederation) {
    return 'Ang $confederation ang nag-host ng huling Kampeonato ng Mundo.';
  }

  @override
  String get hostBidRecentHost =>
      'Nag-host ka ng isa sa huling tatlong edisyon.';

  @override
  String hostBidBarRequirement(
    int grounds,
    String otherSeats,
    String finalSeats,
    int semiGrounds,
    String semiSeats,
  ) {
    return 'Kailangan: $grounds istadyum na may $otherSeats+ upuan. Final: $finalSeats+ upuan. Semifinal: $semiGrounds × $semiSeats+ upuan.';
  }

  @override
  String hostBidBarRequirementNoSemis(
    int grounds,
    String otherSeats,
    String finalSeats,
  ) {
    return 'Kailangan: $grounds istadyum na may $otherSeats+ upuan. Final: $finalSeats+ upuan.';
  }

  @override
  String hostBidNeedFinalGround(String seats) {
    return 'Kulang ka pa ng istadyum na may $seats+ upuan para sa final.';
  }

  @override
  String hostBidNeedSemiGrounds(int count, String seats) {
    return 'Kulang ka pa ng $count istadyum na may $seats+ upuan para sa semifinal.';
  }

  @override
  String get hostBidBelowBar =>
      'Hindi tumutugon ang mga istadyum mo sa mga kinakailangan ng torneong ito.';

  @override
  String get hostBidRulesPending =>
      'Malalaman kung puwede kang mag-bid kapag naianunsyo na ang mga host ng cycle na ito.';

  @override
  String get hostBidBackToBack =>
      'Ikaw ang host ng torneo bago mismo nito. Walang bansang nagho-host ng dalawang magkasunod na torneo.';

  @override
  String get hostBidOneOnly =>
      'Nag-bid ka na para sa kabilang torneo. Walang bansang nagho-host ng dalawang magkasunod na torneo, kaya sa isa ka lang puwedeng mag-bid.';

  @override
  String hostBidRequirement(
    int grounds,
    String minSeats,
    int bigGrounds,
    String bigSeats,
  ) {
    return 'Kailangan: $grounds stadium na may $minSeats+ upuan, $bigGrounds sa mga ito ay $bigSeats+.';
  }

  @override
  String hostBidWonBodyBudget(String amount) {
    return 'Tayo ang magho-host ng torneo at awtomatikong kasali bilang host. Nasa pondo na ng federasyon ang isang beses na grant na $amount, handa para sa budget ng cycle na ito.';
  }

  @override
  String hostBidWonJointBody(String hosts, String amount) {
    return 'Magkasamang magho-host ng torneo ang $hosts, at awtomatiko tayong kwalipikado bilang host. Nasa pondo na ng federation ang bahagi natin sa grant, $amount, at maaari mo itong italaga sa mga departamento ng cycle na ito mula mismo sa hub.';
  }

  @override
  String hostBidWonJointBodyBudget(String hosts, String amount) {
    return 'Magkasamang magho-host ng torneo ang $hosts, at awtomatiko tayong kwalipikado bilang host. Nasa pondo na ng federation ang bahagi natin sa grant, $amount, handa para sa budget ng cycle na ito.';
  }

  @override
  String get hubStadiumIncome => 'Kita ng mga stadium';

  @override
  String get stadiumsDownsize => 'Paliitin';

  @override
  String stadiumsConfirmDownsize(String stadium, String seats, int level) {
    return 'Paliitin ang $stadium sa $seats upuan (antas $level)? Walang ibabalik, pero bababa ang gastos sa pagpapanatili.';
  }

  @override
  String get stadiumsResizedThisCycle => 'Naayos na ngayong cycle';

  @override
  String stadiumsGroundIncome(String amount) {
    return 'Kumikita ng $amount bawat cycle';
  }

  @override
  String hostBidLapsedTitle(String competition, int year) {
    return 'Binawi ang bid: $competition $year';
  }

  @override
  String hostBidLapsedBodyNation(String nation) {
    return 'Ang bid ay para sa $nation, pero sa ibang koponan ka magsisimula ng bagong cycle. Binawi ito at walang siningil.';
  }

  @override
  String get hostBidLapsedBodyFunds =>
      'Pagsara ng cycle, hindi na sapat ang pondo ng federasyon para sa taya. Binawi ang bid at walang siningil.';

  @override
  String get stadiumsViewMap => 'Mapa';

  @override
  String get stadiumsViewList => 'Listahan';

  @override
  String get stadiumsMapPickCity =>
      'I-tap ang isang lungsod para magtayo roon ng bagong stadium.';

  @override
  String get stadiumsMapFit => 'Ipakita ang buong bansa';

  @override
  String get campaignLegacyTitle => 'Tapusin ang Pamana';

  @override
  String get campaignLegacyTwist =>
      'Spain, ang kasalukuyang kampeon ng Europa, sa loob ng isang cycle';

  @override
  String get campaignLegacyGoal => 'Ipagtanggol ang titulo ng Europa';

  @override
  String get campaignLegacyIntro =>
      'Ang Spain ang kasalukuyang kampeon ng Europa, at sabi ng mga duda ay tsamba lang ang ginintuang takbo. May isang cycle ka para patunayang mali sila: ipagtanggol ang korona ng kontinente, saka habulin ang mundo. Idagdag ang Nations Cup at buo na ang pamana.';

  @override
  String get campaignStars1Legacy => 'Ipanalo ang Kampeonato ng Europa';

  @override
  String get campaignStars2Legacy => 'At ang Kampeonato ng Mundo';

  @override
  String get campaignStars3Legacy => 'At ang Nations Cup';

  @override
  String get campaignHomeSoilTitle => 'Sariling Lupa';

  @override
  String get campaignHomeSoilTwist =>
      'Ang Sweden ang host ng Kampeonato ng Mundo kasama ang Denmark at Norway, sa loob ng isang cycle';

  @override
  String get campaignHomeSoilGoal => 'Lumabas sa grupo sa sariling lupa';

  @override
  String get campaignHomeSoilIntro =>
      'Papunta sa hilaga ang Kampeonato ng Mundo. Ang Sweden ang nangunguna sa bid, kasama ang Denmark at Norway, at umaasa ang buong bansa ng tag-init na hindi malilimutan. Matino ang squad pero karaniwan lang, at naaalala ng bawat host ang isang natanggal sa group stage sa harap ng sarili nitong mga tagahanga. Huwag maging ganoong host: lumabas sa grupo, saka umabot sa quarterfinal at, kung talagang naniniwala ang hilaga, sa semifinal.';

  @override
  String get campaignStars1HomeSoil => 'Lumabas sa grupo';

  @override
  String get campaignStars2HomeSoil => 'Umabot sa quarterfinal';

  @override
  String get campaignStars3HomeSoil => 'Umabot sa semifinal';

  @override
  String get campaignFilterAll => 'Lahat';

  @override
  String get campaignFilterNew => 'Hindi pa nalalaro';

  @override
  String get campaignFilterInProgress => 'Kasalukuyan';

  @override
  String get campaignFilterDone => 'Tapos na';

  @override
  String get campaignFilterEmpty => 'Wala pang kampanya rito.';

  @override
  String get campaignNew => 'Bago';

  @override
  String get campaignCategoryUnrecognised => 'Mga bansang hindi kinikilala';

  @override
  String get campaignCategoryStory => 'Tunay na bansa, espesyal na kuwento';

  @override
  String get campaignFilterCategory => 'Kategorya';

  @override
  String get campaignFilterLength => 'Haba';

  @override
  String get campaignFilterDifficulty => 'Hirap';

  @override
  String get campaignFilterContinent => 'Kontinente';

  @override
  String get campaignFilterStatus => 'Status';

  @override
  String campaignLengthBetween(int from, int to) {
    String _temp0 = intl.Intl.pluralLogic(
      to,
      locale: localeName,
      other: '$from–$to cycle',
      one: '$from–$to cycle',
    );
    return '$_temp0';
  }

  @override
  String campaignLengthAtLeast(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count+ cycle',
      one: '$count+ cycle',
    );
    return '$_temp0';
  }

  @override
  String campaignCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kampanya',
      one: '1 kampanya',
    );
    return '$_temp0';
  }

  @override
  String campaignSortBy(String order) {
    return 'Ayusin: $order';
  }

  @override
  String get campaignSortNewest => 'Pinakabago';

  @override
  String get campaignSortTitle => 'Pangalan';

  @override
  String get campaignSortLength => 'Pinakamaikli muna';

  @override
  String get campaignContinueRun => 'Ituloy';

  @override
  String get campaignFiltersClear => 'I-clear ang mga filter';

  @override
  String get campaignsAbout => 'Tungkol sa mga kampanya';

  @override
  String campaignStarsEarned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bituin',
      one: '1 bituin',
      zero: 'Walang bituin',
    );
    return '$_temp0';
  }

  @override
  String campaignCycles(int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles cycle',
      one: '1 cycle',
    );
    return '$_temp0';
  }

  @override
  String get msgIntlRetireNoteHigh => ' Aalis siya sa rurok, bilang kampeon.';

  @override
  String get msgIntlRetireNoteMissed =>
      ' Ang hindi pagpasok sa finals ang huling patak.';

  @override
  String get msgIntlRetireNoteSurprise => ' Walang nakaasa nito.';

  @override
  String get msgIntlRetireNoteRecord =>
      ' Aalis siya bilang record holder ng pambansang koponan.';

  @override
  String msgIntlRetireNewsTitle(String nation, String name) {
    return '$nation: Nagretiro si $name sa international football';
  }

  @override
  String msgIntlRetireNewsBody(String name, String nation, int age) {
    return 'Inanunsyo ni $name ($nation) ang pagreretiro niya sa international football sa edad na $age.';
  }

  @override
  String msgIntlComebackTitle(String name) {
    return 'Bumalik si $name mula sa international retirement';
  }

  @override
  String msgIntlComebackBody(String name, int age) {
    return 'Handa na ulit si $name na mapili, sa edad na $age.';
  }

  @override
  String get msgIntlComebackNoteCrisis =>
      ' Dahil sa dami ng injury sa squad, tinugunan niya ang tawag.';

  @override
  String get msgIntlComebackNoteManager => ' Napapayag siya ng bagong manager.';

  @override
  String msgIntlComebackNewsTitle(String nation, String name) {
    return '$nation: Bumalik si $name mula sa international retirement';
  }

  @override
  String msgIntlComebackNewsBody(String name, String nation, int age) {
    return 'Handa na ulit si $name ($nation) na mapili, sa edad na $age.';
  }

  @override
  String msgPoachTitle(String rival, String name) {
    return 'Sinusubukan ng $rival na kunin si $name';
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
    return 'Nilapitan ng $rival si $name ($age, $position) para lumipat ng pambansang koponan. Hindi pa siya nakakalaro ng opisyal na laban para sa $nation, kaya malaya pa siyang lumipat. Bigyan siya ng minuto sa isa sa susunod nating $count opisyal na laban at nakatali na siya sa atin habambuhay. Kung hindi, maaari niyang tanggapin ang alok nila.';
  }

  @override
  String msgPoachTiedTitle(String name, String rival) {
    return 'Nawala sa $rival si $name';
  }

  @override
  String msgPoachTiedBody(String name, String rival, String nation) {
    return 'Nakapaglaro na si $name ng opisyal na laban para sa $nation, kaya hindi na siya makukuha ng $rival. Nakatali na siya sa atin habambuhay.';
  }

  @override
  String msgPoachStayedTitle(String name, String rival) {
    return 'Tinanggihan ni $name ang $rival';
  }

  @override
  String msgPoachStayedBody(String name, String rival, String nation) {
    return 'Wala pa ring opisyal na laro si $name para sa $nation, pero sinabi niya sa $rival na gusto niyang hintayin ang pagkakataon niya sa atin.';
  }

  @override
  String msgPoachSwitchedTitle(String name, String rival) {
    return 'Lumipat si $name sa $rival';
  }

  @override
  String msgPoachSwitchedBody(String name, String rival, String nation) {
    return 'Tinanggap ni $name ang alok ng $rival at maglalaro na siya para sa kanila mula ngayon. Walang opisyal na laro para sa $nation, kaya walang makapigil sa kanya.';
  }

  @override
  String msgPoachSwitchedBodyPromise(String name, String rival, String nation) {
    return 'Tinanggap ni $name ang alok ng $rival. Pinangakuan siya ng minuto para sa $nation na hindi kailanman dumating, at maglalaro na siya para sa $rival mula ngayon.';
  }

  @override
  String get poachPromiseButton => 'Pangakuan siya ng minuto';

  @override
  String get poachPromisedLabel => 'Naipangako ang minuto';

  @override
  String get poachCallUpsButton => 'Buksan ang call-ups';

  @override
  String get poachPromiseHint =>
      'Dahil sa pangako, maghihintay pa siya ng isa pang opisyal na laban, pero kapag hindi ito natupad, mas malamang na umalis siya.';

  @override
  String playerIntlRetired(int year) {
    return 'Nagretiro sa international football, $year';
  }

  @override
  String playerIntlComeback(int year) {
    return 'Bumalik mula sa international retirement, $year';
  }

  @override
  String yLegendRetires0(String name) {
    return 'Salamat, $name. May nagsusuot lang ng jersey, siya ang nagbuhat sa koponan.';
  }

  @override
  String yLegendRetires1(String name) {
    return 'Tinapos na ni $name ang international career niya. Katapusan ng isang era.';
  }

  @override
  String yLegendRetires2(String name) {
    return 'Nagretiro si $name. Sa totoo lang, huli ng isang torneo.';
  }

  @override
  String yLegendRetires3(String name) {
    return 'Tapos na pala si $name. Bigyan na ng pagkakataon ang mga bata.';
  }

  @override
  String matchAltitudeOpponentsTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Altitude $altitudeString m: mas mabilis mapapagod ang kalaban';
  }

  @override
  String matchAltitudeYouTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Altitude $altitudeString m: mas mabilis mapapagod ang mga manlalaro mo';
  }

  @override
  String matchAltitudeBothTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Altitude $altitudeString m: mas mabilis mapapagod ang dalawang koponan';
  }

  @override
  String matchAltitudeUsedTo(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Altitude $altitudeString m: sanay na rito ang dalawang koponan';
  }

  @override
  String matchHeatExpected(int temp) {
    final intl.NumberFormat tempNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String tempString = tempNumberFormat.format(temp);

    return 'Init: inaasahang $tempString°C, mas maagang mauubos ang lakas';
  }

  @override
  String get matchConditionsAdvice =>
      'Planuhin nang maaga ang mga palit: mas mahalaga rito ang sariwang paa';

  @override
  String get fanMoodFurious => 'galit';

  @override
  String get fanMoodRestless => 'balisa';

  @override
  String get fanMoodCalm => 'kalmado';

  @override
  String get fanMoodUpbeat => 'masigla';

  @override
  String get fanMoodEuphoric => 'nagdiriwang';

  @override
  String matchHomeFans(String mood) {
    return 'Mga tagahanga sa bahay: $mood';
  }

  @override
  String federationFans(String mood) {
    return 'Mga tagahanga: $mood';
  }

  @override
  String federationFansIncome(String change) {
    return 'Kita ng stadium sa susunod na cycle: $change';
  }

  @override
  String yFansProtest0(String nation, String manager) {
    return 'Dalawampung taon kong sinusundan ang pambansang koponan, home at away. Hindi ko ire-renew ang season ticket ko hangga\'t walang nagbabago.';
  }

  @override
  String yFansProtest1(String nation, String manager) {
    return 'Patuloy kaming kakanta para sa jersey. Pero sinabi ng banner sa north stand ngayong gabi ang iniisip naming lahat.';
  }

  @override
  String yFansProtest2(String nation, String manager) {
    return 'Kalahati ng stadium walang tao, at ang kalahating dumating ay buong second half na sumisigaw ng #${manager}Out.';
  }

  @override
  String yFansProtest3(String nation, String manager) {
    return 'Pinag-uusapan ng mga supporters\' group ang pag-boycott sa susunod na home game. Mahirap silang sisihin.';
  }

  @override
  String yFansProtest4(String nation, String manager) {
    return '#${manager}Out. Hindi na ako galit. Tapos na lang talaga.';
  }

  @override
  String yFansProtest5(String nation, String manager) {
    return 'Litrato mula ngayong gabi: hanay-hanay na bakanteng upuan at isang kumot na may nakasulat na #${manager}Out. Iyan na ang match report.';
  }

  @override
  String yFansSellOut0(String nation) {
    return 'Sold out na naman. Pinakamagaling na pambansang koponan sa loob ng maraming taon, at alam ito ng buong bansa.';
  }

  @override
  String yFansSellOut1(String nation) {
    return 'Naubos sa loob ng labing-isang minuto ang tiket sa susunod na home game. Ibinalik sa amin ng koponang ito ang aming mga weekend.';
  }

  @override
  String yFansSellOut2(String nation) {
    return 'Wala nang bakanteng upuan para sa susunod na home game. Nakangiting bibilangin ng federation ang kita sa tiket.';
  }

  @override
  String yFansSellOut3(String nation) {
    return 'Sold out ulit. Sabihin n\'yo na ang gusto n\'yo tungkol sa taktika, gusto ng mga tao na nandoon sa stadium.';
  }

  @override
  String yFansSellOut4(String nation) {
    return 'Sold out, sige. Ang mga taong iyan din ang nagbu-boo sa koponang ito isa\'t kalahating taon na ang nakalipas.';
  }

  @override
  String yFansSellOut5(String nation) {
    return 'Biglang sold out, biglang lahat eksperto. Nasaan kayo noong wala tayong matalo?';
  }

  @override
  String get campaignsIntro =>
      'Ang mga kampanya ay mga hamong ginawa nang may plano: isang takdang bansa, isang mundong may sariling twist at isang layuning dapat abutin sa takdang bilang ng cycle. Hiwalay ang bawat takbo sa mga naka-save mong karera, at habang mas lumalayo ka, mas maraming bituin ang makukuha mo, hanggang tatlo.';

  @override
  String hubEventScandal(String player) {
    return 'Iskandalo sa camp: $player';
  }

  @override
  String get hubEventScandalSub => 'Pauuwiin o panatilihin?';

  @override
  String get scandalTitle => 'ISKANDALO';

  @override
  String scandalStoryParty(String player) {
    return 'Nasa party si $player hanggang madaling-araw, at nasa lahat ng diyaryo ang mga litrato noong umagang nagtipon ang squad.';
  }

  @override
  String scandalStoryCurfew(String player) {
    return 'Lumabag si $player sa curfew ng koponan at nahuling pabalik sa hotel nang madaling-araw.';
  }

  @override
  String scandalStoryNightclub(String player) {
    return 'Nakunan ng litrato si $player sa isang nightclub noong bisperas ng camp, at kalat na ang mga larawan.';
  }

  @override
  String scandalStoryCasino(String player) {
    return 'Nagpalipas si $player ng gabi bago ang camp sa mesa ng casino, at may mga litrato ang isang tabloid.';
  }

  @override
  String get scandalSendHome => 'Pauuwiin siya';

  @override
  String scandalSendHomeCover(String player) {
    return 'Pauwiin, ipatawag si $player';
  }

  @override
  String scandalKeep(String player) {
    return 'Panatilihin si $player';
  }

  @override
  String get scandalKeepNote =>
      'Kung mananatili: morale mga -4 at board mga -3 hanggang matapos ang cycle.';

  @override
  String get scandalSendHomeNote =>
      'Kung pauuwiin: walang epekto sa morale o sa board, at puwede kang magpatawag ng kapalit.';

  @override
  String get scandalFinalsNote =>
      'Kung pauuwiin: walang epekto sa morale o sa board, pero sa finals tournament walang puwedeng pumalit sa kanya.';

  @override
  String get scandalPickCover => 'Magpatawag ng kapalit (opsyonal)';

  @override
  String newsScandalTitle(String player) {
    return 'Iskandalo sa camp: $player';
  }

  @override
  String yScandalParty0(String player, String tag) {
    return 'Mga bata pa. Nag-party si $player noong gabi bago ang camp, pero gusto ko pa rin siyang makita sa pitch. #$tag';
  }

  @override
  String yScandalParty1(String player, String tag) {
    return 'Nakunan si $player sa magdamagang party ilang oras bago magtipon ang squad. Naabisuhan na ang federation. #$tag';
  }

  @override
  String yScandalParty2(String player, String tag) {
    return 'Magdamagang party bago ang camp. $player, ano ba ang iniisip mo? Hindi kapani-paniwala. #$tag';
  }

  @override
  String yScandalCurfew0(String player, String tag) {
    return 'Bumalik nang lampas curfew, sige, nangyayari iyan. Kailangan lang itong bawiin ni $player sa pitch. #$tag';
  }

  @override
  String yScandalCurfew1(String player, String tag) {
    return 'Nahuli si $player na pabalik sa hotel ng koponan nang lampas curfew, ilang oras bago ang training. #$tag';
  }

  @override
  String yScandalCurfew2(String player, String tag) {
    return 'Hindi komplikado ang curfew. Hindi kinaya ni $player kahit isang gabi. #$tag';
  }

  @override
  String yScandalNightclub0(String player, String tag) {
    return 'Nasa club si $player, eh ano. May buhay din ang mga footballer. Hayaan siyang maglaro. #$tag';
  }

  @override
  String yScandalNightclub1(String player, String tag) {
    return 'Makikita sa mga litrato si $player sa isang nightclub noong bisperas ng camp ng national team. #$tag';
  }

  @override
  String yScandalNightclub2(String player, String tag) {
    return 'Mga litrato sa club noong bisperas ng camp. Ipinahiya ni $player ang jersey. #$tag';
  }

  @override
  String yScandalCasino0(String player, String tag) {
    return 'Hindi krimen ang isang gabi sa casino. Magiging okay si $player. #$tag';
  }

  @override
  String yScandalCasino1(String player, String tag) {
    return 'Namataan si $player sa mesa ng casino noong gabi bago magtipon ang squad. #$tag';
  }

  @override
  String yScandalCasino2(String player, String tag) {
    return 'Magdamag sa casino bago ang camp. Higit pa sa pera ang isinugal ni $player. #$tag';
  }

  @override
  String yScandalSentHome0(String player) {
    return 'Tamang desisyon. Walang mas malaki sa koponan, pati si $player.';
  }

  @override
  String yScandalSentHome1(String player) {
    return 'Ang pagpapauwi kay $player ang tanging sagot. Respeto sa manager.';
  }

  @override
  String yScandalSentHome2(String player) {
    return 'Disiplina ay disiplina. Alam ni $player ang mga patakaran.';
  }

  @override
  String yScandalSentHome3(String player) {
    return 'Malinaw na mensahe sa squad: nasa eroplano na pauwi si $player.';
  }

  @override
  String yScandalSentHome4(String player) {
    return 'Mabigat para kay $player. Isang gabing lumabas at tapos na ang camp niya?';
  }

  @override
  String yScandalSentHome5(String player) {
    return 'Mahihina tayo sa pagpapauwi kay $player. Babayaran natin ito sa pitch.';
  }

  @override
  String yScandalKept0(String player) {
    return 'Sugal ang panatilihin si $player. Dapat niya itong bayaran sa pitch.';
  }

  @override
  String yScandalKept1(String player) {
    return 'Sige, mananatili si $player. Kung ganoon, may utang siyang magandang laro sa lahat.';
  }

  @override
  String yScandalKept2(String player) {
    return 'Kaya pala hindi para kay $player ang mga patakaran. Mabuti at alam na natin.';
  }

  @override
  String yScandalKept3(String player) {
    return 'Opsyonal na pala ang curfew ngayon. Tanungin ninyo si $player.';
  }

  @override
  String yScandalKept4(String player) {
    return 'Panatilihin si $player pagkatapos niyon? Summer camp na ang squad na ito.';
  }

  @override
  String yScandalKept5(String player) {
    return 'Party magdamag, tapos diretso sa starting XI. Ganda ng mensahe, coach. Siguradong tuwang-tuwa si $player.';
  }

  @override
  String get yStreamerBreaks0 =>
      'NAHULI SI BRO 😭😭 GABI BAGO ANG CAMP?? NAIIYAK AKO 💀💀💀';

  @override
  String get yStreamerBreaks1 =>
      'HINDIII CHAT TINGNAN NIYO \'TO 🤯🤯 GINAWA TALAGA NI BRO BAGO ANG CAMP 😭🔥';

  @override
  String get yStreamerBreaks2 =>
      'SINO NAGPALABAS SA KANYA?? SINO NAGPALABAS 😭😭💀 PANG-SINEHAN \'TO 🔥🔥';

  @override
  String get yStreamerSentHome0 =>
      'PINAUWI?? PINAUWI!!! 😭😭😭 HINDI NAGBIBIRO SI COACH 💀🔥';

  @override
  String get yStreamerSentHome1 =>
      'NAGIIMPAKE SI BRO NANG LIVE 🤯🤯 PAALAM BRO 😭👋';

  @override
  String get yStreamerSentHome2 =>
      'HINDI PUWEDEEE PINAUWI NILA SIYA 💀💀 CHAT NANGINGINIG AKO 🔥🔥🔥';

  @override
  String get yStreamerKept0 =>
      'MANANATILI??? MANANATILIII 🤯🤯 WALANG MAKAKAGALAW KAY BRO 😭🔥';

  @override
  String get yStreamerKept1 =>
      'PARTY MAGDAMAG AT NASA SQUAD PA RIN 💀💀 GUSTO KO NG KONTRATANG IYAN 😭😭';

  @override
  String get yStreamerKept2 => 'SABI NI COACH OKAY LANG 😭😭 BRO ANO 🤯🤯🤯';

  @override
  String get yCameoUjfaloci =>
      'Wala akong binayaran, at hindi rin tugma ang halagang iyan';

  @override
  String get yCameoHavir0 => 'Lumangoy na palayo ang maliliit na isda.';

  @override
  String get yCameoHavir1 =>
      'Inihagis namin ang lambat, nasa iba palang lugar ang mga isda.';

  @override
  String get yCameoHavir2 =>
      'Sinabi ko na iyan noong Setyembre pa, habang kumakain ng goulash.';

  @override
  String get yCameoHavir3 =>
      'Ang hindi nangisda sa tamang oras, huwag nang umiyak ngayon.';

  @override
  String get yCameoHavir4 => 'Naglaro kami na parang hito sa tuyong lupa.';

  @override
  String get yCameoHavir5 =>
      'Umiihip ang hangin, nagyeyelo ang lawa. Ganyan talaga.';

  @override
  String get yCameoHavir6 =>
      'May mga araw na lumang bota lang ang nahahango mo.';

  @override
  String get yCameoHavir7 =>
      'Noong panahon ko, kahit papaano nag-iinuman kami ng beer. Ngayon pati iyon wala na.';

  @override
  String get yCameoLzimberskyHome0 =>
      'Pauuwiin ang bata dahil sa isang gabi? Iyan ang iskandalo, hindi ang party!';

  @override
  String get yCameoLzimberskyHome1 =>
      'May karapatan namang magsaya ang mga bata! Nanalo na naman ang mapagkunwaring media.';

  @override
  String get yCameoLzimberskyHome2 =>
      'Witch hunt ito. Lumabas lang ang binata ng isang gabi, binitay niyo na.';

  @override
  String get yCameoLzimberskyHome3 =>
      'Ang mamamahayag na hindi pa nakapunta sa party, siya ang unang bumato. Nakakahiya!';

  @override
  String get yCameoLzimberskyHome4 =>
      'Natakot ang manager sa mga tabloid. Ako, ipagtatanggol ko ang bata hanggang huling hininga!';

  @override
  String get yCameoLzimberskyKept0 =>
      'Sa wakas, isang manager na may gulugod! Pinanatili niya ang bata, umiyak na lang ang media.';

  @override
  String get yCameoLzimberskyKept1 =>
      'May karapatan namang magsaya ang mga bata, di ba? Bravo, coach!';

  @override
  String get yCameoLzimberskyKept2 =>
      'Sumisigaw ang mapagkunwaring media, matatag ang manager. Ganyan dapat!';

  @override
  String get yCameoLzimberskyKept3 =>
      'Isang gabing lumabas at gusto na siyang batuhin ng press. Tunay na lalaki ang manager!';

  @override
  String get yCameoLzimberskyKept4 =>
      'Sabi ko: hayaan niyong mabuhay ang mga bata! Ang nagsisipag, may karapatang magsaya. Thumbs up.';

  @override
  String get yCameoMarena => 'Kaya ko rin \'yang i-coach.';

  @override
  String get yCameoKralik =>
      'Ano\'ng inaasahan mo hehehe, bilhin mo ang ZeroZero namin';

  @override
  String get yCameoPosuk0 => 'MAHINA';

  @override
  String get yCameoPosuk1 => 'GRABEEE';

  @override
  String get yCameoPosuk2 => 'May sasama ba sa inuman?';

  @override
  String get yTraitStreamer =>
      'Ini-stream ang lahat, todo ang lakas, puro malalaking titik.';

  @override
  String hubEventAwardsCeremony(int year) {
    return 'Manlalaro ng Taon $year';
  }

  @override
  String get hubEventAwardsCeremonySub => 'Bilang na ang mga boto';

  @override
  String get potyCeremonyWatch => 'Panoorin ang seremonya';

  @override
  String get potyCeremonySkipToList => 'Diretso sa top 5';

  @override
  String get potyCeremonySkip => 'Laktawan';

  @override
  String get potyCeremonyIntro =>
      'Bilang na ang mga boto. Ito ang limang pinakamahusay na manlalaro sa mundo ngayong taon.';

  @override
  String potyCeremonyPlace(int place) {
    return 'Ika-$place puwesto';
  }

  @override
  String get potyCeremonyWinnerIs => 'At ang Manlalaro ng Taon ay...';

  @override
  String get potyTop5Heading => 'Ang top 5 ng mundo';

  @override
  String get potyYoungTop3Heading => 'Batang Manlalaro ng Taon: top 3';

  @override
  String get potySeeTop5 => 'Tingnan ang top 5';

  @override
  String get potyYourPlayer => 'Manlalaro mo';

  @override
  String potyTallyCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count clean sheet',
      one: '1 clean sheet',
    );
    return '$_temp0';
  }

  @override
  String get campaignFullBrief => 'Buong brief';

  @override
  String campaignStarsSoFar(int earned, int total) {
    return 'Mga bituing nakuha na: $earned sa $total';
  }

  @override
  String get campaignStarEarned => 'Nakuha na';

  @override
  String get campaignStarNotYet => 'Hindi pa nakukuha';

  @override
  String get stadiumsEntrySubClosed =>
      'Tingnan ang iyong mga stadium. Magbubukas muli ang mga gawain sa simula ng susunod na cycle.';

  @override
  String get boardObjectiveNoBrief => 'Walang itinakdang layunin';

  @override
  String get boardObjectiveNoBriefBody =>
      'Hindi inaasahan ng board na makakarating ka sa finals na ito. Huhusgahan ka na lang nito batay sa mga resulta.';

  @override
  String get boardObjectiveAwaitingDraw => 'Layunin pagkatapos ng draw';

  @override
  String get boardObjectiveAwaitingDrawBody =>
      'Itatakda ng board ang layuning ito kapag nabunot na ang mga grupo.';

  @override
  String get boardObjectiveLaterEdition => 'Target sa ikalawang tasa';

  @override
  String get boardObjectiveLaterEditionBody =>
      'May dalawang Nations Cup sa siklong ito at ang ikalawa lang ang hinuhusgahan ng board. Walang target ang isang ito, pero ang resulta nito ay magpapaakyat o magpapababa pa rin sa iyo ng isang liga bago ang draw ng ikalawa.';

  @override
  String tourThirdsNextAdvance(int count, String destination) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Aabante ang susunod na $count sa $destination',
      one: 'Aabante ang susunod na koponan sa $destination',
    );
    return '$_temp0';
  }

  @override
  String yWinEuphoric0(String opponent, String score) {
    return 'Isang hindi kapani-paniwalang gabi. Kahit sa pinakamaligaw naming panaginip, hindi namin ito inasahan. $score laban sa $opponent!';
  }

  @override
  String yWinEuphoric1(String opponent, String score) {
    return '$score laban sa $opponent. Kurutin n\'yo ako. May kumurot naman sa akin, please.';
  }

  @override
  String yWinEuphoric2(String opponent, String score) {
    return 'Umiiyak ako sa stands. $score laban sa $opponent. Mahal ko ang team na ito.';
  }

  @override
  String yWinEuphoric3(String opponent, String score) {
    return '$score laban sa $opponent. Pinakamagandang gabi ng buhay ko bilang fan, walang kalaban-laban.';
  }

  @override
  String yWinEuphoric4(String opponent, String score) {
    return '$score laban sa $opponent. Isa sa pinakamalaking resulta sa kasaysayan ng bansang ito.';
  }

  @override
  String yWinEuphoric5(String opponent, String score) {
    return '$score laban sa $opponent. Walang sinuman sa mundo ang nakakita nito. Makasaysayan.';
  }

  @override
  String yWinEuphoric6(String opponent, String score) {
    return '$score laban sa $opponent. Pag-uusapan ito sa loob ng mga dekada.';
  }

  @override
  String yWinEuphoric7(String opponent, String score) {
    return 'Tandaan kung nasaan kayo ngayong gabi: $score laban sa $opponent.';
  }

  @override
  String yWinEuphoric8(String opponent, String score) {
    return 'Buong taon akong nagreklamo at magrereklamo ulit ako bukas. Pero ngayong gabi? $score laban sa $opponent. Grabe.';
  }

  @override
  String yWinEuphoric9(String opponent, String score) {
    return 'Kahit ako, wala akong mairereklamo. $score laban sa $opponent. Parang hindi totoo.';
  }

  @override
  String yWinEuphoric10(String opponent, String score) {
    return '$score laban sa $opponent. Sabi ko tapos na ang team na ito. Hindi pa ako naging ganito kasaya na mali ako.';
  }

  @override
  String yWinEuphoric11(String opponent, String score) {
    return 'Sige, aaminin ko: $score laban sa $opponent, parang panaginip. Balik sa dati sa susunod na linggo, malamang.';
  }

  @override
  String yDrewGiant0(String opponent, String score) {
    return '$score laban sa $opponent. Isang salita: grabe!';
  }

  @override
  String yDrewGiant1(String opponent, String score) {
    return 'Isang puntos laban sa isa sa pinakamahuhusay na team sa mundo. Tatanggapin namin \'yan anumang araw. $score laban sa $opponent.';
  }

  @override
  String yDrewGiant2(String opponent, String score) {
    return '$score laban sa $opponent! Paos na ako at wala akong pakialam.';
  }

  @override
  String yDrewGiant3(String opponent, String score) {
    return '$score laban sa $opponent. Tabla? Parang napanalunan namin ang lahat.';
  }

  @override
  String yDrewGiant4(String opponent, String score) {
    return 'Hindi inasahang makakuha ng puntos laban sa isang team tulad ng $opponent, pero siguradong tatanggapin namin. $score, magandang resulta.';
  }

  @override
  String yDrewGiant5(String opponent, String score) {
    return '$score laban sa $opponent. Isang puntos na maaalala sa loob ng maraming taon.';
  }

  @override
  String yDrewGiant6(String opponent, String score) {
    return 'Dumating ang $opponent bilang malaking paborito at umalis na may $score. Isang gabing ipinagmamalaki.';
  }

  @override
  String yDrewGiant7(String opponent, String score) {
    return '$score laban sa $opponent. Halos walang team sa antas namin ang nakakakuha ng puntos sa kanila.';
  }

  @override
  String yDrewGiant8(String opponent, String score) {
    return 'Akala ko tatambakan kami. $score laban sa $opponent. Masaya kong babawiin ang sinabi ko.';
  }

  @override
  String yDrewGiant9(String opponent, String score) {
    return 'Hindi ako fan ng tabla, pero $score laban sa $opponent? Tatanggapin ko nang nakangiti.';
  }

  @override
  String yDrewGiant10(String opponent, String score) {
    return '$score laban sa $opponent. Ngayong gabi, kahit ang mga pessimist, kasama ako, ay nagdiriwang.';
  }

  @override
  String yDrewGiant11(String opponent, String score) {
    return 'Nagdepensa kami na parang buhay ang nakataya at nakuha ang $score laban sa $opponent. Pangit? Sino\'ng may pake. Napakaganda.';
  }

  @override
  String get potyHistorySubtitle =>
      'Lahat ng nanalo at kung sino ang pinakamaraming panalo';

  @override
  String get potyHistoryEmpty =>
      'Wala pang naboboto na Manlalaro ng Taon. Ang unang botohan ay sa 1 Disyembre.';

  @override
  String get potyHistoryLatest => 'Pinakahuling nanalo';

  @override
  String get potyHistoryMostWins => 'Pinakamaraming panalo';

  @override
  String potyHistoryWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count panalo',
      one: '1 panalo',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryByYear => 'Mga nanalo bawat taon';

  @override
  String get potyHistoryByNation => 'Ayon sa bansa';

  @override
  String potyHistoryYourNation(String winners, String finishes) {
    return 'Bansa mo: $winners, $finishes';
  }

  @override
  String potyHistoryWinners(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nanalo',
      one: '1 nanalo',
    );
    return '$_temp0';
  }

  @override
  String potyHistoryTopFive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pagtatapos sa top 5',
      one: '1 pagtatapos sa top 5',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryYourPlayers => 'Mga manlalaro mo';

  @override
  String get potyHistoryNoYourPlayers =>
      'Wala pa sa mga manlalaro mo ang nakatapos sa top 5.';

  @override
  String get potyHistoryYoung => 'Batang manlalaro';

  @override
  String get potyHistoryUnknownPlayer => 'Hindi kilalang manlalaro';

  @override
  String get hostingTitle => 'Pagho-host';

  @override
  String get hostingThisCycle => 'Cycle na ito';

  @override
  String get hostingNextCycle => 'Ang bid mo para sa susunod na cycle';

  @override
  String get hostingTba => 'Iaanunsyo pa';

  @override
  String get hostingTbaWc => 'Iaanunsyo pagkatapos ng kampeonato ng kontinente';

  @override
  String hostingBidPledged(String amount, String percent) {
    return 'Naisumite ang bid: $amount, may $percent na tsansang mag-host.';
  }

  @override
  String get hostingWindowLine =>
      'Bukas ang mga bid sa dulo ng cycle, pagkatapos ng final ng Kampeonato ng Mundo.';

  @override
  String hubEventWarmUpOffer(String nation) {
    return 'Alok na friendly: $nation';
  }

  @override
  String get hubEventWarmUpOfferSub =>
      'Isang send-off friendly bago ang kanilang torneo';

  @override
  String get warmUpOfferTitle => 'ALOK NA FRIENDLY';

  @override
  String warmUpOfferBody(String nation, String competition, String date) {
    return 'Naghahanda ang $nation para sa torneong $competition at gusto nilang makalaro ka sa isang send-off friendly sa $date.';
  }

  @override
  String warmUpOfferAway(String nation) {
    return 'Sa labas, sa tahanan ng kalaban ($nation).';
  }

  @override
  String get warmUpOfferHome =>
      'Sa sariling tahanan: ang kalaban ang pupunta sa iyo.';

  @override
  String get warmUpOfferNote =>
      'Hanggang dalawang alok lang ang puwede mong tanggapin. May sariling call-up ang tinanggap na laro.';

  @override
  String get warmUpOfferAccept => 'Tanggapin';

  @override
  String get warmUpOfferDecline => 'Tanggihan';

  @override
  String warmUpOfferMsgTitle(String nation) {
    return 'Alok na friendly: $nation';
  }

  @override
  String warmUpOfferMsgBody(String nation, String competition) {
    return 'Gusto ng $nation ng send-off friendly laban sa iyo bago ang torneong $competition.';
  }

  @override
  String get hubSimToFinal => 'I-simulate hanggang final';

  @override
  String get jobDossierOpen => 'Suriin ang alok';

  @override
  String get jobDossierRating => 'Lakas ng koponan';

  @override
  String get jobDossierMood => 'Kalooban';

  @override
  String get jobDossierTopPlayers => 'Pinakamahuhusay na manlalaro';

  @override
  String jobDossierPlayerAge(int age) {
    return '$age taon';
  }

  @override
  String get jobDossierReport => 'Pagtingin ng scout';

  @override
  String get jobDossierNextTargetLabel => 'Susunod na target';

  @override
  String jobDossierNextTarget(String cup) {
    return 'Makapasok sa $cup at sa Kampeonato ng Mundo.';
  }

  @override
  String get jobDossierStrongAttack => 'Talagang matalas ang atake.';

  @override
  String get jobDossierBluntAttack => 'Hirap silang makaiskor.';

  @override
  String get jobDossierStrongMidfield => 'Hawak ng midfield ang laro.';

  @override
  String get jobDossierWeakMidfield => 'Madalas silang matalo sa gitna.';

  @override
  String get jobDossierStrongDefence => 'Mahirap silang lusutan sa likod.';

  @override
  String get jobDossierThinDefence => 'Mukhang manipis ang depensa.';

  @override
  String get jobDossierSafeKeeper => 'Isang goalkeeper na maaasahan.';

  @override
  String get jobDossierShakyKeeper => 'Alalahanin ang goalkeeper.';

  @override
  String get jobDossierOldSquad =>
      'Tumatandang squad, malapit na ang pagbabago.';

  @override
  String get jobDossierYoungCore => 'Isang batang core na umaangat.';

  @override
  String jobDossierOneStar(String name) {
    return 'Si $name ang nagdadala sa koponang ito.';
  }

  @override
  String get jobDossierDeepSquad =>
      'Tunay na lalim lampas sa unang labing-isa.';

  @override
  String get jobDossierThinSquad =>
      'Kaunting kalidad sa likod ng unang labing-isa.';

  @override
  String get jobDossierBalanced =>
      'Balanseng koponan na walang halatang kahinaan.';

  @override
  String yQualifiedEuphoric0(String competition) {
    return 'Hindi ako makapaniwalang nagawa natin! Halos walang umasa nito. $competition, nandiyan na kami 💪';
  }

  @override
  String yQualifiedEuphoric1(String competition) {
    return 'Napakagandang gabi, nasa dreamland tayo! $competition, nandiyan na kami!';
  }

  @override
  String yQualifiedEuphoric2(String competition) {
    return 'Lagi akong naniwala sa koponang ito. Lagi. At ngayon pupunta tayo sa $competition!';
  }

  @override
  String yQualifiedEuphoric3(String competition) {
    return 'Walang nagbigay sa atin ng tsansa sa grupong iyon. Wala. Kita-kits sa $competition!';
  }

  @override
  String yQualifiedEuphoric4(String competition) {
    return 'Luha sa mga mata ko. Tayo, nasa $competition. Tayo talaga.';
  }

  @override
  String yQualifiedEuphoric5(String competition) {
    return 'Sumasayaw ako sa kalye ngayon. Pasok sa $competition! Hindi kapani-paniwala 🎉';
  }

  @override
  String yQualifiedEuphoric6(String competition) {
    return 'Sabi ko wala tayong tsansa. Hindi pa ako naging ganito kasayang magkamali. $competition!';
  }

  @override
  String yQualifiedEuphoric7(String competition) {
    return 'Ilang taon na akong nagrereklamo sa koponang ito at bukas uulit ako. Pero ngayong gabi? $competition, nandiyan na kami!';
  }

  @override
  String yQualifiedEuphoric8(String competition) {
    return 'Sige. SIGE. Binabawi ko lahat. Pupunta tayo sa $competition!';
  }

  @override
  String yKnockoutEuphoric0(String opponent) {
    return 'Pasok! Talo ang $opponent. Napakagandang gabi, nasa dreamland tayo!';
  }

  @override
  String yKnockoutEuphoric1(String opponent) {
    return 'Pinatalsik natin ang $opponent! Mangarap pa kayo, lahat 💪';
  }

  @override
  String yKnockoutEuphoric2(String opponent) {
    return 'Alam kong kaya ng koponang ito. Paalam $opponent, hello susunod na round!';
  }

  @override
  String yKnockoutEuphoric3(String opponent) {
    return 'Paos na ako. Laglag ang $opponent at tuloy tayo!';
  }

  @override
  String yKnockoutEuphoric4(String opponent) {
    return 'Knockout na at nakatayo pa rin tayo. Natutunan iyon ng $opponent sa mahirap na paraan.';
  }

  @override
  String yKnockoutEuphoric5(String opponent) {
    return 'Uuwi na ang $opponent. Gumagawa ng kasaysayan ang koponang ito 🔥';
  }

  @override
  String yKnockoutEuphoric6(String opponent) {
    return 'Akala ko nasa bahay na tayo ngayon. Pero ang $opponent ang uuwi. Hindi kapani-paniwala.';
  }

  @override
  String yKnockoutEuphoric7(String opponent) {
    return 'Kahit ako nangangarap na. Talo ang $opponent. Sino ba tayo?';
  }

  @override
  String yKnockoutEuphoric8(String opponent) {
    return 'Pesimista buong buhay ko. Laglag ang $opponent, tuloy tayo. Hindi ko alam ang gagawin ko.';
  }

  @override
  String yTrophyEuphoric0(String competition) {
    return 'KAMPEON!!! Napanalunan natin ang $competition! Hindi ko malilimutan ang gabing ito 🏆';
  }

  @override
  String yTrophyEuphoric1(String competition) {
    return 'Napakagandang gabi. Kampeon ng $competition, at hindi ako matigil sa pag-iyak.';
  }

  @override
  String yTrophyEuphoric2(String competition) {
    return 'Lagi kong sinasabi na kaya ng koponang ito. Kampeon ng $competition. KAMPEON!';
  }

  @override
  String yTrophyEuphoric3(String competition) {
    return 'May magsabi sa akin na totoo ito. Napanalunan natin ang $competition!';
  }

  @override
  String yTrophyEuphoric4(String competition) {
    return 'May party sa bawat kalye ng bansa ngayong gabi. Atin ang $competition 🏆';
  }

  @override
  String yTrophyEuphoric5(String competition) {
    return 'Tandaan kung nasaan kayo ngayong gabi. Kampeon ng $competition.';
  }

  @override
  String yTrophyEuphoric6(String competition) {
    return 'Bawat masamang gabi, bawat kabiguan, sulit para dito. Kampeon ng $competition.';
  }

  @override
  String yTrophyEuphoric7(String competition) {
    return 'Ilang taon akong nagreklamo at ngayon wala na akong maireklamo. Napanalunan natin ang $competition!';
  }

  @override
  String yTrophyEuphoric8(String competition) {
    return 'Sige, inaamin ko: kampeon ng $competition. Pinakamagandang gabi ng buhay ko.';
  }

  @override
  String yExitHeartbreak0(String competition) {
    return 'Durog ang puso. Pumunta tayo sa $competition para manalo. Proud pa rin ako sa koponang ito.';
  }

  @override
  String yExitHeartbreak1(String competition) {
    return 'Ang sakit-sakit. Dapat malayo ang narating natin sa $competition. Babangon tayo.';
  }

  @override
  String yExitHeartbreak2(String competition) {
    return 'Wasak. Laglag na tayo sa $competition, at may koponan tayo para manalo.';
  }

  @override
  String yExitHeartbreak3(String competition) {
    return 'Ang lipad pauwi mula sa $competition ang magiging pinakamahaba sa buhay natin.';
  }

  @override
  String yExitHeartbreak4(String competition) {
    return 'Dapat malayo ang narating natin sa $competition. Pauwi na lang tayo. Walang masabi.';
  }

  @override
  String yExitHeartbreak5(String competition) {
    return 'Ilang taong paghihintay, at tapos na ang $competition para sa atin bago pa nagsimula. Hungkag.';
  }

  @override
  String punditsMsgTitle(String competition) {
    return 'Ang mga pundit tungkol sa $competition';
  }

  @override
  String punditsSays(String pundit, String words) {
    return '$pundit: $words';
  }

  @override
  String punditsFavourite0(String nation) {
    return 'Paborito ko: $nation. Masyadong malakas at malalim para sa iba.';
  }

  @override
  String punditsFavourite1(String nation) {
    return 'Mahirap tumingin lampas sa $nation. Nasa kanila ang lahat ng kailangan para manalo.';
  }

  @override
  String punditsDarkHorse0(String nation) {
    return 'Tunay na dark horse dito: $nation. Hindi ako magugulat kung umabot sila sa semis.';
  }

  @override
  String punditsDarkHorse1(String nation) {
    return 'Bantayan ang $nation. Walang gustong makaharap sila.';
  }

  @override
  String punditsMineBottom0(String nation) {
    return '$nation: kulelat sa grupo. Magaling na nakarating sila, pero kulang ang kalidad para makausad.';
  }

  @override
  String punditsMineBottom1(String nation) {
    return 'Mag-eenjoy ang $nation sa biyahe, pero nakikita kong kulelat sila sa grupo.';
  }

  @override
  String punditsMineGroupOut0(String nation) {
    return '$nation: laglag sa grupo. Palaban, pero isang antas na mas mababa.';
  }

  @override
  String punditsMineGroupOut1(String nation) {
    return 'Sa tingin ko uuwi ang $nation pagkatapos ng grupo. Pero pahihirapan nila ang isang koponan.';
  }

  @override
  String punditsMineFirstKnockout0(String nation) {
    return '$nation: lusot sa grupo, tapos laglag sa unang knockout round. Disenteng torneo.';
  }

  @override
  String punditsMineFirstKnockout1(String nation) {
    return 'Dapat makalusot ang $nation sa grupo. Higit pa roon ay sorpresa.';
  }

  @override
  String punditsMineQuarters0(String nation) {
    return '$nation: matatag na koponan. Bagay sa kanila ang quarter-finals.';
  }

  @override
  String punditsMineQuarters1(String nation) {
    return 'Kaya ng $nation ang quarter-finals. Magandang torneo iyon para sa kanila.';
  }

  @override
  String punditsMineSemis0(String nation) {
    return '$nation: may klase, inaasahang aabot nang malayo. Semi-finals man lang.';
  }

  @override
  String punditsMineSemis1(String nation) {
    return 'May kalidad ang $nation para sa huling apat. Kulang doon ay kabiguan.';
  }

  @override
  String punditsMineFinal0(String nation) {
    return '$nation: may klase, inaasahang aabot nang malayo. Nakikita ko sila sa final.';
  }

  @override
  String punditsMineFinal1(String nation) {
    return '$nation hanggang final. Ganoon sila kagaling.';
  }

  @override
  String punditsMineWinner0(String nation) {
    return '$nation: ang koponang dapat talunin. Anumang kulang sa tropeo ay kabiguan.';
  }

  @override
  String punditsMineWinner1(String nation) {
    return 'Pili ko para manalo: $nation. Nasa kanila na ang lahat ng pressure.';
  }

  @override
  String punditsMineDarkHorseQuarters(String nation) {
    return 'Tunay na dark horse dito: $nation. Hindi ako magugulat kung umabot sila sa quarter-finals.';
  }

  @override
  String punditsMineDarkHorseSemis(String nation) {
    return 'Tunay na dark horse dito: $nation. Hindi ako magugulat kung umabot sila sa semis.';
  }

  @override
  String yPunditPick0(String competition, String favourite, String darkHorse) {
    return 'Pili ko sa $competition: mananalo ang $favourite. Dark horse? $darkHorse. Ang ganda ng torneong ito.';
  }

  @override
  String yPunditPick1(String competition, String favourite, String darkHorse) {
    return '$favourite para sa $competition, at bantayan ang $darkHorse. Puwedeng maging espesyal.';
  }

  @override
  String yPunditPick2(String competition, String favourite, String darkHorse) {
    return 'Mga hula sa $competition. Kampeon: $favourite. Dark horse: $darkHorse.';
  }

  @override
  String yPunditPick3(String competition, String favourite, String darkHorse) {
    return 'Mahirap tumingin lampas sa $favourite sa $competition. Puwedeng sorpresahin ng $darkHorse ang marami.';
  }

  @override
  String yPunditPick4(String competition, String favourite, String darkHorse) {
    return 'Sasabihin ng lahat na $favourite sa $competition. Sa kasamaang palad, tama sila. $darkHorse lang ang sulit panoorin.';
  }

  @override
  String yPunditPick5(String competition, String favourite, String darkHorse) {
    return 'Mananalo ang $favourite sa $competition at nakakabagot iyon. Kung gusto ninyo ng kuwento, panoorin ang $darkHorse.';
  }

  @override
  String get tacticsSlotSwitchLimit =>
      'Dalawang posisyon na ang binago sa formation na ito. Mag-reset ng isa para mabago ito.';

  @override
  String get assistantAsk => 'Tanungin ang assistant';

  @override
  String get assistantNoneNote =>
      'Wala kang assistant. Kumuha ng isa sa staff para sa payo niya.';

  @override
  String get assistantSheetTitle => 'Payo ng assistant';

  @override
  String get assistantReadBasic =>
      'Magaspang na pagtingin. Suriin muna bago pagkatiwalaan.';

  @override
  String get assistantReadGood =>
      'Maaasahang pagbasa ng rating, posisyon at pagod.';

  @override
  String get assistantReadElite =>
      'Binabasa ang kondisyon, porma, morale at mga kalaban.';

  @override
  String get assistantVariantMain => 'Pili niya';

  @override
  String get assistantVariantFresh => 'Mas sariwang paa';

  @override
  String get assistantVariantForm => 'Mga nasa porma';

  @override
  String get assistantVsStronger => 'Mas malakas ang mga kalaban';

  @override
  String get assistantVsWeaker => 'Mas malakas kayo';

  @override
  String get assistantReasonInForm => 'Nasa porma';

  @override
  String get assistantReasonFresh => 'Sariwa';

  @override
  String get assistantReasonTired => 'Pagod';

  @override
  String get assistantReasonInjured => 'May pinsala';

  @override
  String get assistantApply => 'Ilapat';

  @override
  String get assistantClose => 'Isara';

  @override
  String get assistantReasonTopPick => 'Unang pili';

  @override
  String get assistantReasonLineCover => 'Pantakip sa linya';

  @override
  String get assistantReasonYoung => 'Batang talento';

  @override
  String get assistantReasonExperienced => 'May karanasan';

  @override
  String get assistantReasonBanned => 'Suspendido';

  @override
  String get assistantReasonOutOfForm => 'Wala sa porma';

  @override
  String get assistantReasonOthersAhead => 'May mas nauuna';

  @override
  String get assistantVariantYouth => 'Bigyan ng tsansa ang mga bata';

  @override
  String get assistantVariantExperience => 'Karanasan';

  @override
  String get assistantVsSelection => 'Kumpara sa kasalukuyang pili mo';

  @override
  String get assistantVsLastSquad => 'Kumpara sa dating squad';

  @override
  String get assistantSameSquad => 'Walang pagbabago sa pili mo';

  @override
  String assistantNamesIn(int count) {
    return 'Pasok: $count';
  }

  @override
  String assistantNamesOut(int count) {
    return 'Labas: $count';
  }

  @override
  String assistantVariantTacticsChange(String formation) {
    return 'Kung lilipat sa $formation';
  }

  @override
  String assistantReasonBackup(String position) {
    return 'Reserba sa $position';
  }

  @override
  String assistantReasonCoversTwo(String first, String second) {
    return 'Kaya ang $first at $second';
  }

  @override
  String assistantReasonCoversThree(String first, String second, String third) {
    return 'Kaya ang $first, $second at $third';
  }

  @override
  String assistantReasonForChange(String formation, String position) {
    return 'Para sa $formation: $position';
  }

  @override
  String get staffEffectAdviceBasic => 'Nagpapayo sa call-up, minsan mali';

  @override
  String get staffEffectAdviceGood =>
      'Nagpapayo sa call-up, binabantayan ang kondisyon';

  @override
  String get staffEffectAdviceElite =>
      'Nagpapayo sa call-up batay sa kondisyon, porma at mga kalaban';

  @override
  String get staffHiringAdvice => 'at payo sa call-up';

  @override
  String get hubEventSponsor => 'Pumili ng sponsor ngayong cycle';

  @override
  String get hubEventSponsorSub =>
      'Tatlong brand ang gustong ilagay ang pangalan nila sa jersey. May kapalit ang bawat deal.';

  @override
  String get sponsorTitle => 'Main sponsor';

  @override
  String get sponsorIntroCycle =>
      'Isang beses bawat cycle, pumipila ang mga brand para maging main sponsor ng pederasyon. Bawat deal ay may pakinabang at may kapalit: ang board, ang dressing room o pareho. Pumirma sa isa, o sa wala. Tatagal hanggang sa katapusan ng cycle ang deal at ang epekto nito sa board at morale.';

  @override
  String get sponsorEffectBoard => 'Board';

  @override
  String get sponsorEffectMorale => 'Morale';

  @override
  String get sponsorEffectPress => 'Batikos ng media';

  @override
  String sponsorPerkMarketing(String amount, String department) {
    return 'Pinopondohan ang $amount ng $department ngayong cycle';
  }

  @override
  String sponsorPerkMarketingNote(String amount) {
    return 'Dagdag na $amount sa pagtatapos ng cycle, bukod pa sa sarili mong investment';
  }

  @override
  String get sponsorRiskyLabel => 'Delikado';

  @override
  String get sponsorRiskyWarning => 'Siguradong pagpipiyestahan ito ng media.';

  @override
  String get sponsorSign => 'Pumirma';

  @override
  String get sponsorDeclineCycle => 'Walang sponsor sa cycle na ito';

  @override
  String get sponsorNoneCycle => 'Walang main sponsor ngayong cycle';

  @override
  String get sponsorUntilCycleEnd => 'Hanggang sa katapusan ng cycle';

  @override
  String sponsorRolloverLine(String brand) {
    return 'Main sponsor: $brand';
  }

  @override
  String get sponsorBrandAgrofart => 'Agroutot';

  @override
  String get sponsorIndustryAgrofart => 'Agrikultura at kemikal';

  @override
  String get sponsorFlavourAgrofart =>
      'Pinapakain ang bansa. Sa kanila rin ang chichirya, mga diyaryo at karamihan ng baboy nito.';

  @override
  String get sponsorBrandBetBadger => 'BetBadger';

  @override
  String get sponsorIndustryBetBadger => 'Pustahan';

  @override
  String get sponsorFlavourBetBadger =>
      'May odds sa lahat, pati sa pagkakasibak mo.';

  @override
  String get sponsorBrandCoinGoblin => 'CoinGoblin';

  @override
  String get sponsorIndustryCoinGoblin => 'Crypto exchange';

  @override
  String get sponsorFlavourCoinGoblin =>
      'Tumaas nang apat na libong porsyento ngayong linggo. Huwag na pong itanong ang withdrawal.';

  @override
  String get sponsorBrandEasyPeasy => 'Utang Agad';

  @override
  String get sponsorIndustryEasyPeasy => 'Mabilisang utang';

  @override
  String get sponsorFlavourEasyPeasy =>
      'Pera sa loob ng sampung minuto. Interes sa loob ng sampung taon.';

  @override
  String get sponsorBrandVaporia => 'Vaporia';

  @override
  String get sponsorIndustryVaporia => 'Vape shop';

  @override
  String get sponsorFlavourVaporia =>
      'Apatnapung flavor ng usok, wala ni isang mabuti sa striker.';

  @override
  String get sponsorBrandGoldenFleece => 'Gintong Balahibo Holdings';

  @override
  String get sponsorIndustryGoldenFleece => 'Offshore holding';

  @override
  String get sponsorFlavourGoldenFleece =>
      'Walang nakakaalam kung ano ang negosyo nila. Mas gusto iyon ng mga abogado nila.';

  @override
  String get sponsorBrandMiners => 'Mga Minero';

  @override
  String get sponsorIndustryMiners => 'Pagmimina';

  @override
  String get sponsorFlavourMiners =>
      'Uling, tanso at isang napakaalikabok na board of directors.';

  @override
  String get sponsorBrandDragonfly => 'Tutubi';

  @override
  String get sponsorIndustryDragonfly => 'Gasolinahan';

  @override
  String get sponsorFlavourDragonfly =>
      'Gasolina, hotdog at car wash na kahit minsan ay hindi gumana.';

  @override
  String get sponsorBrandSludgeco => 'Putikan Oil';

  @override
  String get sponsorIndustrySludgeco => 'Langis';

  @override
  String get sponsorFlavourSludgeco => 'Nagbubutas kung saan walang humiling.';

  @override
  String get sponsorBrandSkyloom => 'Skyloom';

  @override
  String get sponsorIndustrySkyloom => 'Budget airline';

  @override
  String get sponsorFlavourSkyloom =>
      'Lumipad kahit saan sa halagang siyam na euro. Dagdag-bayad ang upuan, bagahe at oxygen.';

  @override
  String get sponsorBrandArvella => 'Arvella Motors';

  @override
  String get sponsorIndustryArvella => 'Gawaan ng kotse';

  @override
  String get sponsorFlavourArvella =>
      'Mga luxury SUV na kasinlaki ng isang maliit na condo.';

  @override
  String get sponsorBrandCheapoMax => 'MuraMax';

  @override
  String get sponsorIndustryCheapoMax => 'Discount supermarket';

  @override
  String get sponsorFlavourCheapoMax =>
      'Lahat kalahating presyo, pati ang mga empleyado.';

  @override
  String get sponsorBrandBrickhaven => 'Brickhaven';

  @override
  String get sponsorIndustryBrickhaven => 'Konstruksiyon';

  @override
  String get sponsorFlavourBrickhaven =>
      'Tapos sa oras ang mga stadium. Paminsan-minsan.';

  @override
  String get sponsorBrandHappyBurgers => 'Masayang Burger';

  @override
  String get sponsorIndustryHappyBurgers => 'Fast food';

  @override
  String get sponsorFlavourHappyBurgers =>
      'Triple cheese, double bacon, libre sa buong squad.';

  @override
  String get sponsorBrandOldSwamp => 'Lumangputik';

  @override
  String get sponsorIndustryOldSwamp => 'Brewery';

  @override
  String get sponsorFlavourOldSwamp =>
      'Ginagawa sa bodegang hindi pa kailanman nalinis.';

  @override
  String get sponsorBrandBuzzhorn => 'Buzzhorn';

  @override
  String get sponsorIndustryBuzzhorn => 'Energy drink';

  @override
  String get sponsorFlavourBuzzhorn =>
      'Sapat na caffeine para gisingin ang isang goalkeeper.';

  @override
  String get sponsorBrandSteamy => 'Sauna sa Singawan';

  @override
  String get sponsorIndustrySteamy => 'Sauna chain';

  @override
  String get sponsorFlavourSteamy =>
      'Sabay-sabay na pagpawisan. Opsyonal ang tuwalya, hindi ang team spirit.';

  @override
  String get sponsorBrandPixelRage => 'PixelRage Games';

  @override
  String get sponsorIndustryPixelRage => 'Video games';

  @override
  String get sponsorFlavourPixelRage =>
      'Paboritong shooter ng squad, ngayon kasama na ang sarili nilang mukha.';

  @override
  String get sponsorBrandGlitterbox => 'Glitterbox Records';

  @override
  String get sponsorIndustryGlitterbox => 'Record label';

  @override
  String get sponsorFlavourGlitterbox =>
      'May kasama nang dance routine ang bawat goal celebration.';

  @override
  String get sponsorBrandMilkwell => 'Milkwell Dairy';

  @override
  String get sponsorIndustryMilkwell => 'Dairy';

  @override
  String get sponsorFlavourMilkwell =>
      'Malamig na gatas at field trip para makilala ang mga baka.';

  @override
  String get sponsorBrandHerringKing => 'Hari ng Herring';

  @override
  String get sponsorIndustryHerringKing => 'Atsarang herring';

  @override
  String get sponsorFlavourHerringKing =>
      'Inatsara, tinapa o nakagarapon, mula pa noong panahon ni lolo.';

  @override
  String get sponsorBrandUmbrello => 'Umbrello Insurance';

  @override
  String get sponsorIndustryUmbrello => 'Insurance';

  @override
  String get sponsorFlavourUmbrello =>
      'Ini-insure ang lahat, pati ang payong ng payong mo.';

  @override
  String get sponsorBrandTidyTeeth => 'Ngiping Kislap';

  @override
  String get sponsorIndustryTidyTeeth => 'Toothpaste';

  @override
  String get sponsorFlavourTidyTeeth =>
      'Siyam sa sampung dentista. Nakabakasyon ang ikasampu.';

  @override
  String get sponsorBrandWoollySocks => 'Medyas na Lana';

  @override
  String get sponsorIndustryWoollySocks => 'Knitwear';

  @override
  String get sponsorFlavourWoollySocks =>
      'Hand-knit na medyas para sa bawat player, sa lahat ng kulay maliban sa kulay ng team.';

  @override
  String get sponsorBrandStackabloc => 'Stackabloc';

  @override
  String get sponsorIndustryStackabloc => 'Gawaan ng laruan';

  @override
  String get sponsorFlavourStackabloc =>
      'Buuin ang sarili mong national stadium. Apat na libong piraso, kulang ng isa.';

  @override
  String get sponsorBrandPolarPenguin => 'Penguin Polar';

  @override
  String get sponsorIndustryPolarPenguin => 'Ice cream';

  @override
  String get sponsorFlavourPolarPenguin =>
      'Tatlumpung flavor, lahat natutunaw.';

  @override
  String get sponsorBrandBoltworth => 'Boltworth';

  @override
  String get sponsorIndustryBoltworth => 'Engineering';

  @override
  String get sponsorFlavourBoltworth =>
      'May turnilyo sa bawat problema. Hinahanap pa rin ng mga engineer nila ang nut.';

  @override
  String get sponsorBrandVelocell => 'Velocell';

  @override
  String get sponsorIndustryVelocell => 'Telecom';

  @override
  String get sponsorFlavourVelocell =>
      'Full signal kahit saan, maliban sa loob ng stadium.';

  @override
  String get sponsorBrandParcelion => 'Parcelion';

  @override
  String get sponsorIndustryParcelion => 'Padala';

  @override
  String get sponsorFlavourParcelion =>
      'Darating bukas. O sa makalawa. O sa kapitbahay.';

  @override
  String get sponsorBrandGridwell => 'Gridwell Energy';

  @override
  String get sponsorIndustryGridwell => 'Enerhiya';

  @override
  String get sponsorFlavourGridwell => 'Bukas ang floodlights. Kadalasan.';

  @override
  String get sponsorBrandCrownstone => 'Crownstone Bank';

  @override
  String get sponsorIndustryCrownstone => 'Bangko';

  @override
  String get sponsorFlavourCrownstone => 'Ligtas ang pera mo sa amin. Siguro.';

  @override
  String get sponsorBrandClickbait => 'Pain sa Click Media';

  @override
  String get sponsorIndustryClickbait => 'Media group';

  @override
  String get sponsorFlavourClickbait =>
      'Hindi ka maniniwala sa sinasabi ng ikaapat naming headline.';

  @override
  String get sponsorDealLineRisky =>
      'Malaking pera, walang tanong-tanong. Ang board naman, maraming tanong.';

  @override
  String get sponsorDealLineBigPayer =>
      'Malaking tseke mula sa pangalang ayaw sanang ipakita ng board.';

  @override
  String get sponsorDealLineCrowdPleaser =>
      'Masayang brand na gustong-gusto ng mga manlalaro pero medyo sobra para sa board.';

  @override
  String get sponsorDealLineFamilyFriendly =>
      'Disenteng pangalan na sinasamba ng board at pinaghihikaban ng mga manlalaro.';

  @override
  String get sponsorDealLineMarketing =>
      'Walang cash, puro kampanya: poster, photo shoot at maraming ngiti.';

  @override
  String ySponsorDubious0(String brand) {
    return '$brand ang bagong main sponsor ng pederasyon. Tumawa kayo kung gusto n\'yo, kailangan pa rin ng academy ang pera.';
  }

  @override
  String ySponsorDubious1(String brand) {
    return 'Pumirma ang pederasyon sa $brand bilang bagong main sponsor. Ito raw ang pinakamalaking alok sa mesa.';
  }

  @override
  String ySponsorDubious2(String brand) {
    return '$brand. Ang bago nating main sponsor ay $brand. Kailangan kong humiga.';
  }

  @override
  String ySponsorMocked0(String brand) {
    return 'Pera rin \'yan. Kung $brand ang magbabayad ng mga bagong pitch, isusuot ko ang jersey nang buong pagmamalaki.';
  }

  @override
  String ySponsorMocked1(String brand) {
    return 'Sabihin n\'yo na ang gusto n\'yo tungkol sa $brand, pumasok naman ang tseke nila.';
  }

  @override
  String ySponsorMocked2(String brand) {
    return 'Sa kung saan, may marketing team na proud na proud sa logo ng $brand sa dibdib natin.';
  }

  @override
  String ySponsorMocked3(String brand) {
    return 'So tayo na pala ang $brand national team. Noted.';
  }

  @override
  String ySponsorMocked4(String brand) {
    return 'Isipin mo, ibinenta ang jersey sa $brand. Isipin mo lang.';
  }

  @override
  String ySponsorMocked5(String brand) {
    return 'Sa dami ng sponsor sa mundo, $brand pa ang napili natin. Pinagtatawanan tayo ng lahat ng karibal.';
  }

  @override
  String get matchTinyWorld => 'KM';

  @override
  String matchTinyQualifying(String comp) {
    return '$comp Q';
  }

  @override
  String get matchTinyEurope => 'KE';

  @override
  String get matchTinySouthAmerica => 'CTA';

  @override
  String get matchTinyNorthAmerica => 'CHA';

  @override
  String get matchTinyAfrica => 'KAp';

  @override
  String get matchTinyAsia => 'KAs';

  @override
  String get matchTinyOceania => 'CO';

  @override
  String get matchTinyNationsCup => 'NC';

  @override
  String get matchTinyFriendly => 'friendly';

  @override
  String get matchTinyClash => 'Clash';

  @override
  String get matchTinyPlayoff => 'PO';

  @override
  String matchTinyMatchday(int matchday) {
    return 'MD $matchday';
  }

  @override
  String get matchTinyRoundOf32 => 'R32';

  @override
  String get matchTinyRoundOf16 => 'R16';

  @override
  String get matchTinyQuarterFinal => 'QF';

  @override
  String get matchTinySemiFinal => 'SF';

  @override
  String get matchTinyFinal => 'final';

  @override
  String get matchTinyThirdPlace => 'ika-3';

  @override
  String get callUpHomeShort => 'H';

  @override
  String get callUpAwayShort => 'A';

  @override
  String get homeEditor => 'Editor';

  @override
  String get homeNewGameBlurb => 'Pumili ng bansa at magsimula ng karera';

  @override
  String homeCampaignCycleOnly(int cycle, int total) {
    return 'Siklo $cycle sa $total';
  }

  @override
  String get editorTitle => 'Editor';

  @override
  String get editorIntro =>
      'Gumawa ng sarili mong panimulang mundo: ang mga manlalaro mo, ang ratings nila, ang mga pangalan mo. I-share ito bilang file, puwede itong i-import ng mga kaibigan mo at magsimula ng karera dito.';

  @override
  String get editorEmptyTitle => 'Wala pang database';

  @override
  String get editorEmptyBody =>
      'Nagsisimula ang bagong database bilang kopya ng default na mundo. Baguhin ang gusto mo, kusa itong nase-save.';

  @override
  String get editorNew => 'Bagong database';

  @override
  String get editorImport => 'I-import';

  @override
  String get editorEdit => 'I-edit';

  @override
  String get editorRename => 'Palitan ang pangalan';

  @override
  String get editorDuplicate => 'Kopyahin';

  @override
  String get editorExport => 'I-export';

  @override
  String get editorDelete => 'Burahin';

  @override
  String get editorCancel => 'Kanselahin';

  @override
  String get editorCreate => 'Gumawa';

  @override
  String get editorMore => 'Iba pang aksyon';

  @override
  String get editorNameLabel => 'Pangalan';

  @override
  String get editorNameHint => 'Mundo ko';

  @override
  String get editorRenameTitle => 'Palitan ang pangalan ng database';

  @override
  String get editorDuplicateTitle => 'Kopyahin ang database';

  @override
  String editorCopyName(String name) {
    return 'Kopya ng $name';
  }

  @override
  String get editorNameEmpty => 'Bigyan ito ng pangalan';

  @override
  String editorNameTooLong(int max) {
    return 'Hanggang $max character lang';
  }

  @override
  String get editorNameBadCharacters =>
      'May mga character ang pangalang iyan na hindi puwede';

  @override
  String get editorDeleteTitle => 'Burahin ang database?';

  @override
  String editorDeleteBody(String name) {
    return 'Aalisin ang \"$name\" sa device na ito. Tuloy pa rin ang mga karerang nasimulan na rito.';
  }

  @override
  String get editorStatusReady => 'Handa na';

  @override
  String editorStatusMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ang kulang',
      one: '1 ang kulang',
    );
    return '$_temp0';
  }

  @override
  String get editorStatusAttention => 'Kailangang ayusin';

  @override
  String get editorStatusUnreadable => 'Hindi mabuksan';

  @override
  String editorEdited(String date) {
    return 'Na-edit $date';
  }

  @override
  String get editorCreating => 'Kinokopya ang default na mundo…';

  @override
  String get editorImported => 'Na-import na ang database';

  @override
  String get editorImportedClassic =>
      'Na-import na ang database, kasama ang mga binago nito sa Mga Klasikong Torneo';

  @override
  String get editorImportOpen => 'Buksan';

  @override
  String get editorImportTooBig =>
      'Masyadong malaki ang file para maging database.';

  @override
  String get editorImportNotAPack => 'Hindi FNM database ang file na iyan.';

  @override
  String get editorImportNewer =>
      'Ginawa ang database na iyan sa mas bagong bersyon ng laro. I-update ang laro para ma-import ito.';

  @override
  String get editorImportBadData =>
      'May data ang database na iyan na hindi magagamit ng laro, kaya walang na-import.';

  @override
  String get editorImportBadTrophy =>
      'Hindi mabasa ang isang trophy picture sa file, kaya walang na-import.';

  @override
  String get editorExportFailed => 'Hindi na-export ang database.';

  @override
  String editorExportTooBig(String size, String limit) {
    return 'Masyadong malaki ang database na ito para ibahagi: magiging $size MB ang file at $limit MB ang limitasyon. Mag-iwan ng mas kaunting nakapirming pool o alisin ang ilang larawan ng tropeo, saka subukan ulit.';
  }

  @override
  String editorRemoveAllLike(int count) {
    return 'Alisin lahat ng katulad ($count)';
  }

  @override
  String get editorNotesTitle => 'Ibang wika';

  @override
  String editorUnknownLanguageNote(String language, int count) {
    return 'Mga pangalan sa \"$language\", isang wikang hindi ipinapakita ng bersyong ito: $count. Itinatago ang mga ito para sa mga bersyong sumusuporta rito.';
  }

  @override
  String get editorShareSubject => 'FNM database';

  @override
  String get editorPackMissing =>
      'Wala na sa device na ito ang database na ito.';

  @override
  String get editorReadyTitle => 'Handa nang laruin';

  @override
  String get editorReadyBody =>
      'Kumpleto ang squad ng bawat bansa at ayos ang lahat ng pangalan. Puwede ka nang magsimula ng karera dito.';

  @override
  String editorNotReadyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bagay ang aayusin bago ito malaro',
      one: '1 bagay ang aayusin bago ito malaro',
    );
    return '$_temp0';
  }

  @override
  String get editorNotReadyBody =>
      'Kusa itong nase-save, kaya puwede mo na itong i-share ngayon at tapusin mamaya.';

  @override
  String editorSectionsReady(int ready, int total) {
    return '$ready sa $total seksyon ang handa';
  }

  @override
  String get editorMissingTitle => 'Ano ang kulang';

  @override
  String editorShowAll(int count) {
    return 'Ipakita lahat ($count)';
  }

  @override
  String get editorShowLess => 'Ipakita nang kaunti';

  @override
  String get editorUndo => 'I-undo';

  @override
  String get editorSectionsTitle => 'Mga seksyon';

  @override
  String get editorSectionPlayers => 'Mga manlalaro';

  @override
  String get editorSectionNations => 'Mga bansa';

  @override
  String get editorSectionClubs => 'Mga club';

  @override
  String get editorSectionStadiums => 'Mga stadium';

  @override
  String get editorSectionCompetitions => 'Mga kompetisyon';

  @override
  String get editorSectionY => 'Mga Y account';

  @override
  String get editorSectionPress => 'Press';

  @override
  String get editorSectionNameLists => 'Mga listahan ng pangalan';

  @override
  String get editorSectionSponsors => 'Mga sponsor';

  @override
  String get editorSectionTrophies => 'Mga tropeo';

  @override
  String get editorAboutPlayers => 'Squads, ratings at potensyal';

  @override
  String get editorAboutNations => 'Mga pangalan at code ng bansa';

  @override
  String get editorAboutClubs => 'Mga pangalan ng club';

  @override
  String get editorAboutStadiums => 'Mga pangalan ng pambansang stadium';

  @override
  String get editorAboutCompetitions => 'Mga pangalan ng kompetisyon';

  @override
  String get editorAboutY => 'Mga account sa Y';

  @override
  String get editorAboutPress => 'Mga mamamahayag at kanilang outlet';

  @override
  String get editorAboutNameLists =>
      'Mga pangalan para sa bagong manlalaro, lokal na fans at staff';

  @override
  String get editorAboutSponsors => 'Mga brand ng sponsor';

  @override
  String get editorAboutTrophies => 'Mga larawan ng tropeo';

  @override
  String editorCountPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count manlalaro',
      one: '1 manlalaro',
    );
    return '$_temp0';
  }

  @override
  String editorCountNations(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bansa',
      one: '1 bansa',
    );
    return '$_temp0';
  }

  @override
  String editorCountChanged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pagbabago',
      one: '1 pagbabago',
      zero: 'Pangalan ng laro',
    );
    return '$_temp0';
  }

  @override
  String get editorAboutClassic =>
      'Mga nakaraang Kampeonato ng Mundo: mga koponan at istadyum';

  @override
  String editorCountClassic(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pagbabago',
      one: '1 pagbabago',
      zero: 'Walang binago',
    );
    return '$_temp0';
  }

  @override
  String editorCountTrophies(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sariling larawan',
      one: '1 sariling larawan',
      zero: 'Larawan ng laro',
    );
    return '$_temp0';
  }

  @override
  String editorCountToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aayusin',
      one: '1 aayusin',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kailangan pa ng $count manlalaro',
      one: 'Kailangan pa ng 1 manlalaro',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersOver(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sobra ng $count manlalaro',
      one: 'Sobra ng 1 manlalaro',
    );
    return '$_temp0';
  }

  @override
  String editorIssueGoalkeepers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kailangan ng $count goalkeeper',
      one: 'Kailangan ng 1 goalkeeper',
    );
    return '$_temp0';
  }

  @override
  String editorIssueDefenders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kailangan ng $count defender',
      one: 'Kailangan ng 1 defender',
    );
    return '$_temp0';
  }

  @override
  String editorIssueMidfielders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kailangan ng $count midfielder',
      one: 'Kailangan ng 1 midfielder',
    );
    return '$_temp0';
  }

  @override
  String editorIssueForwards(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kailangan ng $count forward',
      one: 'Kailangan ng 1 forward',
    );
    return '$_temp0';
  }

  @override
  String get editorIssuePlayerNoName => 'May manlalarong walang pangalan';

  @override
  String editorIssueAge(String name) {
    return '$name: dapat 15 hanggang 45 ang edad';
  }

  @override
  String editorIssueRating(String name) {
    return '$name: dapat 1 hanggang 99 ang overall';
  }

  @override
  String editorIssuePotential(String name) {
    return '$name: dapat nasa pagitan ng overall at 99 ang potensyal';
  }

  @override
  String editorIssueRenameEmpty(String name) {
    return 'Walang laman ang bagong pangalan ng $name';
  }

  @override
  String get editorIssueNameEmpty => 'May pangalang walang laman';

  @override
  String editorIssueNameTooLong(String name) {
    return 'Masyadong mahaba ang \"$name\"';
  }

  @override
  String editorIssueNameBadCharacters(String name) {
    return 'May mga character ang \"$name\" na hindi puwede';
  }

  @override
  String editorIssueNameTaken(String name) {
    return 'May gumagamit na ng \"$name\"';
  }

  @override
  String get editorIssueCode => 'Dapat 3 letra ang code, A hanggang Z';

  @override
  String editorIssueDuplicateCode(String code, String nations) {
    return 'Ginagamit ang code na $code ng $nations';
  }

  @override
  String editorIssueFirstNames(int count) {
    return 'Kailangan ng hindi bababa sa $count pangalan';
  }

  @override
  String editorIssueSurnames(int count) {
    return 'Kailangan ng hindi bababa sa $count apelyido';
  }

  @override
  String get editorIssueValue => 'May value na lampas sa saklaw';

  @override
  String get editorIssueUnknown => 'Tumutukoy sa bagay na wala na sa laro';

  @override
  String get editorSectionSoon => 'Paparating na ang pag-edit ng seksyong ito.';

  @override
  String get editorNewFailed => 'Hindi nagawa ang database. Subukan ulit.';

  @override
  String get editorPickFailed => 'Hindi mabuksan ang file.';

  @override
  String get editorRenameFailed => 'Hindi napalitan ang pangalan ng database.';

  @override
  String get editorDuplicateFailed => 'Hindi nakopya ang database.';

  @override
  String get editorNationsSearch => 'Maghanap ng bansa';

  @override
  String get editorFilterAll => 'Lahat';

  @override
  String get editorNationsNone => 'Walang bansang tugma sa hinanap mo.';

  @override
  String get editorNationSquadReady => 'Handa ang squad';

  @override
  String get editorSquadAdd => 'Magdagdag ng manlalaro';

  @override
  String editorSquadFull(int max) {
    return 'Hanggang $max manlalaro lang ang isang squad.';
  }

  @override
  String editorSquadRemoved(String name) {
    return 'Inalis si $name sa squad';
  }

  @override
  String get editorPlayerUnnamed => 'Walang pangalang manlalaro';

  @override
  String get editorSquadDuplicate =>
      'May isa pang manlalaro sa squad na ito na ganito ang pangalan.';

  @override
  String get editorSquadEmpty => 'Wala pang manlalaro. Idagdag ang una.';

  @override
  String get editorSquadReady => 'Handa nang maglaro ang squad na ito.';

  @override
  String get editorSquadFill => 'Punan ang mga kulang na manlalaro';

  @override
  String get editorSquadFillAbout =>
      'Nagdaragdag ng mga nabuong manlalaro ng bansa, pinakamalakas muna, hanggang sa makuha ng koponan ang laki at mga posisyong kailangan ng isang karera.';

  @override
  String editorSquadFilled(int count) {
    return 'Mga manlalarong naidagdag: $count';
  }

  @override
  String get editorCommunityTitle =>
      'Ibinabahagi ng mga fan ang kanilang mga database sa aming Discord';

  @override
  String get editorCommunityAbout =>
      'Ibinahagi ng komunidad. Hindi namin ito ino-host o sinusuri.';

  @override
  String editorSquadRules(int min, int max, int gk, int def, int mid, int fwd) {
    return '$min hanggang $max manlalaro, may hindi bababa sa $gk goalkeeper, $def defender, $mid midfielder at $fwd forward.';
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
    return 'Edad $age';
  }

  @override
  String get editorPlayerName => 'Pangalan';

  @override
  String get editorPlayerNameHint => 'I-type ang pangalan niya';

  @override
  String get editorPlayerNameNeeded => 'Kailangan ng pangalan.';

  @override
  String get editorPlayerNameBad => 'Alisin ang mga kakaibang character.';

  @override
  String get editorPlayerAge => 'Edad';

  @override
  String get editorPlayerPosition => 'Posisyon';

  @override
  String get editorPlayerClub => 'Club';

  @override
  String get editorPlayerHistory => 'Kasaysayan sa pambansang koponan';

  @override
  String get editorPlayerHistoryHint =>
      'Ang caps at goal na mayroon na siya pagsimula ng career. Doon siya magpapatuloy.';

  @override
  String editorPlayerCapsRange(int max) {
    return '0 hanggang $max';
  }

  @override
  String editorPlayerGoalsRange(int max) {
    return 'Hanggang $max lang para sa caps na ito';
  }

  @override
  String editorIssueHistory(String name, int caps, int goals, int perCap) {
    return '$name: ang caps ay dapat 0 hanggang $caps at ang goal ay 0 hanggang $goals, hanggang $perCap bawat cap';
  }

  @override
  String get editorPlayerFreeAgent => 'Free agent';

  @override
  String get editorPlayerClubSearch => 'Maghanap ng club';

  @override
  String get editorPlayerClubNone => 'Walang club na tugma sa hinanap mo.';

  @override
  String get editorPlayerClubPick => 'Pumili ng club';

  @override
  String get editorPlayerOverall => 'Overall';

  @override
  String get editorPlayerType => 'Uri ng manlalaro';

  @override
  String get editorPlayerPotential => 'Potensyal';

  @override
  String get editorPlayerPotentialAbout =>
      'Ang rurok na kaya niyang abutin kung maayos ang pag-unlad niya. Hindi kailanman bababa sa overall niya.';

  @override
  String get editorPlayerQualities => 'Ang sine-save ng laro';

  @override
  String get editorTypeBalanced => 'Balanse';

  @override
  String get editorTypeAthlete => 'Atleta';

  @override
  String get editorTypeTechnician => 'Teknikal';

  @override
  String get editorTypeEngine => 'Makina';

  @override
  String get editorTypeBalancedAbout => 'Pantay sa pisikal, teknik at stamina.';

  @override
  String get editorTypeAthleteAbout =>
      'Malakas at mabilis, medyo kulang sa teknik.';

  @override
  String get editorTypeTechnicianAbout =>
      'Magaling sa bola, hindi gaanong pisikal.';

  @override
  String get editorTypeEngineAbout =>
      'Tumatakbo buong laro, steady sa lahat ng iba pa.';

  @override
  String get editorPlayerLess => 'Bawasan ng isa';

  @override
  String get editorPlayerMore => 'Dagdagan ng isa';

  @override
  String get editorPlayerRemove => 'Alisin sa squad';

  @override
  String get editorPlayerGone => 'Wala na sa squad ang manlalarong ito.';

  @override
  String get editorNationGone => 'Wala sa database ang bansang ito.';

  @override
  String get editorPickPlayer => 'Pumili ng manlalarong ie-edit.';

  @override
  String get editorPlayerClubAuto => 'Laro ang pipili';

  @override
  String get editorPlayerClubAutoAbout =>
      'Ilalagay siya ng laro sa club na bagay sa level niya.';

  @override
  String get editorNamesSearch => 'Maghanap ng pangalan';

  @override
  String get editorNamesSearchClubs => 'Maghanap ng club o bansa';

  @override
  String get editorNamesSearchStadiums =>
      'Maghanap ng stadium, lungsod o bansa';

  @override
  String get editorNamesSearchNations => 'Maghanap ng bansa o code';

  @override
  String get editorNamesNone => 'Walang tugma sa hinanap mo.';

  @override
  String get editorNamesEveryLanguage =>
      'Lalabas ang custom na pangalan sa lahat ng wika, maliban kung bibigyan mo ang isang wika ng sarili nitong pangalan.';

  @override
  String editorNamesGameName(String name) {
    return 'Pangalan sa laro: $name';
  }

  @override
  String get editorNamesReset => 'Ibalik sa orihinal';

  @override
  String get editorNamesDone => 'Tapos na';

  @override
  String get editorNamesKeepHint =>
      'Iwanang blangko para manatili ang pangalan sa laro.';

  @override
  String get editorNamesCode => 'Code';

  @override
  String get editorNamesCodeHelp =>
      '3 letra, A hanggang Z, hindi gamit ng ibang bansa.';

  @override
  String editorNamesCodeTaken(String code, String nation) {
    return 'Gamit na ng $nation ang $code.';
  }

  @override
  String get editorNamesTaken => 'May ibang account na may ganitong pangalan.';

  @override
  String get editorLanguageTitle => 'Mga pangalan sa anong wika';

  @override
  String get editorLanguageAll => 'Lahat ng wika';

  @override
  String get editorLanguageAllShort => 'Lahat';

  @override
  String get editorLanguageNote =>
      'Editor lang ang nagpapalit. Mananatili ang laro sa sarili nitong wika.';

  @override
  String editorLanguageEditing(String language) {
    return 'Mga pangalan sa $language. Iwanang blangko para gamitin ang pangunahing pangalan.';
  }

  @override
  String get editorLanguageSame => 'Pareho sa lahat ng wika';

  @override
  String editorLanguageMainName(String name) {
    return 'Pangunahing pangalan: $name';
  }

  @override
  String get editorLanguageKeepHint =>
      'Iwanang blangko para gamitin ang pangunahing pangalan.';

  @override
  String get editorLanguageClear => 'Gamitin ang pangunahing pangalan';

  @override
  String get editorLanguageFull =>
      'Wala nang puwang ang database na ito para sa iba pang pangalan bawat wika.';

  @override
  String get editorPlayerDelete => 'Burahin ang manlalaro';

  @override
  String get editorPlayerAdvanced => 'Advanced';

  @override
  String get editorPlayerAdvancedAbout =>
      'Isa-isahin ang pisikal, teknikal at stamina niya.';

  @override
  String get editorPlayerAdvancedOverall => 'Overall mula sa mga ito';

  @override
  String get editorPlayerTraits => 'Kilala sa';

  @override
  String get editorPlayerTraitsRandom => 'Random';

  @override
  String get editorPlayerTraitsRandomAbout =>
      'Bawat karera ang magra-random ng mga katangian niya, gaya ng dati.';

  @override
  String get editorPlayerTraitsNone => 'Walang katangian, sa bawat karera.';

  @override
  String editorPlayerTraitsPicked(int max) {
    return 'Ang mga katangiang ito sa bawat karera. Pumili ng hanggang $max.';
  }

  @override
  String editorPlayerTraitsMax(int max) {
    return 'Hanggang $max katangian lang ang isang manlalaro. Mag-alis muna ng isa.';
  }

  @override
  String playerAlsoPlays(String positions) {
    return 'pati $positions';
  }

  @override
  String playerSecondaryAbout(String position) {
    return 'Halos kasinghusay maglaro sa $position gaya ng sariling puwesto';
  }

  @override
  String playerLearningPosition(String position) {
    return 'Natututo ng $position:';
  }

  @override
  String playerLearnedPosition(String position) {
    return 'Natutunan ang $position';
  }

  @override
  String playerLearningAbout(int minutes) {
    return 'Binibilang lang ang laro kung naglaro siya nang hindi bababa sa $minutes minuto sa posisyong ito.';
  }

  @override
  String get tacticsSecondBadge => '2nd';

  @override
  String get editorPlayerSecondaries => 'Naglalaro rin';

  @override
  String get editorPlayerSecondariesDerived => 'Kinalkula';

  @override
  String get editorPlayerSecondariesDerivedAbout =>
      'Kinakalkula ng laro ang iba pa niyang puwesto mula sa kanyang mga katangian.';

  @override
  String get editorPlayerSecondariesNone =>
      'Sariling puwesto lang, sa bawat career.';

  @override
  String editorPlayerSecondariesPicked(int max) {
    return 'Ang mga puwestong ito sa bawat career. Pumili ng hanggang $max.';
  }

  @override
  String editorPlayerSecondariesMax(int max) {
    return 'Hanggang $max ikalawang puwesto lang ang isang player. Mag-alis muna ng isa.';
  }

  @override
  String editorPlayerTraitUnknown(String trait) {
    return '$trait (hindi kilala ng bersyong ito)';
  }

  @override
  String editorIssueInLanguage(String issue, String language) {
    return '$issue ($language)';
  }

  @override
  String get editorTabSquad => 'Squad';

  @override
  String get editorTabPool => 'Pool';

  @override
  String get editorPoolGenerated => 'Gawa ng laro';

  @override
  String get editorPoolGeneratedAbout =>
      'Bawat karera ay bumubuo ulit ng pool na ito, gaya ng dati. Ang una mong pagbabago ang magfi-fix dito nang eksakto gaya ng nakikita rito, sa bawat karera.';

  @override
  String get editorPoolFixed => 'Ang pool mo';

  @override
  String get editorPoolFixedAbout =>
      'Nagsisimula ang bawat karera sa eksaktong mga manlalarong ito.';

  @override
  String get editorPoolReset => 'Ibalik sa laro';

  @override
  String get editorPoolResetTitle => 'Ibalik sa pool na gawa ng laro?';

  @override
  String get editorPoolResetBody =>
      'Mabubura ang mga pagbabago mo sa pool na ito, at bubuuin ulit ito ng bawat karera.';

  @override
  String editorPoolMax(int max) {
    return 'Hanggang $max';
  }

  @override
  String editorPoolFull(int max) {
    return 'Hanggang $max manlalaro lang ang isang pool.';
  }

  @override
  String editorPoolRemoved(String name) {
    return 'Inalis si $name sa pool';
  }

  @override
  String get editorPoolRemove => 'Alisin sa pool';

  @override
  String get editorPoolPlayerGone => 'Wala na sa pool ang manlalarong ito.';

  @override
  String get editorPoolDuplicate =>
      'May isa pang manlalaro sa pool na ito na ganito ang pangalan.';

  @override
  String get editorPoolEmpty =>
      'Walang manlalaro sa pool na ito. Idagdag ang una.';

  @override
  String get editorPoolLoadFailed => 'Hindi mabasa ang pool ng laro.';

  @override
  String editorPlayerTraitsUnknownDropped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Inalis ang $count hindi kilalang katangian',
      one: 'Inalis ang 1 hindi kilalang katangian',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedTag => 'Dinagdag';

  @override
  String get editorAddedGroup => 'Mga dinagdag';

  @override
  String get editorAddedGameGroup => 'Nasa laro';

  @override
  String get editorAddClub => 'Magdagdag ng club';

  @override
  String get editorAddSponsor => 'Magdagdag ng sponsor';

  @override
  String get editorAddY => 'Magdagdag ng account';

  @override
  String get editorAddedAdd => 'Idagdag';

  @override
  String get editorAddedDelete => 'Burahin';

  @override
  String editorAddedRemoved(String name) {
    return 'Binura ang $name';
  }

  @override
  String get editorYDelete => 'Burahin ang account';

  @override
  String get editorYDeleteTitle => 'Burahin ang Y account na ito?';

  @override
  String editorYDeleteBody(String name) {
    return 'Hindi na magpo-post sa Y si $name. Maibabalik ito ng Undo.';
  }

  @override
  String get editorYDeleted => 'Binura';

  @override
  String get editorYDeletedNote =>
      'Binura na ang account na ito at hindi na nagpo-post sa Y.';

  @override
  String get editorYRestore => 'Ibalik ang account';

  @override
  String get editorYRestoreAll => 'Ibalik lahat';

  @override
  String get editorYRestoredAll => 'Naibalik ang mga binurang account';

  @override
  String editorYDeletedCount(int count) {
    return 'Mga binurang account: $count';
  }

  @override
  String get editorSponsorDelete => 'Burahin ang sponsor';

  @override
  String get editorSponsorDeleteTitle => 'Burahin ang sponsor na ito?';

  @override
  String editorSponsorDeleteBody(String name) {
    return 'Hindi na mag-aalok ng kontrata si $name. Maibabalik ito ng Undo.';
  }

  @override
  String get editorSponsorDeleted => 'Binura';

  @override
  String get editorSponsorDeletedNote =>
      'Binura na ang sponsor na ito at hindi na nag-aalok ng kontrata.';

  @override
  String get editorSponsorRestore => 'Ibalik ang sponsor';

  @override
  String get editorSponsorRestoreAll => 'Ibalik lahat';

  @override
  String get editorSponsorRestoredAll => 'Naibalik ang mga binurang sponsor';

  @override
  String editorSponsorDeletedCount(int count) {
    return 'Mga binurang sponsor: $count';
  }

  @override
  String get editorSponsorKeepLast =>
      'Kailangan ng bawat uri ng kontrata ng kahit isang sponsor, at ito na ang huli sa uri nito. Magdagdag o magbalik muna ng iba.';

  @override
  String editorAddedClubsFull(int max) {
    return 'Hanggang $max club lang ang puwedeng idagdag ng isang database.';
  }

  @override
  String editorAddedSponsorsFull(int max) {
    return 'Hanggang $max sponsor lang ang puwedeng idagdag ng isang database.';
  }

  @override
  String editorAddedYFull(int max) {
    return 'Hanggang $max account lang ang puwedeng idagdag ng isang database.';
  }

  @override
  String get editorAddReporter => 'Magdagdag ng reporter';

  @override
  String get editorAddStadium => 'Magdagdag ng stadium';

  @override
  String editorAddedReportersFull(int max) {
    return 'Hanggang $max reporter lang ang puwedeng idagdag ng isang database.';
  }

  @override
  String editorAddedStadiumsFull(int max) {
    return 'Hanggang $max stadium lang ang puwedeng idagdag ng isang database.';
  }

  @override
  String get editorAddedCity => 'Lungsod';

  @override
  String get editorAddedCityHelp =>
      'Puwede ang kahit anong lungsod. Ang lungsod na hindi kilala ng laro ay kukuha ng itsura ng bansa nito at ituturing na nasa antas ng dagat.';

  @override
  String get editorAddedCapacity => 'Upuan';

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

    return '$minString hanggang $maxString upuan';
  }

  @override
  String editorAddedStadiumTaken(String country) {
    return 'May idinagdag nang stadium ang $country na ganito ang pangalan.';
  }

  @override
  String get editorAddedFieldNeeded => 'Punan ito';

  @override
  String get editorAddedReporterAbout =>
      'Sa mga career sa database na ito, sasali siya sa press room at magtatanong sa mga press conference.';

  @override
  String get editorAddedStadiumAbout =>
      'Sa mga career sa database na ito, dito gaganapin ang ilan sa mga home game ng bansa nito. Mananatili ang mga finals sa mga stadium ng laro.';

  @override
  String get editorAddedGone => 'Wala na ito sa database.';

  @override
  String get editorAddedNameNeeded => 'Bigyan ito ng pangalan';

  @override
  String get editorAddedCountry => 'Bansa';

  @override
  String get editorAddedCountryPick => 'Pumili ng bansa';

  @override
  String editorAddedNoLeague(String country) {
    return 'Walang liga o bayan ang $country sa laro, kaya ang mga manlalarong ilalagay mo lang ang mapupunta sa club na ito.';
  }

  @override
  String editorAddedClubTaken(String country) {
    return 'May club na ang $country na ganito ang pangalan.';
  }

  @override
  String get editorAddedClubGameName =>
      'May club na sa laro na ganito ang pangalan.';

  @override
  String editorAddedClubPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count manlalaro ng database na ito ang naglalaro rito. Burahin ang club at ang laro ang maglalagay sa kanila.',
      one:
          '1 manlalaro ng database na ito ang naglalaro rito. Burahin ang club at ang laro ang maglalagay sa kanya.',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedDeal => 'Uri ng deal';

  @override
  String get editorDealBigPayer => 'Malaking bayad';

  @override
  String get editorDealCrowdPleaser => 'Paborito ng squad';

  @override
  String get editorDealFamilyFriendly => 'Pampamilya';

  @override
  String get editorDealMarketing => 'Marketing';

  @override
  String get editorAddedIndustry => 'Industriya';

  @override
  String get editorAddedIndustryPick => 'Pumili ng industriya';

  @override
  String get editorHandleLabel => 'Handle';

  @override
  String get editorHandleHelp =>
      'Mga titik, numero at underscore. Iwanang blangko para sundan ang pangalan.';

  @override
  String get editorHandleBadCharacters =>
      'Gumamit lang ng mga titik A hanggang Z, numero at underscore';

  @override
  String get editorHandleTaken => 'May ibang account na may ganitong handle.';

  @override
  String get editorAddedDescription => 'Paglalarawan (opsyonal)';

  @override
  String get editorAddedDescriptionHelp =>
      'Kapag blangko, ang karaniwang linya ng uri ng deal ang gagamitin ng alok.';

  @override
  String get editorAddedVoice => 'Uri ng account';

  @override
  String get editorYVoiceFan => 'Fan';

  @override
  String get editorYVoicePundit => 'Pundit';

  @override
  String get editorYVoiceMeme => 'Meme';

  @override
  String get editorYVoiceStats => 'Stats';

  @override
  String get editorYVoiceRival => 'Karibal';

  @override
  String get editorYVoiceExpro => 'Dating pro';

  @override
  String get editorYVoiceNeutral => 'Neutral';

  @override
  String get editorYVoiceFanAbout =>
      'Isa sa sarili mong mga tagahanga. Tuwang-tuwa, galit na galit, pabago-bago.';

  @override
  String get editorYVoicePunditAbout =>
      'Mahinahong boses na paulit-ulit na lumalabas sa buong karera.';

  @override
  String get editorYVoiceMemeAbout =>
      'Walang sinasabing may silbi pero siya ang unang binabasa.';

  @override
  String get editorYVoiceStatsAbout =>
      'Numero lang ang pino-post at wala nang iba.';

  @override
  String get editorYVoiceRivalAbout => 'Natutuwa sa kamalasan mo.';

  @override
  String get editorYVoiceExproAbout =>
      'Dating pambansang manlalaro na may column at walang pasensya.';

  @override
  String get editorYVoiceNeutralAbout =>
      'Pinapanood ang lahat ng football at lumalabas lang kapag may malaking nangyari.';

  @override
  String get editorAddedPostsIn => 'Nagpo-post sa';

  @override
  String get editorAddedAllNations => 'Lahat ng bansa';

  @override
  String get editorAddedSearch => 'Maghanap';

  @override
  String editorCountAdded(int count) {
    return '$count ang dinagdag';
  }

  @override
  String get editorNamesOutlet => 'Outlet';

  @override
  String get editorNamesFirstNames => 'Mga pangalan';

  @override
  String get editorNamesSurnames => 'Mga apelyido';

  @override
  String editorNamesFirstCount(int count, int min) {
    return '$count / $min pangalan';
  }

  @override
  String editorNamesSurCount(int count, int min) {
    return '$count / $min apelyido';
  }

  @override
  String editorNamesListsHelp(int min) {
    return 'Paghiwalayin ang mga pangalan gamit ang kuwit o bagong linya. Kailangan ng bawat listahan ng hindi bababa sa $min. Dito kinukuha ang pangalan ng bagong manlalaro, lokal na fans at staff.';
  }

  @override
  String editorNamesListCounts(int first, int sur) {
    return '$first pangalan, $sur apelyido';
  }

  @override
  String editorNamesMainStadium(String city) {
    return 'Pangunahing stadium sa $city';
  }

  @override
  String editorNamesOtherStadium(int number, String city) {
    return 'Stadium blg. $number sa $city';
  }

  @override
  String get editorNamesChanged => 'Binago';

  @override
  String get editorNamesPick => 'Pumili ng pangalang ie-edit.';

  @override
  String get editorNamesStadiumsNote =>
      'Ang mga pambansang stadium lang na nakalista rito ang puwedeng palitan ng pangalan: bawat stadium ng bawat lungsod, pati ang ikalawa at ikatlo sa iisang lungsod.';

  @override
  String get editorTrophiesIntro =>
      'I-tap ang tropeo para bigyan ito ng sarili mong larawan. Pinakamaganda ang PNG na transparent ang background.';

  @override
  String get editorTrophyCustom => 'Custom';

  @override
  String get editorTrophyDefault => 'Larawan ng laro';

  @override
  String get editorTrophyChoose => 'Pumili ng larawan';

  @override
  String get editorTrophyReplace => 'Pumili ng ibang larawan';

  @override
  String get editorTrophyReset => 'Ibalik sa default';

  @override
  String get editorTrophyResetTitle => 'Gamitin ang larawan ng laro?';

  @override
  String get editorTrophyResetBody =>
      'Aalisin ang larawan mo para sa tropeong ito. Hindi na ito maibabalik ng Undo.';

  @override
  String get editorTrophyResetConfirm => 'Alisin ang larawan';

  @override
  String get editorTrophyUnusable =>
      'Hindi magagamit ang larawang ito. Pumili ng PNG o JPEG na hanggang 4096 pixels bawat gilid.';

  @override
  String get editorTrophyOpening => 'Binubuksan ang larawan';

  @override
  String get editorTrophyPreparing => 'Inihahanda ang tropeo';

  @override
  String get editorTrophyFrameTitle => 'I-frame ang tropeo';

  @override
  String get editorTrophyFrameHint =>
      'I-drag para ilipat at i-pinch para mag-zoom. Ang nasa loob ng frame ang magiging tropeo.';

  @override
  String get editorTrophyFit => 'Ipagkasya';

  @override
  String get editorTrophyPreview => 'Silipin';

  @override
  String get editorTrophyPreviewTitle => 'Ganito ang itsura';

  @override
  String get editorTrophyAdjust => 'Ayusin';

  @override
  String get editorTrophyUse => 'Gamitin ito';

  @override
  String get editorTrophyRectangle =>
      'Walang transparent na background ang larawang ito, kaya parihaba itong ipapakita ng laro.';

  @override
  String get editorTrophyRectangleShort => 'Lalabas na parihaba';

  @override
  String get editorTrophySaved => 'Na-save ang larawan ng tropeo.';

  @override
  String get editorTrophyRemoved => 'Bumalik na ang larawan ng laro.';

  @override
  String get editorTrophySaveFailed =>
      'Hindi na-save ang larawan. Subukan ulit.';

  @override
  String get editorSaveFailed =>
      'Hindi na-save ang mga huling pagbabago. Sinusubukan ulit.';

  @override
  String get editorTrophyPick =>
      'Pumili ng tropeo para palitan ang larawan nito.';

  @override
  String editorTrophySize(int width, int height) {
    return 'Naka-save sa $width x $height pixels';
  }

  @override
  String editorIssueUnknownEntry(String name) {
    return 'Wala na sa laro ang $name';
  }

  @override
  String get editorAttentionBody =>
      'May bagay sa database na ito na hindi tugma sa bersyong ito ng laro: magkaparehong pangalan, o bagay na inalis ng isang update. Ayusin o alisin ang bawat entry sa ibaba at puwede na ulit itong magsimula ng karera.';

  @override
  String get editorRemove => 'Alisin';

  @override
  String worldChip(String name) {
    return 'Mundo: $name';
  }

  @override
  String get worldDefault => 'Default';

  @override
  String get worldDefaultAbout => 'Ang sariling mundo ng laro';

  @override
  String get worldSheetTitle => 'Pumili ng mundo';

  @override
  String get worldSheetBlurb =>
      'Mga database na ginawa o binuksan mo sa Editor. Ang mga kumpleto lang ang puwedeng magsimula ng karera.';

  @override
  String get worldPackGone =>
      'Wala na sa device na ito ang database na iyon. Hindi nasimulan ang karera.';

  @override
  String get worldStarting => 'Inihahanda ang mundo mo';

  @override
  String get settingsDefaultWorldTitle => 'Default na mundo';

  @override
  String get settingsDefaultWorldBlurb =>
      'Ang mundong pinagsisimulan ng Bagong Laro. Puwede mo pa rin itong palitan sa bawat karera.';

  @override
  String get worldPackNotReady =>
      'Hindi na makakapagsimula ng karera ang database na iyon. Ayusin ito sa Editor, o pumili ng ibang mundo.';

  @override
  String pitchComShotGoal1(String player) {
    return 'GOAL! Natagpuan ni $player ang lambat!';
  }

  @override
  String pitchComShotGoal2(String player) {
    return 'Bumira si $player at pasok! GOAL!';
  }

  @override
  String pitchComShotGoal3(String player) {
    return 'GOAL! Malamig na pagtatapos mula kay $player.';
  }

  @override
  String pitchComReboundGoal1(String player, String other) {
    return 'Bumira si $other, sinupalpal ng goalkeeper, at sinundan ni $player! GOAL!';
  }

  @override
  String pitchComReboundGoal2(String player, String other) {
    return 'Napigilan si $other, pero sinunggaban ni $player ang rebound! GOAL!';
  }

  @override
  String pitchComReboundGoal3(String player, String other) {
    return 'GOAL! Pinilit ni $other na sumalo ang goalkeeper at ipinasok ni $player ang rebound!';
  }

  @override
  String pitchComReboundOwn1(String player) {
    return 'Nasalo, pero sinundan ni $player! GOAL!';
  }

  @override
  String pitchComReboundOwn2(String player, String keeper) {
    return 'Sinupalpal ni $keeper, pero si $player ang unang nakarating sa rebound! GOAL!';
  }

  @override
  String pitchComReboundOwn3(String player) {
    return 'GOAL! Sinupalpal, at si $player ang pinakamabilis sa rebound!';
  }

  @override
  String pitchComPostRebound(String player, String other) {
    return 'Tumama sa poste si $other, at ipinasok ni $player ang rebound! GOAL!';
  }

  @override
  String pitchComBarRebound(String player, String other) {
    return 'Tumama sa crossbar si $other, at ipinasok ni $player ang rebound! GOAL!';
  }

  @override
  String pitchComPostReboundOwn(String player) {
    return 'Sa poste, bumalik kay $player, at pasok! GOAL!';
  }

  @override
  String pitchComBarReboundOwn(String player) {
    return 'Sa crossbar, bumalik kay $player, at pasok! GOAL!';
  }

  @override
  String pitchComSoloGoal1(String player) {
    return 'GOAL! Nilampasan ni $player ang bantay niya at siya mismo ang tumapos!';
  }

  @override
  String pitchComSoloGoal2(String player) {
    return 'Ang galing ng solo run ni $player! GOAL!';
  }

  @override
  String pitchComShotSaved1(String player, String keeper) {
    return 'Bumira si $player, pero sinalo ni $keeper.';
  }

  @override
  String pitchComShotSaved2(String player) {
    return 'Sumubok si $player, pero nakaabang ang goalkeeper.';
  }

  @override
  String pitchComShotSaved3(String player, String keeper) {
    return 'Pinakawalan ni $player ang tira, tinabig ito ni $keeper!';
  }

  @override
  String pitchComShotWide1(String player) {
    return 'Bumira si $player na lumihis.';
  }

  @override
  String pitchComShotWide2(String player) {
    return 'Sablay ang tira ni $player.';
  }

  @override
  String pitchComShotWide3(String player) {
    return 'Pinadaan ni $player ang bola sa gilid ng poste.';
  }

  @override
  String pitchComShotBlocked1(String player) {
    return 'Bumira si $player, pero naharang ang tira.';
  }

  @override
  String pitchComShotBlocked2(String player) {
    return 'Naharang! Walang madaanan si $player.';
  }

  @override
  String pitchComShotBlocked3(String player) {
    return 'Bumira si $player, pero humarang ang isang depensa.';
  }

  @override
  String pitchComShotWoodwork1(String player) {
    return 'Poste! Malas si $player.';
  }

  @override
  String pitchComShotWoodwork2(String player) {
    return 'Tinamaan ni $player ang frame ng goal!';
  }

  @override
  String pitchComShotWoodwork3(String player) {
    return 'Crossbar! Pinigil ng crossbar si $player.';
  }

  @override
  String pitchComHeaderGoal1(String player) {
    return 'GOAL! Ipinasok ni $player ang bola gamit ang ulo!';
  }

  @override
  String pitchComHeaderGoal2(String player) {
    return 'Pinakamataas ang talon ni $player at nakaiskor! GOAL!';
  }

  @override
  String pitchComHeaderGoal3(String player) {
    return 'GOAL! Malakas na header mula kay $player.';
  }

  @override
  String pitchComHeaderSaved1(String player, String keeper) {
    return 'Header ni $player, sinalo ni $keeper.';
  }

  @override
  String pitchComHeaderSaved2(String player) {
    return 'Header ni $player, pero hawak ng goalkeeper ang bola.';
  }

  @override
  String pitchComHeaderSaved3(String player, String keeper) {
    return 'Header ni $player, tinabig ito ni $keeper.';
  }

  @override
  String pitchComHeaderWide1(String player) {
    return 'Header ni $player na lumihis.';
  }

  @override
  String pitchComHeaderWide2(String player) {
    return 'Header ni $player, pero hindi sa target.';
  }

  @override
  String pitchComHeaderWide3(String player) {
    return 'Hindi maibaba ni $player ang header.';
  }

  @override
  String pitchComHeaderBlocked1(String player) {
    return 'Nag-header si $player, pero naharang.';
  }

  @override
  String pitchComHeaderBlocked2(String player) {
    return 'Nag-header si $player papunta sa goal, pero hinarang ng depensa.';
  }

  @override
  String pitchComHeaderBlocked3(String player) {
    return 'Naharang! Naabot ni $player ang bola, pero may depensang nakaharang.';
  }

  @override
  String pitchComHeaderWoodwork1(String player) {
    return 'Header ni $player sa crossbar!';
  }

  @override
  String pitchComHeaderWoodwork2(String player) {
    return 'Poste! Header ni $player, bumalik ang bola sa laro.';
  }

  @override
  String pitchComHeaderWoodwork3(String player) {
    return 'Umalog ang goal! Header ni $player.';
  }

  @override
  String pitchComSetPieceGoal1(String player) {
    return 'GOAL! Nandoon si $player sa dulo ng atake!';
  }

  @override
  String pitchComSetPieceGoal2(String player, String other) {
    return 'GOAL! Nag-cross si $other at nakaiskor si $player!';
  }

  @override
  String pitchComSetPieceGoal3(String player) {
    return 'Mula sa set piece, nakaiskor si $player! GOAL!';
  }

  @override
  String pitchComSetPieceSaved1(String player, String keeper) {
    return 'Naabot ni $player ang bola, pero sinalo ni $keeper.';
  }

  @override
  String pitchComSetPieceSaved2(String player) {
    return 'Nahawakan ni $player ang bola, sinalo ng goalkeeper.';
  }

  @override
  String pitchComSetPieceSaved3(String player, String keeper) {
    return 'Tumira si $player, alerto si $keeper.';
  }

  @override
  String pitchComSetPieceWide1(String player) {
    return 'Nakatira si $player, pero lumihis.';
  }

  @override
  String pitchComSetPieceWide2(String player) {
    return 'Naabot ni $player ang cross, pero hindi sa target.';
  }

  @override
  String pitchComSetPieceWide3(String player) {
    return 'Lampas sa crossbar ang tira ni $player.';
  }

  @override
  String pitchComSetPieceBlocked1(String player) {
    return 'Naabot ni $player ang bola, pero naharang.';
  }

  @override
  String pitchComSetPieceBlocked2(String player) {
    return 'Kaguluhan sa kahon! Nahaharang si $player.';
  }

  @override
  String pitchComSetPieceBlocked3(String player) {
    return 'Sinubukan ni $player na itulak ang bola, pero nilinis ng depensa.';
  }

  @override
  String pitchComSetPieceWoodwork1(String player) {
    return 'Tumira si $player at tinamaan ang poste!';
  }

  @override
  String pitchComSetPieceWoodwork2(String player) {
    return 'Crossbar! Muntik nang makaiskor si $player mula sa set piece.';
  }

  @override
  String pitchComSetPieceWoodwork3(String player) {
    return 'Frame ng goal! Napakalapit ni $player matapos ang cross.';
  }

  @override
  String pitchComDirectFreeKickGoal1(String player) {
    return 'GOAL! Pinaikot ni $player ang free kick sa ibabaw ng wall!';
  }

  @override
  String pitchComDirectFreeKickGoal2(String player) {
    return 'Ang ganda ng free kick! Natamaan ni $player ang itaas na sulok!';
  }

  @override
  String pitchComDirectFreeKickGoal3(String player) {
    return 'GOAL! Tinalo ni $player ang goalkeeper sa free kick.';
  }

  @override
  String pitchComDirectFreeKickSaved1(String player, String keeper) {
    return 'Direktang tira ni $player, sinalo ni $keeper.';
  }

  @override
  String pitchComDirectFreeKickSaved2(String player) {
    return 'Natabig ang free kick ni $player.';
  }

  @override
  String pitchComDirectFreeKickSaved3(String player, String keeper) {
    return 'Magandang save! Free kick ni $player, inilabas ni $keeper.';
  }

  @override
  String pitchComDirectFreeKickWide1(String player) {
    return 'Lampas ang free kick ni $player.';
  }

  @override
  String pitchComDirectFreeKickWide2(String player) {
    return 'Direktang sinubukan ni $player, pero lumihis.';
  }

  @override
  String pitchComDirectFreeKickWide3(String player) {
    return 'Hindi natamaan ni $player ang target sa free kick.';
  }

  @override
  String pitchComDirectFreeKickBlocked1(String player) {
    return 'Napunta sa wall ang free kick ni $player.';
  }

  @override
  String pitchComDirectFreeKickBlocked2(String player) {
    return 'Sa wall ang tira ni $player.';
  }

  @override
  String pitchComDirectFreeKickBlocked3(String player) {
    return 'Matatag ang wall laban kay $player.';
  }

  @override
  String pitchComDirectFreeKickWoodwork1(String player) {
    return 'Natamaan ni $player ang crossbar sa free kick!';
  }

  @override
  String pitchComDirectFreeKickWoodwork2(String player) {
    return 'Poste! Free kick ni $player, bumalik ang bola.';
  }

  @override
  String pitchComDirectFreeKickWoodwork3(String player) {
    return 'Iniligtas ng frame ang goalkeeper! Malas si $player.';
  }

  @override
  String pitchComPenaltyGoal1(String player) {
    return 'GOAL! Napaiwas ni $player ang goalkeeper sa maling direksyon.';
  }

  @override
  String pitchComPenaltyGoal2(String player) {
    return 'Humakbang si $player at nakaiskor! GOAL!';
  }

  @override
  String pitchComPenaltyGoal3(String player) {
    return 'GOAL! Malamig na naipasok ni $player ang penalty.';
  }

  @override
  String pitchComPenaltySaved1(String player, String keeper) {
    return 'Save! Penalty ni $player, pinigil ni $keeper!';
  }

  @override
  String pitchComPenaltySaved2(String player) {
    return 'Humakbang si $player... at sinalo ng goalkeeper!';
  }

  @override
  String pitchComPenaltySaved3(String player, String keeper) {
    return 'Penalty ni $player, nahulaan ni $keeper ang direksyon at sinalo!';
  }

  @override
  String pitchComPenaltyMissed1(String player) {
    return 'Sablay ang penalty ni $player!';
  }

  @override
  String pitchComPenaltyMissed2(String player) {
    return 'Lihis! Dumaan sa gilid ng poste ang penalty ni $player.';
  }

  @override
  String pitchComPenaltyMissed3(String player) {
    return 'Lampas! Pinalipad ni $player ang penalty sa langit.';
  }

  @override
  String pitchComPenaltyWoodwork1(String player) {
    return 'Penalty ni $player sa poste!';
  }

  @override
  String pitchComPenaltyWoodwork2(String player) {
    return 'Crossbar! Hindi pumasok ang penalty ni $player.';
  }

  @override
  String pitchComPenaltyWoodwork3(String player) {
    return 'Frame ng goal! Hindi makapaniwala si $player.';
  }

  @override
  String pitchComPenaltyReboundGoal1(String player) {
    return 'Maluwag ang bola! Sinundan ni $player at ipinasok ang rebound!';
  }

  @override
  String pitchComPenaltyReboundGoal2(String player) {
    return 'Unang nakarating si $player sa maluwag na bola at umiskor sa ikalawang tangka!';
  }

  @override
  String pitchComPenaltyReboundGoal3(String player) {
    return 'Sa ikalawang tangka! Sinunggaban ni $player ang maluwag na bola at umiskor!';
  }

  @override
  String pitchComPenaltyReboundSaved1(String player, String keeper) {
    return 'Sinundan ni $player, pero sinalo ulit ni $keeper!';
  }

  @override
  String pitchComPenaltyReboundSaved2(String player) {
    return 'Nakuha ni $player ang rebound, pero napigilan ulit!';
  }

  @override
  String pitchComPenaltyReboundSaved3(String player, String keeper) {
    return 'Mabilis na bumaba si $keeper at pinigilan ang follow-up ni $player!';
  }

  @override
  String pitchComPenaltyReboundWide1(String player) {
    return 'Nakuha ni $player ang rebound pero lumihis ito!';
  }

  @override
  String pitchComPenaltyReboundWide2(String player) {
    return 'Unang nakarating si $player sa maluwag na bola, pero lumampas sa crossbar!';
  }

  @override
  String pitchComPenaltyReboundWide3(String player) {
    return 'Gintong pagkakataon para kay $player sa rebound, pero lumihis!';
  }

  @override
  String pitchComPenaltyReboundBlocked1(String player) {
    return 'Sinundan ni $player, pero hinarang ng isang depensa ang tira!';
  }

  @override
  String pitchComPenaltyReboundBlocked2(String player) {
    return 'Sinunggaban ni $player ang rebound, pero naharang ang tira!';
  }

  @override
  String pitchComPenaltyReboundBlocked3(String player) {
    return 'Bumagsak ang rebound kay $player, pero naharang ang tira niya!';
  }

  @override
  String pitchComPenaltyReboundWoodwork1(String player) {
    return 'Sinundan ni $player at tumama sa poste!';
  }

  @override
  String pitchComPenaltyReboundWoodwork2(String player) {
    return 'Sa kahoy! Bumalik ang follow-up ni $player!';
  }

  @override
  String pitchComPenaltyReboundWoodwork3(String player) {
    return 'Nakuha ni $player ang rebound at niyanig ang goal!';
  }

  @override
  String pitchComPenaltyReboundCleared1(String defender) {
    return 'Maluwag ang bola sa kahon, pero inalis ni $defender!';
  }

  @override
  String pitchComPenaltyReboundCleared2(String defender) {
    return 'Unang nakarating si $defender sa maluwag na bola at inalis ito!';
  }

  @override
  String pitchComPenaltyReboundCleared3(String defender) {
    return 'Pinakamabilis na kumilos si $defender at sinipa palayo ang bola!';
  }

  @override
  String pitchComPenaltyAwarded1(String player) {
    return 'Penalty! Natumba si $player sa loob ng kahon.';
  }

  @override
  String pitchComPenaltyAwarded2(String player, String other) {
    return 'Itinuro ng referee ang penalty spot! Nag-foul si $other, nakahandusay si $player sa kahon.';
  }

  @override
  String pitchComPenaltyAwarded3(String player, String other) {
    return 'Penalty! Nag-foul si $other sa loob ng kahon, bumagsak si $player.';
  }

  @override
  String pitchComPenaltyAwardedYellow1(String player, String other) {
    return 'Penalty! Bumagsak si $player at dilaw ang kay $other.';
  }

  @override
  String pitchComPenaltyAwardedYellow2(String player, String other) {
    return 'Penalty at dilaw na kard para kay $other, nakahandusay si $player sa kahon.';
  }

  @override
  String pitchComPenaltyAwardedYellow3(String player, String other) {
    return 'Penalty at kard! Nag-foul si $other sa loob ng kahon, bumagsak si $player.';
  }

  @override
  String pitchComPenaltyAwardedRed1(String player, String other) {
    return 'Penalty at pulang kard! Bumagsak si $player, pinalabas si $other.';
  }

  @override
  String pitchComPenaltyAwardedRed2(String player, String other) {
    return 'Penalty, at pinalabas si $other! Nakahandusay si $player sa kahon.';
  }

  @override
  String pitchComPenaltyAwardedRed3(String player, String other) {
    return 'Pulang kard at penalty! Mag-isang tumakbo si $player, pinigilan ni $other.';
  }

  @override
  String pitchComCorner1(String player) {
    return 'Corner. Si $player ang kukuha.';
  }

  @override
  String pitchComCorner2(String player) {
    return 'Nag-cross si $player mula sa corner.';
  }

  @override
  String pitchComCorner3(String player) {
    return 'Corner, nakatayo si $player sa bola.';
  }

  @override
  String pitchComFreeKick1(String player) {
    return 'Free kick. Si $player ang kukuha.';
  }

  @override
  String pitchComFreeKick2(String player) {
    return 'Free kick sa mapanganib na lugar. Nakatayo si $player sa bola.';
  }

  @override
  String pitchComFreeKick3(String player) {
    return 'Naghahanda si $player para sa free kick.';
  }

  @override
  String pitchComLongThrow1(String player) {
    return 'Mahabang throw-in! Inihagis ni $player ang bola sa kahon.';
  }

  @override
  String pitchComLongThrow2(String player) {
    return 'Mahabang throw-in ni $player papunta sa kahon.';
  }

  @override
  String pitchComLongThrow3(String player) {
    return 'Heto ang mahabang throw-in ni $player.';
  }

  @override
  String pitchComFoulYellow1(String player) {
    return 'Dilaw na kard para kay $player.';
  }

  @override
  String pitchComFoulYellow2(String player, String other) {
    return 'Dilaw ang kay $player dahil sa foul, nakahandusay si $other.';
  }

  @override
  String pitchComFoulYellow3(String player, String other) {
    return 'Huling tackle, nabuwal si $other at dilaw ang kay $player.';
  }

  @override
  String pitchComFoulSecondYellow1(String player) {
    return 'Ikalawang dilaw! Pinalabas si $player.';
  }

  @override
  String pitchComFoulSecondYellow2(String player) {
    return 'Muling dilaw ang kay $player at pinalabas.';
  }

  @override
  String pitchComFoulSecondYellow3(String player) {
    return 'Ikalawang dilaw na kard para kay $player, kaya pula.';
  }

  @override
  String pitchComFoulRed1(String player) {
    return 'Pulang kard! Pinalabas si $player.';
  }

  @override
  String pitchComFoulRed2(String player, String other) {
    return 'Direktang pula! Nag-foul si $player, nakahandusay si $other.';
  }

  @override
  String pitchComFoulRed3(String player) {
    return 'Pula ang kay $player at kailangan nang lumabas.';
  }

  @override
  String pitchComOffside1(String player) {
    return 'Offside. Masyadong maaga ang takbo ni $player.';
  }

  @override
  String pitchComOffside2(String player) {
    return 'Itinaas ang bandera, offside si $player.';
  }

  @override
  String pitchComOffside3(String player) {
    return 'Nahuli sa offside si $player.';
  }

  @override
  String get pitchVarConfirmed => 'Kumpirmado ang goal';

  @override
  String get pitchVarDisallowedOffside => 'Hindi binilang ang goal: offside';

  @override
  String get pitchVarDisallowedFoul => 'Hindi binilang ang goal: foul';

  @override
  String get pitchComVarCheck1 =>
      'Sandali. Nakahawak sa tainga ang referee: sinusuri ng VAR ang goal.';

  @override
  String pitchComVarCheck2(String player) {
    return 'Nagdiriwang si $player, pero sinusuri ng VAR ang sitwasyon.';
  }

  @override
  String get pitchComVarConfirmed1 =>
      'Walang nakitang problema ang VAR. Bilang ang goal!';

  @override
  String pitchComVarConfirmed2(String player) {
    return 'Nasuri at kumpirmado: kay $player pa rin ang goal.';
  }

  @override
  String get pitchComVarOffside1 =>
      'Walang goal! May nakitang offside ang VAR sa atake.';

  @override
  String pitchComVarOffside2(String player) {
    return 'Hindi binilang! May offside ayon sa VAR, at nawalan ng goal si $player.';
  }

  @override
  String get pitchComVarFoul1 =>
      'Walang goal! May nakitang foul ang VAR sa atake.';

  @override
  String pitchComVarFoul2(String player) {
    return 'Hindi binilang! May foul ayon sa VAR, at nawalan ng goal si $player.';
  }

  @override
  String get pitchVarTag => 'VAR';

  @override
  String get pitchCalloutPost => 'POSTE';

  @override
  String get pitchCalloutCrossbar => 'CROSSBAR';

  @override
  String get pitchCalloutYellowCard => 'DILAW NA KARD';

  @override
  String get pitchCalloutRedCard => 'PULANG KARD';

  @override
  String get pitchCalloutHandball => 'HANDBALL';

  @override
  String get pitchVarCheckingGoal => 'Sinusuri ang goal';

  @override
  String get pitchVarCheckingOffside => 'Sinusuri ang offside';

  @override
  String get pitchVarCheckingRed => 'Sinusuri ang pulang kard';

  @override
  String get pitchVarCheckingChallenge => 'Posibleng pulang kard';

  @override
  String get pitchVarOnside => 'Bilang ang goal: hindi offside';

  @override
  String get pitchVarRedUpheld => 'Pulang kard, kumpirmado';

  @override
  String get pitchVarRedToYellow => 'Binawi ang pula: dilaw';

  @override
  String get pitchVarRedCancelled => 'Binawi ang ikalawang dilaw';

  @override
  String get pitchVarYellowToRed => 'Ginawang pulang kard';

  @override
  String get pitchComVarRedCheck1 =>
      'Sandali. Sinusuri ng VAR ang pulang kard.';

  @override
  String pitchComVarRedCheck2(String player) {
    return 'Naghihintay si $player habang sinusuri ng VAR ang kanyang pulang kard.';
  }

  @override
  String get pitchComVarYellowCheck1 =>
      'Sandali. Gustong balikan ng VAR ang tackle na iyon.';

  @override
  String pitchComVarYellowCheck2(String player) {
    return 'Dilaw lang para kay $player? Binabalikan ito ng VAR.';
  }

  @override
  String get pitchComVarOnside1 =>
      'Bilang ang goal! Walang offside ayon sa VAR.';

  @override
  String pitchComVarOnside2(String player) {
    return 'Mali ang bandila: hindi offside si $player at sa kanya ang goal.';
  }

  @override
  String get pitchComVarRedUpheld1 =>
      'Sang-ayon ang VAR sa referee. Pula pa rin.';

  @override
  String pitchComVarRedUpheld2(String player) {
    return 'Sinuri at kinumpirma: palabas na si $player.';
  }

  @override
  String get pitchComVarRedToYellow1 =>
      'Tumingin ang referee sa screen at nagbago ng isip: dilaw, hindi pula.';

  @override
  String pitchComVarRedToYellow2(String player) {
    return 'Nakaligtas si $player! Ginawang dilaw ang pula.';
  }

  @override
  String get pitchComVarYellowToRed1 =>
      'Tumingin ang referee sa screen at ginawang pula ang dilaw!';

  @override
  String get pitchComVarRedCancelled1 =>
      'Tumingin ang referee sa screen at binawi ang ikalawang dilaw. Walang pula!';

  @override
  String pitchComVarRedCancelled2(String player) {
    return 'Nakaligtas si $player! Binawi ang ikalawang dilaw at tuloy ang laro niya.';
  }

  @override
  String pitchComVarYellowToRed2(String player) {
    return 'Pumasok ang VAR at pinalabas si $player: naging pula ang dilaw.';
  }

  @override
  String pitchComSub1(String player, String other) {
    return 'Palit: pumasok si $player, lumabas si $other.';
  }

  @override
  String pitchComSub2(String player, String other) {
    return 'Nagbigay-daan si $other para kay $player.';
  }

  @override
  String pitchComSub3(String player, String other) {
    return 'Pumasok si $player kapalit ni $other.';
  }

  @override
  String pitchComSubFill1(String player) {
    return 'Pumasok si $player.';
  }

  @override
  String pitchComSubFill2(String player) {
    return 'Palit: nasa laro na si $player.';
  }

  @override
  String pitchComSubFill3(String player) {
    return 'Pumasok na sa laban si $player.';
  }

  @override
  String pitchComInjury1(String player) {
    return 'Nakahandusay si $player at kailangan ng gamutan.';
  }

  @override
  String pitchComInjury2(String player) {
    return 'Pag-aalala, tinamaan si $player.';
  }

  @override
  String pitchComInjury3(String player) {
    return 'Pag-aalala sa injury ni $player.';
  }

  @override
  String pitchComGoalScore(String line, int home, int away) {
    return '$line $home–$away';
  }

  @override
  String get pitchComSomeone => 'Manlalaro';

  @override
  String pitchComPenaltyAwardedSecondYellow1(String player, String other) {
    return 'Penalty at ikalawang dilaw! Lumabas si $other, nakahandusay si $player sa kahon.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow2(String player, String other) {
    return 'Penalty! Bumagsak si $player at ikalawang dilaw ang kay $other.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow3(String player, String other) {
    return 'Penalty! Nag-foul si $other, bumagsak si $player, at ikalawang dilaw ito kaya pula.';
  }

  @override
  String get matchViewChooseTitle => 'Paano mo gustong panoorin ang laban?';

  @override
  String get matchViewChooseHint =>
      'Mananatili ang pinili mo para sa susunod na laban. Maaari kang magpalit anumang oras.';

  @override
  String get matchViewPitch => '2D TV';

  @override
  String get matchViewPitchBlurb => 'Panoorin ang mga manlalaro sa field';

  @override
  String get matchViewTimeline => 'Daloy';

  @override
  String get matchViewTimelineBlurb => 'Sundan ang laban, bawat pangyayari';

  @override
  String get matchViewSwitchToPitch => 'Manood sa 2D TV mode';

  @override
  String get matchViewSwitchToTimeline => 'Panoorin ang daloy';

  @override
  String get matchTabCommentary => 'KOMENTARYO';

  @override
  String get matchSubShout => 'PALIT';

  @override
  String matchSubOff(String name) {
    return 'Labas: $name';
  }

  @override
  String matchSubOn(String name) {
    return 'Pasok: $name';
  }

  @override
  String get editorFilterToFix => 'Kailangang ayusin';

  @override
  String get editorNothingToFix => 'Walang kailangang ayusin dito.';

  @override
  String get editorPromoteTooltip => 'Ilipat sa squad';

  @override
  String editorPromoted(String name) {
    return 'Inilipat si $name sa squad';
  }

  @override
  String get editorPromoteFullTitle => 'Puno na ang squad';

  @override
  String editorPromoteFullBody(int max) {
    return 'Ang isang squad ay may pinakamarami na $max manlalaro. Piliin ang manlalarong babalik sa pool bilang kapalit niya.';
  }

  @override
  String get editorTrophyGallery => 'Pumili mula sa iyong mga larawan';

  @override
  String get editorTrophyFile => 'Pumili ng file';

  @override
  String clubStrengthOf(int stars) {
    return 'Lakas ng club: $stars sa 5';
  }

  @override
  String get editorClubStrength => 'Lakas';

  @override
  String get editorClubStrengthDefault => 'Default';

  @override
  String editorClubStrengthHelp(int stars) {
    return 'Sa mas malalakas na club pumupunta ang mas magagaling na manlalaro. Default: $stars sa 5, ayon sa liga nito.';
  }

  @override
  String mgrNewsSacked(String nation, String name) {
    return 'Sinibak ng $nation si $name';
  }

  @override
  String mgrNewsResigned(String nation, String name) {
    return '$nation: nagbitiw si $name';
  }

  @override
  String mgrNewsPoached(String nation, String name) {
    return '$nation: aalis si $name para sa ibang pambansang koponan';
  }

  @override
  String mgrNewsRetired(String nation, String name) {
    return '$nation: magreretiro si $name sa pagma-manage';
  }

  @override
  String mgrNewsContractEnd(String nation, String name) {
    return '$nation: aalis si $name sa pagtatapos ng kontrata';
  }

  @override
  String mgrNewsReplacedByPlayer(String nation, String name) {
    return '$nation: nagbibigay-daan si $name sa iyo';
  }

  @override
  String mgrNewsAppointed(String nation, String name) {
    return 'Itinalaga ng $nation si $name';
  }

  @override
  String mgrNewsAppointedBody(String nation, String name) {
    return 'Si $name na ang hahawak sa $nation.';
  }

  @override
  String pressBeatOpposingManager(String manager) {
    return 'May kasaysayan kayo ni $manager. May gusto ka bang sabihin tungkol sa kanya?';
  }

  @override
  String get pressAnswerHitBackAtManager =>
      'Dapat ang sarili niyang koponan ang inaalala niya.';

  @override
  String get pressAnswerRespectManager => 'Malaki ang respeto ko sa kanya.';

  @override
  String yMgrTie1(String manager) {
    return 'Si $manager ang nasa kabilang bench sa susunod. May kasaysayan sila ng boss natin, at excited na ako.';
  }

  @override
  String yMgrTie2(String manager) {
    return 'Susunod, si $manager sa kabilang bench. Matagal na silang magkakilala ng manager natin.';
  }

  @override
  String yMgrTie3(String manager) {
    return 'Si $manager ulit. Sana hindi gawing personal ng boss natin ito.';
  }

  @override
  String yMgrTie4(String manager) {
    return 'Heto na naman. Si $manager sa gilid ng field, at sinusubukan ng manager natin na manalo sa away sa halip na sa laro.';
  }

  @override
  String get mgrRowLabel => 'Manager';

  @override
  String mgrRowDetail(int age, String date) {
    return '$age taong gulang, mula $date';
  }

  @override
  String mgrRecordWdl(int won, int drawn, int lost) {
    return '$won Panalo, $drawn Tabla, $lost Talo';
  }

  @override
  String mgrRowRecord(String record) {
    return 'Sa ilalim niya: $record';
  }

  @override
  String get mgrTieNeutral => 'Walang kasaysayan';

  @override
  String get mgrTieRespect => 'Respeto';

  @override
  String get mgrTieRival => 'Karibal';

  @override
  String get mgrTieGrudge => 'Sama ng loob';

  @override
  String get mgrTieSuccessor => 'Kapalit';

  @override
  String get mgrTieProtege => 'Alagad';

  @override
  String get mgrTieFormerPlayer => 'Dating manlalaro';

  @override
  String get mgrEndSacked => 'Sinibak';

  @override
  String get mgrEndResigned => 'Nagbitiw';

  @override
  String get mgrEndPoached => 'Lumipat sa ibang pambansang koponan';

  @override
  String get mgrEndRetired => 'Nagretiro sa pagma-manage';

  @override
  String get mgrEndContractEnd => 'Natapos ang kontrata';

  @override
  String get mgrEndReplacedByPlayer => 'Pinalitan mo';

  @override
  String get mgrProfileSpells => 'Karera';

  @override
  String mgrProfileSpellNow(String nation, String from) {
    return '$nation, mula $from';
  }

  @override
  String mgrProfileSpellRange(String nation, String from, String to) {
    return '$nation, $from hanggang $to';
  }

  @override
  String mgrProfileSpellEnded(String range, String reason) {
    return '$range, $reason';
  }

  @override
  String get mgrProfileRecordVsYou => 'Ang kanyang rekord laban sa iyo';

  @override
  String get mgrProfileNoMeetings => 'Hindi pa kayo nagkakaharap';

  @override
  String get mgrProfileReputation => 'Reputasyon';

  @override
  String get mgrProfileAge => 'Edad';

  @override
  String get mgrProfileAppointed => 'Itinalaga';

  @override
  String get mgrProfileStyle => 'Estilo';

  @override
  String get mgrProfileTie => 'Sa pagitan ninyo';

  @override
  String mgrPreviewLine(String name) {
    return 'Ang manager nila: $name';
  }

  @override
  String mgrDossierStyle(String style) {
    return 'Estilo ng manager: $style';
  }

  @override
  String mgrDossierRecord(String record) {
    return 'Rekord mo laban sa kanya: $record';
  }

  @override
  String get mgrStylePossession => 'Possession';

  @override
  String get mgrStyleHighPress => 'Mataas na pressing';

  @override
  String get mgrStyleDefensive => 'Depensibo';

  @override
  String get mgrStyleDirect => 'Diretso';

  @override
  String get mgrStyleCounter => 'Kontra-atake';

  @override
  String get mgrStyleFlair => 'Teknikal';

  @override
  String get mgrStylePhysical => 'Pisikal';

  @override
  String get mgrStyleBalanced => 'Balanse';

  @override
  String get mgrListTitle => 'Mga manager';

  @override
  String get mgrListCurrent => 'Kasalukuyan';

  @override
  String get mgrListRecentMoves => 'Mga kamakailang pagbabago';

  @override
  String get mgrListFilterAll => 'Lahat';

  @override
  String get mgrListSortReputation => 'Reputasyon';

  @override
  String get mgrListSortName => 'Pangalan';

  @override
  String get mgrListEmptyMoves =>
      'Walang pagbabago sa nakaraang dalawang taon.';

  @override
  String get mgrListEmptyCurrent =>
      'Lalabas ang mga manager pagkatapos ng susunod na season rollover.';

  @override
  String get mgrRankTab => 'Lahat ng panahon';

  @override
  String get mgrRankActive => 'Aktibo';

  @override
  String get mgrRankColManager => 'Manager';

  @override
  String get mgrRankColPoints => 'Pts';

  @override
  String get mgrRankColPlayed => 'L';

  @override
  String get mgrRankColWinPct => 'Panalo %';

  @override
  String mgrRankYou(int rank) {
    return 'IKAW #$rank';
  }

  @override
  String get mgrRankEmpty => 'Wala pang manager na mairaranggo.';

  @override
  String get mgrRankNoMedals => 'Wala pang medalya.';

  @override
  String get mgrRankNote =>
      'Niraranggo ayon sa puntos ng medalya batay sa prestihiyo ng torneo, saka titulo, porsiyento ng panalo at laro.';

  @override
  String get editorSectionManagers => 'Mga manager';

  @override
  String get editorAboutManagers =>
      'Sino ang humahawak sa bawat pambansang koponan sa unang araw';

  @override
  String get editorManagersHint => 'Pinipili pagsimula ng career';

  @override
  String get editorManagerName => 'Pangalan ng manager';

  @override
  String get editorManagerNationality => 'Nasyonalidad';

  @override
  String editorIssueManagerName(int max) {
    return 'Kailangan ng manager ng pangalang may 1 hanggang $max karakter na kayang ipakita ng laro';
  }

  @override
  String get editorIssueManagerNationality =>
      'Pumili ng nasyonalidad para sa manager mula sa listahan';

  @override
  String get shareButton => 'Ibahagi';

  @override
  String get shareSheetTitle => 'Ibahagi bilang larawan';

  @override
  String get shareFormatSquare => 'Parisukat';

  @override
  String get shareFormatStory => 'Story';

  @override
  String get shareFailed => 'Hindi magawa ang larawan.';

  @override
  String get shareSaveToPhotos => 'I-save sa photos';

  @override
  String get shareSavedToPhotos => 'Na-save sa photos';

  @override
  String get sharePhotosDenied =>
      'Walang pahintulot ang FNM na magdagdag sa photos mo. Puwede mo itong payagan sa Settings.';

  @override
  String get editorCountryAll => 'Lahat ng bansa';

  @override
  String get editorCountryFilterTitle => 'I-filter ayon sa bansa';

  @override
  String get shareCabinetBig => 'Ibahagi ang aking mga tropeo';

  @override
  String yExitProud0(String competition) {
    return 'Hindi inaasahang takbo sa $competition at magandang resulta sa huli. Proud sa mga bata.';
  }

  @override
  String yExitProud1(String competition) {
    return 'Walang nagbigay sa atin ng pagkakataon sa $competition. Mas malayo ang narating natin kaysa sa pinangarap ng sinuman. Salamat, mga bata.';
  }

  @override
  String yExitProud2(String competition) {
    return 'Laglag na sa $competition, pero ang ganda ng biyahe. Pinaniwala ng koponang ito ang buong bansa. Proud.';
  }

  @override
  String yExitProud3(String competition) {
    return 'Hindi ko inasahang lalampas tayo sa group stage ng $competition. Bonus na lahat ng sumunod. Pasulong at pataas.';
  }

  @override
  String yExitProud4(String competition) {
    return 'Pumunta tayo sa $competition na umaasa ng isa o dalawang puntos, at umuwi pagkatapos maglaro sa knockout. Magandang torneo.';
  }

  @override
  String yExitProud5(String competition) {
    return 'Mas malayo kaysa sa sinabi ng mga hula sa $competition. Hakbang pasulong iyon, simple lang.';
  }

  @override
  String yExitProud6(String competition) {
    return 'Laglag na sa $competition, at medyo masakit. Pero aminin natin: walang nag-akalang aabot tayo rito.';
  }

  @override
  String yExitProud7(String competition) {
    return 'Sige, laglag na tayo sa $competition. Mas marami pa rin kaysa nagawa natin sa loob ng ilang taon. Tanggap ko.';
  }

  @override
  String yExitProud8(String competition) {
    return 'Walang tropeo mula sa $competition, at hindi naman talaga magkakaroon. Magandang takbo pa rin ang magandang takbo. Ulitin ninyo ngayon.';
  }

  @override
  String get yReactionPride0 => 'Proud sa bawat isa sa kanila.';

  @override
  String get yReactionPride1 => 'Ang galing ng takbo. Salamat, mga bata.';

  @override
  String get yReactionPride2 => 'Walang umasa nito. Tandaan ninyo iyan.';

  @override
  String get yReactionPride3 => 'Pasulong at pataas.';

  @override
  String get yReactionPride4 => 'Bonus lahat iyan. Sulitin ninyo.';

  @override
  String get yReactionPride5 =>
      'Mas maganda kaysa sa hula ng sinuman. Magandang torneo.';

  @override
  String get yReactionPride6 => 'Laglag, pero hindi nakakahiya. Ayos lang.';

  @override
  String get yReactionPride7 =>
      'Ang mas magaling na koponan ang umusad. Pero naging karangalan pa rin natin ito.';

  @override
  String get yReactionPride8 =>
      'Huwag tayong madala. Pero oo, magandang takbo.';

  @override
  String yExitAccepted0(String competition) {
    return 'Laglag sa $competition, halos kung saan talaga inaasahan. Proud na sinubukan nila.';
  }

  @override
  String yExitAccepted1(String competition) {
    return 'Tapos na ang $competition para sa atin. Nilabanan natin ang malalaking koponan. Taas-noo, mga bata.';
  }

  @override
  String yExitAccepted2(String competition) {
    return 'Laglag sa $competition. Sa papel, ito talaga ang malamang na katapusan. Matuto at sumubok muli.';
  }

  @override
  String yExitAccepted3(String competition) {
    return 'Natapos ang ating $competition kung saan sinabi ng ranking. Walang nakakahiya roon.';
  }

  @override
  String yExitAccepted4(String competition) {
    return 'Laglag sa $competition, gaya ng inasahan ng karamihan. Hindi sakuna, pero hindi rin nakakagulat.';
  }

  @override
  String yExitAccepted5(String competition) {
    return 'Masyado pang malayo ang $competition para sa koponang ito. Totoo ang agwat. Panahon nang paliitin ito.';
  }

  @override
  String get yReactionAcceptance0 =>
      'Ibinigay nila ang lahat. Wala nang mahihiling pa.';

  @override
  String get yReactionAcceptance1 => 'Taas-noo. Babalik tayo.';

  @override
  String get yReactionAcceptance2 => 'Masakit, pero hindi nila tayo ipinahiya.';

  @override
  String get yReactionAcceptance3 =>
      'Sa totoo lang, halos ganito ang inasahan natin.';

  @override
  String get yReactionAcceptance4 =>
      'Ang mas magagaling ang umusad. Ganyan ang football.';

  @override
  String get yReactionAcceptance5 => 'Dismayado, hindi galit.';

  @override
  String get yReactionAcceptance6 =>
      'Medyo matamlay, sa totoo lang. Pero walang gulat.';

  @override
  String get yReactionAcceptance7 =>
      'Hindi pa tayo naroon. Alam ng lahat iyan.';

  @override
  String get yReactionAcceptance8 =>
      'Parehong antas noong nakaraan. Kailangang umangat sa susunod na cycle.';

  @override
  String get sponsorIndustryExtraSportswear => 'Pamplakasan na damit';

  @override
  String get sponsorIndustryExtraAirline => 'Full-service na airline';

  @override
  String get sponsorIndustryExtraRailway => 'Riles ng tren';

  @override
  String get sponsorIndustryExtraHotels => 'Hotel chain';

  @override
  String get sponsorIndustryExtraCoffee => 'Coffee chain';

  @override
  String get sponsorIndustryExtraChocolate => 'Tsokolate';

  @override
  String get sponsorIndustryExtraMineralWater => 'Mineral na tubig';

  @override
  String get sponsorIndustryExtraPharmacy => 'Chain ng botika';

  @override
  String get sponsorIndustryExtraFashion => 'Fashion';

  @override
  String get sponsorIndustryExtraWatches => 'Gumagawa ng relo';

  @override
  String get sponsorIndustryExtraElectronics => 'Electronics';

  @override
  String get sponsorIndustryExtraSoftware => 'Software';

  @override
  String get sponsorIndustryExtraStreaming => 'Streaming service';

  @override
  String get sponsorIndustryExtraSocialNetwork => 'Social network';

  @override
  String get sponsorIndustryExtraFurniture => 'Muwebles';

  @override
  String get sponsorIndustryExtraTyres => 'Gulong';

  @override
  String get sponsorIndustryExtraShipping => 'Kumpanya ng pagpapadala';

  @override
  String get sponsorIndustryExtraLottery => 'Loterya';

  @override
  String get sponsorIndustryExtraTourism => 'Lupon ng turismo';

  @override
  String get sponsorIndustryExtraCosmetics => 'Kosmetiko';

  @override
  String get sponsorIndustryExtraPetFood => 'Pagkain ng alagang hayop';

  @override
  String get sponsorIndustryExtraBakery => 'Panaderya';

  @override
  String get sponsorIndustryExtraSupermarket => 'Supermarket';

  @override
  String get sponsorIndustryExtraSportsNutrition => 'Sports nutrition';

  @override
  String get sponsorIndustryExtraWine => 'Alak';

  @override
  String get sponsorIndustryExtraTea => 'Tsaa';

  @override
  String get sponsorIndustryExtraRealEstate => 'Real estate';

  @override
  String get sponsorIndustryExtraFitness => 'Mga gym';

  @override
  String get sponsorIndustryExtraNewspaper => 'Pahayagan';

  @override
  String mgrDetailCurrentJob(String nation) {
    return 'Kasalukuyang trabaho: $nation';
  }

  @override
  String get mgrDetailFree => 'Walang trabaho';

  @override
  String get mgrDetailMatches => 'Laro';

  @override
  String get mgrDetailTrophies => 'Tropeo';

  @override
  String get mgrDetailWinRate => 'Porsyento ng panalo';

  @override
  String get mgrDetailRecord => 'Rekord';

  @override
  String get mgrDetailNationsLed => 'Mga bansang hinawakan';

  @override
  String get mgrDetailInCharge => 'Nanunungkulan';

  @override
  String get mgrDetailNoSpells => 'Wala pang hinawakang pambansang koponan.';

  @override
  String get mgrDetailNotFound => 'Hindi nakita ang manager.';

  @override
  String get mgrDetailBackground => 'Pinagmulan';

  @override
  String get mgrOriginFresh => 'Propesyonal na coach';

  @override
  String get mgrOriginExAssistant => 'Dating assistant coach';

  @override
  String mgrNewsSeeManager(String name) {
    return 'Profile: $name';
  }

  @override
  String get mgrChangesTitle => 'Mga pagbabago ng manager';

  @override
  String mgrChangesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pagbabago',
      one: '1 pagbabago',
    );
    return '$_temp0';
  }

  @override
  String mgrChangesLeftFor(String nation) {
    return 'Lumipat sa $nation';
  }

  @override
  String get mgrChangesAppointed => 'Itinalaga';

  @override
  String get mgrChangesVacant => 'Bakante';

  @override
  String get editorNameNotAllowed => 'Hindi pinapayagan ang pangalang ito.';

  @override
  String editorIssueNameNotAllowed(String name) {
    return 'Hindi pinapayagan ang \"$name\"';
  }

  @override
  String get matchWeatherPlaysHeavyRain =>
      'Malakas na ulan: mas di-tiyak ang tira at cross, mas maraming dulas';

  @override
  String get matchWeatherPlaysStorm =>
      'Bagyong may kidlat: mas di-tiyak ang tira at cross, mas maraming dulas';

  @override
  String get matchWeatherPlaysSnow =>
      'Niyebe: mas mabagal ang laro, medyo mas mahirap ang pasa';

  @override
  String get matchWeatherPlaysFrost =>
      'Nagyelong pitch: mas mabagal ang laro, medyo mas mahirap ang pasa';

  @override
  String get matchWeatherPlaysGale =>
      'Malakas na hangin: pabago-bago ang long ball at cross, mas mahirap ang tirang malayo';

  @override
  String get matchWeatherPlaysFog => 'Hamog: mas mahirap ang tirang malayo';

  @override
  String get matchWeatherPlaysHaze =>
      'Init na may ulap: mas mainit kaysa karaniwan, mas maagang mapapagod';

  @override
  String get pitchComKickOffHeavyRain =>
      'Nagsimula na sa malakas na ulan. Dudulas ang bola sa pitch na ito.';

  @override
  String get pitchComKickOffStorm =>
      'Kick-off sa gitna ng bagyong may kidlat. Madulas ang tapakan.';

  @override
  String get pitchComKickOffSnow =>
      'Nagsimula na sa niyebe. Mabagal at maingat na laro ito.';

  @override
  String get pitchComKickOffFrost =>
      'Nagyeyelong gabi at matigas na pitch. Hindi magiging madali ang pasa.';

  @override
  String get pitchComKickOffFrostDay =>
      'Mababang araw ng taglamig at matigas, nagyeyelong pitch. Dudulas ang bola.';

  @override
  String get pitchComKickOffGale =>
      'Kick-off sa malakas na hangin. Liligaw ang mga long ball.';

  @override
  String get pitchComKickOffFog =>
      'Kick-off sa makapal na hamog. Walang madaling makakaiskor mula sa malayo.';

  @override
  String get pitchComKickOffHaze =>
      'Kick-off sa init na may ulap. Maagang mapapagod ang mga binti ngayon.';

  @override
  String get matchOwnGoal => 'SARILING GOL';

  @override
  String get matchGoalOwnGoal => 'SG';

  @override
  String get matchGoalVarOffside => 'VAR: offside';

  @override
  String get matchGoalVarFoul => 'VAR: foul';

  @override
  String pitchComOwnGoal1(String defender) {
    return 'Sariling gol! Naipasok ni $defender ang bola sa sarili niyang net.';
  }

  @override
  String pitchComOwnGoal2(String defender, String shooter) {
    return 'Tumama ang tira ni $shooter kay $defender at malas na pumasok.';
  }

  @override
  String pitchComOwnGoal3(String defender) {
    return 'Kapahamakan para kay $defender, na nalusutan ang sarili niyang goalkeeper.';
  }

  @override
  String pitchComBigSave1(String keeper, String player) {
    return 'Napakagandang save! Pinigilan ni $keeper si $player mula sa malapitan.';
  }

  @override
  String pitchComBigSave2(String keeper) {
    return 'Napakahusay na save ni $keeper!';
  }

  @override
  String pitchComBigSave3(String keeper, String player) {
    return 'Mukhang siguradong makakaiskor si $player, pero kahit paano ay napigilan ito ni $keeper.';
  }

  @override
  String matchTimelineWoodwork(String name) {
    return 'Tumama sa frame ng goal ang tira ni $name';
  }

  @override
  String matchTimelineBigSave(String name) {
    return 'Malaking save ni $name';
  }

  @override
  String get matchChartXg => 'xG sa buong laro';

  @override
  String get matchChartMomentum => 'Sino ang nakalamang';

  @override
  String get editorDemoteTooltip => 'Ilipat sa pool';

  @override
  String editorDemoted(String name) {
    return 'Inilipat si $name sa pool';
  }

  @override
  String get profileTabOverview => 'Pangkalahatan';

  @override
  String get profileTabStats => 'Stats';

  @override
  String get profileTabCareer => 'Karera';

  @override
  String get profileTabVsYou => 'Laban sa iyo';

  @override
  String get playerStatFitness => 'Fitness';

  @override
  String get settingsAboutProtected =>
      'Ang laro, ang code nito at ang nilalaman nito ay protektado ng copyright.';

  @override
  String get matchTabSummary => 'BUOD';

  @override
  String get matchSummaryOtherMatches => 'Iba pang laro';

  @override
  String get matchSummaryLive => 'LIVE';

  @override
  String get matchSummaryHalfTimeMark => 'HALFTIME';

  @override
  String get matchSummaryFullTimeMark => 'TAPOS';

  @override
  String get matchSummaryExtraTimeMark => 'EXTRA TIME';

  @override
  String get matchStatMinutes => 'Minuto';

  @override
  String get matchStatSaves => 'Mga sangga';

  @override
  String editorWebTitle(String address) {
    return 'Mag-edit sa computer: $address';
  }

  @override
  String get editorWebAbout =>
      'I-export ang iyong database, buksan ito sa browser, i-download ito pabalik at i-import dito.';

  @override
  String get editorWebAnother => 'Isa pang opsyon';

  @override
  String get editorMerge => 'Pagsamahin ang ibang database';

  @override
  String get editorMergeAbout => 'Kunin ang mga binago ng iba sa kopya nila.';

  @override
  String get editorHistory => 'History';

  @override
  String get editorHistoryAbout =>
      'Mga naka-save na bersyon ng database na ito. Bumalik sa alinman sa mga ito.';

  @override
  String get editorMergeFromTitle => 'Pagsamahin mula sa';

  @override
  String get editorMergeFromFile => 'Isang database file';

  @override
  String get editorMergeFromFileAbout =>
      'Pumili ng .fnmdb file na ibinahagi sa iyo.';

  @override
  String get editorMergeFromDevice => 'Sa device na ito';

  @override
  String get editorMergeComparing => 'Inihahambing ang mga database';

  @override
  String get editorMergeNothing =>
      'Walang pagsasamahin. Nasa database mo na ang lahat ng pagbabago ng isa.';

  @override
  String get editorMergeFailed => 'Hindi napagsama ang mga database.';

  @override
  String editorMergeReviewTitle(String name) {
    return 'Mga pagbabago mula sa $name';
  }

  @override
  String editorMergeFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pagbabagong susuriin',
      one: '1 pagbabagong susuriin',
    );
    return '$_temp0';
  }

  @override
  String editorMergeConflicts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count conflict',
      one: '1 conflict',
      zero: 'Walang conflict',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeConflictsOnly => 'Conflict lang';

  @override
  String get editorMergeNoConflicts =>
      'Walang conflict. Bago sa database mo ang bawat pagbabago.';

  @override
  String get editorMergeAll => 'Lahat';

  @override
  String get editorMergeNone => 'Wala';

  @override
  String editorMergeTake(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kunin ang $count pagbabago',
      one: 'Kunin ang 1 pagbabago',
      zero: 'Walang kukuning pagbabago',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeApply => 'Ilapat';

  @override
  String get editorMergeYours => 'Sa iyo';

  @override
  String get editorMergeTheirs => 'Sa kanila';

  @override
  String get editorMergeNew => 'Bago';

  @override
  String get editorMergeConflict => 'Conflict';

  @override
  String get editorMergeGameValue => 'Gaya sa laro';

  @override
  String get editorMergeNotHere => 'Wala sa database na ito';

  @override
  String editorMergeSquadOf(String nation) {
    return 'Squad ng $nation';
  }

  @override
  String editorMergePoolOf(String nation) {
    return 'Pool ng $nation';
  }

  @override
  String get editorMergePlace => 'Lilipat';

  @override
  String editorMergeNames(int first, int sur) {
    return '$first first name, $sur apelyido';
  }

  @override
  String editorMerged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pagbabago ang napagsama',
      one: '1 pagbabago ang napagsama',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeTabOverview => 'Pangkalahatan';

  @override
  String get editorMergeTabNames => 'Mga pangalan';

  @override
  String get editorMergeTabPress => 'Press at Y';

  @override
  String get editorMergeEveryChange => 'Lahat ng pagbabago';

  @override
  String editorMergeNewCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bago',
      zero: 'Walang bago',
    );
    return '$_temp0';
  }

  @override
  String get editorHistorySave => 'I-save ang bersyon';

  @override
  String get editorHistorySaveTitle => 'I-save ang bersyong ito';

  @override
  String get editorHistoryNameHint => 'Pangalan (opsyonal)';

  @override
  String get editorHistorySaved => 'Na-save ang bersyon';

  @override
  String get editorHistoryEmpty =>
      'Wala pang naka-save na bersyon. May isang sine-save bago ang bawat pagsasama at pag-restore, at kapag bumalik ka sa database na ito pagkatapos ng pahinga.';

  @override
  String get editorHistoryKeep =>
      'Itinatago ang huling 30 awtomatikong bersyon. Ang mga bersyong sine-save mo ay mananatili hanggang burahin mo.';

  @override
  String get editorHistorySession => 'Simula ng pag-edit';

  @override
  String editorHistoryBeforeMerge(String name) {
    return 'Bago pagsamahin ang $name';
  }

  @override
  String get editorHistoryBeforeRestore => 'Bago mag-restore';

  @override
  String get editorHistoryManual => 'Naka-save na bersyon';

  @override
  String get editorHistoryAuto => 'Awtomatiko';

  @override
  String editorHistoryDiff(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pagkakaiba sa ngayon',
      one: '1 pagkakaiba sa ngayon',
      zero: 'Kapareho ng ngayon',
    );
    return '$_temp0';
  }

  @override
  String get editorHistoryRestore => 'I-restore';

  @override
  String get editorHistoryRestoreTitle => 'I-restore ang bersyong ito?';

  @override
  String get editorHistoryRestoreBody =>
      'Babalik ang database sa bersyong ito. Ise-save muna sa history ang kasalukuyan nitong estado.';

  @override
  String get editorHistoryRestored => 'Na-restore ang bersyon';

  @override
  String get editorHistoryFailed => 'Hindi iyon gumana. Pakisubukan ulit.';

  @override
  String get editorHistoryRenameTitle => 'Palitan ang pangalan ng bersyon';

  @override
  String get editorHistoryDeleteTitle => 'Burahin ang bersyong ito?';

  @override
  String get editorHistoryDeleteBody =>
      'Aalisin ito sa history. Hindi magbabago ang mismong database.';

  @override
  String get financesTabDepartments => 'Mga departamento';

  @override
  String get financesTabFacilities => 'Mga pasilidad';

  @override
  String get tacticsQuickBest => 'Pinakamahusay';

  @override
  String get tacticsQuickPrevious => 'Nakaraan';

  @override
  String get assistantAskShort => 'Katulong';

  @override
  String get editorRankingTitle => 'Pandaigdigang ranking';

  @override
  String editorRankingPlace(int rank) {
    return '#$rank';
  }

  @override
  String get editorRankingAuto => 'Awtomatiko';

  @override
  String editorRankingAutoPlace(int rank) {
    return 'Awtomatiko (#$rank)';
  }

  @override
  String get editorRankingAbout =>
      'Kung saan nagsisimula ang bansang ito sa bagong karera sa pandaigdigang ranking. Sinusunod ng awtomatiko ang lakas ng squad nito.';

  @override
  String editorRankingHint(int min, int max) {
    return '$min hanggang $max';
  }

  @override
  String editorRankingOf(String nation) {
    return '$nation: pandaigdigang ranking';
  }

  @override
  String editorIssueRanking(int min, int max) {
    return 'Maglagay ng puwesto sa pandaigdigang ranking mula $min hanggang $max.';
  }

  @override
  String get editorRegionWorldwide => 'Pandaigdig';

  @override
  String get editorRegionNone => 'Walang laman para sa rehiyong ito.';

  @override
  String get nationTabResults => 'Mga resulta';

  @override
  String get nationTabHistory => 'Kasaysayan';

  @override
  String get nationTabStadiums => 'Mga stadium';

  @override
  String get nationStatRanking => 'Ranggo';

  @override
  String get nationStatOverall => 'Lakas';

  @override
  String get nationFactsTitle => 'Mga datos';

  @override
  String get nationFactAgainstYou => 'Rekord mo laban sa kanila (P-T-N)';

  @override
  String nationFactBiggestWin(String opponent, String year) {
    return 'Pinakamalaking panalo ($opponent, $year)';
  }

  @override
  String get nationFactHomeUnbeaten =>
      'Sunod-sunod na laro sa sariling bayan nang walang talo';

  @override
  String nationFactTitleDrought(String year) {
    return 'Taon mula sa huling titulo ($year)';
  }

  @override
  String get nationFactNoTitles => 'Naghihintay pa ng unang titulo';

  @override
  String nationFactRecordScorer(String name) {
    return 'Mga gol ng record scorer, si $name';
  }

  @override
  String nationFactRankClimb(int rank, String year) {
    return 'Mga puwestong naakyat sa isang cycle, hanggang #$rank noong $year';
  }

  @override
  String nationFactWorldFinals(String year) {
    return 'Mga finals ng Kampeonato ng Mundo mula $year';
  }

  @override
  String nationBestRankYear(int rank, String year) {
    return 'Pinakamataas: #$rank ($year)';
  }

  @override
  String get nationLikelyEleven => 'Malamang na labing-isa';

  @override
  String get nationBestYoung => 'Pinakamahusay na U-21';

  @override
  String get nationWhereTheyPlay => 'Saan sila naglalaro';

  @override
  String get nationOtherCountries => 'Ibang bansa';

  @override
  String get nationBiggestWinYou => 'Pinakamalaki mong panalo';

  @override
  String nationAllMeetings(int count) {
    return 'Lahat ng tapatan ($count)';
  }

  @override
  String get nationUpcoming => 'Paparating';

  @override
  String get nationLastResults => 'Pinakahuling resulta';

  @override
  String nationAllMatches(int count) {
    return 'Lahat ng laro ($count)';
  }

  @override
  String get nationShowMore => 'Ipakita pa';

  @override
  String get nationHostingRecord => 'Mga pinag-host';

  @override
  String get nationNeverHosted => 'Hindi pa nagho-host ng finals';

  @override
  String get nationHostChampions => 'Kampeon';

  @override
  String get nationHostRunnersUp => 'Runner-up';

  @override
  String get nationHostThird => 'Ikatlo';

  @override
  String get nationCoHosts => 'Kasamang host';

  @override
  String get nationNoStadiums => 'Walang nakatalang stadium';

  @override
  String get nationManageStadiums => 'Pamahalaan ang mga stadium';

  @override
  String get scheduleHome => 'Home';

  @override
  String get scheduleAway => 'Away';

  @override
  String scheduleGroupTag(String name) {
    return 'Grupo $name';
  }

  @override
  String get scheduleFilterMine => 'Akin';

  @override
  String get scheduleFilterCompetitions => 'Mga Kompetisyon';

  @override
  String get scheduleFilterDraws => 'Mga Bunutan';

  @override
  String scheduleDrawOf(String competition) {
    return 'Bunutan ng $competition';
  }

  @override
  String get scheduleDrawCeremony => 'Seremonya ng bunutan';

  @override
  String get scheduleNoDraws => 'Walang paparating na bunutan';

  @override
  String get scheduleFinalsOpen => 'Bukas pa ang kwalipikasyon';

  @override
  String get scheduleFinalsQualified => 'Kwalipikado';

  @override
  String scheduleDateSpan(String from, String until) {
    return '$from – $until';
  }

  @override
  String hubCallUpClosesIn(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Magsasara ang call-up sa loob ng $count araw',
      one: 'Magsasara ang call-up bukas',
      zero: 'Magsasara ang call-up ngayon',
    );
    return '$_temp0';
  }

  @override
  String hubNextWindowLabel(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pang laro',
      one: '1 pang laro',
    );
    return '$month: $_temp0';
  }

  @override
  String get careerManagerAge => 'Edad';

  @override
  String managerAgeRange(int min, int max) {
    return 'Mula $min hanggang $max';
  }

  @override
  String managerNameAge(String name, int age) {
    return '$name ($age)';
  }

  @override
  String get managerSuccession =>
      'Nagtatanong ang board tungkol sa plano kung sino ang papalit sa iyo.';

  @override
  String get managerAgePromptTitle => 'Ilang taon na ang manager mo?';

  @override
  String get managerAgePromptBody =>
      'Wala pang edad ang manager mo sa save na ito. Itakda ito nang isang beses at lalabas ito sa tabi ng pangalan mo. Wala itong binabago sa laro.';

  @override
  String get managerAgePromptSet => 'Itakda ang edad';

  @override
  String get managerAgePromptSkip => 'Laktawan';

  @override
  String mgrNewsRetiredAge(String nation, String name, int age) {
    return '$nation: magreretiro si $name ($age) sa pagma-manage';
  }

  @override
  String get editorManagerAge => 'Edad';

  @override
  String get editorManagerAgeHint => 'Walang laman: ang laro ang pipili';

  @override
  String editorIssueManagerAge(int min, int max) {
    return 'Dapat mula $min hanggang $max ang edad ng manager.';
  }

  @override
  String pressFloor(int index, int total) {
    return 'IKAW NA ANG MAGSASALITA · $index/$total';
  }

  @override
  String pressTickerStanding(String code, int points, String place) {
    return '$code $points PTS · $place';
  }

  @override
  String get pressAfterTitle => 'PAGKATAPOS NG PRESS CONFERENCE';

  @override
  String get pressTileMorale => 'Morale';

  @override
  String get pressTilePress => 'Media';

  @override
  String get pressPromiseHeading => 'IPINANGAKO MO';

  @override
  String get pressPromiseWinNext => 'Panalo sa susunod na laban.';

  @override
  String get pressPromiseJob => 'Ang trabaho mo sa susunod na tatlong laban.';

  @override
  String get pressPromiseJudgedCampaign =>
      'Huhusgahan ito ng board kapag tapos na ang kampanya.';

  @override
  String get pressPromiseJudgedMatch =>
      'Huhusgahan sa resulta ng susunod na laban.';

  @override
  String get hubEventWatchEuroPlayoffDraw => 'Panoorin ang draw ng play-off';

  @override
  String get hubEventWatchEuroPlayoffs => 'Panoorin ang mga play-off';

  @override
  String get hubCallUpPlayoffs => 'Ihayag ang squad para sa play-off';

  @override
  String compPlayoffs(String competition) {
    return 'Mga Play-off ng $competition';
  }

  @override
  String newsEuroPlayoffPathTitle(String cup, String path) {
    return 'Play-off ng $cup: Landas $path';
  }

  @override
  String newsEuroPlayoffPathBodyHome(String opponent) {
    return 'Isang laro na semi-final sa bahay laban sa $opponent sa Marso, pagkatapos ay isang laro na final para sa puwesto sa finals.';
  }

  @override
  String newsEuroPlayoffPathBodyAway(String opponent) {
    return 'Isang laro na semi-final sa labas laban sa $opponent sa Marso, pagkatapos ay isang laro na final para sa puwesto sa finals.';
  }

  @override
  String get euroPlayoffDrawTitle => 'DRAW NG PLAY-OFF';

  @override
  String get euroPlayoffIntro =>
      'Pasok na ang nangungunang dalawa sa bawat qualifying group. Ang huling mga puwesto ay pagpapasyahan sa mga landas ng play-off na may apat na koponan, isa sa bawat liga ng Nations Cup: semi-final na isang laro sa tahanan ng mas mataas na seed sa Marso, pagkatapos ay isang final.';

  @override
  String euroPlayoffPath(String path) {
    return 'Landas $path';
  }

  @override
  String get euroPlayoffYourPath => 'Ang landas mo';

  @override
  String euroPlayoffSemi(int number) {
    return 'Semi-final $number';
  }

  @override
  String euroPlayoffFinalHost(int number) {
    return 'Final, host ang panalo sa semi-final $number';
  }

  @override
  String euroPlayoffFinalPending(int first, int second) {
    return 'Panalo sa semi-final $first vs. panalo sa semi-final $second';
  }

  @override
  String euroPlayoffWinnerToGroup(String group) {
    return 'Ang panalo ay mapupunta sa Group $group';
  }

  @override
  String euroPlayoffWinnerPlaceholder(String path) {
    return 'Panalo sa Landas $path';
  }

  @override
  String euroPlayoffYourGroupIfWin(String path, String group) {
    return 'Ang group mo kung mananalo ka sa Landas $path: Group $group';
  }

  @override
  String get euroPlayoffBracketHeading => 'MGA PLAY-OFF';

  @override
  String get wcPlayoffIntro =>
      'Pasok na ang labindalawang nanalo sa grupo. Ang huling mga puwesto ng Europa ay pagpapasyahan sa mga landas ng play-off na may apat na koponan: ang pinakamahusay na pumangalawa at ang pinakamahusay na nanalo sa grupo ng Nations Cup na hindi pa pasok, semi-final na isang laro sa tahanan ng mas mataas na seed sa Marso, pagkatapos ay isang final.';

  @override
  String get icPlayoffIntro =>
      'Anim na koponan mula sa limang kompederasyon para sa huling dalawang puwesto. Naghihintay ang dalawang pinakamataas ang ranggo sa mga final ng landas, naglalaro ng semi-final ang apat pa, at lahat ng laro ay sa bansang punong-abala sa Marso.';

  @override
  String get icPlayoffSeeded => 'Diretso sa final ng landas';

  @override
  String icPlayoffFinalPending(String nation) {
    return '$nation laban sa panalo sa semi-final';
  }

  @override
  String wcPlaceholderUefa(String path) {
    return 'Panalo sa Landas ng Europa $path';
  }

  @override
  String wcPlaceholderIc(String path) {
    return 'Panalo sa Intercontinental na Landas $path';
  }

  @override
  String newsIcPlayoffTitle(String path) {
    return 'Intercontinental na play-off: Landas $path';
  }

  @override
  String newsIcPlayoffBodySemi(String opponent) {
    return 'Isang laro na semi-final laban sa $opponent sa Marso, sa bansang punong-abala, pagkatapos ay ang final ng landas para sa puwesto sa finals.';
  }

  @override
  String newsIcPlayoffBodyBye(String first, String second) {
    return 'Diretso sa final ng landas sa Marso, sa bansang punong-abala, laban sa panalo ng $first laban sa $second.';
  }

  @override
  String newsCafPlayoffTitle(String opponent) {
    return 'African play-off: semi-final laban sa $opponent';
  }

  @override
  String get newsCafPlayoffBody =>
      'Ang apat na pinakamahusay na pumangalawa sa mga grupo ng Africa ay maghaharap sa Nobyembre sa host ng African Championship: isang semi-final, saka ang final. Ang mananalo ay papasok sa intercontinental play-off.';

  @override
  String newsAfcFourthRoundTitle(String group) {
    return 'Ikaapat na round ng Asia: Grupo $group';
  }

  @override
  String newsAfcFourthRoundBody(String first, String second) {
    return 'Isang round ng mga laro sa Nobyembre laban sa $first at $second. Ang nanguna sa grupo ay kwalipikado; ang pumangalawa ay maglalaro ng dalawang-leg na ikalimang round para sa puwesto sa intercontinental play-off.';
  }

  @override
  String newsAfcFifthRoundTitle(String opponent) {
    return 'Ikalimang round ng Asia: $opponent sa dalawang leg';
  }

  @override
  String get newsAfcFifthRoundBody =>
      'Home at away sa Nobyembre. Ang mananalo sa aggregate ay papasok sa intercontinental play-off; kung pantay pagkatapos ng ikalawang leg, may extra time at penalties.';

  @override
  String newsOfcFinalTitle(String opponent) {
    return 'Final ng Oceania: $opponent';
  }

  @override
  String get newsOfcFinalBody =>
      'Isang laro sa Nobyembre, sa host ng Oceania Cup, para sa puwesto ng Oceania sa finals. Ang matatalo ay papasok sa intercontinental play-off.';

  @override
  String newsOfcPrelimTitle(String opponent) {
    return 'Paunang round ng Oceania: $opponent';
  }

  @override
  String get newsOfcPrelimBody =>
      'Magtatagpo sa iisang venue sa Marso ang apat na pinakamababang ranggo ng Oceania: semifinal, saka ang final pagkaraan ng tatlong araw. Ang nanalo lang ang papasok sa mga qualifying group.';

  @override
  String get newsOfcPrelimFinalBody =>
      'Ang final ng paunang round, sa parehong venue. Ang nanalo ay papasok sa mga qualifying group.';

  @override
  String newsOfcSemiTitle(String opponent) {
    return 'Semifinal ng Oceania: $opponent';
  }

  @override
  String get newsOfcSemiBody =>
      'Isang laro sa Nobyembre sa host ng Oceania Cup, saka ang final pagkaraan ng apat na araw. Ang nanalo sa final ay papasok sa finals; ang natalo, sa intercontinental play-off.';

  @override
  String get qualLegendOfcSemis => 'Dilaw: papunta sa semifinal ng Oceania';

  @override
  String get tourCupDestOfcSemis => 'semifinal ng Oceania';

  @override
  String get tourOfcShapeNote =>
      'Tatlong round ang qualifying ng Oceania. Naglalaro ng paunang round ang apat na pinakamababang ranggo; sasama ang nanalo sa iba sa dalawang grupo, kung saan minsang maghaharap ang bawat isa. Ang nangungunang dalawa sa bawat grupo ay maglalaro ng isang larong semifinal at final: ang nanalo ay papasok sa finals, ang natalo sa intercontinental play-off.';

  @override
  String get tourOfcGroupsSoon =>
      'Bubunutin ang mga grupo kapag napanalunan na ang paunang round.';

  @override
  String get tourOfcFinalRound => 'Semifinal at final';

  @override
  String get matchTinyFirstLeg => '1st leg';

  @override
  String get matchTinySecondLeg => '2nd leg';

  @override
  String get matchTinyFourthRound => 'Rd 4';

  @override
  String get resultsStageFourthRound => 'Ikaapat na round';

  @override
  String get resultsStageFifthRound => 'Ikalimang round';

  @override
  String newsNcPromotedTitle(String league) {
    return 'Na-promote sa League $league';
  }

  @override
  String newsNcPromotedBody(String cup) {
    return 'Nanguna sa grupo sa $cup: ang susunod na edisyon ay lalaruin sa mas mataas na liga, at ang promotion ay nagkakahalaga ng €1M para sa pederasyon, ibabayad sa pagtatapos ng cycle.';
  }

  @override
  String newsNcRelegatedTitle(String league) {
    return 'Na-relegate sa League $league';
  }

  @override
  String newsNcRelegatedBody(String cup) {
    return 'Huli sa grupo sa $cup: ang susunod na edisyon ay lalaruin sa mas mababang liga.';
  }

  @override
  String stadiumsBuildFrom(String cost) {
    return 'Magtayo: mula $cost';
  }

  @override
  String stadiumsConfirmBuildSized(String seats, String city, String cost) {
    return 'Magtayo ng stadium na may $seats upuan sa $city sa halagang $cost?';
  }

  @override
  String stadiumsCapacityRange(String min, String max) {
    return 'Kapasidad: ikaw ang pipili, $min hanggang $max upuan';
  }

  @override
  String get hubAssistantFriendly => 'Hayaan ang assistant ang humawak';

  @override
  String pitchComHandballPenalty1(String player) {
    return 'Handball! Hinawakan ni $player ang bola sa kahon, at penalty ito.';
  }

  @override
  String pitchComHandballPenalty2(String player) {
    return 'Nakaangat ang braso: penalty dahil sa handball ni $player!';
  }

  @override
  String pitchComHandballPenaltyYellow(String player) {
    return 'Handball ni $player sa kahon: penalty at yellow card.';
  }

  @override
  String pitchComHandballPenaltyRed(String player) {
    return 'Pinigilan ni $player gamit ang kamay! Penalty, at pinaalis siya.';
  }

  @override
  String pitchComHandballYellow(String player) {
    return 'Yellow card kay $player dahil sa handball.';
  }

  @override
  String pitchComHandballRed(String player) {
    return 'Sinadyang handball! Pinaalis si $player.';
  }

  @override
  String get matchLiveTable => 'Live na talaan';

  @override
  String get matchShotMap => 'Mapa ng tira';

  @override
  String get shotGoal => 'Gol';

  @override
  String get shotSaved => 'Nasalo';

  @override
  String get shotOffTarget => 'Sablay';

  @override
  String get shotBlocked => 'Naharang';

  @override
  String get shotWoodwork => 'Poste';

  @override
  String get playerStatSaves => 'Mga save';

  @override
  String get playerStatPenSaved => 'Penalty na nasalo';

  @override
  String get playerStatPenalties => 'Mga penalty';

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
    return 'Nabunot na ang play-off para sa $competition: $opponent ang nakaharang sa amin at sa finals.';
  }

  @override
  String yPlayoffDrawn1(String competition, String opponent) {
    return '$opponent sa play-off ng $competition. Isang laban, nakataya ang lahat.';
  }

  @override
  String yPlayoffDrawn2(String competition, String opponent) {
    return '$opponent sa play-off. Kailangan ko nang humiga. $competition, nandiyan na kami. Siguro.';
  }

  @override
  String yPlayoffDrawn3(String competition, String opponent) {
    return 'Play-off draw: $opponent. Talunin natin sila at abot-kamay na ang $competition.';
  }

  @override
  String get matchElsewhereShout => 'GOL SA IBANG LARO';

  @override
  String get assistantMatchTitle => 'Ang assistant ang hahawak';

  @override
  String assistantMatchBody(String opponent) {
    return 'Laban sa $opponent, gagamitin niya ang iyong squad at taktika. Ayusin mo muna kung gusto mo.';
  }

  @override
  String get assistantMatchPlay => 'Hayaan siyang maglaro';

  @override
  String get assistantMatchResult => 'Ang laro ng assistant';

  @override
  String get euroPlayoffCourseTitle => 'Play-off sa pamamagitan ng Nations Cup';

  @override
  String get euroPlayoffCourseNote =>
      'Diretsong pasok ang nangungunang dalawa sa bawat grupo. Ang huling mga puwesto ay pag-aagawan sa play-off ng pinakamahuhusay sa Nations Cup na hindi pa pasok. Sa ngayon:';

  @override
  String get euroPlayoffToFinal => 'Sa final';

  @override
  String get euroPlayoffQualified => 'Pasok na';

  @override
  String get playerOtherPositions => 'Sa bawat posisyon';

  @override
  String get compGulfCup => 'Oasis Cup';

  @override
  String get compSoutheastAsianChampionship =>
      'Kampeonato ng Timog-Silangang Asya';

  @override
  String get matchTinyGulfCup => 'Oasis';

  @override
  String get matchTinySoutheastAsia => 'TSA';

  @override
  String hubCallUpRegional(String cup) {
    return 'Pangalanan ang squad mo para sa $cup';
  }

  @override
  String newsRegionalDrawTitle(String cup, String group) {
    return '$cup: Group $group';
  }

  @override
  String newsRegionalDrawBody(String cup, String rivals) {
    return 'Tapos na ang draw ng $cup. Sa Disyembre, makakaharap mo ang $rivals.';
  }

  @override
  String newsRegionalDrawBodyHosted(String cup, String rivals, String host) {
    return 'Tapos na ang draw ng $cup. Sa Disyembre, makakaharap mo ang $rivals, at $host ang host.';
  }

  @override
  String newsRegionalWonTitle(String cup) {
    return 'Panalo sa $cup!';
  }

  @override
  String newsRegionalWonBody(String cup, String opponent, String score) {
    return 'Nanalo ka sa $cup, tinalo ang $opponent $score sa final.';
  }

  @override
  String get tourZoneGulf => 'GULF';

  @override
  String get tourZoneSoutheastAsia => 'TIMOG-SILANGANG ASYA';

  @override
  String regionalCupNext(int year) {
    return 'Lalaruin ang susunod na edisyon sa Disyembre $year.';
  }

  @override
  String get regionalCupNoWinners => 'Wala pang nanalo.';

  @override
  String regionalCupEdition(String cup, int year) {
    return '$cup $year';
  }

  @override
  String regionalCupChampion(String name) {
    return 'Nanalo: $name';
  }

  @override
  String regionalCupHosted(String host) {
    return 'Host: $host';
  }

  @override
  String get regionalCupHomeAndAway => 'Ang grupo ay nilalaro sa home at away';

  @override
  String get regionalCupGroups => 'MGA GROUP';

  @override
  String newsNcPlayoffNetTitle(String finals) {
    return 'Play-off bilang safety net: $finals';
  }

  @override
  String newsNcPlayoffNetBody(String cup, String finals) {
    return 'Ayon sa mga talaan ng $cup, may puwesto ka ngayon sa play-off. Kung hindi direktang makapasok, ito ang ikalawang daan papunta sa $finals. Binubunot ang mga path pagkatapos ng qualifying.';
  }

  @override
  String get ncLegendWinnerUp => 'Nanalo sa grupo: aakyat ng liga';

  @override
  String get ncLegendWinnerFinalsFour =>
      'Nanalo sa grupo: pasok sa Finals Four';

  @override
  String get ncLegendLastDown => 'Huli: bababa ng liga';

  @override
  String get ncLegendMayMove =>
      'Hindi pa tiyak: mas kaunti ang puwesto kaysa grupo, kaya sa buong liga ang pinakamahuhusay na nanalo lang ang aakyat at ang pinakamahihinang huli lang ang bababa';

  @override
  String get campaignIsleOfManTitle => 'Ang Tatlong Binti';

  @override
  String get campaignIsleOfManTwist =>
      'Pumalit ang Isle of Man sa puwesto ng Andorra sa Europa, sa loob ng isandaang taon';

  @override
  String get campaignIsleOfManIntro =>
      'May sariling football association, sariling liga at pambansang koponang naglalaro sa Island Games ang Isle of Man, pero wala silang puwesto sa football ng Europa o ng mundo. Sa mundong ito, pumalit sila sa puwesto ng Andorra sa Europa, at nagsisimula sila malapit sa ilalim ng world ranking: mga part-time na manlalaro, isang maliit na istadyum sa Douglas, at ang hangin ng Irish Sea sa bawat laban. May isandaang taon ka, dalawampu\'t limang cycle, para makarating sa Kampeonato ng Europa, pagkatapos sa Kampeonato ng Mundo at, kung maglalakas-loob kang mangarap, ipanalo ang isa sa mga ito.';

  @override
  String get campaignIsleOfManGoal => 'Makapasok sa isang Kampeonato ng Europa';

  @override
  String get campaignStars1IsleOfMan =>
      'Makapasok sa isang Kampeonato ng Europa';

  @override
  String get campaignStars2IsleOfMan =>
      'Makapasok sa isang Kampeonato ng Mundo';

  @override
  String get campaignStars3IsleOfMan =>
      'Ipanalo ang Kampeonato ng Europa o ang Kampeonato ng Mundo';

  @override
  String get campaignCzechoslovakiaTitle => 'Muling Nagkaisa';

  @override
  String get campaignCzechoslovakiaTwist =>
      'Muling naglalaro bilang iisang koponan ang Czech Republic at Slovakia, sa loob ng apat na cycle';

  @override
  String get campaignCzechoslovakiaIntro =>
      'Napanalunan ng Czechoslovakia ang Kampeonato ng Europa noong 1976 at dalawang beses itong umabot sa final ng Kampeonato ng Mundo, bago nahati sa dalawa noong 1993. Sa mundong ito, muling nagsama ang dalawa: bawat internasyonal na manlalaro ng Czech Republic at Slovakia ay muling naglalaro para sa iisang koponan, at nawala na sa Europa ang dalawang bansa. Nagsisimula ka sa loob mismo ng top 30 ng mundo, at makakapili ka mula sa dalawang squad. May apat na cycle ka para dalhin ang Czechoslovakia sa isang Kampeonato ng Mundo, tapos ipanalo ang Kampeonato ng Europa at ang Kampeonato ng Mundo.';

  @override
  String get campaignCzechoslovakiaGoal =>
      'Makapasok sa isang Kampeonato ng Mundo';

  @override
  String get campaignStars1Czechoslovakia =>
      'Makapasok sa isang Kampeonato ng Mundo';

  @override
  String get campaignStars2Czechoslovakia => 'Ipanalo ang Kampeonato ng Europa';

  @override
  String get campaignStars3Czechoslovakia => 'Ipanalo ang Kampeonato ng Mundo';

  @override
  String get campaignTexasTitle => 'Ang Nag-iisang Bituin';

  @override
  String get campaignTexasTwist =>
      'Pumalit ang Republika ng Texas sa puwesto ng Anguilla sa Hilagang Amerika, sa loob ng limang cycle';

  @override
  String get campaignTexasIntro =>
      'Naging sariling republika ang Texas sa loob ng siyam na taon bago ito sumapi sa Estados Unidos, at ngayon ay mas maraming footballer ang hinuhubog nito kaysa sa karamihan ng mga bansa: tatlong akademya ng pinakamataas na liga, isa sa pinakamalawak na youth football sa mundo, at mga Texan sa bawat liga. Sa mundong ito, naglalaro ang Republika ng Texas para sa sarili nito, sa puwesto ng Anguilla sa Hilagang Amerika. Ipinanganak sa Texas ang bawat manlalaro, sa Houston, Dallas, San Antonio, Austin o El Paso, at ang koponan ay nasa gitna ng talaan sa rehiyon: sapat ang galing para pahirapan ang kahit sino, pero hindi pa sapat para katakutan. May limang cycle ka para makarating sa Kampeonato ng Mundo, ipanalo ang Copa ng Hilagang Amerika at, kung maglalakas-loob kang mangarap, ang Kampeonato ng Mundo mismo.';

  @override
  String get campaignTexasGoal => 'Makapasok sa isang Kampeonato ng Mundo';

  @override
  String get campaignStars1Texas => 'Makapasok sa isang Kampeonato ng Mundo';

  @override
  String get campaignStars2Texas => 'Ipanalo ang Copa ng Hilagang Amerika';

  @override
  String get campaignStars3Texas => 'Ipanalo ang Kampeonato ng Mundo';

  @override
  String get campaignVaticanTitle => 'Aba Ginoong Maria';

  @override
  String get campaignVaticanTwist =>
      'Pumalit ang Lungsod ng Vaticano sa puwesto ng Andorra sa Europa, sa loob ng limampung cycle';

  @override
  String get campaignVaticanIntro =>
      'Ang pinakamaliit na estado sa mundo ay may ilang daang mamamayan, karamihan ay mga pari, isang bantay ng mga Swisong may halberd at wala ni isang manlalarong karapat-dapat sa pangalang iyon. Sa mundong ito, naglalaro pa rin ang Lungsod ng Vaticano, sa puwesto ng Andorra sa Europa, at mas mahina pa ito kaysa kahit sa San Marino kailanman: mga obispo, seminarista, bantay ng museo at mga guwardiyang walang duty, isang palaruan sa loob ng mga pader para sa 1,500 at paminsan-minsang laro sa bahay sa isang hiniram na istadyum sa Roma. Mahabang panahon ang limampung cycle, pero kakailanganin pa rin ng mga himala: makarating sa isang Kampeonato ng Europa, saka sa isang Kampeonato ng Mundo at, kung nakikinig ang langit, ipanalo ang isa.';

  @override
  String get campaignVaticanGoal => 'Makapasok sa isang Kampeonato ng Europa';

  @override
  String get campaignStars1Vatican => 'Makapasok sa isang Kampeonato ng Europa';

  @override
  String get campaignStars2Vatican => 'Makapasok sa isang Kampeonato ng Mundo';

  @override
  String get campaignStars3Vatican => 'Ipanalo ang Kampeonato ng Mundo';

  @override
  String get campaignNoEnd => 'Walang katapusan';

  @override
  String homeCampaignCycleNoEnd(int cycle) {
    return 'Siklo $cycle';
  }

  @override
  String get wcPlayoffCourseNote =>
      'Diretsong pasok ang bawat nanalo sa grupo. Ang huling mga puwesto ay pag-aagawan sa play-off ng pinakamahuhusay na pumangalawa (dilaw sa mga grupo) at ng pinakamahuhusay na nanalo sa grupo sa Nations Cup na hindi pa pasok. Mula sa Nations Cup, sa ngayon:';

  @override
  String get playoffCourseLegend =>
      'Dilaw: papunta sa play-off bilang isa sa pinakamahusay na pumangalawa, sa kasalukuyang lagay';

  @override
  String get playoffCourseFooter =>
      'Bakit sila narito: binibigyan ng Nations Cup ng puwesto sa play-off ang mga nanalo sa grupo nito, saka ang mga susunod na pinakamahuhusay sa bawat liga, kung hindi sila diretsong makakapasok. Ito ay lagay lamang ngayon at nagbabago pagkatapos ng bawat round.';

  @override
  String get traitShotStopper => 'Mahusay humarang ng tira';

  @override
  String get traitShotStopperBlurb =>
      'Mas maraming tira ang nasasalo kaysa inaasahan.';

  @override
  String get traitPenaltyStopper => 'Bihasang humarang ng penalty';

  @override
  String get traitPenaltyStopperBlurb =>
      'Mas maraming penalty ang nasasalo, sa laro at sa shootout.';

  @override
  String get playoffCourseLegendAll =>
      'Dilaw: lahat ng pumangalawa sa grupo ay papunta sa play-off';

  @override
  String get wcRunnersUpTableTitle =>
      'Mga pumangalawa sa grupo: lahat papunta sa play-off';

  @override
  String get wcRunnersUpTableNote =>
      'Nakaayos ayon sa maihahambing na rekord. Ang mga pot ng play-off ay ayon sa world ranking pagkatapos ng qualifying.';

  @override
  String ncRouteNote(int count) {
    return 'Puwesto ng Nations Cup sa pot 4 ng play-off: $count. Mauuna ang pinakamahusay nitong mga nanalo sa grupo na hindi nanguna o pumangalawa sa kanilang qualifying group, saka ang susunod ayon sa ranking nito. Sa kasalukuyang lagay:';
  }

  @override
  String ncRouteHostCycle(int paths, int runnersUp) {
    return 'Isang bansang Europeo ang host ng World Championship na ito, kaya pinupuno ng $runnersUp pumangalawa ang lahat ng $paths landas ng play-off at walang puwesto sa pamamagitan ng Nations Cup ngayong siklo.';
  }

  @override
  String get ncRouteTagHolds => 'May puwesto';

  @override
  String get ncRouteTagQualified => 'Pasok';

  @override
  String get ncRouteTagRunnerUp => 'Pangalawa';

  @override
  String get ncRouteTagWaiting => 'Naghihintay';

  @override
  String get ncRouteLegendHolds =>
      'May hawak na puwesto sa pot 4, sa kasalukuyang lagay';

  @override
  String get ncRouteLegendQualified =>
      'Nangunguna sa qualifying group: direktang pasok, ang puwesto ay mapupunta sa susunod';

  @override
  String get ncRouteLegendRunnerUp =>
      'Pangalawa sa qualifying group: nasa play-off na rin, ang puwesto ay mapupunta sa susunod';

  @override
  String get ncRouteLegendWaiting =>
      'Susunod sa pila kung may koponang nauna na mawala sa landas na ito';

  @override
  String get ncQueueProjection => 'Projection';

  @override
  String get ncQueueFinal => 'Nabunot na';

  @override
  String get ncQueueProjectionNote =>
      'Projection batay sa kasalukuyang mga talaan: nagbabago ito pagkatapos ng bawat round hanggang matapos ang qualifying.';

  @override
  String get ncQueueFinalNote =>
      'Tapos na ang qualifying at nagawa na ang bunutan ng play-off: ito ang mga kalahok.';

  @override
  String ncQueueRuleWc(int count) {
    return 'Mga puwesto sa pamamagitan ng Nations Cup: $count. Mauuna ang mga nanalo nito sa grupo na hindi nanguna o pumangalawa sa kanilang qualifying group, saka ang susunod ayon sa ranking nito.';
  }

  @override
  String ncQueueRule28(int count) {
    return 'Mga puwesto sa pamamagitan ng Nations Cup: $count, pagkatapos ng mga pumangalawa na hindi direktang nakapasok. Mauuna ang pinakamahusay nitong mga nanalo sa grupo na hindi pa pasok, saka ang susunod ayon sa ranking nito.';
  }

  @override
  String ncQueueRulePath(String path, String league) {
    return 'Ang Landas $path ay sa Liga $league: mauuna ang mga nanalo nito sa grupo na hindi pa pasok, saka ang susunod nitong pinakamahusay, saka ang pinakamahusay sa mga liga sa ibaba.';
  }

  @override
  String ncQueueNoPath(String league) {
    return 'Walang play-off na landas ang Liga $league sa cycle na ito.';
  }

  @override
  String get ncQueueNone =>
      'Walang puwesto sa play-off na dumadaan sa Nations Cup sa cycle na ito.';

  @override
  String get ncQueueNoTables =>
      'Wala pang talaan ang Nations Cup na papunta sa play-off na ito.';

  @override
  String get ncQueueGroupWinner => 'Nanalo';

  @override
  String get ncQueueTagViaGroups => 'Sa grupo';

  @override
  String get ncQueueTagOut => 'Labas';

  @override
  String get ncQueueLegendHolds =>
      'May puwesto sa play-off sa pamamagitan ng Nations Cup';

  @override
  String get ncQueueLegendQualified =>
      'Direktang pasok o host: nilaktawan, mapupunta sa susunod ang puwesto';

  @override
  String get ncQueueLegendViaGroups =>
      'Nasa play-off sa pamamagitan ng qualifying group: nilaktawan';

  @override
  String get ncQueueLegendOtherPath => 'Nasa landas ng ibang liga: nilaktawan';

  @override
  String get ncQueueLegendOut =>
      'Nasa likod ng mga puwesto, sa kasalukuyang lagay';

  @override
  String get ncQueueLegendOutFinal => 'Hindi nakapasok';

  @override
  String ncQueueLinkNote(String worldChampionship, String championship) {
    return '$worldChampionship · $championship: sino ang nakapila para sa mga puwesto sa play-off, at nasaan ang iyong bansa.';
  }

  @override
  String get statsTabHistory => 'Kasaysayan';

  @override
  String get tourCupDestAfcFourthRound => 'ikaapat na round ng Asia';

  @override
  String get tourCupDestCafPlayoff => 'African play-off';

  @override
  String get tourCupDestOfcFinal => 'final ng Oceania';

  @override
  String get qualLegendDirect => 'Berde: sa ngayon, diretso sa finals';

  @override
  String get qualLegendAfcStep => 'Dilaw: papunta sa ikaapat na round ng Asia';

  @override
  String get qualLegendCafStep => 'Dilaw: papunta sa African play-off';

  @override
  String get qualLegendOfcStep => 'Dilaw: papunta sa final ng Oceania';

  @override
  String get qualLegendIntercont =>
      'Dilaw: papunta sa intercontinental play-off';

  @override
  String get legendThrough => 'Berde: sa ngayon, pasok sa susunod na round';

  @override
  String get campaignRunInNumbersNote =>
      'Ang mga laban lang na batayan ng paghatol sa kampanyang ito: hindi kasama ang mga friendly at ibang kompetisyon.';

  @override
  String get resultsStagePlayoff => 'PLAY-OFF';

  @override
  String newsEuroPlayoffTieTitle(String cup, String path) {
    return 'Play-off ng $cup: Tie $path';
  }

  @override
  String newsEuroPlayoffTieBodyHome(String opponent) {
    return 'Isang tie na dalawang laro laban sa $opponent sa Marso: ang una sa bahay, ang ikalawa sa labas. Ang nangunguna sa kabuuang iskor ang pupunta sa finals.';
  }

  @override
  String newsEuroPlayoffTieBodyAway(String opponent) {
    return 'Isang tie na dalawang laro laban sa $opponent sa Marso: ang una sa labas, ang ikalawa sa bahay. Ang nangunguna sa kabuuang iskor ang pupunta sa finals.';
  }

  @override
  String newsEuroHostPlaceTitle(String cup) {
    return 'Pasok bilang host: $cup';
  }

  @override
  String newsEuroHostPlaceBody(String cup) {
    return 'Hindi ka nakakuha ng direktang puwesto, pero bilang host makukuha mo ang isa sa mga puwestong nakalaan sa mga host. Nag-qualify ka na sa finals ng $cup.';
  }

  @override
  String get euro28LegendPlayoff =>
      'Dilaw: pumangalawa na papunta sa play-off, sa kasalukuyang lagay';

  @override
  String euro28LegendHosts(String hosts) {
    return 'Naglalaro rin sa qualifying ang mga host ($hosts): kung hindi sila makapasok, may puwestong nakalaan sa kanila.';
  }

  @override
  String euro28LegendHostsMany(String hosts) {
    return 'Naglalaro rin sa qualifying ang mga host ($hosts): may dalawang puwestong nakalaan sa dalawang pinakamahusay na hindi makapasok.';
  }

  @override
  String get euro28DestPlayoffs => 'ang play-off';

  @override
  String get euro28CourseTitle => 'Play-off, sa kasalukuyang lagay';

  @override
  String get euro28CourseNote =>
      'Direktang pasok ang mga nanalo sa group at ang walong pinakamahusay na pumangalawa. Ang ibang pumangalawa ay pupunta sa play-off, kasama ang pinakamahusay na nanalo sa group ng Nations Cup na hindi pa pasok. Sa kasalukuyang lagay:';

  @override
  String get euro28CourseFooter =>
      'Bakit sila narito: una ang mga pumangalawa na hindi pasok, sunod ang pinakamahusay na nanalo sa group ng Nations Cup na hindi pa pasok, saka ang susunod nitong pinakamahusay na koponan. Ito lang ang lagay ngayon: nagbabago ito pagkatapos ng bawat round.';

  @override
  String euroPlayoffTie(String path) {
    return 'Tie $path';
  }

  @override
  String get euroPlayoffYourTie => 'Ang tie mo';

  @override
  String euroPlayoffAggregate(String score) {
    return 'Kabuuan: $score';
  }

  @override
  String euroPlayoffTieWinnerPlaceholder(String path) {
    return 'Panalo sa Tie $path';
  }

  @override
  String euroPlayoffYourGroupIfWinTie(String path, String group) {
    return 'Ang group mo kung mananalo ka sa Tie $path: Group $group';
  }

  @override
  String get euro28PlayoffIntroTies =>
      'Pasok na ang mga nanalo sa group at ang walong pinakamahusay na pumangalawa. Ang huling apat na puwesto ay pagpapasyahan sa Marso sa mga tie na dalawang laro, sa bahay at sa labas: naka-seed ang apat na pinakamahusay at sa bahay nila ang ikalawang laro.';

  @override
  String euro28PlayoffIntroPaths(int count) {
    return 'Pasok na ang mga nanalo sa group at ang walong pinakamahusay na pumangalawa, at ang mga host na hindi nakapasok ay kukuha ng mga puwestong nakalaan sa kanila. Ang huling $count puwesto ay pagpapasyahan sa Marso sa mga landas na may apat na koponan: isang laro na semi-final sa mas mataas ang ranggo, saka isang laro na final.';
  }

  @override
  String get classicCupsTitle => 'Mga Klasikong Torneo';

  @override
  String get classicCupsIntro =>
      'Laruing muli ang isang tunay na Kampeonato ng Mundo: ang mga host, ang draw, ang format. Pumili ng kahit anong pambansang koponan at dalhin ito hanggang dulo.';

  @override
  String classicEditionLabel(String year, String hosts) {
    return 'Kampeonato ng Mundo $year · $hosts';
  }

  @override
  String classicHostsTwo(String first, String second) {
    return '$first at $second';
  }

  @override
  String classicHostsThree(String first, String second, String third) {
    return '$first, $second at $third';
  }

  @override
  String classicTeamsCount(int count) {
    return '$count koponan';
  }

  @override
  String classicRealChampion(String nation) {
    return 'Tunay na kampeon: $nation';
  }

  @override
  String classicMedalsProgress(int earned, int total) {
    return '$earned sa $total medalya';
  }

  @override
  String get classicPickNation => 'Pumili ng pambansang koponan';

  @override
  String get classicStart => 'Simulan ang torneo';

  @override
  String get classicAbandonConfirm =>
      'Iwanan ang subok na ito? Mawawala ang lahat ng larong nalaro na.';

  @override
  String classicRunWith(String nation) {
    return 'Kasalukuyang subok kasama ang $nation';
  }

  @override
  String get classicLockedNote =>
      'Bahagi ng Unlimited ang edisyong ito. Silipin na ang mga host at ang draw; kailangan ng Unlimited para malaro ito.';

  @override
  String classicPot(int pot) {
    return 'Pot $pot';
  }

  @override
  String get classicWonHere => 'Napanalunan na gamit ang koponang ito';

  @override
  String get classicNextMatch => 'Susunod na laro';

  @override
  String get classicPlayMatch => 'Laruin ang laro';

  @override
  String get classicTabGroups => 'Mga grupo';

  @override
  String classicMatchday(int number) {
    return 'Matchday $number';
  }

  @override
  String get classicBestXi => 'Pinakamahusay na labing-isa';

  @override
  String get classicChampionTitle => 'Mga kampeon ng mundo!';

  @override
  String classicChampionBody(String nation, String year) {
    return 'Nanalo ang $nation sa Kampeonato ng Mundo $year.';
  }

  @override
  String get classicOutTitle => 'Natanggal';

  @override
  String classicOutBody(String stage, String nation) {
    return '$stage: dito nagtatapos ang daan ng $nation.';
  }

  @override
  String get classicMedalsEarned => 'Mga nakuhang medalya';

  @override
  String get classicNoRun =>
      'Walang kasalukuyang subok. Pumili ng pambansang koponan para magsimula.';

  @override
  String classicPensShort(int home, int away) {
    return '$home-$away sa penalty';
  }

  @override
  String get classicMedalsTitle => 'Mga medalya';

  @override
  String get classicMedalsAll => 'Lahat ng edisyon';

  @override
  String get classicMedalLocked => 'Kailangan ng Unlimited';

  @override
  String get classicUnlimited => 'Unlimited';

  @override
  String get classicMedalChampion => 'Kampeon';

  @override
  String get classicMedalChampionHow =>
      'Ipanalo ang edisyon gamit ang kahit anong koponan.';

  @override
  String get classicMedalCollection => 'Kolektor';

  @override
  String classicMedalCollectionHow(int count) {
    return 'Ipanalo ang edisyon gamit ang $count magkakaibang koponan.';
  }

  @override
  String get classicMedalContinents => 'Bawat kontinente';

  @override
  String get classicMedalContinentsHow =>
      'Ipanalo ito gamit ang koponan mula sa bawat kumpederasyong naroon.';

  @override
  String get classicMedalGiantKiller => 'Pumapatay ng higante';

  @override
  String get classicMedalGiantKillerHow =>
      'Ipanalo ito gamit ang isang underdog: koponan mula sa huling pot o sa pinakamahinang ikatlo ng mga kalahok.';

  @override
  String get classicMedalRewrite => 'Isulat muli ang kasaysayan';

  @override
  String get classicMedalRewriteHow =>
      'Patalsikin ang koponang tunay na nanalo sa edisyong ito.';

  @override
  String get classicMedalUnbeaten => 'Walang talo';

  @override
  String get classicMedalUnbeatenHow =>
      'Ipanalo ang edisyon nang walang talo kahit isa.';

  @override
  String get classicMedalGoldenBootHow =>
      'Gawing top scorer ng torneo ang isa sa iyong mga manlalaro.';

  @override
  String get classicMedalGrandSlam => 'Grand slam';

  @override
  String get classicMedalGrandSlamHow => 'Ipanalo ang lahat ng edisyon.';

  @override
  String get classicMedalSevenFlags => 'Pitong bandila';

  @override
  String get classicMedalSevenFlagsHow =>
      'Manalo gamit ang pitong magkakaibang koponan.';

  @override
  String get classicMedalConfederations => 'Anim na kumpederasyon';

  @override
  String get classicMedalConfederationsHow =>
      'Manalo gamit ang koponan mula sa bawat isa sa anim na kumpederasyon.';

  @override
  String get classicMedalOneNation => 'Isang koponan, bawat panahon';

  @override
  String get classicMedalOneNationHow =>
      'Ipanalo ang bawat edisyon gamit ang parehong koponan.';

  @override
  String get classicMedalPerfect => 'Perpeksiyonista';

  @override
  String get classicMedalPerfectHow =>
      'Makuha ang lahat ng medalya ng isang edisyon.';

  @override
  String get classicNationRussia => 'Russia';

  @override
  String get classicNationSerbiaMontenegro => 'Serbia at Montenegro';

  @override
  String get classicNationSovietUnion => 'Unyong Sobyet';

  @override
  String get classicNationYugoslavia => 'Yugoslavia';

  @override
  String get classicNationWestGermany => 'Kanlurang Alemanya';

  @override
  String get classicFirstRound => 'Unang yugto';

  @override
  String get classicSecondRound => 'Ikalawang yugto';

  @override
  String get classicRuleTwoPoints => 'Dalawang puntos sa panalo';

  @override
  String get classicRuleBestThirds =>
      'Aabante rin ang apat na pinakamahusay na ikatlong puwesto';

  @override
  String get classicRuleSecondStage =>
      'Ikalawang yugto ng grupo: aabante sa semifinal ang apat na nanalo';

  @override
  String get classicRuleGoldenGoal => 'Golden goal sa extra time';

  @override
  String get paywallBenefitClassicCups =>
      'Bawat klasikong torneo: laruin muli pati ang Kampeonato ng Mundo ng 1930, 1958, 1962, 1970, 1982, 1986, 1990, 2002 at 2010, kasama ang tunay nilang mga draw.';

  @override
  String get paywallUnlocksLabel => 'ANG MGA BINUBUKSAN NG UNLIMITED';

  @override
  String get paywallBenefitCareer =>
      'Bawat career cycle pagkatapos ng libre, hangga\'t gusto mong magpatuloy sa pagma-manage.';

  @override
  String get paywallBenefitMultiplayer =>
      'Multiplayer: hanggang 5 na manager sa isang kuwarto, salitan sa paglalaro, sa hanggang 5 kuwarto nang sabay. Kailangan ng lahat sa kuwarto ang Unlimited.';

  @override
  String get paywallBenefitCampaigns =>
      'Bawat kampanya, kasama ang mga Unlimited, mula sa unang briefing hanggang sa huling hatol.';

  @override
  String get editorClassicBlurb =>
      'Ang mga koponan ng bawat nakaraang Kampeonato ng Mundo at ng Europa: lakas, uniporme at mga manlalaro.';

  @override
  String get editorClassicStar => 'Pinakamahusay na manlalaro';

  @override
  String get editorClassicDepth => 'Bangko';

  @override
  String get editorClassicKit => 'Mga kulay ng uniporme';

  @override
  String get editorClassicPrimary => 'Jersey';

  @override
  String get editorClassicSecondary => 'Gilid';

  @override
  String get editorClassicReset => 'I-reset ang koponang ito';

  @override
  String get editorClassicStadiums => 'Mga host na istadyum';

  @override
  String get editorClassicStadiumName => 'Pangalan ng istadyum';

  @override
  String get editorClassicCity => 'Lungsod';

  @override
  String get editorClassicCapacity => 'Kapasidad';

  @override
  String editorClassicCapacityRange(String min, String max) {
    return 'Mula $min hanggang $max na upuan.';
  }

  @override
  String get editorClassicHostNation => 'Bansang host';

  @override
  String get editorClassicAddStadium => 'Magdagdag ng istadyum';

  @override
  String get editorClassicRemoveStadium => 'Alisin ang istadyum na ito';

  @override
  String get editorClassicOpeningVenue => 'Pambungad na laban';

  @override
  String get editorClassicFinalVenue => 'Final';

  @override
  String get editorClassicResetStadiums => 'I-reset ang mga istadyum';

  @override
  String get editorClassicAddPlayer => 'Magdagdag ng manlalaro';

  @override
  String get editorClassicRemovePlayer => 'Alisin ang manlalarong ito';

  @override
  String get editorClassicResetSquad => 'I-reset ang squad';

  @override
  String editorClassicSquadRule(int min, int max, int keepers) {
    return '$min hanggang $max na manlalaro, at hindi bababa sa $keepers ang goalkeeper.';
  }

  @override
  String editorClassicKeepersNeeded(int count) {
    return 'Kailangan ng squad ang hindi bababa sa $count na goalkeeper.';
  }

  @override
  String get traitTwelfthMan => 'Ika-12 na manlalaro';

  @override
  String get traitTwelfthManBlurb =>
      'Nagpapasigla sa koponan kapag pumasok mula sa bench.';

  @override
  String get traitConsistent => 'Konsistent';

  @override
  String get traitConsistentBlurb =>
      'Bihirang pumangit ang laro, pero bihira ring kuminang.';

  @override
  String get traitInconsistent => 'Pabago-bago';

  @override
  String get traitInconsistentBlurb =>
      'Minsan kumikinang, minsan nawawala, sa bawat laban.';

  @override
  String get traitInjuryProne => 'Madalas mapinsala';

  @override
  String get traitInjuryProneBlurb =>
      'Mas madalas mapinsala kaysa sa karamihan.';

  @override
  String get traitEasilyTired => 'Madaling mapagod';

  @override
  String get traitEasilyTiredBlurb =>
      'Mas maagang nauubusan ng lakas kaysa sa mga kakampi.';

  @override
  String get traitPoorUnderPressure => 'Bumibigay sa pressure';

  @override
  String get traitPoorUnderPressureBlurb =>
      'Bumababa ang laro niya sa mga knockout na laban.';

  @override
  String get traitIndividualistic => 'Makasarili';

  @override
  String get traitIndividualisticBlurb =>
      'Tumitira kahit dapat pumasa, at kaunti ang assist.';

  @override
  String get matchScoutTraitTwelfthMan =>
      'May mapanganib silang pamalit sa bench.';

  @override
  String get matchScoutTraitEasilyTired =>
      'Isa sa mga starter nila ang maagang napapagod, kaya baka bumukas ang huling kalahating oras.';

  @override
  String get matchScoutTraitIndividualistic =>
      'Isa sa mga forward nila ang mas gustong tumira kaysa pumasa.';

  @override
  String get matchScoutTraitPoorUnderPressure =>
      'Isa sa mga starter nila ang madalas mawala sa malalaking laban.';

  @override
  String get matchScoutTraitInconsistent =>
      'Isa sa mga starter nila ang pabago-bago ang laro.';

  @override
  String get matchScoutTraitInjuryProne =>
      'Isa sa mga starter nila ang madalas mapinsala.';

  @override
  String get teamU21Label => 'U-21';

  @override
  String get teamU19Label => 'U-19';

  @override
  String get youthTeamsTitle => 'Mga youth team';

  @override
  String get youthTeamRunByYou => 'Ikaw ang namamahala sa team na ito';

  @override
  String youthTeamEligibility(String year) {
    return 'Ipinanganak noong $year pataas';
  }

  @override
  String callUpYouthEligible(String year) {
    return 'Kwalipikado: ipinanganak noong $year pataas';
  }

  @override
  String callUpYouthOverAge(String team, String year) {
    return 'Ipinanganak noong $year: puwedeng maglaro sa $team sa buong siklo';
  }

  @override
  String get youthTeamSquad => 'Squad';

  @override
  String get youthTeamShortSquad =>
      'Kulang ang puwedeng maglaro: dinagdagan mula sa mas batang grupo';

  @override
  String get youthTeamReleasedToSenior => 'Ibinigay sa senior team';

  @override
  String get youthTacticFollowSenior => 'Maglaro gaya ng senior team';

  @override
  String get youthPhilosophyTitle => 'Pilosopiya';

  @override
  String get youthPhilosophyResults => 'Resulta muna';

  @override
  String get youthPhilosophyBalanced => 'Balanse';

  @override
  String get youthPhilosophyDevelopment => 'Bigyang-daan ang pinakabata';

  @override
  String get youthSetupIntro =>
      'Hayaang ang coach ng federation ang humawak sa bawat team, o ikaw na ang humawak. Mababago mo ito anumang oras.';

  @override
  String get youthSetupRunMyself => 'Ako na ang hahawak';

  @override
  String get youthSetupCoach => 'Coach';

  @override
  String get youthSetupCoachSub =>
      'Ang coach ng federation ang pipili ng squad at maglalaro ng mga laban';

  @override
  String youthCoachQuality(String tier) {
    return 'Galing ng coach: $tier, batay sa level ng Youth Academy';
  }

  @override
  String get youthTeamRunByCoach =>
      'Ang coach ng federation ang humahawak sa team na ito';

  @override
  String get youthCoachReadOnly =>
      'Ang coach ng federation ang humahawak sa team na ito. Ikaw na ang humawak para baguhin ang taktika at call-ups.';

  @override
  String get teamSeniorLabel => 'Senior';

  @override
  String get hubEventYouthSetupSub =>
      'Piliin kung sino ang hahawak sa U-21, U-19 at U-17';

  @override
  String get tourYouthBody =>
      'Hayaang ang coach ng federation ang humawak sa bawat youth team, o ikaw na ang humawak. Mababago mo ito anumang oras.';

  @override
  String get youthUseOwnTactic => 'Gamitin ang sariling taktika';

  @override
  String get youthSetupFollow => 'Sundan ang resulta ng youth';

  @override
  String get youthSetupFollowSub =>
      'Lalabas ang resulta ng youth sa iskedyul at resulta mo';

  @override
  String get youthSetupPopups => 'Mga pop-up at mensahe';

  @override
  String get youthSetupPopupsSub =>
      'Maikling ulat pagkatapos ng bawat laro ng coach o ng assistant mo. Wala para sa koponang ikaw mismo ang naglalaro';

  @override
  String get youthHubMessagesSub =>
      'Mga ulat ng coach sa laro at mga paalalang \"handa na para sa senior squad\", sa inbox. Laging ipinapakita: larong pang-kabataan na naghihintay sa iyo, ang pagbabawas ng coach sa pool, balita ng akademya, at mga injury o graduate na may epekto sa senior squad';

  @override
  String get youthHubBestTitle =>
      'Pinakamahuhusay na manlalaro sa lahat ng edad';

  @override
  String get youthHubPyramidSub => 'Bawat age group at ang mga prospect nito';

  @override
  String youthPoolCount(int count, int max) {
    return 'Pool $count / $max';
  }

  @override
  String youthPoolReleaseTitle(String team) {
    return 'Magpakawala mula sa $team pool';
  }

  @override
  String youthPoolReleaseConfirm(int count) {
    return 'Pakawalan ang $count';
  }

  @override
  String msgYouthPoolOverTitle(String team) {
    return '$team: sobrang dami ng manlalaro sa pool';
  }

  @override
  String msgYouthPoolOverBody(String team, int count, int max) {
    return 'May $count manlalaro ang $team pool at puwang para sa $max. Pakawalan ang hindi mo kailangan mula sa screen ng youth teams.';
  }

  @override
  String msgYouthCoachCutTitle(String team) {
    return 'Binawasan ng coach ang $team pool';
  }

  @override
  String msgYouthCoachCutBody(int max, String names) {
    return 'Para manatili sa $max ang pool, pinakawalan ng coach sina: $names.';
  }

  @override
  String get youthSetupStepTitle => 'Sino ang hahawak sa youth teams?';

  @override
  String get youthSetupBack => 'Bumalik';

  @override
  String get youthSetupContinue => 'Magpatuloy';

  @override
  String get youthHubTitle => 'Youth hub';

  @override
  String get youthTabOverview => 'Pangkalahatan';

  @override
  String get youthTabPyramid => 'Piramide';

  @override
  String get youthBadgeCoach => 'COACH';

  @override
  String get youthBadgeMine => 'AKO ANG HUMAHAWAK';

  @override
  String get youthNoForm => 'Wala pang laro';

  @override
  String get youthNextMatchesTitle => 'Mga susunod na laro';

  @override
  String get youthNextMatchesEmpty =>
      'Malapit nang magsimula ang youth championships: lalabas dito ang mga laro.';

  @override
  String get youthKnockingTitle => 'Kumakatok sa pinto ng senior team';

  @override
  String youthYearGain(int count) {
    return '+$count ngayong taon';
  }

  @override
  String get youthCompetitionsTitle => 'Mga kompetisyon';

  @override
  String get youthCompetitionsEmpty =>
      'Wala pang youth championship na tumatakbo.';

  @override
  String get youthInstructionsTitle => 'Ang mga utos mo sa coach';

  @override
  String youthSeniorSystem(String system) {
    return 'Senior team: $system';
  }

  @override
  String get youthFamiliarityNote =>
      'Dadalhin ng mga manlalaro ang kabisado nilang sistema sa senior team.';

  @override
  String get youthPriorityTitle => 'Mga prayoridad na manlalaro';

  @override
  String get youthPriorityAdd => 'Idagdag';

  @override
  String get youthReleaseForSenior => 'Ibigay sa senior team: palagi';

  @override
  String get youthFilterAll => 'Lahat';

  @override
  String get youthPoolKeep => 'Panatilihin';

  @override
  String get youthPoolKept => 'Pinanatili';

  @override
  String youthPoolTrimNote(int max) {
    return 'Kapag lampas sa $max, nagmumungkahi ang coach kung sino ang ire-release at ikaw ang magpapasya. Hindi kailanman imumungkahi ang mga manlalarong pinanatili mo.';
  }

  @override
  String get youthPoolReleasedTitle => 'Pinakawalan ngayong taon';

  @override
  String get youthPoolOpen => 'Buksan ang grupo';

  @override
  String get youthFilterMovingUp => 'Aakyat sa U-21';

  @override
  String get youthRelease => 'Pakawalan';

  @override
  String get youthUndo => 'I-undo';

  @override
  String youthRowAge(int age) {
    return 'Edad $age';
  }

  @override
  String get compYouthU21 => 'Kontinental na Kampeonato U-21';

  @override
  String get compYouthU19 => 'Kontinental na Kampeonato U-19';

  @override
  String get compWorldU20 => 'Pandaigdigang Kampeonato U-20';

  @override
  String msgYouthReportTitle(String team, String score, String opponent) {
    return '$team: $score laban sa $opponent';
  }

  @override
  String msgYouthReportBody(
    String competition,
    String scorers,
    String best,
    String injuries,
  ) {
    return '$competition. Mga gol: $scorers. Pinakamahusay na manlalaro: $best. Mga pinsala: $injuries.';
  }

  @override
  String get youthReportNone => 'wala';

  @override
  String youthRecPromote(String name) {
    return 'Rekomendasyon: handa na si $name para sa senior squad.';
  }

  @override
  String youthRecRest(String name) {
    return 'Rekomendasyon: pagpahingahin si $name matapos ang tama.';
  }

  @override
  String get youthRecRethink =>
      'Rekomendasyon: kailangang suriin muli ang plano matapos ang talong iyon.';

  @override
  String get youthRecKeepGoing =>
      'Rekomendasyon: walang babaguhin, ituloy lang.';

  @override
  String get youthTakeOverMatch => 'Hawakan ang laban';

  @override
  String get youthLetAssistantPlay => 'Hayaang ang assistant ang maglaro';

  @override
  String get compSouthernAfricanCup => 'Southern African Cup';

  @override
  String get matchTinySouthernAfrica => 'Southern';

  @override
  String get tourZoneSouthernAfrica => 'TIMOG NA AFRICA';

  @override
  String regionalCupNextSummer(int year) {
    return 'Lalaruin ang susunod na edisyon sa Hunyo at Hulyo $year.';
  }

  @override
  String newsRegionalDrawBodySummer(String cup, String rivals, String host) {
    return 'Tapos na ang draw ng $cup. Sa huling bahagi ng Hunyo, makakaharap ninyo ang $rivals, at $host ang host.';
  }

  @override
  String newsRegionalSeededTitle(String cup) {
    return '$cup: diretso sa quarter-finals';
  }

  @override
  String newsRegionalSeededBody(String cup, String host) {
    return 'Tapos na ang draw ng $cup. Bilang isa sa anim na seed, lalaktawan ninyo ang group stage at papasok sa quarter-finals sa Hulyo, at $host ang host.';
  }

  @override
  String get achTitleSouthern => 'Kampeon ng Southern African Cup';

  @override
  String get achTitleSouthernDesc => 'Manalo sa Southern African Cup.';

  @override
  String newsBiennialQualDrawTitle(String cup) {
    return 'Draw ng qualifying ng $cup';
  }

  @override
  String newsBiennialQualDrawBody(String cup, int year, String rivals) {
    return 'Na-draw na ang qualifying para sa $cup $year. Ang grupo ninyo: $rivals. Uusad ang mga nanguna at ang pinakamahusay na pumangalawa.';
  }

  @override
  String objectiveSecondEdition(String cup) {
    return '$cup, ikalawang edisyon';
  }

  @override
  String get resultsStageFirstRound => 'Unang round';

  @override
  String newsAfcFirstRoundTitle(String opponent) {
    return 'Unang round sa Asya: $opponent sa dalawang leg';
  }

  @override
  String get newsAfcFirstRoundBody =>
      'Home at away sa Setyembre. Ang mananalo sa aggregate ay papasok sa mga grupo ng ikalawang round; ang matatalo ay laglag na sa qualifying ng world championship pero maglalaro pa para sa puwesto sa continental championship.';

  @override
  String newsAfcSecondRoundBody(String rivals, String cup) {
    return 'Na-draw na ang ikalawang round. Ang grupo ninyo: $rivals. Ang top two ng bawat grupo ay papasok sa ikatlong round ng qualifying ng world championship at diretso sa $cup; ang iba ay maglalaro pa para sa $cup.';
  }

  @override
  String newsAfcAcPlayoffTitle(String opponent) {
    return 'Play-off round: $opponent sa dalawang leg';
  }

  @override
  String newsAfcAcPlayoffBody(String cup) {
    return 'Home at away sa Setyembre, para sa puwesto sa huling round ng qualifying ng $cup. Kung patas sa aggregate, may extra time at penalties.';
  }

  @override
  String newsAfcAcGroupsBody(String cup, String rivals) {
    return 'Na-draw na ang huling round ng qualifying ng $cup. Ang grupo ninyo: $rivals. Ang mga nanguna lang sa grupo ang uusad.';
  }

  @override
  String get newsAfcWcOutTitle => 'Tapos na ang pangarap sa world championship';

  @override
  String newsAfcWcOutBody(int year, String cup) {
    return 'Laglag na sa qualifying para sa world championship $year. May $cup pang paglalabanan.';
  }

  @override
  String get campaignFallenGiantTitle => 'Ang Bumagsak na Higante';

  @override
  String get campaignFallenGiantTwist =>
      'Spain, mula sa ika-40, mga wala pang 22 lang, sa loob ng dalawang cycle';

  @override
  String get campaignFallenGiantIntro =>
      'Isang iskandalo sa pederasyon ang nagpabagsak sa lumang henerasyon: lahat ng beteranong manlalaro ay banned, at ang bansang minsang naghari sa mundo ay nagsisimula sa ika-40 sa ranking. Ibinigay ng board ang jersey sa mga kabataan. Sa loob ng dalawang cycle, mga manlalarong wala pang 22 lang ang puwede mong piliin, at tinatawag na ito ng press na malaking muling pagbuo. Dalhin sila sa isang Kampeonato ng Mundo, pagkatapos sa semi-final at, kung handa na ang mga bata, sa titulo.';

  @override
  String get campaignFallenGiantGoal =>
      'Ipanalo ang Kampeonato ng Mundo sa loob ng dalawang cycle';

  @override
  String get campaignStars1FallenGiant =>
      'Makapasok sa isang Kampeonato ng Mundo';

  @override
  String get campaignStars2FallenGiant =>
      'Umabot sa semi-final ng isang Kampeonato ng Mundo';

  @override
  String get campaignStars3FallenGiant => 'Ipanalo ang Kampeonato ng Mundo';

  @override
  String campaignRuleUnderAge(int age) {
    return 'Patakaran: mga manlalarong wala pang $age lang ang puwedeng piliin, ikaw man o sinumang pumipili para sa iyo. Natatanggal ang isang manlalaro sa season na mag-$age siya.';
  }

  @override
  String callUpsAgeCap(int age) {
    return 'Wala pang $age lang: banned ang lumang henerasyon, at walang $age pataas ang puwedeng i-call up.';
  }

  @override
  String get campaignVerdictFallenGiantWon =>
      'Tinatawag ito ng board na muling pagbuo ng siglo, at tumigil na ang press sa pagtatanong tungkol sa iskandalo.';

  @override
  String get campaignVerdictFallenGiantLost =>
      'Hindi pa tapos ang muling pagbuo. Nagpapasalamat ang board sa iyong pasensya, at hindi ito makakalimutan ng mga kabataang pinagkatiwalaan mo.';

  @override
  String get campaignAntarcticaTitle => 'Antarctica XI';

  @override
  String get campaignAntarcticaTwist =>
      'Sumasali ang Antarctica sa Oceania na may koponan ng mga tauhan ng research station, sa loob ng limampung siklo';

  @override
  String get campaignAntarcticaIntro =>
      'Ang pinakabagong miyembro ng Oceania ay walang bayan, walang club at walang kasaysayan sa football. Ang koponan nito ay ang mga siyentipiko, inhinyero, kusinero at piloto ng mga research station, at naglalaro ito sa bahay sa mga nagyeyelong pitch sa dulo ng mundo. Bawat puntos ay tagumpay. Dalhin sila hangga\'t kaya nila: unang puntos, unang panalo at balang araw ang huling round ng qualifying ng Oceania.';

  @override
  String get campaignAntarcticaGoal =>
      'Bigyan ang Antarctica ng una nitong puntos';

  @override
  String get campaignStars1Antarctica =>
      'Makakuha ng unang puntos sa isang opisyal na laro';

  @override
  String get campaignStars2Antarctica => 'Manalo sa unang opisyal na laro';

  @override
  String get campaignStars3Antarctica =>
      'Umabot sa huling round ng qualifying ng Oceania para sa Kampeonato ng Mundo';

  @override
  String get campaignVerdictAntarcticaWon =>
      'Narinig ito ng mga station sa radyo. Sa kung saan sa yelo, may kusinerong nagdiriwang pa rin.';

  @override
  String get campaignVerdictAntarcticaLost =>
      'Yelo ang nanalo ngayon. Proud pa rin sa iyo ang mga station.';

  @override
  String get campaignFirstGoal => 'Unang opisyal na gol';

  @override
  String get campaignFirstPoint => 'Unang puntos';

  @override
  String get campaignFirstWin => 'Unang panalo';

  @override
  String get campaignFirstFinalRound => 'Huling round ng Oceania';

  @override
  String campaignFirstNext(String milestone) {
    return 'Susunod: $milestone';
  }

  @override
  String get classicNationEastGermany => 'Silangang Alemanya';

  @override
  String get classicNationZaire => 'Zaire';

  @override
  String get classicNationDutchEastIndies => 'Dutch East Indies';

  @override
  String get classicFinalRound => 'Huling round';

  @override
  String get classicReplay => 'Ulit na laban';

  @override
  String get classicRuleKnockout => 'Diretsong knockout mula sa unang round';

  @override
  String get classicRuleReplays =>
      'Inuulit ang laban na tabla pa rin pagkatapos ng extra time';

  @override
  String get classicRuleSeeded =>
      'Dalawang seeded sa bawat grupo, na naglalaro lang laban sa mga hindi seeded';

  @override
  String get classicRuleFinalGroup =>
      'Walang final: isang huling grupo ng apat ang magpapasya sa titulo';

  @override
  String get classicRuleSecondStageFinal =>
      'Ikalawang group stage: maghaharap sa final ang dalawang nanalo';

  @override
  String get classicRuleNoThirdPlace => 'Walang laban para sa ikatlong puwesto';

  @override
  String youthInjuryTitle(String name, String team) {
    return 'Injured si $name ($team)';
  }

  @override
  String youthInjuryBody(String name, String team, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches laro',
      one: '1 laro',
    );
    return 'Nasaktan si $name ($team) at wala siya sa $_temp0. Wala rin siya sa senior team.';
  }

  @override
  String absenceInjuredWith(String team) {
    return 'Injured ($team)';
  }

  @override
  String get settingsMatchViewTitle => 'View ng laban';

  @override
  String get settingsMatchViewBlurb =>
      'Kung paano lumalabas ang 2D na laban, sa bawat laban.';

  @override
  String get kitDesignerTitle => 'Disenyo ng uniporme';

  @override
  String get settingsKitDesignerBlurb =>
      'Idisenyo ang home, away at keeper na uniporme ng iyong bansa para sa 2D na laban.';

  @override
  String get settingsPitchStyleLabel => 'View';

  @override
  String get pitchViewClassic => 'Klasiko';

  @override
  String get pitchViewImmersive => 'Immersive';

  @override
  String get settingsPitchStyleHint =>
      'Ipinapakita ng Klasiko ang buong pitch. Sinusundan ng Immersive ang bola nang malapitan, may zoom.';

  @override
  String get settingsPitchViewLabel => 'Zoom';

  @override
  String get settingsPitchPlayersLabel => 'Mga manlalaro';

  @override
  String get settingsPitchPlayersFigures => 'Pigura';

  @override
  String get settingsPitchPlayersShirts => 'Jersey';

  @override
  String get pitchReplay => 'Replay';

  @override
  String get settingsAutoReplayLabel => 'Awtomatikong replay';

  @override
  String get settingsAutoReplayOff => 'Naka-off';

  @override
  String get settingsAutoReplayGoals => 'Mga gol lang';

  @override
  String get settingsAutoReplayChances => 'Mga gol at malalaking tsansa';

  @override
  String get settingsAutoReplayHint =>
      'Pagkatapos ng gol o malaking tsansa, laging lumalabas nang ilang segundo ang button ng replay.';

  @override
  String msgStadiumEmptyTitle(String stadium) {
    return 'Mga bakanteng upuan sa $stadium';
  }

  @override
  String msgStadiumEmptyBody(String stadium, int percent) {
    return 'Binibilang ng mga pahayagan ang mga puwang: $percent% lang ang laman ng $stadium. Mas kaunti ang tulong ng kalahating-walang-laman na istadyum sa koponan, at napansin ito ng bansa.';
  }

  @override
  String msgStadiumMovedTitle(String stadium) {
    return 'Inilipat ang laban mula sa $stadium';
  }

  @override
  String msgStadiumMovedBody(String from, String to) {
    return 'Hindi malaro ang pitch sa $from, kaya sa $to ginanap ang laban. Ayusin ang pitch mula sa pahina ng istadyum.';
  }

  @override
  String get st2Title => 'Mga istadyum';

  @override
  String st2Overline(String nation) {
    return 'Pederasyon · $nation';
  }

  @override
  String get st2Attendance => 'Dumalo';

  @override
  String st2FillChange(String change) {
    return '$change kumpara sa nakaraang cycle';
  }

  @override
  String get st2NoCrowdYet => 'wala pang home match';

  @override
  String get st2NoCompareYet => 'wala pang maihahambing';

  @override
  String get st2GatePerMatch => 'Tiket/laban';

  @override
  String get st2ForWorks => 'Para sa proyekto';

  @override
  String get st2FreeFunds => 'libreng pondo';

  @override
  String get st2AttendanceLink => 'Manonood at presyo ng tiket';

  @override
  String get st2National => 'Pambansa';

  @override
  String st2CityLevel(String city, int level) {
    return '$city · antas $level';
  }

  @override
  String get st2Seats => 'upuan';

  @override
  String get st2Filled => 'puno';

  @override
  String get st2Condition => 'kondisyon';

  @override
  String st2OtherGrounds(int count) {
    return 'Iba pang istadyum · $count';
  }

  @override
  String get st2BuildNew => '+ Magtayo ng bago';

  @override
  String st2GroundSub(String city, String seats, int percent) {
    return '$city · $seats · $percent% puno';
  }

  @override
  String st2GroundSubNone(String city, String seats) {
    return '$city · $seats · hindi pa nagho-host';
  }

  @override
  String get st2TagKotel => 'kaldero';

  @override
  String st2TagRebuild(int percent) {
    return 'renobasyon $percent%';
  }

  @override
  String st2TagCondition(int value) {
    return 'kondisyon $value';
  }

  @override
  String get st2TagNewRegion => 'bagong rehiyon';

  @override
  String get st2TagUsual => 'karaniwan';

  @override
  String get st2TagRisk => 'panganib';

  @override
  String get st2TagExperiment => 'eksperimento';

  @override
  String st2ArtLabel(String ground) {
    return 'Guhit ng $ground';
  }

  @override
  String get st2FanZoneSign => 'FAN ZONE';

  @override
  String get st2DetailTitle => 'Detalye ng istadyum';

  @override
  String st2NationalSub(String city) {
    return 'Pambansang istadyum · $city';
  }

  @override
  String get st2Day => 'Araw';

  @override
  String get st2Night => 'Gabi';

  @override
  String get st2TabCondition => 'Kondisyon';

  @override
  String get st2TabAttendance => 'Dumalo';

  @override
  String get st2TabHistory => 'Kasaysayan';

  @override
  String get st2TotalCondition => 'Kabuuang kondisyon';

  @override
  String get st2PartPitch => 'Pitch';

  @override
  String get st2PartStands => 'Mga stand';

  @override
  String get st2PartRoof => 'Bubong';

  @override
  String get st2PartFacilities => 'Pasilidad at VIP';

  @override
  String get st2PartAccess => 'Daan at transportasyon';

  @override
  String get st2PitchNote =>
      'Nasisira ang pitch sa bawat laban. Sa ilalim ng 50, humihina ang laro; sa ilalim ng 25, inililipat ang laban.';

  @override
  String get st2Capacity => 'Kapasidad';

  @override
  String st2LevelOfFive(int level) {
    return 'antas $level sa 5';
  }

  @override
  String get st2Upkeep => 'Maintenance / cycle';

  @override
  String get st2UpkeepNote => 'tumataas habang tumatanda';

  @override
  String get st2Rebuild => 'Ayusin at pagandahin';

  @override
  String st2RepairCost(String cost) {
    return 'Ayusin · $cost';
  }

  @override
  String st2RepairAsk(String cost) {
    return 'Ayusin sa halagang $cost? Kukunin ito sa libreng pondo.';
  }

  @override
  String get st2RepairGo => 'Ayusin';

  @override
  String get st2Repaired => 'Naayos ngayong cycle';

  @override
  String get st2Last6 => 'Huling 6 na laban dito';

  @override
  String get st2NoMatchesHere => 'Wala pang home match dito.';

  @override
  String st2HomeRecord(int won, int drawn, int lost) {
    return 'Rekord dito: $won panalo, $drawn tabla, $lost talo.';
  }

  @override
  String get st2FullBoost =>
      'Mas malaking home advantage ang bigay ng punong maingay na istadyum.';

  @override
  String st2CycleN(int n) {
    return 'Cycle $n';
  }

  @override
  String st2HistoryModule(String module) {
    return 'Inorder: $module';
  }

  @override
  String get st2HistoryBuilt => 'Naitayo ang istadyum';

  @override
  String st2HistoryEnlarged(String seats) {
    return 'Pinalaki sa $seats upuan';
  }

  @override
  String st2HistoryReduced(String seats) {
    return 'Pinaliit sa $seats upuan';
  }

  @override
  String st2HistoryRecord(String crowd, String opponent) {
    return 'Rekord na dumalo $crowd (laban sa $opponent)';
  }

  @override
  String get st2NoHistory => 'Wala pang proyekto dito.';

  @override
  String get st2RebuildTitle => 'Renobasyon ng istadyum';

  @override
  String get st2ModSecondTier => 'Ikalawang palapag';

  @override
  String get st2ModRoof => 'Bubong sa mga stand';

  @override
  String get st2ModHybrid => 'Hybrid na damo at heating';

  @override
  String get st2ModLights => 'Bagong ilaw';

  @override
  String get st2ModVip => 'VIP box at pasilidad';

  @override
  String get st2ModFanZone => 'Fan zone at transportasyon';

  @override
  String st2EffSecondTier(String seats) {
    return '+$seats upuan · babawasan ng konstruksyon ang kapasidad nang isang cycle';
  }

  @override
  String get st2EffRoof =>
      'atmospera +6% · hindi na pipigil ang ulan at hangin sa manonood';

  @override
  String get st2EffHybrid => 'pitch agad 95 · kalahating bilis ng pagkasira';

  @override
  String get st2EffLights => 'laban sa gabi · kita sa tiket +4%';

  @override
  String get st2EffVip => 'kita sa tiket +12% · bahagyang kaunting upuan';

  @override
  String get st2EffFanZone =>
      'puno +5% · mas madaling puntahan mula sa rehiyon';

  @override
  String get st2ReadyNow => 'handa agad';

  @override
  String st2ReadyCycles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'handa sa loob ng $count cycle',
      one: 'handa sa susunod na cycle',
    );
    return '$_temp0';
  }

  @override
  String get st2Built => 'tapos';

  @override
  String get st2Building => 'ginagawa';

  @override
  String get st2Cost => 'Gastos';

  @override
  String get st2NoteNothing => 'Piliin ang itatayo.';

  @override
  String get st2NoteOk =>
      'Babayaran ngayon mula sa libreng pondo. Ang dagdag na maintenance ay ibabawas sa kita ng istadyum.';

  @override
  String st2NoteOver(String funds, String over) {
    return '$funds lang ang libre: kulang ng $over.';
  }

  @override
  String get st2NoteThisCycle =>
      'Isang renobasyon bawat istadyum bawat cycle: may ginagawa na dito.';

  @override
  String get st2NoteUnder => 'Ginagawa pa ang istadyum na ito.';

  @override
  String get st2Order => 'I-order ang proyekto';

  @override
  String get st2OverBudget => 'Lampas sa budget';

  @override
  String get st2Ordered => 'Na-order ang proyekto.';

  @override
  String get st2VenueTitle => 'Pumili ng istadyum';

  @override
  String st2VenueQuestion(String opponent) {
    return 'Saan tayo maglalaro laban sa $opponent?';
  }

  @override
  String get st2FanInterest => 'Interes ng fans';

  @override
  String get st2InterestHigh => 'mataas';

  @override
  String get st2InterestMid => 'katamtaman';

  @override
  String get st2InterestLow => 'mababa';

  @override
  String get st2Form => 'Porma';

  @override
  String get st2FormW => 'P';

  @override
  String get st2FormD => 'T';

  @override
  String get st2FormL => 'K';

  @override
  String get st2Opponent => 'Kalaban';

  @override
  String st2VenueSub(String city, String seats) {
    return '$city · $seats';
  }

  @override
  String st2VenueSubNational(String city, String seats) {
    return '$city · $seats · pambansa';
  }

  @override
  String st2VenueSubSoldOut(String city, String seats, String interest) {
    return '$city · $seats · ubos ang tiket, demand $interest';
  }

  @override
  String st2VenueSubCondition(String city, String seats, int value) {
    return '$city · $seats · kondisyon $value';
  }

  @override
  String st2VenueSubNew(String city, String seats) {
    return '$city · $seats · matagal nang hindi naglaro dito ang koponan';
  }

  @override
  String get st2Crowd => 'manonood';

  @override
  String get st2Atmosphere => 'atmospera';

  @override
  String get st2Gate => 'tiket';

  @override
  String get st2Board => 'Pamunuan:';

  @override
  String get st2BoardUsual => 'Ang karaniwang pili. Walang magtatanong.';

  @override
  String get st2BoardKotel =>
      'Maliit, puno at maingay na istadyum. Ikatutuwa ng pamunuan ang panalo dito.';

  @override
  String get st2BoardRisk =>
      'Masama ang kondisyon ng istadyum. Isisisi sa iyo ang mga puntong mawawala dito.';

  @override
  String get st2BoardExperiment =>
      'Bagong rehiyon. Ang panalo ay nagbibigay ng tiwala; mas mahal ang talo kaysa karaniwan.';

  @override
  String get st2BoardRiskEmpty =>
      'Inaasahang kulang sa tatlong-kapat ang puno. Ang mga puntos na mawawala rito ay isisisi sa iyo.';

  @override
  String get st2BoardRiskBigMatch =>
      'Malaking laro na malayo sa pambansang istadyum. Ang mga puntos na mawawala rito ay isisisi sa iyo.';

  @override
  String st2VenueVersus(String ground, String gate, String crowd) {
    return 'Kumpara sa $ground: kita sa tiket $gate, manonood $crowd';
  }

  @override
  String get st2VenueDefault => 'default';

  @override
  String get st2VenueWeigh =>
      'Mas malaking istadyum, mas malaki ang kita sa tiket; ang punong istadyum ay mas maingay at nagpapalakas sa koponan. Timbangin ito sa bawat laro.';

  @override
  String st2Confirm(String ground) {
    return 'Maglaro sa $ground';
  }

  @override
  String get st2NoVenue => 'Walang home match na kailangang ilagay ngayon.';

  @override
  String get st2ChooseGround => 'Pumili ng istadyum';

  @override
  String get st2VenueCardTitle => 'Home na istadyum';

  @override
  String st2VenueCardExpected(String crowd, int percent) {
    return 'Inaasahang manonood $crowd ($percent %)';
  }

  @override
  String st2TicketsValue(String price) {
    return 'Tiket: $price';
  }

  @override
  String get st2ChangeVenue => 'Palitan ang venue';

  @override
  String get st2VenueCardHint =>
      'Ikaw ang pipili ng istadyum bago ang bawat home match, kasama ang friendly.';

  @override
  String get st2PriceEffectLow =>
      'Mas maraming fan at mas magandang mood, mas mababa bawat tiket';

  @override
  String get st2PriceEffectNormal => 'Karaniwang presyo, walang ibang epekto';

  @override
  String get st2PriceEffectHigh =>
      'Mas mataas bawat tiket, mga 15 % na mas kaunting fan, at nagrereklamo sila';

  @override
  String st2EntrySub(String price) {
    return 'Mga istadyum, manonood at venue ng bawat home match. Tiket: $price';
  }

  @override
  String st2NextHome(String opponent) {
    return 'Susunod na home match: $opponent';
  }

  @override
  String get st2VenuesTitle => 'Mga home venue';

  @override
  String get st2VenuesUpcoming => 'Mga paparating na home match';

  @override
  String get st2VenuesRecent => 'Mga huling home match';

  @override
  String get st2VenuesNoRecent => 'Wala pang nalalarong home match.';

  @override
  String get st2VenueChosen => 'pinili mo';

  @override
  String get st2VenueAutomatic => 'awtomatiko';

  @override
  String get st2BoardRiskAutomatic =>
      'Walang istadyum na walang panganib, kaya hindi ito isisisi sa iyo ng lupon.';

  @override
  String st2VenuesBoardTerm(String value) {
    return 'Pamunuan ngayong cycle: $value';
  }

  @override
  String get st2Friendly => 'Friendly';

  @override
  String get st2Competitive => 'Opisyal';

  @override
  String get st2Change => 'Palitan';

  @override
  String get st2AttTitle => 'Dumalo';

  @override
  String get st2FillAndForm => 'Pagkapuno at porma';

  @override
  String get st2LegendFill => 'pagkapuno';

  @override
  String get st2LegendForm => 'porma';

  @override
  String get st2NoRows => 'Wala pang home crowd ngayong cycle.';

  @override
  String get st2LagNote =>
      'Mga dalawang laban ang huli ng reaksyon ng manonood sa resulta. Mas mabagal bumalik ang nawalang tiwala kaysa sa pagkawala nito.';

  @override
  String get st2Factors => 'Ano ang nagpapagalaw sa demand';

  @override
  String get st2FactorsNone => 'Lalabas kapag malapit na ang home match.';

  @override
  String get st2FacForm => 'Porma ng koponan';

  @override
  String get st2FacAppeal => 'Atraksyon ng kalaban';

  @override
  String get st2FacOccasion => 'Halaga ng laban';

  @override
  String get st2FacMood => 'Mood ng fans';

  @override
  String get st2FacCondition => 'Kondisyon ng istadyum';

  @override
  String get st2FacPrice => 'Presyo ng tiket';

  @override
  String get st2FacNovelty => 'Bagong rehiyon';

  @override
  String get st2FacWeather => 'Panahon';

  @override
  String get st2FacFanBase => 'Base ng fans (umaangat na bansa)';

  @override
  String get st2Record => 'Rekord ng cycle';

  @override
  String get st2Lowest => 'Pinakamababa';

  @override
  String st2RecordSub(String opponent, String ground) {
    return '$opponent · $ground';
  }

  @override
  String st2LowestSub(String opponent, String city, int percent) {
    return '$opponent · $city ($percent%)';
  }

  @override
  String get st2Prices => 'Presyo ng tiket';

  @override
  String get st2PriceNote =>
      'mas mataas = mas maraming pera, mas kaunting manonood';

  @override
  String get st2PriceLow => 'Mababa';

  @override
  String get st2PriceNormal => 'Karaniwan';

  @override
  String get st2PriceHigh => 'Mataas';

  @override
  String get youthDevTitle => 'Pag-unlad sa kabataan';

  @override
  String youthDevTrend(int start, int age, int now) {
    return '$start sa edad na $age, $now ngayon';
  }

  @override
  String youthDevSide(String team, int apps, int goals) {
    return '$team: $apps laban, $goals gol';
  }

  @override
  String get youthDevNone => 'Wala pang laban sa kabataan';

  @override
  String get youthDevForm => 'Mga huling marka sa kabataan';

  @override
  String get youthDevPotential => 'Saklaw ng potensyal';

  @override
  String youthDevBand(String low, String high) {
    return '$low hanggang $high';
  }

  @override
  String youthDevInjuries(int count, int matches) {
    return 'Pinsala sa kabataan: $count ($matches larong hindi nalaro)';
  }

  @override
  String youthDevUnbanked(int count) {
    return 'Mga laban sa kabataan ngayong taon: $count, bibilangin sa pag-unlad niya mula sa susunod na Disyembre';
  }

  @override
  String get youthPromoteAction => 'Ilipat sa senior pool';

  @override
  String get youthAcademyNotInSenior =>
      'Manlalaro ng akademya: wala siya sa senior call-up hangga\'t hindi mo siya inililipat sa senior pool (Stats › Pag-unlad sa kabataan).';

  @override
  String get youthPromoteDone => 'Nasa senior pool';

  @override
  String youthPromoteConfirm(String name) {
    return 'Si $name ay permanente nang sasali sa senior pool. Puwede pa rin siyang maglaro sa kabataan habang kwalipikado.';
  }

  @override
  String get msgYouthGraduatesTitle =>
      'Mga nagtapos sa akademya, pasok sa senior pool';

  @override
  String msgYouthGraduatesBody(String names) {
    return 'Tapos na ang kanilang mga taon sa kabataan at nakamit nila ang puwesto sa senior pool: $names.';
  }

  @override
  String get youthHistoryTitle => 'Kasaysayan ng kabataan';

  @override
  String get youthHistoryEmpty => 'Wala pang larong pangkabataan.';

  @override
  String youthHistoryRecord(int played, int won, int drawn, int lost) {
    return 'Nilaro $played: panalo $won, tabla $drawn, talo $lost';
  }

  @override
  String youthHistoryGoals(int scored, int conceded) {
    return 'Gol na naiskor $scored, naipasok ng kalaban $conceded';
  }

  @override
  String youthHistoryTitles(int count) {
    return 'Mga titulo: $count';
  }

  @override
  String get youthHistoryMostApps => 'Pinakamaraming laro';

  @override
  String get youthHistoryTopScorers => 'Nangungunang taga-iskor';

  @override
  String youthHistoryApps(int apps, int goals) {
    return '$apps laban, $goals gol';
  }

  @override
  String get youthHistoryGraduates => 'Patungo sa senior na koponan';

  @override
  String youthHistoryCaps(int caps) {
    return 'Mga cap: $caps';
  }

  @override
  String get youthHistoryHonours => 'Mga kampeon';

  @override
  String youthHistoryFinal(String champion, String runnerUp) {
    return 'Kampeon $champion, ikalawa $runnerUp';
  }

  @override
  String get youthChampHistoryTitle => 'Kasaysayan ng mga kampeonato';

  @override
  String get youthChampHistoryEmpty =>
      'Wala pang natatapos na kampeonato ng kabataan. Lalabas dito ang bawat edisyon kapag nalaro na ang final nito.';

  @override
  String get youthChampHistoryAll => 'Lahat';

  @override
  String get youthChampHistoryEdition => 'EDISYON';

  @override
  String get youthChampHistoryWinner => 'KAMPEON';

  @override
  String get youthChampHistoryRunnerUp => 'IKALAWA';

  @override
  String get youthChampHistoryFinal => 'FINAL';

  @override
  String get youthChampHistoryOurFinish => 'AMING PUWESTO';

  @override
  String get youthChampHistoryOurScorer => 'AMING TOP SCORER';

  @override
  String get youthChampHistoryNotEntered => 'Hindi lumahok';

  @override
  String get youthChampHistoryOurRecord => 'AMING REKORD';

  @override
  String youthChampHistoryRecordLine(int titles, int finals, int editions) {
    return 'Titulo $titles · Final $finals · Edisyon $editions';
  }

  @override
  String get youthTrophyCabinet => 'LALAGYAN NG TROPEO';

  @override
  String yYouthTitle0(String side, String competition) {
    return 'KAMPEON. Panalo ang ating $side sa $competition.';
  }

  @override
  String yYouthTitle1(String side, String competition) {
    return 'Maliwanag ang kinabukasan. Itinaas ng $side ang $competition at hindi ako umiiyak, kayo.';
  }

  @override
  String yYouthTitle2(String side, String competition) {
    return 'Tandaan na ang mga pangalang ito. Ang $side na nanalo sa $competition ang magiging senior na koponan.';
  }

  @override
  String yYouthTitle3(String side, String competition) {
    return 'Ayos, nanalo ang $side sa $competition. Tingnan natin ilan sa kanila ang aabot sa senior na koponan.';
  }

  @override
  String msgYouthDebutTitle(String name) {
    return 'Unang laro ni $name sa senior na koponan';
  }

  @override
  String msgYouthDebutBody(String name, int apps) {
    return 'Dumaan si $name sa ating mga koponang pangkabataan, $apps laro lahat, at naglaro na siya para sa senior na koponan.';
  }

  @override
  String youthSideHubTitle(String team) {
    return 'Hub ng $team';
  }

  @override
  String get youthSideNextMatch => 'Susunod na laban';

  @override
  String get youthLetCoachPlay => 'Hayaang ang coach ang maglaro';

  @override
  String get youthMatchWaiting => 'Naghihintay sa iyo ngayon';

  @override
  String get youthMatchYouPlay => 'Ikaw ang hahawak nito';

  @override
  String get youthMatchCoachPlays => 'Ang coach ang hahawak nito';

  @override
  String get youthMatchAssistantPlays => 'Ang assistant mo ang hahawak nito';

  @override
  String get youthLastResults => 'Mga huling resulta';

  @override
  String youthInjuredCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count injured',
      one: '1 injured',
      zero: 'Walang injured',
    );
    return '$_temp0';
  }

  @override
  String youthInjuredRow(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Wala sa $count laban',
      one: 'Wala sa 1 laban',
    );
    return '$_temp0';
  }

  @override
  String get youthCoachReportTitle => 'Ulat ng coach';

  @override
  String get youthNoReport =>
      'Wala pang ulat. Darating ito pagkatapos ng susunod na laban ng koponan.';

  @override
  String get youthFullTable => 'Talaan at bracket';

  @override
  String get youthRunChangeNote =>
      'Palitan kahit kailan. Bibilang ito mula sa susunod na laban.';

  @override
  String get youthAssistantPlaysToggle =>
      'Ang assistant ko ang hahawak ng mga laban ko';

  @override
  String get youthAssistantPlaysSub =>
      'Off: hihinto ang kalendaryo sa bawat araw ng laban para malaro mo';

  @override
  String youthNextWindowDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sa loob ng $count araw',
      one: 'Sa loob ng 1 araw',
      zero: 'Ngayon',
    );
    return '$_temp0';
  }

  @override
  String get youthNextWindowTitle => 'Susunod na youth window';

  @override
  String hubEventYouthMatch(String team, String opponent) {
    return 'Laruin ang $team laban sa $opponent';
  }

  @override
  String get youthNoGoals => 'Wala pang gol';

  @override
  String youthRunChangedCoach(String team) {
    return 'Ang coach ang hahawak sa $team mula sa susunod na laban';
  }

  @override
  String youthRunChangedMine(String team) {
    return 'Ikaw ang hahawak sa $team mula sa susunod na laban';
  }

  @override
  String get matchYouthGround => 'Palaruan ng kabataan';

  @override
  String get developmentTitle => 'Pag-unlad';

  @override
  String get growthReadCoasting => 'Umaasa sa talento';

  @override
  String get growthReadSlowDeveloper => 'Mabagal umunlad';

  @override
  String get growthReadSteady => 'Matatag';

  @override
  String get growthReadQuickLearner => 'Mabilis matuto';

  @override
  String get growthReadHardWorker => 'Masipag';

  @override
  String get growthReadCouldBeSpecial => 'Puwedeng maging espesyal';

  @override
  String get growthReadLateBloomer => 'Huling sisibol?';

  @override
  String growthReadUnsure(String read) {
    return '$read (pananaw ng scout)';
  }

  @override
  String get playerGrowthHistoryTitle => 'Pag-unlad bawat taon';

  @override
  String playerGrowthHistoryAgeCaps(int age, int caps) {
    return 'Edad $age · $caps caps';
  }

  @override
  String get playerGrowthHistoryNote =>
      'Overall sa dulo ng bawat season; ngayong season, ang sa ngayon.';

  @override
  String get classicTabWorld => 'Mundo';

  @override
  String get classicTabEurope => 'Europa';

  @override
  String get classicEuropeIntro =>
      'Laruing muli ang isang tunay na Kampeonato ng Europa: ang mga host, ang draw, ang format. Pumili ng kahit anong pambansang koponan at dalhin ito hanggang dulo.';

  @override
  String classicEuropeEditionLabel(String year, String hosts) {
    return 'Kampeonato ng Europa $year · $hosts';
  }

  @override
  String get classicHostsAcrossEurope => 'Sa buong Europa';

  @override
  String get classicNationCis => 'CIS';

  @override
  String get classicRuleFourTeams =>
      'Apat na koponan sa finals: semi-finals, saka ang final';

  @override
  String get classicRuleGroupsToFinal =>
      'Maghaharap sa final ang dalawang nanguna sa grupo, at sa ikatlong puwesto ang mga pumangalawa';

  @override
  String get classicRuleReplayFinal =>
      'Inuulit ang final na tabla pa rin pagkatapos ng extra time';

  @override
  String get classicRuleSilverGoal =>
      'Silver goal: panalo ang nangunguna pagkatapos ng unang hati ng extra time';

  @override
  String get classicEuropeChampionTitle => 'Mga kampeon ng Europa!';

  @override
  String classicEuropeChampionBody(String nation, String year) {
    return 'Nanalo ang $nation sa Kampeonato ng Europa $year.';
  }

  @override
  String get studioTitle => 'Studio';

  @override
  String get studioSettingsBlurb =>
      'Mga tiket ng supporter. Binabago lang nila ang itsura ng laro, wala nang iba.';

  @override
  String get studioTabSupport => 'Suporta';

  @override
  String get studioTabTheme => 'Tema';

  @override
  String get studioTabBroadcast => 'Broadcast';

  @override
  String get studioTabKits => 'Uniporme';

  @override
  String get studioTabCards => 'Kard';

  @override
  String get studioSupportPersonal =>
      'Ako lang ang gumagawa nito. Salamat sa pagpunta sa stands.';

  @override
  String get studioSignature => 'Martin';

  @override
  String get studioBadgeTitle => 'Ang badge mo';

  @override
  String get studioBadgeHint =>
      'Piliin ang nasa tabi ng pangalan mo at sa mga card na ibinabahagi mo.';

  @override
  String get studioTestNote =>
      'Test build: binubuksan o pinapatay ng bawat switch ang pack nito sa device na ito. Walang sinisingil.';

  @override
  String get supporterBadgeSupporter => 'Supporter';

  @override
  String get supporterBadgeUltras => 'Ultras';

  @override
  String get supporterBadgeCommentator => 'Komentarista';

  @override
  String get supporterBadgeKitman => 'Kitman';

  @override
  String get supporterBadgeCollector => 'Kolektor';

  @override
  String get studioTicketSeatBroadcast => 'Press box';

  @override
  String get studioTicketSeatCards => 'Main stand · Box';

  @override
  String get studioTicketPerksBroadcast =>
      'Lahat ng estilo ng score bar · Retro TV filter';

  @override
  String get studioTicketPerksCards =>
      'Mga legend card · Lahat ng frame · Ang album · Pagbabahagi';

  @override
  String studioTicketSerial(String serial) {
    return 'Blg. $serial · Iyo';
  }

  @override
  String get studioTicketOwned => 'Pag-aari mo na';

  @override
  String get studioTicketOn => 'On';

  @override
  String get studioTicketOff => 'Off';

  @override
  String studioTicketBuy(String tier, String price) {
    return 'Bilhin ang $tier sa $price';
  }

  @override
  String get studioPricesUnavailable =>
      'Wala pang presyo sa ngayon. Tingnan ang koneksyon mo o subukan ulit mamaya.';

  @override
  String get studioRestore => 'I-restore';

  @override
  String get studioPayOnce => 'Magbayad nang isang beses · Iyo habambuhay';

  @override
  String get studioThanksTitle => 'Salamat';

  @override
  String studioThanksBody(String tier) {
    return 'Nasa iyo na ang $tier na tiket. Nasa tabi na ng pangalan mo ang badge at sa mga card na ibinabahagi mo.';
  }

  @override
  String get studioThanksDone => 'Tapos';

  @override
  String get studioErrorUnavailable =>
      'Hindi available ang store ngayon. Subukan ulit mamaya.';

  @override
  String get studioErrorFailed => 'Hindi natuloy ang pagbili.';

  @override
  String get studioErrorNothingToRestore =>
      'Walang tiket na maire-restore para sa account na ito.';

  @override
  String get studioWaiting => 'Hinihintay ang store…';

  @override
  String get studioThemeApply => 'Ilapat';

  @override
  String get studioThemeRevert => 'Ibalik';

  @override
  String get studioBroadcastBugStyle => 'Estilo ng score bar';

  @override
  String get studioBroadcastModern => 'Moderno';

  @override
  String get studioBroadcastNineties => 'Dekada \'90';

  @override
  String get studioBroadcastMinimal => 'Minimal';

  @override
  String get studioBroadcastSeventies => 'Dekada \'70';

  @override
  String get studioBroadcastPaper => 'Papel';

  @override
  String get studioBroadcastApplied => 'Gamit';

  @override
  String get studioBroadcastFilter => 'Retro TV filter';

  @override
  String get studioBroadcastFilterOff => 'Off';

  @override
  String get studioBroadcastFilterSubtle => 'Banayad';

  @override
  String get studioBroadcastFilterClassic => 'Klasiko';

  @override
  String get studioBroadcastFilterOldSet => 'Lumang TV';

  @override
  String get studioBroadcastFilterBlurb =>
      'Mga scan line, bahagyang kumakalat na kulay at kupas na larawan sa ibabaw ng 2D na laban. Bagay sa score bar na Dekada \'70.';

  @override
  String studioBroadcastLockedHint(String tier) {
    return 'Nabubuksan ang malalabong estilo gamit ang $tier ticket.';
  }

  @override
  String studioBroadcastInUse(String style, String filter) {
    return 'Gamit: $style, filter: $filter';
  }

  @override
  String get studioKitsHome => 'Home';

  @override
  String get studioKitsAway => 'Away';

  @override
  String get studioKitsKeeper => 'Goalkeeper';

  @override
  String get studioKitsOnPitch => 'Sa pitch';

  @override
  String get studioKitsColours => 'Mga kulay';

  @override
  String get studioKitsBase => 'Base';

  @override
  String get studioKitsDetail => 'Detalye';

  @override
  String get studioKitsNumber => 'Numero';

  @override
  String get studioKitsPattern => 'Disenyo';

  @override
  String get studioKitsPatternPlain => 'Plain';

  @override
  String get studioKitsPatternStripes => 'Guhit';

  @override
  String get studioKitsPatternHoops => 'Pahalang na guhit';

  @override
  String get studioKitsPatternSash => 'Sash';

  @override
  String get studioKitsPatternHalves => 'Kalahati';

  @override
  String get studioKitsPatternPinstripes => 'Pinong guhit';

  @override
  String get studioKitsPatternChevron => 'Chevron';

  @override
  String get studioKitsCollar => 'Hiwa at kuwelyo';

  @override
  String get studioKitsCollarCrew => 'Bilog na leeg';

  @override
  String get studioKitsCollarVNeck => 'V-neck';

  @override
  String get studioKitsCollarPolo => 'Polo na kuwelyo';

  @override
  String get studioKitsCollarLaceUp => 'May tali';

  @override
  String get studioKitsRefereeWarning =>
      'Malapit sa uniporme ng referee. Ang away kit mo ang isusuot tuwing magkakapareho ito.';

  @override
  String get studioKitsAwayLikeHome =>
      'Kahawig ng away kit mo ang home kit, kaya hindi ito makakatulong kapag nagkapareho ang kulay.';

  @override
  String get studioKitsSavedSets => 'Mga naka-save na set';

  @override
  String studioKitsSlots(int used, int total) {
    return '$used sa $total';
  }

  @override
  String get studioKitsSetName => 'Pangalan ng set';

  @override
  String get studioKitsSave => 'I-save';

  @override
  String get studioKitsLoad => 'I-load';

  @override
  String get studioKitsDelete => 'Burahin';

  @override
  String get studioKitsSlotsFull =>
      'Puno na ang lahat ng slot. Magbura ng isang set para makapag-save ng bago.';

  @override
  String get studioKitsInUseCustom => 'Ginagamit: ang mga uniporme mo';

  @override
  String get studioKitsInUseDefault =>
      'Ginagamit: ang sariling uniporme ng bansa';

  @override
  String get studioKitsReset => 'Sariling uniporme ng bansa';

  @override
  String get studioKitsNoNation =>
      'Magsimula ng career para magdisenyo ng uniporme ng iyong bansa.';

  @override
  String get studioKitsBlurb =>
      'Suot ito ng senior at youth na koponan mo sa 2D na laban, sa device na ito lang. Pinananatili ng Classic Cups ang kanilang makasaysayang uniporme.';

  @override
  String get studioCardsPlayer => 'Manlalaro';

  @override
  String get studioCardsSearch => 'Hanapin ang mga manlalaro';

  @override
  String get studioCardsNoMatch => 'Walang manlalaro na may ganyang pangalan.';

  @override
  String get studioCardsRibbon => 'Ribbon';

  @override
  String get studioCardsAlbum => 'Album';

  @override
  String studioCardsAlbumCount(int count, int max) {
    return '$count / $max';
  }

  @override
  String get studioCardsSeeAll => 'Tingnan lahat';

  @override
  String get studioCardsAlbumFull =>
      'Puno na ang album. Magbura ng card para magdagdag ng iba.';

  @override
  String get studioCardsAlbumEmpty =>
      'Wala pang card. Magdagdag ng isa para simulan ang album.';

  @override
  String get studioCardsDelete => 'Burahin';

  @override
  String get studioCardsShare => 'Ibahagi';

  @override
  String get studioCardsAddToAlbum => 'Idagdag sa album';

  @override
  String get studioCardsInAlbum => 'Nasa album';

  @override
  String get studioCardsNoNation =>
      'Magsimula ng karera para gumawa ng mga card ng iyong mga manlalaro.';

  @override
  String get studioCardsBlurb =>
      'Ginagawa ang mga card mula sa karera mo sa kasalukuyan, kaya lumalago ang naka-save na card kasama ng manlalaro. Sa device na ito lang nakatago ang album.';

  @override
  String studioCardsLockedHint(String tier) {
    return 'Nabubuksan ang dalawang itsura gamit ang $tier ticket.';
  }

  @override
  String get studioCardsCaps => 'Laro';

  @override
  String get studioCardsGoals => 'Gol';

  @override
  String get studioCardsTitles => 'Titulo';

  @override
  String get studioCardsYears => 'Taon';

  @override
  String studioCardsNumber(String number) {
    return 'Blg. $number';
  }

  @override
  String studioCardsRibbonWorld(String year) {
    return 'Kampeon ng mundo $year';
  }

  @override
  String studioCardsRibbonTitle(String competition, String year) {
    return 'Kampeon ng $competition $year';
  }

  @override
  String get studioCardsRibbonRecordScorer => 'Rekord na tagaiskor';

  @override
  String get studioCardsRibbonMostCapped => 'Pinakamaraming laro';

  @override
  String get studioCardsRibbonCentury => 'Sandaang laro';

  @override
  String studioCardsRibbonInternational(String year) {
    return 'Pambansang manlalaro mula $year';
  }

  @override
  String get studioCardsRibbonProspect => 'Bituin ng hinaharap';

  @override
  String get hubEventTicketPricing => 'Itakda ang presyo ng tiket';

  @override
  String get hubEventTicketPricingSub =>
      'Piliin kung magkano ang babayaran ng fans sa mga home match ng cycle na ito';

  @override
  String get ticketPricingTitle => 'Presyo ng tiket';

  @override
  String get ticketPricingIntro =>
      'Itakda kung magkano ang babayaran ng fans sa mga home match ng cycle na ito bago magsimula ang season.';

  @override
  String get ticketPricingNextHome => 'Susunod na home match';

  @override
  String get ticketPricingNoHomeMatch =>
      'Wala pang naka-iskedyul na home match.';

  @override
  String get ticketPricingLater =>
      'Puwede mong baguhin ang presyo anumang oras mula sa mga stadium.';

  @override
  String get ticketPricingConfirm => 'Kumpirmahin ang presyo';

  @override
  String deptEffectInclBuilding(String effect, String part) {
    return '$effect (kasama ang gusali $part)';
  }

  @override
  String get campusMapLabel => 'Mapa ng campus ng federation';

  @override
  String campusBuildingSemantics(String building, int level) {
    return '$building, level $level';
  }

  @override
  String campusBuildingFadingSemantics(String building, int level) {
    return '$building, level $level, humihina';
  }

  @override
  String campusLevel(int level) {
    return 'Level $level';
  }

  @override
  String campusProgressTo(int level) {
    return 'Progreso sa L$level';
  }

  @override
  String get campusTopLevel => 'Naabot ang pinakamataas na level';

  @override
  String get campusWhatItGives => 'Ang ibinibigay nito';

  @override
  String get campusPartBuilding => 'Gusali';

  @override
  String get campusPartCycle => 'Cycle na ito';

  @override
  String get campusPartTotal => 'Kabuuan';

  @override
  String get campusExplainer =>
      'Ang badyet ng cycle na ito pa rin ang gumagawa ng karamihan ng trabaho. May kaunting dagdag ang gusali at humihina ito kapag hininto mo ang pagpopondo.';

  @override
  String get campusInvestThisCycle => 'Mamuhunan sa cycle na ito';

  @override
  String get campusFading => 'Humihina, walang pera sa cycle na ito';

  @override
  String campusExpectedIntake(int peak) {
    return 'Inaasahang antas ng batch ~$peak';
  }

  @override
  String campusExpectedIntakeAcademy(int peak, int academy) {
    return 'Inaasahang antas ng batch ~$peak (+$academy mula sa akademya)';
  }

  @override
  String get campusEntryTitle => 'Campus ng federation';

  @override
  String get campusEntrySub =>
      'Ang mga gusali mo sa mapa at ang idinadagdag nila';

  @override
  String deptEffectPercent(int value) {
    return '$value%';
  }

  @override
  String get historicTitle => 'MAKASAYSAYANG SANDALI';

  @override
  String get historicTierEarned => 'Inaasahan';

  @override
  String get historicTierSurprise => 'Sorpresa';

  @override
  String get historicTierFairytale => 'Kuwentong Engkanto';

  @override
  String historicFinalLine(String score, String opponent) {
    return 'Final: $score laban sa $opponent';
  }

  @override
  String historicFinalLinePens(String score, String opponent) {
    return 'Final: $score laban sa $opponent, panalo sa penalty';
  }

  @override
  String historicFactField(int position, int size) {
    return 'Ika-$position sa $size koponan bago ang torneo';
  }

  @override
  String historicFactGiants(int count) {
    return 'Mas mataas na ranggong kalabang tinalo: $count';
  }

  @override
  String historicFactFirstTitle(String competition) {
    return 'Unang titulo sa kasaysayan: $competition';
  }

  @override
  String get historicFactFirstMajor =>
      'Unang malaking titulo sa kasaysayan ng bansa';

  @override
  String historicFactBoard(int points) {
    return 'Tiwala ng board +$points';
  }

  @override
  String get historicFrontPages => 'MGA FRONT PAGE';

  @override
  String historicSwipe(int index, int count) {
    return '$index / $count · I-SWIPE';
  }

  @override
  String get historicPundits => 'MGA ANALISTA';

  @override
  String get historicFans => 'MGA FAN';

  @override
  String historicHeadlineEarned(String nation) {
    return 'Tapos ang trabaho: sa $nation ang titulo';
  }

  @override
  String historicStandfirstEarned(String competition) {
    return 'Dinala ng mga paborito ang inaasahan ng buong bansa hanggang dulo. Nakuha ng $competition ang mismong kampeong inaasahan ng lahat.';
  }

  @override
  String historicHeadlineSurprise(String nation) {
    return 'Mga di-imbitadong bisita ang kumuha ng titulo: $nation';
  }

  @override
  String historicStandfirstSurprise(String competition) {
    return 'Walang umasa na sila ang mananalo sa $competition. Ngayon, walang makakalimot sa kanila.';
  }

  @override
  String historicHeadlineFairytale1(String nation) {
    return '$nation: KAMPEON. KURUTIN MO ANG SARILI MO.';
  }

  @override
  String get historicStandfirstFairytale1 =>
      'Mga lalaking umiiyak, mga estrangherong nagyayakapan sa kalye, at isang tropeong walang nangahas pangarapin.';

  @override
  String historicHeadlineFairytale2(String nation) {
    return 'Ang pinakadakilang gabi sa kasaysayan ng football ng $nation';
  }

  @override
  String historicStandfirstFairytale2(
    String competition,
    int position,
    int size,
  ) {
    return 'Ika-$position sa $size bago ang unang pito, tinalo nila isa-isa ang mas malalakas at umuwi dala ang titulo ng $competition.';
  }

  @override
  String get historicHeadlineFairytale3 =>
      'May bagong kuwentong engkanto ang football';

  @override
  String historicStandfirstFairytale3(String nation) {
    return 'Pag-aaralan ng mga coach saanman kung paano ito nagawa. Aalalahanin lang ito ng mga fan saanman. $nation, magpakailanman.';
  }

  @override
  String get historicPunditEarned0 =>
      'Sila ang pinakamahusay na koponan sa torneo at ganoon din sila naglaro. Walang drama, hindi kailangan ng swerte. Kampeon.';

  @override
  String get historicPunditEarned1 =>
      'Mabigat ang pagiging paborito. Binuhat ito ng grupong ito na parang walang bigat.';

  @override
  String get historicPunditSurprise0 =>
      'Totoo lang, hindi ko ito nakita. Sa tingin ko talo na sila sa quarter-finals. Hindi pa ako naging ganito kasaya na nagkamali.';

  @override
  String get historicPunditSurpriseSemis =>
      'Totoo lang, hindi ko ito nakita. Sa tingin ko talo na sila sa semi-finals. Hindi pa ako naging ganito kasaya na nagkamali.';

  @override
  String get historicPunditSurpriseEarly =>
      'Totoo lang, hindi ko ito nakita. Sa tingin ko uuwi na sila bago pa ang final. Hindi pa ako naging ganito kasaya na nagkamali.';

  @override
  String get historicPunditSurprise1 =>
      'Organisado, matapang at walang awa kapag kailangan. Hindi iyon swerte, iyon ay isang koponan.';

  @override
  String get historicPunditSurprise2 =>
      'Uuwi ang malalaking pangalan na nagtataka kung paano. Nasa dressing room na iyon ang sagot.';

  @override
  String get historicPunditFairytale0 =>
      'Tatlumpung taon ko nang kinokober ang larong ito. Wala pa akong nakitang ganito.';

  @override
  String get historicPunditFairytale1 =>
      'Bawat eksperto, bawat modelo, bawat bookmaker ay nagsabing hindi. Ang koponang ito ay nagsabing oo, sa bawat pagkakataon.';

  @override
  String get historicPunditFairytale2 =>
      'Kalimutan ang mga tactics board ngayong gabi. Ito ay paniniwala, puro at simple, at maganda ito.';

  @override
  String get historicPunditFairytale3 =>
      'Sa kung saan, may batang nanood nito at nagpasyang maging footballer. Iyon ang tunay na tropeo.';

  @override
  String get historicParadeEarned =>
      'Ang bukas na bus, ang punong plaza, ang mga awit: ipinagdiriwang ng bansa ang mga kampeong inaasahan nito.';

  @override
  String get historicParadeSurprise =>
      'Halos hindi makausad ang bus. Lumabas ang buong bansa para pasalamatan ang koponang hindi nito nangahas paniwalaan.';

  @override
  String get historicParadeFairytale =>
      'Walang pumasok sa trabaho. Anim na oras ang parada, puno ang plaza pagsikat ng araw at hindi pa tumitigil ang kantahan mula noon.';

  @override
  String yTrophyFairytale0(String competition) {
    return 'KAMPEON TAYO. $competition. Umiiyak ako sa parking lot at wala akong pakialam.';
  }

  @override
  String yTrophyFairytale1(String competition) {
    return 'Ikuwento sa mga apo ninyo. Ikuwento sa lahat. Nanalo tayo sa $competition.';
  }

  @override
  String yTrophyFairytale2(String competition) {
    return 'Basahin ulit. Tayo. Mga kampeon ng $competition. Hindi ko mapigilang basahin ito.';
  }

  @override
  String yTrophyFairytale3(String competition) {
    return 'Walang nagbigay sa atin ng tsansa. Atin ang tropeo ng $competition. Football, napakaganda mo.';
  }

  @override
  String yTrophyFairytale4(String competition) {
    return 'Sabi ko group stage. Malakas ko pang sinabi. Hindi pa ako naging ganito kasayang magkamali. $competition: KAMPEON.';
  }

  @override
  String yTrophyFairytale5(String competition) {
    return 'Tatlumpung taon akong nagrereklamo sa koponang ito, tapos nanalo sila sa $competition. Ano na ang irereklamo ko ngayon?';
  }

  @override
  String get achFairytale => 'Kuwentong Engkanto';

  @override
  String get achFairytaleDesc =>
      'Manalo ng titulong walang nag-akalang kaya ng koponan mo.';

  @override
  String get classicHistoryTitle => 'Aking mga torneo';

  @override
  String get classicHistoryEmpty =>
      'Wala pang natapos na torneo. Bawat torneong matatapos mo sa edisyong ito, panalo man o talo, ay itatago rito.';

  @override
  String classicHistoryAll(int count) {
    return 'Lahat ($count)';
  }

  @override
  String get classicHistoryBest => 'Pinakamagandang tapos';

  @override
  String get classicHistoryRunsLabel => 'Mga torneo';

  @override
  String get classicHistoryTitlesLabel => 'Mga titulo';

  @override
  String classicHistoryRecord(int won, int drawn, int lost) {
    return '${won}P ${drawn}T ${lost}K';
  }

  @override
  String get classicHistoryRecordLabel => 'Rekord';

  @override
  String get classicHistoryGoalsLabel => 'Mga goal';

  @override
  String get classicHistoryEarlier => 'Dati';

  @override
  String get classicHistoryTopScorer => 'Top scorer';

  @override
  String get classicHistoryNoScorer => 'Walang naka-goal';

  @override
  String get classicHistoryDecider => 'Huling laro';

  @override
  String get classicHistoryStandings => 'Huling standing';

  @override
  String get classicHistoryPath => 'Laro-laro';

  @override
  String get classicStageWinner => 'Kampeon';

  @override
  String get classicStageThird => 'Ika-3';

  @override
  String get classicStageFourth => 'Ika-4';

  @override
  String get classicStageSecondRound => 'Ikalawang yugto';

  @override
  String get classicStageGroup => 'Grupo';

  @override
  String get ftourHeading => 'Friendly na torneo';

  @override
  String get ftourHostIntro =>
      'Mag-imbita ng mga koponan sa isang torneo sa sariling istadyum: talaan, mga grupo o knockout, lahat sa isang window, friendly ang bawat laro.';

  @override
  String get ftourHostButton => 'Mag-host ng torneo';

  @override
  String get ftourHostAgain => 'Mag-host muli';

  @override
  String get ftourDueBody =>
      'Ngayong taon ang susunod na edisyon. I-host ito, laktawan o tapusin ang serye.';

  @override
  String get ftourHold => 'I-host';

  @override
  String get ftourSkip => 'Laktawan ang edisyon';

  @override
  String get ftourEnd => 'Tapusin ang serye';

  @override
  String get ftourEndConfirmTitle => 'Tapusin ang serye?';

  @override
  String get ftourEndConfirmBody =>
      'Wala nang susunod na edisyong iaalok. Mananatili ang kasaysayan nito.';

  @override
  String get ftourYours => 'Mga torneo mo';

  @override
  String get ftourOneOff => 'Isang beses';

  @override
  String ftourEveryYears(int years) {
    return 'Tuwing $years taon';
  }

  @override
  String ftourNext(int year) {
    return 'Susunod: $year';
  }

  @override
  String get ftourEnded => 'Tapos na ang serye';

  @override
  String get ftourSheetTitle => 'Bagong friendly na torneo';

  @override
  String get ftourName => 'Pangalan';

  @override
  String get ftourWindow => 'Window';

  @override
  String get ftourFormat => 'Format';

  @override
  String get ftourInvitations => 'Mga imbitasyon';

  @override
  String get ftourOpen => 'Bukas';

  @override
  String get ftourManual => 'Pumili ng koponan';

  @override
  String get ftourContinent => 'Kontinente';

  @override
  String get ftourAnyContinent => 'Kahit alin';

  @override
  String get ftourField => 'Mga kalahok';

  @override
  String get ftourHostTag => 'Host';

  @override
  String get ftourAccepted => 'Tinanggap';

  @override
  String get ftourDeclined => 'Tinanggihan';

  @override
  String get ftourNoField => 'Kulang ang bakanteng koponan sa window na ito.';

  @override
  String get ftourCreate => 'Gumawa ng torneo';

  @override
  String get ftourStandings => 'Standing';

  @override
  String get ftourHistory => 'Kasaysayan';

  @override
  String get ftourNoHistory => 'Wala pang nalalarong edisyon.';

  @override
  String ftourWinner(String nation) {
    return 'Panalo: $nation';
  }

  @override
  String ftourTopScorer(String player, int goals) {
    return 'Top scorer: $player ($goals)';
  }

  @override
  String ftourYourFinish(int position, int size) {
    return 'Koponan mo: $position/$size';
  }

  @override
  String get ftourRhythm => 'Dalas';

  @override
  String get ftourFormatRoundRobin => 'Round robin';

  @override
  String get ftourFormatGroups => 'Mga grupo + knockout';

  @override
  String get ftourFormatKnockout => 'Knockout';

  @override
  String get ftourHintRoundRobin =>
      'Maglalaro ang lahat laban sa lahat nang isang beses; ang talaan ang magpapasya.';

  @override
  String get ftourHintGroups =>
      'Dalawang grupo, saka papasok sa knockout ang pinakamahuhusay ng bawat isa.';

  @override
  String get ftourHintKnockout =>
      'Ang matalo ay laglag. Ang tablang laro ay mapupunta sa extra time at penalty.';

  @override
  String get ftourNameTaken => 'Mayroon ka nang cup na ganito ang pangalan.';

  @override
  String ftourTooLate(String date) {
    return 'Kulay abo: magsisimula ang mga ito sa $date o mas maaga, at lumipas na ang araw na iyon. Mas maagang nagsisimula sa window ang mas mahahabang torneo.';
  }

  @override
  String get ftourSides => 'Mga koponan';

  @override
  String ftourMatchDays(String days) {
    return 'Mga araw ng laro: $days';
  }

  @override
  String get standingsFriendlyCups => 'Mga friendly na torneo';

  @override
  String get ftourInviteSuggested => 'Mungkahi';

  @override
  String get ftourInviteEveryone => 'Lahat ng bansa';

  @override
  String hubEventConfirmTournament(String name) {
    return 'Kumpirmahin ang $name';
  }

  @override
  String hubEventConfirmTournamentSub(int year) {
    return 'Edisyon $year: i-host, laktawan o tapusin ang serye';
  }

  @override
  String matchCrowdExpected(String count) {
    return '$count ang inaasahan';
  }

  @override
  String get matchCrowdSoldOut => 'Ubos na ang tiket';

  @override
  String get matchAtmosphereQuiet => 'Tahimik';

  @override
  String get matchAtmosphereSubdued => 'Matamlay';

  @override
  String get matchAtmosphereLively => 'Masigla';

  @override
  String get matchAtmosphereRoaring => 'Dumadagundong';

  @override
  String get matchAtmosphereElectric => 'Nag-aapoy';

  @override
  String get managerNationality => 'Nasyonalidad';

  @override
  String get managerNationalityChange => 'Palitan ang nasyonalidad';

  @override
  String yHomelandLooms0(String manager, String nation) {
    return 'Susunod: $nation, ang bansang pinagmulan ni $manager. Atin na siya ngayon at buo ang tiwala ko sa kanya.';
  }

  @override
  String yHomelandLooms1(String manager, String nation) {
    return 'Kakaibang laro ang paparating. Si $manager laban sa sarili niyang bansa, $nation. Nakakaintriga.';
  }

  @override
  String yHomelandLooms2(String manager, String nation) {
    return 'Si $manager laban sa $nation, ang sarili niyang bansa. Tingnan natin kung kanino talaga siya kumakampi.';
  }

  @override
  String yHomelandLoomsAway0(String manager, String nation) {
    return 'Sariling anak namin sa kabilang bench, kasama ang $nation. Proud kami sa\'yo, $manager, pero hindi ngayon.';
  }

  @override
  String yHomelandLoomsAway1(String manager, String nation) {
    return 'Dinadala ni $manager ang $nation para harapin ang sarili niyang bansa. Hindi ko akalaing makikita ko \'to.';
  }

  @override
  String yHomelandLoomsAway2(String manager, String nation) {
    return 'Si $manager ang coach ng $nation laban sa amin. Sariling anak namin, laban sa amin. Hindi namin malilimutan.';
  }

  @override
  String yHomelandWon0(String manager, String nation, String score) {
    return 'Tinalo ni $manager ang sarili niyang bansa, $score. Hindi ako nagduda. Isa na siya sa atin!';
  }

  @override
  String yHomelandWon1(String manager, String nation, String score) {
    return '$score laban sa $nation, ang lupang sinilangan niya. Anuman ang naramdaman niya, ginawa niya ang trabaho para sa atin.';
  }

  @override
  String yHomelandWon2(String manager, String nation, String score) {
    return 'Sige na nga, $score laban sa $nation. Baka mali ako tungkol kay $manager. Baka.';
  }

  @override
  String yHomelandWonAway0(String manager, String nation, String score) {
    return '$score. Tinalo kami ng sarili naming anak. Masakit, pero sa isang banda pinagmalaki kami ni $manager.';
  }

  @override
  String yHomelandWonAway1(String manager, String nation, String score) {
    return '$score para sa $nation. At si $manager pa ang tumalo sa amin. Kakaibang gabi.';
  }

  @override
  String yHomelandWonAway2(String manager, String nation, String score) {
    return '$score. Ibinenta kami ni $manager sa $nation. \'Wag ka nang umuwi.';
  }

  @override
  String yHomelandLost0(String manager, String nation, String score) {
    return '$score laban sa $nation. Mabigat na gabi para kay $manager, hindi \'yon naging madali. Tuloy lang.';
  }

  @override
  String yHomelandLost1(String manager, String nation, String score) {
    return 'Natalo nang $score sa $nation, ang sarili niyang bansa. Pag-uusapan \'to ng mga tao.';
  }

  @override
  String yHomelandLost2(String manager, String nation, String score) {
    return '$score laban sa $nation. Gusto ba talagang manalo ni $manager? Nagtatanong lang.';
  }

  @override
  String yHomelandLostAway0(String manager, String nation, String score) {
    return '$score! Sorry, $manager, pero bayan muna. Good luck pa rin sa $nation.';
  }

  @override
  String yHomelandLostAway1(String manager, String nation, String score) {
    return '$score. Umuwi si $manager kasama ang $nation at umalis nang walang dala.';
  }

  @override
  String yHomelandLostAway2(String manager, String nation, String score) {
    return '$score! Tinalikuran kami ni $manager at ito ang napala niya. Enjoy sa $nation.';
  }

  @override
  String yHomelandDrew0(String manager, String nation, String score) {
    return '$score laban sa $nation. Patas na resulta sa emosyonal na gabi para kay $manager.';
  }

  @override
  String yHomelandDrew1(String manager, String nation, String score) {
    return '$score laban sa lupang sinilangan niya. Walang nanalo, walang natalo, lahat may opinyon.';
  }

  @override
  String yHomelandDrew2(String manager, String nation, String score) {
    return '$score laban sa $nation. Ang convenient para kay $manager, \'di ba?';
  }

  @override
  String yHomelandDrewAway0(String manager, String nation, String score) {
    return '$score. Tabla sa sarili naming anak. Magaling, $manager.';
  }

  @override
  String yHomelandDrewAway1(String manager, String nation, String score) {
    return '$score laban sa $nation. Hindi kami natalo ni $manager at hindi rin namin siya natalo.';
  }

  @override
  String yHomelandDrewAway2(String manager, String nation, String score) {
    return '$score. Kahit si $manager hindi kami natalo. Nice try.';
  }

  @override
  String yForeignAppointed0(String manager, String nation) {
    return 'Maligayang pagdating, $manager! Ipinanganak sa $nation, isa na sa atin mula ngayon. Tara na!';
  }

  @override
  String yForeignAppointed1(String manager, String nation) {
    return 'Kaya ang bagong boss ay si $manager, mula sa $nation. Isang dayuhan sa bench natin. Interesante.';
  }

  @override
  String yForeignAppointed2(String manager, String nation) {
    return 'Coach mula sa $nation? Wala ba tayong makitang sariling atin? Dapat lang na magaling si $manager.';
  }

  @override
  String get studioTabManager => 'Manager';

  @override
  String get supporterBadgeGaffer => 'Boss';

  @override
  String get studioTicketSeatManager => 'Dugout';

  @override
  String get studioTicketPerksManager =>
      'Mga gupit · Mga suot ng manager · Mga frame ng card · Iyong pirma';

  @override
  String get studioManagerCard => 'Ang iyong manager card';

  @override
  String get studioManagerBlurb =>
      'Nasa iyong manager card at sa mga ibinahaging larawan. Laging nananatili ang watawat ng iyong nasyonalidad.';

  @override
  String get studioManagerFace => 'Mukha';

  @override
  String get studioFaceSkin => 'Kulay ng balat';

  @override
  String get studioFaceHair => 'Gupit';

  @override
  String get studioFaceHairColour => 'Kulay ng buhok';

  @override
  String get studioFaceBrows => 'Kilay';

  @override
  String get studioFaceEyes => 'Mata';

  @override
  String get studioFaceNose => 'Ilong';

  @override
  String get studioFaceMouth => 'Bibig';

  @override
  String get studioFaceBeard => 'Balbas';

  @override
  String get studioFaceGlasses => 'Salamin';

  @override
  String get studioFaceLines => 'Pekas at kulubot';

  @override
  String get studioManagerOutfit => 'Suot';

  @override
  String get studioManagerFrame => 'Frame ng card';

  @override
  String get studioManagerSignature => 'Pirma';

  @override
  String get studioOutfitShirt => 'Polo at kurbata';

  @override
  String get studioOutfitSuit => 'Amerikana';

  @override
  String get studioOutfitScarf => 'Amerikana at bandana';

  @override
  String get studioOutfitTracksuit => 'Tracksuit';

  @override
  String get studioOutfitCoat => 'Mahabang coat';

  @override
  String get studioOutfitPuffer => 'Padded jacket';

  @override
  String get studioOutfitWaistcoat => 'Tsaleko';

  @override
  String get studioFramePlain => 'Simple';

  @override
  String get studioFrameDouble => 'Dobleng linya';

  @override
  String get studioFrameCorners => 'Mga sulok';

  @override
  String get studioFrameBand => 'Banda ng kapitan';

  @override
  String get studioFrameStitch => 'Tinahi';

  @override
  String get studioFrameGold => 'Ginto';

  @override
  String get studioSignatureNone => 'Wala';

  @override
  String get studioSignatureDraw => 'Iguhit';

  @override
  String get studioSignatureType => 'I-type';

  @override
  String get studioSignatureDrawHint => 'Pumirma sa kahon gamit ang daliri.';

  @override
  String get studioSignatureClear => 'Burahin';

  @override
  String get studioSignatureText => 'Iyong pirma';

  @override
  String get studioSignatureStyleFlowing => 'Dumadaloy';

  @override
  String get studioSignatureStyleBold => 'Makapal';

  @override
  String get studioSignatureStyleHurried => 'Nagmamadali';

  @override
  String get studioSignatureStyleFormal => 'Pormal';

  @override
  String studioManagerLockedHint(String tier) {
    return 'Nabubuksan ang malalabong item gamit ang $tier ticket.';
  }

  @override
  String get studioManagerSampleName => 'Iyong manager';

  @override
  String get absenceReasonRed => 'Red card';

  @override
  String get absenceReasonSecondYellow => 'Ikalawang dilaw';

  @override
  String get absenceReasonAccumulation => '3 dilaw na card (akumulasyon)';

  @override
  String absenceReasonAccumulationIn(String competition) {
    return '3 dilaw na card (akumulasyon, $competition)';
  }

  @override
  String get absenceInjuryMinor => 'Bahagyang injury';

  @override
  String get absenceInjuryModerate => 'Katamtamang injury';

  @override
  String get absenceInjurySerious => 'Malubhang injury';

  @override
  String absenceVsDate(String opponent, String date) {
    return 'vs $opponent ($date)';
  }

  @override
  String absenceMissesList(String matches) {
    return 'Hindi makakalaro: $matches';
  }

  @override
  String absenceBackForMatch(String match) {
    return 'Babalik para sa: $match';
  }

  @override
  String absenceMissesNextCompetitive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hindi makakalaro sa susunod na $count competitive na laro',
      one: 'Hindi makakalaro sa susunod na competitive na laro',
    );
    return '$_temp0';
  }

  @override
  String absenceMissesMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count laro na wala pang iskedyul',
      one: '+1 laro na wala pang iskedyul',
    );
    return '$_temp0';
  }

  @override
  String absenceBackAround(String date) {
    return 'Babalik ~$date';
  }

  @override
  String absenceOutMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Wala pa sa $count laro',
      one: 'Wala pa sa 1 laro',
    );
    return '$_temp0';
  }

  @override
  String get absenceSheetReason => 'Dahilan';

  @override
  String get absenceSheetReturn => 'Pagbabalik';

  @override
  String get absenceYellowWarning => 'Isa pang dilaw = suspensyon';

  @override
  String absenceYellowWarningIn(String competition) {
    return 'Isa pang dilaw = suspensyon ($competition)';
  }

  @override
  String get absenceAvailabilityTitle => 'Availability';

  @override
  String get absenceUnavailableTitle => 'Hindi available';

  @override
  String get absenceTapForDetails => 'I-tap para sa detalye';

  @override
  String hubBanHowAccumulation(String competition) {
    return 'ay nakatanggap ng ikatlong dilaw na card ($competition)';
  }

  @override
  String get hubBanHowAccumulationPlain =>
      'ay nakatanggap ng ikatlong dilaw na card';

  @override
  String hubBanBodyReason(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches laro',
      one: 'isang laro',
    );
    return 'Si $name $how at suspendido sa $_temp0.';
  }

  @override
  String msgSaCupNextTitle(String cup, int year, int count) {
    return '$cup $year: $count bansa';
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
    return 'Lalaruin ang $cup sa $host simula $opener: ang $members bansa ng kompederasyon at $guests inimbitahang panauhin, sa $groups grupo na tig-apat, ang nangungunang dalawa ng bawat grupo ay papasok sa quarter-finals. Ang draw ay sa $draw. Inimbitahan: $list.';
  }

  @override
  String get tourGuestTag => 'PANAUHIN';

  @override
  String get tourLegendGuests =>
      'PANAUHIN: inimbitahan mula sa ibang kompederasyon';

  @override
  String msgSaCupGuestSwapTitle(String cup) {
    return '$cup: nagbago ang listahan ng panauhin';
  }

  @override
  String msgSaCupGuestSwapBody(String out, String added, String cup) {
    return 'Hindi makalalahok ang $out dahil may sarili itong mga laro sa mga linggo ng torneo. Inimbitahan sa $cup ang $added bilang kapalit.';
  }

  @override
  String msgSaCupInviteTitle(String cup, int year) {
    return '$cup $year: isang imbitasyon';
  }

  @override
  String msgSaCupInviteBody(
    String nation,
    String cup,
    String host,
    String opener,
    String draw,
  ) {
    return 'Inimbitahan ang $nation sa $cup bilang panauhin, lalaruin sa $host mula $opener. Tanggapin o tanggihan bago ang draw sa $draw. Kapag walang sagot hanggang noon, ituturing itong pagtanggi at ibang bansa ang kukuha ng puwesto. Kung tatanggapin, panatilihing bakante ang mga linggo ng torneo: ang sarili mong laro sa panahong iyon ay magpapawala ng puwesto.';
  }

  @override
  String msgSaCupInviteOffTitle(String cup, String nation) {
    return '$cup: hindi lalahok ang $nation';
  }

  @override
  String msgSaCupInviteLapsedBody(String cup, String nation) {
    return 'Walang sagot bago ang draw kaya nawalan ng bisa ang imbitasyon sa $nation. Ibang bansa ang inimbitahan sa $cup bilang kapalit.';
  }

  @override
  String msgSaCupInviteWithdrawnBody(String cup, String nation) {
    return 'May sarili nang mga laro ang $nation sa mga linggo ng $cup, kaya binawi ang imbitasyon at ibang bansa ang kukuha ng puwesto.';
  }

  @override
  String get saCupInviteAccepted => 'Tinanggap ang imbitasyon';

  @override
  String get saCupInviteDeclined => 'Tinanggihan ang imbitasyon';

  @override
  String get youthSquadSortPosition => 'Posisyon';

  @override
  String get youthSquadSortQuality => 'Kalidad';

  @override
  String get youthSquadTopProspectsLegend =>
      'Top 3 prospect ayon sa tantiyang potensyal';

  @override
  String youthSquadTopProspectTip(int stars) {
    return 'Top prospect, potensyal $stars/5 (tantiya ng scout)';
  }

  @override
  String get tourContQualNotDrawnYet =>
      'Hindi pa nabubunot ang qualifying ng edisyong ito.';

  @override
  String tourContQualNaDirect(int count, String cup) {
    return 'Ang pinakamahuhusay ng League A ng Nations Cup ay diretsong pasok sa $cup. Itong preliminary round ang magpapasya sa huling mga puwesto: $count.';
  }

  @override
  String tourContQualNaLeague(String cup) {
    return 'Ang mga kalahok sa $cup ay mula sa league phase ng Nations Cup, liga kada liga: walang dagdag na laban sa qualifying.';
  }

  @override
  String get resultsStagePrelimRound => 'Paunang round';

  @override
  String newsNaQfTitle(String cup, String opponent) {
    return '$cup, quarterfinal: $opponent';
  }

  @override
  String newsNaQfBody(String opponent, String finals) {
    return 'Dalawang laro laban sa $opponent sa Marso. Ang mananalo ay papasok sa Final Four at diretso sa $finals; ang matatalo ay sa paunang round nito.';
  }

  @override
  String newsNaPrelimTitle(String cup) {
    return '$cup: paunang round';
  }

  @override
  String newsNaPrelimBody(String opponent, String cup) {
    return 'Dalawang laro laban sa $opponent. Ang mananalo ay maglalaro sa $cup.';
  }

  @override
  String tourContQualNaCupNow(String cup) {
    return 'Sino ang maglalaro sa $cup: ang mga host, ang apat na nanalo sa quarterfinal ng Nations Cup, at ang mga nanalo sa paunang round (home at away) sa pagitan ng mga natalo sa quarterfinal, ng iba pa sa League A at ng pinakamagagaling sa League B.';
  }

  @override
  String tourContQualNaCupPrev(String cup) {
    return 'Sino ang maglalaro sa $cup: ang mga host, ang apat na nanalo sa quarterfinal ng huling Nations Cup, at ang mga nanalo sa paunang round (home at away) sa pagitan ng iba pa sa League A nito at ng pinakamagagaling sa League B.';
  }

  @override
  String get tourContQualNaPrelimsSoon =>
      'Itatakda ang mga laban sa paunang round kapag tapos na ang quarterfinal ng Nations Cup.';

  @override
  String ncNaRouteQf(String cup, int year) {
    return 'Top 2 ng bawat grupo ng League A: quarterfinal, home at away; ang mga mananalo ay sa Final Four at diretso sa $cup $year';
  }

  @override
  String ncNaRoutePrelims(String cup) {
    return 'Mga natalo sa quarterfinal, ang iba pa sa League A at ang pinakamagagaling sa League B: ang paunang round ng $cup';
  }

  @override
  String tourContQualNaStart(int count, String cup) {
    return 'Walang Nations Cup na nilalaro bago ang $cup na ito: ang League A nito ay ang sa simula ng laro, batay sa ranking bago magsimula. Ang pinakamahuhusay ng League A ng Nations Cup ay diretsong pasok sa $cup. Itong preliminary round ang magpapasya sa huling mga puwesto: $count.';
  }

  @override
  String tourContQualNaYouDirectStart(String nation) {
    return 'Pasok ang $nation dahil sa puwesto nito sa League A sa simula, batay sa ranking bago magsimula: walang qualifying match na lalaruin.';
  }

  @override
  String tourContQualNaYouDirect(String nation) {
    return 'Pasok ang $nation dahil sa puwesto nito sa League A mula sa huling Nations Cup.';
  }

  @override
  String tourContQualNaYouPrelim(String nation) {
    return 'Nilalaro ng $nation ang preliminary round na ito: ang mga nanalo lang sa grupo ang uusad.';
  }

  @override
  String tourContQualNaYouOut(String nation, int year) {
    return 'Wala ang $nation sa field na ito at walang puwesto sa edisyong ito. Ang league phase ng Nations Cup sa taglagas ng $year ang magpapasya sa susunod.';
  }

  @override
  String msgNaEntryTitle(String cup, int year) {
    return '$cup $year: paano nabubuo ang field';
  }

  @override
  String msgNaEntryBodyDirect(String cup, int year, String nation, int ncYear) {
    return 'Walang Nations Cup na nilalaro bago ang $cup $year, kaya ang field ay ang katayuan sa simula: diretsong pasok ang mga host at ang pinakamahuhusay ng League A batay sa ranking bago magsimula, at isang preliminary round ang magpapasya sa huling mga puwesto. Kabilang ang $nation sa pinakamahuhusay at pasok na nang walang qualifying match. Mula sa Nations Cup sa taglagas ng $ncYear, bawat puwesto ay pinanalunan sa laro.';
  }

  @override
  String msgNaEntryBodyPrelim(String cup, int year, String nation, int ncYear) {
    return 'Walang Nations Cup na nilalaro bago ang $cup $year, kaya ang field ay ang katayuan sa simula: diretsong pasok ang mga host at ang pinakamahuhusay ng League A batay sa ranking bago magsimula, at isang preliminary round ang magpapasya sa huling mga puwesto. Hindi kabilang ang $nation sa pinakamahuhusay: lalaruin nito ang preliminary round mula Setyembre, at ang mga nanalo lang sa grupo ang uusad. Mula sa Nations Cup sa taglagas ng $ncYear, bawat puwesto ay pinanalunan sa laro.';
  }

  @override
  String msgNaEntryBodyOut(String cup, int year, String nation, int ncYear) {
    return 'Walang Nations Cup na nilalaro bago ang $cup $year, kaya ang field ay ang katayuan sa simula: diretsong pasok ang mga host at ang pinakamahuhusay ng League A batay sa ranking bago magsimula, at isang preliminary round ang magpapasya sa huling mga puwesto. Wala ang $nation sa pinakamahuhusay o sa preliminary round, kaya walang puwesto sa edisyong ito. Ang Nations Cup sa taglagas ng $ncYear ang magpapasya sa field ng susunod na $cup: doon napapanalunan ang puwesto.';
  }

  @override
  String tourContQualNaPrevStart(int count, String cup) {
    return 'Ang field ng $cup ay mula sa nakaraang Nations Cup, ang edisyong nilaro bago magsimula ang laro: diretsong pasok ang mga quarter-finalist ng League A at ang mga host. Nilalaro ng iba pang bahagi ng rehiyon ang qualifying round na ito para sa huling mga puwesto: $count.';
  }

  @override
  String tourContQualNaPrev(int count, String cup) {
    return 'Ang field ng $cup ay mula sa huling Nations Cup: diretsong pasok ang nangungunang dalawa sa bawat grupo ng League A at ang mga host. Nilalaro ng iba pang bahagi ng rehiyon ang qualifying round na ito para sa huling mga puwesto: $count.';
  }

  @override
  String tourContQualNaPrevTies(String season, String ties) {
    return 'Nakaraang Nations Cup ($season), quarter-finals ng League A (diretsong pasok ang lahat ng walo):\n$ties';
  }

  @override
  String tourContQualNaYouQfStart(String nation) {
    return 'Umabot ang $nation sa quarter-finals ng League A ng Nations Cup bago magsimula: diretsong pasok, walang qualifying match na lalaruin.';
  }

  @override
  String tourContQualNaYouQf(String nation) {
    return 'Nagtapos ang $nation sa nangungunang dalawa ng grupo nito sa League A sa huling Nations Cup: diretsong pasok, walang qualifying match na lalaruin.';
  }

  @override
  String tourContQualNaYouLeagueB(String nation) {
    return 'Nanalo ang $nation sa grupo nito sa League B sa huling Nations Cup: diretso, walang qualifying na laban.';
  }

  @override
  String tourContQualNaYouQual(String nation) {
    return 'Nilalaro ng $nation ang qualifying round na ito para sa isa sa huling mga puwesto.';
  }

  @override
  String msgNaEntryBodyQf(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Ang field ng $cup $year ay mula sa nakaraang Nations Cup, ang edisyong nilaro bago magsimula ang laro: diretsong pasok ang mga quarter-finalist ng League A at ang mga host, at nilalaro ng iba pang bahagi ng rehiyon ang qualifying round mula Setyembre hanggang Marso para sa huling mga puwesto: $count. Umabot ang $nation sa quarter-finals na iyon at pasok na, walang qualifying match na lalaruin. Ang Nations Cup ng taglagas ng $ncYear ang pupuno sa mga susunod na edisyon.';
  }

  @override
  String msgNaEntryBodyQual(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Ang field ng $cup $year ay mula sa nakaraang Nations Cup, ang edisyong nilaro bago magsimula ang laro: diretsong pasok ang mga quarter-finalist ng League A at ang mga host, at nilalaro ng iba pang bahagi ng rehiyon ang qualifying round mula Setyembre hanggang Marso para sa huling mga puwesto: $count. Hindi umabot ang $nation sa quarter-finals na iyon: lalaruin nito ang qualifying round mula Setyembre, home and away, para sa isa sa huling mga puwesto. Ang Nations Cup ng taglagas ng $ncYear ang pupuno sa mga susunod na edisyon.';
  }

  @override
  String msgNaEntryBodyNoPlace(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Ang field ng $cup $year ay mula sa nakaraang Nations Cup, ang edisyong nilaro bago magsimula ang laro: diretsong pasok ang mga quarter-finalist ng League A at ang mga host, at nilalaro ng iba pang bahagi ng rehiyon ang qualifying round mula Setyembre hanggang Marso para sa huling mga puwesto: $count. Nasa ibaba ng field ng qualifying round ang $nation at walang puwesto sa edisyong ito. Ang Nations Cup ng taglagas ng $ncYear ang pupuno sa susunod na $cup: doon napapanalunan ang puwesto nito.';
  }

  @override
  String tourAfcSharedNote(String cup, String world) {
    return 'Sa Asya, ang unang dalawang round ng $world qualifying ay $cup qualifying din. Ang nangungunang dalawa sa bawat grupo ng ikalawang round ay pasok sa $cup; ang iba ay magpapatuloy sa sarili nitong huling round.';
  }

  @override
  String tourAfcFirstRoundShared(String other) {
    return 'Unang round · qualifying din: $other';
  }

  @override
  String tourAfcSecondRoundShared(String other) {
    return 'Ikalawang round · qualifying din: $other';
  }

  @override
  String get tourAfcSecondRoundSoon =>
      'Bubunutin ang mga grupo ng ikalawang round pagkatapos laruin ang unang round.';

  @override
  String tourAfcOwnStage(String cup) {
    return '$cup qualifying: huling round';
  }

  @override
  String get tourAfcThirdRound => 'Ikatlong round';

  @override
  String get youthFocusTitle => 'Pokus ng akademya';

  @override
  String get youthFocusBalanced => 'Balanse';

  @override
  String get youthFocusGoalkeepers => 'Mga goalkeeper';

  @override
  String get youthFocusDefenders => 'Mga defender';

  @override
  String get youthFocusMidfielders => 'Mga midfielder';

  @override
  String get youthFocusForwards => 'Mga forward';

  @override
  String get youthFocusHint =>
      'Ang pokus ay nagbibigay ng bahagyang mas mahusay na bagong manlalaro at pag-unlad sa grupong iyon, bahagyang mas mababa sa iba. Simula sa susunod na batch.';

  @override
  String potyTallyYouth(int apps, int goals) {
    return 'Kabataan: laro $apps, gol $goals';
  }

  @override
  String ncNaRouteHeading(String cup, int year) {
    return '$cup $year: ang ibig sabihin ng mga puwestong ito';
  }

  @override
  String ncNaRouteTopTwo(String cup, int year) {
    return 'Top 2 ng bawat grupo ng League A: diretso sa $cup $year';
  }

  @override
  String get ncNaRouteOthers =>
      'Ang iba: qualifying groups ayon sa ranking (6 na grupo ng 4, home at away); walang puwesto ang pinakamaliliit na koponan';

  @override
  String ncNaRouteInNow(String cup, int year) {
    return 'Nasa $cup $year sa ngayon';
  }

  @override
  String get ncNaRouteTable =>
      'Puwestong pinagpapasyahan ng talaang ito: liga, puwesto sa grupo, puntos. Walang dagdag na laro';

  @override
  String ncNaRouteLeagueBWinners(int count, String cup, int year) {
    return 'Mga nanalo sa grupo ng League B ($count): diretso sa $cup $year';
  }

  @override
  String get ncNaRouteHosts => 'Mga host: pasok na agad';

  @override
  String get yActionReply => 'Sumagot';

  @override
  String get yActionRepost => 'I-repost';

  @override
  String get yActionLike => 'Gusto';

  @override
  String get yYouReposted => 'Nag-repost ka';

  @override
  String yAccountReposted(String name) {
    return 'Nag-repost si $name';
  }

  @override
  String get yTagPress => 'Press';

  @override
  String get yFullTime => 'Tapos na';

  @override
  String get yAgoToday => 'Ngayon';

  @override
  String yAgoDays(int count) {
    return '${count}a';
  }

  @override
  String yAgoWeeks(int count) {
    return '${count}l';
  }

  @override
  String get yThreadReplies => 'Mga sagot';

  @override
  String get tourAfcRoundSecond => 'Ikalawang round';

  @override
  String get tourAfcRoundSteps => 'Round 4–5';

  @override
  String get tourAfcRoundAcPlayoff => 'Play-off round';

  @override
  String get tourAfcRoundAcGroups => 'Huling round';

  @override
  String get tourCupDestAfcThirdRound => 'ikatlong round';

  @override
  String get regionalCupLegendBestRunnerUp =>
      'Berde: sa ngayon, pasok sa semi-finals ang mga nanguna sa grupo at ang pinakamahusay na pumangalawa';

  @override
  String get euro28RunnersUpTitle => 'RANKING NG MGA PUMANGALAWA';

  @override
  String euro28RunnersUpDirect(int count) {
    return 'Berde: ang $count pinakamahusay na pumangalawa ay diretso sa finals';
  }

  @override
  String get euro28RunnersUpOrder =>
      'Inayos ayon sa puntos, saka goal difference, golong naiskor at panalo.';

  @override
  String galaTitle(int year) {
    return 'Gala ng mga Bansa $year';
  }

  @override
  String get galaSub =>
      'Mga gantimpala ng taon: ang pinakamahusay sa bawat kontinente, ang batang manlalaro, ang pinakamahusay na goalkeeper, ang Koponan ng Taon at ang Manlalaro ng Taon.';

  @override
  String get galaSkipToResults => 'Lumaktaw sa mga resulta';

  @override
  String get galaCatContinents => 'Pinakamahusay sa bawat kontinente';

  @override
  String galaContinentBest(String continent) {
    return 'Pinakamahusay na manlalaro: $continent';
  }

  @override
  String get galaNominees => 'MGA NOMINADO';

  @override
  String get galaWinner => 'NANALO';

  @override
  String get galaSkipCategory => 'Laktawan ang kategorya';

  @override
  String get galaSkipAll => 'Laktawan ang seremonya';

  @override
  String get galaNext => 'Susunod';

  @override
  String get galaResults => 'Mga resulta';

  @override
  String get awardContinentPlayerOfYear => 'Manlalaro ng Taon ng Kontinente';

  @override
  String get awardTeamOfYear => 'Koponan ng Taon';

  @override
  String get awardGoalkeeperOfYear => 'Goalkeeper ng Taon';

  @override
  String get galaCatKeeper => 'Pinakamahusay na Goalkeeper';

  @override
  String newsGalaOwnTitle(int year) {
    return 'Gala ng mga Bansa $year: pinarangalan ang iyong mga manlalaro';
  }

  @override
  String newsGalaOwnBody(String names) {
    return 'Pinarangalan sa gala: $names.';
  }

  @override
  String get natzScoutHubLabel => 'Ulat ng scout';

  @override
  String get natzScoutHubSub =>
      'May mga pangalan ang naturalization scout mo na puwedeng lapitan';

  @override
  String get natzScoutTitle => 'Naturalization scout';

  @override
  String get natzScoutIntro =>
      'Mga manlalarong nakita ng scout na puwedeng lumipat ng pambansang koponan. Lapitan ang isa, patuloy siyang bantayan, o pakawalan. Nananatili sa listahan ang binabantayan, pero kapag naglaro siya para sa bansa niya, mawawala siya.';

  @override
  String natzScoutReportStrength(String pct) {
    return 'Lakas ng scout sa ulat na ito: $pct';
  }

  @override
  String get natzScoutStrengthTiming =>
      'Pinapanatili ng ulat ang lakas ng scout noong ginawa ito. Ang mas malaking badyet o mas mataas na antas ng gusali ay bibilang mula sa susunod na ulat, at bibilang ang gusali sa antas nito noong nagsimula ang cycle.';

  @override
  String natzScoutReportLabel(int year) {
    return 'Ulat: taon $year';
  }

  @override
  String get natzScoutScouted => 'Natagpuan';

  @override
  String get natzScoutWatchList => 'Binabantayan';

  @override
  String get natzScoutNobody => 'Walang bago ngayon.';

  @override
  String get natzScoutNoWatch => 'Walang binabantayan.';

  @override
  String natzScoutWatchedCount(int count) {
    return 'Binabantayan: $count';
  }

  @override
  String get natzScoutBetween =>
      'Nag-uulat ang scout nang isang beses sa taon 1 o 2 ng bawat cycle, at paminsan-minsan muli sa taon 3 o 4 kung maayos ang pondo ng Naturalization Office.';

  @override
  String get natzScoutPotential => 'Potensyal';

  @override
  String get natzScoutPeak => 'Rurok';

  @override
  String get natzScoutNationRank => 'Ranggo ng bansa';

  @override
  String get natzScoutChance => 'Tsansa';

  @override
  String get natzScoutApproach => 'Lapitan';

  @override
  String get natzScoutWatch => 'Patuloy na bantayan';

  @override
  String get natzScoutDismiss => 'Itapon';

  @override
  String get natzScoutClose => 'Isara ang ulat';

  @override
  String get natzScoutReportTitle => 'Ulat ng naturalization scout';

  @override
  String natzScoutReportBody(int count) {
    return 'Mga manlalarong nakita ng scout na puwedeng lumipat ng pambansang koponan: $count. Buksan ang ulat mula sa hub.';
  }

  @override
  String get natzScoutEmptyTitle => 'Naturalization scout: wala ngayon';

  @override
  String get natzScoutEmptyBody =>
      'Walang nakitang sulit lapitan ang scout. Mas malaking badyet para sa Naturalization Office ang magpapalawak ng paghahanap.';

  @override
  String natzRefusedTitle(String name, String nation) {
    return 'Hawak pa rin ng $nation si $name';
  }

  @override
  String natzRefusedBody(String name, String nation) {
    return 'Nagbigay ang $nation ng counter-offer kay $name at nagpasya siyang manatili.';
  }

  @override
  String natzCappedTitle(String name) {
    return 'Wala na si $name sa listahan';
  }

  @override
  String natzCappedBody(String name, String nation) {
    return 'Naglaro na si $name para sa $nation at hindi na makakalipat ng pambansang koponan.';
  }

  @override
  String get natzScoutResultJoined => 'Tinanggap ang alok';

  @override
  String get natzScoutResultKept => 'Tinanggihan ang alok';

  @override
  String newsNcPlayoffTitle(String upper, String lower) {
    return 'Play-off ng Liga $upper/$lower';
  }

  @override
  String newsNcPlayoffBody(String opponent, String upper, String lower) {
    return 'Isang dalawang-larong play-off laban sa $opponent sa Marso ang magpapasya sa susunod na edisyon: ang panalo ay lalaro sa Liga $upper, ang talo sa Liga $lower.';
  }

  @override
  String newsNcPlayoffWonTitle(String league) {
    return 'Panalo sa play-off: Liga $league';
  }

  @override
  String newsNcPlayoffWonBody(String opponent, String league) {
    return 'Natalo ang $opponent sa dalawang laro: sa Liga $league lalaruin ang susunod na edisyon.';
  }

  @override
  String newsNcPlayoffLostTitle(String league) {
    return 'Talo sa play-off: Liga $league';
  }

  @override
  String newsNcPlayoffLostBody(String opponent, String league) {
    return 'Nanalo ang $opponent sa tie: sa Liga $league lalaruin ang susunod na edisyon.';
  }

  @override
  String get ncLegendPlayoff =>
      'Play-off: isang pangatlo laban sa isang pangalawa ng mas mababang liga, home at away sa Marso';

  @override
  String get ncPlayoffsTitle => 'Mga play-off ng promotion/relegation';

  @override
  String ncPlayoffsBoundary(String upper, String lower) {
    return 'Liga $upper / Liga $lower';
  }

  @override
  String get ncPlayoffsNote =>
      'Dalawang laro sa Marso: ang panalo ay lalaro sa mas mataas na liga sa susunod na edisyon, ang talo sa mas mababa.';

  @override
  String hubEventYouthPoolOver(String side) {
    return 'Lampas sa limit ang pool ng $side';
  }

  @override
  String hubEventYouthPoolOverSub(int count) {
    return 'Mungkahi ng coach kung sino ang ire-release ($count)';
  }

  @override
  String get youthPoolSuggested => 'Mungkahi ng coach';

  @override
  String get youthPoolReleaseSuggested => 'I-release ang mungkahi';

  @override
  String youthPoolSuggestNote(int over, int max) {
    return 'Lampas ng $over ang pool sa maximum na $max. Mungkahi ng coach na i-release ang mga minarkahang manlalaro: i-release sila o pumili ng iba.';
  }

  @override
  String get progressTitle => 'Pag-unlad';

  @override
  String get progressSquadAverage => 'Average ng squad (pinakamahusay na 23)';

  @override
  String get progressWorldRank => 'Ranggo sa mundo';

  @override
  String get progressRankPoints => 'Ranking points';

  @override
  String get progressBestPlayer => 'Pinakamahusay na manlalaro';

  @override
  String get progressHomegrown => 'Mga homegrown na manlalaro';

  @override
  String get progressHomegrownBest => 'Pinakamahusay na homegrown';

  @override
  String get progressNaturalized => 'Na-naturalize ngayong cycle';

  @override
  String get progressBuildings => 'Mga gusali ng federation';

  @override
  String get progressFromTo => 'Simula ng cycle / ngayon';

  @override
  String get progressTrendTitle => 'Pag-unlad bawat taon';

  @override
  String get progressTrendSquad => 'Average ng squad';

  @override
  String get progressTrendRank => 'Ranggo sa mundo';

  @override
  String get progressTrendEmpty =>
      'Nadaragdagan ng isang punto ang linya sa bawat taong nalaro.';

  @override
  String rankingHintNext(int points) {
    return '$points pts para umakyat ng isang puwesto';
  }

  @override
  String get rankingHintTop => 'Numero uno sa mundo';

  @override
  String rankingHintResults(
    String win,
    String draw,
    String friendlyWin,
    String friendlyDraw,
  ) {
    return 'Laban sa koponang may katulad na ranggo. Qualifier panalo $win, tabla $draw. Friendly panalo $friendlyWin, tabla $friendlyDraw.';
  }

  @override
  String deptStatYouth(String value) {
    return 'Prospek $value';
  }

  @override
  String deptStatCommercial(String value) {
    return 'Balik $value';
  }

  @override
  String deptStatMedical(String value) {
    return 'Pinsala $value';
  }

  @override
  String deptStatNaturalisation(String value) {
    return 'Scout $value';
  }

  @override
  String deptStatBoard(String value) {
    return 'Pasensya $value';
  }

  @override
  String msgYouthReadyTitle(String team, String name) {
    return '$team: Handa na si $name para sa senior squad';
  }

  @override
  String get youthViewPlayer => 'Tingnan ang manlalaro';

  @override
  String galaStatCaps(int count) {
    return '$count CAPS';
  }

  @override
  String galaStatGoals(int count) {
    return '$count G';
  }

  @override
  String galaStatCleanSheets(int count) {
    return '$count CS';
  }

  @override
  String galaStatAssists(int count) {
    return '$count A';
  }

  @override
  String get ncZonePromoted => 'Promoted';

  @override
  String get ncZoneFinalsFour => 'Finals Four';

  @override
  String get ncZonePromotionPlayoff => 'Play-off sa promosyon';

  @override
  String get ncZoneRelegationPlayoff => 'Play-off sa relegasyon';

  @override
  String get ncZoneRelegated => 'Relegated';

  @override
  String get ncZoneFaded => 'Malabo: hindi pa tiyak';

  @override
  String get ncFourthsRanking => 'Ranggo ng mga ika-4 na koponan';

  @override
  String wcRunnersUpTableTitleBest(int count) {
    return 'Mga pumangalawa sa grupo: ang $count pinakamahusay ay papunta sa play-off';
  }

  @override
  String playoffCourseLegendBest(int count) {
    return 'Dilaw: ang $count pinakamahusay na pumangalawa ay papunta sa play-off';
  }

  @override
  String wcPlayoffIntroPaths(int paths, int teams, String entrants) {
    return 'Pasok na ang mga nanalo sa grupo. Ang huling mga puwesto ng Europa ay pinaglalabanan sa mga landas ng play-off na may apat na koponan (landas: $paths, koponan: $teams): $entrants. Isang larong semi-final sa mas mataas na seed sa Marso, saka isang final.';
  }

  @override
  String wcPlayoffEntrantsRunnersUp(int count) {
    return 'ang $count pinakamahusay na pumangalawa';
  }

  @override
  String wcPlayoffEntrantsMixed(int runnersUp, int nationsCup) {
    return 'ang $runnersUp pinakamahusay na pumangalawa at ang $nationsCup pinakamahusay na nanalo sa grupo ng Nations Cup na hindi pa pasok';
  }

  @override
  String ncRouteNone(int count, int paths) {
    return 'Pinupuno ng $count pinakamahusay na pumangalawa ang lahat ng $paths landas ng play-off, kaya walang puwesto sa pamamagitan ng Nations Cup ngayong siklo.';
  }

  @override
  String get rivalryQOpen1 => 'Isa pa, tungkol sa kabilang bangko.';

  @override
  String get rivalryQOpen2 => 'Bago kayo umalis.';

  @override
  String get rivalryQOpen3 => 'Puno nito ang mga diyaryo ngayong umaga.';

  @override
  String get rivalryQOpen4 =>
      'Isang tanong tungkol sa lalaki sa kabilang bangko.';

  @override
  String rivalryQSaidNeg1(String manager) {
    return 'Sabi ni $manager, sobrang taas ang tingin sa koponan ninyo.';
  }

  @override
  String rivalryQSaidNeg2(String manager, String nation) {
    return 'Iginiit ni $manager na walang dapat ikatakot ang $nation sa inyo.';
  }

  @override
  String rivalryQSaidNeg3(String manager) {
    return 'Tinawag ni $manager na nakakabagot ang laro ninyo.';
  }

  @override
  String rivalryQSaidNeg4(String manager) {
    return 'Ipinahiwatig ni $manager na sinuwerte lang kayo noong huli.';
  }

  @override
  String rivalryQSaidNeg5(String manager, String nation) {
    return 'Sabi ni $manager, walang isa man sa mga manlalaro ninyo ang makakapasok sa koponan niya ($nation).';
  }

  @override
  String rivalryQSaidNeg6(String manager) {
    return 'Sabi ni $manager, mas magaling kayong magsalita kaysa maglaro ang koponan ninyo.';
  }

  @override
  String rivalryQSaidPos1(String manager) {
    return 'Tinawag kayo ni $manager na isa sa pinakamatalas na isip sa football.';
  }

  @override
  String rivalryQSaidPos2(String manager, String nation) {
    return 'Sabi ni $manager, ilang linggo nang pinag-aaralan ng $nation ang koponan ninyo.';
  }

  @override
  String rivalryQSaidPos3(String manager) {
    return 'Pinuri ni $manager ang trabaho ng koponan ninyo kahit walang bola.';
  }

  @override
  String rivalryQSaidPos4(String manager) {
    return 'Inaasahan ni $manager ang isang matindi at patas na laban kontra sa koponang hinahangaan niya.';
  }

  @override
  String rivalryQSaidPos5(String manager) {
    return 'Inamin ni $manager na ang koponan ninyo ang pinakaayaw niyang makaharap.';
  }

  @override
  String get rivalryQTail1 => 'Ang tugon ninyo?';

  @override
  String get rivalryQTail2 => 'Ano ang masasabi ninyo?';

  @override
  String get rivalryQTail3 => 'May isasagot ba kayo?';

  @override
  String get rivalryQTail4 => 'Paano ninyo ito tinatanggap?';

  @override
  String get rivalryAnsRespect =>
      'Good luck sa kanya. Iginagalang ko ang ginagawa niya.';

  @override
  String get rivalryAnsNeutral1 =>
      'Hahayaan kong ang mga manlalaro ang magsalita.';

  @override
  String get rivalryAnsNeutral2 =>
      'Bahala siya sa sasabihin niya. Sa sarili namin kami nakatutok.';

  @override
  String get rivalryAnsProvoke =>
      'Tingnan natin kung sasabihin pa rin niya iyan pagkatapos ng laro.';

  @override
  String rivalryReactRespect1(String manager) {
    return 'Ibinalik ni $manager ang papuri.';
  }

  @override
  String rivalryReactRespect2(String manager) {
    return 'Mainit ang naging sagot ni $manager.';
  }

  @override
  String rivalryReactRespect3(String manager) {
    return 'Napangiti si $manager nang marinig ang sinabi ninyo.';
  }

  @override
  String rivalryReactRespect4(String manager) {
    return 'Nagpaabot ng pagbati si $manager sa media.';
  }

  @override
  String rivalryReactRespect5(String manager) {
    return 'Maganda ang pagtanggap ni $manager sa mga salita ninyo.';
  }

  @override
  String get rivalryReactRespectTail1 =>
      'Inaasahan niya ang isang tunay na laban, nilaro nang tama.';

  @override
  String get rivalryReactRespectTail2 =>
      'Tinawag niya kayong coach na pinag-aaralan niya.';

  @override
  String get rivalryReactRespectTail3 =>
      'Sabi niya, magkakamay ang dalawang bangko anuman ang mangyari.';

  @override
  String rivalryReactNeutral1(String manager) {
    return 'Hindi pinansin ni $manager ang tanong.';
  }

  @override
  String rivalryReactNeutral2(String manager) {
    return 'Maikli ang sagot ni $manager.';
  }

  @override
  String rivalryReactNeutral3(String manager) {
    return 'Hindi nagpadala si $manager.';
  }

  @override
  String rivalryReactNeutral4(String manager) {
    return 'Kaunti lang ang sinabi ni $manager tungkol sa inyo.';
  }

  @override
  String rivalryReactNeutral5(String manager) {
    return 'Pinalampas ni $manager ang sandali.';
  }

  @override
  String get rivalryReactNeutralTail1 => 'Sabi niya, ang laro ang magsasalita.';

  @override
  String get rivalryReactNeutralTail2 =>
      'Gusto lang niyang pag-usapan ang sarili niyang mga manlalaro.';

  @override
  String get rivalryReactNeutralTail3 => 'Sabi niya, walang personalan dito.';

  @override
  String rivalryReactProvoke1(String manager) {
    return 'Agad na gumanti si $manager.';
  }

  @override
  String rivalryReactProvoke2(String manager) {
    return 'Hindi nagustuhan ni $manager ang sinabi ninyo.';
  }

  @override
  String rivalryReactProvoke3(String manager) {
    return 'Gumanti si $manager sa sarili niyang press conference.';
  }

  @override
  String rivalryReactProvoke4(String manager) {
    return 'Nasaktan si $manager sa mga salita ninyo.';
  }

  @override
  String rivalryReactProvoke5(String manager) {
    return 'Personal na tinanggap ni $manager ang mga komento ninyo.';
  }

  @override
  String get rivalryReactProvokeTail1 =>
      'Sabi niya, asikasuhin na lang ninyo ang sarili ninyong koponan.';

  @override
  String get rivalryReactProvokeTail2 =>
      'Nangako siyang tatandaan ito ng mga manlalaro niya.';

  @override
  String get rivalryReactProvokeTail3 =>
      'Tinawag niya itong salita ng isang taong kinakabahan.';

  @override
  String get rivalryTitle => 'Relasyon';

  @override
  String get rivalryTierFriend => 'Kaibigan';

  @override
  String get rivalryTierPositive => 'Positibo';

  @override
  String get rivalryTierNeutral => 'Neutral';

  @override
  String get rivalryTierNegative => 'Negatibo';

  @override
  String get rivalryTierRival => 'Karibal';

  @override
  String get rivalryIntensity => 'Tindi';

  @override
  String get rivalryMoments => 'Mahahalagang sandali';

  @override
  String get rivalryNoMoments => 'Wala pang namamagitan sa inyo.';

  @override
  String rivalryMomentKnockedHimOut(String nation) {
    return 'Pinatalsik ninyo ang $nation';
  }

  @override
  String rivalryMomentKnockedYouOut(String nation) {
    return 'Pinatalsik kayo ng $nation';
  }

  @override
  String rivalryMomentBigWin(String nation) {
    return 'Malaking panalo laban sa $nation';
  }

  @override
  String get rivalryMomentPressDig => 'Pinatamaan ninyo siya sa media';

  @override
  String get rivalryMomentPressRespect => 'Pinuri ninyo siya sa media';

  @override
  String get rivalryMomentPressNeutral => 'Nanatili kayong neutral sa media';

  @override
  String get rivalryMomentPraise => 'Pampublikong papuri bago ang laro';

  @override
  String get rivalryMomentMindGames => 'Mind games bago ang laro';

  @override
  String get rivalryGesturePraise => 'Purihin siya';

  @override
  String get rivalryGestureMindGames => 'Mind games';

  @override
  String rivalryGestureDonePraise(String manager) {
    return 'Pinuri ninyo si $manager sa publiko.';
  }

  @override
  String rivalryGestureDoneMindGames(String manager) {
    return 'Nakipag-mind games kayo kay $manager.';
  }

  @override
  String get rivalryLastWord => 'Ang huling salita niya';

  @override
  String get compPanArabCup => 'Pan-Arab Cup';

  @override
  String get matchTinyPanArab => 'Pan-Arab';

  @override
  String get tourZoneArabWorld => 'MUNDONG ARABE';

  @override
  String newsRegionalTieTitle(String cup) {
    return '$cup: isang qualifying tie';
  }

  @override
  String newsRegionalTieBody(String cup, String rival) {
    return 'Nabunot na ang mga qualifying tie ng $cup. Talunin ang $rival sa unang bahagi ng Disyembre at nasa group stage ka na.';
  }

  @override
  String get campaignSiberiaTitle => 'Ang Mahabang Daan';

  @override
  String get campaignSiberiaTwist =>
      'Sumali ang Siberia sa Asia: isang napakalawak na federation kung saan bawat laban ay mahabang biyahe, sa loob ng tatlumpung cycle';

  @override
  String get campaignSiberiaIntro =>
      'Nakakalat ang mga manlalaro ng Siberia sa mga club sa isang dosenang time zone, at ilang oras ng lipad ang pagitan ng mga istadyum nito. Nagsisimula ang bawat window sa isang biyahe: labing-isang oras sa himpapawid bago ang isang qualifier ay pangkaraniwan lang, at bumabagsak sa mesa ng federation ang bayarin sa biyahe. Piliin kung saan maglalaro sa bahay, sa malapit na istadyum o sa malaking istadyum sa malayong silangan, at hayaang gawin ng taglamig ang bahagi nito. Tatlumpung cycle para umakyat mula ika-150 sa mundo hanggang sa knockout ng Asian Championship, saka sa isang World Championship at higit pa.';

  @override
  String get campaignSiberiaGoal =>
      'Ilampas ang Siberia sa group stage ng isang Asian Championship';

  @override
  String get campaignStars1Siberia =>
      'Lumampas sa group stage ng isang Asian Championship';

  @override
  String get campaignStars2Siberia =>
      'Makarating sa finals ng isang World Championship';

  @override
  String get campaignStars3Siberia =>
      'Lumampas sa group stage ng isang World Championship';

  @override
  String get campaignVerdictSiberiaWon =>
      'Mula Tyumen hanggang Yakutsk, sulit ang bawat oras ng mahabang daan.';

  @override
  String get campaignVerdictSiberiaLost =>
      'Ang layo ang nanalo ngayon. Nariyan pa rin ang daan para sa mga susunod sa iyo.';

  @override
  String get campaignKiribatiTitle => 'Ang mga Frigatebird';

  @override
  String get campaignKiribatiTwist =>
      'Ang Kiribati, na hindi kailanman tinanggap ng pandaigdigang lupon, ay sumasali sa Oceania na may koponan ng mga amateur mula sa mga atoll, sa loob ng dalawampu\'t limang siklo';

  @override
  String get campaignKiribatiIntro =>
      'Tatlumpu\'t tatlong atoll na nakahanay sa ekwador, halos 800 kilometro kuwadrado lang na lupa at isang buong karagatan sa paligid. Ilang dekada nang naglalaro ng football ang Kiribati, pero sa sariling palaro lang ng mga isla sa Pasipiko: hindi ito kailanman tinanggap ng pandaigdigang lupon. Ngayon, binubuksan ng Oceania ang pinto. Ang koponan ay mga mangingisda, guro at mandaragat na nakabakasyon, at ang mga laro sa home ay nilalaro sa Bairiki, ilang hakbang lang mula sa lagoon. Dalawampu\'t limang siklo para manalo sa unang opisyal na laro, makarating sa Copa ng Oceania at, balang araw, lumampas doon sa group stage.';

  @override
  String get campaignKiribatiGoal =>
      'Bigyan ang Kiribati ng una nitong opisyal na panalo';

  @override
  String get campaignStars1Kiribati => 'Manalo sa unang opisyal na laro';

  @override
  String get campaignStars2Kiribati => 'Makapasok sa isang Copa ng Oceania';

  @override
  String get campaignStars3Kiribati =>
      'Lumampas sa group stage ng isang Copa ng Oceania';

  @override
  String get campaignVerdictKiribatiWon =>
      'Sa bawat atoll mula Tarawa hanggang Kiritimati, nilakasan nang todo ang mga radyo. Lumipad na ang mga Frigatebird.';

  @override
  String get campaignVerdictKiribatiLost =>
      'Malawak ang karagatan at mahaba ang daan. Maglalayag ang susunod na henerasyon mula sa iyong pinagtapusan.';

  @override
  String get campaignBaliTitle => 'Isla ng mga Diyos';

  @override
  String get campaignBaliTwist =>
      'Ang Bali, isang lalawigan ng Indonesia na pinuhunanan ng mga dayuhang investor, ay sasali sa Asya sa loob ng sampung cycle';

  @override
  String get campaignBaliIntro =>
      'Mga templo, palayan na hagdan-hagdan at surf. Ang Bali ang pinakakilalang isla ng Indonesia, pero hindi pa ito nagkaroon ng sariling koponan. Ngayon, sasali ito sa Asya katabi ng Indonesia, bahagyang mas mahina kaysa sa pambansang koponan, at nagbuhos ng pera ang mga dayuhang investor sa pederasyon nito. Nagsisimula ang akademya at mga opisina sa level 3, samantalang sa 2 magsisimula ang isang koponang kapantay nito sa ranggo. Pero hindi panghabambuhay ang regalo: humihina ang gusaling walang pondo gaya ng iba. Sa Gianyar nilalaro ang mga home game, sa paanan ng mga bulkan. Sampung cycle para manalo sa Kampeonato ng Timog-Silangang Asya, makarating sa isang World Championship at manalo sa Asian Championship.';

  @override
  String get campaignBaliGoal =>
      'Bigyan ang Bali ng Kampeonato ng Timog-Silangang Asya';

  @override
  String get campaignStars1Bali =>
      'Manalo sa isang Kampeonato ng Timog-Silangang Asya';

  @override
  String get campaignStars2Bali =>
      'Makarating sa finals ng isang World Championship';

  @override
  String get campaignStars3Bali => 'Manalo sa isang Asian Championship';

  @override
  String get campaignVerdictBaliWon =>
      'Mula Denpasar hanggang Singaraja, tumugtog ang gamelan hanggang hatinggabi. May mga bayani na ang Isla ng mga Diyos.';

  @override
  String get campaignVerdictBaliLost =>
      'Ubos na ang pera ng mga investor at naghihintay pa rin ang isla. Magsisimula ang susunod na koponan sa iyong itinayo.';

  @override
  String msgSiberiaTripTitle(int hours) {
    return '$hours oras sa himpapawid bago ang laban';
  }

  @override
  String msgSiberiaTripBody(String opponent, int km) {
    return 'Lilipad ang koponan nang $km km para harapin ang $opponent. Asahan ang mabibigat na binti: ang ganito kahabang biyahe ay nagpapapagod sa mga manlalaro, at binabayaran ng federation ang bawat kilometro.';
  }

  @override
  String venueSiberiaTravel(int km) {
    return 'Biyahe ng koponan $km km';
  }

  @override
  String get studioCardsMake => 'Gumawa ng legend card';

  @override
  String get studioCardsEditorTitle => 'Legend card';

  @override
  String get studioCardsCareer => 'Karera';

  @override
  String get studioCardsTrophies => 'Mga tropeo';

  @override
  String get studioCardsNoTrophies => 'Wala pang tropeo';

  @override
  String get studioCardsShareAlbum => 'Ibahagi ang album';

  @override
  String get studioCardsCollectionTitle => 'Koleksiyon ng mga alamat';

  @override
  String get studioCardsLook => 'Itsura';

  @override
  String get studioCardsLookMetal => 'Metal';

  @override
  String get studioCardsLookBlack => 'Itim';

  @override
  String get studioCardsSignature => 'Lagda';

  @override
  String get studioCardsSignatureNone => 'Wala';

  @override
  String get studioCardsSignatureLeft => 'Kaliwa';

  @override
  String get studioCardsSignatureCentre => 'Gitna';

  @override
  String get studioCardsSignatureRight => 'Kanan';

  @override
  String get studioCardsTeamCard => 'Team card';

  @override
  String get studioCardsTeamBlurb =>
      'Ang bansa mo sa isang kampeonato, sa pahigang card: ang istadyum ng host, ang starting eleven at ang lakbay hanggang ngayon.';

  @override
  String get studioCardsTeamOpen => 'Gumawa ng team card';

  @override
  String get studioCardsTeamChampionship => 'Kampeonato';

  @override
  String get studioCardsTeamStartingXi => 'Starting XI';

  @override
  String get studioCardsTeamStillIn => 'Nasa laban pa';

  @override
  String get studioCardsTeamOut => 'Tanggal na';

  @override
  String get studioCardsTeamCoach => 'Coach';

  @override
  String get studioCardsFlip => 'Baligtarin';

  @override
  String get studioCardsSideFront => 'Harap';

  @override
  String get studioCardsSideBack => 'Likod';

  @override
  String get studioCardsSideBoth => 'Pareho';

  @override
  String get studioCardsAchievements => 'Mga nakamit';

  @override
  String get studioCardsLayout => 'Layout';

  @override
  String get studioCardsLayoutCollector => 'Kolektor';

  @override
  String get studioCardsLayoutPass => 'Pass';

  @override
  String get studioCardsEdit => 'I-edit';

  @override
  String get studioCardsViewGallery => 'Gallery';

  @override
  String get studioCardsViewGrid => 'Grid';

  @override
  String get studioSupportBlurb =>
      'Gusto mo bang suportahan ang laro lampas pa sa Unlimited? Isa itong simbolikong studio: wala itong binabago sa laro, nagdadagdag lang ito ng mga biswal.';

  @override
  String get studioCardsAllCareers => 'Lahat';

  @override
  String absenceUndrawnMatchIn(String competition) {
    return '$competition (darating pa ang draw)';
  }

  @override
  String get absenceUndrawnMatch => 'isang laban na hindi pa nabubunot';

  @override
  String get shirtNumberTitle => 'Numero ng jersey';

  @override
  String get shirtNumberSwapHint =>
      'Pumili ng bakanteng numero, o ng kinuha na para ipagpalit sa may-ari nito.';

  @override
  String shirtNumberSemantics(int number) {
    return 'Numero ng jersey $number';
  }

  @override
  String newsMoyTitle(int year) {
    return 'Coach ng Taon $year';
  }

  @override
  String newsMoyBody(String name, String nation, int year) {
    return 'Si $name ($nation) ang Coach ng Taon $year: walang coach ng pambansang koponan ang nagkaroon ng mas magandang taon.';
  }

  @override
  String newsMoyOwnBody(int year) {
    return 'Ikaw ang Coach ng Taon $year. Walang coach ng pambansang koponan ang nagkaroon ng mas magandang taon.';
  }

  @override
  String get galaCatManager => 'Coach ng Taon';

  @override
  String moyTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count titulo',
      one: '1 titulo',
    );
    return '$_temp0';
  }

  @override
  String moyRise(int places) {
    return 'Umakyat ng $places puwesto sa ranking';
  }

  @override
  String coachPoints(int points) {
    return '$points pts';
  }

  @override
  String get coachYourVote => 'Boto mo';

  @override
  String coachYourPoints(int points) {
    return 'Boto mo: $points pts';
  }

  @override
  String ballotTitle(int year) {
    return 'Ang balota mo para sa Manlalaro ng Taon $year';
  }

  @override
  String get ballotSub =>
      'Bilang isa sa mga coach ng pambansang koponan sa mundo, may boto ka. Piliin ang iyong top three: 5, 3 at 1 puntos.';

  @override
  String get ballotCast => 'Bumoto';

  @override
  String get ballotSkip => 'Huwag bumoto';

  @override
  String get achManagerOfYearDesc =>
      'Mapangalanang Coach ng Taon sa gala sa pagtatapos ng taon.';

  @override
  String get compSouthAsiaCup => 'Kopa ng Timog Asya';

  @override
  String get matchTinySouthAsia => 'T. Asya';

  @override
  String get tourZoneSouthAsia => 'TIMOG ASYA';

  @override
  String get compEastAsiaCup => 'Kopa ng Silangang Asya';

  @override
  String get compCentralAsiaCup => 'Kopa ng Gitnang Asya';

  @override
  String get matchTinyEastAsia => 'S. Asya';

  @override
  String get matchTinyCentralAsia => 'G. Asya';

  @override
  String get tourZoneEastAsia => 'SILANGANG ASYA';

  @override
  String get tourZoneCentralAsia => 'GITNANG ASYA';

  @override
  String newsRegionalWonTableBody(String cup, String opponent) {
    return 'Nanalo ka sa $cup, nangunguna sa huling yugto bago ang $opponent.';
  }

  @override
  String get resultsStagePlayIn => 'Play-In';

  @override
  String compNcLowerLeague(String cup, String letter) {
    return '$cup, Liga $letter';
  }

  @override
  String get tourNaSeedsTitle => 'Diretso sa quarterfinals';

  @override
  String get tourNaSwissNote =>
      'Grupo ng anim: apat na laro ang bawat koponan, dalawa sa sariling bayan at dalawa sa labas. Ang nangungunang dalawa ay papasok sa quarterfinals; bababa ang ikalima at ikaanim.';

  @override
  String tourNaLeagueFinals(String letter) {
    return 'Finals ng Liga $letter';
  }

  @override
  String get tourNaRankingTab => 'Ranggo';

  @override
  String get tourNaRankingTitle => 'Ranggo ng Hilagang Amerika';

  @override
  String get tourNaRankingNote =>
      'Ang sariling ranggo ng rehiyon sa lahat ng miyembro nito, kasama ang mga associate: apat na taon ng resulta, tinimbang ayon sa halaga ng laro at kung gaano kabago. Ito ang nagtatakda ng mga liga, pot at apat na seed ng Liga A, at ng preliminary round ng kampeonato.';

  @override
  String get tourNaAssociate => 'Associate';

  @override
  String get tourNaPlayInNote =>
      'Ikalima at ikaanim ng Liga A laban sa mga nanalo at pinakamahusay na pangalawa ng Liga C. Ang mga nanalo ay papasok sa preliminary round ng kampeonato.';

  @override
  String get tourNaRankingLine =>
      'Ang mga pot at seed ay ayon sa ranggo ng Hilagang Amerika.';

  @override
  String newsNaQfNovemberBody(String opponent, String finals) {
    return 'Dalawang laro laban sa $opponent sa Nobyembre. Ang mananalo ay papasok sa Finals Four sa Marso at diretso sa $finals; ang matatalo ay sa preliminary round nito.';
  }

  @override
  String newsNaPlayInTitle(String cup, String opponent) {
    return '$cup Play-In: $opponent';
  }

  @override
  String newsNaPlayInBody(String opponent, String finals) {
    return 'Dalawang laro laban sa $opponent sa Nobyembre. Ang mananalo ay papasok sa preliminary round ng $finals; dito na nagtatapos ang daan ng matatalo.';
  }

  @override
  String get youthPyramidSortPromise => 'Pangako';

  @override
  String get youthPyramidFilters => 'Mga filter';

  @override
  String get youthPyramidAnyStars => 'Anumang potensyal';

  @override
  String youthPyramidMinStars(int count) {
    return 'Bituin: $count+';
  }

  @override
  String get youthPyramidBreakouts => 'Mga umangat';

  @override
  String get youthPyramidWatchedOnly => 'Nasa watchlist ko';

  @override
  String get youthPyramidClearFilters => 'I-clear ang mga filter';

  @override
  String get youthPyramidNobodyMatches =>
      'Walang tumutugma sa mga filter na iyon sa antas na ito.';

  @override
  String get youthPyramidAscending => 'Pataas';

  @override
  String get youthPyramidDescending => 'Pababa';

  @override
  String get scheduleYouthCompU21 => 'Kontinental U-21';

  @override
  String get scheduleYouthCompU19 => 'Kontinental U-19';

  @override
  String get scheduleYouthCompWorldU20 => 'Pandaigdig U-20';

  @override
  String hubStadiumGates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kita sa tiket ng $count home match',
      one: 'Kita sa tiket ng 1 home match',
    );
    return '$_temp0';
  }

  @override
  String get hubStadiumMatchdayCosts => 'Gastos sa pagdaraos ng mga laro';

  @override
  String get hubStadiumUpkeep => 'Maintenance ng mga stadium';

  @override
  String hubStadiumCapped(String cap) {
    return 'Hanggang $cap lang, ikalimang bahagi ng sentral na pondo';
  }

  @override
  String st2GateNetNote(String amount) {
    return 'Mga $amount kada laro ang napupunta sa federasyon; ang natitira sa kita sa tiket ay pambayad sa pagdaraos nito. Ibinabawas ang maintenance ng mga stadium sa dulo ng cycle.';
  }

  @override
  String st2NetToFederation(String amount) {
    return '$amount sa pederasyon';
  }

  @override
  String campusFadingShort(int level, String amount) {
    return 'Bumababa mula level $level: kulang ng $amount ang badyet ng departamento ngayong cycle para mapanatili ito';
  }

  @override
  String get hostBidAloneNeeds => 'Para mag-bid nang mag-isa:';

  @override
  String get regionalBidSectionTitle => 'Pag-host ng mga rehiyonal na cup';

  @override
  String regionalBidOpensOn(String date) {
    return 'Bubuksan ang mga bid sa $date.';
  }

  @override
  String regionalBidOpenUntil(String date) {
    return 'Bukas ang mga bid hanggang $date.';
  }

  @override
  String regionalBidDecidedOn(String date) {
    return 'Iaanunsyo ang host sa $date.';
  }

  @override
  String get regionalBidBlurb =>
      'Nagsasalitan ang mga miyembro ng cup sa pag-host, at ang susunod sa pila ang host maliban kung manalo ang isang bid sa karapatan. Binibigyan ka ng iyong mga stadium ng panimulang tsansa at dinadagdagan ito ng pera. Babayaran ang taya ngayon, manalo ka man o hindi.';

  @override
  String regionalBidPrize(String amount) {
    return 'Kapag nanalo ka, lalaruin ang cup sa iyong mga stadium: ang iyong mga laban sa sariling bayan, isang beses na grant na $amount agad, at ang kita sa tiket ng bawat laban pagkatapos ng cup.';
  }

  @override
  String regionalBidPrizeJoint(String nation, String amount) {
    return 'Kapag nanalo ka, magho-host ka kasama ang $nation: ang bahagi mo sa grant, $amount, agad, at kalahati ng kita sa tiket pagkatapos ng cup.';
  }

  @override
  String get regionalBidPartnerBlurb =>
      'Na-host na ang cup na ito ng dalawang magkapitbahay nang magkasama. Mag-bid kasama ang isa pang miyembro: binibilang ang mga stadium ng dalawang bansa, at kapag nanalo kayo, pareho kayong host.';

  @override
  String regionalBidWonNote(String hosts) {
    return 'Nanalo ang bid. Mga host: $hosts.';
  }

  @override
  String regionalBidLostNote(String hosts) {
    return 'Natalo ang bid. Mga host: $hosts.';
  }

  @override
  String get regionalBidRotation =>
      'Ikaw na sa rotasyon ng pag-host: ikaw ang host ng edisyong ito.';

  @override
  String regionalBidWonBody(String amount) {
    return 'Lalaruin ang cup sa ating mga stadium at maglalaro tayo sa sariling bayan. Nasa pondo na ng pederasyon ang isang beses na grant sa pag-host na $amount, at susunod ang kita sa tiket pagkatapos ng cup.';
  }

  @override
  String regionalBidWonJointBody(String hosts, String amount) {
    return 'Magkasamang magho-host ng cup ang $hosts at maglalaro tayo sa sariling bayan. Nasa pondo na ng pederasyon ang ating bahagi ng grant, $amount, at susunod ang ating kalahati ng kita sa tiket pagkatapos ng cup.';
  }

  @override
  String regionalHostIncomeTitle(String competition, int year) {
    return 'Kita sa pag-host: $competition $year';
  }

  @override
  String regionalHostIncomeBody(int count, String amount) {
    return 'Mga laban na na-host: $count. Kita sa tiket para sa pederasyon: $amount.';
  }

  @override
  String get teamU23Label => 'U-23';

  @override
  String get compSummerGames => 'Palarong Pantag-init';

  @override
  String get summerGamesGold => 'Ginto';

  @override
  String get summerGamesSilver => 'Pilak';

  @override
  String get summerGamesBronze => 'Tanso';

  @override
  String msgSummerGamesMedalsTitle(String year) {
    return 'Palarong Pantag-init $year: ang mga medalya';
  }

  @override
  String msgSummerGamesOwnMedalTitle(String nation, String medal, String year) {
    return '$nation: $medal · Palarong Pantag-init $year';
  }

  @override
  String msgSummerGamesMedalsBody(String gold, String silver, String bronze) {
    return 'Ginto: $gold. Pilak: $silver. Tanso: $bronze.';
  }

  @override
  String get hubEventSummerGamesDraw => 'Bunutan ng Palarong Pantag-init';

  @override
  String hubEventSummerGamesDrawSub(String year) {
    return '$year: labing-anim na koponang U-23 sa apat na grupo';
  }

  @override
  String get hubEventSummerGamesSquad =>
      'Piliin ang squad para sa Palarong Pantag-init';

  @override
  String hubEventSummerGamesSquadSub(int max) {
    return 'Mga U-23 at hanggang $max na lampas sa edad, 18 lahat';
  }

  @override
  String summerGamesOverAgeCount(int count, int max) {
    return 'Lampas sa edad: $count sa $max';
  }

  @override
  String get summerGamesOverAgeTag => 'Lampas sa edad';

  @override
  String summerGamesTooManyOverAge(int max) {
    return 'Hanggang $max na manlalarong lampas sa edad lang.';
  }

  @override
  String summerGamesAbout(int max) {
    return 'Ang paligsahan sa football ng Palarong Pantag-init: tuwing apat na taon, 16 na koponang U-23 na may hanggang $max na manlalarong lampas sa edad bawat isa. Hindi ito binibilang sa world ranking.';
  }

  @override
  String get summerGamesNextCycleNote =>
      'Magsisimula ang football ng Palarong Pantag-init sa susunod na cycle.';

  @override
  String summerGamesAboutNamed(String name, int max) {
    return '$name: tuwing apat na taon, 16 na koponang U-23 na may hanggang $max na manlalarong lampas sa edad bawat isa. Hindi ito binibilang sa world ranking.';
  }

  @override
  String summerGamesNextCycleNoteNamed(String name) {
    return '$name: magsisimula sa susunod na cycle.';
  }

  @override
  String summerGamesQualifyingNote(String year) {
    return 'Pasok ang host at ang pinakamahuhusay na koponan ng mga kontinental na kampeonatong U-21 ng $year.';
  }

  @override
  String get summerGamesNameSquad => 'Piliin ang squad';

  @override
  String summerGamesNameSquadNamed(String name) {
    return '$name: Piliin ang squad';
  }

  @override
  String get summerGamesNotQualified =>
      'Hindi nakapasok ang koponan mo sa edisyong ito.';

  @override
  String get summerGamesNoHistory => 'Wala pang edisyong nalaro.';

  @override
  String get settingsGameHeading => 'Mga setting ng laro';

  @override
  String get settingsBallotStatsTitle =>
      'Ipakita ang stats sa mga balota ng parangal';

  @override
  String get settingsBallotStatsBlurb =>
      'Mga laro, gol, assist at clean sheet ng taon ng parangal sa tabi ng bawat nominado.';

  @override
  String matchAggregateShort(int home, int away) {
    return 'Agg $home–$away';
  }

  @override
  String get matchAggregateLabel => 'Aggregate';

  @override
  String matchFirstLegScore(String score) {
    return 'Unang leg $score';
  }

  @override
  String get matchTieRule => 'Tabla sa aggregate: extra time, saka penalties';

  @override
  String matchTieThrough(String code) {
    return 'Pasok ang $code';
  }

  @override
  String matchTieThroughPens(String code, int a, int b) {
    return 'Pasok ang $code sa penalties $a–$b';
  }

  @override
  String matchTieThroughAet(String code) {
    return 'Pasok ang $code matapos ang extra time';
  }

  @override
  String get studioCardsTourEdition => 'Tournament edition';

  @override
  String get studioCardsTourBlurb =>
      'Isang manlalaro sa isang finals tournament: ang kanyang mga laro, mga gol at gaano kalayo ang narating ng bansa.';

  @override
  String get studioCardsMakeCard => 'Gumawa ng card';

  @override
  String get studioCardsTourNone => 'Wala pang finals tournament';

  @override
  String get studioCardsTourTournament => 'Torneo';

  @override
  String get studioCardsTourApps => 'Laro';

  @override
  String get studioCardsTourRating => 'Rating';

  @override
  String get studioCardsTourBestMatch => 'Pinakamahusay na laro';

  @override
  String get studioCardsTourAtTournament => 'Sa torneo';

  @override
  String get studioCardsTourPlayerOfTournament => 'Manlalaro ng Torneo';

  @override
  String studioCardsTourCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count torneo',
      one: '1 torneo',
    );
    return '$_temp0';
  }

  @override
  String get studioCardsTourLegendHint =>
      'Ang buong international career niya sa isang card.';

  @override
  String get studioCardsTourFinish => 'Tinapos';

  @override
  String stadiumsUpgradeFrom(String cost) {
    return 'Pagandahin: mula $cost';
  }

  @override
  String stadiumsEnlargeRange(String min, String max) {
    return '$min hanggang $max upuan';
  }

  @override
  String stadiumsEnlargeAdded(String seats) {
    return '+$seats upuan';
  }

  @override
  String get stadiumsEnlargeBuildTime => 'Tagal ng pagtatayo';

  @override
  String stadiumsHostFinal(String competition, String seats) {
    return '$competition: pasok sa $seats+ na hinihingi para sa final';
  }

  @override
  String stadiumsHostSemi(String competition, String seats) {
    return '$competition: pasok sa $seats+ na hinihingi para sa semi-final';
  }

  @override
  String stadiumsHostGroup(String competition, String seats) {
    return '$competition: pasok sa $seats+ na hinihingi para sa host na stadium';
  }

  @override
  String stadiumsHostBelow(String competition, String seats) {
    return '$competition: kulang sa $seats na kailangan ng host na stadium';
  }

  @override
  String stadiumsFillHint(String crowd, String percent) {
    return 'Ang karaniwang qualifier ay umaakit ng mga $crowd: mga $percent% puno';
  }

  @override
  String get stadiumsFillWarn =>
      'Masyadong malaki para sa mga manonood: kapag kulang sa tatlong-kapat ang puno, mas mahina ang tulak ng mga stand sa koponan, at may gastos pa rin sa pagpapanatili ang mga bakanteng upuan.';

  @override
  String yLossStreak4(int count) {
    return '$count nang walang panalo at pare-parehong mali linggu-linggo.';
  }

  @override
  String yLossStreak5(int count) {
    return '$count sunod-sunod. Anuman ang sinusubukan, hindi ito gumagana.';
  }

  @override
  String yLossStreak6(int count) {
    return '$count magkakasunod. Direksyon ito, hindi lang pagbaba.';
  }

  @override
  String yLossStreak7(int count) {
    return 'Walang panalo sa $count, at walang nagsasalita sa itaas.';
  }

  @override
  String get tourContBandsDrawNote =>
      'Apat na antas: pot 1 at 2, 3 at 4, 5 at 6, 7 at 8. Bawat koponan ay may isang kalaban mula sa bawat antas.';

  @override
  String get tourContBandsGroupsNote =>
      'Dalawang grupo ng walo sa apat na antas (pot 1 at 2, 3 at 4, 5 at 6, 7 at 8): bawat koponan ay may isang kalaban mula sa bawat antas, apat na laro. Ang nangungunang apat ng bawat grupo ay papasok sa quarter-finals; walang laban para sa ikatlong puwesto.';

  @override
  String get rankingOwnTeam => 'Koponan mo';

  @override
  String get rankingColWas => 'Dati';

  @override
  String get rankingBiggestClimb => 'Pinakamalaking pag-akyat';

  @override
  String get rankingBiggestFall => 'Pinakamalaking pagbaba';

  @override
  String get monthlyTitle => 'Hamon ng buwan';

  @override
  String get monthlyListTitle => 'Mga buwanang hamon';

  @override
  String monthlyDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days araw na lang',
      one: 'Huling araw',
    );
    return '$_temp0';
  }

  @override
  String get monthlyOver => 'Tapos na ang buwan';

  @override
  String get monthlyDoubleCrown => 'Dobleng Korona';

  @override
  String get monthlyDoubleCrownBrief =>
      'Ipanalo ang kampeonato ng kontinente at ang Kampeonato ng Mundo nang pinakamaaga.';

  @override
  String monthlyLongHaulBrief(int cycles) {
    return 'Manatiling manager sa lahat ng $cycles siklo. May puntos ang mga panalo at layo ng narating sa kampeonato.';
  }

  @override
  String monthlyWonIn(String year) {
    return 'napanalunan noong $year';
  }

  @override
  String monthlyNextIn(String year) {
    return 'susunod sa $year';
  }

  @override
  String get monthlySpeedPoints => 'Puntos sa bilis';

  @override
  String monthlyCycle(String cycle) {
    return 'Siklo $cycle';
  }

  @override
  String get monthlyScoring => 'Paano makakuha ng puntos';

  @override
  String monthlyEach(int points) {
    return '$points bawat isa';
  }

  @override
  String get monthlyUpsets => 'Panalo sa mas malalakas';

  @override
  String monthlyUpsetsNote(int points, int places) {
    return 'dagdag na $points bawat isa, kung ang kalaban ay $places puwesto o higit pang mas mataas sa ranking';
  }

  @override
  String get monthlyGroupsWon => 'Mga grupong pinangunahan';

  @override
  String get monthlyCups => 'Mga cup';

  @override
  String monthlyCupsNote(
    String cup,
    int knockouts,
    int runnerUp,
    int title,
    int regional,
  ) {
    return '$cup: $knockouts sa knockout, $runnerUp sa final, $title sa titulo. Rehiyonal na cup: $regional sa titulo.';
  }

  @override
  String get monthlyPlayoff => 'Play-off';

  @override
  String get monthlyBestCounts =>
      'Isang beses lang binibilang ang bawat kampeonato at cup, ayon sa pinakamahusay mong resulta. Laging pinagsasama ang mga laban at grupo.';

  @override
  String get monthlySumCounts =>
      'Pinagsasama ang lahat ng magawa mo sa bawat siklo.';

  @override
  String get monthlyOffline => 'Puwedeng laruin offline';

  @override
  String get monthlyStart => 'Simulan ang hamon';

  @override
  String get monthlyContinue => 'Ituloy ang hamon';

  @override
  String get monthlyPlayed => 'Mga hamon mo';

  @override
  String get monthlyPlayedEmpty => 'Mananatili rito ang mga hamong nilaro mo.';

  @override
  String get monthlyFinal =>
      'Tapos na ang hamong ito at pinal na ang resulta mo.';

  @override
  String monthlyPoints(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$points puntos',
      one: '$points puntos',
    );
    return '$_temp0';
  }

  @override
  String get multiplayerTitle => 'Multiplayer';

  @override
  String get multiplayerEveryone =>
      'Kailangan ng bawat manlalaro sa kuwarto ang Unlimited.';

  @override
  String get multiplayerPlayers => 'Hanggang 5 na manlalaro sa isang kuwarto';

  @override
  String get multiplayerPlayersNote => 'Maghalinhinan at magharap nang live';

  @override
  String get multiplayerRooms => 'Hanggang 5 kuwarto nang sabay';

  @override
  String get multiplayerRoomsNote =>
      'May sariling limitasyon sa turno ang bawat isa';

  @override
  String get multiplayerRecords => 'Rekord sa isa\'t isa';

  @override
  String get multiplayerRecordsNote =>
      'Panalo, tabla at talo laban sa bawat manlalaro';

  @override
  String get multiplayerNotNow => 'Hindi ngayon';

  @override
  String get multiplayerUnavailable => 'Hindi available ang multiplayer ngayon';

  @override
  String get multiplayerUnavailableNote => 'Hindi pa bukas ang mga kuwarto.';

  @override
  String get multiplayerRestWorks =>
      'Gumagana gaya ng dati ang lahat ng iba pa sa laro.';

  @override
  String get multiplayerPlaySolo => 'Maglaro nang mag-isa';

  @override
  String get onlineOffline => 'Offline ka';

  @override
  String get onlineOfflineNote =>
      'Suriin ang koneksyon mo sa internet at subukan ulit.';

  @override
  String get onlineMaintenanceNote =>
      'Inaayos ang server. Subukan ulit mamaya.';

  @override
  String get onlineUpdate => 'I-update ang laro';

  @override
  String get onlineUpdateNote =>
      'Kailangan ng pinakabagong bersyon para maglaro online.';

  @override
  String get onlineErrorNote => 'May naging problema. Subukan ulit.';

  @override
  String get onlineNickname => 'Palayaw';

  @override
  String get onlineNicknameHint => '3 hanggang 16 na karakter';

  @override
  String get onlineNicknameCharacters =>
      'Gumamit ng mga letra, numero, puwang, tuldok, gitling at underscore.';

  @override
  String get onlineNicknameRefused => 'Hindi magagamit ang pangalang ito.';

  @override
  String get onlineNicknameTaken => 'May gumagamit na ng palayaw na ito.';

  @override
  String get onlineNicknameFree => 'Puwede ang palayaw na ito.';

  @override
  String get onlineFlag => 'Watawat';

  @override
  String get onlineFlagPick => 'Pumili ng watawat';

  @override
  String get onlineFlagNote =>
      'Hindi watawat ang nagpapasya kung aling koponan ang puwede mong hawakan.';

  @override
  String get onlineProfileCreate => 'Gumawa ng profile';

  @override
  String get onlineProfileEdit => 'I-edit ang profile';

  @override
  String get onlineProfileSave => 'I-save ang profile';

  @override
  String get onlineProfileNoPassword =>
      'Walang email at walang password. Nananatili ang profile sa device na ito.';

  @override
  String get onlineProfileWhy =>
      'Makikilala ka ng ibang manlalaro sa palayaw at watawat mo. Kailangan ang mga ito para maglaro online.';

  @override
  String get onlineProfilePreview => 'Ganito ka nakikita ng iba';

  @override
  String get onlineProfileMine => 'Profile ko';

  @override
  String get onlineProfileOther => 'Profile ng manlalaro';

  @override
  String get onlineProfileDelete => 'Burahin ang profile';

  @override
  String get onlineProfileDeleteNote => 'Inaalis ang lahat sa server';

  @override
  String get onlineProfileDeleteBody =>
      'Permanenteng mabubura ang palayaw, mga resulta at record mo at aalis ka sa lahat ng kuwarto. Mananatili ang mga career sa device na ito.';

  @override
  String get onlineDeletedPlayer => 'Binurang manlalaro';

  @override
  String onlineSince(String date) {
    return 'Naglalaro mula: $date';
  }

  @override
  String onlineOpponents(int count) {
    return 'Mga kalaban: $count';
  }

  @override
  String onlineBestRank(int rank) {
    return 'Pinakamataas na puwesto: $rank';
  }

  @override
  String get onlineDefeats => 'Mga talo';

  @override
  String get onlineAgainstYou => 'Laban sa iyo';

  @override
  String get onlineRecordsEmpty => 'Wala ka pang nakakalabang ibang manlalaro.';

  @override
  String get onlineBlock => 'I-block';

  @override
  String get onlineUnblock => 'I-unblock';

  @override
  String get onlineBlocked => 'Mga naka-block';

  @override
  String get onlineBlockedNote => 'Hindi ka nila maiimbitahan';

  @override
  String get onlineBlockedEmpty => 'Wala kang bina-block.';

  @override
  String get onlineReport => 'I-report';

  @override
  String get onlineReported => 'Salamat, titingnan namin ito.';

  @override
  String get onlineReportNickname => 'Nakakasakit na palayaw';

  @override
  String get onlineReportDatabase => 'Nakakasakit na database';

  @override
  String get onlineReportBehaviour => 'Madayang paglalaro';

  @override
  String get onlineBoard => 'Leaderboard';

  @override
  String get onlineBoardMates => 'Mga kalaban ko';

  @override
  String get onlineBoardEmpty => 'Wala pang may resulta.';

  @override
  String get onlineBoardTies =>
      'Kapag tabla sa puntos, mas kaunting laban ang nauuna, saka ang mas maagang resulta.';

  @override
  String onlineBoardPlayers(int count) {
    return 'Mga manlalaro: $count';
  }

  @override
  String onlineHoursShort(int hours) {
    return '$hours oras';
  }

  @override
  String onlineMinutesShort(int minutes) {
    return '$minutes min';
  }

  @override
  String get onlineClassicCup => 'Klasikong Torneo';

  @override
  String get onlineRooms => 'Mga kuwarto';

  @override
  String get onlineRoomsEmpty => 'Wala ka sa ibang kuwarto.';

  @override
  String get onlineRoomsFull => 'Nasa 5 kuwarto ka na.';

  @override
  String get onlineRoomNew => 'Bagong kuwarto';

  @override
  String get onlineRoomCreate => 'Gumawa ng kuwarto';

  @override
  String get onlineRoomCode => 'Code ng kuwarto';

  @override
  String get onlineRoomOver => 'Tapos na';

  @override
  String get onlineEnterCode => 'Ilagay ang code';

  @override
  String get onlineJoin => 'Sumali';

  @override
  String onlineShareCode(String code) {
    return 'Sumali sa kuwarto ko sa FNM. Code: $code';
  }

  @override
  String get onlineNoRoom => 'Walang kuwartong may ganitong code.';

  @override
  String get onlineRoomFull => 'Puno na ang kuwarto.';

  @override
  String get onlineAlreadyStarted => 'Nagsimula na ang kuwartong ito.';

  @override
  String get onlineRoomOlder =>
      'Ibang bersyon ng laro ang gamit ng kuwartong ito.';

  @override
  String get onlineTeamTaken => 'Hawak na ng ibang manlalaro ang koponang ito.';

  @override
  String get onlineNoPlayer => 'Walang manlalarong may ganitong palayaw.';

  @override
  String get onlineAlreadyIn => 'Nasa kuwarto na ang manlalarong ito.';

  @override
  String get onlineNoInvite => 'Hindi na wasto ang imbitasyong ito.';

  @override
  String get onlineYourTurn => 'Ikaw na';

  @override
  String onlinePlaying(String player) {
    return 'Si $player na';
  }

  @override
  String get onlineSending => 'Ipinapadala ang resulta';

  @override
  String onlinePlayersOf(int count, int size) {
    return '$count sa $size manlalaro';
  }

  @override
  String get onlineTeams => 'Mga koponan';

  @override
  String get onlineTeamsOwn => 'Sariling pili';

  @override
  String get onlineTeamsRandom => 'Random';

  @override
  String get onlineTurnLimit => 'Limitasyon ng turno';

  @override
  String get onlineNoLimit => 'Walang limitasyon';

  @override
  String get onlineExpiry => 'Kapag naubos ang oras';

  @override
  String get onlineExpiryAssistant => 'Katulong ang maglalaro';

  @override
  String get onlineExpiryForfeit => 'Talo 0-3';

  @override
  String get onlineDatabase => 'Database';

  @override
  String get onlineHost => 'Host';

  @override
  String get onlinePickTeam => 'Pumili ng koponan';

  @override
  String get onlineChoosing => 'Pumipili ng koponan';

  @override
  String get onlineInvite => 'Imbitahan';

  @override
  String get onlineInvitePlayer => 'Mag-imbita ng manlalaro';

  @override
  String get onlineInvited => 'Naipadala ang imbitasyon.';

  @override
  String get onlineDrawTeams => 'Random na koponan para sa lahat';

  @override
  String get onlineRedraw => 'Bumunot ulit';

  @override
  String get onlineTeamsBack => 'Hayaang pumili ang lahat';

  @override
  String get onlineReady => 'Handa na ako';

  @override
  String get onlineNotReady => 'Hindi pa';

  @override
  String get onlineStart => 'Simulan ang torneo';

  @override
  String get onlineStartWhenReady =>
      'Puwedeng magsimula ang torneo kapag handa na ang lahat.';

  @override
  String get onlineEveryoneReady => 'Handa na ang lahat.';

  @override
  String get onlineHostStarts => 'Handa na ang lahat. Hinihintay ang host.';

  @override
  String get onlineLeave => 'Umalis sa kuwarto';

  @override
  String get onlineLeaveBody =>
      'Ang katulong ang hahawak sa koponan mo. Hindi ka na makakabalik.';

  @override
  String get onlineManagers => 'Mga manager';

  @override
  String get onlineOut => 'Laglag na';

  @override
  String get onlineLastMatches => 'Mga huling laban';

  @override
  String get onlineByAssistant => 'nilaro ng katulong';

  @override
  String get onlineByForfeit => 'naubos ang oras';

  @override
  String get onlineInvites => 'Mga imbitasyon';

  @override
  String onlineInvitesCount(int count) {
    return 'Mga imbitasyon: $count';
  }

  @override
  String get onlineInvitesEmpty => 'Walang imbitasyon.';

  @override
  String get onlineInvitesWaiting => 'Naghihintay sa iyo';

  @override
  String get onlineInvitesSent => 'Naipadala';

  @override
  String get onlineInvitation => 'Imbitasyon';

  @override
  String onlineInvitedBy(String player) {
    return 'Iniimbitahan ka ni $player';
  }

  @override
  String onlineValidFor(String time) {
    return 'May bisa pa nang $time';
  }

  @override
  String onlineNoAnswer(String player) {
    return 'Hindi pa sumasagot si $player';
  }

  @override
  String get onlineAcceptInvite => 'Pumasok sa kuwarto';

  @override
  String get onlineWhoPlays => 'Sino ang naglalaro';

  @override
  String get livePlay => 'Maglaro nang live';

  @override
  String liveOffer(String player) {
    return 'Ang susunod mong laban ay kontra kay $player. Puwede ninyo itong laruin nang live.';
  }

  @override
  String liveRivalWaits(String player) {
    return 'Hinihintay ka ni $player para sa live na laban';
  }

  @override
  String get liveUnderWay => 'Nagaganap ang live na laban';

  @override
  String get liveBack => 'Bumalik';

  @override
  String liveWaiting(String player) {
    return 'Hinihintay si $player';
  }

  @override
  String get liveWaitNote =>
      'Magsisimula ang laban kapag narito na kayong dalawa.';

  @override
  String get liveGone => 'Napagpasyahan na ang labang ito.';

  @override
  String get liveReconnecting => 'Kumokonekta sa laban';

  @override
  String get liveLeave => 'Umalis sa laban';

  @override
  String liveRivalAway(String player) {
    return 'Nawalan ng koneksiyon si $player. Magpapatuloy pa rin ang laban maya-maya.';
  }

  @override
  String get livePauseMine => 'Pahinga mo';

  @override
  String livePauseRival(String player) {
    return 'Nagpapahinga si $player';
  }

  @override
  String get livePauseNote =>
      'Puwede mo ring baguhin ngayon ang lineup at taktika. Hindi nito nababawasan ang pahinga mo.';

  @override
  String get livePauses => 'Natitira mong pahinga';

  @override
  String livePausesLeft(int count) {
    return 'Natitirang pahinga: $count';
  }

  @override
  String get livePausesRule => 'Pahinga sa live na laban';

  @override
  String get liveKnock => 'Injury o pulang kard';

  @override
  String get liveGoesOn => 'Pagkatapos ay kusang magpapatuloy ang laban';

  @override
  String get liveNameTakers => 'Pumili ng sisipa ng penalty';

  @override
  String get liveDone => 'Tapos na, ituloy ang laro';

  @override
  String get studioTabPress => 'Press';

  @override
  String get supporterBadgeSpokesperson => 'Tagapagsalita';

  @override
  String get studioTicketSeatPress => 'Unang hilera';

  @override
  String get studioTicketPerksPress =>
      '11 silid para sa press conference · Silid ayon sa panahon · Pasko at Halloween';

  @override
  String get studioPressBlurb =>
      'Dito mo hinaharap ang press. Pumili ng silid, o hayaang ang panahon ang pumili. Sa Manager pack, ikaw mismo ang nakaupo sa mesa.';

  @override
  String get studioPressClassic => 'Klasikong entablado';

  @override
  String get studioPressBySeason => 'Ayon sa panahon';

  @override
  String get studioPressBySeasonNote =>
      'Sinusundan ng silid ang petsa ngayon: tagsibol, tag-init, taglagas, taglamig, Halloween, Pasko at Bagong Taon.';

  @override
  String get studioPressRooms => 'Mga silid';

  @override
  String get studioPressSeasons => 'Mga panahon';

  @override
  String get studioPressOccasions => 'Mga okasyon';

  @override
  String get studioPressWall => 'Press wall';

  @override
  String get studioPressPitchside => 'Tabi ng field';

  @override
  String get studioPressHall => 'Bulwagan ng pederasyon';

  @override
  String get studioPressTvStudio => 'TV studio';

  @override
  String get studioPressSpring => 'Tagsibol';

  @override
  String get studioPressSummer => 'Tag-init';

  @override
  String get studioPressAutumn => 'Taglagas';

  @override
  String get studioPressWinter => 'Taglamig';

  @override
  String get studioPressHalloween => 'Halloween';

  @override
  String get studioPressChristmas => 'Pasko';

  @override
  String get studioPressNewYear => 'Bagong Taon';

  @override
  String get campaignCentenaryTitle => 'Ang Sentenaryo';

  @override
  String get campaignCentenaryTwist =>
      'Uruguay, isandaang taon matapos ang unang Kampeonato ng Mundo, sa loob ng isang cycle';

  @override
  String get campaignCentenaryIntro =>
      'Noong 1930, ang Uruguay ang nag-host ng unang Kampeonato ng Mundo at nanalo rito. Makalipas ang isandaang taon, Spain, Portugal at Morocco ang host at walang magbibigay ng puwesto sa Uruguay: kailangan mong mag-qualify. Kapag nagawa mo, sa sariling bayan lalaruin ang unang laban mo sa finals, sa Montevideo. Tatlong milyong tao, isang ipinagmamalaking lumang kuwento at isang tag-init para isulat ang susunod na kabanata.';

  @override
  String get campaignCentenaryGoal =>
      'Umabot sa quarterfinal ng Kampeonato ng Mundo ng sentenaryo';

  @override
  String get campaignStars1Centenary => 'Umabot sa quarterfinal';

  @override
  String get campaignStars2Centenary => 'Umabot sa final';

  @override
  String get campaignStars3Centenary => 'Ipanalo ang Kampeonato ng Mundo';

  @override
  String get campaignVerdictCentenaryWon =>
      'Sa Montevideo, ikukuwento nila ito katabi ng 1930. Matagal na paghihintay ang isandaang taon para sa bagong kabanata.';

  @override
  String get campaignVerdictCentenaryLost =>
      'Lumipas ang sentenaryo nang walang pagdiriwang. Sa Montevideo, 1930 pa rin ang ikinukuwento.';

  @override
  String get campaignMonacoTitle => 'Mga Bituin ng Prinsipado';

  @override
  String get campaignMonacoTwist =>
      'Pumalit ang Monaco sa puwesto ng Andorra sa Europa kasama ang anim na bituin ng lokal na club, sa loob ng limang cycle';

  @override
  String get campaignMonacoIntro =>
      'Dalawang kilometro kuwadrado sa pagitan ng Alps at dagat, isang tanyag na daungan at isang malaking club, pero kailanman ay walang puwesto sa football ng Europa. Ngayon, kinuha ng Monaco ang puwesto ng Andorra at magsisimula sa ika-100. Ginawa ng club ang bahagi nito: anim sa mga bituin nito ang tumanggap ng pasaporte ng Monaco at magsusuot ng pula at puti. Ang iba pa sa squad ay mga tagaroon na halos kapantay ng Luxembourg. Karaniwang koponan ito na may ilang bituin, at hindi habambuhay na bata ang mga bituin. Limang cycle para makarating sa Kampeonato ng Europa, tapos sa Kampeonato ng Mundo, at ipanalo ang isa sa mga ito.';

  @override
  String get campaignMonacoGoal => 'Makapasok sa isang Kampeonato ng Europa';

  @override
  String get campaignStars1Monaco => 'Makapasok sa isang Kampeonato ng Europa';

  @override
  String get campaignStars2Monaco => 'Makapasok sa isang Kampeonato ng Mundo';

  @override
  String get campaignStars3Monaco =>
      'Ipanalo ang Kampeonato ng Europa o ang Kampeonato ng Mundo';

  @override
  String get campaignVerdictMonacoWon =>
      'Buong gabing bumusina ang mga yate sa daungan. Nanatili hanggang hapunan ang pinakamaliit na bisita sa mesa.';

  @override
  String get campaignVerdictMonacoLost =>
      'Bumalik na sa club ang mga bituin at tahimik ang daungan. Naroon pa rin ang Bato para sa susunod.';

  @override
  String get campaignHomeOnlyTitle => 'Taga-rito Lang';

  @override
  String get campaignHomeOnlyTwist =>
      'Brazil, mga manlalaro lang ng liga ng Brazil, sa loob ng dalawang cycle';

  @override
  String get campaignHomeOnlyIntro =>
      'Sawa na ang pederasyon sa pambansang koponang sa airport nagkikita. Mula ngayon, ang naglalaro lang sa Brazil ang puwedeng magsuot ng dilaw na jersey. Labas ang mga sikat na pangalan sa Europa, maliban kung uuwi sila, at kapalit nila ang mga lalaking hindi pa naririnig ng mundo. Bantayan din ang mga transfer: mawawala sa squad mo ang manlalarong pipirma sa ibang bansa. Dalawang cycle para ipakitang sapat na ang sariling liga.';

  @override
  String get campaignHomeOnlyGoal =>
      'Umabot sa semi-final ng isang Kampeonato ng Mundo';

  @override
  String get campaignStars1HomeOnly =>
      'Umabot sa semi-final ng isang Kampeonato ng Mundo';

  @override
  String get campaignStars2HomeOnly => 'Ipanalo ang Kampeonato ng Mundo';

  @override
  String get campaignStars3HomeOnly => 'At ipanalo ang Copa ng Timog Amerika';

  @override
  String get campaignVerdictHomeOnlyWon =>
      'Wala nang naghahanap sa mga nasa Europa. Sapat na ang sariling liga.';

  @override
  String get campaignVerdictHomeOnlyLost =>
      'Tahimik na inalis ng pederasyon ang patakaran, at tumutunog na naman ang mga telepono sa Europa.';

  @override
  String get campaignRuleHomeLeague =>
      'Patakaran: mga manlalaro lang ng club sa sariling bansa ang puwedeng piliin, ikaw man o sinumang pumipili para sa iyo. Aalis sa listahan ang pipirma sa ibang bansa, at puwede na ulit ang uuwi.';

  @override
  String get callUpsHomeLeague =>
      'Sariling liga lang: hindi puwedeng i-call up ang manlalaro ng club sa ibang bansa. Kapag umuwi siya, puwede na siya ulit.';

  @override
  String get onlineBackupTitle => 'Backup code';

  @override
  String get onlineBackupNote => 'Inililipat ang profile mo sa bagong telepono';

  @override
  String get onlineBackupWhy =>
      'Isulat ang code na ito. Kung mawala ang telepono mo, ibabalik nito ang palayaw, mga kuwarto at mga rekord mo.';

  @override
  String get onlineBackupSecret =>
      'Huwag itong ipakita kahit kanino. Maaaring kunin ng may hawak ng code ang profile mo.';

  @override
  String get onlineBackupCopy => 'Kopyahin ang code';

  @override
  String get onlineBackupCopied => 'Nakopya ang code';

  @override
  String get onlineBackupNew => 'Gumawa ng bagong code';

  @override
  String get onlineBackupNewBody => 'Hindi na gagana ang lumang code.';

  @override
  String get onlineBackupHave => 'May profile na ako';

  @override
  String get onlineBackupRestore => 'Ibalik ang profile';

  @override
  String get onlineBackupRestoreWhy =>
      'Ilagay ang backup code mula sa luma mong telepono. Pagkatapos nito, sa teleponong ito na lang gagana ang profile.';

  @override
  String get onlineBackupWrong =>
      'Hindi gumagana ang code na ito. Suriin ito at subukan ulit.';

  @override
  String get teamU17Label => 'U-17';

  @override
  String get compYouthU17 => 'Kontinental na Kampeonato U-17';

  @override
  String get compWorldU17 => 'Pandaigdigang Kampeonato U-17';

  @override
  String get scheduleYouthCompU17 => 'Kontinental U-17';

  @override
  String get scheduleYouthCompWorldU17 => 'Pandaigdig U-17';

  @override
  String get youthStartsNextCycle =>
      'Magsisimula ang mga kampeonato ng koponang ito sa susunod mong siklo.';

  @override
  String get matchIntroSkip => 'I-tap para laktawan';

  @override
  String hubEventHandOver(String name) {
    return 'Ipasa ang turno kay $name';
  }

  @override
  String get hubEventHandOverSub => 'Hinihintay ng kalendaryo ang lahat';

  @override
  String get onlineMode => 'Uri ng laro';

  @override
  String get onlineCareer => 'Pinagsamang karera';

  @override
  String get onlineCareerNote =>
      'Isang mundo, at may sariling koponan ang bawat isa. Salitan kayong maglalaro at magtatagpo ang mga koponan ninyo.';

  @override
  String get onlineCareerStart => 'Simulan ang karera';

  @override
  String get onlineCareerWhenReady =>
      'Puwedeng magsimula ang karera kapag handa na ang lahat.';

  @override
  String get onlineCareerLoading => 'Nilo-load ang karera';

  @override
  String onlineCareerAssistant(String player) {
    return 'Naglalaro ang katulong para kay $player';
  }

  @override
  String get onlineCareerWaitNote =>
      'Habang naghihintay, puwede kang tumingin-tingin at ihanda ang koponan mo.';

  @override
  String get onlineCareerNews => 'Umusad na ang karera';

  @override
  String get onlineCareerLoad => 'I-load ang bago';

  @override
  String get onlineOnTurn => 'Siya na';

  @override
  String get achComebacks => 'Hari ng Pagbangon';

  @override
  String get achComebacksDesc => 'Manalo ng sampung laro matapos maiwan.';

  @override
  String get achLateWinner => 'Sa Huling Sandali';

  @override
  String get achLateWinnerDesc =>
      'Manalo sa gol sa ika-90 minuto o mas huli pa.';

  @override
  String get achTenMen => 'Sampu na Lang';

  @override
  String get achTenMenDesc => 'Manalo sa larong may pinalabas kang manlalaro.';

  @override
  String get achGiant => 'Pamatay-Higante';

  @override
  String get achGiantDesc =>
      'Talunin ang koponang 50 puwesto o higit pa ang taas sa iyo.';

  @override
  String get achBeatFirst => 'Inalis sa Trono';

  @override
  String get achBeatFirstDesc => 'Talunin ang numero uno sa mundo.';

  @override
  String get achWcKnockout => 'Labas sa Grupo';

  @override
  String get achWcKnockoutDesc => 'Umabot sa knockout ng Kampeonato ng Mundo.';

  @override
  String get achWcQuarter => 'Huling Walo';

  @override
  String get achWcQuarterDesc =>
      'Umabot sa quarter-final ng Kampeonato ng Mundo.';

  @override
  String get achWcMedal => 'Medalya ng Mundo';

  @override
  String get achWcMedalDesc =>
      'Magtapos sa unang tatlo sa Kampeonato ng Mundo.';

  @override
  String get achContMedal => 'Medalya ng Kontinente';

  @override
  String get achContMedalDesc =>
      'Manalo ng medalya sa kampeonato ng kontinente mo.';

  @override
  String get achHost => 'Punong-abala';

  @override
  String get achHostDesc => 'Mag-host ng kampeonato ng mundo o kontinente.';

  @override
  String get achClimb25 => 'Paakyat';

  @override
  String achClimbDesc(int count) {
    return 'Umakyat ng $count puwesto sa ranking ng mundo gamit ang isang bansa.';
  }

  @override
  String get achClimb50 => 'Mabilis na Pag-akyat';

  @override
  String get achRankFirst => 'Tuktok ng Mundo';

  @override
  String get achRankFirstDesc => 'Manguna sa ranking ng mundo.';

  @override
  String get achYouthDebut => 'Sariling Hubog';

  @override
  String get achYouthDebutDesc =>
      'Bigyan ng unang laro sa senior ang galing sa youth teams mo.';

  @override
  String get achYouthEleven => 'Labing-isang Hubog';

  @override
  String get achYouthElevenDesc =>
      'Paglaruin sa senior ang labing-isang galing sa youth teams mo.';

  @override
  String get achYouthPillar => 'Dito Lumaki';

  @override
  String get achYouthPillarDesc =>
      'Umabot sa 50 laro sa senior ang isang galing sa youth teams mo.';

  @override
  String get achGoldenGeneration => 'Ginintuang Henerasyon';

  @override
  String get achGoldenGenerationDesc =>
      'Manalo ng titulo ng kontinente kasama ang U-17, U-19 at U-21.';

  @override
  String get achGoldenBallDesc =>
      'Mapiling pinakamahusay ang manlalaro mo sa kampeonato ng mundo o kontinente.';

  @override
  String get achPlayerOfYearDesc =>
      'Mapiling manlalaro ng taon sa mundo ang manlalaro mo.';

  @override
  String get achCaps100 => 'Sandaang Laro';

  @override
  String get achCaps100Desc =>
      'Umabot sa 100 laro sa pambansang koponan ang manlalaro mo.';

  @override
  String achYouthAtContinental(String age) {
    return 'Sa Kampeonato ng $age';
  }

  @override
  String achYouthContinentalChampions(String age) {
    return 'Kampeon ng Kontinente $age';
  }

  @override
  String achYouthAtWorlds(String age) {
    return 'Sa Kampeonato ng Mundo $age';
  }

  @override
  String achYouthWorldChampions(String age) {
    return 'Kampeon ng Mundo $age';
  }

  @override
  String achReachCompetition(String competition) {
    return 'Makapasok: $competition.';
  }

  @override
  String achWinCompetition(String competition) {
    return 'Manalo: $competition.';
  }

  @override
  String get achCatMilestones => 'Mga Yugto';

  @override
  String get achNearest => 'Abot-kamay';

  @override
  String get achLatest => 'Pinakabago';

  @override
  String get achCategories => 'Mga kategorya';

  @override
  String achCanWin(String nation) {
    return 'Puwedeng mapanalunan ngayon: $nation';
  }

  @override
  String get achOtherContinents => 'Ibang kontinente';

  @override
  String get achRegionalCups => 'Mga rehiyonal na kopa';

  @override
  String get achOtherTeam => 'Ibang bansa';

  @override
  String get achNotYet => 'Hindi pa';

  @override
  String achToGo(String count) {
    return '$count na lang';
  }

  @override
  String get achBonusNote =>
      'Sa dulo ng hanay, may bubukas pang hakbang: 5,000 panalo, 10,000 laro at higit pa. Hindi kasama sa kabuuan.';

  @override
  String get achGraduates => 'Mga galing sa youth';

  @override
  String get achWholeCareer => 'Buong karera';

  @override
  String get achStepChampionship => 'Torneo';

  @override
  String get achStepTitle => 'Titulo';

  @override
  String get achStepWorlds => 'Torneo ng mundo';

  @override
  String get achStepMedal => 'Medalya';

  @override
  String get onlinePickTeamFirst => 'Pumili muna ng koponan';

  @override
  String get onlineMayPlay => 'Puwede nang maglaro';

  @override
  String get onlinePlayedWaits => 'Nakalaro na, hinihintay ang iba';

  @override
  String get onlineWaitsTurn => 'Naghihintay ng kanyang turno';

  @override
  String onlineBothPlay(String player) {
    return 'Si $player na, puwede ka ring maglaro';
  }

  @override
  String onlinePlayedWaitsFor(String player) {
    return 'Nakalaro na. Hinihintay si $player';
  }

  @override
  String get onlineCareerPlayedNote =>
      'Nalaro na ang laban mo. Bibilangin ito sa karera pagdating ng turno mo.';

  @override
  String get onlineCareerRecord => 'Rekord sa karera';

  @override
  String get onlineTeamPage => 'Pahina ng koponan';

  @override
  String get onlineSaveClose => 'I-save at isara para sa lahat';

  @override
  String get onlineSaveCloseBody =>
      'Ise-save ang karera at walang makakapaglaro hangga\'t hindi mo ito binubuksan muli. Nakahinto muna ang oras ng turno.';

  @override
  String get onlineClosed => 'Naka-save at nakasara';

  @override
  String onlineClosedBy(String player) {
    return 'Sinave at isinara ni $player ang karera. Magpapatuloy ito kapag binuksan muli.';
  }

  @override
  String get onlineClosedMine =>
      'Sinave at isinara mo ang karera. Hinihintay ng iba na buksan mo ito muli.';

  @override
  String get onlineOpenAgain => 'Buksan para sa lahat';

  @override
  String get onlineTimeUp => 'Ubos na ang oras';

  @override
  String get onlineTimeUpNote =>
      'Lalaruin na ng katulong ang turno mo. Bawiin ang kontrol para ikaw ang magpatuloy.';

  @override
  String get onlineTakeBack => 'Bawiin ang kontrol';

  @override
  String get onlineAssistantPlayed => 'Naglaro ang katulong para sa iyo';

  @override
  String onlineTimeUpOf(String player) {
    return '$player: ubos na ang oras, papalit ang katulong';
  }
}
